
build/gcc-16.2.0/x86_64-pc-linux-gnu/O3/timing-hydrogen-iv:     file format elf64-x86-64


Disassembly of section .init:

0000000000401000 <_init>:
  401000:	f3 0f 1e fa          	endbr64
  401004:	48 83 ec 08          	sub    $0x8,%rsp
  401008:	48 8b 05 c9 2f 01 00 	mov    0x12fc9(%rip),%rax        # 413fd8 <__gmon_start__>
  40100f:	48 85 c0             	test   %rax,%rax
  401012:	74 02                	je     401016 <_init+0x16>
  401014:	ff d0                	call   *%rax
  401016:	48 83 c4 08          	add    $0x8,%rsp
  40101a:	c3                   	ret

Disassembly of section .plt:

0000000000401020 <__errno_location@plt-0x10>:
  401020:	ff 35 ca 2f 01 00    	push   0x12fca(%rip)        # 413ff0 <_GLOBAL_OFFSET_TABLE_+0x8>
  401026:	ff 25 cc 2f 01 00    	jmp    *0x12fcc(%rip)        # 413ff8 <_GLOBAL_OFFSET_TABLE_+0x10>
  40102c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000401030 <__errno_location@plt>:
  401030:	ff 25 ca 2f 01 00    	jmp    *0x12fca(%rip)        # 414000 <__errno_location@GLIBC_2.2.5>
  401036:	68 00 00 00 00       	push   $0x0
  40103b:	e9 e0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401040 <printf@plt>:
  401040:	ff 25 c2 2f 01 00    	jmp    *0x12fc2(%rip)        # 414008 <printf@GLIBC_2.2.5>
  401046:	68 01 00 00 00       	push   $0x1
  40104b:	e9 d0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401050 <strchr@plt>:
  401050:	ff 25 ba 2f 01 00    	jmp    *0x12fba(%rip)        # 414010 <strchr@GLIBC_2.2.5>
  401056:	68 02 00 00 00       	push   $0x2
  40105b:	e9 c0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401060 <strlen@plt>:
  401060:	ff 25 b2 2f 01 00    	jmp    *0x12fb2(%rip)        # 414018 <strlen@GLIBC_2.2.5>
  401066:	68 03 00 00 00       	push   $0x3
  40106b:	e9 b0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401070 <memset@plt>:
  401070:	ff 25 aa 2f 01 00    	jmp    *0x12faa(%rip)        # 414020 <memset@GLIBC_2.2.5>
  401076:	68 04 00 00 00       	push   $0x4
  40107b:	e9 a0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401080 <abort@plt>:
  401080:	ff 25 a2 2f 01 00    	jmp    *0x12fa2(%rip)        # 414028 <abort@GLIBC_2.2.5>
  401086:	68 05 00 00 00       	push   $0x5
  40108b:	e9 90 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401090 <__assert_fail@plt>:
  401090:	ff 25 9a 2f 01 00    	jmp    *0x12f9a(%rip)        # 414030 <__assert_fail@GLIBC_2.2.5>
  401096:	68 06 00 00 00       	push   $0x6
  40109b:	e9 80 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010a0 <calloc@plt>:
  4010a0:	ff 25 92 2f 01 00    	jmp    *0x12f92(%rip)        # 414038 <calloc@GLIBC_2.2.5>
  4010a6:	68 07 00 00 00       	push   $0x7
  4010ab:	e9 70 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010b0 <open@plt>:
  4010b0:	ff 25 8a 2f 01 00    	jmp    *0x12f8a(%rip)        # 414040 <open@GLIBC_2.2.5>
  4010b6:	68 08 00 00 00       	push   $0x8
  4010bb:	e9 60 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010c0 <sleep@plt>:
  4010c0:	ff 25 82 2f 01 00    	jmp    *0x12f82(%rip)        # 414048 <sleep@GLIBC_2.2.5>
  4010c6:	68 09 00 00 00       	push   $0x9
  4010cb:	e9 50 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010d0 <sqrt@plt>:
  4010d0:	ff 25 7a 2f 01 00    	jmp    *0x12f7a(%rip)        # 414050 <sqrt@GLIBC_2.2.5>
  4010d6:	68 0a 00 00 00       	push   $0xa
  4010db:	e9 40 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010e0 <free@plt>:
  4010e0:	ff 25 72 2f 01 00    	jmp    *0x12f72(%rip)        # 414058 <free@GLIBC_2.2.5>
  4010e6:	68 0b 00 00 00       	push   $0xb
  4010eb:	e9 30 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010f0 <__isoc23_strtoul@plt>:
  4010f0:	ff 25 6a 2f 01 00    	jmp    *0x12f6a(%rip)        # 414060 <__isoc23_strtoul@GLIBC_2.38>
  4010f6:	68 0c 00 00 00       	push   $0xc
  4010fb:	e9 20 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401100 <fprintf@plt>:
  401100:	ff 25 62 2f 01 00    	jmp    *0x12f62(%rip)        # 414068 <fprintf@GLIBC_2.2.5>
  401106:	68 0d 00 00 00       	push   $0xd
  40110b:	e9 10 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401110 <read@plt>:
  401110:	ff 25 5a 2f 01 00    	jmp    *0x12f5a(%rip)        # 414070 <read@GLIBC_2.2.5>
  401116:	68 0e 00 00 00       	push   $0xe
  40111b:	e9 00 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401120 <poll@plt>:
  401120:	ff 25 52 2f 01 00    	jmp    *0x12f52(%rip)        # 414078 <poll@GLIBC_2.2.5>
  401126:	68 0f 00 00 00       	push   $0xf
  40112b:	e9 f0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401130 <puts@plt>:
  401130:	ff 25 4a 2f 01 00    	jmp    *0x12f4a(%rip)        # 414080 <puts@GLIBC_2.2.5>
  401136:	68 10 00 00 00       	push   $0x10
  40113b:	e9 e0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401140 <memmove@plt>:
  401140:	ff 25 42 2f 01 00    	jmp    *0x12f42(%rip)        # 414088 <memmove@GLIBC_2.2.5>
  401146:	68 11 00 00 00       	push   $0x11
  40114b:	e9 d0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401150 <pow@plt>:
  401150:	ff 25 3a 2f 01 00    	jmp    *0x12f3a(%rip)        # 414090 <pow@GLIBC_2.29>
  401156:	68 12 00 00 00       	push   $0x12
  40115b:	e9 c0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401160 <qsort@plt>:
  401160:	ff 25 32 2f 01 00    	jmp    *0x12f32(%rip)        # 414098 <qsort@GLIBC_2.2.5>
  401166:	68 13 00 00 00       	push   $0x13
  40116b:	e9 b0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401170 <fwrite@plt>:
  401170:	ff 25 2a 2f 01 00    	jmp    *0x12f2a(%rip)        # 4140a0 <fwrite@GLIBC_2.2.5>
  401176:	68 14 00 00 00       	push   $0x14
  40117b:	e9 a0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401180 <close@plt>:
  401180:	ff 25 22 2f 01 00    	jmp    *0x12f22(%rip)        # 4140a8 <close@GLIBC_2.2.5>
  401186:	68 15 00 00 00       	push   $0x15
  40118b:	e9 90 fe ff ff       	jmp    401020 <_init+0x20>

Disassembly of section .text:

00000000004011c0 <t_push.part.0>:
  4011c0:	50                   	push   %rax
  4011c1:	b9 08 00 41 00       	mov    $0x410008,%ecx
  4011c6:	ba ae 00 00 00       	mov    $0xae,%edx
  4011cb:	be f0 03 41 00       	mov    $0x4103f0,%esi
  4011d0:	bf 0c 04 41 00       	mov    $0x41040c,%edi
  4011d5:	e8 b6 fe ff ff       	call   401090 <__assert_fail@plt>

00000000004011da <randombytes.cold>:
  4011da:	b9 38 00 41 00       	mov    $0x410038,%ecx
  4011df:	ba ec 00 00 00       	mov    $0xec,%edx
  4011e4:	be f0 03 41 00       	mov    $0x4103f0,%esi
  4011e9:	bf 25 04 41 00       	mov    $0x410425,%edi
  4011ee:	e8 9d fe ff ff       	call   401090 <__assert_fail@plt>

00000000004011f3 <dudect_init.cold>:
  4011f3:	b9 60 00 41 00       	mov    $0x410060,%ecx
  4011f8:	ba c6 01 00 00       	mov    $0x1c6,%edx
  4011fd:	be f0 03 41 00       	mov    $0x4103f0,%esi
  401202:	bf 3c 04 41 00       	mov    $0x41043c,%edi
  401207:	e8 84 fe ff ff       	call   401090 <__assert_fail@plt>
  40120c:	b9 60 00 41 00       	mov    $0x410060,%ecx
  401211:	ba d0 01 00 00       	mov    $0x1d0,%edx
  401216:	be f0 03 41 00       	mov    $0x4103f0,%esi
  40121b:	bf 87 04 41 00       	mov    $0x410487,%edi
  401220:	e8 6b fe ff ff       	call   401090 <__assert_fail@plt>
  401225:	b9 60 00 41 00       	mov    $0x410060,%ecx
  40122a:	ba cf 01 00 00       	mov    $0x1cf,%edx
  40122f:	be f0 03 41 00       	mov    $0x4103f0,%esi
  401234:	bf 77 04 41 00       	mov    $0x410477,%edi
  401239:	e8 52 fe ff ff       	call   401090 <__assert_fail@plt>
  40123e:	b9 60 00 41 00       	mov    $0x410060,%ecx
  401243:	ba ce 01 00 00       	mov    $0x1ce,%edx
  401248:	be f0 03 41 00       	mov    $0x4103f0,%esi
  40124d:	bf 6a 04 41 00       	mov    $0x41046a,%edi
  401252:	e8 39 fe ff ff       	call   401090 <__assert_fail@plt>
  401257:	b9 60 00 41 00       	mov    $0x410060,%ecx
  40125c:	ba cd 01 00 00       	mov    $0x1cd,%edx
  401261:	be f0 03 41 00       	mov    $0x4103f0,%esi
  401266:	bf 5a 04 41 00       	mov    $0x41045a,%edi
  40126b:	e8 20 fe ff ff       	call   401090 <__assert_fail@plt>
  401270:	b9 60 00 41 00       	mov    $0x410060,%ecx
  401275:	ba cc 01 00 00       	mov    $0x1cc,%edx
  40127a:	be f0 03 41 00       	mov    $0x4103f0,%esi
  40127f:	bf 4f 04 41 00       	mov    $0x41044f,%edi
  401284:	e8 07 fe ff ff       	call   401090 <__assert_fail@plt>

0000000000401289 <dudect_main.cold>:
  401289:	b9 98 00 41 00       	mov    $0x410098,%ecx
  40128e:	ba d3 00 00 00       	mov    $0xd3,%edx
  401293:	be f0 03 41 00       	mov    $0x4103f0,%esi
  401298:	bf a0 04 41 00       	mov    $0x4104a0,%edi
  40129d:	e8 ee fd ff ff       	call   401090 <__assert_fail@plt>
  4012a2:	4c 89 64 24 68       	mov    %r12,0x68(%rsp)
  4012a7:	4c 89 6c 24 70       	mov    %r13,0x70(%rsp)
  4012ac:	4c 89 74 24 78       	mov    %r14,0x78(%rsp)
  4012b1:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
  4012b8:	00 
  4012b9:	e8 02 ff ff ff       	call   4011c0 <t_push.part.0>

00000000004012be <hydro_bin2hex.cold>:
  4012be:	e8 bd fd ff ff       	call   401080 <abort@plt>

00000000004012c3 <hydro_secretbox_probe_create.cold>:
  4012c3:	48 89 5c 24 50       	mov    %rbx,0x50(%rsp)
  4012c8:	48 89 6c 24 58       	mov    %rbp,0x58(%rsp)
  4012cd:	4c 89 64 24 60       	mov    %r12,0x60(%rsp)
  4012d2:	4c 89 6c 24 68       	mov    %r13,0x68(%rsp)
  4012d7:	4c 89 74 24 70       	mov    %r14,0x70(%rsp)
  4012dc:	e8 9f fd ff ff       	call   401080 <abort@plt>

00000000004012e1 <hydro_kx_keygen.cold>:
  4012e1:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
  4012e6:	e8 95 fd ff ff       	call   401080 <abort@plt>

00000000004012eb <hydro_kx_keygen_deterministic.cold>:
  4012eb:	e8 90 fd ff ff       	call   401080 <abort@plt>

00000000004012f0 <main>:
  4012f0:	48 81 ec 98 03 00 00 	sub    $0x398,%rsp
  4012f7:	48 89 9c 24 70 03 00 	mov    %rbx,0x370(%rsp)
  4012fe:	00 
  4012ff:	48 89 f3             	mov    %rsi,%rbx
  401302:	4c 89 ac 24 88 03 00 	mov    %r13,0x388(%rsp)
  401309:	00 
  40130a:	83 ff 02             	cmp    $0x2,%edi
  40130d:	0f 8f 63 02 00 00    	jg     401576 <main+0x286>
  401313:	48 89 ac 24 78 03 00 	mov    %rbp,0x378(%rsp)
  40131a:	00 
  40131b:	bd 01 00 00 00       	mov    $0x1,%ebp
  401320:	0f 84 b0 01 00 00    	je     4014d6 <main+0x1e6>
  401326:	e8 e5 63 00 00       	call   407710 <hydro_init>
  40132b:	48 8b 3d ae 2d 01 00 	mov    0x12dae(%rip),%rdi        # 4140e0 <stderr@GLIBC_2.2.5>
  401332:	41 89 c5             	mov    %eax,%r13d
  401335:	85 c0                	test   %eax,%eax
  401337:	0f 85 59 01 00 00    	jne    401496 <main+0x1a6>
  40133d:	41 b8 0c 00 00 00    	mov    $0xc,%r8d
  401343:	48 89 e9             	mov    %rbp,%rcx
  401346:	ba f0 01 41 00       	mov    $0x4101f0,%edx
  40134b:	31 c0                	xor    %eax,%eax
  40134d:	be 28 02 41 00       	mov    $0x410228,%esi
  401352:	4c 89 a4 24 80 03 00 	mov    %r12,0x380(%rsp)
  401359:	00 
  40135a:	31 db                	xor    %ebx,%ebx
  40135c:	41 bc 01 00 00 00    	mov    $0x1,%r12d
  401362:	4c 89 b4 24 90 03 00 	mov    %r14,0x390(%rsp)
  401369:	00 
  40136a:	e8 91 fd ff ff       	call   401100 <fprintf@plt>
  40136f:	66 0f 6f 05 79 f2 00 	movdqa 0xf279(%rip),%xmm0        # 4105f0 <experimental_iv+0xa0>
  401376:	00 
  401377:	48 89 e6             	mov    %rsp,%rsi
  40137a:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40137f:	0f 29 04 24          	movaps %xmm0,(%rsp)
  401383:	e8 e8 04 00 00       	call   401870 <dudect_init>
  401388:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40138f:	00 
  401390:	8b 05 6a 2d 01 00    	mov    0x12d6a(%rip),%eax        # 414100 <encryption_failed>
  401396:	85 c0                	test   %eax,%eax
  401398:	0f 85 d0 01 00 00    	jne    40156e <main+0x27e>
  40139e:	41 83 fc 01          	cmp    $0x1,%r12d
  4013a2:	0f 85 c6 01 00 00    	jne    40156e <main+0x27e>
  4013a8:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  4013ad:	48 83 c3 01          	add    $0x1,%rbx
  4013b1:	e8 da 07 00 00       	call   401b90 <dudect_main>
  4013b6:	41 89 c4             	mov    %eax,%r12d
  4013b9:	48 39 dd             	cmp    %rbx,%rbp
  4013bc:	75 d2                	jne    401390 <main+0xa0>
  4013be:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  4013c3:	48 89 ee             	mov    %rbp,%rsi
  4013c6:	bf a0 02 41 00       	mov    $0x4102a0,%edi
  4013cb:	48 8d 5c 24 38       	lea    0x38(%rsp),%rbx
  4013d0:	48 8b 0d 21 2d 01 00 	mov    0x12d21(%rip),%rcx        # 4140f8 <generated_classes+0x8>
  4013d7:	48 8b 15 12 2d 01 00 	mov    0x12d12(%rip),%rdx        # 4140f0 <generated_classes>
  4013de:	48 8d ac 24 68 03 00 	lea    0x368(%rsp),%rbp
  4013e5:	00 
  4013e6:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  4013eb:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
  4013f0:	b8 02 00 00 00       	mov    $0x2,%eax
  4013f5:	e8 46 fc ff ff       	call   401040 <printf@plt>
  4013fa:	44 8b 35 ff 2c 01 00 	mov    0x12cff(%rip),%r14d        # 414100 <encryption_failed>
  401401:	0f 1f 40 00          	nopl   0x0(%rax)
  401405:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40140c:	00 00 00 00 
  401410:	48 8b 3b             	mov    (%rbx),%rdi
  401413:	48 83 c3 08          	add    $0x8,%rbx
  401417:	e8 c4 fc ff ff       	call   4010e0 <free@plt>
  40141c:	48 39 dd             	cmp    %rbx,%rbp
  40141f:	75 ef                	jne    401410 <main+0x120>
  401421:	48 8b bc 24 68 03 00 	mov    0x368(%rsp),%rdi
  401428:	00 
  401429:	e8 b2 fc ff ff       	call   4010e0 <free@plt>
  40142e:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
  401433:	e8 a8 fc ff ff       	call   4010e0 <free@plt>
  401438:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
  40143d:	e8 9e fc ff ff       	call   4010e0 <free@plt>
  401442:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  401447:	e8 94 fc ff ff       	call   4010e0 <free@plt>
  40144c:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
  401451:	e8 8a fc ff ff       	call   4010e0 <free@plt>
  401456:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
  40145b:	e8 80 fc ff ff       	call   4010e0 <free@plt>
  401460:	45 85 f6             	test   %r14d,%r14d
  401463:	0f 85 2e 01 00 00    	jne    401597 <main+0x2a7>
  401469:	45 85 e4             	test   %r12d,%r12d
  40146c:	0f 84 55 01 00 00    	je     4015c7 <main+0x2d7>
  401472:	bf 88 03 41 00       	mov    $0x410388,%edi
  401477:	e8 b4 fc ff ff       	call   401130 <puts@plt>
  40147c:	48 8b ac 24 78 03 00 	mov    0x378(%rsp),%rbp
  401483:	00 
  401484:	4c 8b a4 24 80 03 00 	mov    0x380(%rsp),%r12
  40148b:	00 
  40148c:	4c 8b b4 24 90 03 00 	mov    0x390(%rsp),%r14
  401493:	00 
  401494:	eb 25                	jmp    4014bb <main+0x1cb>
  401496:	48 89 f9             	mov    %rdi,%rcx
  401499:	ba 23 00 00 00       	mov    $0x23,%edx
  40149e:	be 01 00 00 00       	mov    $0x1,%esi
  4014a3:	bf c8 01 41 00       	mov    $0x4101c8,%edi
  4014a8:	e8 c3 fc ff ff       	call   401170 <fwrite@plt>
  4014ad:	48 8b ac 24 78 03 00 	mov    0x378(%rsp),%rbp
  4014b4:	00 
  4014b5:	41 bd 01 00 00 00    	mov    $0x1,%r13d
  4014bb:	44 89 e8             	mov    %r13d,%eax
  4014be:	48 8b 9c 24 70 03 00 	mov    0x370(%rsp),%rbx
  4014c5:	00 
  4014c6:	4c 8b ac 24 88 03 00 	mov    0x388(%rsp),%r13
  4014cd:	00 
  4014ce:	48 81 c4 98 03 00 00 	add    $0x398,%rsp
  4014d5:	c3                   	ret
  4014d6:	4c 89 a4 24 80 03 00 	mov    %r12,0x380(%rsp)
  4014dd:	00 
  4014de:	e8 4d fb ff ff       	call   401030 <__errno_location@plt>
  4014e3:	31 d2                	xor    %edx,%edx
  4014e5:	48 8b 7b 08          	mov    0x8(%rbx),%rdi
  4014e9:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  4014ee:	89 10                	mov    %edx,(%rax)
  4014f0:	ba 0a 00 00 00       	mov    $0xa,%edx
  4014f5:	49 89 c4             	mov    %rax,%r12
  4014f8:	e8 f3 fb ff ff       	call   4010f0 <__isoc23_strtoul@plt>
  4014fd:	48 89 c5             	mov    %rax,%rbp
  401500:	41 83 3c 24 00       	cmpl   $0x0,(%r12)
  401505:	75 31                	jne    401538 <main+0x248>
  401507:	48 8b 43 08          	mov    0x8(%rbx),%rax
  40150b:	0f b6 00             	movzbl (%rax),%eax
  40150e:	83 e8 30             	sub    $0x30,%eax
  401511:	3c 09                	cmp    $0x9,%al
  401513:	77 23                	ja     401538 <main+0x248>
  401515:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
  40151a:	80 38 00             	cmpb   $0x0,(%rax)
  40151d:	75 19                	jne    401538 <main+0x248>
  40151f:	48 8d 45 ff          	lea    -0x1(%rbp),%rax
  401523:	48 3d 9f 86 01 00    	cmp    $0x1869f,%rax
  401529:	77 0d                	ja     401538 <main+0x248>
  40152b:	4c 8b a4 24 80 03 00 	mov    0x380(%rsp),%r12
  401532:	00 
  401533:	e9 ee fd ff ff       	jmp    401326 <main+0x36>
  401538:	ba 31 00 00 00       	mov    $0x31,%edx
  40153d:	be 01 00 00 00       	mov    $0x1,%esi
  401542:	bf 90 01 41 00       	mov    $0x410190,%edi
  401547:	48 8b 0d 92 2b 01 00 	mov    0x12b92(%rip),%rcx        # 4140e0 <stderr@GLIBC_2.2.5>
  40154e:	41 bd 02 00 00 00    	mov    $0x2,%r13d
  401554:	e8 17 fc ff ff       	call   401170 <fwrite@plt>
  401559:	48 8b ac 24 78 03 00 	mov    0x378(%rsp),%rbp
  401560:	00 
  401561:	4c 8b a4 24 80 03 00 	mov    0x380(%rsp),%r12
  401568:	00 
  401569:	e9 4d ff ff ff       	jmp    4014bb <main+0x1cb>
  40156e:	48 89 dd             	mov    %rbx,%rbp
  401571:	e9 48 fe ff ff       	jmp    4013be <main+0xce>
  401576:	48 8b 16             	mov    (%rsi),%rdx
  401579:	48 8b 3d 60 2b 01 00 	mov    0x12b60(%rip),%rdi        # 4140e0 <stderr@GLIBC_2.2.5>
  401580:	31 c0                	xor    %eax,%eax
  401582:	be 70 01 41 00       	mov    $0x410170,%esi
  401587:	41 bd 02 00 00 00    	mov    $0x2,%r13d
  40158d:	e8 6e fb ff ff       	call   401100 <fprintf@plt>
  401592:	e9 24 ff ff ff       	jmp    4014bb <main+0x1cb>
  401597:	ba 38 00 00 00       	mov    $0x38,%edx
  40159c:	be 01 00 00 00       	mov    $0x1,%esi
  4015a1:	bf 00 03 41 00       	mov    $0x410300,%edi
  4015a6:	48 8b 0d 33 2b 01 00 	mov    0x12b33(%rip),%rcx        # 4140e0 <stderr@GLIBC_2.2.5>
  4015ad:	e8 be fb ff ff       	call   401170 <fwrite@plt>
  4015b2:	4c 8b a4 24 80 03 00 	mov    0x380(%rsp),%r12
  4015b9:	00 
  4015ba:	4c 8b b4 24 90 03 00 	mov    0x390(%rsp),%r14
  4015c1:	00 
  4015c2:	e9 e6 fe ff ff       	jmp    4014ad <main+0x1bd>
  4015c7:	ba 43 00 00 00       	mov    $0x43,%edx
  4015cc:	be 01 00 00 00       	mov    $0x1,%esi
  4015d1:	bf 40 03 41 00       	mov    $0x410340,%edi
  4015d6:	48 8b 0d 03 2b 01 00 	mov    0x12b03(%rip),%rcx        # 4140e0 <stderr@GLIBC_2.2.5>
  4015dd:	41 bd 03 00 00 00    	mov    $0x3,%r13d
  4015e3:	e8 88 fb ff ff       	call   401170 <fwrite@plt>
  4015e8:	48 8b ac 24 78 03 00 	mov    0x378(%rsp),%rbp
  4015ef:	00 
  4015f0:	4c 8b a4 24 80 03 00 	mov    0x380(%rsp),%r12
  4015f7:	00 
  4015f8:	4c 8b b4 24 90 03 00 	mov    0x390(%rsp),%r14
  4015ff:	00 
  401600:	e9 b6 fe ff ff       	jmp    4014bb <main+0x1cb>
  401605:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40160c:	00 00 00 
  40160f:	90                   	nop

0000000000401610 <_start>:
  401610:	f3 0f 1e fa          	endbr64
  401614:	31 ed                	xor    %ebp,%ebp
  401616:	49 89 d1             	mov    %rdx,%r9
  401619:	5e                   	pop    %rsi
  40161a:	48 89 e2             	mov    %rsp,%rdx
  40161d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  401621:	50                   	push   %rax
  401622:	54                   	push   %rsp
  401623:	45 31 c0             	xor    %r8d,%r8d
  401626:	31 c9                	xor    %ecx,%ecx
  401628:	48 c7 c7 f0 12 40 00 	mov    $0x4012f0,%rdi
  40162f:	ff 15 9b 29 01 00    	call   *0x1299b(%rip)        # 413fd0 <__libc_start_main@GLIBC_2.34>
  401635:	f4                   	hlt
  401636:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40163d:	00 00 00 

0000000000401640 <_dl_relocate_static_pie>:
  401640:	f3 0f 1e fa          	endbr64
  401644:	c3                   	ret
  401645:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40164c:	00 00 00 
  40164f:	90                   	nop

0000000000401650 <deregister_tm_clones>:
  401650:	b8 c8 40 41 00       	mov    $0x4140c8,%eax
  401655:	48 3d c8 40 41 00    	cmp    $0x4140c8,%rax
  40165b:	74 13                	je     401670 <deregister_tm_clones+0x20>
  40165d:	b8 00 00 00 00       	mov    $0x0,%eax
  401662:	48 85 c0             	test   %rax,%rax
  401665:	74 09                	je     401670 <deregister_tm_clones+0x20>
  401667:	bf c8 40 41 00       	mov    $0x4140c8,%edi
  40166c:	ff e0                	jmp    *%rax
  40166e:	66 90                	xchg   %ax,%ax
  401670:	c3                   	ret
  401671:	0f 1f 40 00          	nopl   0x0(%rax)
  401675:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40167c:	00 00 00 00 

0000000000401680 <register_tm_clones>:
  401680:	be c8 40 41 00       	mov    $0x4140c8,%esi
  401685:	48 81 ee c8 40 41 00 	sub    $0x4140c8,%rsi
  40168c:	48 89 f0             	mov    %rsi,%rax
  40168f:	48 c1 ee 3f          	shr    $0x3f,%rsi
  401693:	48 c1 f8 03          	sar    $0x3,%rax
  401697:	48 01 c6             	add    %rax,%rsi
  40169a:	48 d1 fe             	sar    $1,%rsi
  40169d:	74 11                	je     4016b0 <register_tm_clones+0x30>
  40169f:	b8 00 00 00 00       	mov    $0x0,%eax
  4016a4:	48 85 c0             	test   %rax,%rax
  4016a7:	74 07                	je     4016b0 <register_tm_clones+0x30>
  4016a9:	bf c8 40 41 00       	mov    $0x4140c8,%edi
  4016ae:	ff e0                	jmp    *%rax
  4016b0:	c3                   	ret
  4016b1:	0f 1f 40 00          	nopl   0x0(%rax)
  4016b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4016bc:	00 00 00 00 

00000000004016c0 <__do_global_dtors_aux>:
  4016c0:	f3 0f 1e fa          	endbr64
  4016c4:	80 3d 1d 2a 01 00 00 	cmpb   $0x0,0x12a1d(%rip)        # 4140e8 <completed.0>
  4016cb:	75 13                	jne    4016e0 <__do_global_dtors_aux+0x20>
  4016cd:	55                   	push   %rbp
  4016ce:	48 89 e5             	mov    %rsp,%rbp
  4016d1:	e8 7a ff ff ff       	call   401650 <deregister_tm_clones>
  4016d6:	c6 05 0b 2a 01 00 01 	movb   $0x1,0x12a0b(%rip)        # 4140e8 <completed.0>
  4016dd:	5d                   	pop    %rbp
  4016de:	c3                   	ret
  4016df:	90                   	nop
  4016e0:	c3                   	ret
  4016e1:	0f 1f 40 00          	nopl   0x0(%rax)
  4016e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4016ec:	00 00 00 00 

00000000004016f0 <frame_dummy>:
  4016f0:	f3 0f 1e fa          	endbr64
  4016f4:	eb 8a                	jmp    401680 <register_tm_clones>
  4016f6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4016fd:	00 00 00 

0000000000401700 <cmp>:
  401700:	48 8b 06             	mov    (%rsi),%rax
  401703:	31 d2                	xor    %edx,%edx
  401705:	48 39 07             	cmp    %rax,(%rdi)
  401708:	0f 9f c0             	setg   %al
  40170b:	0f 9c c2             	setl   %dl
  40170e:	0f b6 c0             	movzbl %al,%eax
  401711:	29 d0                	sub    %edx,%eax
  401713:	c3                   	ret
  401714:	90                   	nop
  401715:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40171c:	00 00 00 00 

0000000000401720 <randombytes>:
  401720:	55                   	push   %rbp
  401721:	53                   	push   %rbx
  401722:	48 83 ec 08          	sub    $0x8,%rsp
  401726:	48 85 f6             	test   %rsi,%rsi
  401729:	0f 88 ab fa ff ff    	js     4011da <randombytes.cold>
  40172f:	48 89 fd             	mov    %rdi,%rbp
  401732:	8b 3d 88 29 01 00    	mov    0x12988(%rip),%edi        # 4140c0 <randombytes::fd>
  401738:	48 89 f3             	mov    %rsi,%rbx
  40173b:	83 ff ff             	cmp    $0xffffffff,%edi
  40173e:	74 5a                	je     40179a <randombytes+0x7a>
  401740:	48 85 db             	test   %rbx,%rbx
  401743:	75 1c                	jne    401761 <randombytes+0x41>
  401745:	eb 73                	jmp    4017ba <randombytes+0x9a>
  401747:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40174e:	00 00 
  401750:	48 29 c3             	sub    %rax,%rbx
  401753:	48 85 db             	test   %rbx,%rbx
  401756:	7e 62                	jle    4017ba <randombytes+0x9a>
  401758:	48 01 c5             	add    %rax,%rbp
  40175b:	8b 3d 5f 29 01 00    	mov    0x1295f(%rip),%edi        # 4140c0 <randombytes::fd>
  401761:	ba 00 00 10 00       	mov    $0x100000,%edx
  401766:	48 89 ee             	mov    %rbp,%rsi
  401769:	48 39 d3             	cmp    %rdx,%rbx
  40176c:	48 0f 4e d3          	cmovle %rbx,%rdx
  401770:	e8 9b f9 ff ff       	call   401110 <read@plt>
  401775:	48 85 c0             	test   %rax,%rax
  401778:	7f d6                	jg     401750 <randombytes+0x30>
  40177a:	bf 01 00 00 00       	mov    $0x1,%edi
  40177f:	e8 3c f9 ff ff       	call   4010c0 <sleep@plt>
  401784:	eb d5                	jmp    40175b <randombytes+0x3b>
  401786:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40178d:	00 00 00 
  401790:	bf 01 00 00 00       	mov    $0x1,%edi
  401795:	e8 26 f9 ff ff       	call   4010c0 <sleep@plt>
  40179a:	bf 2f 04 41 00       	mov    $0x41042f,%edi
  40179f:	31 f6                	xor    %esi,%esi
  4017a1:	31 c0                	xor    %eax,%eax
  4017a3:	e8 08 f9 ff ff       	call   4010b0 <open@plt>
  4017a8:	89 05 12 29 01 00    	mov    %eax,0x12912(%rip)        # 4140c0 <randombytes::fd>
  4017ae:	89 c7                	mov    %eax,%edi
  4017b0:	83 f8 ff             	cmp    $0xffffffff,%eax
  4017b3:	74 db                	je     401790 <randombytes+0x70>
  4017b5:	48 85 db             	test   %rbx,%rbx
  4017b8:	75 a7                	jne    401761 <randombytes+0x41>
  4017ba:	48 83 c4 08          	add    $0x8,%rsp
  4017be:	5b                   	pop    %rbx
  4017bf:	5d                   	pop    %rbp
  4017c0:	c3                   	ret
  4017c1:	0f 1f 40 00          	nopl   0x0(%rax)
  4017c5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4017cc:	00 00 00 00 

00000000004017d0 <randombit>:
  4017d0:	55                   	push   %rbp
  4017d1:	53                   	push   %rbx
  4017d2:	48 83 ec 18          	sub    $0x18,%rsp
  4017d6:	8b 3d e4 28 01 00    	mov    0x128e4(%rip),%edi        # 4140c0 <randombytes::fd>
  4017dc:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
  4017e1:	83 ff ff             	cmp    $0xffffffff,%edi
  4017e4:	74 54                	je     40183a <randombit+0x6a>
  4017e6:	48 8d 6c 24 0f       	lea    0xf(%rsp),%rbp
  4017eb:	bb 01 00 00 00       	mov    $0x1,%ebx
  4017f0:	eb 17                	jmp    401809 <randombit+0x39>
  4017f2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  4017f8:	48 29 c3             	sub    %rax,%rbx
  4017fb:	48 85 db             	test   %rbx,%rbx
  4017fe:	7e 60                	jle    401860 <randombit+0x90>
  401800:	48 01 c5             	add    %rax,%rbp
  401803:	8b 3d b7 28 01 00    	mov    0x128b7(%rip),%edi        # 4140c0 <randombytes::fd>
  401809:	ba 00 00 10 00       	mov    $0x100000,%edx
  40180e:	48 89 ee             	mov    %rbp,%rsi
  401811:	48 39 d3             	cmp    %rdx,%rbx
  401814:	48 0f 4e d3          	cmovle %rbx,%rdx
  401818:	e8 f3 f8 ff ff       	call   401110 <read@plt>
  40181d:	48 85 c0             	test   %rax,%rax
  401820:	7f d6                	jg     4017f8 <randombit+0x28>
  401822:	bf 01 00 00 00       	mov    $0x1,%edi
  401827:	e8 94 f8 ff ff       	call   4010c0 <sleep@plt>
  40182c:	eb d5                	jmp    401803 <randombit+0x33>
  40182e:	66 90                	xchg   %ax,%ax
  401830:	bf 01 00 00 00       	mov    $0x1,%edi
  401835:	e8 86 f8 ff ff       	call   4010c0 <sleep@plt>
  40183a:	bf 2f 04 41 00       	mov    $0x41042f,%edi
  40183f:	31 f6                	xor    %esi,%esi
  401841:	31 c0                	xor    %eax,%eax
  401843:	e8 68 f8 ff ff       	call   4010b0 <open@plt>
  401848:	89 05 72 28 01 00    	mov    %eax,0x12872(%rip)        # 4140c0 <randombytes::fd>
  40184e:	89 c7                	mov    %eax,%edi
  401850:	83 f8 ff             	cmp    $0xffffffff,%eax
  401853:	74 db                	je     401830 <randombit+0x60>
  401855:	eb 8f                	jmp    4017e6 <randombit+0x16>
  401857:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40185e:	00 00 
  401860:	0f b6 44 24 0f       	movzbl 0xf(%rsp),%eax
  401865:	48 83 c4 18          	add    $0x18,%rsp
  401869:	5b                   	pop    %rbx
  40186a:	5d                   	pop    %rbp
  40186b:	83 e0 01             	and    $0x1,%eax
  40186e:	c3                   	ret
  40186f:	90                   	nop

0000000000401870 <dudect_init>:
  401870:	41 57                	push   %r15
  401872:	41 56                	push   %r14
  401874:	41 55                	push   %r13
  401876:	41 54                	push   %r12
  401878:	55                   	push   %rbp
  401879:	48 89 fd             	mov    %rdi,%rbp
  40187c:	bf 01 00 00 00       	mov    $0x1,%edi
  401881:	53                   	push   %rbx
  401882:	48 89 f3             	mov    %rsi,%rbx
  401885:	be 10 00 00 00       	mov    $0x10,%esi
  40188a:	4c 8d 65 28          	lea    0x28(%rbp),%r12
  40188e:	48 83 ec 18          	sub    $0x18,%rsp
  401892:	e8 09 f8 ff ff       	call   4010a0 <calloc@plt>
  401897:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  40189b:	be 08 00 00 00       	mov    $0x8,%esi
  4018a0:	48 89 45 20          	mov    %rax,0x20(%rbp)
  4018a4:	0f 12 c8             	movhlps %xmm0,%xmm1
  4018a7:	0f 11 00             	movups %xmm0,(%rax)
  4018aa:	66 48 0f 7e cb       	movq   %xmm1,%rbx
  4018af:	0f 29 04 24          	movaps %xmm0,(%rsp)
  4018b3:	48 89 df             	mov    %rbx,%rdi
  4018b6:	e8 e5 f7 ff ff       	call   4010a0 <calloc@plt>
  4018bb:	48 89 df             	mov    %rbx,%rdi
  4018be:	be 08 00 00 00       	mov    $0x8,%esi
  4018c3:	48 89 45 00          	mov    %rax,0x0(%rbp)
  4018c7:	49 89 c7             	mov    %rax,%r15
  4018ca:	e8 d1 f7 ff ff       	call   4010a0 <calloc@plt>
  4018cf:	48 89 df             	mov    %rbx,%rdi
  4018d2:	be 01 00 00 00       	mov    $0x1,%esi
  4018d7:	48 89 45 08          	mov    %rax,0x8(%rbp)
  4018db:	49 89 c6             	mov    %rax,%r14
  4018de:	e8 bd f7 ff ff       	call   4010a0 <calloc@plt>
  4018e3:	48 8b 3c 24          	mov    (%rsp),%rdi
  4018e7:	be 01 00 00 00       	mov    $0x1,%esi
  4018ec:	48 89 45 18          	mov    %rax,0x18(%rbp)
  4018f0:	49 89 c5             	mov    %rax,%r13
  4018f3:	48 0f af fb          	imul   %rbx,%rdi
  4018f7:	48 8d 9d 58 03 00 00 	lea    0x358(%rbp),%rbx
  4018fe:	e8 9d f7 ff ff       	call   4010a0 <calloc@plt>
  401903:	48 89 04 24          	mov    %rax,(%rsp)
  401907:	48 89 45 10          	mov    %rax,0x10(%rbp)
  40190b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  401910:	be 30 00 00 00       	mov    $0x30,%esi
  401915:	bf 01 00 00 00       	mov    $0x1,%edi
  40191a:	e8 81 f7 ff ff       	call   4010a0 <calloc@plt>
  40191f:	49 89 04 24          	mov    %rax,(%r12)
  401923:	48 85 c0             	test   %rax,%rax
  401926:	0f 84 c7 f8 ff ff    	je     4011f3 <dudect_init.cold>
  40192c:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401930:	49 83 c4 08          	add    $0x8,%r12
  401934:	0f 11 00             	movups %xmm0,(%rax)
  401937:	0f 11 40 10          	movups %xmm0,0x10(%rax)
  40193b:	0f 11 40 20          	movups %xmm0,0x20(%rax)
  40193f:	4c 39 e3             	cmp    %r12,%rbx
  401942:	75 cc                	jne    401910 <dudect_init+0xa0>
  401944:	be 08 00 00 00       	mov    $0x8,%esi
  401949:	bf 64 00 00 00       	mov    $0x64,%edi
  40194e:	e8 4d f7 ff ff       	call   4010a0 <calloc@plt>
  401953:	48 89 85 58 03 00 00 	mov    %rax,0x358(%rbp)
  40195a:	4d 85 ff             	test   %r15,%r15
  40195d:	0f 84 0d f9 ff ff    	je     401270 <dudect_init.cold+0x7d>
  401963:	4d 85 f6             	test   %r14,%r14
  401966:	0f 84 eb f8 ff ff    	je     401257 <dudect_init.cold+0x64>
  40196c:	4d 85 ed             	test   %r13,%r13
  40196f:	0f 84 c9 f8 ff ff    	je     40123e <dudect_init.cold+0x4b>
  401975:	48 83 3c 24 00       	cmpq   $0x0,(%rsp)
  40197a:	0f 84 a5 f8 ff ff    	je     401225 <dudect_init.cold+0x32>
  401980:	48 85 c0             	test   %rax,%rax
  401983:	0f 84 83 f8 ff ff    	je     40120c <dudect_init.cold+0x19>
  401989:	48 83 c4 18          	add    $0x18,%rsp
  40198d:	31 c0                	xor    %eax,%eax
  40198f:	5b                   	pop    %rbx
  401990:	5d                   	pop    %rbp
  401991:	41 5c                	pop    %r12
  401993:	41 5d                	pop    %r13
  401995:	41 5e                	pop    %r14
  401997:	41 5f                	pop    %r15
  401999:	c3                   	ret
  40199a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000004019a0 <dudect_free>:
  4019a0:	41 54                	push   %r12
  4019a2:	49 89 fc             	mov    %rdi,%r12
  4019a5:	55                   	push   %rbp
  4019a6:	48 8d af 58 03 00 00 	lea    0x358(%rdi),%rbp
  4019ad:	53                   	push   %rbx
  4019ae:	48 8d 5f 28          	lea    0x28(%rdi),%rbx
  4019b2:	0f 1f 00             	nopl   (%rax)
  4019b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4019bc:	00 00 00 00 
  4019c0:	48 8b 3b             	mov    (%rbx),%rdi
  4019c3:	48 83 c3 08          	add    $0x8,%rbx
  4019c7:	e8 14 f7 ff ff       	call   4010e0 <free@plt>
  4019cc:	48 39 eb             	cmp    %rbp,%rbx
  4019cf:	75 ef                	jne    4019c0 <dudect_free+0x20>
  4019d1:	49 8b bc 24 58 03 00 	mov    0x358(%r12),%rdi
  4019d8:	00 
  4019d9:	e8 02 f7 ff ff       	call   4010e0 <free@plt>
  4019de:	49 8b 7c 24 10       	mov    0x10(%r12),%rdi
  4019e3:	e8 f8 f6 ff ff       	call   4010e0 <free@plt>
  4019e8:	49 8b 7c 24 18       	mov    0x18(%r12),%rdi
  4019ed:	e8 ee f6 ff ff       	call   4010e0 <free@plt>
  4019f2:	49 8b 7c 24 08       	mov    0x8(%r12),%rdi
  4019f7:	e8 e4 f6 ff ff       	call   4010e0 <free@plt>
  4019fc:	49 8b 3c 24          	mov    (%r12),%rdi
  401a00:	e8 db f6 ff ff       	call   4010e0 <free@plt>
  401a05:	49 8b 7c 24 20       	mov    0x20(%r12),%rdi
  401a0a:	e8 d1 f6 ff ff       	call   4010e0 <free@plt>
  401a0f:	5b                   	pop    %rbx
  401a10:	31 c0                	xor    %eax,%eax
  401a12:	5d                   	pop    %rbp
  401a13:	41 5c                	pop    %r12
  401a15:	c3                   	ret
  401a16:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401a1d:	00 00 00 

0000000000401a20 <do_one_computation>:
  401a20:	48 83 ec 38          	sub    $0x38,%rsp
  401a24:	49 89 f9             	mov    %rdi,%r9
  401a27:	48 8d 77 20          	lea    0x20(%rdi),%rsi
  401a2b:	31 c9                	xor    %ecx,%ecx
  401a2d:	48 89 e7             	mov    %rsp,%rdi
  401a30:	48 83 ec 08          	sub    $0x8,%rsp
  401a34:	ba 0c 00 00 00       	mov    $0xc,%edx
  401a39:	41 b8 98 04 41 00    	mov    $0x410498,%r8d
  401a3f:	68 50 05 41 00       	push   $0x410550
  401a44:	e8 57 e1 00 00       	call   40fba0 <hydro_experiment_encrypt_iv>
  401a49:	5a                   	pop    %rdx
  401a4a:	31 d2                	xor    %edx,%edx
  401a4c:	59                   	pop    %rcx
  401a4d:	85 c0                	test   %eax,%eax
  401a4f:	0f 95 c2             	setne  %dl
  401a52:	09 15 a8 26 01 00    	or     %edx,0x126a8(%rip)        # 414100 <encryption_failed>
  401a58:	31 d2                	xor    %edx,%edx
  401a5a:	85 c0                	test   %eax,%eax
  401a5c:	75 51                	jne    401aaf <do_one_computation+0x8f>
  401a5e:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  401a63:	66 0f ef 44 24 10    	pxor   0x10(%rsp),%xmm0
  401a69:	66 0f ef 44 24 20    	pxor   0x20(%rsp),%xmm0
  401a6f:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  401a73:	66 0f 73 d9 08       	psrldq $0x8,%xmm1
  401a78:	66 0f ef c1          	pxor   %xmm1,%xmm0
  401a7c:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  401a80:	66 0f 73 d9 04       	psrldq $0x4,%xmm1
  401a85:	66 0f ef c1          	pxor   %xmm1,%xmm0
  401a89:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  401a8d:	66 0f 73 d9 02       	psrldq $0x2,%xmm1
  401a92:	66 0f ef c1          	pxor   %xmm1,%xmm0
  401a96:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  401a9a:	66 0f 73 d9 01       	psrldq $0x1,%xmm1
  401a9f:	66 0f ef c1          	pxor   %xmm1,%xmm0
  401aa3:	66 0f 7e c0          	movd   %xmm0,%eax
  401aa7:	88 05 57 26 01 00    	mov    %al,0x12657(%rip)        # 414104 <output_sink>
  401aad:	89 c2                	mov    %eax,%edx
  401aaf:	89 d0                	mov    %edx,%eax
  401ab1:	48 83 c4 38          	add    $0x38,%rsp
  401ab5:	c3                   	ret
  401ab6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401abd:	00 00 00 

0000000000401ac0 <prepare_inputs>:
  401ac0:	41 54                	push   %r12
  401ac2:	49 89 f4             	mov    %rsi,%r12
  401ac5:	55                   	push   %rbp
  401ac6:	48 89 fd             	mov    %rdi,%rbp
  401ac9:	53                   	push   %rbx
  401aca:	48 8b 77 08          	mov    0x8(%rdi),%rsi
  401ace:	48 89 d3             	mov    %rdx,%rbx
  401ad1:	48 0f af 37          	imul   (%rdi),%rsi
  401ad5:	4c 89 e7             	mov    %r12,%rdi
  401ad8:	e8 13 59 00 00       	call   4073f0 <hydro_random_buf>
  401add:	48 8b 75 08          	mov    0x8(%rbp),%rsi
  401ae1:	48 89 df             	mov    %rbx,%rdi
  401ae4:	e8 07 59 00 00       	call   4073f0 <hydro_random_buf>
  401ae9:	48 83 7d 08 00       	cmpq   $0x0,0x8(%rbp)
  401aee:	0f 84 94 00 00 00    	je     401b88 <prepare_inputs+0xc8>
  401af4:	48 be 4c 6f 72 65 6d 	movabs $0x7069206d65726f4c,%rsi
  401afb:	20 69 70 
  401afe:	31 c0                	xor    %eax,%eax
  401b00:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401b04:	eb 5c                	jmp    401b62 <prepare_inputs+0xa2>
  401b06:	0f 1f 00             	nopl   (%rax)
  401b09:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401b10:	00 00 00 00 
  401b14:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401b1b:	00 00 00 00 
  401b1f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401b26:	00 00 00 00 
  401b2a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401b31:	00 00 00 00 
  401b35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401b3c:	00 00 00 00 
  401b40:	48 89 72 20          	mov    %rsi,0x20(%rdx)
  401b44:	c7 42 28 73 75 6d 00 	movl   $0x6d7573,0x28(%rdx)
  401b4b:	0f b6 14 03          	movzbl (%rbx,%rax,1),%edx
  401b4f:	48 83 c0 01          	add    $0x1,%rax
  401b53:	48 83 04 d5 f0 40 41 	addq   $0x1,0x4140f0(,%rdx,8)
  401b5a:	00 01 
  401b5c:	48 3b 45 08          	cmp    0x8(%rbp),%rax
  401b60:	73 26                	jae    401b88 <prepare_inputs+0xc8>
  401b62:	48 8b 55 00          	mov    0x0(%rbp),%rdx
  401b66:	0f b6 0c 03          	movzbl (%rbx,%rax,1),%ecx
  401b6a:	48 0f af d0          	imul   %rax,%rdx
  401b6e:	4c 01 e2             	add    %r12,%rdx
  401b71:	83 e1 01             	and    $0x1,%ecx
  401b74:	88 0c 03             	mov    %cl,(%rbx,%rax,1)
  401b77:	75 c7                	jne    401b40 <prepare_inputs+0x80>
  401b79:	0f 11 02             	movups %xmm0,(%rdx)
  401b7c:	0f 11 42 10          	movups %xmm0,0x10(%rdx)
  401b80:	eb be                	jmp    401b40 <prepare_inputs+0x80>
  401b82:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  401b88:	5b                   	pop    %rbx
  401b89:	5d                   	pop    %rbp
  401b8a:	41 5c                	pop    %r12
  401b8c:	c3                   	ret
  401b8d:	0f 1f 00             	nopl   (%rax)

0000000000401b90 <dudect_main>:
  401b90:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  401b97:	48 8b 57 18          	mov    0x18(%rdi),%rdx
  401b9b:	48 8b 77 10          	mov    0x10(%rdi),%rsi
  401b9f:	48 89 5c 24 58       	mov    %rbx,0x58(%rsp)
  401ba4:	48 89 fb             	mov    %rdi,%rbx
  401ba7:	48 8b 7f 20          	mov    0x20(%rdi),%rdi
  401bab:	48 89 6c 24 60       	mov    %rbp,0x60(%rsp)
  401bb0:	e8 0b ff ff ff       	call   401ac0 <prepare_inputs>
  401bb5:	48 8b 4b 20          	mov    0x20(%rbx),%rcx
  401bb9:	48 83 79 08 00       	cmpq   $0x0,0x8(%rcx)
  401bbe:	0f 84 d7 00 00 00    	je     401c9b <dudect_main+0x10b>
  401bc4:	31 ed                	xor    %ebp,%ebp
  401bc6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401bcd:	00 00 00 
  401bd0:	48 8b 03             	mov    (%rbx),%rax
  401bd3:	0f ae f0             	mfence
  401bd6:	48 8d 0c e8          	lea    (%rax,%rbp,8),%rcx
  401bda:	0f 31                	rdtsc
  401bdc:	41 b8 98 04 41 00    	mov    $0x410498,%r8d
  401be2:	48 c1 e2 20          	shl    $0x20,%rdx
  401be6:	48 83 ec 08          	sub    $0x8,%rsp
  401bea:	48 09 d0             	or     %rdx,%rax
  401bed:	ba 0c 00 00 00       	mov    $0xc,%edx
  401bf2:	48 89 01             	mov    %rax,(%rcx)
  401bf5:	48 8b 43 20          	mov    0x20(%rbx),%rax
  401bf9:	31 c9                	xor    %ecx,%ecx
  401bfb:	4c 8b 08             	mov    (%rax),%r9
  401bfe:	4c 0f af cd          	imul   %rbp,%r9
  401c02:	4c 03 4b 10          	add    0x10(%rbx),%r9
  401c06:	68 50 05 41 00       	push   $0x410550
  401c0b:	49 8d 71 20          	lea    0x20(%r9),%rsi
  401c0f:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  401c14:	e8 87 df 00 00       	call   40fba0 <hydro_experiment_encrypt_iv>
  401c19:	5a                   	pop    %rdx
  401c1a:	31 d2                	xor    %edx,%edx
  401c1c:	59                   	pop    %rcx
  401c1d:	85 c0                	test   %eax,%eax
  401c1f:	0f 95 c2             	setne  %dl
  401c22:	09 15 d8 24 01 00    	or     %edx,0x124d8(%rip)        # 414100 <encryption_failed>
  401c28:	85 c0                	test   %eax,%eax
  401c2a:	75 50                	jne    401c7c <dudect_main+0xec>
  401c2c:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
  401c32:	66 0f ef 44 24 30    	pxor   0x30(%rsp),%xmm0
  401c38:	66 0f ef 44 24 40    	pxor   0x40(%rsp),%xmm0
  401c3e:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  401c42:	66 0f 73 d9 08       	psrldq $0x8,%xmm1
  401c47:	66 0f ef c1          	pxor   %xmm1,%xmm0
  401c4b:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  401c4f:	66 0f 73 d9 04       	psrldq $0x4,%xmm1
  401c54:	66 0f ef c1          	pxor   %xmm1,%xmm0
  401c58:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  401c5c:	66 0f 73 d9 02       	psrldq $0x2,%xmm1
  401c61:	66 0f ef c1          	pxor   %xmm1,%xmm0
  401c65:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  401c69:	66 0f 73 d9 01       	psrldq $0x1,%xmm1
  401c6e:	66 0f ef c1          	pxor   %xmm1,%xmm0
  401c72:	66 0f 7e c0          	movd   %xmm0,%eax
  401c76:	88 05 88 24 01 00    	mov    %al,0x12488(%rip)        # 414104 <output_sink>
  401c7c:	48 8b 4b 20          	mov    0x20(%rbx),%rcx
  401c80:	48 83 c5 01          	add    $0x1,%rbp
  401c84:	48 8b 79 08          	mov    0x8(%rcx),%rdi
  401c88:	48 39 fd             	cmp    %rdi,%rbp
  401c8b:	0f 82 3f ff ff ff    	jb     401bd0 <dudect_main+0x40>
  401c91:	48 83 ff 01          	cmp    $0x1,%rdi
  401c95:	0f 84 9d 05 00 00    	je     402238 <dudect_main+0x6a8>
  401c9b:	48 8b 33             	mov    (%rbx),%rsi
  401c9e:	4c 8b 43 08          	mov    0x8(%rbx),%r8
  401ca2:	31 c0                	xor    %eax,%eax
  401ca4:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  401caa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401cb1:	00 00 00 00 
  401cb5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401cbc:	00 00 00 00 
  401cc0:	48 83 c0 01          	add    $0x1,%rax
  401cc4:	48 8b 14 c6          	mov    (%rsi,%rax,8),%rdx
  401cc8:	48 2b 54 c6 f8       	sub    -0x8(%rsi,%rax,8),%rdx
  401ccd:	49 89 54 c0 f8       	mov    %rdx,-0x8(%r8,%rax,8)
  401cd2:	48 8b 79 08          	mov    0x8(%rcx),%rdi
  401cd6:	4c 8d 4f ff          	lea    -0x1(%rdi),%r9
  401cda:	4c 39 c8             	cmp    %r9,%rax
  401cdd:	72 e1                	jb     401cc0 <dudect_main+0x130>
  401cdf:	48 8b b3 58 03 00 00 	mov    0x358(%rbx),%rsi
  401ce6:	48 83 be 18 03 00 00 	cmpq   $0x0,0x318(%rsi)
  401ced:	00 
  401cee:	0f 85 f3 00 00 00    	jne    401de7 <dudect_main+0x257>
  401cf4:	4c 89 64 24 68       	mov    %r12,0x68(%rsp)
  401cf9:	4c 89 6c 24 70       	mov    %r13,0x70(%rsp)
  401cfe:	4c 89 74 24 78       	mov    %r14,0x78(%rsp)
  401d03:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
  401d0a:	00 
  401d0b:	48 89 fe             	mov    %rdi,%rsi
  401d0e:	b9 00 17 40 00       	mov    $0x401700,%ecx
  401d13:	ba 08 00 00 00       	mov    $0x8,%edx
  401d18:	4c 89 c7             	mov    %r8,%rdi
  401d1b:	e8 40 f4 ff ff       	call   401160 <qsort@plt>
  401d20:	31 ed                	xor    %ebp,%ebp
  401d22:	4c 8b 63 20          	mov    0x20(%rbx),%r12
  401d26:	f2 0f 10 35 52 e8 00 	movsd  0xe852(%rip),%xmm6        # 410580 <experimental_iv+0x30>
  401d2d:	00 
  401d2e:	49 bd 00 00 00 00 00 	movabs $0x8000000000000000,%r13
  401d35:	00 00 80 
  401d38:	f2 0f 11 74 24 08    	movsd  %xmm6,0x8(%rsp)
  401d3e:	eb 1f                	jmp    401d5f <dudect_main+0x1cf>
  401d40:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  401d45:	4c 39 f0             	cmp    %r14,%rax
  401d48:	0f 83 3b f5 ff ff    	jae    401289 <dudect_main.cold>
  401d4e:	48 8b 04 c1          	mov    (%rcx,%rax,8),%rax
  401d52:	48 89 02             	mov    %rax,(%rdx)
  401d55:	48 83 fd 64          	cmp    $0x64,%rbp
  401d59:	0f 84 62 04 00 00    	je     4021c1 <dudect_main+0x631>
  401d5f:	49 89 ef             	mov    %rbp,%r15
  401d62:	66 0f ef c9          	pxor   %xmm1,%xmm1
  401d66:	48 83 c5 01          	add    $0x1,%rbp
  401d6a:	f2 0f 10 05 06 e8 00 	movsd  0xe806(%rip),%xmm0        # 410578 <experimental_iv+0x28>
  401d71:	00 
  401d72:	f2 48 0f 2a cd       	cvtsi2sd %rbp,%xmm1
  401d77:	f2 0f 59 0d e9 e7 00 	mulsd  0xe7e9(%rip),%xmm1        # 410568 <experimental_iv+0x18>
  401d7e:	00 
  401d7f:	4d 8b 74 24 08       	mov    0x8(%r12),%r14
  401d84:	f2 0f 5e 0d e4 e7 00 	divsd  0xe7e4(%rip),%xmm1        # 410570 <experimental_iv+0x20>
  401d8b:	00 
  401d8c:	e8 bf f3 ff ff       	call   401150 <pow@plt>
  401d91:	48 8b 83 58 03 00 00 	mov    0x358(%rbx),%rax
  401d98:	48 8b 4b 08          	mov    0x8(%rbx),%rcx
  401d9c:	66 0f 28 c8          	movapd %xmm0,%xmm1
  401da0:	f2 0f 10 44 24 08    	movsd  0x8(%rsp),%xmm0
  401da6:	4a 8d 14 f8          	lea    (%rax,%r15,8),%rdx
  401daa:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  401dae:	4d 85 f6             	test   %r14,%r14
  401db1:	0f 88 e9 03 00 00    	js     4021a0 <dudect_main+0x610>
  401db7:	66 0f ef c9          	pxor   %xmm1,%xmm1
  401dbb:	f2 49 0f 2a ce       	cvtsi2sd %r14,%xmm1
  401dc0:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  401dc4:	66 0f 2f 05 bc e7 00 	comisd 0xe7bc(%rip),%xmm0        # 410588 <experimental_iv+0x38>
  401dcb:	00 
  401dcc:	0f 82 6e ff ff ff    	jb     401d40 <dudect_main+0x1b0>
  401dd2:	f2 0f 5c 05 ae e7 00 	subsd  0xe7ae(%rip),%xmm0        # 410588 <experimental_iv+0x38>
  401dd9:	00 
  401dda:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  401ddf:	4c 31 e8             	xor    %r13,%rax
  401de2:	e9 5e ff ff ff       	jmp    401d45 <dudect_main+0x1b5>
  401de7:	49 83 f9 0a          	cmp    $0xa,%r9
  401deb:	0f 86 9a 01 00 00    	jbe    401f8b <dudect_main+0x3fb>
  401df1:	f2 0f 10 2d 87 e7 00 	movsd  0xe787(%rip),%xmm5        # 410580 <experimental_iv+0x30>
  401df8:	00 
  401df9:	f2 0f 10 35 8f e7 00 	movsd  0xe78f(%rip),%xmm6        # 410590 <experimental_iv+0x40>
  401e00:	00 
  401e01:	41 ba 0a 00 00 00    	mov    $0xa,%r10d
  401e07:	eb 24                	jmp    401e2d <dudect_main+0x29d>
  401e09:	90                   	nop
  401e0a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401e11:	00 00 00 00 
  401e15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401e1c:	00 00 00 00 
  401e20:	49 83 c2 01          	add    $0x1,%r10
  401e24:	4d 39 d1             	cmp    %r10,%r9
  401e27:	0f 84 5e 01 00 00    	je     401f8b <dudect_main+0x3fb>
  401e2d:	4b 8b 0c d0          	mov    (%r8,%r10,8),%rcx
  401e31:	48 85 c9             	test   %rcx,%rcx
  401e34:	78 ea                	js     401e20 <dudect_main+0x290>
  401e36:	48 8b 7b 18          	mov    0x18(%rbx),%rdi
  401e3a:	66 0f ef e4          	pxor   %xmm4,%xmm4
  401e3e:	4c 8b 5b 28          	mov    0x28(%rbx),%r11
  401e42:	f2 48 0f 2a e1       	cvtsi2sd %rcx,%xmm4
  401e47:	4c 01 d7             	add    %r10,%rdi
  401e4a:	0f b6 07             	movzbl (%rdi),%eax
  401e4d:	3c 01                	cmp    $0x1,%al
  401e4f:	0f 87 4d f4 ff ff    	ja     4012a2 <dudect_main.cold+0x19>
  401e55:	49 8d 04 c3          	lea    (%r11,%rax,8),%rax
  401e59:	66 0f 28 d4          	movapd %xmm4,%xmm2
  401e5d:	f2 0f 10 00          	movsd  (%rax),%xmm0
  401e61:	f2 0f 10 58 20       	movsd  0x20(%rax),%xmm3
  401e66:	f2 0f 5c d0          	subsd  %xmm0,%xmm2
  401e6a:	f2 0f 58 dd          	addsd  %xmm5,%xmm3
  401e6e:	66 0f 28 ca          	movapd %xmm2,%xmm1
  401e72:	f2 0f 11 58 20       	movsd  %xmm3,0x20(%rax)
  401e77:	f2 0f 5e cb          	divsd  %xmm3,%xmm1
  401e7b:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
  401e7f:	66 0f 28 c4          	movapd %xmm4,%xmm0
  401e83:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  401e87:	f2 0f 11 08          	movsd  %xmm1,(%rax)
  401e8b:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
  401e8f:	f2 0f 58 40 10       	addsd  0x10(%rax),%xmm0
  401e94:	f2 0f 11 40 10       	movsd  %xmm0,0x10(%rax)
  401e99:	31 c0                	xor    %eax,%eax
  401e9b:	eb 09                	jmp    401ea6 <dudect_main+0x316>
  401e9d:	0f 1f 00             	nopl   (%rax)
  401ea0:	48 83 f8 64          	cmp    $0x64,%rax
  401ea4:	74 69                	je     401f0f <dudect_main+0x37f>
  401ea6:	48 8b 14 c6          	mov    (%rsi,%rax,8),%rdx
  401eaa:	48 83 c0 01          	add    $0x1,%rax
  401eae:	48 39 d1             	cmp    %rdx,%rcx
  401eb1:	7d ed                	jge    401ea0 <dudect_main+0x310>
  401eb3:	0f b6 17             	movzbl (%rdi),%edx
  401eb6:	48 8b 6c c3 28       	mov    0x28(%rbx,%rax,8),%rbp
  401ebb:	80 fa 01             	cmp    $0x1,%dl
  401ebe:	0f 87 de f3 ff ff    	ja     4012a2 <dudect_main.cold+0x19>
  401ec4:	48 8d 54 d5 00       	lea    0x0(%rbp,%rdx,8),%rdx
  401ec9:	66 0f 28 d4          	movapd %xmm4,%xmm2
  401ecd:	f2 0f 10 02          	movsd  (%rdx),%xmm0
  401ed1:	f2 0f 10 5a 20       	movsd  0x20(%rdx),%xmm3
  401ed6:	f2 0f 5c d0          	subsd  %xmm0,%xmm2
  401eda:	f2 0f 58 dd          	addsd  %xmm5,%xmm3
  401ede:	66 0f 28 ca          	movapd %xmm2,%xmm1
  401ee2:	f2 0f 11 5a 20       	movsd  %xmm3,0x20(%rdx)
  401ee7:	f2 0f 5e cb          	divsd  %xmm3,%xmm1
  401eeb:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
  401eef:	66 0f 28 c4          	movapd %xmm4,%xmm0
  401ef3:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  401ef7:	f2 0f 11 0a          	movsd  %xmm1,(%rdx)
  401efb:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
  401eff:	f2 0f 58 42 10       	addsd  0x10(%rdx),%xmm0
  401f04:	f2 0f 11 42 10       	movsd  %xmm0,0x10(%rdx)
  401f09:	48 83 f8 64          	cmp    $0x64,%rax
  401f0d:	75 97                	jne    401ea6 <dudect_main+0x316>
  401f0f:	f2 41 0f 10 43 20    	movsd  0x20(%r11),%xmm0
  401f15:	66 0f 2f c6          	comisd %xmm6,%xmm0
  401f19:	0f 86 01 ff ff ff    	jbe    401e20 <dudect_main+0x290>
  401f1f:	0f b6 17             	movzbl (%rdi),%edx
  401f22:	f2 41 0f 5c 24 d3    	subsd  (%r11,%rdx,8),%xmm4
  401f28:	48 89 d0             	mov    %rdx,%rax
  401f2b:	48 8b 93 50 03 00 00 	mov    0x350(%rbx),%rdx
  401f32:	f2 0f 59 e4          	mulsd  %xmm4,%xmm4
  401f36:	3c 01                	cmp    $0x1,%al
  401f38:	0f 87 64 f3 ff ff    	ja     4012a2 <dudect_main.cold+0x19>
  401f3e:	48 8d 04 c2          	lea    (%rdx,%rax,8),%rax
  401f42:	66 0f 28 cc          	movapd %xmm4,%xmm1
  401f46:	49 83 c2 01          	add    $0x1,%r10
  401f4a:	f2 0f 10 10          	movsd  (%rax),%xmm2
  401f4e:	f2 0f 10 58 20       	movsd  0x20(%rax),%xmm3
  401f53:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
  401f57:	f2 0f 58 dd          	addsd  %xmm5,%xmm3
  401f5b:	66 0f 28 c1          	movapd %xmm1,%xmm0
  401f5f:	f2 0f 11 58 20       	movsd  %xmm3,0x20(%rax)
  401f64:	f2 0f 5e c3          	divsd  %xmm3,%xmm0
  401f68:	f2 0f 58 c2          	addsd  %xmm2,%xmm0
  401f6c:	f2 0f 5c e0          	subsd  %xmm0,%xmm4
  401f70:	f2 0f 11 00          	movsd  %xmm0,(%rax)
  401f74:	f2 0f 59 e1          	mulsd  %xmm1,%xmm4
  401f78:	f2 0f 58 60 10       	addsd  0x10(%rax),%xmm4
  401f7d:	f2 0f 11 60 10       	movsd  %xmm4,0x10(%rax)
  401f82:	4d 39 d1             	cmp    %r10,%r9
  401f85:	0f 85 a2 fe ff ff    	jne    401e2d <dudect_main+0x29d>
  401f8b:	4c 89 64 24 68       	mov    %r12,0x68(%rsp)
  401f90:	f2 0f 10 35 e8 e5 00 	movsd  0xe5e8(%rip),%xmm6        # 410580 <experimental_iv+0x30>
  401f97:	00 
  401f98:	45 31 e4             	xor    %r12d,%r12d
  401f9b:	66 0f ef db          	pxor   %xmm3,%xmm3
  401f9f:	31 ed                	xor    %ebp,%ebp
  401fa1:	f2 0f 10 15 e7 e5 00 	movsd  0xe5e7(%rip),%xmm2        # 410590 <experimental_iv+0x40>
  401fa8:	00 
  401fa9:	f2 0f 11 74 24 08    	movsd  %xmm6,0x8(%rsp)
  401faf:	eb 1d                	jmp    401fce <dudect_main+0x43e>
  401fb1:	0f 1f 40 00          	nopl   0x0(%rax)
  401fb5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401fbc:	00 00 00 00 
  401fc0:	48 83 c5 01          	add    $0x1,%rbp
  401fc4:	48 83 fd 66          	cmp    $0x66,%rbp
  401fc8:	0f 84 8e 00 00 00    	je     40205c <dudect_main+0x4cc>
  401fce:	48 8b 44 eb 28       	mov    0x28(%rbx,%rbp,8),%rax
  401fd3:	f2 0f 10 48 20       	movsd  0x20(%rax),%xmm1
  401fd8:	66 0f 2f ca          	comisd %xmm2,%xmm1
  401fdc:	76 e2                	jbe    401fc0 <dudect_main+0x430>
  401fde:	f2 0f 10 7c 24 08    	movsd  0x8(%rsp),%xmm7
  401fe4:	66 0f 28 e9          	movapd %xmm1,%xmm5
  401fe8:	f2 0f 10 40 10       	movsd  0x10(%rax),%xmm0
  401fed:	f2 0f 10 60 28       	movsd  0x28(%rax),%xmm4
  401ff2:	f2 0f 5c ef          	subsd  %xmm7,%xmm5
  401ff6:	f2 0f 5e c5          	divsd  %xmm5,%xmm0
  401ffa:	66 0f 28 ec          	movapd %xmm4,%xmm5
  401ffe:	f2 0f 5c ef          	subsd  %xmm7,%xmm5
  402002:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  402006:	f2 0f 10 48 18       	movsd  0x18(%rax),%xmm1
  40200b:	f2 0f 5e cd          	divsd  %xmm5,%xmm1
  40200f:	f2 0f 5e cc          	divsd  %xmm4,%xmm1
  402013:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  402017:	66 0f ef c9          	pxor   %xmm1,%xmm1
  40201b:	66 0f 2e c8          	ucomisd %xmm0,%xmm1
  40201f:	0f 87 6a 02 00 00    	ja     40228f <dudect_main+0x6ff>
  402025:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
  402029:	f2 0f 10 08          	movsd  (%rax),%xmm1
  40202d:	f2 0f 5c 48 08       	subsd  0x8(%rax),%xmm1
  402032:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
  402036:	66 0f 54 0d a2 e5 00 	andpd  0xe5a2(%rip),%xmm1        # 4105e0 <experimental_iv+0x90>
  40203d:	00 
  40203e:	66 0f 2f cb          	comisd %xmm3,%xmm1
  402042:	f2 0f 5f cb          	maxsd  %xmm3,%xmm1
  402046:	4c 0f 47 e5          	cmova  %rbp,%r12
  40204a:	48 83 c5 01          	add    $0x1,%rbp
  40204e:	66 0f 28 d9          	movapd %xmm1,%xmm3
  402052:	48 83 fd 66          	cmp    $0x66,%rbp
  402056:	0f 85 72 ff ff ff    	jne    401fce <dudect_main+0x43e>
  40205c:	4a 8b 44 e3 28       	mov    0x28(%rbx,%r12,8),%rax
  402061:	f2 0f 10 70 08       	movsd  0x8(%rax),%xmm6
  402066:	f2 0f 10 58 20       	movsd  0x20(%rax),%xmm3
  40206b:	f2 0f 10 60 28       	movsd  0x28(%rax),%xmm4
  402070:	f2 0f 10 40 10       	movsd  0x10(%rax),%xmm0
  402075:	f2 0f 11 74 24 10    	movsd  %xmm6,0x10(%rsp)
  40207b:	f2 0f 10 74 24 08    	movsd  0x8(%rsp),%xmm6
  402081:	66 0f 28 cb          	movapd %xmm3,%xmm1
  402085:	48 8b 18             	mov    (%rax),%rbx
  402088:	66 0f 28 ec          	movapd %xmm4,%xmm5
  40208c:	f2 0f 5c ce          	subsd  %xmm6,%xmm1
  402090:	f2 0f 5c ee          	subsd  %xmm6,%xmm5
  402094:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  402098:	f2 0f 10 48 18       	movsd  0x18(%rax),%xmm1
  40209d:	f2 0f 5e cd          	divsd  %xmm5,%xmm1
  4020a1:	f2 0f 5e c3          	divsd  %xmm3,%xmm0
  4020a5:	f2 0f 5e cc          	divsd  %xmm4,%xmm1
  4020a9:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  4020ad:	66 0f ef c9          	pxor   %xmm1,%xmm1
  4020b1:	66 0f 2e c8          	ucomisd %xmm0,%xmm1
  4020b5:	0f 87 f2 01 00 00    	ja     4022ad <dudect_main+0x71d>
  4020bb:	66 0f 28 c8          	movapd %xmm0,%xmm1
  4020bf:	f2 0f 51 c9          	sqrtsd %xmm1,%xmm1
  4020c3:	f2 0f 58 dc          	addsd  %xmm4,%xmm3
  4020c7:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4020cb:	66 0f 2e c3          	ucomisd %xmm3,%xmm0
  4020cf:	f2 0f 11 5c 24 08    	movsd  %xmm3,0x8(%rsp)
  4020d5:	66 0f 28 c3          	movapd %xmm3,%xmm0
  4020d9:	0f 87 10 01 00 00    	ja     4021ef <dudect_main+0x65f>
  4020df:	bf b6 04 41 00       	mov    $0x4104b6,%edi
  4020e4:	b8 01 00 00 00       	mov    $0x1,%eax
  4020e9:	f2 0f 11 4c 24 18    	movsd  %xmm1,0x18(%rsp)
  4020ef:	f2 0f 5e 05 a1 e4 00 	divsd  0xe4a1(%rip),%xmm0        # 410598 <experimental_iv+0x48>
  4020f6:	00 
  4020f7:	e8 44 ef ff ff       	call   401040 <printf@plt>
  4020fc:	f2 0f 10 5c 24 08    	movsd  0x8(%rsp),%xmm3
  402102:	f2 0f 10 15 86 e4 00 	movsd  0xe486(%rip),%xmm2        # 410590 <experimental_iv+0x40>
  402109:	00 
  40210a:	66 0f 2f d3          	comisd %xmm3,%xmm2
  40210e:	0f 87 0b 01 00 00    	ja     40221f <dudect_main+0x68f>
  402114:	f2 0f 51 db          	sqrtsd %xmm3,%xmm3
  402118:	66 48 0f 6e c3       	movq   %rbx,%xmm0
  40211d:	f2 0f 5c 44 24 10    	subsd  0x10(%rsp),%xmm0
  402123:	f2 0f 5e 44 24 18    	divsd  0x18(%rsp),%xmm0
  402129:	66 0f 54 05 af e4 00 	andpd  0xe4af(%rip),%xmm0        # 4105e0 <experimental_iv+0x90>
  402130:	00 
  402131:	bf f8 00 41 00       	mov    $0x4100f8,%edi
  402136:	b8 03 00 00 00       	mov    $0x3,%eax
  40213b:	f2 0f 10 15 5d e4 00 	movsd  0xe45d(%rip),%xmm2        # 4105a0 <experimental_iv+0x50>
  402142:	00 
  402143:	66 0f 28 c8          	movapd %xmm0,%xmm1
  402147:	f2 0f 11 44 24 08    	movsd  %xmm0,0x8(%rsp)
  40214d:	f2 0f 5e cb          	divsd  %xmm3,%xmm1
  402151:	66 0f 28 d9          	movapd %xmm1,%xmm3
  402155:	f2 0f 59 d9          	mulsd  %xmm1,%xmm3
  402159:	f2 0f 5e d3          	divsd  %xmm3,%xmm2
  40215d:	e8 de ee ff ff       	call   401040 <printf@plt>
  402162:	f2 0f 10 44 24 08    	movsd  0x8(%rsp),%xmm0
  402168:	66 0f 2f 05 38 e4 00 	comisd 0xe438(%rip),%xmm0        # 4105a8 <experimental_iv+0x58>
  40216f:	00 
  402170:	0f 87 f7 00 00 00    	ja     40226d <dudect_main+0x6dd>
  402176:	f2 0f 10 0d ea e3 00 	movsd  0xe3ea(%rip),%xmm1        # 410568 <experimental_iv+0x18>
  40217d:	00 
  40217e:	66 0f 2f c1          	comisd %xmm1,%xmm0
  402182:	0f 87 f6 00 00 00    	ja     40227e <dudect_main+0x6ee>
  402188:	66 0f 2f c8          	comisd %xmm0,%xmm1
  40218c:	76 45                	jbe    4021d3 <dudect_main+0x643>
  40218e:	bf 48 01 41 00       	mov    $0x410148,%edi
  402193:	e8 98 ef ff ff       	call   401130 <puts@plt>
  402198:	eb 39                	jmp    4021d3 <dudect_main+0x643>
  40219a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  4021a0:	4c 89 f0             	mov    %r14,%rax
  4021a3:	4c 89 f6             	mov    %r14,%rsi
  4021a6:	66 0f ef c9          	pxor   %xmm1,%xmm1
  4021aa:	48 d1 e8             	shr    $1,%rax
  4021ad:	83 e6 01             	and    $0x1,%esi
  4021b0:	48 09 f0             	or     %rsi,%rax
  4021b3:	f2 48 0f 2a c8       	cvtsi2sd %rax,%xmm1
  4021b8:	f2 0f 58 c9          	addsd  %xmm1,%xmm1
  4021bc:	e9 ff fb ff ff       	jmp    401dc0 <dudect_main+0x230>
  4021c1:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
  4021c6:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
  4021cb:	4c 8b bc 24 80 00 00 	mov    0x80(%rsp),%r15
  4021d2:	00 
  4021d3:	b8 01 00 00 00       	mov    $0x1,%eax
  4021d8:	4c 8b 64 24 68       	mov    0x68(%rsp),%r12
  4021dd:	48 8b 5c 24 58       	mov    0x58(%rsp),%rbx
  4021e2:	48 8b 6c 24 60       	mov    0x60(%rsp),%rbp
  4021e7:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
  4021ee:	c3                   	ret
  4021ef:	e8 dc ee ff ff       	call   4010d0 <sqrt@plt>
  4021f4:	bf b6 04 41 00       	mov    $0x4104b6,%edi
  4021f9:	b8 01 00 00 00       	mov    $0x1,%eax
  4021fe:	f2 0f 10 44 24 08    	movsd  0x8(%rsp),%xmm0
  402204:	f2 0f 5e 05 8c e3 00 	divsd  0xe38c(%rip),%xmm0        # 410598 <experimental_iv+0x48>
  40220b:	00 
  40220c:	e8 2f ee ff ff       	call   401040 <printf@plt>
  402211:	f2 0f 10 15 77 e3 00 	movsd  0xe377(%rip),%xmm2        # 410590 <experimental_iv+0x40>
  402218:	00 
  402219:	f2 0f 10 5c 24 08    	movsd  0x8(%rsp),%xmm3
  40221f:	f2 0f 5c d3          	subsd  %xmm3,%xmm2
  402223:	bf c8 00 41 00       	mov    $0x4100c8,%edi
  402228:	b8 01 00 00 00       	mov    $0x1,%eax
  40222d:	66 0f 28 c2          	movapd %xmm2,%xmm0
  402231:	e8 0a ee ff ff       	call   401040 <printf@plt>
  402236:	eb 9b                	jmp    4021d3 <dudect_main+0x643>
  402238:	48 8b 83 58 03 00 00 	mov    0x358(%rbx),%rax
  40223f:	4c 89 64 24 68       	mov    %r12,0x68(%rsp)
  402244:	48 83 b8 18 03 00 00 	cmpq   $0x0,0x318(%rax)
  40224b:	00 
  40224c:	0f 85 3e fd ff ff    	jne    401f90 <dudect_main+0x400>
  402252:	4c 89 6c 24 70       	mov    %r13,0x70(%rsp)
  402257:	4c 8b 43 08          	mov    0x8(%rbx),%r8
  40225b:	4c 89 74 24 78       	mov    %r14,0x78(%rsp)
  402260:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
  402267:	00 
  402268:	e9 9e fa ff ff       	jmp    401d0b <dudect_main+0x17b>
  40226d:	bf 28 01 41 00       	mov    $0x410128,%edi
  402272:	e8 b9 ee ff ff       	call   401130 <puts@plt>
  402277:	31 c0                	xor    %eax,%eax
  402279:	e9 5a ff ff ff       	jmp    4021d8 <dudect_main+0x648>
  40227e:	bf c7 04 41 00       	mov    $0x4104c7,%edi
  402283:	e8 a8 ee ff ff       	call   401130 <puts@plt>
  402288:	31 c0                	xor    %eax,%eax
  40228a:	e9 49 ff ff ff       	jmp    4021d8 <dudect_main+0x648>
  40228f:	f2 0f 11 5c 24 10    	movsd  %xmm3,0x10(%rsp)
  402295:	e8 36 ee ff ff       	call   4010d0 <sqrt@plt>
  40229a:	f2 0f 10 15 ee e2 00 	movsd  0xe2ee(%rip),%xmm2        # 410590 <experimental_iv+0x40>
  4022a1:	00 
  4022a2:	f2 0f 10 5c 24 10    	movsd  0x10(%rsp),%xmm3
  4022a8:	e9 13 fd ff ff       	jmp    401fc0 <dudect_main+0x430>
  4022ad:	f2 0f 11 64 24 18    	movsd  %xmm4,0x18(%rsp)
  4022b3:	f2 0f 11 5c 24 08    	movsd  %xmm3,0x8(%rsp)
  4022b9:	e8 12 ee ff ff       	call   4010d0 <sqrt@plt>
  4022be:	f2 0f 10 64 24 18    	movsd  0x18(%rsp),%xmm4
  4022c4:	f2 0f 10 5c 24 08    	movsd  0x8(%rsp),%xmm3
  4022ca:	66 0f 28 c8          	movapd %xmm0,%xmm1
  4022ce:	e9 f0 fd ff ff       	jmp    4020c3 <dudect_main+0x533>
  4022d3:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4022da:	00 00 00 
  4022dd:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4022e4:	00 00 00 
  4022e7:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4022ee:	00 00 00 
  4022f1:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4022f8:	00 00 00 
  4022fb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000402300 <hydro_x25519_canon>:
  402300:	41 56                	push   %r14
  402302:	45 31 db             	xor    %r11d,%r11d
  402305:	41 55                	push   %r13
  402307:	41 54                	push   %r12
  402309:	55                   	push   %rbp
  40230a:	53                   	push   %rbx
  40230b:	4c 8b 17             	mov    (%rdi),%r10
  40230e:	48 89 fb             	mov    %rdi,%rbx
  402311:	48 8b 4b 08          	mov    0x8(%rbx),%rcx
  402315:	48 8b 6b 18          	mov    0x18(%rbx),%rbp
  402319:	49 83 c2 13          	add    $0x13,%r10
  40231d:	49 83 d3 00          	adc    $0x0,%r11
  402321:	31 ff                	xor    %edi,%edi
  402323:	4c 89 d8             	mov    %r11,%rax
  402326:	48 89 fa             	mov    %rdi,%rdx
  402329:	4e 8d 34 19          	lea    (%rcx,%r11,1),%r14
  40232d:	48 01 c8             	add    %rcx,%rax
  402330:	48 8b 4b 10          	mov    0x10(%rbx),%rcx
  402334:	48 83 d2 00          	adc    $0x0,%rdx
  402338:	45 31 ed             	xor    %r13d,%r13d
  40233b:	48 89 d6             	mov    %rdx,%rsi
  40233e:	4c 89 ef             	mov    %r13,%rdi
  402341:	49 89 d4             	mov    %rdx,%r12
  402344:	48 01 ce             	add    %rcx,%rsi
  402347:	48 83 d7 00          	adc    $0x0,%rdi
  40234b:	49 01 cc             	add    %rcx,%r12
  40234e:	45 31 c9             	xor    %r9d,%r9d
  402351:	48 8d 4c 3d 00       	lea    0x0(%rbp,%rdi,1),%rcx
  402356:	49 89 f8             	mov    %rdi,%r8
  402359:	49 89 cd             	mov    %rcx,%r13
  40235c:	49 0f ba f5 3f       	btr    $0x3f,%r13
  402361:	49 01 e8             	add    %rbp,%r8
  402364:	49 83 d1 00          	adc    $0x0,%r9
  402368:	45 31 db             	xor    %r11d,%r11d
  40236b:	4c 0f ac c9 3f       	shrd   $0x3f,%r9,%rcx
  402370:	4c 8b 0b             	mov    (%rbx),%r9
  402373:	4c 8d 04 c9          	lea    (%rcx,%rcx,8),%r8
  402377:	4a 8d 0c 41          	lea    (%rcx,%r8,2),%rcx
  40237b:	49 01 ca             	add    %rcx,%r10
  40237e:	49 8d 6c 09 13       	lea    0x13(%r9,%rcx,1),%rbp
  402383:	49 83 d3 00          	adc    $0x0,%r11
  402387:	31 d2                	xor    %edx,%edx
  402389:	4d 89 da             	mov    %r11,%r10
  40238c:	45 31 db             	xor    %r11d,%r11d
  40238f:	4c 01 d0             	add    %r10,%rax
  402392:	48 89 44 24 f0       	mov    %rax,-0x10(%rsp)
  402397:	4c 11 da             	adc    %r11,%rdx
  40239a:	48 89 e8             	mov    %rbp,%rax
  40239d:	31 c9                	xor    %ecx,%ecx
  40239f:	48 89 54 24 f8       	mov    %rdx,-0x8(%rsp)
  4023a4:	49 89 d0             	mov    %rdx,%r8
  4023a7:	31 d2                	xor    %edx,%edx
  4023a9:	48 83 c0 ed          	add    $0xffffffffffffffed,%rax
  4023ad:	48 83 d2 ff          	adc    $0xffffffffffffffff,%rdx
  4023b1:	4d 01 d6             	add    %r10,%r14
  4023b4:	48 83 ed 13          	sub    $0x13,%rbp
  4023b8:	49 89 c9             	mov    %rcx,%r9
  4023bb:	48 89 d0             	mov    %rdx,%rax
  4023be:	48 c1 fa 3f          	sar    $0x3f,%rdx
  4023c2:	48 89 2b             	mov    %rbp,(%rbx)
  4023c5:	4c 01 f0             	add    %r14,%rax
  4023c8:	48 83 d2 00          	adc    $0x0,%rdx
  4023cc:	48 89 43 08          	mov    %rax,0x8(%rbx)
  4023d0:	4c 03 64 24 f8       	add    -0x8(%rsp),%r12
  4023d5:	49 89 c2             	mov    %rax,%r10
  4023d8:	48 89 d0             	mov    %rdx,%rax
  4023db:	49 09 ea             	or     %rbp,%r10
  4023de:	48 c1 fa 3f          	sar    $0x3f,%rdx
  4023e2:	4c 01 e0             	add    %r12,%rax
  4023e5:	48 89 c1             	mov    %rax,%rcx
  4023e8:	48 83 d2 00          	adc    $0x0,%rdx
  4023ec:	31 ff                	xor    %edi,%edi
  4023ee:	48 89 43 10          	mov    %rax,0x10(%rbx)
  4023f2:	4c 09 d1             	or     %r10,%rcx
  4023f5:	4c 01 c6             	add    %r8,%rsi
  4023f8:	48 89 d0             	mov    %rdx,%rax
  4023fb:	4c 11 cf             	adc    %r9,%rdi
  4023fe:	49 01 fd             	add    %rdi,%r13
  402401:	4c 01 e8             	add    %r13,%rax
  402404:	48 89 c2             	mov    %rax,%rdx
  402407:	48 89 43 18          	mov    %rax,0x18(%rbx)
  40240b:	5b                   	pop    %rbx
  40240c:	48 09 ca             	or     %rcx,%rdx
  40240f:	5d                   	pop    %rbp
  402410:	41 5c                	pop    %r12
  402412:	48 89 d0             	mov    %rdx,%rax
  402415:	31 d2                	xor    %edx,%edx
  402417:	41 5d                	pop    %r13
  402419:	41 5e                	pop    %r14
  40241b:	48 83 c0 ff          	add    $0xffffffffffffffff,%rax
  40241f:	48 83 d2 ff          	adc    $0xffffffffffffffff,%rdx
  402423:	48 89 d0             	mov    %rdx,%rax
  402426:	c3                   	ret
  402427:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40242e:	00 00 

0000000000402430 <hydro_x25519_sc_montmul>:
  402430:	41 57                	push   %r15
  402432:	41 56                	push   %r14
  402434:	41 55                	push   %r13
  402436:	41 54                	push   %r12
  402438:	55                   	push   %rbp
  402439:	48 89 fd             	mov    %rdi,%rbp
  40243c:	48 89 d7             	mov    %rdx,%rdi
  40243f:	53                   	push   %rbx
  402440:	48 8b 0e             	mov    (%rsi),%rcx
  402443:	48 89 c8             	mov    %rcx,%rax
  402446:	48 f7 22             	mulq   (%rdx)
  402449:	48 03 45 00          	add    0x0(%rbp),%rax
  40244d:	48 89 74 24 d0       	mov    %rsi,-0x30(%rsp)
  402452:	49 89 c2             	mov    %rax,%r10
  402455:	48 83 d2 00          	adc    $0x0,%rdx
  402459:	49 89 d3             	mov    %rdx,%r11
  40245c:	48 ba 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rdx
  402463:	1d b5 d2 
  402466:	48 0f af d0          	imul   %rax,%rdx
  40246a:	48 89 c8             	mov    %rcx,%rax
  40246d:	48 89 d6             	mov    %rdx,%rsi
  402470:	48 f7 67 08          	mulq   0x8(%rdi)
  402474:	49 89 c0             	mov    %rax,%r8
  402477:	49 89 d1             	mov    %rdx,%r9
  40247a:	4c 03 45 08          	add    0x8(%rbp),%r8
  40247e:	48 b8 ed d3 f5 5c 1a 	movabs $0x5812631a5cf5d3ed,%rax
  402485:	63 12 58 
  402488:	49 83 d1 00          	adc    $0x0,%r9
  40248c:	31 d2                	xor    %edx,%edx
  40248e:	4d 01 d8             	add    %r11,%r8
  402491:	49 11 d1             	adc    %rdx,%r9
  402494:	48 f7 e6             	mul    %rsi
  402497:	45 31 ed             	xor    %r13d,%r13d
  40249a:	45 31 db             	xor    %r11d,%r11d
  40249d:	4d 89 cc             	mov    %r9,%r12
  4024a0:	49 01 c2             	add    %rax,%r10
  4024a3:	48 b8 d6 9c f7 a2 de 	movabs $0x14def9dea2f79cd6,%rax
  4024aa:	f9 de 14 
  4024ad:	49 11 d3             	adc    %rdx,%r11
  4024b0:	48 f7 e6             	mul    %rsi
  4024b3:	45 31 c9             	xor    %r9d,%r9d
  4024b6:	4d 89 da             	mov    %r11,%r10
  4024b9:	45 31 db             	xor    %r11d,%r11d
  4024bc:	4d 89 d6             	mov    %r10,%r14
  4024bf:	4d 89 df             	mov    %r11,%r15
  4024c2:	4c 01 c0             	add    %r8,%rax
  4024c5:	4c 11 ca             	adc    %r9,%rdx
  4024c8:	49 01 c6             	add    %rax,%r14
  4024cb:	48 89 c8             	mov    %rcx,%rax
  4024ce:	4c 89 75 00          	mov    %r14,0x0(%rbp)
  4024d2:	49 11 d7             	adc    %rdx,%r15
  4024d5:	48 f7 67 10          	mulq   0x10(%rdi)
  4024d9:	45 31 c9             	xor    %r9d,%r9d
  4024dc:	48 03 45 10          	add    0x10(%rbp),%rax
  4024e0:	4d 89 f8             	mov    %r15,%r8
  4024e3:	48 83 d2 00          	adc    $0x0,%rdx
  4024e7:	4c 01 e0             	add    %r12,%rax
  4024ea:	4c 11 ea             	adc    %r13,%rdx
  4024ed:	45 31 db             	xor    %r11d,%r11d
  4024f0:	49 89 d2             	mov    %rdx,%r10
  4024f3:	31 d2                	xor    %edx,%edx
  4024f5:	49 01 c0             	add    %rax,%r8
  4024f8:	48 89 c8             	mov    %rcx,%rax
  4024fb:	49 11 d1             	adc    %rdx,%r9
  4024fe:	4c 89 45 08          	mov    %r8,0x8(%rbp)
  402502:	48 f7 67 18          	mulq   0x18(%rdi)
  402506:	45 31 ed             	xor    %r13d,%r13d
  402509:	48 03 45 18          	add    0x18(%rbp),%rax
  40250d:	48 89 f1             	mov    %rsi,%rcx
  402510:	48 83 d2 00          	adc    $0x0,%rdx
  402514:	4c 01 d0             	add    %r10,%rax
  402517:	4c 11 da             	adc    %r11,%rdx
  40251a:	49 89 c2             	mov    %rax,%r10
  40251d:	31 db                	xor    %ebx,%ebx
  40251f:	48 c1 e1 3c          	shl    $0x3c,%rcx
  402523:	48 0f a4 f3 3c       	shld   $0x3c,%rsi,%rbx
  402528:	45 31 db             	xor    %r11d,%r11d
  40252b:	49 01 ca             	add    %rcx,%r10
  40252e:	49 89 d4             	mov    %rdx,%r12
  402531:	48 be 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rsi
  402538:	1d b5 d2 
  40253b:	49 11 db             	adc    %rbx,%r11
  40253e:	4d 01 ca             	add    %r9,%r10
  402541:	4d 11 eb             	adc    %r13,%r11
  402544:	31 c9                	xor    %ecx,%ecx
  402546:	31 db                	xor    %ebx,%ebx
  402548:	4c 89 55 10          	mov    %r10,0x10(%rbp)
  40254c:	4d 01 dc             	add    %r11,%r12
  40254f:	49 89 cd             	mov    %rcx,%r13
  402552:	4c 89 64 24 d8       	mov    %r12,-0x28(%rsp)
  402557:	48 8b 54 24 d8       	mov    -0x28(%rsp),%rdx
  40255c:	49 11 dd             	adc    %rbx,%r13
  40255f:	45 31 ff             	xor    %r15d,%r15d
  402562:	4c 89 6c 24 e0       	mov    %r13,-0x20(%rsp)
  402567:	48 89 55 18          	mov    %rdx,0x18(%rbp)
  40256b:	48 8b 54 24 d0       	mov    -0x30(%rsp),%rdx
  402570:	48 8b 4a 08          	mov    0x8(%rdx),%rcx
  402574:	48 89 c8             	mov    %rcx,%rax
  402577:	48 f7 27             	mulq   (%rdi)
  40257a:	49 01 c6             	add    %rax,%r14
  40257d:	48 89 c8             	mov    %rcx,%rax
  402580:	49 11 d7             	adc    %rdx,%r15
  402583:	49 0f af f6          	imul   %r14,%rsi
  402587:	45 31 ed             	xor    %r13d,%r13d
  40258a:	45 31 c9             	xor    %r9d,%r9d
  40258d:	4d 01 f8             	add    %r15,%r8
  402590:	4d 11 e9             	adc    %r13,%r9
  402593:	48 f7 67 08          	mulq   0x8(%rdi)
  402597:	49 01 c0             	add    %rax,%r8
  40259a:	48 b8 ed d3 f5 5c 1a 	movabs $0x5812631a5cf5d3ed,%rax
  4025a1:	63 12 58 
  4025a4:	49 11 d1             	adc    %rdx,%r9
  4025a7:	48 f7 e6             	mul    %rsi
  4025aa:	45 31 ed             	xor    %r13d,%r13d
  4025ad:	45 31 ff             	xor    %r15d,%r15d
  4025b0:	4d 89 cc             	mov    %r9,%r12
  4025b3:	49 01 c6             	add    %rax,%r14
  4025b6:	48 b8 d6 9c f7 a2 de 	movabs $0x14def9dea2f79cd6,%rax
  4025bd:	f9 de 14 
  4025c0:	49 11 d7             	adc    %rdx,%r15
  4025c3:	48 f7 e6             	mul    %rsi
  4025c6:	45 31 c9             	xor    %r9d,%r9d
  4025c9:	4d 89 fe             	mov    %r15,%r14
  4025cc:	45 31 ff             	xor    %r15d,%r15d
  4025cf:	4c 01 c0             	add    %r8,%rax
  4025d2:	4c 11 ca             	adc    %r9,%rdx
  4025d5:	49 01 c6             	add    %rax,%r14
  4025d8:	48 89 c8             	mov    %rcx,%rax
  4025db:	4c 89 75 00          	mov    %r14,0x0(%rbp)
  4025df:	49 11 d7             	adc    %rdx,%r15
  4025e2:	48 f7 67 10          	mulq   0x10(%rdi)
  4025e6:	45 31 c9             	xor    %r9d,%r9d
  4025e9:	45 31 db             	xor    %r11d,%r11d
  4025ec:	4c 01 d0             	add    %r10,%rax
  4025ef:	4c 11 da             	adc    %r11,%rdx
  4025f2:	4c 01 e0             	add    %r12,%rax
  4025f5:	4c 11 ea             	adc    %r13,%rdx
  4025f8:	49 89 c4             	mov    %rax,%r12
  4025fb:	45 31 db             	xor    %r11d,%r11d
  4025fe:	48 89 c8             	mov    %rcx,%rax
  402601:	49 89 d2             	mov    %rdx,%r10
  402604:	31 d2                	xor    %edx,%edx
  402606:	4d 01 fc             	add    %r15,%r12
  402609:	48 8b 4c 24 d8       	mov    -0x28(%rsp),%rcx
  40260e:	49 89 d5             	mov    %rdx,%r13
  402611:	4c 89 65 08          	mov    %r12,0x8(%rbp)
  402615:	4d 11 cd             	adc    %r9,%r13
  402618:	48 f7 67 18          	mulq   0x18(%rdi)
  40261c:	45 31 c9             	xor    %r9d,%r9d
  40261f:	31 db                	xor    %ebx,%ebx
  402621:	48 01 c8             	add    %rcx,%rax
  402624:	48 89 f1             	mov    %rsi,%rcx
  402627:	48 11 da             	adc    %rbx,%rdx
  40262a:	4c 01 d0             	add    %r10,%rax
  40262d:	4c 11 da             	adc    %r11,%rdx
  402630:	31 db                	xor    %ebx,%ebx
  402632:	48 c1 e1 3c          	shl    $0x3c,%rcx
  402636:	45 31 db             	xor    %r11d,%r11d
  402639:	48 0f a4 f3 3c       	shld   $0x3c,%rsi,%rbx
  40263e:	48 01 c1             	add    %rax,%rcx
  402641:	48 89 d0             	mov    %rdx,%rax
  402644:	4c 11 db             	adc    %r11,%rbx
  402647:	48 89 de             	mov    %rbx,%rsi
  40264a:	48 89 cb             	mov    %rcx,%rbx
  40264d:	4c 01 eb             	add    %r13,%rbx
  402650:	4c 11 ce             	adc    %r9,%rsi
  402653:	4c 8b 4c 24 e0       	mov    -0x20(%rsp),%r9
  402658:	31 c9                	xor    %ecx,%ecx
  40265a:	48 89 5d 10          	mov    %rbx,0x10(%rbp)
  40265e:	48 89 ca             	mov    %rcx,%rdx
  402661:	48 89 f1             	mov    %rsi,%rcx
  402664:	48 89 5c 24 e8       	mov    %rbx,-0x18(%rsp)
  402669:	4d 89 c8             	mov    %r9,%r8
  40266c:	45 31 c9             	xor    %r9d,%r9d
  40266f:	4c 01 c0             	add    %r8,%rax
  402672:	4c 11 ca             	adc    %r9,%rdx
  402675:	31 db                	xor    %ebx,%ebx
  402677:	48 01 c1             	add    %rax,%rcx
  40267a:	48 89 4c 24 d8       	mov    %rcx,-0x28(%rsp)
  40267f:	48 11 d3             	adc    %rdx,%rbx
  402682:	48 8b 74 24 d8       	mov    -0x28(%rsp),%rsi
  402687:	45 31 ff             	xor    %r15d,%r15d
  40268a:	48 8b 54 24 d0       	mov    -0x30(%rsp),%rdx
  40268f:	48 89 5c 24 e0       	mov    %rbx,-0x20(%rsp)
  402694:	48 89 75 18          	mov    %rsi,0x18(%rbp)
  402698:	48 be 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rsi
  40269f:	1d b5 d2 
  4026a2:	48 8b 4a 10          	mov    0x10(%rdx),%rcx
  4026a6:	48 89 c8             	mov    %rcx,%rax
  4026a9:	48 f7 27             	mulq   (%rdi)
  4026ac:	49 89 c2             	mov    %rax,%r10
  4026af:	49 89 d3             	mov    %rdx,%r11
  4026b2:	48 89 c8             	mov    %rcx,%rax
  4026b5:	4d 01 f2             	add    %r14,%r10
  4026b8:	4d 11 fb             	adc    %r15,%r11
  4026bb:	49 0f af f2          	imul   %r10,%rsi
  4026bf:	45 31 ed             	xor    %r13d,%r13d
  4026c2:	45 31 c9             	xor    %r9d,%r9d
  4026c5:	4d 89 d8             	mov    %r11,%r8
  4026c8:	4d 01 e0             	add    %r12,%r8
  4026cb:	4d 11 e9             	adc    %r13,%r9
  4026ce:	48 f7 67 08          	mulq   0x8(%rdi)
  4026d2:	49 01 c0             	add    %rax,%r8
  4026d5:	48 b8 ed d3 f5 5c 1a 	movabs $0x5812631a5cf5d3ed,%rax
  4026dc:	63 12 58 
  4026df:	49 11 d1             	adc    %rdx,%r9
  4026e2:	48 f7 e6             	mul    %rsi
  4026e5:	45 31 ed             	xor    %r13d,%r13d
  4026e8:	45 31 db             	xor    %r11d,%r11d
  4026eb:	4d 89 cc             	mov    %r9,%r12
  4026ee:	49 01 c2             	add    %rax,%r10
  4026f1:	48 b8 d6 9c f7 a2 de 	movabs $0x14def9dea2f79cd6,%rax
  4026f8:	f9 de 14 
  4026fb:	49 11 d3             	adc    %rdx,%r11
  4026fe:	48 f7 e6             	mul    %rsi
  402701:	45 31 c9             	xor    %r9d,%r9d
  402704:	4d 89 da             	mov    %r11,%r10
  402707:	45 31 db             	xor    %r11d,%r11d
  40270a:	4d 89 d6             	mov    %r10,%r14
  40270d:	4d 89 df             	mov    %r11,%r15
  402710:	4c 8b 54 24 e8       	mov    -0x18(%rsp),%r10
  402715:	4c 01 c0             	add    %r8,%rax
  402718:	4c 11 ca             	adc    %r9,%rdx
  40271b:	49 01 c6             	add    %rax,%r14
  40271e:	48 89 c8             	mov    %rcx,%rax
  402721:	49 11 d7             	adc    %rdx,%r15
  402724:	4c 89 75 00          	mov    %r14,0x0(%rbp)
  402728:	48 f7 67 10          	mulq   0x10(%rdi)
  40272c:	45 31 c9             	xor    %r9d,%r9d
  40272f:	45 31 db             	xor    %r11d,%r11d
  402732:	4c 01 d0             	add    %r10,%rax
  402735:	4c 11 da             	adc    %r11,%rdx
  402738:	4c 01 e0             	add    %r12,%rax
  40273b:	4c 11 ea             	adc    %r13,%rdx
  40273e:	49 89 c4             	mov    %rax,%r12
  402741:	45 31 db             	xor    %r11d,%r11d
  402744:	48 89 c8             	mov    %rcx,%rax
  402747:	49 89 d2             	mov    %rdx,%r10
  40274a:	31 d2                	xor    %edx,%edx
  40274c:	4d 01 fc             	add    %r15,%r12
  40274f:	48 8b 4c 24 d8       	mov    -0x28(%rsp),%rcx
  402754:	49 89 d5             	mov    %rdx,%r13
  402757:	4c 89 65 08          	mov    %r12,0x8(%rbp)
  40275b:	4d 11 cd             	adc    %r9,%r13
  40275e:	48 f7 67 18          	mulq   0x18(%rdi)
  402762:	45 31 c9             	xor    %r9d,%r9d
  402765:	31 db                	xor    %ebx,%ebx
  402767:	48 01 c8             	add    %rcx,%rax
  40276a:	48 89 f1             	mov    %rsi,%rcx
  40276d:	48 11 da             	adc    %rbx,%rdx
  402770:	4c 01 d0             	add    %r10,%rax
  402773:	4d 89 f2             	mov    %r14,%r10
  402776:	4c 11 da             	adc    %r11,%rdx
  402779:	31 db                	xor    %ebx,%ebx
  40277b:	48 c1 e1 3c          	shl    $0x3c,%rcx
  40277f:	45 31 db             	xor    %r11d,%r11d
  402782:	48 0f a4 f3 3c       	shld   $0x3c,%rsi,%rbx
  402787:	48 01 c1             	add    %rax,%rcx
  40278a:	48 89 d0             	mov    %rdx,%rax
  40278d:	4c 11 db             	adc    %r11,%rbx
  402790:	48 89 de             	mov    %rbx,%rsi
  402793:	48 89 cb             	mov    %rcx,%rbx
  402796:	4c 01 eb             	add    %r13,%rbx
  402799:	4c 11 ce             	adc    %r9,%rsi
  40279c:	4c 8b 4c 24 e0       	mov    -0x20(%rsp),%r9
  4027a1:	31 c9                	xor    %ecx,%ecx
  4027a3:	48 89 5c 24 e8       	mov    %rbx,-0x18(%rsp)
  4027a8:	48 89 ca             	mov    %rcx,%rdx
  4027ab:	48 89 f1             	mov    %rsi,%rcx
  4027ae:	48 89 5d 10          	mov    %rbx,0x10(%rbp)
  4027b2:	4d 89 c8             	mov    %r9,%r8
  4027b5:	45 31 c9             	xor    %r9d,%r9d
  4027b8:	48 89 74 24 f0       	mov    %rsi,-0x10(%rsp)
  4027bd:	4c 01 c0             	add    %r8,%rax
  4027c0:	4c 11 ca             	adc    %r9,%rdx
  4027c3:	31 db                	xor    %ebx,%ebx
  4027c5:	48 01 c1             	add    %rax,%rcx
  4027c8:	48 11 d3             	adc    %rdx,%rbx
  4027cb:	48 89 4c 24 d8       	mov    %rcx,-0x28(%rsp)
  4027d0:	45 31 ff             	xor    %r15d,%r15d
  4027d3:	48 89 5c 24 e0       	mov    %rbx,-0x20(%rsp)
  4027d8:	48 8b 74 24 d8       	mov    -0x28(%rsp),%rsi
  4027dd:	4d 89 fb             	mov    %r15,%r11
  4027e0:	48 8b 54 24 d0       	mov    -0x30(%rsp),%rdx
  4027e5:	48 89 75 18          	mov    %rsi,0x18(%rbp)
  4027e9:	48 be 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rsi
  4027f0:	1d b5 d2 
  4027f3:	48 8b 4a 18          	mov    0x18(%rdx),%rcx
  4027f7:	48 89 c8             	mov    %rcx,%rax
  4027fa:	48 f7 27             	mulq   (%rdi)
  4027fd:	49 01 c2             	add    %rax,%r10
  402800:	48 89 c8             	mov    %rcx,%rax
  402803:	49 11 d3             	adc    %rdx,%r11
  402806:	49 0f af f2          	imul   %r10,%rsi
  40280a:	45 31 ed             	xor    %r13d,%r13d
  40280d:	45 31 c9             	xor    %r9d,%r9d
  402810:	4d 89 d8             	mov    %r11,%r8
  402813:	4d 01 e0             	add    %r12,%r8
  402816:	4d 11 e9             	adc    %r13,%r9
  402819:	48 f7 67 08          	mulq   0x8(%rdi)
  40281d:	49 01 c0             	add    %rax,%r8
  402820:	48 b8 ed d3 f5 5c 1a 	movabs $0x5812631a5cf5d3ed,%rax
  402827:	63 12 58 
  40282a:	49 11 d1             	adc    %rdx,%r9
  40282d:	48 f7 e6             	mul    %rsi
  402830:	45 31 ed             	xor    %r13d,%r13d
  402833:	45 31 db             	xor    %r11d,%r11d
  402836:	4d 89 cc             	mov    %r9,%r12
  402839:	49 01 c2             	add    %rax,%r10
  40283c:	48 b8 d6 9c f7 a2 de 	movabs $0x14def9dea2f79cd6,%rax
  402843:	f9 de 14 
  402846:	49 11 d3             	adc    %rdx,%r11
  402849:	48 f7 e6             	mul    %rsi
  40284c:	45 31 c9             	xor    %r9d,%r9d
  40284f:	4d 89 da             	mov    %r11,%r10
  402852:	45 31 db             	xor    %r11d,%r11d
  402855:	4d 89 d6             	mov    %r10,%r14
  402858:	4d 89 df             	mov    %r11,%r15
  40285b:	4c 01 c0             	add    %r8,%rax
  40285e:	4c 8b 44 24 e8       	mov    -0x18(%rsp),%r8
  402863:	4c 11 ca             	adc    %r9,%rdx
  402866:	49 01 c6             	add    %rax,%r14
  402869:	48 89 c8             	mov    %rcx,%rax
  40286c:	4c 89 75 00          	mov    %r14,0x0(%rbp)
  402870:	49 11 d7             	adc    %rdx,%r15
  402873:	48 f7 67 10          	mulq   0x10(%rdi)
  402877:	45 31 db             	xor    %r11d,%r11d
  40287a:	45 31 c9             	xor    %r9d,%r9d
  40287d:	4d 89 f2             	mov    %r14,%r10
  402880:	4c 01 c0             	add    %r8,%rax
  402883:	4c 11 ca             	adc    %r9,%rdx
  402886:	4c 01 e0             	add    %r12,%rax
  402889:	4c 11 ea             	adc    %r13,%rdx
  40288c:	49 89 c0             	mov    %rax,%r8
  40288f:	45 31 ed             	xor    %r13d,%r13d
  402892:	48 89 c8             	mov    %rcx,%rax
  402895:	49 89 d4             	mov    %rdx,%r12
  402898:	31 d2                	xor    %edx,%edx
  40289a:	4d 01 f8             	add    %r15,%r8
  40289d:	48 8b 4c 24 d8       	mov    -0x28(%rsp),%rcx
  4028a2:	49 89 d1             	mov    %rdx,%r9
  4028a5:	4c 89 45 08          	mov    %r8,0x8(%rbp)
  4028a9:	4d 11 d9             	adc    %r11,%r9
  4028ac:	48 f7 67 18          	mulq   0x18(%rdi)
  4028b0:	45 31 db             	xor    %r11d,%r11d
  4028b3:	31 db                	xor    %ebx,%ebx
  4028b5:	48 01 c8             	add    %rcx,%rax
  4028b8:	48 11 da             	adc    %rbx,%rdx
  4028bb:	4c 01 e0             	add    %r12,%rax
  4028be:	48 8b 5c 24 e0       	mov    -0x20(%rsp),%rbx
  4028c3:	4c 11 ea             	adc    %r13,%rdx
  4028c6:	31 ff                	xor    %edi,%edi
  4028c8:	45 31 ed             	xor    %r13d,%r13d
  4028cb:	48 0f a4 f7 3c       	shld   $0x3c,%rsi,%rdi
  4028d0:	48 c1 e6 3c          	shl    $0x3c,%rsi
  4028d4:	48 01 c6             	add    %rax,%rsi
  4028d7:	48 89 d0             	mov    %rdx,%rax
  4028da:	4c 11 ef             	adc    %r13,%rdi
  4028dd:	4c 01 ce             	add    %r9,%rsi
  4028e0:	4c 11 df             	adc    %r11,%rdi
  4028e3:	31 c9                	xor    %ecx,%ecx
  4028e5:	48 89 ca             	mov    %rcx,%rdx
  4028e8:	48 89 d9             	mov    %rbx,%rcx
  4028eb:	31 db                	xor    %ebx,%ebx
  4028ed:	48 01 c1             	add    %rax,%rcx
  4028f0:	48 89 f8             	mov    %rdi,%rax
  4028f3:	48 11 d3             	adc    %rdx,%rbx
  4028f6:	45 31 e4             	xor    %r12d,%r12d
  4028f9:	48 01 c8             	add    %rcx,%rax
  4028fc:	48 b9 13 2c 0a a3 e5 	movabs $0xa7ed9ce5a30a2c13,%rcx
  402903:	9c ed a7 
  402906:	4c 89 e2             	mov    %r12,%rdx
  402909:	49 89 c4             	mov    %rax,%r12
  40290c:	48 b8 ed d3 f5 5c 1a 	movabs $0x5812631a5cf5d3ed,%rax
  402913:	63 12 58 
  402916:	48 11 da             	adc    %rbx,%rdx
  402919:	45 31 ff             	xor    %r15d,%r15d
  40291c:	48 c7 c3 ff ff ff ff 	mov    $0xffffffffffffffff,%rbx
  402923:	49 01 ca             	add    %rcx,%r10
  402926:	48 b9 2a 63 08 5d 21 	movabs $0xeb2106215d08632a,%rcx
  40292d:	06 21 eb 
  402930:	4d 89 fb             	mov    %r15,%r11
  402933:	49 11 db             	adc    %rbx,%r11
  402936:	45 31 c9             	xor    %r9d,%r9d
  402939:	4c 89 db             	mov    %r11,%rbx
  40293c:	48 c1 fb 3f          	sar    $0x3f,%rbx
  402940:	4d 01 d8             	add    %r11,%r8
  402943:	49 11 d9             	adc    %rbx,%r9
  402946:	49 01 c8             	add    %rcx,%r8
  402949:	48 c7 c3 ff ff ff ff 	mov    $0xffffffffffffffff,%rbx
  402950:	48 b9 00 00 00 00 00 	movabs $0xf000000000000000,%rcx
  402957:	00 00 f0 
  40295a:	49 11 d9             	adc    %rbx,%r9
  40295d:	31 ff                	xor    %edi,%edi
  40295f:	4c 89 cb             	mov    %r9,%rbx
  402962:	48 c1 fb 3f          	sar    $0x3f,%rbx
  402966:	4c 01 ce             	add    %r9,%rsi
  402969:	48 11 df             	adc    %rbx,%rdi
  40296c:	45 31 ed             	xor    %r13d,%r13d
  40296f:	48 89 fb             	mov    %rdi,%rbx
  402972:	48 c1 fb 3f          	sar    $0x3f,%rbx
  402976:	49 01 fc             	add    %rdi,%r12
  402979:	49 11 dd             	adc    %rbx,%r13
  40297c:	4c 01 e1             	add    %r12,%rcx
  40297f:	48 c7 c3 ff ff ff ff 	mov    $0xffffffffffffffff,%rbx
  402986:	4c 11 eb             	adc    %r13,%rbx
  402989:	45 31 db             	xor    %r11d,%r11d
  40298c:	4c 8d 24 13          	lea    (%rbx,%rdx,1),%r12
  402990:	49 f7 dc             	neg    %r12
  402993:	49 f7 e4             	mul    %r12
  402996:	4c 01 d0             	add    %r10,%rax
  402999:	48 89 45 00          	mov    %rax,0x0(%rbp)
  40299d:	4c 11 da             	adc    %r11,%rdx
  4029a0:	45 31 db             	xor    %r11d,%r11d
  4029a3:	45 31 c9             	xor    %r9d,%r9d
  4029a6:	48 b8 d6 9c f7 a2 de 	movabs $0x14def9dea2f79cd6,%rax
  4029ad:	f9 de 14 
  4029b0:	49 89 d2             	mov    %rdx,%r10
  4029b3:	49 f7 e4             	mul    %r12
  4029b6:	49 01 c0             	add    %rax,%r8
  4029b9:	49 11 d1             	adc    %rdx,%r9
  4029bc:	4d 01 d0             	add    %r10,%r8
  4029bf:	4d 11 d9             	adc    %r11,%r9
  4029c2:	31 d2                	xor    %edx,%edx
  4029c4:	31 ff                	xor    %edi,%edi
  4029c6:	4c 89 45 08          	mov    %r8,0x8(%rbp)
  4029ca:	4c 01 ce             	add    %r9,%rsi
  4029cd:	48 11 d7             	adc    %rdx,%rdi
  4029d0:	49 c1 e4 3c          	shl    $0x3c,%r12
  4029d4:	48 89 75 10          	mov    %rsi,0x10(%rbp)
  4029d8:	49 01 cc             	add    %rcx,%r12
  4029db:	49 01 fc             	add    %rdi,%r12
  4029de:	4c 89 65 18          	mov    %r12,0x18(%rbp)
  4029e2:	5b                   	pop    %rbx
  4029e3:	5d                   	pop    %rbp
  4029e4:	41 5c                	pop    %r12
  4029e6:	41 5d                	pop    %r13
  4029e8:	41 5e                	pop    %r14
  4029ea:	41 5f                	pop    %r15
  4029ec:	c3                   	ret
  4029ed:	0f 1f 00             	nopl   (%rax)

00000000004029f0 <gimli_core>:
  4029f0:	48 be ff ff ff ff ff 	movabs $0xffffffffffffff,%rsi
  4029f7:	ff ff 00 
  4029fa:	41 57                	push   %r15
  4029fc:	41 56                	push   %r14
  4029fe:	49 89 fe             	mov    %rdi,%r14
  402a01:	41 55                	push   %r13
  402a03:	49 bd ff ff ff 00 ff 	movabs $0xffffffff00ffffff,%r13
  402a0a:	ff ff ff 
  402a0d:	41 54                	push   %r12
  402a0f:	49 bc ff ff ff ff 00 	movabs $0xffffff00ffffffff,%r12
  402a16:	ff ff ff 
  402a19:	55                   	push   %rbp
  402a1a:	48 bd ff ff ff ff ff 	movabs $0xffff00ffffffffff,%rbp
  402a21:	00 ff ff 
  402a24:	53                   	push   %rbx
  402a25:	48 81 ec 90 03 00 00 	sub    $0x390,%rsp
  402a2c:	f3 0f 6f 07          	movdqu (%rdi),%xmm0
  402a30:	f3 0f 6f 57 10       	movdqu 0x10(%rdi),%xmm2
  402a35:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  402a3a:	f3 0f 6f 4f 20       	movdqu 0x20(%rdi),%xmm1
  402a3f:	48 bf ff ff ff ff ff 	movabs $0xff00ffffffffffff,%rdi
  402a46:	ff 00 ff 
  402a49:	4c 89 5c 24 90       	mov    %r11,-0x70(%rsp)
  402a4e:	48 89 44 24 98       	mov    %rax,-0x68(%rsp)
  402a53:	48 89 54 24 a0       	mov    %rdx,-0x60(%rsp)
  402a58:	48 89 5c 24 b0       	mov    %rbx,-0x50(%rsp)
  402a5d:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  402a62:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  402a67:	48 89 4c 24 a8       	mov    %rcx,-0x58(%rsp)
  402a6c:	4c 89 f1             	mov    %r14,%rcx
  402a6f:	41 be d0 06 41 00    	mov    $0x4106d0,%r14d
  402a75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402a7c:	00 00 00 00 
  402a80:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402a85:	0f 29 84 24 78 03 00 	movaps %xmm0,0x378(%rsp)
  402a8c:	00 
  402a8d:	44 8a 84 24 79 03 00 	mov    0x379(%rsp),%r8b
  402a94:	00 
  402a95:	66 0f 6f e1          	movdqa %xmm1,%xmm4
  402a99:	0f 29 84 24 68 03 00 	movaps %xmm0,0x368(%rsp)
  402aa0:	00 
  402aa1:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  402aa6:	66 0f 72 f4 01       	pslld  $0x1,%xmm4
  402aab:	4c 89 c0             	mov    %r8,%rax
  402aae:	8a a4 24 6a 03 00 00 	mov    0x36a(%rsp),%ah
  402ab5:	0f 29 84 24 58 03 00 	movaps %xmm0,0x358(%rsp)
  402abc:	00 
  402abd:	0f 29 84 24 48 03 00 	movaps %xmm0,0x348(%rsp)
  402ac4:	00 
  402ac5:	48 89 44 24 b8       	mov    %rax,-0x48(%rsp)
  402aca:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402acf:	0f b6 84 24 5b 03 00 	movzbl 0x35b(%rsp),%eax
  402ad6:	00 
  402ad7:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  402adc:	4d 89 d7             	mov    %r10,%r15
  402adf:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  402ae4:	0f 29 84 24 38 03 00 	movaps %xmm0,0x338(%rsp)
  402aeb:	00 
  402aec:	48 c1 e0 10          	shl    $0x10,%rax
  402af0:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402af7:	49 09 c7             	or     %rax,%r15
  402afa:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  402aff:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  402b04:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  402b09:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402b0e:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  402b13:	41 0f b6 c7          	movzbl %r15b,%eax
  402b17:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  402b1c:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  402b21:	4d 89 c7             	mov    %r8,%r15
  402b24:	48 c1 e0 18          	shl    $0x18,%rax
  402b28:	4d 21 ef             	and    %r13,%r15
  402b2b:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  402b30:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  402b35:	49 09 c7             	or     %rax,%r15
  402b38:	0f b6 84 24 4d 03 00 	movzbl 0x34d(%rsp),%eax
  402b3f:	00 
  402b40:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  402b45:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402b4a:	48 c1 e0 20          	shl    $0x20,%rax
  402b4e:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  402b53:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  402b58:	4d 89 d7             	mov    %r10,%r15
  402b5b:	4d 21 e7             	and    %r12,%r15
  402b5e:	49 09 c7             	or     %rax,%r15
  402b61:	0f b6 84 24 3e 03 00 	movzbl 0x33e(%rsp),%eax
  402b68:	00 
  402b69:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  402b6e:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402b73:	48 c1 e0 28          	shl    $0x28,%rax
  402b77:	4d 89 c7             	mov    %r8,%r15
  402b7a:	49 21 ef             	and    %rbp,%r15
  402b7d:	49 09 c7             	or     %rax,%r15
  402b80:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  402b85:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402b8a:	0f 29 84 24 28 03 00 	movaps %xmm0,0x328(%rsp)
  402b91:	00 
  402b92:	0f b6 84 24 2f 03 00 	movzbl 0x32f(%rsp),%eax
  402b99:	00 
  402b9a:	4d 89 d7             	mov    %r10,%r15
  402b9d:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  402ba2:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  402ba7:	48 c1 e0 30          	shl    $0x30,%rax
  402bab:	49 21 ff             	and    %rdi,%r15
  402bae:	0f 29 84 24 18 03 00 	movaps %xmm0,0x318(%rsp)
  402bb5:	00 
  402bb6:	49 09 c7             	or     %rax,%r15
  402bb9:	0f b6 84 24 1c 03 00 	movzbl 0x31c(%rsp),%eax
  402bc0:	00 
  402bc1:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  402bc6:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  402bcb:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402bd0:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  402bd5:	0f 29 84 24 08 03 00 	movaps %xmm0,0x308(%rsp)
  402bdc:	00 
  402bdd:	44 8a 9c 24 11 03 00 	mov    0x311(%rsp),%r11b
  402be4:	00 
  402be5:	48 c1 e0 38          	shl    $0x38,%rax
  402be9:	4d 89 c7             	mov    %r8,%r15
  402bec:	0f 29 84 24 f8 02 00 	movaps %xmm0,0x2f8(%rsp)
  402bf3:	00 
  402bf4:	49 21 f7             	and    %rsi,%r15
  402bf7:	0f 29 84 24 e8 02 00 	movaps %xmm0,0x2e8(%rsp)
  402bfe:	00 
  402bff:	49 09 c7             	or     %rax,%r15
  402c02:	4c 89 d8             	mov    %r11,%rax
  402c05:	8a a4 24 02 03 00 00 	mov    0x302(%rsp),%ah
  402c0c:	0f 29 84 24 d8 02 00 	movaps %xmm0,0x2d8(%rsp)
  402c13:	00 
  402c14:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  402c19:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402c1e:	48 89 44 24 c0       	mov    %rax,-0x40(%rsp)
  402c23:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  402c28:	0f b6 84 24 f3 02 00 	movzbl 0x2f3(%rsp),%eax
  402c2f:	00 
  402c30:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  402c35:	4d 89 cf             	mov    %r9,%r15
  402c38:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402c3d:	0f 29 84 24 c8 02 00 	movaps %xmm0,0x2c8(%rsp)
  402c44:	00 
  402c45:	48 c1 e0 10          	shl    $0x10,%rax
  402c49:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402c50:	49 09 c7             	or     %rax,%r15
  402c53:	0f b6 84 24 e0 02 00 	movzbl 0x2e0(%rsp),%eax
  402c5a:	00 
  402c5b:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  402c60:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  402c65:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  402c6a:	48 c1 e0 18          	shl    $0x18,%rax
  402c6e:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402c73:	4d 89 df             	mov    %r11,%r15
  402c76:	4d 21 ef             	and    %r13,%r15
  402c79:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  402c7e:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402c83:	49 09 c7             	or     %rax,%r15
  402c86:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  402c8b:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  402c90:	0f b6 84 24 d5 02 00 	movzbl 0x2d5(%rsp),%eax
  402c97:	00 
  402c98:	0f 29 84 24 b8 02 00 	movaps %xmm0,0x2b8(%rsp)
  402c9f:	00 
  402ca0:	4d 89 cf             	mov    %r9,%r15
  402ca3:	0f 29 84 24 a8 02 00 	movaps %xmm0,0x2a8(%rsp)
  402caa:	00 
  402cab:	48 c1 e0 20          	shl    $0x20,%rax
  402caf:	4d 21 e7             	and    %r12,%r15
  402cb2:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  402cb7:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402cbc:	49 09 c7             	or     %rax,%r15
  402cbf:	0f b6 84 24 c6 02 00 	movzbl 0x2c6(%rsp),%eax
  402cc6:	00 
  402cc7:	0f 29 84 24 98 02 00 	movaps %xmm0,0x298(%rsp)
  402cce:	00 
  402ccf:	66 0f 6f c2          	movdqa %xmm2,%xmm0
  402cd3:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  402cd8:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  402cdd:	66 0f 72 f0 09       	pslld  $0x9,%xmm0
  402ce2:	66 0f 72 d2 17       	psrld  $0x17,%xmm2
  402ce7:	48 c1 e0 28          	shl    $0x28,%rax
  402ceb:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  402cf0:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402cf5:	66 0f eb d0          	por    %xmm0,%xmm2
  402cf9:	4d 89 df             	mov    %r11,%r15
  402cfc:	66 0f 6f c2          	movdqa %xmm2,%xmm0
  402d00:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402d05:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402d0a:	49 21 ef             	and    %rbp,%r15
  402d0d:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  402d12:	66 0f db c1          	pand   %xmm1,%xmm0
  402d16:	49 09 c7             	or     %rax,%r15
  402d19:	0f b6 84 24 b7 02 00 	movzbl 0x2b7(%rsp),%eax
  402d20:	00 
  402d21:	66 0f 72 f0 02       	pslld  $0x2,%xmm0
  402d26:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  402d2b:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  402d30:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  402d35:	66 0f ef e0          	pxor   %xmm0,%xmm4
  402d39:	66 0f 6f c2          	movdqa %xmm2,%xmm0
  402d3d:	48 c1 e0 30          	shl    $0x30,%rax
  402d41:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402d46:	4d 89 cf             	mov    %r9,%r15
  402d49:	49 21 ff             	and    %rdi,%r15
  402d4c:	49 09 c7             	or     %rax,%r15
  402d4f:	48 8b 44 24 b8       	mov    -0x48(%rsp),%rax
  402d54:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  402d59:	48 8b 54 24 c0       	mov    -0x40(%rsp),%rdx
  402d5e:	44 0f b6 bc 24 a4 02 	movzbl 0x2a4(%rsp),%r15d
  402d65:	00 00 
  402d67:	66 48 0f 6e e8       	movq   %rax,%xmm5
  402d6c:	49 89 d1             	mov    %rdx,%r9
  402d6f:	49 c1 e7 38          	shl    $0x38,%r15
  402d73:	49 21 f1             	and    %rsi,%r9
  402d76:	4d 09 f9             	or     %r15,%r9
  402d79:	66 49 0f 6e f9       	movq   %r9,%xmm7
  402d7e:	66 0f 6c ef          	punpcklqdq %xmm7,%xmm5
  402d82:	66 0f db c5          	pand   %xmm5,%xmm0
  402d86:	66 0f 6f f5          	movdqa %xmm5,%xmm6
  402d8a:	66 0f ef e5          	pxor   %xmm5,%xmm4
  402d8e:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
  402d93:	66 0f eb f1          	por    %xmm1,%xmm6
  402d97:	66 0f ef c8          	pxor   %xmm0,%xmm1
  402d9b:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
  402da0:	66 0f ef ca          	pxor   %xmm2,%xmm1
  402da4:	66 0f ef ee          	pxor   %xmm6,%xmm5
  402da8:	66 0f 6f f4          	movdqa %xmm4,%xmm6
  402dac:	66 0f 70 c1 b1       	pshufd $0xb1,%xmm1,%xmm0
  402db1:	66 41 0f ef 06       	pxor   (%r14),%xmm0
  402db6:	66 0f 6f cd          	movdqa %xmm5,%xmm1
  402dba:	66 0f ef ca          	pxor   %xmm2,%xmm1
  402dbe:	66 0f 6f d4          	movdqa %xmm4,%xmm2
  402dc2:	0f 29 84 24 88 02 00 	movaps %xmm0,0x288(%rsp)
  402dc9:	00 
  402dca:	44 8a 94 24 89 02 00 	mov    0x289(%rsp),%r10b
  402dd1:	00 
  402dd2:	66 0f 6f e9          	movdqa %xmm1,%xmm5
  402dd6:	66 0f 72 d1 17       	psrld  $0x17,%xmm1
  402ddb:	0f 29 84 24 78 02 00 	movaps %xmm0,0x278(%rsp)
  402de2:	00 
  402de3:	66 0f 72 f5 09       	pslld  $0x9,%xmm5
  402de8:	4c 89 d0             	mov    %r10,%rax
  402deb:	8a a4 24 7a 02 00 00 	mov    0x27a(%rsp),%ah
  402df2:	0f 29 84 24 68 02 00 	movaps %xmm0,0x268(%rsp)
  402df9:	00 
  402dfa:	66 0f eb e9          	por    %xmm1,%xmm5
  402dfe:	66 0f db d5          	pand   %xmm5,%xmm2
  402e02:	48 89 44 24 98       	mov    %rax,-0x68(%rsp)
  402e07:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402e0c:	66 0f 72 f2 02       	pslld  $0x2,%xmm2
  402e11:	0f b6 84 24 6b 02 00 	movzbl 0x26b(%rsp),%eax
  402e18:	00 
  402e19:	4d 89 d7             	mov    %r10,%r15
  402e1c:	48 c1 e0 10          	shl    $0x10,%rax
  402e20:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402e27:	49 09 c7             	or     %rax,%r15
  402e2a:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402e2f:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402e34:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  402e39:	41 0f b6 c7          	movzbl %r15b,%eax
  402e3d:	0f 29 84 24 58 02 00 	movaps %xmm0,0x258(%rsp)
  402e44:	00 
  402e45:	4d 89 c7             	mov    %r8,%r15
  402e48:	48 c1 e0 18          	shl    $0x18,%rax
  402e4c:	0f 29 84 24 48 02 00 	movaps %xmm0,0x248(%rsp)
  402e53:	00 
  402e54:	4d 21 ef             	and    %r13,%r15
  402e57:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  402e5c:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402e61:	49 09 c7             	or     %rax,%r15
  402e64:	0f b6 84 24 5d 02 00 	movzbl 0x25d(%rsp),%eax
  402e6b:	00 
  402e6c:	0f 29 84 24 38 02 00 	movaps %xmm0,0x238(%rsp)
  402e73:	00 
  402e74:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402e79:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402e7e:	48 c1 e0 20          	shl    $0x20,%rax
  402e82:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  402e87:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402e8c:	4d 89 d7             	mov    %r10,%r15
  402e8f:	0f 29 84 24 28 02 00 	movaps %xmm0,0x228(%rsp)
  402e96:	00 
  402e97:	4d 21 e7             	and    %r12,%r15
  402e9a:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  402e9f:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402ea4:	49 09 c7             	or     %rax,%r15
  402ea7:	0f b6 84 24 4e 02 00 	movzbl 0x24e(%rsp),%eax
  402eae:	00 
  402eaf:	0f 29 84 24 18 02 00 	movaps %xmm0,0x218(%rsp)
  402eb6:	00 
  402eb7:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402ebc:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402ec1:	48 c1 e0 28          	shl    $0x28,%rax
  402ec5:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  402eca:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402ecf:	4d 89 c7             	mov    %r8,%r15
  402ed2:	49 21 ef             	and    %rbp,%r15
  402ed5:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  402eda:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402edf:	49 09 c7             	or     %rax,%r15
  402ee2:	0f b6 84 24 3f 02 00 	movzbl 0x23f(%rsp),%eax
  402ee9:	00 
  402eea:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402eef:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402ef4:	48 c1 e0 30          	shl    $0x30,%rax
  402ef8:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  402efd:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402f02:	4d 89 d7             	mov    %r10,%r15
  402f05:	49 21 ff             	and    %rdi,%r15
  402f08:	49 09 c7             	or     %rax,%r15
  402f0b:	0f b6 84 24 2c 02 00 	movzbl 0x22c(%rsp),%eax
  402f12:	00 
  402f13:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402f18:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402f1d:	48 c1 e0 38          	shl    $0x38,%rax
  402f21:	4d 89 c7             	mov    %r8,%r15
  402f24:	49 21 f7             	and    %rsi,%r15
  402f27:	49 09 c7             	or     %rax,%r15
  402f2a:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402f2f:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402f34:	44 8a 8c 24 21 02 00 	mov    0x221(%rsp),%r9b
  402f3b:	00 
  402f3c:	0f 29 84 24 08 02 00 	movaps %xmm0,0x208(%rsp)
  402f43:	00 
  402f44:	0f 29 84 24 f8 01 00 	movaps %xmm0,0x1f8(%rsp)
  402f4b:	00 
  402f4c:	4c 89 c8             	mov    %r9,%rax
  402f4f:	8a a4 24 12 02 00 00 	mov    0x212(%rsp),%ah
  402f56:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  402f5b:	0f 29 84 24 e8 01 00 	movaps %xmm0,0x1e8(%rsp)
  402f62:	00 
  402f63:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402f68:	48 89 44 24 a0       	mov    %rax,-0x60(%rsp)
  402f6d:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402f72:	0f b6 84 24 03 02 00 	movzbl 0x203(%rsp),%eax
  402f79:	00 
  402f7a:	0f 29 84 24 d8 01 00 	movaps %xmm0,0x1d8(%rsp)
  402f81:	00 
  402f82:	4d 89 df             	mov    %r11,%r15
  402f85:	4c 89 54 24 98       	mov    %r10,-0x68(%rsp)
  402f8a:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402f8f:	48 c1 e0 10          	shl    $0x10,%rax
  402f93:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402f9a:	0f 29 84 24 c8 01 00 	movaps %xmm0,0x1c8(%rsp)
  402fa1:	00 
  402fa2:	49 09 c7             	or     %rax,%r15
  402fa5:	0f b6 84 24 f0 01 00 	movzbl 0x1f0(%rsp),%eax
  402fac:	00 
  402fad:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  402fb2:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402fb7:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402fbc:	48 c1 e0 18          	shl    $0x18,%rax
  402fc0:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402fc5:	0f 29 84 24 b8 01 00 	movaps %xmm0,0x1b8(%rsp)
  402fcc:	00 
  402fcd:	4d 89 cf             	mov    %r9,%r15
  402fd0:	4d 21 ef             	and    %r13,%r15
  402fd3:	4c 89 54 24 98       	mov    %r10,-0x68(%rsp)
  402fd8:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402fdd:	49 09 c7             	or     %rax,%r15
  402fe0:	0f b6 84 24 e5 01 00 	movzbl 0x1e5(%rsp),%eax
  402fe7:	00 
  402fe8:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402fed:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402ff2:	48 c1 e0 20          	shl    $0x20,%rax
  402ff6:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  402ffb:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  403000:	4d 89 df             	mov    %r11,%r15
  403003:	4d 21 e7             	and    %r12,%r15
  403006:	49 09 c7             	or     %rax,%r15
  403009:	0f b6 84 24 d6 01 00 	movzbl 0x1d6(%rsp),%eax
  403010:	00 
  403011:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  403016:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  40301b:	48 c1 e0 28          	shl    $0x28,%rax
  40301f:	4d 89 cf             	mov    %r9,%r15
  403022:	49 21 ef             	and    %rbp,%r15
  403025:	49 09 c7             	or     %rax,%r15
  403028:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  40302d:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  403032:	0f b6 84 24 c7 01 00 	movzbl 0x1c7(%rsp),%eax
  403039:	00 
  40303a:	0f 29 84 24 a8 01 00 	movaps %xmm0,0x1a8(%rsp)
  403041:	00 
  403042:	66 0f 6f c4          	movdqa %xmm4,%xmm0
  403046:	4d 89 df             	mov    %r11,%r15
  403049:	4c 89 54 24 98       	mov    %r10,-0x68(%rsp)
  40304e:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  403053:	66 0f 72 f0 01       	pslld  $0x1,%xmm0
  403058:	48 c1 e0 30          	shl    $0x30,%rax
  40305c:	49 21 ff             	and    %rdi,%r15
  40305f:	66 0f ef d0          	pxor   %xmm0,%xmm2
  403063:	49 09 c7             	or     %rax,%r15
  403066:	66 49 0f 6e d8       	movq   %r8,%xmm3
  40306b:	66 0f 6f c5          	movdqa %xmm5,%xmm0
  40306f:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  403074:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  403079:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  40307e:	44 0f b6 bc 24 b4 01 	movzbl 0x1b4(%rsp),%r15d
  403085:	00 00 
  403087:	4c 89 ca             	mov    %r9,%rdx
  40308a:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  40308f:	49 c1 e7 38          	shl    $0x38,%r15
  403093:	48 21 f2             	and    %rsi,%rdx
  403096:	4c 09 fa             	or     %r15,%rdx
  403099:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  40309e:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  4030a3:	66 48 0f 6e fa       	movq   %rdx,%xmm7
  4030a8:	66 0f 6c df          	punpcklqdq %xmm7,%xmm3
  4030ac:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  4030b1:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  4030b6:	66 0f db c3          	pand   %xmm3,%xmm0
  4030ba:	66 0f eb f3          	por    %xmm3,%xmm6
  4030be:	66 0f ef d3          	pxor   %xmm3,%xmm2
  4030c2:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
  4030c7:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  4030cc:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  4030d1:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
  4030d6:	66 0f ef c5          	pxor   %xmm5,%xmm0
  4030da:	66 0f ef de          	pxor   %xmm6,%xmm3
  4030de:	66 0f 6f f2          	movdqa %xmm2,%xmm6
  4030e2:	66 0f ef c4          	pxor   %xmm4,%xmm0
  4030e6:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  4030eb:	0f 29 84 24 98 01 00 	movaps %xmm0,0x198(%rsp)
  4030f2:	00 
  4030f3:	44 8a 84 24 99 01 00 	mov    0x199(%rsp),%r8b
  4030fa:	00 
  4030fb:	0f 29 84 24 88 01 00 	movaps %xmm0,0x188(%rsp)
  403102:	00 
  403103:	4c 89 c0             	mov    %r8,%rax
  403106:	8a a4 24 8a 01 00 00 	mov    0x18a(%rsp),%ah
  40310d:	0f 29 84 24 78 01 00 	movaps %xmm0,0x178(%rsp)
  403114:	00 
  403115:	0f 29 84 24 68 01 00 	movaps %xmm0,0x168(%rsp)
  40311c:	00 
  40311d:	48 89 44 24 a8       	mov    %rax,-0x58(%rsp)
  403122:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  403127:	0f b6 84 24 7b 01 00 	movzbl 0x17b(%rsp),%eax
  40312e:	00 
  40312f:	4d 89 d7             	mov    %r10,%r15
  403132:	48 c1 e0 10          	shl    $0x10,%rax
  403136:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  40313d:	49 09 c7             	or     %rax,%r15
  403140:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  403145:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  40314a:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  40314f:	41 0f b6 c7          	movzbl %r15b,%eax
  403153:	4d 89 c7             	mov    %r8,%r15
  403156:	48 c1 e0 18          	shl    $0x18,%rax
  40315a:	4d 21 ef             	and    %r13,%r15
  40315d:	49 09 c7             	or     %rax,%r15
  403160:	0f b6 84 24 6d 01 00 	movzbl 0x16d(%rsp),%eax
  403167:	00 
  403168:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  40316d:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  403172:	48 c1 e0 20          	shl    $0x20,%rax
  403176:	4d 89 d7             	mov    %r10,%r15
  403179:	4d 21 e7             	and    %r12,%r15
  40317c:	49 09 c7             	or     %rax,%r15
  40317f:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  403184:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  403189:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  40318e:	0f 29 84 24 58 01 00 	movaps %xmm0,0x158(%rsp)
  403195:	00 
  403196:	0f b6 84 24 5e 01 00 	movzbl 0x15e(%rsp),%eax
  40319d:	00 
  40319e:	4d 89 c7             	mov    %r8,%r15
  4031a1:	0f 29 84 24 48 01 00 	movaps %xmm0,0x148(%rsp)
  4031a8:	00 
  4031a9:	48 c1 e0 28          	shl    $0x28,%rax
  4031ad:	49 21 ef             	and    %rbp,%r15
  4031b0:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  4031b5:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  4031ba:	49 09 c7             	or     %rax,%r15
  4031bd:	0f b6 84 24 4f 01 00 	movzbl 0x14f(%rsp),%eax
  4031c4:	00 
  4031c5:	0f 29 84 24 38 01 00 	movaps %xmm0,0x138(%rsp)
  4031cc:	00 
  4031cd:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  4031d2:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  4031d7:	48 c1 e0 30          	shl    $0x30,%rax
  4031db:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  4031e0:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  4031e5:	4d 89 d7             	mov    %r10,%r15
  4031e8:	0f 29 84 24 28 01 00 	movaps %xmm0,0x128(%rsp)
  4031ef:	00 
  4031f0:	49 21 ff             	and    %rdi,%r15
  4031f3:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  4031f8:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  4031fd:	49 09 c7             	or     %rax,%r15
  403200:	0f b6 84 24 3c 01 00 	movzbl 0x13c(%rsp),%eax
  403207:	00 
  403208:	44 8a 9c 24 31 01 00 	mov    0x131(%rsp),%r11b
  40320f:	00 
  403210:	0f 29 84 24 18 01 00 	movaps %xmm0,0x118(%rsp)
  403217:	00 
  403218:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  40321d:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  403222:	48 c1 e0 38          	shl    $0x38,%rax
  403226:	0f 29 84 24 08 01 00 	movaps %xmm0,0x108(%rsp)
  40322d:	00 
  40322e:	4d 89 c7             	mov    %r8,%r15
  403231:	49 21 f7             	and    %rsi,%r15
  403234:	49 09 c7             	or     %rax,%r15
  403237:	4c 89 d8             	mov    %r11,%rax
  40323a:	8a a4 24 22 01 00 00 	mov    0x122(%rsp),%ah
  403241:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  403246:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  40324b:	48 89 44 24 b0       	mov    %rax,-0x50(%rsp)
  403250:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  403255:	0f b6 84 24 13 01 00 	movzbl 0x113(%rsp),%eax
  40325c:	00 
  40325d:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
  403262:	4d 89 df             	mov    %r11,%r15
  403265:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  40326a:	48 c1 e0 10          	shl    $0x10,%rax
  40326e:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  403275:	49 09 c7             	or     %rax,%r15
  403278:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
  40327d:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  403282:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  403287:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  40328c:	0f 29 84 24 f8 00 00 	movaps %xmm0,0xf8(%rsp)
  403293:	00 
  403294:	0f b6 84 24 00 01 00 	movzbl 0x100(%rsp),%eax
  40329b:	00 
  40329c:	4d 89 cf             	mov    %r9,%r15
  40329f:	0f 29 84 24 e8 00 00 	movaps %xmm0,0xe8(%rsp)
  4032a6:	00 
  4032a7:	48 c1 e0 18          	shl    $0x18,%rax
  4032ab:	4d 21 ef             	and    %r13,%r15
  4032ae:	0f 29 84 24 d8 00 00 	movaps %xmm0,0xd8(%rsp)
  4032b5:	00 
  4032b6:	49 09 c7             	or     %rax,%r15
  4032b9:	0f b6 84 24 f5 00 00 	movzbl 0xf5(%rsp),%eax
  4032c0:	00 
  4032c1:	0f 29 84 24 c8 00 00 	movaps %xmm0,0xc8(%rsp)
  4032c8:	00 
  4032c9:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  4032ce:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  4032d3:	48 c1 e0 20          	shl    $0x20,%rax
  4032d7:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  4032dc:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  4032e1:	4d 89 df             	mov    %r11,%r15
  4032e4:	0f 29 84 24 b8 00 00 	movaps %xmm0,0xb8(%rsp)
  4032eb:	00 
  4032ec:	66 0f 6f c3          	movdqa %xmm3,%xmm0
  4032f0:	66 0f 6f da          	movdqa %xmm2,%xmm3
  4032f4:	4d 21 e7             	and    %r12,%r15
  4032f7:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
  4032fc:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  403301:	66 0f ef c5          	pxor   %xmm5,%xmm0
  403305:	49 09 c7             	or     %rax,%r15
  403308:	0f b6 84 24 e6 00 00 	movzbl 0xe6(%rsp),%eax
  40330f:	00 
  403310:	66 0f 6f e8          	movdqa %xmm0,%xmm5
  403314:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  403319:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  40331e:	66 0f 72 d0 17       	psrld  $0x17,%xmm0
  403323:	66 0f 72 f5 09       	pslld  $0x9,%xmm5
  403328:	48 c1 e0 28          	shl    $0x28,%rax
  40332c:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  403331:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  403336:	66 0f eb e8          	por    %xmm0,%xmm5
  40333a:	4d 89 cf             	mov    %r9,%r15
  40333d:	66 0f 6f c2          	movdqa %xmm2,%xmm0
  403341:	66 0f db dd          	pand   %xmm5,%xmm3
  403345:	49 21 ef             	and    %rbp,%r15
  403348:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
  40334d:	66 0f 72 f0 01       	pslld  $0x1,%xmm0
  403352:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  403357:	49 09 c7             	or     %rax,%r15
  40335a:	0f b6 84 24 d7 00 00 	movzbl 0xd7(%rsp),%eax
  403361:	00 
  403362:	66 0f 72 f3 02       	pslld  $0x2,%xmm3
  403367:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  40336c:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  403371:	66 0f ef d8          	pxor   %xmm0,%xmm3
  403375:	66 0f 6f c5          	movdqa %xmm5,%xmm0
  403379:	48 c1 e0 30          	shl    $0x30,%rax
  40337d:	4d 89 df             	mov    %r11,%r15
  403380:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  403385:	49 21 ff             	and    %rdi,%r15
  403388:	49 09 c7             	or     %rax,%r15
  40338b:	48 8b 44 24 a8       	mov    -0x58(%rsp),%rax
  403390:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  403395:	48 8b 54 24 b0       	mov    -0x50(%rsp),%rdx
  40339a:	44 0f b6 bc 24 c4 00 	movzbl 0xc4(%rsp),%r15d
  4033a1:	00 00 
  4033a3:	66 48 0f 6e c8       	movq   %rax,%xmm1
  4033a8:	48 89 d3             	mov    %rdx,%rbx
  4033ab:	49 c1 e7 38          	shl    $0x38,%r15
  4033af:	48 21 f3             	and    %rsi,%rbx
  4033b2:	4c 09 fb             	or     %r15,%rbx
  4033b5:	66 48 0f 6e fb       	movq   %rbx,%xmm7
  4033ba:	66 0f 6c cf          	punpcklqdq %xmm7,%xmm1
  4033be:	66 0f db c1          	pand   %xmm1,%xmm0
  4033c2:	66 0f eb f1          	por    %xmm1,%xmm6
  4033c6:	66 0f ef d9          	pxor   %xmm1,%xmm3
  4033ca:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
  4033cf:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
  4033d4:	66 0f ef c5          	pxor   %xmm5,%xmm0
  4033d8:	66 0f ef ce          	pxor   %xmm6,%xmm1
  4033dc:	66 0f ef c2          	pxor   %xmm2,%xmm0
  4033e0:	66 0f ef cd          	pxor   %xmm5,%xmm1
  4033e4:	66 0f 6f d3          	movdqa %xmm3,%xmm2
  4033e8:	66 0f 70 c0 4e       	pshufd $0x4e,%xmm0,%xmm0
  4033ed:	66 0f 72 f2 01       	pslld  $0x1,%xmm2
  4033f2:	0f 29 84 24 a8 00 00 	movaps %xmm0,0xa8(%rsp)
  4033f9:	00 
  4033fa:	44 8a 94 24 a9 00 00 	mov    0xa9(%rsp),%r10b
  403401:	00 
  403402:	0f 29 84 24 98 00 00 	movaps %xmm0,0x98(%rsp)
  403409:	00 
  40340a:	4c 89 d0             	mov    %r10,%rax
  40340d:	8a a4 24 9a 00 00 00 	mov    0x9a(%rsp),%ah
  403414:	0f 29 44 24 78       	movaps %xmm0,0x78(%rsp)
  403419:	0f 29 84 24 88 00 00 	movaps %xmm0,0x88(%rsp)
  403420:	00 
  403421:	48 89 44 24 88       	mov    %rax,-0x78(%rsp)
  403426:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  40342b:	0f b6 84 24 8b 00 00 	movzbl 0x8b(%rsp),%eax
  403432:	00 
  403433:	4c 89 5c 24 90       	mov    %r11,-0x70(%rsp)
  403438:	4d 89 d7             	mov    %r10,%r15
  40343b:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  403440:	0f 29 44 24 68       	movaps %xmm0,0x68(%rsp)
  403445:	48 c1 e0 10          	shl    $0x10,%rax
  403449:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  403450:	0f 29 44 24 58       	movaps %xmm0,0x58(%rsp)
  403455:	49 09 c7             	or     %rax,%r15
  403458:	4c 89 5c 24 90       	mov    %r11,-0x70(%rsp)
  40345d:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  403462:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  403467:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  40346c:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  403471:	41 0f b6 c7          	movzbl %r15b,%eax
  403475:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
  40347a:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  40347f:	4d 89 c7             	mov    %r8,%r15
  403482:	48 c1 e0 18          	shl    $0x18,%rax
  403486:	4d 21 ef             	and    %r13,%r15
  403489:	4c 89 5c 24 90       	mov    %r11,-0x70(%rsp)
  40348e:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  403493:	49 09 c7             	or     %rax,%r15
  403496:	0f b6 44 24 7d       	movzbl 0x7d(%rsp),%eax
  40349b:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  4034a0:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  4034a5:	48 c1 e0 20          	shl    $0x20,%rax
  4034a9:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
  4034ae:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  4034b3:	4d 89 d7             	mov    %r10,%r15
  4034b6:	4d 21 e7             	and    %r12,%r15
  4034b9:	4c 89 5c 24 90       	mov    %r11,-0x70(%rsp)
  4034be:	49 09 c7             	or     %rax,%r15
  4034c1:	0f b6 44 24 6e       	movzbl 0x6e(%rsp),%eax
  4034c6:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  4034cb:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  4034d0:	48 c1 e0 28          	shl    $0x28,%rax
  4034d4:	4d 89 c7             	mov    %r8,%r15
  4034d7:	49 21 ef             	and    %rbp,%r15
  4034da:	49 09 c7             	or     %rax,%r15
  4034dd:	0f b6 44 24 5f       	movzbl 0x5f(%rsp),%eax
  4034e2:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  4034e7:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  4034ec:	48 c1 e0 30          	shl    $0x30,%rax
  4034f0:	4d 89 d7             	mov    %r10,%r15
  4034f3:	49 21 ff             	and    %rdi,%r15
  4034f6:	49 09 c7             	or     %rax,%r15
  4034f9:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  4034fe:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  403503:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  403508:	0f 29 44 24 48       	movaps %xmm0,0x48(%rsp)
  40350d:	0f b6 44 24 4c       	movzbl 0x4c(%rsp),%eax
  403512:	0f 29 44 24 38       	movaps %xmm0,0x38(%rsp)
  403517:	4d 89 c7             	mov    %r8,%r15
  40351a:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
  40351f:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  403524:	48 c1 e0 38          	shl    $0x38,%rax
  403528:	49 21 f7             	and    %rsi,%r15
  40352b:	44 8a 4c 24 41       	mov    0x41(%rsp),%r9b
  403530:	49 09 c7             	or     %rax,%r15
  403533:	0f 29 44 24 28       	movaps %xmm0,0x28(%rsp)
  403538:	0f 29 44 24 18       	movaps %xmm0,0x18(%rsp)
  40353d:	4c 89 c8             	mov    %r9,%rax
  403540:	8a 64 24 32          	mov    0x32(%rsp),%ah
  403544:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  403549:	0f 29 44 24 08       	movaps %xmm0,0x8(%rsp)
  40354e:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  403553:	48 89 44 24 90       	mov    %rax,-0x70(%rsp)
  403558:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  40355d:	0f b6 44 24 23       	movzbl 0x23(%rsp),%eax
  403562:	4c 89 44 24 88       	mov    %r8,-0x78(%rsp)
  403567:	4d 89 cf             	mov    %r9,%r15
  40356a:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  40356f:	0f 29 44 24 f8       	movaps %xmm0,-0x8(%rsp)
  403574:	48 c1 e0 10          	shl    $0x10,%rax
  403578:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  40357f:	49 09 c7             	or     %rax,%r15
  403582:	0f b6 44 24 10       	movzbl 0x10(%rsp),%eax
  403587:	4c 89 44 24 88       	mov    %r8,-0x78(%rsp)
  40358c:	49 83 ee 10          	sub    $0x10,%r14
  403590:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  403595:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  40359a:	48 c1 e0 18          	shl    $0x18,%rax
  40359e:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  4035a3:	4d 89 df             	mov    %r11,%r15
  4035a6:	4d 21 ef             	and    %r13,%r15
  4035a9:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  4035ae:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  4035b3:	49 09 c7             	or     %rax,%r15
  4035b6:	0f b6 44 24 05       	movzbl 0x5(%rsp),%eax
  4035bb:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  4035c0:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  4035c5:	48 c1 e0 20          	shl    $0x20,%rax
  4035c9:	4c 89 44 24 88       	mov    %r8,-0x78(%rsp)
  4035ce:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  4035d3:	4d 89 cf             	mov    %r9,%r15
  4035d6:	4d 21 e7             	and    %r12,%r15
  4035d9:	49 09 c7             	or     %rax,%r15
  4035dc:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  4035e1:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  4035e6:	0f 29 44 24 e8       	movaps %xmm0,-0x18(%rsp)
  4035eb:	0f b6 44 24 f6       	movzbl -0xa(%rsp),%eax
  4035f0:	4d 89 df             	mov    %r11,%r15
  4035f3:	0f 29 44 24 d8       	movaps %xmm0,-0x28(%rsp)
  4035f8:	48 c1 e0 28          	shl    $0x28,%rax
  4035fc:	49 21 ef             	and    %rbp,%r15
  4035ff:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  403604:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  403609:	49 09 c7             	or     %rax,%r15
  40360c:	0f b6 44 24 e7       	movzbl -0x19(%rsp),%eax
  403611:	0f 29 44 24 c8       	movaps %xmm0,-0x38(%rsp)
  403616:	66 0f 6f c1          	movdqa %xmm1,%xmm0
  40361a:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  40361f:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  403624:	66 0f 72 d1 17       	psrld  $0x17,%xmm1
  403629:	66 0f 72 f0 09       	pslld  $0x9,%xmm0
  40362e:	48 c1 e0 30          	shl    $0x30,%rax
  403632:	66 0f eb c1          	por    %xmm1,%xmm0
  403636:	4c 89 44 24 88       	mov    %r8,-0x78(%rsp)
  40363b:	66 0f 6f cb          	movdqa %xmm3,%xmm1
  40363f:	4d 89 cf             	mov    %r9,%r15
  403642:	66 0f db c8          	pand   %xmm0,%xmm1
  403646:	49 21 ff             	and    %rdi,%r15
  403649:	66 0f 72 f1 02       	pslld  $0x2,%xmm1
  40364e:	49 09 c7             	or     %rax,%r15
  403651:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  403656:	66 0f ef ca          	pxor   %xmm2,%xmm1
  40365a:	66 0f 6f d3          	movdqa %xmm3,%xmm2
  40365e:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  403663:	48 8b 54 24 90       	mov    -0x70(%rsp),%rdx
  403668:	44 0f b6 7c 24 d4    	movzbl -0x2c(%rsp),%r15d
  40366e:	66 48 0f 6e e0       	movq   %rax,%xmm4
  403673:	b8 70 06 41 00       	mov    $0x410670,%eax
  403678:	49 89 d3             	mov    %rdx,%r11
  40367b:	49 c1 e7 38          	shl    $0x38,%r15
  40367f:	49 21 f3             	and    %rsi,%r11
  403682:	4d 09 fb             	or     %r15,%r11
  403685:	66 49 0f 6e fb       	movq   %r11,%xmm7
  40368a:	66 0f 6c e7          	punpcklqdq %xmm7,%xmm4
  40368e:	66 0f eb d4          	por    %xmm4,%xmm2
  403692:	66 0f ef cc          	pxor   %xmm4,%xmm1
  403696:	66 0f 72 f2 01       	pslld  $0x1,%xmm2
  40369b:	66 0f ef d4          	pxor   %xmm4,%xmm2
  40369f:	66 0f db e0          	pand   %xmm0,%xmm4
  4036a3:	66 0f 72 f4 03       	pslld  $0x3,%xmm4
  4036a8:	66 0f ef d0          	pxor   %xmm0,%xmm2
  4036ac:	66 0f ef c4          	pxor   %xmm4,%xmm0
  4036b0:	66 0f ef c3          	pxor   %xmm3,%xmm0
  4036b4:	4c 39 f0             	cmp    %r14,%rax
  4036b7:	0f 85 c3 f3 ff ff    	jne    402a80 <gimli_core+0x90>
  4036bd:	0f 11 01             	movups %xmm0,(%rcx)
  4036c0:	0f 11 51 10          	movups %xmm2,0x10(%rcx)
  4036c4:	0f 11 49 20          	movups %xmm1,0x20(%rcx)
  4036c8:	48 81 c4 90 03 00 00 	add    $0x390,%rsp
  4036cf:	5b                   	pop    %rbx
  4036d0:	5d                   	pop    %rbp
  4036d1:	41 5c                	pop    %r12
  4036d3:	41 5d                	pop    %r13
  4036d5:	41 5e                	pop    %r14
  4036d7:	41 5f                	pop    %r15
  4036d9:	c3                   	ret
  4036da:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000004036e0 <hydro_secretbox_setup>:
  4036e0:	48 b8 06 73 62 78 32 	movabs $0x836353278627306,%rax
  4036e7:	35 36 08 
  4036ea:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4036ee:	41 56                	push   %r14
  4036f0:	49 89 f6             	mov    %rsi,%r14
  4036f3:	41 55                	push   %r13
  4036f5:	49 89 cd             	mov    %rcx,%r13
  4036f8:	41 54                	push   %r12
  4036fa:	45 89 cc             	mov    %r9d,%r12d
  4036fd:	55                   	push   %rbp
  4036fe:	4c 89 c5             	mov    %r8,%rbp
  403701:	53                   	push   %rbx
  403702:	48 89 fb             	mov    %rdi,%rbx
  403705:	0f 11 47 08          	movups %xmm0,0x8(%rdi)
  403709:	48 c7 47 28 00 00 00 	movq   $0x0,0x28(%rdi)
  403710:	00 
  403711:	0f 11 47 18          	movups %xmm0,0x18(%rdi)
  403715:	48 89 07             	mov    %rax,(%rdi)
  403718:	48 8b 02             	mov    (%rdx),%rax
  40371b:	c6 47 2f 01          	movb   $0x1,0x2f(%rdi)
  40371f:	48 89 47 08          	mov    %rax,0x8(%rdi)
  403723:	e8 c8 f2 ff ff       	call   4029f0 <gimli_core>
  403728:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
  40372e:	44 30 63 2f          	xor    %r12b,0x2f(%rbx)
  403732:	48 89 df             	mov    %rbx,%rdi
  403735:	66 0f ef 03          	pxor   (%rbx),%xmm0
  403739:	0f 29 03             	movaps %xmm0,(%rbx)
  40373c:	e8 af f2 ff ff       	call   4029f0 <gimli_core>
  403741:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  403747:	44 30 63 2f          	xor    %r12b,0x2f(%rbx)
  40374b:	48 89 df             	mov    %rbx,%rdi
  40374e:	66 0f ef 03          	pxor   (%rbx),%xmm0
  403752:	0f 29 03             	movaps %xmm0,(%rbx)
  403755:	e8 96 f2 ff ff       	call   4029f0 <gimli_core>
  40375a:	80 33 14             	xorb   $0x14,(%rbx)
  40375d:	0f b7 4b 0d          	movzwl 0xd(%rbx),%ecx
  403761:	48 89 df             	mov    %rbx,%rdi
  403764:	f3 0f 7e 43 01       	movq   0x1(%rbx),%xmm0
  403769:	f3 0f 7e 4d 00       	movq   0x0(%rbp),%xmm1
  40376e:	0f b7 45 0c          	movzwl 0xc(%rbp),%eax
  403772:	66 0f 6e 53 09       	movd   0x9(%rbx),%xmm2
  403777:	66 0f ef c1          	pxor   %xmm1,%xmm0
  40377b:	66 0f d6 43 01       	movq   %xmm0,0x1(%rbx)
  403780:	31 c1                	xor    %eax,%ecx
  403782:	66 0f 6e 45 08       	movd   0x8(%rbp),%xmm0
  403787:	0f b6 45 0e          	movzbl 0xe(%rbp),%eax
  40378b:	80 73 2f 01          	xorb   $0x1,0x2f(%rbx)
  40378f:	30 43 0f             	xor    %al,0xf(%rbx)
  403792:	66 0f ef d0          	pxor   %xmm0,%xmm2
  403796:	66 89 4b 0d          	mov    %cx,0xd(%rbx)
  40379a:	66 0f 7e 53 09       	movd   %xmm2,0x9(%rbx)
  40379f:	e8 4c f2 ff ff       	call   4029f0 <gimli_core>
  4037a4:	66 0f 6e 1b          	movd   (%rbx),%xmm3
  4037a8:	0f b6 45 13          	movzbl 0x13(%rbp),%eax
  4037ac:	48 89 df             	mov    %rbx,%rdi
  4037af:	66 0f 6e 45 0f       	movd   0xf(%rbp),%xmm0
  4037b4:	30 43 04             	xor    %al,0x4(%rbx)
  4037b7:	66 49 0f 6e e6       	movq   %r14,%xmm4
  4037bc:	80 73 2f 01          	xorb   $0x1,0x2f(%rbx)
  4037c0:	66 0f ef d8          	pxor   %xmm0,%xmm3
  4037c4:	f3 0f 7e 43 04       	movq   0x4(%rbx),%xmm0
  4037c9:	66 0f 7e 1b          	movd   %xmm3,(%rbx)
  4037cd:	66 0f ef c4          	pxor   %xmm4,%xmm0
  4037d1:	66 0f d6 43 04       	movq   %xmm0,0x4(%rbx)
  4037d6:	5b                   	pop    %rbx
  4037d7:	5d                   	pop    %rbp
  4037d8:	41 5c                	pop    %r12
  4037da:	41 5d                	pop    %r13
  4037dc:	41 5e                	pop    %r14
  4037de:	e9 0d f2 ff ff       	jmp    4029f0 <gimli_core>
  4037e3:	66 90                	xchg   %ax,%ax
  4037e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4037ec:	00 00 00 00 

00000000004037f0 <hydro_x25519_mul.constprop.0>:
  4037f0:	41 57                	push   %r15
  4037f2:	49 89 d1             	mov    %rdx,%r9
  4037f5:	45 31 db             	xor    %r11d,%r11d
  4037f8:	49 89 ff             	mov    %rdi,%r15
  4037fb:	41 56                	push   %r14
  4037fd:	41 55                	push   %r13
  4037ff:	41 54                	push   %r12
  403801:	55                   	push   %rbp
  403802:	53                   	push   %rbx
  403803:	48 8b 2e             	mov    (%rsi),%rbp
  403806:	48 8b 0a             	mov    (%rdx),%rcx
  403809:	4c 8b 76 08          	mov    0x8(%rsi),%r14
  40380d:	48 89 e8             	mov    %rbp,%rax
  403810:	48 8b 5e 10          	mov    0x10(%rsi),%rbx
  403814:	4c 8b 46 18          	mov    0x18(%rsi),%r8
  403818:	48 f7 e1             	mul    %rcx
  40381b:	4c 89 44 24 b0       	mov    %r8,-0x50(%rsp)
  403820:	48 89 5c 24 98       	mov    %rbx,-0x68(%rsp)
  403825:	48 89 44 24 c8       	mov    %rax,-0x38(%rsp)
  40382a:	4c 89 f0             	mov    %r14,%rax
  40382d:	49 89 d2             	mov    %rdx,%r10
  403830:	48 89 54 24 d0       	mov    %rdx,-0x30(%rsp)
  403835:	48 f7 e1             	mul    %rcx
  403838:	49 01 c2             	add    %rax,%r10
  40383b:	48 89 d8             	mov    %rbx,%rax
  40383e:	49 11 d3             	adc    %rdx,%r11
  403841:	48 f7 e1             	mul    %rcx
  403844:	31 ff                	xor    %edi,%edi
  403846:	4c 89 de             	mov    %r11,%rsi
  403849:	48 01 c6             	add    %rax,%rsi
  40384c:	4c 89 c0             	mov    %r8,%rax
  40384f:	4d 8b 41 08          	mov    0x8(%r9),%r8
  403853:	48 11 d7             	adc    %rdx,%rdi
  403856:	48 f7 e1             	mul    %rcx
  403859:	45 31 ed             	xor    %r13d,%r13d
  40385c:	48 89 c1             	mov    %rax,%rcx
  40385f:	48 89 d3             	mov    %rdx,%rbx
  403862:	48 89 e8             	mov    %rbp,%rax
  403865:	48 01 f9             	add    %rdi,%rcx
  403868:	4c 11 eb             	adc    %r13,%rbx
  40386b:	49 f7 e0             	mul    %r8
  40386e:	45 31 db             	xor    %r11d,%r11d
  403871:	49 89 c4             	mov    %rax,%r12
  403874:	49 89 d5             	mov    %rdx,%r13
  403877:	4c 89 f0             	mov    %r14,%rax
  40387a:	4d 01 d4             	add    %r10,%r12
  40387d:	4d 11 dd             	adc    %r11,%r13
  403880:	4c 89 64 24 d8       	mov    %r12,-0x28(%rsp)
  403885:	31 ff                	xor    %edi,%edi
  403887:	45 31 e4             	xor    %r12d,%r12d
  40388a:	4c 01 ee             	add    %r13,%rsi
  40388d:	4c 89 6c 24 e0       	mov    %r13,-0x20(%rsp)
  403892:	4c 11 e7             	adc    %r12,%rdi
  403895:	49 f7 e0             	mul    %r8
  403898:	49 89 c4             	mov    %rax,%r12
  40389b:	48 8b 44 24 98       	mov    -0x68(%rsp),%rax
  4038a0:	49 89 d5             	mov    %rdx,%r13
  4038a3:	49 01 f4             	add    %rsi,%r12
  4038a6:	49 11 fd             	adc    %rdi,%r13
  4038a9:	49 f7 e0             	mul    %r8
  4038ac:	45 31 db             	xor    %r11d,%r11d
  4038af:	31 ff                	xor    %edi,%edi
  4038b1:	4c 89 ee             	mov    %r13,%rsi
  4038b4:	48 01 c8             	add    %rcx,%rax
  4038b7:	48 89 d9             	mov    %rbx,%rcx
  4038ba:	4c 11 da             	adc    %r11,%rdx
  4038bd:	48 01 c6             	add    %rax,%rsi
  4038c0:	48 8b 44 24 b0       	mov    -0x50(%rsp),%rax
  4038c5:	48 11 d7             	adc    %rdx,%rdi
  4038c8:	45 31 db             	xor    %r11d,%r11d
  4038cb:	31 db                	xor    %ebx,%ebx
  4038cd:	49 f7 e0             	mul    %r8
  4038d0:	49 89 fa             	mov    %rdi,%r10
  4038d3:	4d 8b 41 10          	mov    0x10(%r9),%r8
  4038d7:	48 01 c1             	add    %rax,%rcx
  4038da:	48 89 e8             	mov    %rbp,%rax
  4038dd:	48 11 d3             	adc    %rdx,%rbx
  4038e0:	49 01 ca             	add    %rcx,%r10
  4038e3:	49 11 db             	adc    %rbx,%r11
  4038e6:	49 f7 e0             	mul    %r8
  4038e9:	45 31 ed             	xor    %r13d,%r13d
  4038ec:	48 89 d1             	mov    %rdx,%rcx
  4038ef:	48 89 c2             	mov    %rax,%rdx
  4038f2:	4c 89 f0             	mov    %r14,%rax
  4038f5:	4c 01 e2             	add    %r12,%rdx
  4038f8:	4c 11 e9             	adc    %r13,%rcx
  4038fb:	31 db                	xor    %ebx,%ebx
  4038fd:	31 ff                	xor    %edi,%edi
  4038ff:	48 89 54 24 e8       	mov    %rdx,-0x18(%rsp)
  403904:	48 01 ce             	add    %rcx,%rsi
  403907:	48 89 4c 24 f0       	mov    %rcx,-0x10(%rsp)
  40390c:	48 11 df             	adc    %rbx,%rdi
  40390f:	49 f7 e0             	mul    %r8
  403912:	49 89 c4             	mov    %rax,%r12
  403915:	48 8b 44 24 98       	mov    -0x68(%rsp),%rax
  40391a:	49 89 d5             	mov    %rdx,%r13
  40391d:	49 01 f4             	add    %rsi,%r12
  403920:	49 11 fd             	adc    %rdi,%r13
  403923:	49 f7 e0             	mul    %r8
  403926:	31 f6                	xor    %esi,%esi
  403928:	31 ff                	xor    %edi,%edi
  40392a:	4c 89 e9             	mov    %r13,%rcx
  40392d:	48 89 f3             	mov    %rsi,%rbx
  403930:	4c 89 de             	mov    %r11,%rsi
  403933:	4c 01 d0             	add    %r10,%rax
  403936:	48 11 fa             	adc    %rdi,%rdx
  403939:	48 01 c1             	add    %rax,%rcx
  40393c:	48 11 d3             	adc    %rdx,%rbx
  40393f:	31 ff                	xor    %edi,%edi
  403941:	48 89 5c 24 88       	mov    %rbx,-0x78(%rsp)
  403946:	48 89 7c 24 90       	mov    %rdi,-0x70(%rsp)
  40394b:	48 8b 44 24 b0       	mov    -0x50(%rsp),%rax
  403950:	31 ff                	xor    %edi,%edi
  403952:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  403957:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  40395c:	49 f7 e0             	mul    %r8
  40395f:	48 01 c6             	add    %rax,%rsi
  403962:	48 11 d7             	adc    %rdx,%rdi
  403965:	49 8b 51 18          	mov    0x18(%r9),%rdx
  403969:	49 01 f2             	add    %rsi,%r10
  40396c:	49 11 fb             	adc    %rdi,%r11
  40396f:	45 31 ed             	xor    %r13d,%r13d
  403972:	48 89 d0             	mov    %rdx,%rax
  403975:	48 89 54 24 88       	mov    %rdx,-0x78(%rsp)
  40397a:	48 f7 e5             	mul    %rbp
  40397d:	48 89 c7             	mov    %rax,%rdi
  403980:	48 89 d5             	mov    %rdx,%rbp
  403983:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  403988:	4c 01 e7             	add    %r12,%rdi
  40398b:	4c 8b 64 24 c8       	mov    -0x38(%rsp),%r12
  403990:	4c 11 ed             	adc    %r13,%rbp
  403993:	48 89 7c 24 b8       	mov    %rdi,-0x48(%rsp)
  403998:	31 db                	xor    %ebx,%ebx
  40399a:	31 ff                	xor    %edi,%edi
  40399c:	48 01 e9             	add    %rbp,%rcx
  40399f:	48 89 6c 24 c0       	mov    %rbp,-0x40(%rsp)
  4039a4:	48 11 fb             	adc    %rdi,%rbx
  4039a7:	49 f7 e6             	mul    %r14
  4039aa:	48 89 c7             	mov    %rax,%rdi
  4039ad:	48 89 d5             	mov    %rdx,%rbp
  4039b0:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  4039b5:	48 01 cf             	add    %rcx,%rdi
  4039b8:	48 11 dd             	adc    %rbx,%rbp
  4039bb:	48 f7 64 24 98       	mulq   -0x68(%rsp)
  4039c0:	31 c9                	xor    %ecx,%ecx
  4039c2:	45 31 f6             	xor    %r14d,%r14d
  4039c5:	48 89 ee             	mov    %rbp,%rsi
  4039c8:	49 89 f8             	mov    %rdi,%r8
  4039cb:	48 89 cf             	mov    %rcx,%rdi
  4039ce:	b9 26 00 00 00       	mov    $0x26,%ecx
  4039d3:	4c 01 d0             	add    %r10,%rax
  4039d6:	4c 8b 54 24 e8       	mov    -0x18(%rsp),%r10
  4039db:	4c 11 f2             	adc    %r14,%rdx
  4039de:	48 01 c6             	add    %rax,%rsi
  4039e1:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  4039e6:	48 11 d7             	adc    %rdx,%rdi
  4039e9:	48 f7 64 24 b0       	mulq   -0x50(%rsp)
  4039ee:	48 89 74 24 98       	mov    %rsi,-0x68(%rsp)
  4039f3:	31 ed                	xor    %ebp,%ebp
  4039f5:	31 f6                	xor    %esi,%esi
  4039f7:	48 89 7c 24 a0       	mov    %rdi,-0x60(%rsp)
  4039fc:	4c 01 d8             	add    %r11,%rax
  4039ff:	48 11 ea             	adc    %rbp,%rdx
  403a02:	48 01 c7             	add    %rax,%rdi
  403a05:	48 89 f5             	mov    %rsi,%rbp
  403a08:	4c 89 c0             	mov    %r8,%rax
  403a0b:	48 11 d5             	adc    %rdx,%rbp
  403a0e:	48 f7 e1             	mul    %rcx
  403a11:	45 31 ed             	xor    %r13d,%r13d
  403a14:	4c 8b 44 24 d8       	mov    -0x28(%rsp),%r8
  403a19:	49 01 c4             	add    %rax,%r12
  403a1c:	48 8b 44 24 98       	mov    -0x68(%rsp),%rax
  403a21:	49 11 d5             	adc    %rdx,%r13
  403a24:	31 d2                	xor    %edx,%edx
  403a26:	49 89 d1             	mov    %rdx,%r9
  403a29:	48 f7 e1             	mul    %rcx
  403a2c:	4c 01 e8             	add    %r13,%rax
  403a2f:	4c 11 ca             	adc    %r9,%rdx
  403a32:	45 31 c9             	xor    %r9d,%r9d
  403a35:	49 01 c0             	add    %rax,%r8
  403a38:	48 89 f8             	mov    %rdi,%rax
  403a3b:	49 11 d1             	adc    %rdx,%r9
  403a3e:	48 f7 e1             	mul    %rcx
  403a41:	31 f6                	xor    %esi,%esi
  403a43:	45 31 db             	xor    %r11d,%r11d
  403a46:	4c 01 d0             	add    %r10,%rax
  403a49:	4c 11 da             	adc    %r11,%rdx
  403a4c:	4c 01 c8             	add    %r9,%rax
  403a4f:	48 11 f2             	adc    %rsi,%rdx
  403a52:	48 89 44 24 88       	mov    %rax,-0x78(%rsp)
  403a57:	48 89 e8             	mov    %rbp,%rax
  403a5a:	45 31 db             	xor    %r11d,%r11d
  403a5d:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  403a62:	49 89 d2             	mov    %rdx,%r10
  403a65:	48 f7 e1             	mul    %rcx
  403a68:	48 8b 4c 24 b8       	mov    -0x48(%rsp),%rcx
  403a6d:	31 db                	xor    %ebx,%ebx
  403a6f:	48 8b 7c 24 88       	mov    -0x78(%rsp),%rdi
  403a74:	48 01 c8             	add    %rcx,%rax
  403a77:	48 11 da             	adc    %rbx,%rdx
  403a7a:	48 89 c3             	mov    %rax,%rbx
  403a7d:	4c 01 d3             	add    %r10,%rbx
  403a80:	48 89 d6             	mov    %rdx,%rsi
  403a83:	4c 11 de             	adc    %r11,%rsi
  403a86:	48 89 d8             	mov    %rbx,%rax
  403a89:	48 89 d9             	mov    %rbx,%rcx
  403a8c:	48 0f ac f0 3f       	shrd   $0x3f,%rsi,%rax
  403a91:	48 0f ba f1 3f       	btr    $0x3f,%rcx
  403a96:	48 89 fe             	mov    %rdi,%rsi
  403a99:	48 8d 14 c0          	lea    (%rax,%rax,8),%rdx
  403a9d:	4c 8d 14 50          	lea    (%rax,%rdx,2),%r10
  403aa1:	4c 89 e0             	mov    %r12,%rax
  403aa4:	31 d2                	xor    %edx,%edx
  403aa6:	4c 01 d0             	add    %r10,%rax
  403aa9:	48 83 d2 00          	adc    $0x0,%rdx
  403aad:	4d 01 e2             	add    %r12,%r10
  403ab0:	4d 89 c4             	mov    %r8,%r12
  403ab3:	45 31 ed             	xor    %r13d,%r13d
  403ab6:	48 89 d0             	mov    %rdx,%rax
  403ab9:	31 d2                	xor    %edx,%edx
  403abb:	4d 89 17             	mov    %r10,(%r15)
  403abe:	49 01 c4             	add    %rax,%r12
  403ac1:	49 11 d5             	adc    %rdx,%r13
  403ac4:	4c 01 c0             	add    %r8,%rax
  403ac7:	31 ed                	xor    %ebp,%ebp
  403ac9:	45 31 db             	xor    %r11d,%r11d
  403acc:	49 89 47 08          	mov    %rax,0x8(%r15)
  403ad0:	4c 01 ee             	add    %r13,%rsi
  403ad3:	49 8d 44 3d 00       	lea    0x0(%r13,%rdi,1),%rax
  403ad8:	48 89 ef             	mov    %rbp,%rdi
  403adb:	4c 11 df             	adc    %r11,%rdi
  403ade:	49 89 47 10          	mov    %rax,0x10(%r15)
  403ae2:	48 01 f9             	add    %rdi,%rcx
  403ae5:	49 89 4f 18          	mov    %rcx,0x18(%r15)
  403ae9:	5b                   	pop    %rbx
  403aea:	5d                   	pop    %rbp
  403aeb:	41 5c                	pop    %r12
  403aed:	41 5d                	pop    %r13
  403aef:	41 5e                	pop    %r14
  403af1:	41 5f                	pop    %r15
  403af3:	c3                   	ret
  403af4:	90                   	nop
  403af5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403afc:	00 00 00 00 

0000000000403b00 <hydro_x25519_mul.constprop.1>:
  403b00:	41 55                	push   %r13
  403b02:	49 89 f5             	mov    %rsi,%r13
  403b05:	41 54                	push   %r12
  403b07:	55                   	push   %rbp
  403b08:	48 89 fd             	mov    %rdi,%rbp
  403b0b:	31 ff                	xor    %edi,%edi
  403b0d:	53                   	push   %rbx
  403b0e:	4c 8b 22             	mov    (%rdx),%r12
  403b11:	4c 89 e0             	mov    %r12,%rax
  403b14:	48 f7 26             	mulq   (%rsi)
  403b17:	49 89 c2             	mov    %rax,%r10
  403b1a:	49 89 d3             	mov    %rdx,%r11
  403b1d:	4c 89 e0             	mov    %r12,%rax
  403b20:	48 f7 66 08          	mulq   0x8(%rsi)
  403b24:	4c 89 de             	mov    %r11,%rsi
  403b27:	48 01 c6             	add    %rax,%rsi
  403b2a:	4c 89 e0             	mov    %r12,%rax
  403b2d:	48 11 d7             	adc    %rdx,%rdi
  403b30:	49 f7 65 10          	mulq   0x10(%r13)
  403b34:	31 db                	xor    %ebx,%ebx
  403b36:	48 89 f9             	mov    %rdi,%rcx
  403b39:	48 01 c1             	add    %rax,%rcx
  403b3c:	4c 89 e0             	mov    %r12,%rax
  403b3f:	48 11 d3             	adc    %rdx,%rbx
  403b42:	49 f7 65 18          	mulq   0x18(%r13)
  403b46:	45 31 c9             	xor    %r9d,%r9d
  403b49:	49 89 d8             	mov    %rbx,%r8
  403b4c:	49 01 c0             	add    %rax,%r8
  403b4f:	49 11 d1             	adc    %rdx,%r9
  403b52:	ba 26 00 00 00       	mov    $0x26,%edx
  403b57:	45 31 db             	xor    %r11d,%r11d
  403b5a:	4c 89 c8             	mov    %r9,%rax
  403b5d:	48 f7 e2             	mul    %rdx
  403b60:	4c 01 d0             	add    %r10,%rax
  403b63:	4c 11 da             	adc    %r11,%rdx
  403b66:	31 ff                	xor    %edi,%edi
  403b68:	45 31 db             	xor    %r11d,%r11d
  403b6b:	49 89 d2             	mov    %rdx,%r10
  403b6e:	49 01 f2             	add    %rsi,%r10
  403b71:	49 11 fb             	adc    %rdi,%r11
  403b74:	31 db                	xor    %ebx,%ebx
  403b76:	31 ff                	xor    %edi,%edi
  403b78:	4d 89 d4             	mov    %r10,%r12
  403b7b:	4c 89 de             	mov    %r11,%rsi
  403b7e:	48 01 ce             	add    %rcx,%rsi
  403b81:	48 11 df             	adc    %rbx,%rdi
  403b84:	45 31 c9             	xor    %r9d,%r9d
  403b87:	31 db                	xor    %ebx,%ebx
  403b89:	48 89 f9             	mov    %rdi,%rcx
  403b8c:	4c 01 c1             	add    %r8,%rcx
  403b8f:	4c 11 cb             	adc    %r9,%rbx
  403b92:	49 89 c9             	mov    %rcx,%r9
  403b95:	48 0f ac d9 3f       	shrd   $0x3f,%rbx,%rcx
  403b9a:	49 0f ba f1 3f       	btr    $0x3f,%r9
  403b9f:	31 db                	xor    %ebx,%ebx
  403ba1:	4c 8d 04 c9          	lea    (%rcx,%rcx,8),%r8
  403ba5:	4e 8d 04 41          	lea    (%rcx,%r8,2),%r8
  403ba9:	48 89 c1             	mov    %rax,%rcx
  403bac:	4c 01 c1             	add    %r8,%rcx
  403baf:	48 83 d3 00          	adc    $0x0,%rbx
  403bb3:	49 01 c0             	add    %rax,%r8
  403bb6:	45 31 ed             	xor    %r13d,%r13d
  403bb9:	48 89 d9             	mov    %rbx,%rcx
  403bbc:	31 db                	xor    %ebx,%ebx
  403bbe:	4c 89 45 00          	mov    %r8,0x0(%rbp)
  403bc2:	49 01 cc             	add    %rcx,%r12
  403bc5:	49 11 dd             	adc    %rbx,%r13
  403bc8:	49 01 ca             	add    %rcx,%r10
  403bcb:	31 d2                	xor    %edx,%edx
  403bcd:	31 ff                	xor    %edi,%edi
  403bcf:	49 8d 4c 35 00       	lea    0x0(%r13,%rsi,1),%rcx
  403bd4:	4c 01 ee             	add    %r13,%rsi
  403bd7:	4c 89 55 08          	mov    %r10,0x8(%rbp)
  403bdb:	48 11 d7             	adc    %rdx,%rdi
  403bde:	48 89 4d 10          	mov    %rcx,0x10(%rbp)
  403be2:	49 01 f9             	add    %rdi,%r9
  403be5:	4c 89 4d 18          	mov    %r9,0x18(%rbp)
  403be9:	5b                   	pop    %rbx
  403bea:	5d                   	pop    %rbp
  403beb:	41 5c                	pop    %r12
  403bed:	41 5d                	pop    %r13
  403bef:	c3                   	ret

0000000000403bf0 <hydro_random_buf_deterministic.constprop.0>:
  403bf0:	55                   	push   %rbp
  403bf1:	66 0f ef c0          	pxor   %xmm0,%xmm0
  403bf5:	48 89 f5             	mov    %rsi,%rbp
  403bf8:	53                   	push   %rbx
  403bf9:	48 89 fb             	mov    %rdi,%rbx
  403bfc:	48 83 ec 38          	sub    $0x38,%rsp
  403c00:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  403c05:	48 89 e7             	mov    %rsp,%rdi
  403c08:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  403c0d:	66 0f 6f 05 eb c9 00 	movdqa 0xc9eb(%rip),%xmm0        # 410600 <experimental_iv+0xb0>
  403c14:	00 
  403c15:	c6 44 24 2f 01       	movb   $0x1,0x2f(%rsp)
  403c1a:	0f 29 04 24          	movaps %xmm0,(%rsp)
  403c1e:	e8 cd ed ff ff       	call   4029f0 <gimli_core>
  403c23:	f3 0f 6f 45 00       	movdqu 0x0(%rbp),%xmm0
  403c28:	66 0f ef 04 24       	pxor   (%rsp),%xmm0
  403c2d:	48 89 e7             	mov    %rsp,%rdi
  403c30:	80 74 24 2f 02       	xorb   $0x2,0x2f(%rsp)
  403c35:	0f 29 04 24          	movaps %xmm0,(%rsp)
  403c39:	e8 b2 ed ff ff       	call   4029f0 <gimli_core>
  403c3e:	f3 0f 6f 45 10       	movdqu 0x10(%rbp),%xmm0
  403c43:	66 0f ef 04 24       	pxor   (%rsp),%xmm0
  403c48:	48 89 e7             	mov    %rsp,%rdi
  403c4b:	80 74 24 2f 02       	xorb   $0x2,0x2f(%rsp)
  403c50:	0f 29 04 24          	movaps %xmm0,(%rsp)
  403c54:	e8 97 ed ff ff       	call   4029f0 <gimli_core>
  403c59:	48 89 e7             	mov    %rsp,%rdi
  403c5c:	e8 8f ed ff ff       	call   4029f0 <gimli_core>
  403c61:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  403c66:	48 89 e7             	mov    %rsp,%rdi
  403c69:	0f 11 03             	movups %xmm0,(%rbx)
  403c6c:	e8 7f ed ff ff       	call   4029f0 <gimli_core>
  403c71:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  403c76:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
  403c7a:	48 83 c4 38          	add    $0x38,%rsp
  403c7e:	5b                   	pop    %rbx
  403c7f:	5d                   	pop    %rbp
  403c80:	c3                   	ret
  403c81:	0f 1f 40 00          	nopl   0x0(%rax)
  403c85:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403c8c:	00 00 00 00 

0000000000403c90 <hydro_random_ensure_initialized.part.0>:
  403c90:	41 55                	push   %r13
  403c92:	31 f6                	xor    %esi,%esi
  403c94:	31 c0                	xor    %eax,%eax
  403c96:	bf e4 04 41 00       	mov    $0x4104e4,%edi
  403c9b:	41 54                	push   %r12
  403c9d:	55                   	push   %rbp
  403c9e:	53                   	push   %rbx
  403c9f:	48 83 ec 58          	sub    $0x58,%rsp
  403ca3:	e8 08 d4 ff ff       	call   4010b0 <open@plt>
  403ca8:	83 f8 ff             	cmp    $0xffffffff,%eax
  403cab:	74 65                	je     403d12 <hydro_random_ensure_initialized.part.0+0x82>
  403cad:	89 44 24 10          	mov    %eax,0x10(%rsp)
  403cb1:	89 c3                	mov    %eax,%ebx
  403cb3:	c7 44 24 14 01 00 00 	movl   $0x1,0x14(%rsp)
  403cba:	00 
  403cbb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  403cc0:	ba ff ff ff ff       	mov    $0xffffffff,%edx
  403cc5:	be 01 00 00 00       	mov    $0x1,%esi
  403cca:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  403ccf:	e8 4c d4 ff ff       	call   401120 <poll@plt>
  403cd4:	85 c0                	test   %eax,%eax
  403cd6:	0f 89 24 01 00 00    	jns    403e00 <hydro_random_ensure_initialized.part.0+0x170>
  403cdc:	e8 4f d3 ff ff       	call   401030 <__errno_location@plt>
  403ce1:	8b 00                	mov    (%rax),%eax
  403ce3:	83 f8 04             	cmp    $0x4,%eax
  403ce6:	74 d8                	je     403cc0 <hydro_random_ensure_initialized.part.0+0x30>
  403ce8:	83 f8 0b             	cmp    $0xb,%eax
  403ceb:	74 d3                	je     403cc0 <hydro_random_ensure_initialized.part.0+0x30>
  403ced:	89 df                	mov    %ebx,%edi
  403cef:	e8 8c d4 ff ff       	call   401180 <close@plt>
  403cf4:	e8 37 d3 ff ff       	call   401030 <__errno_location@plt>
  403cf9:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
  403cff:	e8 7c d3 ff ff       	call   401080 <abort@plt>
  403d04:	0f 1f 40 00          	nopl   0x0(%rax)
  403d08:	e8 23 d3 ff ff       	call   401030 <__errno_location@plt>
  403d0d:	83 38 04             	cmpl   $0x4,(%rax)
  403d10:	75 ed                	jne    403cff <hydro_random_ensure_initialized.part.0+0x6f>
  403d12:	31 f6                	xor    %esi,%esi
  403d14:	bf 2f 04 41 00       	mov    $0x41042f,%edi
  403d19:	31 c0                	xor    %eax,%eax
  403d1b:	e8 90 d3 ff ff       	call   4010b0 <open@plt>
  403d20:	89 c5                	mov    %eax,%ebp
  403d22:	83 f8 ff             	cmp    $0xffffffff,%eax
  403d25:	74 e1                	je     403d08 <hydro_random_ensure_initialized.part.0+0x78>
  403d27:	4c 8d 6c 24 10       	lea    0x10(%rsp),%r13
  403d2c:	bb 38 00 00 00       	mov    $0x38,%ebx
  403d31:	4d 89 ec             	mov    %r13,%r12
  403d34:	48 89 da             	mov    %rbx,%rdx
  403d37:	4c 89 e6             	mov    %r12,%rsi
  403d3a:	89 ef                	mov    %ebp,%edi
  403d3c:	e8 cf d3 ff ff       	call   401110 <read@plt>
  403d41:	48 85 c0             	test   %rax,%rax
  403d44:	0f 88 8e 00 00 00    	js     403dd8 <hydro_random_ensure_initialized.part.0+0x148>
  403d4a:	74 08                	je     403d54 <hydro_random_ensure_initialized.part.0+0xc4>
  403d4c:	49 01 c4             	add    %rax,%r12
  403d4f:	48 29 c3             	sub    %rax,%rbx
  403d52:	75 e0                	jne    403d34 <hydro_random_ensure_initialized.part.0+0xa4>
  403d54:	4d 29 ec             	sub    %r13,%r12
  403d57:	49 83 fc 38          	cmp    $0x38,%r12
  403d5b:	0f 84 bf 00 00 00    	je     403e20 <hydro_random_ensure_initialized.part.0+0x190>
  403d61:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  403d66:	89 ef                	mov    %ebp,%edi
  403d68:	e8 13 d4 ff ff       	call   401180 <close@plt>
  403d6d:	09 d8                	or     %ebx,%eax
  403d6f:	75 8e                	jne    403cff <hydro_random_ensure_initialized.part.0+0x6f>
  403d71:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  403d78:	00 00 
  403d7a:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  403d81:	48 89 df             	mov    %rbx,%rdi
  403d84:	e8 67 ec ff ff       	call   4029f0 <gimli_core>
  403d89:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  403d90:	00 
  403d91:	48 89 df             	mov    %rbx,%rdi
  403d94:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  403d9b:	ff ff 
  403d9d:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  403da4:	ff ff 
  403da6:	48 83 c0 01          	add    $0x1,%rax
  403daa:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  403db1:	ff ff 
  403db3:	e8 38 ec ff ff       	call   4029f0 <gimli_core>
  403db8:	b8 01 10 00 00       	mov    $0x1001,%eax
  403dbd:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  403dc4:	ff ff 
  403dc6:	48 83 c4 58          	add    $0x58,%rsp
  403dca:	5b                   	pop    %rbx
  403dcb:	5d                   	pop    %rbp
  403dcc:	41 5c                	pop    %r12
  403dce:	41 5d                	pop    %r13
  403dd0:	c3                   	ret
  403dd1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  403dd8:	e8 53 d2 ff ff       	call   401030 <__errno_location@plt>
  403ddd:	8b 00                	mov    (%rax),%eax
  403ddf:	83 f8 04             	cmp    $0x4,%eax
  403de2:	0f 84 4c ff ff ff    	je     403d34 <hydro_random_ensure_initialized.part.0+0xa4>
  403de8:	83 f8 0b             	cmp    $0xb,%eax
  403deb:	0f 84 43 ff ff ff    	je     403d34 <hydro_random_ensure_initialized.part.0+0xa4>
  403df1:	e9 6b ff ff ff       	jmp    403d61 <hydro_random_ensure_initialized.part.0+0xd1>
  403df6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  403dfd:	00 00 00 
  403e00:	83 f8 01             	cmp    $0x1,%eax
  403e03:	0f 85 e4 fe ff ff    	jne    403ced <hydro_random_ensure_initialized.part.0+0x5d>
  403e09:	89 df                	mov    %ebx,%edi
  403e0b:	e8 70 d3 ff ff       	call   401180 <close@plt>
  403e10:	85 c0                	test   %eax,%eax
  403e12:	0f 84 fa fe ff ff    	je     403d12 <hydro_random_ensure_initialized.part.0+0x82>
  403e18:	e9 e2 fe ff ff       	jmp    403cff <hydro_random_ensure_initialized.part.0+0x6f>
  403e1d:	0f 1f 00             	nopl   (%rax)
  403e20:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  403e26:	64 0f 29 04 25 c0 ff 	movaps %xmm0,%fs:0xffffffffffffffc0
  403e2d:	ff ff 
  403e2f:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
  403e35:	64 0f 29 04 25 d0 ff 	movaps %xmm0,%fs:0xffffffffffffffd0
  403e3c:	ff ff 
  403e3e:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  403e44:	64 0f 29 04 25 e0 ff 	movaps %xmm0,%fs:0xffffffffffffffe0
  403e4b:	ff ff 
  403e4d:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
  403e52:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  403e59:	ff ff 
  403e5b:	31 c0                	xor    %eax,%eax
  403e5d:	4c 89 6c 24 08       	mov    %r13,0x8(%rsp)
  403e62:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  403e69:	00 
  403e6a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403e71:	00 00 00 00 
  403e75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403e7c:	00 00 00 00 
  403e80:	48 89 c2             	mov    %rax,%rdx
  403e83:	48 83 c0 01          	add    $0x1,%rax
  403e87:	48 03 54 24 08       	add    0x8(%rsp),%rdx
  403e8c:	c6 02 00             	movb   $0x0,(%rdx)
  403e8f:	48 83 f8 38          	cmp    $0x38,%rax
  403e93:	75 eb                	jne    403e80 <hydro_random_ensure_initialized.part.0+0x1f0>
  403e95:	31 db                	xor    %ebx,%ebx
  403e97:	e9 ca fe ff ff       	jmp    403d66 <hydro_random_ensure_initialized.part.0+0xd6>
  403e9c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000403ea0 <hydro_random_buf.constprop.2>:
  403ea0:	55                   	push   %rbp
  403ea1:	48 89 fd             	mov    %rdi,%rbp
  403ea4:	53                   	push   %rbx
  403ea5:	48 83 ec 08          	sub    $0x8,%rsp
  403ea9:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  403eb0:	ff 00 
  403eb2:	74 7c                	je     403f30 <hydro_random_buf.constprop.2+0x90>
  403eb4:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  403ebb:	00 00 
  403ebd:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  403ec4:	48 89 df             	mov    %rbx,%rdi
  403ec7:	e8 24 eb ff ff       	call   4029f0 <gimli_core>
  403ecc:	48 89 df             	mov    %rbx,%rdi
  403ecf:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  403ed6:	ff ff ff 
  403ed9:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  403edd:	e8 0e eb ff ff       	call   4029f0 <gimli_core>
  403ee2:	64 8b 04 25 c0 ff ff 	mov    %fs:0xffffffffffffffc0,%eax
  403ee9:	ff 
  403eea:	48 89 df             	mov    %rbx,%rdi
  403eed:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  403ef4:	00 
  403ef5:	89 45 10             	mov    %eax,0x10(%rbp)
  403ef8:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  403eff:	ff ff 
  403f01:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  403f08:	ff ff 
  403f0a:	48 83 c0 01          	add    $0x1,%rax
  403f0e:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  403f15:	ff ff 
  403f17:	e8 d4 ea ff ff       	call   4029f0 <gimli_core>
  403f1c:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  403f23:	ff 10 
  403f25:	48 83 c4 08          	add    $0x8,%rsp
  403f29:	5b                   	pop    %rbx
  403f2a:	5d                   	pop    %rbp
  403f2b:	c3                   	ret
  403f2c:	0f 1f 40 00          	nopl   0x0(%rax)
  403f30:	e8 5b fd ff ff       	call   403c90 <hydro_random_ensure_initialized.part.0>
  403f35:	e9 7a ff ff ff       	jmp    403eb4 <hydro_random_buf.constprop.2+0x14>
  403f3a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000403f40 <hydro_secretbox_decrypt.constprop.0>:
  403f40:	41 57                	push   %r15
  403f42:	49 89 f0             	mov    %rsi,%r8
  403f45:	48 89 d1             	mov    %rdx,%rcx
  403f48:	49 89 ff             	mov    %rdi,%r15
  403f4b:	41 56                	push   %r14
  403f4d:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  403f53:	49 89 d6             	mov    %rdx,%r14
  403f56:	ba f0 04 41 00       	mov    $0x4104f0,%edx
  403f5b:	41 55                	push   %r13
  403f5d:	49 89 f5             	mov    %rsi,%r13
  403f60:	41 54                	push   %r12
  403f62:	4d 8d 65 64          	lea    0x64(%r13),%r12
  403f66:	55                   	push   %rbp
  403f67:	53                   	push   %rbx
  403f68:	49 8d 5d 24          	lea    0x24(%r13),%rbx
  403f6c:	48 83 ec 78          	sub    $0x78,%rsp
  403f70:	f3 44 0f 6f 46 14    	movdqu 0x14(%rsi),%xmm8
  403f76:	be 01 00 00 00       	mov    $0x1,%esi
  403f7b:	48 8d 6c 24 40       	lea    0x40(%rsp),%rbp
  403f80:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  403f85:	48 89 ef             	mov    %rbp,%rdi
  403f88:	e8 53 f7 ff ff       	call   4036e0 <hydro_secretbox_setup>
  403f8d:	0f 1f 00             	nopl   (%rax)
  403f90:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  403f94:	48 89 ef             	mov    %rbp,%rdi
  403f97:	48 83 c3 10          	add    $0x10,%rbx
  403f9b:	80 74 24 6f 02       	xorb   $0x2,0x6f(%rsp)
  403fa0:	66 0f ef 44 24 40    	pxor   0x40(%rsp),%xmm0
  403fa6:	49 83 c7 10          	add    $0x10,%r15
  403faa:	41 0f 11 47 f0       	movups %xmm0,-0x10(%r15)
  403faf:	f3 0f 6f 43 f0       	movdqu -0x10(%rbx),%xmm0
  403fb4:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  403fb9:	e8 32 ea ff ff       	call   4029f0 <gimli_core>
  403fbe:	49 39 dc             	cmp    %rbx,%r12
  403fc1:	75 cd                	jne    403f90 <hydro_secretbox_decrypt.constprop.0+0x50>
  403fc3:	41 0f b7 45 64       	movzwl 0x64(%r13),%eax
  403fc8:	0f b7 54 24 40       	movzwl 0x40(%rsp),%edx
  403fcd:	48 89 ef             	mov    %rbp,%rdi
  403fd0:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
  403fd5:	80 74 24 42 01       	xorb   $0x1,0x42(%rsp)
  403fda:	31 c2                	xor    %eax,%edx
  403fdc:	66 89 44 24 40       	mov    %ax,0x40(%rsp)
  403fe1:	66 89 51 40          	mov    %dx,0x40(%rcx)
  403fe5:	80 44 24 4f 80       	addb   $0x80,0x4f(%rsp)
  403fea:	80 74 24 6f 02       	xorb   $0x2,0x6f(%rsp)
  403fef:	e8 fc e9 ff ff       	call   4029f0 <gimli_core>
  403ff4:	f3 45 0f 6f 16       	movdqu (%r14),%xmm10
  403ff9:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  403fff:	48 89 ef             	mov    %rbp,%rdi
  404002:	f3 45 0f 6f 4e 10    	movdqu 0x10(%r14),%xmm9
  404008:	66 41 0f ef c2       	pxor   %xmm10,%xmm0
  40400d:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  404012:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  404018:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  40401d:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  404022:	0f b6 44 24 2f       	movzbl 0x2f(%rsp),%eax
  404027:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  40402c:	83 f0 08             	xor    $0x8,%eax
  40402f:	88 44 24 6f          	mov    %al,0x6f(%rsp)
  404033:	e8 b8 e9 ff ff       	call   4029f0 <gimli_core>
  404038:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  40403e:	66 44 0f ef 54 24 50 	pxor   0x50(%rsp),%xmm10
  404045:	48 89 ef             	mov    %rbp,%rdi
  404048:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  40404d:	44 0f 29 54 24 50    	movaps %xmm10,0x50(%rsp)
  404053:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  404058:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
  40405d:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  404062:	83 f0 08             	xor    $0x8,%eax
  404065:	88 44 24 6f          	mov    %al,0x6f(%rsp)
  404069:	e8 82 e9 ff ff       	call   4029f0 <gimli_core>
  40406e:	48 8d 44 24 50       	lea    0x50(%rsp),%rax
  404073:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
  404078:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40407d:	66 0f 6e 00          	movd   (%rax),%xmm0
  404081:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  404086:	66 0f 6e 50 04       	movd   0x4(%rax),%xmm2
  40408b:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  404090:	66 0f 6e 48 08       	movd   0x8(%rax),%xmm1
  404095:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40409a:	66 0f 62 c2          	punpckldq %xmm2,%xmm0
  40409e:	66 0f 6e 58 0c       	movd   0xc(%rax),%xmm3
  4040a3:	48 89 6c 24 38       	mov    %rbp,0x38(%rsp)
  4040a8:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  4040ad:	66 0f 62 cb          	punpckldq %xmm3,%xmm1
  4040b1:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  4040b7:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  4040bc:	66 0f 6c c1          	punpcklqdq %xmm1,%xmm0
  4040c0:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  4040c5:	c7 40 04 00 00 00 00 	movl   $0x0,0x4(%rax)
  4040cc:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  4040d1:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  4040d5:	66 0f 73 d9 08       	psrldq $0x8,%xmm1
  4040da:	c7 40 08 00 00 00 00 	movl   $0x0,0x8(%rax)
  4040e1:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  4040e6:	66 0f eb c1          	por    %xmm1,%xmm0
  4040ea:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  4040ee:	c7 40 0c 00 00 00 00 	movl   $0x0,0xc(%rax)
  4040f5:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  4040fa:	66 0f 73 d9 04       	psrldq $0x4,%xmm1
  4040ff:	66 0f eb c1          	por    %xmm1,%xmm0
  404103:	c7 40 10 00 00 00 00 	movl   $0x0,0x10(%rax)
  40410a:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  40410f:	c7 40 14 00 00 00 00 	movl   $0x0,0x14(%rax)
  404116:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  40411b:	c7 40 18 00 00 00 00 	movl   $0x0,0x18(%rax)
  404122:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  404127:	c7 40 1c 00 00 00 00 	movl   $0x0,0x1c(%rax)
  40412e:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  404133:	c7 40 20 00 00 00 00 	movl   $0x0,0x20(%rax)
  40413a:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  40413f:	c7 40 24 00 00 00 00 	movl   $0x0,0x24(%rax)
  404146:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  40414b:	c7 40 28 00 00 00 00 	movl   $0x0,0x28(%rax)
  404152:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  404157:	c7 40 2c 00 00 00 00 	movl   $0x0,0x2c(%rax)
  40415e:	66 0f 7e c0          	movd   %xmm0,%eax
  404162:	85 c0                	test   %eax,%eax
  404164:	75 11                	jne    404177 <hydro_secretbox_decrypt.constprop.0+0x237>
  404166:	31 c0                	xor    %eax,%eax
  404168:	48 83 c4 78          	add    $0x78,%rsp
  40416c:	5b                   	pop    %rbx
  40416d:	5d                   	pop    %rbp
  40416e:	41 5c                	pop    %r12
  404170:	41 5d                	pop    %r13
  404172:	41 5e                	pop    %r14
  404174:	41 5f                	pop    %r15
  404176:	c3                   	ret
  404177:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  40417c:	66 0f ef c0          	pxor   %xmm0,%xmm0
  404180:	31 d2                	xor    %edx,%edx
  404182:	66 89 50 40          	mov    %dx,0x40(%rax)
  404186:	0f 11 00             	movups %xmm0,(%rax)
  404189:	0f 11 40 10          	movups %xmm0,0x10(%rax)
  40418d:	0f 11 40 20          	movups %xmm0,0x20(%rax)
  404191:	0f 11 40 30          	movups %xmm0,0x30(%rax)
  404195:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40419a:	eb cc                	jmp    404168 <hydro_secretbox_decrypt.constprop.0+0x228>
  40419c:	0f 1f 40 00          	nopl   0x0(%rax)

00000000004041a0 <hydro_secretbox_encrypt_iv.isra.0>:
  4041a0:	41 57                	push   %r15
  4041a2:	48 8d 47 24          	lea    0x24(%rdi),%rax
  4041a6:	49 89 d7             	mov    %rdx,%r15
  4041a9:	41 56                	push   %r14
  4041ab:	41 55                	push   %r13
  4041ad:	49 89 fd             	mov    %rdi,%r13
  4041b0:	41 54                	push   %r12
  4041b2:	49 89 f4             	mov    %rsi,%r12
  4041b5:	55                   	push   %rbp
  4041b6:	53                   	push   %rbx
  4041b7:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  4041be:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  4041c3:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
  4041c8:	4c 89 0c 24          	mov    %r9,(%rsp)
  4041cc:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  4041d1:	48 39 f7             	cmp    %rsi,%rdi
  4041d4:	0f 84 51 04 00 00    	je     40462b <hydro_secretbox_encrypt_iv.isra.0+0x48b>
  4041da:	4c 8b 84 24 e0 00 00 	mov    0xe0(%rsp),%r8
  4041e1:	00 
  4041e2:	48 8b 0c 24          	mov    (%rsp),%rcx
  4041e6:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  4041eb:	41 b9 fe 00 00 00    	mov    $0xfe,%r9d
  4041f1:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
  4041f6:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  4041fb:	4c 89 fb             	mov    %r15,%rbx
  4041fe:	e8 dd f4 ff ff       	call   4036e0 <hydro_secretbox_setup>
  404203:	48 c1 eb 04          	shr    $0x4,%rbx
  404207:	0f 84 31 04 00 00    	je     40463e <hydro_secretbox_encrypt_iv.isra.0+0x49e>
  40420d:	48 89 dd             	mov    %rbx,%rbp
  404210:	4d 89 e6             	mov    %r12,%r14
  404213:	48 c1 e5 04          	shl    $0x4,%rbp
  404217:	4c 01 e5             	add    %r12,%rbp
  40421a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  404220:	f3 41 0f 6f 06       	movdqu (%r14),%xmm0
  404225:	66 0f ef 44 24 70    	pxor   0x70(%rsp),%xmm0
  40422b:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  404230:	49 83 c6 10          	add    $0x10,%r14
  404234:	80 b4 24 9f 00 00 00 	xorb   $0x2,0x9f(%rsp)
  40423b:	02 
  40423c:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
  404241:	e8 aa e7 ff ff       	call   4029f0 <gimli_core>
  404246:	49 39 ee             	cmp    %rbp,%r14
  404249:	75 d5                	jne    404220 <hydro_secretbox_encrypt_iv.isra.0+0x80>
  40424b:	48 89 5c 24 28       	mov    %rbx,0x28(%rsp)
  404250:	41 83 e7 0f          	and    $0xf,%r15d
  404254:	4c 89 fd             	mov    %r15,%rbp
  404257:	0f 84 a3 00 00 00    	je     404300 <hydro_secretbox_encrypt_iv.isra.0+0x160>
  40425d:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
  404262:	49 8d 47 ff          	lea    -0x1(%r15),%rax
  404266:	48 c1 e2 04          	shl    $0x4,%rdx
  40426a:	48 83 f8 06          	cmp    $0x6,%rax
  40426e:	0f 86 b0 03 00 00    	jbe    404624 <hydro_secretbox_encrypt_iv.isra.0+0x484>
  404274:	f3 0f 7e 44 24 70    	movq   0x70(%rsp),%xmm0
  40427a:	f3 41 0f 7e 0c 14    	movq   (%r12,%rdx,1),%xmm1
  404280:	66 0f ef c1          	pxor   %xmm1,%xmm0
  404284:	66 0f d6 44 24 70    	movq   %xmm0,0x70(%rsp)
  40428a:	49 83 ff 08          	cmp    $0x8,%r15
  40428e:	74 70                	je     404300 <hydro_secretbox_encrypt_iv.isra.0+0x160>
  404290:	b8 08 00 00 00       	mov    $0x8,%eax
  404295:	48 89 e9             	mov    %rbp,%rcx
  404298:	48 29 c1             	sub    %rax,%rcx
  40429b:	48 8d 71 ff          	lea    -0x1(%rcx),%rsi
  40429f:	48 83 fe 02          	cmp    $0x2,%rsi
  4042a3:	0f 86 a3 03 00 00    	jbe    40464c <hydro_secretbox_encrypt_iv.isra.0+0x4ac>
  4042a9:	4c 01 e2             	add    %r12,%rdx
  4042ac:	66 0f 6e 54 04 70    	movd   0x70(%rsp,%rax,1),%xmm2
  4042b2:	48 89 ce             	mov    %rcx,%rsi
  4042b5:	66 0f 6e 04 02       	movd   (%rdx,%rax,1),%xmm0
  4042ba:	48 83 e6 fc          	and    $0xfffffffffffffffc,%rsi
  4042be:	83 e1 03             	and    $0x3,%ecx
  4042c1:	66 0f ef d0          	pxor   %xmm0,%xmm2
  4042c5:	66 0f 7e 54 04 70    	movd   %xmm2,0x70(%rsp,%rax,1)
  4042cb:	74 33                	je     404300 <hydro_secretbox_encrypt_iv.isra.0+0x160>
  4042cd:	48 01 f0             	add    %rsi,%rax
  4042d0:	0f b6 0c 02          	movzbl (%rdx,%rax,1),%ecx
  4042d4:	30 4c 04 70          	xor    %cl,0x70(%rsp,%rax,1)
  4042d8:	48 8d 48 01          	lea    0x1(%rax),%rcx
  4042dc:	48 39 e9             	cmp    %rbp,%rcx
  4042df:	73 1f                	jae    404300 <hydro_secretbox_encrypt_iv.isra.0+0x160>
  4042e1:	0f b6 74 10 01       	movzbl 0x1(%rax,%rdx,1),%esi
  4042e6:	48 83 c0 02          	add    $0x2,%rax
  4042ea:	40 30 74 0c 70       	xor    %sil,0x70(%rsp,%rcx,1)
  4042ef:	48 39 e8             	cmp    %rbp,%rax
  4042f2:	73 0c                	jae    404300 <hydro_secretbox_encrypt_iv.isra.0+0x160>
  4042f4:	0f b6 14 02          	movzbl (%rdx,%rax,1),%edx
  4042f8:	30 54 04 70          	xor    %dl,0x70(%rsp,%rax,1)
  4042fc:	0f 1f 40 00          	nopl   0x0(%rax)
  404300:	48 8d 44 2c 70       	lea    0x70(%rsp,%rbp,1),%rax
  404305:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  40430a:	80 30 1f             	xorb   $0x1f,(%rax)
  40430d:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  404312:	80 44 24 7f 80       	addb   $0x80,0x7f(%rsp)
  404317:	80 b4 24 9f 00 00 00 	xorb   $0x2,0x9f(%rsp)
  40431e:	02 
  40431f:	e8 cc e6 ff ff       	call   4029f0 <gimli_core>
  404324:	4c 8b 3c 24          	mov    (%rsp),%r15
  404328:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  40432d:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  404334:	00 00 
  404336:	f3 45 0f 6f 0f       	movdqu (%r15),%xmm9
  40433b:	f3 45 0f 6f 47 10    	movdqu 0x10(%r15),%xmm8
  404341:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  404346:	0f 29 84 24 80 00 00 	movaps %xmm0,0x80(%rsp)
  40434d:	00 
  40434e:	66 0f 6f 84 24 90 00 	movdqa 0x90(%rsp),%xmm0
  404355:	00 00 
  404357:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  40435c:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  404361:	0f b6 44 24 6f       	movzbl 0x6f(%rsp),%eax
  404366:	0f 29 84 24 90 00 00 	movaps %xmm0,0x90(%rsp)
  40436d:	00 
  40436e:	83 f0 f8             	xor    $0xfffffff8,%eax
  404371:	88 84 24 9f 00 00 00 	mov    %al,0x9f(%rsp)
  404378:	e8 73 e6 ff ff       	call   4029f0 <gimli_core>
  40437d:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  404382:	66 0f 6f 84 24 90 00 	movdqa 0x90(%rsp),%xmm0
  404389:	00 00 
  40438b:	66 44 0f ef 8c 24 80 	pxor   0x80(%rsp),%xmm9
  404392:	00 00 00 
  404395:	44 0f 29 8c 24 80 00 	movaps %xmm9,0x80(%rsp)
  40439c:	00 00 
  40439e:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  4043a3:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  4043a8:	0f b6 44 24 5f       	movzbl 0x5f(%rsp),%eax
  4043ad:	0f 29 84 24 90 00 00 	movaps %xmm0,0x90(%rsp)
  4043b4:	00 
  4043b5:	83 f0 f8             	xor    $0xfffffff8,%eax
  4043b8:	88 84 24 9f 00 00 00 	mov    %al,0x9f(%rsp)
  4043bf:	e8 2c e6 ff ff       	call   4029f0 <gimli_core>
  4043c4:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
  4043c9:	4d 89 e8             	mov    %r13,%r8
  4043cc:	4c 89 f9             	mov    %r15,%rcx
  4043cf:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  4043d4:	8b 84 24 90 00 00 00 	mov    0x90(%rsp),%eax
  4043db:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  4043e0:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  4043e6:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  4043ed:	00 00 
  4043ef:	41 89 45 10          	mov    %eax,0x10(%r13)
  4043f3:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  4043f8:	e8 e3 f2 ff ff       	call   4036e0 <hydro_secretbox_setup>
  4043fd:	48 85 db             	test   %rbx,%rbx
  404400:	74 52                	je     404454 <hydro_secretbox_encrypt_iv.isra.0+0x2b4>
  404402:	48 c1 e3 04          	shl    $0x4,%rbx
  404406:	4c 8b 7c 24 18       	mov    0x18(%rsp),%r15
  40440b:	4d 89 e6             	mov    %r12,%r14
  40440e:	4c 01 e3             	add    %r12,%rbx
  404411:	0f 1f 40 00          	nopl   0x0(%rax)
  404415:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40441c:	00 00 00 00 
  404420:	f3 41 0f 6f 06       	movdqu (%r14),%xmm0
  404425:	49 83 c6 10          	add    $0x10,%r14
  404429:	66 0f ef 44 24 70    	pxor   0x70(%rsp),%xmm0
  40442f:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  404434:	80 b4 24 9f 00 00 00 	xorb   $0x2,0x9f(%rsp)
  40443b:	02 
  40443c:	49 83 c7 10          	add    $0x10,%r15
  404440:	41 0f 11 47 f0       	movups %xmm0,-0x10(%r15)
  404445:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
  40444a:	e8 a1 e5 ff ff       	call   4029f0 <gimli_core>
  40444f:	49 39 de             	cmp    %rbx,%r14
  404452:	75 cc                	jne    404420 <hydro_secretbox_encrypt_iv.isra.0+0x280>
  404454:	48 85 ed             	test   %rbp,%rbp
  404457:	0f 84 e1 00 00 00    	je     40453e <hydro_secretbox_encrypt_iv.isra.0+0x39e>
  40445d:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
  404462:	48 8d 45 ff          	lea    -0x1(%rbp),%rax
  404466:	48 c1 e2 04          	shl    $0x4,%rdx
  40446a:	48 83 f8 06          	cmp    $0x6,%rax
  40446e:	0f 86 a9 01 00 00    	jbe    40461d <hydro_secretbox_encrypt_iv.isra.0+0x47d>
  404474:	f3 41 0f 7e 04 14    	movq   (%r12,%rdx,1),%xmm0
  40447a:	f3 0f 7e 4c 24 70    	movq   0x70(%rsp),%xmm1
  404480:	66 0f ef c1          	pxor   %xmm1,%xmm0
  404484:	66 41 0f d6 44 15 24 	movq   %xmm0,0x24(%r13,%rdx,1)
  40448b:	48 83 fd 08          	cmp    $0x8,%rbp
  40448f:	0f 84 88 00 00 00    	je     40451d <hydro_secretbox_encrypt_iv.isra.0+0x37d>
  404495:	b8 08 00 00 00       	mov    $0x8,%eax
  40449a:	48 89 e9             	mov    %rbp,%rcx
  40449d:	48 29 c1             	sub    %rax,%rcx
  4044a0:	48 8d 71 ff          	lea    -0x1(%rcx),%rsi
  4044a4:	48 83 fe 02          	cmp    $0x2,%rsi
  4044a8:	76 2a                	jbe    4044d4 <hydro_secretbox_encrypt_iv.isra.0+0x334>
  4044aa:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  4044ae:	66 0f 6e 5c 04 70    	movd   0x70(%rsp,%rax,1),%xmm3
  4044b4:	66 41 0f 6e 04 34    	movd   (%r12,%rsi,1),%xmm0
  4044ba:	66 0f ef c3          	pxor   %xmm3,%xmm0
  4044be:	66 41 0f 7e 44 35 24 	movd   %xmm0,0x24(%r13,%rsi,1)
  4044c5:	48 89 ce             	mov    %rcx,%rsi
  4044c8:	48 83 e6 fc          	and    $0xfffffffffffffffc,%rsi
  4044cc:	83 e1 03             	and    $0x3,%ecx
  4044cf:	74 4c                	je     40451d <hydro_secretbox_encrypt_iv.isra.0+0x37d>
  4044d1:	48 01 f0             	add    %rsi,%rax
  4044d4:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  4044d8:	0f b6 4c 04 70       	movzbl 0x70(%rsp,%rax,1),%ecx
  4044dd:	41 32 0c 34          	xor    (%r12,%rsi,1),%cl
  4044e1:	41 88 4c 35 24       	mov    %cl,0x24(%r13,%rsi,1)
  4044e6:	48 8d 48 01          	lea    0x1(%rax),%rcx
  4044ea:	48 39 e9             	cmp    %rbp,%rcx
  4044ed:	73 2e                	jae    40451d <hydro_secretbox_encrypt_iv.isra.0+0x37d>
  4044ef:	48 8d 3c 0a          	lea    (%rdx,%rcx,1),%rdi
  4044f3:	41 0f b6 34 3c       	movzbl (%r12,%rdi,1),%esi
  4044f8:	40 32 74 04 71       	xor    0x71(%rsp,%rax,1),%sil
  4044fd:	48 83 c0 02          	add    $0x2,%rax
  404501:	41 88 74 3d 24       	mov    %sil,0x24(%r13,%rdi,1)
  404506:	48 39 e8             	cmp    %rbp,%rax
  404509:	73 12                	jae    40451d <hydro_secretbox_encrypt_iv.isra.0+0x37d>
  40450b:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  40450f:	0f b6 44 04 70       	movzbl 0x70(%rsp,%rax,1),%eax
  404514:	41 32 04 0c          	xor    (%r12,%rcx,1),%al
  404518:	41 88 44 0d 24       	mov    %al,0x24(%r13,%rcx,1)
  40451d:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  404522:	48 01 d0             	add    %rdx,%rax
  404525:	83 e5 3f             	and    $0x3f,%ebp
  404528:	74 14                	je     40453e <hydro_secretbox_encrypt_iv.isra.0+0x39e>
  40452a:	31 d2                	xor    %edx,%edx
  40452c:	89 d1                	mov    %edx,%ecx
  40452e:	83 c2 01             	add    $0x1,%edx
  404531:	0f b6 34 08          	movzbl (%rax,%rcx,1),%esi
  404535:	40 88 74 0c 70       	mov    %sil,0x70(%rsp,%rcx,1)
  40453a:	39 ea                	cmp    %ebp,%edx
  40453c:	72 ee                	jb     40452c <hydro_secretbox_encrypt_iv.isra.0+0x38c>
  40453e:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  404543:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  404548:	80 30 01             	xorb   $0x1,(%rax)
  40454b:	80 44 24 7f 80       	addb   $0x80,0x7f(%rsp)
  404550:	80 b4 24 9f 00 00 00 	xorb   $0x2,0x9f(%rsp)
  404557:	02 
  404558:	e8 93 e4 ff ff       	call   4029f0 <gimli_core>
  40455d:	48 8b 04 24          	mov    (%rsp),%rax
  404561:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  404566:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  40456d:	00 00 
  40456f:	f3 44 0f 6f 08       	movdqu (%rax),%xmm9
  404574:	f3 44 0f 6f 40 10    	movdqu 0x10(%rax),%xmm8
  40457a:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  40457f:	0f 29 84 24 80 00 00 	movaps %xmm0,0x80(%rsp)
  404586:	00 
  404587:	66 0f 6f 84 24 90 00 	movdqa 0x90(%rsp),%xmm0
  40458e:	00 00 
  404590:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  404595:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  40459a:	0f b6 44 24 4f       	movzbl 0x4f(%rsp),%eax
  40459f:	0f 29 84 24 90 00 00 	movaps %xmm0,0x90(%rsp)
  4045a6:	00 
  4045a7:	83 f0 08             	xor    $0x8,%eax
  4045aa:	88 84 24 9f 00 00 00 	mov    %al,0x9f(%rsp)
  4045b1:	e8 3a e4 ff ff       	call   4029f0 <gimli_core>
  4045b6:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  4045bb:	66 0f 6f 84 24 90 00 	movdqa 0x90(%rsp),%xmm0
  4045c2:	00 00 
  4045c4:	66 44 0f ef 8c 24 80 	pxor   0x80(%rsp),%xmm9
  4045cb:	00 00 00 
  4045ce:	44 0f 29 8c 24 80 00 	movaps %xmm9,0x80(%rsp)
  4045d5:	00 00 
  4045d7:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  4045dc:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  4045e1:	0f b6 44 24 3f       	movzbl 0x3f(%rsp),%eax
  4045e6:	0f 29 84 24 90 00 00 	movaps %xmm0,0x90(%rsp)
  4045ed:	00 
  4045ee:	83 f0 08             	xor    $0x8,%eax
  4045f1:	88 84 24 9f 00 00 00 	mov    %al,0x9f(%rsp)
  4045f8:	e8 f3 e3 ff ff       	call   4029f0 <gimli_core>
  4045fd:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  404604:	00 00 
  404606:	41 0f 11 45 14       	movups %xmm0,0x14(%r13)
  40460b:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  404612:	5b                   	pop    %rbx
  404613:	5d                   	pop    %rbp
  404614:	41 5c                	pop    %r12
  404616:	41 5d                	pop    %r13
  404618:	41 5e                	pop    %r14
  40461a:	41 5f                	pop    %r15
  40461c:	c3                   	ret
  40461d:	31 c0                	xor    %eax,%eax
  40461f:	e9 76 fe ff ff       	jmp    40449a <hydro_secretbox_encrypt_iv.isra.0+0x2fa>
  404624:	31 c0                	xor    %eax,%eax
  404626:	e9 6a fc ff ff       	jmp    404295 <hydro_secretbox_encrypt_iv.isra.0+0xf5>
  40462b:	48 89 fe             	mov    %rdi,%rsi
  40462e:	48 89 c7             	mov    %rax,%rdi
  404631:	49 89 c4             	mov    %rax,%r12
  404634:	e8 07 cb ff ff       	call   401140 <memmove@plt>
  404639:	e9 9c fb ff ff       	jmp    4041da <hydro_secretbox_encrypt_iv.isra.0+0x3a>
  40463e:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
  404645:	00 00 
  404647:	e9 04 fc ff ff       	jmp    404250 <hydro_secretbox_encrypt_iv.isra.0+0xb0>
  40464c:	4c 01 e2             	add    %r12,%rdx
  40464f:	e9 7c fc ff ff       	jmp    4042d0 <hydro_secretbox_encrypt_iv.isra.0+0x130>
  404654:	90                   	nop
  404655:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40465c:	00 00 00 00 

0000000000404660 <hydro_secretbox_encrypt_iv.constprop.0.isra.0>:
  404660:	41 57                	push   %r15
  404662:	48 8d 47 24          	lea    0x24(%rdi),%rax
  404666:	41 56                	push   %r14
  404668:	49 89 ce             	mov    %rcx,%r14
  40466b:	41 55                	push   %r13
  40466d:	49 89 fd             	mov    %rdi,%r13
  404670:	41 54                	push   %r12
  404672:	49 89 f4             	mov    %rsi,%r12
  404675:	55                   	push   %rbp
  404676:	53                   	push   %rbx
  404677:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  40467e:	48 89 14 24          	mov    %rdx,(%rsp)
  404682:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  404687:	48 39 f7             	cmp    %rsi,%rdi
  40468a:	0f 84 3b 02 00 00    	je     4048cb <hydro_secretbox_encrypt_iv.constprop.0.isra.0+0x26b>
  404690:	48 8b 34 24          	mov    (%rsp),%rsi
  404694:	41 b9 fe 00 00 00    	mov    $0xfe,%r9d
  40469a:	4c 89 f1             	mov    %r14,%rcx
  40469d:	4d 89 e7             	mov    %r12,%r15
  4046a0:	ba f0 04 41 00       	mov    $0x4104f0,%edx
  4046a5:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  4046aa:	49 8d 6c 24 40       	lea    0x40(%r12),%rbp
  4046af:	4c 89 e3             	mov    %r12,%rbx
  4046b2:	e8 29 f0 ff ff       	call   4036e0 <hydro_secretbox_setup>
  4046b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4046be:	00 00 
  4046c0:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  4046c4:	66 0f ef 44 24 50    	pxor   0x50(%rsp),%xmm0
  4046ca:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  4046cf:	48 83 c3 10          	add    $0x10,%rbx
  4046d3:	80 74 24 7f 02       	xorb   $0x2,0x7f(%rsp)
  4046d8:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  4046dd:	e8 0e e3 ff ff       	call   4029f0 <gimli_core>
  4046e2:	48 39 eb             	cmp    %rbp,%rbx
  4046e5:	75 d9                	jne    4046c0 <hydro_secretbox_encrypt_iv.constprop.0.isra.0+0x60>
  4046e7:	41 0f b7 54 24 40    	movzwl 0x40(%r12),%edx
  4046ed:	0f b7 44 24 50       	movzwl 0x50(%rsp),%eax
  4046f2:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  4046f7:	80 74 24 52 1f       	xorb   $0x1f,0x52(%rsp)
  4046fc:	31 d0                	xor    %edx,%eax
  4046fe:	80 44 24 5f 80       	addb   $0x80,0x5f(%rsp)
  404703:	66 89 44 24 50       	mov    %ax,0x50(%rsp)
  404708:	80 74 24 7f 02       	xorb   $0x2,0x7f(%rsp)
  40470d:	e8 de e2 ff ff       	call   4029f0 <gimli_core>
  404712:	f3 45 0f 6f 0e       	movdqu (%r14),%xmm9
  404717:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  40471d:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  404722:	f3 45 0f 6f 46 10    	movdqu 0x10(%r14),%xmm8
  404728:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  40472d:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  404732:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
  404738:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  40473d:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  404742:	0f b6 54 24 4f       	movzbl 0x4f(%rsp),%edx
  404747:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
  40474c:	83 f2 f8             	xor    $0xfffffff8,%edx
  40474f:	88 54 24 7f          	mov    %dl,0x7f(%rsp)
  404753:	e8 98 e2 ff ff       	call   4029f0 <gimli_core>
  404758:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
  40475e:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  404763:	66 44 0f ef 4c 24 60 	pxor   0x60(%rsp),%xmm9
  40476a:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  40476f:	44 0f 29 4c 24 60    	movaps %xmm9,0x60(%rsp)
  404775:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  40477a:	0f b6 54 24 3f       	movzbl 0x3f(%rsp),%edx
  40477f:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
  404784:	83 f2 f8             	xor    $0xfffffff8,%edx
  404787:	88 54 24 7f          	mov    %dl,0x7f(%rsp)
  40478b:	e8 60 e2 ff ff       	call   4029f0 <gimli_core>
  404790:	8b 54 24 70          	mov    0x70(%rsp),%edx
  404794:	48 8b 34 24          	mov    (%rsp),%rsi
  404798:	4d 89 e8             	mov    %r13,%r8
  40479b:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  4047a1:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  4047a7:	4c 89 f1             	mov    %r14,%rcx
  4047aa:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  4047af:	41 89 55 10          	mov    %edx,0x10(%r13)
  4047b3:	ba f0 04 41 00       	mov    $0x4104f0,%edx
  4047b8:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  4047bd:	e8 1e ef ff ff       	call   4036e0 <hydro_secretbox_setup>
  4047c2:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  4047c7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4047ce:	00 00 
  4047d0:	f3 41 0f 6f 07       	movdqu (%r15),%xmm0
  4047d5:	66 0f ef 44 24 50    	pxor   0x50(%rsp),%xmm0
  4047db:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  4047e0:	49 83 c7 10          	add    $0x10,%r15
  4047e4:	80 74 24 7f 02       	xorb   $0x2,0x7f(%rsp)
  4047e9:	48 83 c3 10          	add    $0x10,%rbx
  4047ed:	0f 11 43 f0          	movups %xmm0,-0x10(%rbx)
  4047f1:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  4047f6:	e8 f5 e1 ff ff       	call   4029f0 <gimli_core>
  4047fb:	49 39 ef             	cmp    %rbp,%r15
  4047fe:	75 d0                	jne    4047d0 <hydro_secretbox_encrypt_iv.constprop.0.isra.0+0x170>
  404800:	0f b7 4c 24 50       	movzwl 0x50(%rsp),%ecx
  404805:	41 0f b7 44 24 40    	movzwl 0x40(%r12),%eax
  40480b:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  404810:	80 74 24 52 01       	xorb   $0x1,0x52(%rsp)
  404815:	31 c8                	xor    %ecx,%eax
  404817:	80 44 24 5f 80       	addb   $0x80,0x5f(%rsp)
  40481c:	66 41 89 45 64       	mov    %ax,0x64(%r13)
  404821:	66 89 44 24 50       	mov    %ax,0x50(%rsp)
  404826:	80 74 24 7f 02       	xorb   $0x2,0x7f(%rsp)
  40482b:	e8 c0 e1 ff ff       	call   4029f0 <gimli_core>
  404830:	f3 45 0f 6f 0e       	movdqu (%r14),%xmm9
  404835:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  40483b:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  404840:	f3 45 0f 6f 46 10    	movdqu 0x10(%r14),%xmm8
  404846:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  40484b:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  404850:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
  404856:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  40485b:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  404860:	0f b6 44 24 2f       	movzbl 0x2f(%rsp),%eax
  404865:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
  40486a:	83 f0 08             	xor    $0x8,%eax
  40486d:	88 44 24 7f          	mov    %al,0x7f(%rsp)
  404871:	e8 7a e1 ff ff       	call   4029f0 <gimli_core>
  404876:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
  40487c:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  404881:	66 44 0f ef 4c 24 60 	pxor   0x60(%rsp),%xmm9
  404888:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  40488d:	44 0f 29 4c 24 60    	movaps %xmm9,0x60(%rsp)
  404893:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  404898:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
  40489d:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
  4048a2:	83 f0 08             	xor    $0x8,%eax
  4048a5:	88 44 24 7f          	mov    %al,0x7f(%rsp)
  4048a9:	e8 42 e1 ff ff       	call   4029f0 <gimli_core>
  4048ae:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  4048b4:	41 0f 11 45 14       	movups %xmm0,0x14(%r13)
  4048b9:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
  4048c0:	5b                   	pop    %rbx
  4048c1:	5d                   	pop    %rbp
  4048c2:	41 5c                	pop    %r12
  4048c4:	41 5d                	pop    %r13
  4048c6:	41 5e                	pop    %r14
  4048c8:	41 5f                	pop    %r15
  4048ca:	c3                   	ret
  4048cb:	f3 0f 6f 47 30       	movdqu 0x30(%rdi),%xmm0
  4048d0:	f3 0f 6f 4f 20       	movdqu 0x20(%rdi),%xmm1
  4048d5:	4c 8d 67 24          	lea    0x24(%rdi),%r12
  4048d9:	0f b7 47 40          	movzwl 0x40(%rdi),%eax
  4048dd:	f3 0f 6f 1f          	movdqu (%rdi),%xmm3
  4048e1:	f3 0f 6f 57 10       	movdqu 0x10(%rdi),%xmm2
  4048e6:	0f 11 4f 44          	movups %xmm1,0x44(%rdi)
  4048ea:	66 89 47 64          	mov    %ax,0x64(%rdi)
  4048ee:	0f 11 5f 24          	movups %xmm3,0x24(%rdi)
  4048f2:	0f 11 57 34          	movups %xmm2,0x34(%rdi)
  4048f6:	0f 11 47 54          	movups %xmm0,0x54(%rdi)
  4048fa:	e9 91 fd ff ff       	jmp    404690 <hydro_secretbox_encrypt_iv.constprop.0.isra.0+0x30>
  4048ff:	90                   	nop

0000000000404900 <hydro_kx_aead_init>:
  404900:	41 57                	push   %r15
  404902:	41 56                	push   %r14
  404904:	41 55                	push   %r13
  404906:	49 89 d5             	mov    %rdx,%r13
  404909:	41 54                	push   %r12
  40490b:	49 89 fc             	mov    %rdi,%r12
  40490e:	55                   	push   %rbp
  40490f:	48 8d 6a 40          	lea    0x40(%rdx),%rbp
  404913:	53                   	push   %rbx
  404914:	48 89 f3             	mov    %rsi,%rbx
  404917:	48 83 ec 18          	sub    $0x18,%rsp
  40491b:	0f b6 52 70          	movzbl 0x70(%rdx),%edx
  40491f:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  404926:	00 
  404927:	80 fa 10             	cmp    $0x10,%dl
  40492a:	0f 85 69 01 00 00    	jne    404a99 <hydro_kx_aead_init+0x199>
  404930:	48 89 ef             	mov    %rbp,%rdi
  404933:	41 bf 03 00 00 00    	mov    $0x3,%r15d
  404939:	4c 8d 74 24 0c       	lea    0xc(%rsp),%r14
  40493e:	e8 ad e0 ff ff       	call   4029f0 <gimli_core>
  404943:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  404948:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40494f:	00 
  404950:	be 10 00 00 00       	mov    $0x10,%esi
  404955:	49 39 f7             	cmp    %rsi,%r15
  404958:	49 0f 46 f7          	cmovbe %r15,%rsi
  40495c:	31 d2                	xor    %edx,%edx
  40495e:	66 90                	xchg   %ax,%ax
  404960:	31 c0                	xor    %eax,%eax
  404962:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  404969:	00 
  40496a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404971:	00 00 00 00 
  404975:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40497c:	00 00 00 00 
  404980:	0f b6 d2             	movzbl %dl,%edx
  404983:	41 0f b6 0c 06       	movzbl (%r14,%rax,1),%ecx
  404988:	48 01 c2             	add    %rax,%rdx
  40498b:	48 83 c0 01          	add    $0x1,%rax
  40498f:	30 4c 15 00          	xor    %cl,0x0(%rbp,%rdx,1)
  404993:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  404998:	48 39 c6             	cmp    %rax,%rsi
  40499b:	75 e3                	jne    404980 <hydro_kx_aead_init+0x80>
  40499d:	01 f2                	add    %esi,%edx
  40499f:	49 01 f6             	add    %rsi,%r14
  4049a2:	49 29 f7             	sub    %rsi,%r15
  4049a5:	41 88 55 70          	mov    %dl,0x70(%r13)
  4049a9:	80 fa 10             	cmp    $0x10,%dl
  4049ac:	74 22                	je     4049d0 <hydro_kx_aead_init+0xd0>
  4049ae:	4d 85 ff             	test   %r15,%r15
  4049b1:	74 35                	je     4049e8 <hydro_kx_aead_init+0xe8>
  4049b3:	0f b6 c2             	movzbl %dl,%eax
  4049b6:	be 10 00 00 00       	mov    $0x10,%esi
  4049bb:	29 c6                	sub    %eax,%esi
  4049bd:	48 63 f6             	movslq %esi,%rsi
  4049c0:	4c 39 fe             	cmp    %r15,%rsi
  4049c3:	49 0f 47 f7          	cmova  %r15,%rsi
  4049c7:	eb 97                	jmp    404960 <hydro_kx_aead_init+0x60>
  4049c9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  4049d0:	48 89 ef             	mov    %rbp,%rdi
  4049d3:	e8 18 e0 ff ff       	call   4029f0 <gimli_core>
  4049d8:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  4049dd:	4d 85 ff             	test   %r15,%r15
  4049e0:	0f 85 6a ff ff ff    	jne    404950 <hydro_kx_aead_init+0x50>
  4049e6:	31 d2                	xor    %edx,%edx
  4049e8:	0f b6 d2             	movzbl %dl,%edx
  4049eb:	48 89 ef             	mov    %rbp,%rdi
  4049ee:	80 74 15 00 1f       	xorb   $0x1f,0x0(%rbp,%rdx,1)
  4049f3:	41 80 45 4f 80       	addb   $0x80,0x4f(%r13)
  4049f8:	e8 f3 df ff ff       	call   4029f0 <gimli_core>
  4049fd:	f3 41 0f 6f 45 40    	movdqu 0x40(%r13),%xmm0
  404a03:	48 89 ef             	mov    %rbp,%rdi
  404a06:	0f 11 03             	movups %xmm0,(%rbx)
  404a09:	e8 e2 df ff ff       	call   4029f0 <gimli_core>
  404a0e:	f3 41 0f 6f 45 40    	movdqu 0x40(%r13),%xmm0
  404a14:	4c 89 e7             	mov    %r12,%rdi
  404a17:	48 b8 06 6b 78 78 32 	movabs $0x36353278786b06,%rax
  404a1e:	35 36 00 
  404a21:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
  404a25:	66 0f ef c0          	pxor   %xmm0,%xmm0
  404a29:	41 c6 45 70 10       	movb   $0x10,0x70(%r13)
  404a2e:	49 c7 44 24 28 00 00 	movq   $0x0,0x28(%r12)
  404a35:	00 00 
  404a37:	49 89 04 24          	mov    %rax,(%r12)
  404a3b:	41 c6 44 24 2f 01    	movb   $0x1,0x2f(%r12)
  404a41:	41 0f 11 44 24 08    	movups %xmm0,0x8(%r12)
  404a47:	41 0f 11 44 24 18    	movups %xmm0,0x18(%r12)
  404a4d:	e8 9e df ff ff       	call   4029f0 <gimli_core>
  404a52:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  404a56:	41 f6 54 24 2f       	notb   0x2f(%r12)
  404a5b:	4c 89 e7             	mov    %r12,%rdi
  404a5e:	66 41 0f ef 04 24    	pxor   (%r12),%xmm0
  404a64:	41 0f 29 04 24       	movaps %xmm0,(%r12)
  404a69:	e8 82 df ff ff       	call   4029f0 <gimli_core>
  404a6e:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  404a73:	41 f6 54 24 2f       	notb   0x2f(%r12)
  404a78:	4c 89 e7             	mov    %r12,%rdi
  404a7b:	66 41 0f ef 04 24    	pxor   (%r12),%xmm0
  404a81:	41 0f 29 04 24       	movaps %xmm0,(%r12)
  404a86:	48 83 c4 18          	add    $0x18,%rsp
  404a8a:	5b                   	pop    %rbx
  404a8b:	5d                   	pop    %rbp
  404a8c:	41 5c                	pop    %r12
  404a8e:	41 5d                	pop    %r13
  404a90:	41 5e                	pop    %r14
  404a92:	41 5f                	pop    %r15
  404a94:	e9 57 df ff ff       	jmp    4029f0 <gimli_core>
  404a99:	0f b6 c2             	movzbl %dl,%eax
  404a9c:	be 10 00 00 00       	mov    $0x10,%esi
  404aa1:	4c 8d 74 24 0c       	lea    0xc(%rsp),%r14
  404aa6:	41 bf 03 00 00 00    	mov    $0x3,%r15d
  404aac:	29 c6                	sub    %eax,%esi
  404aae:	b8 03 00 00 00       	mov    $0x3,%eax
  404ab3:	48 63 f6             	movslq %esi,%rsi
  404ab6:	48 39 c6             	cmp    %rax,%rsi
  404ab9:	48 0f 47 f0          	cmova  %rax,%rsi
  404abd:	e9 9e fe ff ff       	jmp    404960 <hydro_kx_aead_init+0x60>
  404ac2:	0f 1f 00             	nopl   (%rax)
  404ac5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404acc:	00 00 00 00 

0000000000404ad0 <hydro_kx_aead_encrypt.constprop.0>:
  404ad0:	41 55                	push   %r13
  404ad2:	48 89 fa             	mov    %rdi,%rdx
  404ad5:	41 54                	push   %r12
  404ad7:	49 89 fc             	mov    %rdi,%r12
  404ada:	55                   	push   %rbp
  404adb:	48 89 f5             	mov    %rsi,%rbp
  404ade:	53                   	push   %rbx
  404adf:	49 8d 5c 24 40       	lea    0x40(%r12),%rbx
  404ae4:	48 83 ec 78          	sub    $0x78,%rsp
  404ae8:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  404aed:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  404af2:	e8 09 fe ff ff       	call   404900 <hydro_kx_aead_init>
  404af7:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  404afc:	80 74 24 40 01       	xorb   $0x1,0x40(%rsp)
  404b01:	80 44 24 4f 80       	addb   $0x80,0x4f(%rsp)
  404b06:	80 74 24 6f 02       	xorb   $0x2,0x6f(%rsp)
  404b0b:	e8 e0 de ff ff       	call   4029f0 <gimli_core>
  404b10:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  404b16:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  404b1b:	66 44 0f 6f 4c 24 20 	movdqa 0x20(%rsp),%xmm9
  404b22:	66 44 0f 6f 44 24 30 	movdqa 0x30(%rsp),%xmm8
  404b29:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  404b2e:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  404b33:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  404b39:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  404b3e:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  404b43:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
  404b48:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  404b4d:	83 f0 08             	xor    $0x8,%eax
  404b50:	88 44 24 6f          	mov    %al,0x6f(%rsp)
  404b54:	e8 97 de ff ff       	call   4029f0 <gimli_core>
  404b59:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  404b5f:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  404b64:	66 44 0f ef 4c 24 50 	pxor   0x50(%rsp),%xmm9
  404b6b:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  404b70:	44 0f 29 4c 24 50    	movaps %xmm9,0x50(%rsp)
  404b76:	0f 29 04 24          	movaps %xmm0,(%rsp)
  404b7a:	0f b6 44 24 0f       	movzbl 0xf(%rsp),%eax
  404b7f:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  404b84:	83 f0 08             	xor    $0x8,%eax
  404b87:	88 44 24 6f          	mov    %al,0x6f(%rsp)
  404b8b:	e8 60 de ff ff       	call   4029f0 <gimli_core>
  404b90:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  404b96:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  404b9a:	41 0f b6 44 24 70    	movzbl 0x70(%r12),%eax
  404ba0:	3c 10                	cmp    $0x10,%al
  404ba2:	0f 85 aa 00 00 00    	jne    404c52 <hydro_kx_aead_encrypt.constprop.0+0x182>
  404ba8:	48 89 df             	mov    %rbx,%rdi
  404bab:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  404bb1:	e8 3a de ff ff       	call   4029f0 <gimli_core>
  404bb6:	41 c6 44 24 70 00    	movb   $0x0,0x70(%r12)
  404bbc:	0f 1f 40 00          	nopl   0x0(%rax)
  404bc0:	be 10 00 00 00       	mov    $0x10,%esi
  404bc5:	49 39 f5             	cmp    %rsi,%r13
  404bc8:	49 0f 46 f5          	cmovbe %r13,%rsi
  404bcc:	31 c0                	xor    %eax,%eax
  404bce:	66 90                	xchg   %ax,%ax
  404bd0:	31 d2                	xor    %edx,%edx
  404bd2:	0f 1f 00             	nopl   (%rax)
  404bd5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404bdc:	00 00 00 00 
  404be0:	0f b6 c0             	movzbl %al,%eax
  404be3:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  404be8:	48 01 d0             	add    %rdx,%rax
  404beb:	48 83 c2 01          	add    $0x1,%rdx
  404bef:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
  404bf2:	41 0f b6 44 24 70    	movzbl 0x70(%r12),%eax
  404bf8:	48 39 f2             	cmp    %rsi,%rdx
  404bfb:	75 e3                	jne    404be0 <hydro_kx_aead_encrypt.constprop.0+0x110>
  404bfd:	01 d0                	add    %edx,%eax
  404bff:	48 01 d5             	add    %rdx,%rbp
  404c02:	49 29 d5             	sub    %rdx,%r13
  404c05:	41 88 44 24 70       	mov    %al,0x70(%r12)
  404c0a:	3c 10                	cmp    $0x10,%al
  404c0c:	74 22                	je     404c30 <hydro_kx_aead_encrypt.constprop.0+0x160>
  404c0e:	4d 85 ed             	test   %r13,%r13
  404c11:	74 34                	je     404c47 <hydro_kx_aead_encrypt.constprop.0+0x177>
  404c13:	0f b6 d0             	movzbl %al,%edx
  404c16:	be 10 00 00 00       	mov    $0x10,%esi
  404c1b:	29 d6                	sub    %edx,%esi
  404c1d:	48 63 f6             	movslq %esi,%rsi
  404c20:	4c 39 ee             	cmp    %r13,%rsi
  404c23:	49 0f 47 f5          	cmova  %r13,%rsi
  404c27:	eb a7                	jmp    404bd0 <hydro_kx_aead_encrypt.constprop.0+0x100>
  404c29:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  404c30:	48 89 df             	mov    %rbx,%rdi
  404c33:	e8 b8 dd ff ff       	call   4029f0 <gimli_core>
  404c38:	41 c6 44 24 70 00    	movb   $0x0,0x70(%r12)
  404c3e:	4d 85 ed             	test   %r13,%r13
  404c41:	0f 85 79 ff ff ff    	jne    404bc0 <hydro_kx_aead_encrypt.constprop.0+0xf0>
  404c47:	48 83 c4 78          	add    $0x78,%rsp
  404c4b:	5b                   	pop    %rbx
  404c4c:	5d                   	pop    %rbp
  404c4d:	41 5c                	pop    %r12
  404c4f:	41 5d                	pop    %r13
  404c51:	c3                   	ret
  404c52:	0f b6 d0             	movzbl %al,%edx
  404c55:	be 10 00 00 00       	mov    $0x10,%esi
  404c5a:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  404c60:	29 d6                	sub    %edx,%esi
  404c62:	ba 10 00 00 00       	mov    $0x10,%edx
  404c67:	48 63 f6             	movslq %esi,%rsi
  404c6a:	48 39 d6             	cmp    %rdx,%rsi
  404c6d:	48 0f 47 f2          	cmova  %rdx,%rsi
  404c71:	e9 5a ff ff ff       	jmp    404bd0 <hydro_kx_aead_encrypt.constprop.0+0x100>
  404c76:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  404c7d:	00 00 00 

0000000000404c80 <hydro_kx_aead_encrypt.constprop.1>:
  404c80:	41 56                	push   %r14
  404c82:	41 55                	push   %r13
  404c84:	41 54                	push   %r12
  404c86:	49 89 fc             	mov    %rdi,%r12
  404c89:	55                   	push   %rbp
  404c8a:	48 89 f5             	mov    %rsi,%rbp
  404c8d:	53                   	push   %rbx
  404c8e:	48 89 d3             	mov    %rdx,%rbx
  404c91:	48 89 fa             	mov    %rdi,%rdx
  404c94:	4c 8d 6d 10          	lea    0x10(%rbp),%r13
  404c98:	4c 8d 73 20          	lea    0x20(%rbx),%r14
  404c9c:	48 83 ec 70          	sub    $0x70,%rsp
  404ca0:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  404ca5:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  404caa:	e8 51 fc ff ff       	call   404900 <hydro_kx_aead_init>
  404caf:	90                   	nop
  404cb0:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  404cb4:	66 0f ef 44 24 40    	pxor   0x40(%rsp),%xmm0
  404cba:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  404cbf:	48 83 c3 10          	add    $0x10,%rbx
  404cc3:	80 74 24 6f 02       	xorb   $0x2,0x6f(%rsp)
  404cc8:	49 83 c5 10          	add    $0x10,%r13
  404ccc:	41 0f 11 45 f0       	movups %xmm0,-0x10(%r13)
  404cd1:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  404cd6:	e8 15 dd ff ff       	call   4029f0 <gimli_core>
  404cdb:	4c 39 f3             	cmp    %r14,%rbx
  404cde:	75 d0                	jne    404cb0 <hydro_kx_aead_encrypt.constprop.1+0x30>
  404ce0:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  404ce5:	80 74 24 40 01       	xorb   $0x1,0x40(%rsp)
  404cea:	49 8d 5c 24 40       	lea    0x40(%r12),%rbx
  404cef:	80 44 24 4f 80       	addb   $0x80,0x4f(%rsp)
  404cf4:	80 74 24 6f 02       	xorb   $0x2,0x6f(%rsp)
  404cf9:	e8 f2 dc ff ff       	call   4029f0 <gimli_core>
  404cfe:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  404d04:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  404d09:	66 44 0f 6f 4c 24 20 	movdqa 0x20(%rsp),%xmm9
  404d10:	66 44 0f 6f 44 24 30 	movdqa 0x30(%rsp),%xmm8
  404d17:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  404d1c:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  404d21:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  404d27:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  404d2c:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  404d31:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
  404d36:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  404d3b:	83 f0 08             	xor    $0x8,%eax
  404d3e:	88 44 24 6f          	mov    %al,0x6f(%rsp)
  404d42:	e8 a9 dc ff ff       	call   4029f0 <gimli_core>
  404d47:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  404d4d:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  404d52:	66 44 0f ef 4c 24 50 	pxor   0x50(%rsp),%xmm9
  404d59:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  404d5e:	44 0f 29 4c 24 50    	movaps %xmm9,0x50(%rsp)
  404d64:	0f 29 04 24          	movaps %xmm0,(%rsp)
  404d68:	0f b6 44 24 0f       	movzbl 0xf(%rsp),%eax
  404d6d:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  404d72:	83 f0 08             	xor    $0x8,%eax
  404d75:	88 44 24 6f          	mov    %al,0x6f(%rsp)
  404d79:	e8 72 dc ff ff       	call   4029f0 <gimli_core>
  404d7e:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  404d84:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  404d88:	41 0f b6 44 24 70    	movzbl 0x70(%r12),%eax
  404d8e:	3c 10                	cmp    $0x10,%al
  404d90:	0f 85 be 00 00 00    	jne    404e54 <hydro_kx_aead_encrypt.constprop.1+0x1d4>
  404d96:	48 89 df             	mov    %rbx,%rdi
  404d99:	41 bd 30 00 00 00    	mov    $0x30,%r13d
  404d9f:	e8 4c dc ff ff       	call   4029f0 <gimli_core>
  404da4:	41 c6 44 24 70 00    	movb   $0x0,0x70(%r12)
  404daa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  404db0:	be 10 00 00 00       	mov    $0x10,%esi
  404db5:	49 39 f5             	cmp    %rsi,%r13
  404db8:	49 0f 46 f5          	cmovbe %r13,%rsi
  404dbc:	31 c0                	xor    %eax,%eax
  404dbe:	66 90                	xchg   %ax,%ax
  404dc0:	31 d2                	xor    %edx,%edx
  404dc2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  404dc9:	00 
  404dca:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404dd1:	00 00 00 00 
  404dd5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404ddc:	00 00 00 00 
  404de0:	0f b6 c0             	movzbl %al,%eax
  404de3:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  404de8:	48 01 d0             	add    %rdx,%rax
  404deb:	48 83 c2 01          	add    $0x1,%rdx
  404def:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
  404df2:	41 0f b6 44 24 70    	movzbl 0x70(%r12),%eax
  404df8:	48 39 d6             	cmp    %rdx,%rsi
  404dfb:	75 e3                	jne    404de0 <hydro_kx_aead_encrypt.constprop.1+0x160>
  404dfd:	01 f0                	add    %esi,%eax
  404dff:	48 01 f5             	add    %rsi,%rbp
  404e02:	49 29 f5             	sub    %rsi,%r13
  404e05:	41 88 44 24 70       	mov    %al,0x70(%r12)
  404e0a:	3c 10                	cmp    $0x10,%al
  404e0c:	74 22                	je     404e30 <hydro_kx_aead_encrypt.constprop.1+0x1b0>
  404e0e:	4d 85 ed             	test   %r13,%r13
  404e11:	74 34                	je     404e47 <hydro_kx_aead_encrypt.constprop.1+0x1c7>
  404e13:	0f b6 d0             	movzbl %al,%edx
  404e16:	be 10 00 00 00       	mov    $0x10,%esi
  404e1b:	29 d6                	sub    %edx,%esi
  404e1d:	48 63 f6             	movslq %esi,%rsi
  404e20:	4c 39 ee             	cmp    %r13,%rsi
  404e23:	49 0f 47 f5          	cmova  %r13,%rsi
  404e27:	eb 97                	jmp    404dc0 <hydro_kx_aead_encrypt.constprop.1+0x140>
  404e29:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  404e30:	48 89 df             	mov    %rbx,%rdi
  404e33:	e8 b8 db ff ff       	call   4029f0 <gimli_core>
  404e38:	41 c6 44 24 70 00    	movb   $0x0,0x70(%r12)
  404e3e:	4d 85 ed             	test   %r13,%r13
  404e41:	0f 85 69 ff ff ff    	jne    404db0 <hydro_kx_aead_encrypt.constprop.1+0x130>
  404e47:	48 83 c4 70          	add    $0x70,%rsp
  404e4b:	5b                   	pop    %rbx
  404e4c:	5d                   	pop    %rbp
  404e4d:	41 5c                	pop    %r12
  404e4f:	41 5d                	pop    %r13
  404e51:	41 5e                	pop    %r14
  404e53:	c3                   	ret
  404e54:	0f b6 d0             	movzbl %al,%edx
  404e57:	be 10 00 00 00       	mov    $0x10,%esi
  404e5c:	41 bd 30 00 00 00    	mov    $0x30,%r13d
  404e62:	29 d6                	sub    %edx,%esi
  404e64:	ba 30 00 00 00       	mov    $0x30,%edx
  404e69:	48 63 f6             	movslq %esi,%rsi
  404e6c:	48 39 d6             	cmp    %rdx,%rsi
  404e6f:	48 0f 47 f2          	cmova  %rdx,%rsi
  404e73:	e9 48 ff ff ff       	jmp    404dc0 <hydro_kx_aead_encrypt.constprop.1+0x140>
  404e78:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  404e7f:	00 

0000000000404e80 <hydro_kx_aead_decrypt.constprop.0>:
  404e80:	41 57                	push   %r15
  404e82:	48 89 fa             	mov    %rdi,%rdx
  404e85:	49 89 ff             	mov    %rdi,%r15
  404e88:	41 56                	push   %r14
  404e8a:	49 89 f6             	mov    %rsi,%r14
  404e8d:	41 55                	push   %r13
  404e8f:	4d 8d 6f 40          	lea    0x40(%r15),%r13
  404e93:	41 54                	push   %r12
  404e95:	55                   	push   %rbp
  404e96:	53                   	push   %rbx
  404e97:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  404e9e:	48 8b 1e             	mov    (%rsi),%rbx
  404ea1:	4c 8b 66 08          	mov    0x8(%rsi),%r12
  404ea5:	48 8d 6c 24 60       	lea    0x60(%rsp),%rbp
  404eaa:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  404eaf:	48 89 ef             	mov    %rbp,%rdi
  404eb2:	e8 49 fa ff ff       	call   404900 <hydro_kx_aead_init>
  404eb7:	41 0f b6 57 70       	movzbl 0x70(%r15),%edx
  404ebc:	80 fa 10             	cmp    $0x10,%dl
  404ebf:	0f 85 43 02 00 00    	jne    405108 <hydro_kx_aead_decrypt.constprop.0+0x288>
  404ec5:	4c 89 ef             	mov    %r13,%rdi
  404ec8:	e8 23 db ff ff       	call   4029f0 <gimli_core>
  404ecd:	41 c6 47 70 00       	movb   $0x0,0x70(%r15)
  404ed2:	41 b8 10 00 00 00    	mov    $0x10,%r8d
  404ed8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  404edf:	00 
  404ee0:	be 10 00 00 00       	mov    $0x10,%esi
  404ee5:	49 39 f0             	cmp    %rsi,%r8
  404ee8:	49 0f 46 f0          	cmovbe %r8,%rsi
  404eec:	31 d2                	xor    %edx,%edx
  404eee:	66 90                	xchg   %ax,%ax
  404ef0:	31 c0                	xor    %eax,%eax
  404ef2:	0f 1f 00             	nopl   (%rax)
  404ef5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404efc:	00 00 00 00 
  404f00:	0f b6 d2             	movzbl %dl,%edx
  404f03:	41 0f b6 0c 06       	movzbl (%r14,%rax,1),%ecx
  404f08:	48 01 c2             	add    %rax,%rdx
  404f0b:	48 83 c0 01          	add    $0x1,%rax
  404f0f:	41 30 4c 15 00       	xor    %cl,0x0(%r13,%rdx,1)
  404f14:	41 0f b6 57 70       	movzbl 0x70(%r15),%edx
  404f19:	48 39 c6             	cmp    %rax,%rsi
  404f1c:	75 e2                	jne    404f00 <hydro_kx_aead_decrypt.constprop.0+0x80>
  404f1e:	01 f2                	add    %esi,%edx
  404f20:	49 01 f6             	add    %rsi,%r14
  404f23:	49 29 f0             	sub    %rsi,%r8
  404f26:	41 88 57 70          	mov    %dl,0x70(%r15)
  404f2a:	80 fa 10             	cmp    $0x10,%dl
  404f2d:	74 21                	je     404f50 <hydro_kx_aead_decrypt.constprop.0+0xd0>
  404f2f:	4d 85 c0             	test   %r8,%r8
  404f32:	74 3c                	je     404f70 <hydro_kx_aead_decrypt.constprop.0+0xf0>
  404f34:	0f b6 c2             	movzbl %dl,%eax
  404f37:	be 10 00 00 00       	mov    $0x10,%esi
  404f3c:	29 c6                	sub    %eax,%esi
  404f3e:	48 63 f6             	movslq %esi,%rsi
  404f41:	4c 39 c6             	cmp    %r8,%rsi
  404f44:	49 0f 47 f0          	cmova  %r8,%rsi
  404f48:	eb a6                	jmp    404ef0 <hydro_kx_aead_decrypt.constprop.0+0x70>
  404f4a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  404f50:	4c 89 ef             	mov    %r13,%rdi
  404f53:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
  404f58:	e8 93 da ff ff       	call   4029f0 <gimli_core>
  404f5d:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
  404f62:	41 c6 47 70 00       	movb   $0x0,0x70(%r15)
  404f67:	4d 85 c0             	test   %r8,%r8
  404f6a:	0f 85 70 ff ff ff    	jne    404ee0 <hydro_kx_aead_decrypt.constprop.0+0x60>
  404f70:	48 89 ef             	mov    %rbp,%rdi
  404f73:	80 74 24 60 01       	xorb   $0x1,0x60(%rsp)
  404f78:	80 44 24 6f 80       	addb   $0x80,0x6f(%rsp)
  404f7d:	80 b4 24 8f 00 00 00 	xorb   $0x2,0x8f(%rsp)
  404f84:	02 
  404f85:	e8 66 da ff ff       	call   4029f0 <gimli_core>
  404f8a:	66 44 0f 6f 4c 24 40 	movdqa 0x40(%rsp),%xmm9
  404f91:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
  404f97:	48 89 ef             	mov    %rbp,%rdi
  404f9a:	66 44 0f 6f 44 24 50 	movdqa 0x50(%rsp),%xmm8
  404fa1:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  404fa6:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
  404fab:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  404fb2:	00 00 
  404fb4:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  404fb9:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  404fbe:	0f b6 44 24 2f       	movzbl 0x2f(%rsp),%eax
  404fc3:	0f 29 84 24 80 00 00 	movaps %xmm0,0x80(%rsp)
  404fca:	00 
  404fcb:	83 f0 08             	xor    $0x8,%eax
  404fce:	88 84 24 8f 00 00 00 	mov    %al,0x8f(%rsp)
  404fd5:	e8 16 da ff ff       	call   4029f0 <gimli_core>
  404fda:	66 44 0f ef 4c 24 70 	pxor   0x70(%rsp),%xmm9
  404fe1:	48 89 ef             	mov    %rbp,%rdi
  404fe4:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  404feb:	00 00 
  404fed:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  404ff2:	44 0f 29 4c 24 70    	movaps %xmm9,0x70(%rsp)
  404ff8:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  404ffd:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
  405002:	0f 29 84 24 80 00 00 	movaps %xmm0,0x80(%rsp)
  405009:	00 
  40500a:	83 f0 08             	xor    $0x8,%eax
  40500d:	88 84 24 8f 00 00 00 	mov    %al,0x8f(%rsp)
  405014:	e8 d7 d9 ff ff       	call   4029f0 <gimli_core>
  405019:	48 8d 44 24 70       	lea    0x70(%rsp),%rax
  40501e:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
  405023:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  405028:	8b 00                	mov    (%rax),%eax
  40502a:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
  40502f:	31 d8                	xor    %ebx,%eax
  405031:	48 c1 eb 20          	shr    $0x20,%rbx
  405035:	33 5a 04             	xor    0x4(%rdx),%ebx
  405038:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
  40503d:	09 d8                	or     %ebx,%eax
  40503f:	8b 5a 08             	mov    0x8(%rdx),%ebx
  405042:	44 31 e3             	xor    %r12d,%ebx
  405045:	49 c1 ec 20          	shr    $0x20,%r12
  405049:	89 da                	mov    %ebx,%edx
  40504b:	09 c2                	or     %eax,%edx
  40504d:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  405052:	8b 40 0c             	mov    0xc(%rax),%eax
  405055:	48 89 6c 24 38       	mov    %rbp,0x38(%rsp)
  40505a:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  40505f:	41 31 c4             	xor    %eax,%r12d
  405062:	31 c0                	xor    %eax,%eax
  405064:	c7 01 00 00 00 00    	movl   $0x0,(%rcx)
  40506a:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  40506f:	41 09 d4             	or     %edx,%r12d
  405072:	0f 95 c0             	setne  %al
  405075:	c7 41 04 00 00 00 00 	movl   $0x0,0x4(%rcx)
  40507c:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  405081:	f7 d8                	neg    %eax
  405083:	c7 41 08 00 00 00 00 	movl   $0x0,0x8(%rcx)
  40508a:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  40508f:	c7 41 0c 00 00 00 00 	movl   $0x0,0xc(%rcx)
  405096:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  40509b:	c7 41 10 00 00 00 00 	movl   $0x0,0x10(%rcx)
  4050a2:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  4050a7:	c7 41 14 00 00 00 00 	movl   $0x0,0x14(%rcx)
  4050ae:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  4050b3:	c7 41 18 00 00 00 00 	movl   $0x0,0x18(%rcx)
  4050ba:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  4050bf:	c7 41 1c 00 00 00 00 	movl   $0x0,0x1c(%rcx)
  4050c6:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  4050cb:	c7 41 20 00 00 00 00 	movl   $0x0,0x20(%rcx)
  4050d2:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  4050d7:	c7 41 24 00 00 00 00 	movl   $0x0,0x24(%rcx)
  4050de:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  4050e3:	c7 41 28 00 00 00 00 	movl   $0x0,0x28(%rcx)
  4050ea:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  4050ef:	c7 41 2c 00 00 00 00 	movl   $0x0,0x2c(%rcx)
  4050f6:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  4050fd:	5b                   	pop    %rbx
  4050fe:	5d                   	pop    %rbp
  4050ff:	41 5c                	pop    %r12
  405101:	41 5d                	pop    %r13
  405103:	41 5e                	pop    %r14
  405105:	41 5f                	pop    %r15
  405107:	c3                   	ret
  405108:	0f b6 c2             	movzbl %dl,%eax
  40510b:	be 10 00 00 00       	mov    $0x10,%esi
  405110:	41 b8 10 00 00 00    	mov    $0x10,%r8d
  405116:	29 c6                	sub    %eax,%esi
  405118:	b8 10 00 00 00       	mov    $0x10,%eax
  40511d:	48 63 f6             	movslq %esi,%rsi
  405120:	48 39 c6             	cmp    %rax,%rsi
  405123:	48 0f 47 f0          	cmova  %rax,%rsi
  405127:	e9 c4 fd ff ff       	jmp    404ef0 <hydro_kx_aead_decrypt.constprop.0+0x70>
  40512c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000405130 <hydro_kx_aead_decrypt.constprop.1>:
  405130:	41 57                	push   %r15
  405132:	41 56                	push   %r14
  405134:	49 89 fe             	mov    %rdi,%r14
  405137:	41 55                	push   %r13
  405139:	4d 8d 6e 40          	lea    0x40(%r14),%r13
  40513d:	41 54                	push   %r12
  40513f:	49 89 f4             	mov    %rsi,%r12
  405142:	55                   	push   %rbp
  405143:	53                   	push   %rbx
  405144:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  40514b:	f3 44 0f 6f 02       	movdqu (%rdx),%xmm8
  405150:	48 8d 6c 24 60       	lea    0x60(%rsp),%rbp
  405155:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
  40515a:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  40515f:	48 89 fa             	mov    %rdi,%rdx
  405162:	48 89 ef             	mov    %rbp,%rdi
  405165:	e8 96 f7 ff ff       	call   404900 <hydro_kx_aead_init>
  40516a:	41 0f b6 56 70       	movzbl 0x70(%r14),%edx
  40516f:	80 fa 10             	cmp    $0x10,%dl
  405172:	0f 85 b4 02 00 00    	jne    40542c <hydro_kx_aead_decrypt.constprop.1+0x2fc>
  405178:	4c 89 ef             	mov    %r13,%rdi
  40517b:	bb 30 00 00 00       	mov    $0x30,%ebx
  405180:	e8 6b d8 ff ff       	call   4029f0 <gimli_core>
  405185:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  40518a:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
  40518f:	90                   	nop
  405190:	be 10 00 00 00       	mov    $0x10,%esi
  405195:	48 39 f3             	cmp    %rsi,%rbx
  405198:	48 0f 46 f3          	cmovbe %rbx,%rsi
  40519c:	31 d2                	xor    %edx,%edx
  40519e:	66 90                	xchg   %ax,%ax
  4051a0:	31 c0                	xor    %eax,%eax
  4051a2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4051a9:	00 
  4051aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4051b1:	00 00 00 00 
  4051b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4051bc:	00 00 00 00 
  4051c0:	0f b6 d2             	movzbl %dl,%edx
  4051c3:	41 0f b6 0c 07       	movzbl (%r15,%rax,1),%ecx
  4051c8:	48 01 c2             	add    %rax,%rdx
  4051cb:	48 83 c0 01          	add    $0x1,%rax
  4051cf:	41 30 4c 15 00       	xor    %cl,0x0(%r13,%rdx,1)
  4051d4:	41 0f b6 56 70       	movzbl 0x70(%r14),%edx
  4051d9:	48 39 c6             	cmp    %rax,%rsi
  4051dc:	75 e2                	jne    4051c0 <hydro_kx_aead_decrypt.constprop.1+0x90>
  4051de:	01 f2                	add    %esi,%edx
  4051e0:	49 01 f7             	add    %rsi,%r15
  4051e3:	48 29 f3             	sub    %rsi,%rbx
  4051e6:	41 88 56 70          	mov    %dl,0x70(%r14)
  4051ea:	80 fa 10             	cmp    $0x10,%dl
  4051ed:	74 21                	je     405210 <hydro_kx_aead_decrypt.constprop.1+0xe0>
  4051ef:	48 85 db             	test   %rbx,%rbx
  4051f2:	74 32                	je     405226 <hydro_kx_aead_decrypt.constprop.1+0xf6>
  4051f4:	0f b6 c2             	movzbl %dl,%eax
  4051f7:	be 10 00 00 00       	mov    $0x10,%esi
  4051fc:	29 c6                	sub    %eax,%esi
  4051fe:	48 63 f6             	movslq %esi,%rsi
  405201:	48 39 de             	cmp    %rbx,%rsi
  405204:	48 0f 47 f3          	cmova  %rbx,%rsi
  405208:	eb 96                	jmp    4051a0 <hydro_kx_aead_decrypt.constprop.1+0x70>
  40520a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  405210:	4c 89 ef             	mov    %r13,%rdi
  405213:	e8 d8 d7 ff ff       	call   4029f0 <gimli_core>
  405218:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  40521d:	48 85 db             	test   %rbx,%rbx
  405220:	0f 85 6a ff ff ff    	jne    405190 <hydro_kx_aead_decrypt.constprop.1+0x60>
  405226:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  40522b:	45 31 ed             	xor    %r13d,%r13d
  40522e:	48 83 c3 10          	add    $0x10,%rbx
  405232:	0f 1f 00             	nopl   (%rax)
  405235:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40523c:	00 00 00 00 
  405240:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  405244:	66 0f ef 44 24 60    	pxor   0x60(%rsp),%xmm0
  40524a:	48 89 ef             	mov    %rbp,%rdi
  40524d:	48 83 c3 10          	add    $0x10,%rbx
  405251:	80 b4 24 8f 00 00 00 	xorb   $0x2,0x8f(%rsp)
  405258:	02 
  405259:	43 0f 11 04 2c       	movups %xmm0,(%r12,%r13,1)
  40525e:	f3 0f 6f 43 f0       	movdqu -0x10(%rbx),%xmm0
  405263:	49 83 c5 10          	add    $0x10,%r13
  405267:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  40526c:	e8 7f d7 ff ff       	call   4029f0 <gimli_core>
  405271:	49 83 fd 20          	cmp    $0x20,%r13
  405275:	75 c9                	jne    405240 <hydro_kx_aead_decrypt.constprop.1+0x110>
  405277:	48 89 ef             	mov    %rbp,%rdi
  40527a:	80 74 24 60 01       	xorb   $0x1,0x60(%rsp)
  40527f:	80 44 24 6f 80       	addb   $0x80,0x6f(%rsp)
  405284:	80 b4 24 8f 00 00 00 	xorb   $0x2,0x8f(%rsp)
  40528b:	02 
  40528c:	e8 5f d7 ff ff       	call   4029f0 <gimli_core>
  405291:	66 44 0f 6f 54 24 40 	movdqa 0x40(%rsp),%xmm10
  405298:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
  40529e:	48 89 ef             	mov    %rbp,%rdi
  4052a1:	66 44 0f 6f 4c 24 50 	movdqa 0x50(%rsp),%xmm9
  4052a8:	66 41 0f ef c2       	pxor   %xmm10,%xmm0
  4052ad:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
  4052b2:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  4052b9:	00 00 
  4052bb:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  4052c0:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  4052c5:	0f b6 44 24 2f       	movzbl 0x2f(%rsp),%eax
  4052ca:	0f 29 84 24 80 00 00 	movaps %xmm0,0x80(%rsp)
  4052d1:	00 
  4052d2:	83 f0 08             	xor    $0x8,%eax
  4052d5:	88 84 24 8f 00 00 00 	mov    %al,0x8f(%rsp)
  4052dc:	e8 0f d7 ff ff       	call   4029f0 <gimli_core>
  4052e1:	66 44 0f ef 54 24 70 	pxor   0x70(%rsp),%xmm10
  4052e8:	48 89 ef             	mov    %rbp,%rdi
  4052eb:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  4052f2:	00 00 
  4052f4:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  4052f9:	44 0f 29 54 24 70    	movaps %xmm10,0x70(%rsp)
  4052ff:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  405304:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
  405309:	0f 29 84 24 80 00 00 	movaps %xmm0,0x80(%rsp)
  405310:	00 
  405311:	83 f0 08             	xor    $0x8,%eax
  405314:	88 84 24 8f 00 00 00 	mov    %al,0x8f(%rsp)
  40531b:	e8 d0 d6 ff ff       	call   4029f0 <gimli_core>
  405320:	48 8d 44 24 70       	lea    0x70(%rsp),%rax
  405325:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
  40532a:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40532f:	66 0f 6e 00          	movd   (%rax),%xmm0
  405333:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  405338:	66 0f 6e 50 04       	movd   0x4(%rax),%xmm2
  40533d:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  405342:	66 0f 6e 48 08       	movd   0x8(%rax),%xmm1
  405347:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40534c:	66 0f 62 c2          	punpckldq %xmm2,%xmm0
  405350:	66 0f 6e 58 0c       	movd   0xc(%rax),%xmm3
  405355:	48 89 6c 24 38       	mov    %rbp,0x38(%rsp)
  40535a:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  40535f:	66 0f 62 cb          	punpckldq %xmm3,%xmm1
  405363:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  405369:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  40536e:	66 0f 6c c1          	punpcklqdq %xmm1,%xmm0
  405372:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  405377:	c7 40 04 00 00 00 00 	movl   $0x0,0x4(%rax)
  40537e:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  405383:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  405387:	66 0f 73 d9 08       	psrldq $0x8,%xmm1
  40538c:	c7 40 08 00 00 00 00 	movl   $0x0,0x8(%rax)
  405393:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  405398:	66 0f eb c1          	por    %xmm1,%xmm0
  40539c:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  4053a0:	c7 40 0c 00 00 00 00 	movl   $0x0,0xc(%rax)
  4053a7:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  4053ac:	66 0f 73 d9 04       	psrldq $0x4,%xmm1
  4053b1:	66 0f eb c1          	por    %xmm1,%xmm0
  4053b5:	c7 40 10 00 00 00 00 	movl   $0x0,0x10(%rax)
  4053bc:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  4053c1:	c7 40 14 00 00 00 00 	movl   $0x0,0x14(%rax)
  4053c8:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  4053cd:	c7 40 18 00 00 00 00 	movl   $0x0,0x18(%rax)
  4053d4:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  4053d9:	c7 40 1c 00 00 00 00 	movl   $0x0,0x1c(%rax)
  4053e0:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  4053e5:	c7 40 20 00 00 00 00 	movl   $0x0,0x20(%rax)
  4053ec:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  4053f1:	c7 40 24 00 00 00 00 	movl   $0x0,0x24(%rax)
  4053f8:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  4053fd:	c7 40 28 00 00 00 00 	movl   $0x0,0x28(%rax)
  405404:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  405409:	c7 40 2c 00 00 00 00 	movl   $0x0,0x2c(%rax)
  405410:	66 0f 7e c0          	movd   %xmm0,%eax
  405414:	85 c0                	test   %eax,%eax
  405416:	75 3c                	jne    405454 <hydro_kx_aead_decrypt.constprop.1+0x324>
  405418:	31 c0                	xor    %eax,%eax
  40541a:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  405421:	5b                   	pop    %rbx
  405422:	5d                   	pop    %rbp
  405423:	41 5c                	pop    %r12
  405425:	41 5d                	pop    %r13
  405427:	41 5e                	pop    %r14
  405429:	41 5f                	pop    %r15
  40542b:	c3                   	ret
  40542c:	0f b6 c2             	movzbl %dl,%eax
  40542f:	be 10 00 00 00       	mov    $0x10,%esi
  405434:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
  405439:	bb 30 00 00 00       	mov    $0x30,%ebx
  40543e:	29 c6                	sub    %eax,%esi
  405440:	b8 30 00 00 00       	mov    $0x30,%eax
  405445:	48 63 f6             	movslq %esi,%rsi
  405448:	48 39 c6             	cmp    %rax,%rsi
  40544b:	48 0f 47 f0          	cmova  %rax,%rsi
  40544f:	e9 4c fd ff ff       	jmp    4051a0 <hydro_kx_aead_decrypt.constprop.1+0x70>
  405454:	66 0f ef c0          	pxor   %xmm0,%xmm0
  405458:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40545d:	41 0f 11 04 24       	movups %xmm0,(%r12)
  405462:	41 0f 11 44 24 10    	movups %xmm0,0x10(%r12)
  405468:	eb b0                	jmp    40541a <hydro_kx_aead_decrypt.constprop.1+0x2ea>
  40546a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000405470 <hydro_kx_init_state>:
  405470:	41 57                	push   %r15
  405472:	b9 10 00 00 00       	mov    $0x10,%ecx
  405477:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40547b:	48 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%rax
  405482:	08 00 00 
  405485:	41 56                	push   %r14
  405487:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40548d:	41 55                	push   %r13
  40548f:	49 89 f5             	mov    %rsi,%r13
  405492:	41 54                	push   %r12
  405494:	4c 8d 67 40          	lea    0x40(%rdi),%r12
  405498:	55                   	push   %rbp
  405499:	48 89 fd             	mov    %rdi,%rbp
  40549c:	53                   	push   %rbx
  40549d:	48 83 ec 48          	sub    $0x48,%rsp
  4054a1:	0f 11 07             	movups %xmm0,(%rdi)
  4054a4:	48 89 04 24          	mov    %rax,(%rsp)
  4054a8:	31 c0                	xor    %eax,%eax
  4054aa:	49 89 e6             	mov    %rsp,%r14
  4054ad:	66 89 44 24 3e       	mov    %ax,0x3e(%rsp)
  4054b2:	48 b8 68 79 64 72 6f 	movabs $0x786b5f6f72647968,%rax
  4054b9:	5f 6b 78 
  4054bc:	48 89 44 24 06       	mov    %rax,0x6(%rsp)
  4054c1:	31 c0                	xor    %eax,%eax
  4054c3:	29 c1                	sub    %eax,%ecx
  4054c5:	89 c3                	mov    %eax,%ebx
  4054c7:	b8 20 00 00 00       	mov    $0x20,%eax
  4054cc:	0f 11 47 10          	movups %xmm0,0x10(%rdi)
  4054d0:	48 63 c9             	movslq %ecx,%rcx
  4054d3:	0f 11 47 20          	movups %xmm0,0x20(%rdi)
  4054d7:	0f 11 47 30          	movups %xmm0,0x30(%rdi)
  4054db:	48 39 c1             	cmp    %rax,%rcx
  4054de:	0f 11 47 40          	movups %xmm0,0x40(%rdi)
  4054e2:	48 0f 47 c8          	cmova  %rax,%rcx
  4054e6:	41 c7 44 24 30 00 00 	movl   $0x0,0x30(%r12)
  4054ed:	00 00 
  4054ef:	0f 11 44 24 0e       	movups %xmm0,0xe(%rsp)
  4054f4:	0f 11 44 24 1e       	movups %xmm0,0x1e(%rsp)
  4054f9:	0f 11 44 24 2e       	movups %xmm0,0x2e(%rsp)
  4054fe:	41 0f 11 44 24 10    	movups %xmm0,0x10(%r12)
  405504:	41 0f 11 44 24 20    	movups %xmm0,0x20(%r12)
  40550a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  405510:	31 c0                	xor    %eax,%eax
  405512:	0f 1f 00             	nopl   (%rax)
  405515:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40551c:	00 00 00 00 
  405520:	0f b6 db             	movzbl %bl,%ebx
  405523:	41 0f b6 14 06       	movzbl (%r14,%rax,1),%edx
  405528:	48 01 c3             	add    %rax,%rbx
  40552b:	48 83 c0 01          	add    $0x1,%rax
  40552f:	41 30 14 1c          	xor    %dl,(%r12,%rbx,1)
  405533:	0f b6 5d 70          	movzbl 0x70(%rbp),%ebx
  405537:	48 39 c8             	cmp    %rcx,%rax
  40553a:	75 e4                	jne    405520 <hydro_kx_init_state+0xb0>
  40553c:	01 c3                	add    %eax,%ebx
  40553e:	49 01 c6             	add    %rax,%r14
  405541:	49 29 c7             	sub    %rax,%r15
  405544:	88 5d 70             	mov    %bl,0x70(%rbp)
  405547:	80 fb 10             	cmp    $0x10,%bl
  40554a:	74 24                	je     405570 <hydro_kx_init_state+0x100>
  40554c:	4d 85 ff             	test   %r15,%r15
  40554f:	74 45                	je     405596 <hydro_kx_init_state+0x126>
  405551:	0f b6 c3             	movzbl %bl,%eax
  405554:	b9 10 00 00 00       	mov    $0x10,%ecx
  405559:	29 c1                	sub    %eax,%ecx
  40555b:	48 63 c9             	movslq %ecx,%rcx
  40555e:	4c 39 f9             	cmp    %r15,%rcx
  405561:	49 0f 47 cf          	cmova  %r15,%rcx
  405565:	eb a9                	jmp    405510 <hydro_kx_init_state+0xa0>
  405567:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40556e:	00 00 
  405570:	4c 89 e7             	mov    %r12,%rdi
  405573:	e8 78 d4 ff ff       	call   4029f0 <gimli_core>
  405578:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  40557c:	4d 85 ff             	test   %r15,%r15
  40557f:	74 13                	je     405594 <hydro_kx_init_state+0x124>
  405581:	b9 10 00 00 00       	mov    $0x10,%ecx
  405586:	49 39 cf             	cmp    %rcx,%r15
  405589:	49 0f 46 cf          	cmovbe %r15,%rcx
  40558d:	31 db                	xor    %ebx,%ebx
  40558f:	e9 7c ff ff ff       	jmp    405510 <hydro_kx_init_state+0xa0>
  405594:	31 db                	xor    %ebx,%ebx
  405596:	4c 89 ef             	mov    %r13,%rdi
  405599:	e8 c2 ba ff ff       	call   401060 <strlen@plt>
  40559e:	49 89 c7             	mov    %rax,%r15
  4055a1:	48 85 c0             	test   %rax,%rax
  4055a4:	0f 84 b6 00 00 00    	je     405660 <hydro_kx_init_state+0x1f0>
  4055aa:	0f b6 c3             	movzbl %bl,%eax
  4055ad:	41 be 10 00 00 00    	mov    $0x10,%r14d
  4055b3:	b9 10 00 00 00       	mov    $0x10,%ecx
  4055b8:	41 29 c6             	sub    %eax,%r14d
  4055bb:	4d 63 f6             	movslq %r14d,%r14
  4055be:	4d 39 fe             	cmp    %r15,%r14
  4055c1:	4d 0f 47 f7          	cmova  %r15,%r14
  4055c5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4055cc:	00 00 00 00 
  4055d0:	31 c0                	xor    %eax,%eax
  4055d2:	0f 1f 00             	nopl   (%rax)
  4055d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4055dc:	00 00 00 00 
  4055e0:	0f b6 db             	movzbl %bl,%ebx
  4055e3:	41 0f b6 54 05 00    	movzbl 0x0(%r13,%rax,1),%edx
  4055e9:	48 01 c3             	add    %rax,%rbx
  4055ec:	48 83 c0 01          	add    $0x1,%rax
  4055f0:	41 30 14 1c          	xor    %dl,(%r12,%rbx,1)
  4055f4:	0f b6 5d 70          	movzbl 0x70(%rbp),%ebx
  4055f8:	4c 39 f0             	cmp    %r14,%rax
  4055fb:	75 e3                	jne    4055e0 <hydro_kx_init_state+0x170>
  4055fd:	44 01 f3             	add    %r14d,%ebx
  405600:	4d 29 f7             	sub    %r14,%r15
  405603:	88 5d 70             	mov    %bl,0x70(%rbp)
  405606:	80 fb 10             	cmp    $0x10,%bl
  405609:	74 25                	je     405630 <hydro_kx_init_state+0x1c0>
  40560b:	4d 85 ff             	test   %r15,%r15
  40560e:	74 50                	je     405660 <hydro_kx_init_state+0x1f0>
  405610:	0f b6 d3             	movzbl %bl,%edx
  405613:	89 c8                	mov    %ecx,%eax
  405615:	29 d0                	sub    %edx,%eax
  405617:	48 98                	cltq
  405619:	4c 39 f8             	cmp    %r15,%rax
  40561c:	49 0f 47 c7          	cmova  %r15,%rax
  405620:	4d 01 f5             	add    %r14,%r13
  405623:	49 89 c6             	mov    %rax,%r14
  405626:	eb a8                	jmp    4055d0 <hydro_kx_init_state+0x160>
  405628:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40562f:	00 
  405630:	4c 89 e7             	mov    %r12,%rdi
  405633:	e8 b8 d3 ff ff       	call   4029f0 <gimli_core>
  405638:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  40563c:	4d 85 ff             	test   %r15,%r15
  40563f:	74 15                	je     405656 <hydro_kx_init_state+0x1e6>
  405641:	b8 10 00 00 00       	mov    $0x10,%eax
  405646:	b9 10 00 00 00       	mov    $0x10,%ecx
  40564b:	49 39 c7             	cmp    %rax,%r15
  40564e:	49 0f 46 c7          	cmovbe %r15,%rax
  405652:	31 db                	xor    %ebx,%ebx
  405654:	eb ca                	jmp    405620 <hydro_kx_init_state+0x1b0>
  405656:	31 db                	xor    %ebx,%ebx
  405658:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40565f:	00 
  405660:	0f b6 c3             	movzbl %bl,%eax
  405663:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  405669:	c7 04 24 01 00 00 00 	movl   $0x1,(%rsp)
  405670:	49 89 e6             	mov    %rsp,%r14
  405673:	41 29 c5             	sub    %eax,%r13d
  405676:	b8 03 00 00 00       	mov    $0x3,%eax
  40567b:	41 bf 03 00 00 00    	mov    $0x3,%r15d
  405681:	b9 10 00 00 00       	mov    $0x10,%ecx
  405686:	4d 63 ed             	movslq %r13d,%r13
  405689:	49 39 c5             	cmp    %rax,%r13
  40568c:	4c 0f 47 e8          	cmova  %rax,%r13
  405690:	31 c0                	xor    %eax,%eax
  405692:	0f 1f 00             	nopl   (%rax)
  405695:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40569c:	00 00 00 00 
  4056a0:	0f b6 db             	movzbl %bl,%ebx
  4056a3:	41 0f b6 14 06       	movzbl (%r14,%rax,1),%edx
  4056a8:	48 01 c3             	add    %rax,%rbx
  4056ab:	48 83 c0 01          	add    $0x1,%rax
  4056af:	41 30 14 1c          	xor    %dl,(%r12,%rbx,1)
  4056b3:	0f b6 5d 70          	movzbl 0x70(%rbp),%ebx
  4056b7:	4c 39 e8             	cmp    %r13,%rax
  4056ba:	75 e4                	jne    4056a0 <hydro_kx_init_state+0x230>
  4056bc:	44 01 eb             	add    %r13d,%ebx
  4056bf:	4d 29 ef             	sub    %r13,%r15
  4056c2:	88 5d 70             	mov    %bl,0x70(%rbp)
  4056c5:	80 fb 10             	cmp    $0x10,%bl
  4056c8:	74 26                	je     4056f0 <hydro_kx_init_state+0x280>
  4056ca:	4d 85 ff             	test   %r15,%r15
  4056cd:	74 49                	je     405718 <hydro_kx_init_state+0x2a8>
  4056cf:	0f b6 d3             	movzbl %bl,%edx
  4056d2:	89 c8                	mov    %ecx,%eax
  4056d4:	29 d0                	sub    %edx,%eax
  4056d6:	48 98                	cltq
  4056d8:	4c 39 f8             	cmp    %r15,%rax
  4056db:	49 0f 47 c7          	cmova  %r15,%rax
  4056df:	4d 01 ee             	add    %r13,%r14
  4056e2:	49 89 c5             	mov    %rax,%r13
  4056e5:	eb a9                	jmp    405690 <hydro_kx_init_state+0x220>
  4056e7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4056ee:	00 00 
  4056f0:	4c 89 e7             	mov    %r12,%rdi
  4056f3:	e8 f8 d2 ff ff       	call   4029f0 <gimli_core>
  4056f8:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  4056fc:	4d 85 ff             	test   %r15,%r15
  4056ff:	74 15                	je     405716 <hydro_kx_init_state+0x2a6>
  405701:	b8 10 00 00 00       	mov    $0x10,%eax
  405706:	b9 10 00 00 00       	mov    $0x10,%ecx
  40570b:	49 39 c7             	cmp    %rax,%r15
  40570e:	49 0f 46 c7          	cmovbe %r15,%rax
  405712:	31 db                	xor    %ebx,%ebx
  405714:	eb c9                	jmp    4056df <hydro_kx_init_state+0x26f>
  405716:	31 db                	xor    %ebx,%ebx
  405718:	0f b6 db             	movzbl %bl,%ebx
  40571b:	41 80 34 1c 1f       	xorb   $0x1f,(%r12,%rbx,1)
  405720:	c6 45 70 10          	movb   $0x10,0x70(%rbp)
  405724:	80 45 4f 80          	addb   $0x80,0x4f(%rbp)
  405728:	48 83 c4 48          	add    $0x48,%rsp
  40572c:	5b                   	pop    %rbx
  40572d:	5d                   	pop    %rbp
  40572e:	41 5c                	pop    %r12
  405730:	41 5d                	pop    %r13
  405732:	41 5e                	pop    %r14
  405734:	41 5f                	pop    %r15
  405736:	c3                   	ret
  405737:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40573e:	00 00 

0000000000405740 <hydro_kx_final>:
  405740:	41 57                	push   %r15
  405742:	41 56                	push   %r14
  405744:	49 89 fe             	mov    %rdi,%r14
  405747:	41 55                	push   %r13
  405749:	4c 8d 6f 40          	lea    0x40(%rdi),%r13
  40574d:	41 54                	push   %r12
  40574f:	49 89 f4             	mov    %rsi,%r12
  405752:	55                   	push   %rbp
  405753:	53                   	push   %rbx
  405754:	48 89 d3             	mov    %rdx,%rbx
  405757:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  40575e:	0f b6 57 70          	movzbl 0x70(%rdi),%edx
  405762:	66 44 0f 6e 0d 99 a8 	movd   0xa899(%rip),%xmm9        # 410004 <_IO_stdin_used+0x4>
  405769:	00 00 
  40576b:	66 44 0f 7e 4c 24 50 	movd   %xmm9,0x50(%rsp)
  405772:	80 fa 10             	cmp    $0x10,%dl
  405775:	0f 85 41 05 00 00    	jne    405cbc <hydro_kx_final+0x57c>
  40577b:	4c 89 ef             	mov    %r13,%rdi
  40577e:	48 8d 6c 24 50       	lea    0x50(%rsp),%rbp
  405783:	e8 68 d2 ff ff       	call   4029f0 <gimli_core>
  405788:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  40578d:	49 89 ef             	mov    %rbp,%r15
  405790:	41 b8 03 00 00 00    	mov    $0x3,%r8d
  405796:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40579d:	00 00 00 
  4057a0:	be 10 00 00 00       	mov    $0x10,%esi
  4057a5:	49 39 f0             	cmp    %rsi,%r8
  4057a8:	49 0f 46 f0          	cmovbe %r8,%rsi
  4057ac:	31 d2                	xor    %edx,%edx
  4057ae:	66 90                	xchg   %ax,%ax
  4057b0:	31 c0                	xor    %eax,%eax
  4057b2:	0f 1f 00             	nopl   (%rax)
  4057b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4057bc:	00 00 00 00 
  4057c0:	0f b6 d2             	movzbl %dl,%edx
  4057c3:	41 0f b6 0c 07       	movzbl (%r15,%rax,1),%ecx
  4057c8:	48 01 c2             	add    %rax,%rdx
  4057cb:	48 83 c0 01          	add    $0x1,%rax
  4057cf:	41 30 4c 15 00       	xor    %cl,0x0(%r13,%rdx,1)
  4057d4:	41 0f b6 56 70       	movzbl 0x70(%r14),%edx
  4057d9:	48 39 f0             	cmp    %rsi,%rax
  4057dc:	75 e2                	jne    4057c0 <hydro_kx_final+0x80>
  4057de:	01 c2                	add    %eax,%edx
  4057e0:	49 01 c7             	add    %rax,%r15
  4057e3:	49 29 c0             	sub    %rax,%r8
  4057e6:	41 88 56 70          	mov    %dl,0x70(%r14)
  4057ea:	80 fa 10             	cmp    $0x10,%dl
  4057ed:	74 21                	je     405810 <hydro_kx_final+0xd0>
  4057ef:	4d 85 c0             	test   %r8,%r8
  4057f2:	74 3e                	je     405832 <hydro_kx_final+0xf2>
  4057f4:	0f b6 c2             	movzbl %dl,%eax
  4057f7:	be 10 00 00 00       	mov    $0x10,%esi
  4057fc:	29 c6                	sub    %eax,%esi
  4057fe:	48 63 f6             	movslq %esi,%rsi
  405801:	4c 39 c6             	cmp    %r8,%rsi
  405804:	49 0f 47 f0          	cmova  %r8,%rsi
  405808:	eb a6                	jmp    4057b0 <hydro_kx_final+0x70>
  40580a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  405810:	4c 89 ef             	mov    %r13,%rdi
  405813:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
  405818:	e8 d3 d1 ff ff       	call   4029f0 <gimli_core>
  40581d:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
  405822:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  405827:	4d 85 c0             	test   %r8,%r8
  40582a:	0f 85 70 ff ff ff    	jne    4057a0 <hydro_kx_final+0x60>
  405830:	31 d2                	xor    %edx,%edx
  405832:	0f b6 d2             	movzbl %dl,%edx
  405835:	4c 89 ef             	mov    %r13,%rdi
  405838:	41 bf 50 00 00 00    	mov    $0x50,%r15d
  40583e:	41 80 74 15 00 1f    	xorb   $0x1f,0x0(%r13,%rdx,1)
  405844:	41 80 46 4f 80       	addb   $0x80,0x4f(%r14)
  405849:	e8 a2 d1 ff ff       	call   4029f0 <gimli_core>
  40584e:	4c 89 ef             	mov    %r13,%rdi
  405851:	f3 45 0f 6f 5e 40    	movdqu 0x40(%r14),%xmm11
  405857:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  40585d:	e8 8e d1 ff ff       	call   4029f0 <gimli_core>
  405862:	66 0f ef c0          	pxor   %xmm0,%xmm0
  405866:	31 d2                	xor    %edx,%edx
  405868:	41 c6 46 70 10       	movb   $0x10,0x70(%r14)
  40586d:	f3 45 0f 6f 56 40    	movdqu 0x40(%r14),%xmm10
  405873:	0f 11 44 24 5e       	movups %xmm0,0x5e(%rsp)
  405878:	48 b8 04 74 6d 61 63 	movabs $0x863616d7404,%rax
  40587f:	08 00 00 
  405882:	49 89 ee             	mov    %rbp,%r14
  405885:	0f 11 84 24 8e 00 00 	movups %xmm0,0x8e(%rsp)
  40588c:	00 
  40588d:	be 10 00 00 00       	mov    $0x10,%esi
  405892:	66 89 94 24 9e 00 00 	mov    %dx,0x9e(%rsp)
  405899:	00 
  40589a:	c6 44 24 60 20       	movb   $0x20,0x60(%rsp)
  40589f:	c6 84 24 90 00 00 00 	movb   $0x8,0x90(%rsp)
  4058a6:	08 
  4058a7:	c7 44 24 40 00 00 00 	movl   $0x0,0x40(%rsp)
  4058ae:	00 
  4058af:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
  4058b4:	48 b8 68 79 64 72 6f 	movabs $0x786b5f6f72647968,%rax
  4058bb:	5f 6b 78 
  4058be:	48 89 44 24 56       	mov    %rax,0x56(%rsp)
  4058c3:	31 c0                	xor    %eax,%eax
  4058c5:	0f 11 44 24 7e       	movups %xmm0,0x7e(%rsp)
  4058ca:	44 0f 11 5c 24 61    	movups %xmm11,0x61(%rsp)
  4058d0:	44 0f 11 54 24 71    	movups %xmm10,0x71(%rsp)
  4058d6:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  4058db:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  4058e0:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  4058e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4058ec:	00 00 00 00 
  4058f0:	31 d2                	xor    %edx,%edx
  4058f2:	0f 1f 00             	nopl   (%rax)
  4058f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4058fc:	00 00 00 00 
  405900:	0f b6 c0             	movzbl %al,%eax
  405903:	41 0f b6 0c 16       	movzbl (%r14,%rdx,1),%ecx
  405908:	48 01 d0             	add    %rdx,%rax
  40590b:	48 83 c2 01          	add    $0x1,%rdx
  40590f:	30 4c 04 10          	xor    %cl,0x10(%rsp,%rax,1)
  405913:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  405918:	4c 39 ea             	cmp    %r13,%rdx
  40591b:	75 e3                	jne    405900 <hydro_kx_final+0x1c0>
  40591d:	44 01 e8             	add    %r13d,%eax
  405920:	4d 29 ef             	sub    %r13,%r15
  405923:	88 44 24 40          	mov    %al,0x40(%rsp)
  405927:	3c 10                	cmp    $0x10,%al
  405929:	74 25                	je     405950 <hydro_kx_final+0x210>
  40592b:	4d 85 ff             	test   %r15,%r15
  40592e:	74 4b                	je     40597b <hydro_kx_final+0x23b>
  405930:	0f b6 c8             	movzbl %al,%ecx
  405933:	89 f2                	mov    %esi,%edx
  405935:	29 ca                	sub    %ecx,%edx
  405937:	48 63 d2             	movslq %edx,%rdx
  40593a:	4c 39 fa             	cmp    %r15,%rdx
  40593d:	49 0f 47 d7          	cmova  %r15,%rdx
  405941:	4d 01 ee             	add    %r13,%r14
  405944:	49 89 d5             	mov    %rdx,%r13
  405947:	eb a7                	jmp    4058f0 <hydro_kx_final+0x1b0>
  405949:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  405950:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405955:	e8 96 d0 ff ff       	call   4029f0 <gimli_core>
  40595a:	c6 44 24 40 00       	movb   $0x0,0x40(%rsp)
  40595f:	4d 85 ff             	test   %r15,%r15
  405962:	74 15                	je     405979 <hydro_kx_final+0x239>
  405964:	ba 10 00 00 00       	mov    $0x10,%edx
  405969:	be 10 00 00 00       	mov    $0x10,%esi
  40596e:	49 39 d7             	cmp    %rdx,%r15
  405971:	49 0f 46 d7          	cmovbe %r15,%rdx
  405975:	31 c0                	xor    %eax,%eax
  405977:	eb c8                	jmp    405941 <hydro_kx_final+0x201>
  405979:	31 c0                	xor    %eax,%eax
  40597b:	4d 85 e4             	test   %r12,%r12
  40597e:	0f 84 0f 01 00 00    	je     405a93 <hydro_kx_final+0x353>
  405984:	0f b6 d0             	movzbl %al,%edx
  405987:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  40598d:	66 44 0f 7e 4c 24 50 	movd   %xmm9,0x50(%rsp)
  405994:	49 89 ee             	mov    %rbp,%r14
  405997:	41 29 d5             	sub    %edx,%r13d
  40599a:	ba 03 00 00 00       	mov    $0x3,%edx
  40599f:	41 bf 03 00 00 00    	mov    $0x3,%r15d
  4059a5:	be 10 00 00 00       	mov    $0x10,%esi
  4059aa:	4d 63 ed             	movslq %r13d,%r13
  4059ad:	49 39 d5             	cmp    %rdx,%r13
  4059b0:	4c 0f 47 ea          	cmova  %rdx,%r13
  4059b4:	90                   	nop
  4059b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4059bc:	00 00 00 00 
  4059c0:	31 d2                	xor    %edx,%edx
  4059c2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4059c9:	00 
  4059ca:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4059d1:	00 00 00 00 
  4059d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4059dc:	00 00 00 00 
  4059e0:	0f b6 c0             	movzbl %al,%eax
  4059e3:	41 0f b6 0c 16       	movzbl (%r14,%rdx,1),%ecx
  4059e8:	48 01 d0             	add    %rdx,%rax
  4059eb:	48 83 c2 01          	add    $0x1,%rdx
  4059ef:	30 4c 04 10          	xor    %cl,0x10(%rsp,%rax,1)
  4059f3:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  4059f8:	4c 39 ea             	cmp    %r13,%rdx
  4059fb:	75 e3                	jne    4059e0 <hydro_kx_final+0x2a0>
  4059fd:	44 01 e8             	add    %r13d,%eax
  405a00:	4d 29 ef             	sub    %r13,%r15
  405a03:	88 44 24 40          	mov    %al,0x40(%rsp)
  405a07:	3c 10                	cmp    $0x10,%al
  405a09:	74 25                	je     405a30 <hydro_kx_final+0x2f0>
  405a0b:	4d 85 ff             	test   %r15,%r15
  405a0e:	74 4b                	je     405a5b <hydro_kx_final+0x31b>
  405a10:	0f b6 c8             	movzbl %al,%ecx
  405a13:	89 f2                	mov    %esi,%edx
  405a15:	29 ca                	sub    %ecx,%edx
  405a17:	48 63 d2             	movslq %edx,%rdx
  405a1a:	4c 39 fa             	cmp    %r15,%rdx
  405a1d:	49 0f 47 d7          	cmova  %r15,%rdx
  405a21:	4d 01 ee             	add    %r13,%r14
  405a24:	49 89 d5             	mov    %rdx,%r13
  405a27:	eb 97                	jmp    4059c0 <hydro_kx_final+0x280>
  405a29:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  405a30:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405a35:	e8 b6 cf ff ff       	call   4029f0 <gimli_core>
  405a3a:	c6 44 24 40 00       	movb   $0x0,0x40(%rsp)
  405a3f:	4d 85 ff             	test   %r15,%r15
  405a42:	74 15                	je     405a59 <hydro_kx_final+0x319>
  405a44:	ba 10 00 00 00       	mov    $0x10,%edx
  405a49:	be 10 00 00 00       	mov    $0x10,%esi
  405a4e:	49 39 d7             	cmp    %rdx,%r15
  405a51:	49 0f 46 d7          	cmovbe %r15,%rdx
  405a55:	31 c0                	xor    %eax,%eax
  405a57:	eb c8                	jmp    405a21 <hydro_kx_final+0x2e1>
  405a59:	31 c0                	xor    %eax,%eax
  405a5b:	0f b6 c0             	movzbl %al,%eax
  405a5e:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405a63:	80 74 04 10 1f       	xorb   $0x1f,0x10(%rsp,%rax,1)
  405a68:	80 44 24 1f 80       	addb   $0x80,0x1f(%rsp)
  405a6d:	e8 7e cf ff ff       	call   4029f0 <gimli_core>
  405a72:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  405a78:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405a7d:	41 0f 11 04 24       	movups %xmm0,(%r12)
  405a82:	e8 69 cf ff ff       	call   4029f0 <gimli_core>
  405a87:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  405a8d:	41 0f 11 44 24 10    	movups %xmm0,0x10(%r12)
  405a93:	66 0f ef c0          	pxor   %xmm0,%xmm0
  405a97:	41 be 50 00 00 00    	mov    $0x50,%r14d
  405a9d:	41 bc 10 00 00 00    	mov    $0x10,%r12d
  405aa3:	49 89 ed             	mov    %rbp,%r13
  405aa6:	48 b8 04 74 6d 61 63 	movabs $0x863616d7404,%rax
  405aad:	08 00 00 
  405ab0:	0f 11 44 24 5e       	movups %xmm0,0x5e(%rsp)
  405ab5:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
  405aba:	31 c0                	xor    %eax,%eax
  405abc:	0f 11 84 24 8e 00 00 	movups %xmm0,0x8e(%rsp)
  405ac3:	00 
  405ac4:	c6 44 24 60 20       	movb   $0x20,0x60(%rsp)
  405ac9:	c6 84 24 90 00 00 00 	movb   $0x8,0x90(%rsp)
  405ad0:	08 
  405ad1:	48 c7 84 24 91 00 00 	movq   $0x1,0x91(%rsp)
  405ad8:	00 01 00 00 00 
  405add:	c7 44 24 40 00 00 00 	movl   $0x0,0x40(%rsp)
  405ae4:	00 
  405ae5:	66 89 84 24 9e 00 00 	mov    %ax,0x9e(%rsp)
  405aec:	00 
  405aed:	48 b8 68 79 64 72 6f 	movabs $0x786b5f6f72647968,%rax
  405af4:	5f 6b 78 
  405af7:	48 89 44 24 56       	mov    %rax,0x56(%rsp)
  405afc:	31 c0                	xor    %eax,%eax
  405afe:	0f 11 44 24 7e       	movups %xmm0,0x7e(%rsp)
  405b03:	44 0f 11 5c 24 61    	movups %xmm11,0x61(%rsp)
  405b09:	44 0f 11 54 24 71    	movups %xmm10,0x71(%rsp)
  405b0f:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  405b14:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  405b19:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  405b1e:	66 90                	xchg   %ax,%ax
  405b20:	31 d2                	xor    %edx,%edx
  405b22:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  405b29:	00 
  405b2a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  405b31:	00 00 00 00 
  405b35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  405b3c:	00 00 00 00 
  405b40:	0f b6 c0             	movzbl %al,%eax
  405b43:	41 0f b6 4c 15 00    	movzbl 0x0(%r13,%rdx,1),%ecx
  405b49:	48 01 d0             	add    %rdx,%rax
  405b4c:	48 83 c2 01          	add    $0x1,%rdx
  405b50:	30 4c 04 10          	xor    %cl,0x10(%rsp,%rax,1)
  405b54:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  405b59:	4c 39 e2             	cmp    %r12,%rdx
  405b5c:	75 e2                	jne    405b40 <hydro_kx_final+0x400>
  405b5e:	44 01 e0             	add    %r12d,%eax
  405b61:	4d 29 e6             	sub    %r12,%r14
  405b64:	88 44 24 40          	mov    %al,0x40(%rsp)
  405b68:	3c 10                	cmp    $0x10,%al
  405b6a:	74 24                	je     405b90 <hydro_kx_final+0x450>
  405b6c:	4d 85 f6             	test   %r14,%r14
  405b6f:	74 45                	je     405bb6 <hydro_kx_final+0x476>
  405b71:	0f b6 c8             	movzbl %al,%ecx
  405b74:	ba 10 00 00 00       	mov    $0x10,%edx
  405b79:	29 ca                	sub    %ecx,%edx
  405b7b:	48 63 d2             	movslq %edx,%rdx
  405b7e:	4c 39 f2             	cmp    %r14,%rdx
  405b81:	49 0f 47 d6          	cmova  %r14,%rdx
  405b85:	4d 01 e5             	add    %r12,%r13
  405b88:	49 89 d4             	mov    %rdx,%r12
  405b8b:	eb 93                	jmp    405b20 <hydro_kx_final+0x3e0>
  405b8d:	0f 1f 00             	nopl   (%rax)
  405b90:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405b95:	e8 56 ce ff ff       	call   4029f0 <gimli_core>
  405b9a:	c6 44 24 40 00       	movb   $0x0,0x40(%rsp)
  405b9f:	4d 85 f6             	test   %r14,%r14
  405ba2:	74 10                	je     405bb4 <hydro_kx_final+0x474>
  405ba4:	ba 10 00 00 00       	mov    $0x10,%edx
  405ba9:	49 39 d6             	cmp    %rdx,%r14
  405bac:	49 0f 46 d6          	cmovbe %r14,%rdx
  405bb0:	31 c0                	xor    %eax,%eax
  405bb2:	eb d1                	jmp    405b85 <hydro_kx_final+0x445>
  405bb4:	31 c0                	xor    %eax,%eax
  405bb6:	48 85 db             	test   %rbx,%rbx
  405bb9:	0f 84 eb 00 00 00    	je     405caa <hydro_kx_final+0x56a>
  405bbf:	0f b6 d0             	movzbl %al,%edx
  405bc2:	41 bc 10 00 00 00    	mov    $0x10,%r12d
  405bc8:	66 44 0f 7e 4c 24 50 	movd   %xmm9,0x50(%rsp)
  405bcf:	41 bd 03 00 00 00    	mov    $0x3,%r13d
  405bd5:	41 29 d4             	sub    %edx,%r12d
  405bd8:	ba 03 00 00 00       	mov    $0x3,%edx
  405bdd:	4d 63 e4             	movslq %r12d,%r12
  405be0:	49 39 d4             	cmp    %rdx,%r12
  405be3:	4c 0f 47 e2          	cmova  %rdx,%r12
  405be7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  405bee:	00 00 
  405bf0:	31 d2                	xor    %edx,%edx
  405bf2:	0f 1f 00             	nopl   (%rax)
  405bf5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  405bfc:	00 00 00 00 
  405c00:	0f b6 c0             	movzbl %al,%eax
  405c03:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  405c08:	48 01 d0             	add    %rdx,%rax
  405c0b:	48 83 c2 01          	add    $0x1,%rdx
  405c0f:	30 4c 04 10          	xor    %cl,0x10(%rsp,%rax,1)
  405c13:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  405c18:	4c 39 e2             	cmp    %r12,%rdx
  405c1b:	75 e3                	jne    405c00 <hydro_kx_final+0x4c0>
  405c1d:	44 01 e0             	add    %r12d,%eax
  405c20:	4d 29 e5             	sub    %r12,%r13
  405c23:	88 44 24 40          	mov    %al,0x40(%rsp)
  405c27:	3c 10                	cmp    $0x10,%al
  405c29:	74 25                	je     405c50 <hydro_kx_final+0x510>
  405c2b:	4d 85 ed             	test   %r13,%r13
  405c2e:	74 46                	je     405c76 <hydro_kx_final+0x536>
  405c30:	0f b6 c8             	movzbl %al,%ecx
  405c33:	ba 10 00 00 00       	mov    $0x10,%edx
  405c38:	29 ca                	sub    %ecx,%edx
  405c3a:	48 63 d2             	movslq %edx,%rdx
  405c3d:	4c 39 ea             	cmp    %r13,%rdx
  405c40:	49 0f 47 d5          	cmova  %r13,%rdx
  405c44:	4c 01 e5             	add    %r12,%rbp
  405c47:	49 89 d4             	mov    %rdx,%r12
  405c4a:	eb a4                	jmp    405bf0 <hydro_kx_final+0x4b0>
  405c4c:	0f 1f 40 00          	nopl   0x0(%rax)
  405c50:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405c55:	e8 96 cd ff ff       	call   4029f0 <gimli_core>
  405c5a:	c6 44 24 40 00       	movb   $0x0,0x40(%rsp)
  405c5f:	4d 85 ed             	test   %r13,%r13
  405c62:	74 10                	je     405c74 <hydro_kx_final+0x534>
  405c64:	ba 10 00 00 00       	mov    $0x10,%edx
  405c69:	49 39 d5             	cmp    %rdx,%r13
  405c6c:	49 0f 46 d5          	cmovbe %r13,%rdx
  405c70:	31 c0                	xor    %eax,%eax
  405c72:	eb d0                	jmp    405c44 <hydro_kx_final+0x504>
  405c74:	31 c0                	xor    %eax,%eax
  405c76:	0f b6 c0             	movzbl %al,%eax
  405c79:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405c7e:	80 74 04 10 1f       	xorb   $0x1f,0x10(%rsp,%rax,1)
  405c83:	80 44 24 1f 80       	addb   $0x80,0x1f(%rsp)
  405c88:	e8 63 cd ff ff       	call   4029f0 <gimli_core>
  405c8d:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  405c93:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405c98:	0f 11 03             	movups %xmm0,(%rbx)
  405c9b:	e8 50 cd ff ff       	call   4029f0 <gimli_core>
  405ca0:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  405ca6:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
  405caa:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  405cb1:	5b                   	pop    %rbx
  405cb2:	5d                   	pop    %rbp
  405cb3:	41 5c                	pop    %r12
  405cb5:	41 5d                	pop    %r13
  405cb7:	41 5e                	pop    %r14
  405cb9:	41 5f                	pop    %r15
  405cbb:	c3                   	ret
  405cbc:	0f b6 c2             	movzbl %dl,%eax
  405cbf:	be 10 00 00 00       	mov    $0x10,%esi
  405cc4:	48 8d 6c 24 50       	lea    0x50(%rsp),%rbp
  405cc9:	41 b8 03 00 00 00    	mov    $0x3,%r8d
  405ccf:	29 c6                	sub    %eax,%esi
  405cd1:	b8 03 00 00 00       	mov    $0x3,%eax
  405cd6:	49 89 ef             	mov    %rbp,%r15
  405cd9:	48 63 f6             	movslq %esi,%rsi
  405cdc:	48 39 c6             	cmp    %rax,%rsi
  405cdf:	48 0f 47 f0          	cmova  %rax,%rsi
  405ce3:	e9 c8 fa ff ff       	jmp    4057b0 <hydro_kx_final+0x70>
  405ce8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  405cef:	00 

0000000000405cf0 <hydro_x25519_ladder_part1>:
  405cf0:	41 57                	push   %r15
  405cf2:	48 8d 47 60          	lea    0x60(%rdi),%rax
  405cf6:	41 56                	push   %r14
  405cf8:	49 89 fe             	mov    %rdi,%r14
  405cfb:	41 55                	push   %r13
  405cfd:	41 54                	push   %r12
  405cff:	55                   	push   %rbp
  405d00:	48 8d af 80 00 00 00 	lea    0x80(%rdi),%rbp
  405d07:	53                   	push   %rbx
  405d08:	31 db                	xor    %ebx,%ebx
  405d0a:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  405d11:	48 8b 57 20          	mov    0x20(%rdi),%rdx
  405d15:	4d 8b 4e 28          	mov    0x28(%r14),%r9
  405d19:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
  405d20:	00 
  405d21:	48 8b 07             	mov    (%rdi),%rax
  405d24:	31 ff                	xor    %edi,%edi
  405d26:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
  405d2b:	49 8b 76 30          	mov    0x30(%r14),%rsi
  405d2f:	4c 8d 1c 02          	lea    (%rdx,%rax,1),%r11
  405d33:	48 89 04 24          	mov    %rax,(%rsp)
  405d37:	48 89 c1             	mov    %rax,%rcx
  405d3a:	49 8b 46 08          	mov    0x8(%r14),%rax
  405d3e:	48 01 d1             	add    %rdx,%rcx
  405d41:	48 89 54 24 10       	mov    %rdx,0x10(%rsp)
  405d46:	48 11 fb             	adc    %rdi,%rbx
  405d49:	48 89 7c 24 18       	mov    %rdi,0x18(%rsp)
  405d4e:	45 31 d2             	xor    %r10d,%r10d
  405d51:	31 ff                	xor    %edi,%edi
  405d53:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  405d58:	31 d2                	xor    %edx,%edx
  405d5a:	4c 01 c8             	add    %r9,%rax
  405d5d:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
  405d62:	4c 11 d2             	adc    %r10,%rdx
  405d65:	48 01 d8             	add    %rbx,%rax
  405d68:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
  405d6d:	4d 8b 56 10          	mov    0x10(%r14),%r10
  405d71:	48 11 fa             	adc    %rdi,%rdx
  405d74:	31 ff                	xor    %edi,%edi
  405d76:	4c 89 9c 24 88 00 00 	mov    %r11,0x88(%rsp)
  405d7d:	00 
  405d7e:	49 89 d4             	mov    %rdx,%r12
  405d81:	45 31 db             	xor    %r11d,%r11d
  405d84:	45 31 ed             	xor    %r13d,%r13d
  405d87:	4c 89 54 24 40       	mov    %r10,0x40(%rsp)
  405d8c:	49 01 f2             	add    %rsi,%r10
  405d8f:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
  405d94:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
  405d9b:	00 
  405d9c:	4c 89 5c 24 48       	mov    %r11,0x48(%rsp)
  405da1:	4d 8b 46 38          	mov    0x38(%r14),%r8
  405da5:	49 11 fb             	adc    %rdi,%r11
  405da8:	4d 01 d4             	add    %r10,%r12
  405dab:	48 89 74 24 50       	mov    %rsi,0x50(%rsp)
  405db0:	49 8b 76 18          	mov    0x18(%r14),%rsi
  405db4:	4d 11 dd             	adc    %r11,%r13
  405db7:	45 31 c9             	xor    %r9d,%r9d
  405dba:	48 89 7c 24 58       	mov    %rdi,0x58(%rsp)
  405dbf:	31 ff                	xor    %edi,%edi
  405dc1:	4d 89 ea             	mov    %r13,%r10
  405dc4:	48 89 74 24 60       	mov    %rsi,0x60(%rsp)
  405dc9:	49 89 fb             	mov    %rdi,%r11
  405dcc:	31 ff                	xor    %edi,%edi
  405dce:	4c 01 c6             	add    %r8,%rsi
  405dd1:	48 89 7c 24 68       	mov    %rdi,0x68(%rsp)
  405dd6:	4c 11 cf             	adc    %r9,%rdi
  405dd9:	49 01 f2             	add    %rsi,%r10
  405ddc:	49 11 fb             	adc    %rdi,%r11
  405ddf:	4c 89 d6             	mov    %r10,%rsi
  405de2:	31 db                	xor    %ebx,%ebx
  405de4:	4c 89 4c 24 78       	mov    %r9,0x78(%rsp)
  405de9:	4c 0f ac de 3f       	shrd   $0x3f,%r11,%rsi
  405dee:	4c 89 44 24 70       	mov    %r8,0x70(%rsp)
  405df3:	48 bf ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rdi
  405dfa:	ff ff 7f 
  405dfd:	4c 21 d7             	and    %r10,%rdi
  405e00:	4c 8d 14 f6          	lea    (%rsi,%rsi,8),%r10
  405e04:	4a 8d 34 56          	lea    (%rsi,%r10,2),%rsi
  405e08:	49 ba ff ff ff ff ff 	movabs $0x7fffffffffffffff,%r10
  405e0f:	ff ff 7f 
  405e12:	48 01 f1             	add    %rsi,%rcx
  405e15:	48 8b 0c 24          	mov    (%rsp),%rcx
  405e19:	48 83 d3 00          	adc    $0x0,%rbx
  405e1d:	48 03 b4 24 88 00 00 	add    0x88(%rsp),%rsi
  405e24:	00 
  405e25:	45 31 c9             	xor    %r9d,%r9d
  405e28:	31 d2                	xor    %edx,%edx
  405e2a:	48 01 d8             	add    %rbx,%rax
  405e2d:	49 89 b6 80 00 00 00 	mov    %rsi,0x80(%r14)
  405e34:	4c 11 ca             	adc    %r9,%rdx
  405e37:	45 31 c9             	xor    %r9d,%r9d
  405e3a:	45 31 ed             	xor    %r13d,%r13d
  405e3d:	4d 89 cb             	mov    %r9,%r11
  405e40:	4c 8b 8c 24 90 00 00 	mov    0x90(%rsp),%r9
  405e47:	00 
  405e48:	4d 8d 04 14          	lea    (%r12,%rdx,1),%r8
  405e4c:	4d 89 86 90 00 00 00 	mov    %r8,0x90(%r14)
  405e53:	49 01 d9             	add    %rbx,%r9
  405e56:	49 01 d4             	add    %rdx,%r12
  405e59:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  405e5e:	4d 11 dd             	adc    %r11,%r13
  405e61:	48 83 c1 b4          	add    $0xffffffffffffffb4,%rcx
  405e65:	4d 89 8e 88 00 00 00 	mov    %r9,0x88(%r14)
  405e6c:	48 83 d3 ff          	adc    $0xffffffffffffffff,%rbx
  405e70:	48 2b 4c 24 10       	sub    0x10(%rsp),%rcx
  405e75:	48 1b 5c 24 18       	sbb    0x18(%rsp),%rbx
  405e7a:	49 89 dc             	mov    %rbx,%r12
  405e7d:	49 8d 44 3d 00       	lea    0x0(%r13,%rdi,1),%rax
  405e82:	48 89 de             	mov    %rbx,%rsi
  405e85:	49 c1 fc 3f          	sar    $0x3f,%r12
  405e89:	48 03 74 24 20       	add    0x20(%rsp),%rsi
  405e8e:	49 89 86 98 00 00 00 	mov    %rax,0x98(%r14)
  405e95:	4c 89 e7             	mov    %r12,%rdi
  405e98:	48 13 7c 24 28       	adc    0x28(%rsp),%rdi
  405e9d:	48 2b 74 24 30       	sub    0x30(%rsp),%rsi
  405ea2:	48 1b 7c 24 38       	sbb    0x38(%rsp),%rdi
  405ea7:	48 89 fa             	mov    %rdi,%rdx
  405eaa:	48 89 f8             	mov    %rdi,%rax
  405ead:	48 c1 fa 3f          	sar    $0x3f,%rdx
  405eb1:	48 03 44 24 40       	add    0x40(%rsp),%rax
  405eb6:	48 13 54 24 48       	adc    0x48(%rsp),%rdx
  405ebb:	48 2b 44 24 50       	sub    0x50(%rsp),%rax
  405ec0:	48 1b 54 24 58       	sbb    0x58(%rsp),%rdx
  405ec5:	49 89 d1             	mov    %rdx,%r9
  405ec8:	49 89 d0             	mov    %rdx,%r8
  405ecb:	49 c1 f9 3f          	sar    $0x3f,%r9
  405ecf:	4c 03 44 24 60       	add    0x60(%rsp),%r8
  405ed4:	4c 13 4c 24 68       	adc    0x68(%rsp),%r9
  405ed9:	4c 2b 44 24 70       	sub    0x70(%rsp),%r8
  405ede:	4c 1b 4c 24 78       	sbb    0x78(%rsp),%r9
  405ee3:	4d 89 c3             	mov    %r8,%r11
  405ee6:	4d 21 c2             	and    %r8,%r10
  405ee9:	4f 8d 44 09 04       	lea    0x4(%r9,%r9,1),%r8
  405eee:	4d 8b 66 68          	mov    0x68(%r14),%r12
  405ef2:	49 c1 eb 3f          	shr    $0x3f,%r11
  405ef6:	4d 09 d8             	or     %r11,%r8
  405ef9:	4f 8d 0c c0          	lea    (%r8,%r8,8),%r9
  405efd:	4f 8d 1c 48          	lea    (%r8,%r9,2),%r11
  405f01:	49 89 c8             	mov    %rcx,%r8
  405f04:	45 31 c9             	xor    %r9d,%r9d
  405f07:	4d 01 d8             	add    %r11,%r8
  405f0a:	49 83 d1 00          	adc    $0x0,%r9
  405f0e:	49 01 cb             	add    %rcx,%r11
  405f11:	48 89 f1             	mov    %rsi,%rcx
  405f14:	31 db                	xor    %ebx,%ebx
  405f16:	4d 89 c8             	mov    %r9,%r8
  405f19:	45 31 c9             	xor    %r9d,%r9d
  405f1c:	4d 89 5e 20          	mov    %r11,0x20(%r14)
  405f20:	4c 01 c1             	add    %r8,%rcx
  405f23:	4c 11 cb             	adc    %r9,%rbx
  405f26:	49 01 f0             	add    %rsi,%r8
  405f29:	45 31 ed             	xor    %r13d,%r13d
  405f2c:	31 d2                	xor    %edx,%edx
  405f2e:	48 8d 0c 03          	lea    (%rbx,%rax,1),%rcx
  405f32:	4d 89 46 28          	mov    %r8,0x28(%r14)
  405f36:	48 01 d8             	add    %rbx,%rax
  405f39:	4d 8b 46 60          	mov    0x60(%r14),%r8
  405f3d:	49 8b 46 40          	mov    0x40(%r14),%rax
  405f41:	4c 11 ea             	adc    %r13,%rdx
  405f44:	49 89 4e 30          	mov    %rcx,0x30(%r14)
  405f48:	31 f6                	xor    %esi,%esi
  405f4a:	49 01 d2             	add    %rdx,%r10
  405f4d:	31 c9                	xor    %ecx,%ecx
  405f4f:	48 89 74 24 18       	mov    %rsi,0x18(%rsp)
  405f54:	49 8d 3c 00          	lea    (%r8,%rax,1),%rdi
  405f58:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
  405f5d:	48 89 c3             	mov    %rax,%rbx
  405f60:	49 8b 46 48          	mov    0x48(%r14),%rax
  405f64:	4c 01 c3             	add    %r8,%rbx
  405f67:	4d 89 56 38          	mov    %r10,0x38(%r14)
  405f6b:	4d 8b 56 50          	mov    0x50(%r14),%r10
  405f6f:	48 11 ce             	adc    %rcx,%rsi
  405f72:	48 89 1c 24          	mov    %rbx,(%rsp)
  405f76:	45 31 ed             	xor    %r13d,%r13d
  405f79:	31 db                	xor    %ebx,%ebx
  405f7b:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
  405f80:	31 d2                	xor    %edx,%edx
  405f82:	4c 01 e0             	add    %r12,%rax
  405f85:	48 89 54 24 38       	mov    %rdx,0x38(%rsp)
  405f8a:	4c 11 ea             	adc    %r13,%rdx
  405f8d:	48 01 f0             	add    %rsi,%rax
  405f90:	49 8b 76 70          	mov    0x70(%r14),%rsi
  405f94:	48 11 da             	adc    %rbx,%rdx
  405f97:	48 89 4c 24 28       	mov    %rcx,0x28(%rsp)
  405f9c:	45 31 db             	xor    %r11d,%r11d
  405f9f:	45 31 c9             	xor    %r9d,%r9d
  405fa2:	48 89 f1             	mov    %rsi,%rcx
  405fa5:	48 89 bc 24 88 00 00 	mov    %rdi,0x88(%rsp)
  405fac:	00 
  405fad:	4c 89 d6             	mov    %r10,%rsi
  405fb0:	31 ff                	xor    %edi,%edi
  405fb2:	4c 89 54 24 40       	mov    %r10,0x40(%rsp)
  405fb7:	4d 8b 56 58          	mov    0x58(%r14),%r10
  405fbb:	48 89 fb             	mov    %rdi,%rbx
  405fbe:	48 01 ce             	add    %rcx,%rsi
  405fc1:	4c 89 44 24 20       	mov    %r8,0x20(%rsp)
  405fc6:	4c 89 df             	mov    %r11,%rdi
  405fc9:	49 89 d0             	mov    %rdx,%r8
  405fcc:	48 11 df             	adc    %rbx,%rdi
  405fcf:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
  405fd4:	49 01 f0             	add    %rsi,%r8
  405fd7:	4c 89 d1             	mov    %r10,%rcx
  405fda:	4d 8b 56 78          	mov    0x78(%r14),%r10
  405fde:	49 11 f9             	adc    %rdi,%r9
  405fe1:	4c 89 5c 24 48       	mov    %r11,0x48(%rsp)
  405fe6:	45 31 db             	xor    %r11d,%r11d
  405fe9:	48 89 5c 24 58       	mov    %rbx,0x58(%rsp)
  405fee:	31 ff                	xor    %edi,%edi
  405ff0:	4c 89 db             	mov    %r11,%rbx
  405ff3:	45 31 db             	xor    %r11d,%r11d
  405ff6:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
  405ffb:	4c 01 d1             	add    %r10,%rcx
  405ffe:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
  406005:	00 
  406006:	4c 89 84 24 98 00 00 	mov    %r8,0x98(%rsp)
  40600d:	00 
  40600e:	48 89 5c 24 68       	mov    %rbx,0x68(%rsp)
  406013:	4c 11 db             	adc    %r11,%rbx
  406016:	4c 01 c9             	add    %r9,%rcx
  406019:	48 11 fb             	adc    %rdi,%rbx
  40601c:	48 bf ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rdi
  406023:	ff ff 7f 
  406026:	48 21 cf             	and    %rcx,%rdi
  406029:	48 0f ac d9 3f       	shrd   $0x3f,%rbx,%rcx
  40602e:	48 8d 34 c9          	lea    (%rcx,%rcx,8),%rsi
  406032:	48 89 7c 24 70       	mov    %rdi,0x70(%rsp)
  406037:	31 ff                	xor    %edi,%edi
  406039:	48 8d 0c 71          	lea    (%rcx,%rsi,2),%rcx
  40603d:	48 8b 34 24          	mov    (%rsp),%rsi
  406041:	48 01 ce             	add    %rcx,%rsi
  406044:	48 83 d7 00          	adc    $0x0,%rdi
  406048:	48 03 8c 24 88 00 00 	add    0x88(%rsp),%rcx
  40604f:	00 
  406050:	31 d2                	xor    %edx,%edx
  406052:	48 89 fe             	mov    %rdi,%rsi
  406055:	31 ff                	xor    %edi,%edi
  406057:	49 89 0e             	mov    %rcx,(%r14)
  40605a:	48 01 f0             	add    %rsi,%rax
  40605d:	48 11 fa             	adc    %rdi,%rdx
  406060:	31 c9                	xor    %ecx,%ecx
  406062:	48 89 04 24          	mov    %rax,(%rsp)
  406066:	45 31 c9             	xor    %r9d,%r9d
  406069:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
  40606e:	48 89 cb             	mov    %rcx,%rbx
  406071:	48 89 d1             	mov    %rdx,%rcx
  406074:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  406079:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
  406080:	00 
  406081:	48 8d 04 32          	lea    (%rdx,%rsi,1),%rax
  406085:	4c 89 ca             	mov    %r9,%rdx
  406088:	49 89 46 08          	mov    %rax,0x8(%r14)
  40608c:	49 8d 04 38          	lea    (%r8,%rdi,1),%rax
  406090:	48 8b 7c 24 70       	mov    0x70(%rsp),%rdi
  406095:	49 89 46 10          	mov    %rax,0x10(%r14)
  406099:	4c 89 c0             	mov    %r8,%rax
  40609c:	48 01 c8             	add    %rcx,%rax
  40609f:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
  4060a4:	48 11 da             	adc    %rbx,%rdx
  4060a7:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  4060ac:	48 83 c1 b4          	add    $0xffffffffffffffb4,%rcx
  4060b0:	48 8d 04 3a          	lea    (%rdx,%rdi,1),%rax
  4060b4:	48 83 d3 ff          	adc    $0xffffffffffffffff,%rbx
  4060b8:	48 2b 4c 24 20       	sub    0x20(%rsp),%rcx
  4060bd:	48 1b 5c 24 28       	sbb    0x28(%rsp),%rbx
  4060c2:	49 89 46 18          	mov    %rax,0x18(%r14)
  4060c6:	48 89 df             	mov    %rbx,%rdi
  4060c9:	48 89 de             	mov    %rbx,%rsi
  4060cc:	48 c1 ff 3f          	sar    $0x3f,%rdi
  4060d0:	48 03 74 24 30       	add    0x30(%rsp),%rsi
  4060d5:	48 13 7c 24 38       	adc    0x38(%rsp),%rdi
  4060da:	4c 29 e6             	sub    %r12,%rsi
  4060dd:	4c 19 ef             	sbb    %r13,%rdi
  4060e0:	48 89 fa             	mov    %rdi,%rdx
  4060e3:	48 89 f8             	mov    %rdi,%rax
  4060e6:	48 c1 fa 3f          	sar    $0x3f,%rdx
  4060ea:	48 03 44 24 40       	add    0x40(%rsp),%rax
  4060ef:	48 13 54 24 48       	adc    0x48(%rsp),%rdx
  4060f4:	48 2b 44 24 50       	sub    0x50(%rsp),%rax
  4060f9:	48 1b 54 24 58       	sbb    0x58(%rsp),%rdx
  4060fe:	49 89 d1             	mov    %rdx,%r9
  406101:	49 89 d0             	mov    %rdx,%r8
  406104:	49 c1 f9 3f          	sar    $0x3f,%r9
  406108:	4c 03 44 24 60       	add    0x60(%rsp),%r8
  40610d:	4c 13 4c 24 68       	adc    0x68(%rsp),%r9
  406112:	4d 29 d0             	sub    %r10,%r8
  406115:	49 ba ff ff ff ff ff 	movabs $0x7fffffffffffffff,%r10
  40611c:	ff ff 7f 
  40611f:	4d 19 d9             	sbb    %r11,%r9
  406122:	4d 89 c3             	mov    %r8,%r11
  406125:	4d 21 c2             	and    %r8,%r10
  406128:	49 c1 eb 3f          	shr    $0x3f,%r11
  40612c:	4f 8d 44 09 04       	lea    0x4(%r9,%r9,1),%r8
  406131:	4d 09 d8             	or     %r11,%r8
  406134:	4f 8d 0c c0          	lea    (%r8,%r8,8),%r9
  406138:	4f 8d 1c 48          	lea    (%r8,%r9,2),%r11
  40613c:	49 89 c8             	mov    %rcx,%r8
  40613f:	45 31 c9             	xor    %r9d,%r9d
  406142:	4d 01 d8             	add    %r11,%r8
  406145:	49 83 d1 00          	adc    $0x0,%r9
  406149:	49 01 cb             	add    %rcx,%r11
  40614c:	48 89 f1             	mov    %rsi,%rcx
  40614f:	31 db                	xor    %ebx,%ebx
  406151:	4d 89 c8             	mov    %r9,%r8
  406154:	45 31 c9             	xor    %r9d,%r9d
  406157:	4d 89 5e 60          	mov    %r11,0x60(%r14)
  40615b:	4c 01 c1             	add    %r8,%rcx
  40615e:	4c 11 cb             	adc    %r9,%rbx
  406161:	49 01 f0             	add    %rsi,%r8
  406164:	45 31 ed             	xor    %r13d,%r13d
  406167:	31 d2                	xor    %edx,%edx
  406169:	48 8d 0c 03          	lea    (%rbx,%rax,1),%rcx
  40616d:	48 01 d8             	add    %rbx,%rax
  406170:	4d 89 46 68          	mov    %r8,0x68(%r14)
  406174:	48 89 ee             	mov    %rbp,%rsi
  406177:	4c 11 ea             	adc    %r13,%rdx
  40617a:	49 89 4e 70          	mov    %rcx,0x70(%r14)
  40617e:	49 01 d2             	add    %rdx,%r10
  406181:	4d 89 56 78          	mov    %r10,0x78(%r14)
  406185:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
  40618c:	00 
  40618d:	48 89 d7             	mov    %rdx,%rdi
  406190:	e8 5b d6 ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  406195:	4c 89 f2             	mov    %r14,%rdx
  406198:	49 8d 76 20          	lea    0x20(%r14),%rsi
  40619c:	4c 89 f7             	mov    %r14,%rdi
  40619f:	e8 4c d6 ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  4061a4:	49 8b 46 60          	mov    0x60(%r14),%rax
  4061a8:	4d 8b 06             	mov    (%r14),%r8
  4061ab:	31 f6                	xor    %esi,%esi
  4061ad:	31 c9                	xor    %ecx,%ecx
  4061af:	4d 8b 66 08          	mov    0x8(%r14),%r12
  4061b3:	4d 8b 56 10          	mov    0x10(%r14),%r10
  4061b7:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
  4061bc:	48 89 c2             	mov    %rax,%rdx
  4061bf:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
  4061c4:	4c 01 c2             	add    %r8,%rdx
  4061c7:	48 89 4c 24 18       	mov    %rcx,0x18(%rsp)
  4061cc:	48 11 f1             	adc    %rsi,%rcx
  4061cf:	4c 01 c0             	add    %r8,%rax
  4061d2:	48 89 14 24          	mov    %rdx,(%rsp)
  4061d6:	45 31 ed             	xor    %r13d,%r13d
  4061d9:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
  4061e0:	00 
  4061e1:	49 8b 46 68          	mov    0x68(%r14),%rax
  4061e5:	31 db                	xor    %ebx,%ebx
  4061e7:	31 d2                	xor    %edx,%edx
  4061e9:	48 89 54 24 38       	mov    %rdx,0x38(%rsp)
  4061ee:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
  4061f3:	4c 01 e0             	add    %r12,%rax
  4061f6:	4c 11 ea             	adc    %r13,%rdx
  4061f9:	48 01 c8             	add    %rcx,%rax
  4061fc:	4c 89 54 24 50       	mov    %r10,0x50(%rsp)
  406201:	48 11 da             	adc    %rbx,%rdx
  406204:	45 31 db             	xor    %r11d,%r11d
  406207:	31 f6                	xor    %esi,%esi
  406209:	45 31 c9             	xor    %r9d,%r9d
  40620c:	49 8b 5e 70          	mov    0x70(%r14),%rbx
  406210:	4c 89 44 24 20       	mov    %r8,0x20(%rsp)
  406215:	49 89 d0             	mov    %rdx,%r8
  406218:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
  40621d:	48 89 5c 24 40       	mov    %rbx,0x40(%rsp)
  406222:	4c 01 d3             	add    %r10,%rbx
  406225:	4d 8b 56 78          	mov    0x78(%r14),%r10
  406229:	4c 11 de             	adc    %r11,%rsi
  40622c:	49 01 d8             	add    %rbx,%r8
  40622f:	4c 89 5c 24 58       	mov    %r11,0x58(%rsp)
  406234:	4c 89 d1             	mov    %r10,%rcx
  406237:	4d 8b 56 18          	mov    0x18(%r14),%r10
  40623b:	49 11 f1             	adc    %rsi,%r9
  40623e:	45 31 db             	xor    %r11d,%r11d
  406241:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
  406246:	31 ff                	xor    %edi,%edi
  406248:	4c 89 db             	mov    %r11,%rbx
  40624b:	45 31 db             	xor    %r11d,%r11d
  40624e:	4c 01 d1             	add    %r10,%rcx
  406251:	48 89 5c 24 68       	mov    %rbx,0x68(%rsp)
  406256:	4c 11 db             	adc    %r11,%rbx
  406259:	4c 01 c9             	add    %r9,%rcx
  40625c:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
  406263:	00 
  406264:	48 11 fb             	adc    %rdi,%rbx
  406267:	4c 89 84 24 90 00 00 	mov    %r8,0x90(%rsp)
  40626e:	00 
  40626f:	48 bf ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rdi
  406276:	ff ff 7f 
  406279:	48 21 cf             	and    %rcx,%rdi
  40627c:	48 0f ac d9 3f       	shrd   $0x3f,%rbx,%rcx
  406281:	48 8d 34 c9          	lea    (%rcx,%rcx,8),%rsi
  406285:	48 89 7c 24 70       	mov    %rdi,0x70(%rsp)
  40628a:	31 ff                	xor    %edi,%edi
  40628c:	48 8d 0c 71          	lea    (%rcx,%rsi,2),%rcx
  406290:	48 8b 34 24          	mov    (%rsp),%rsi
  406294:	48 01 ce             	add    %rcx,%rsi
  406297:	48 83 d7 00          	adc    $0x0,%rdi
  40629b:	48 03 8c 24 80 00 00 	add    0x80(%rsp),%rcx
  4062a2:	00 
  4062a3:	31 d2                	xor    %edx,%edx
  4062a5:	48 89 fe             	mov    %rdi,%rsi
  4062a8:	31 ff                	xor    %edi,%edi
  4062aa:	49 89 4e 40          	mov    %rcx,0x40(%r14)
  4062ae:	48 01 f0             	add    %rsi,%rax
  4062b1:	48 11 fa             	adc    %rdi,%rdx
  4062b4:	48 89 04 24          	mov    %rax,(%rsp)
  4062b8:	45 31 c9             	xor    %r9d,%r9d
  4062bb:	48 89 d0             	mov    %rdx,%rax
  4062be:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
  4062c3:	31 d2                	xor    %edx,%edx
  4062c5:	48 89 c1             	mov    %rax,%rcx
  4062c8:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
  4062cf:	00 
  4062d0:	48 89 d3             	mov    %rdx,%rbx
  4062d3:	4c 89 ca             	mov    %r9,%rdx
  4062d6:	48 01 f0             	add    %rsi,%rax
  4062d9:	49 89 46 48          	mov    %rax,0x48(%r14)
  4062dd:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  4062e2:	49 8d 04 38          	lea    (%r8,%rdi,1),%rax
  4062e6:	48 8b 7c 24 70       	mov    0x70(%rsp),%rdi
  4062eb:	49 89 46 50          	mov    %rax,0x50(%r14)
  4062ef:	4c 89 c0             	mov    %r8,%rax
  4062f2:	48 01 c8             	add    %rcx,%rax
  4062f5:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
  4062fa:	48 11 da             	adc    %rbx,%rdx
  4062fd:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  406302:	48 83 c1 b4          	add    $0xffffffffffffffb4,%rcx
  406306:	48 8d 04 3a          	lea    (%rdx,%rdi,1),%rax
  40630a:	48 83 d3 ff          	adc    $0xffffffffffffffff,%rbx
  40630e:	48 2b 4c 24 20       	sub    0x20(%rsp),%rcx
  406313:	48 1b 5c 24 28       	sbb    0x28(%rsp),%rbx
  406318:	49 89 46 58          	mov    %rax,0x58(%r14)
  40631c:	48 89 df             	mov    %rbx,%rdi
  40631f:	48 89 de             	mov    %rbx,%rsi
  406322:	48 c1 ff 3f          	sar    $0x3f,%rdi
  406326:	48 03 74 24 30       	add    0x30(%rsp),%rsi
  40632b:	48 13 7c 24 38       	adc    0x38(%rsp),%rdi
  406330:	4c 29 e6             	sub    %r12,%rsi
  406333:	4c 19 ef             	sbb    %r13,%rdi
  406336:	48 89 fa             	mov    %rdi,%rdx
  406339:	48 89 f8             	mov    %rdi,%rax
  40633c:	48 89 ef             	mov    %rbp,%rdi
  40633f:	48 c1 fa 3f          	sar    $0x3f,%rdx
  406343:	48 03 44 24 40       	add    0x40(%rsp),%rax
  406348:	48 13 54 24 48       	adc    0x48(%rsp),%rdx
  40634d:	48 2b 44 24 50       	sub    0x50(%rsp),%rax
  406352:	48 1b 54 24 58       	sbb    0x58(%rsp),%rdx
  406357:	49 89 d1             	mov    %rdx,%r9
  40635a:	49 89 d0             	mov    %rdx,%r8
  40635d:	49 c1 f9 3f          	sar    $0x3f,%r9
  406361:	4c 03 44 24 60       	add    0x60(%rsp),%r8
  406366:	4c 13 4c 24 68       	adc    0x68(%rsp),%r9
  40636b:	4d 29 d0             	sub    %r10,%r8
  40636e:	49 ba ff ff ff ff ff 	movabs $0x7fffffffffffffff,%r10
  406375:	ff ff 7f 
  406378:	4d 19 d9             	sbb    %r11,%r9
  40637b:	4d 89 c3             	mov    %r8,%r11
  40637e:	4d 21 c2             	and    %r8,%r10
  406381:	49 c1 eb 3f          	shr    $0x3f,%r11
  406385:	4f 8d 44 09 04       	lea    0x4(%r9,%r9,1),%r8
  40638a:	4d 09 d8             	or     %r11,%r8
  40638d:	4f 8d 0c c0          	lea    (%r8,%r8,8),%r9
  406391:	4f 8d 1c 48          	lea    (%r8,%r9,2),%r11
  406395:	49 89 c8             	mov    %rcx,%r8
  406398:	45 31 c9             	xor    %r9d,%r9d
  40639b:	4d 01 d8             	add    %r11,%r8
  40639e:	49 83 d1 00          	adc    $0x0,%r9
  4063a2:	49 01 cb             	add    %rcx,%r11
  4063a5:	48 89 f1             	mov    %rsi,%rcx
  4063a8:	31 db                	xor    %ebx,%ebx
  4063aa:	4d 89 c8             	mov    %r9,%r8
  4063ad:	45 31 c9             	xor    %r9d,%r9d
  4063b0:	4d 89 5e 60          	mov    %r11,0x60(%r14)
  4063b4:	4c 01 c1             	add    %r8,%rcx
  4063b7:	4c 11 cb             	adc    %r9,%rbx
  4063ba:	49 01 f0             	add    %rsi,%r8
  4063bd:	45 31 ed             	xor    %r13d,%r13d
  4063c0:	31 d2                	xor    %edx,%edx
  4063c2:	48 8d 0c 03          	lea    (%rbx,%rax,1),%rcx
  4063c6:	48 01 d8             	add    %rbx,%rax
  4063c9:	4d 89 46 68          	mov    %r8,0x68(%r14)
  4063cd:	48 89 ee             	mov    %rbp,%rsi
  4063d0:	4c 11 ea             	adc    %r13,%rdx
  4063d3:	49 89 4e 70          	mov    %rcx,0x70(%r14)
  4063d7:	31 db                	xor    %ebx,%ebx
  4063d9:	49 01 d2             	add    %rdx,%r10
  4063dc:	48 89 ea             	mov    %rbp,%rdx
  4063df:	4d 89 56 78          	mov    %r10,0x78(%r14)
  4063e3:	e8 08 d4 ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  4063e8:	49 8d 56 20          	lea    0x20(%r14),%rdx
  4063ec:	49 8d 76 20          	lea    0x20(%r14),%rsi
  4063f0:	49 8d 7e 20          	lea    0x20(%r14),%rdi
  4063f4:	e8 f7 d3 ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  4063f9:	49 8b ae 80 00 00 00 	mov    0x80(%r14),%rbp
  406400:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  406405:	4d 8b a6 88 00 00 00 	mov    0x88(%r14),%r12
  40640c:	4d 8b 8e 90 00 00 00 	mov    0x90(%r14),%r9
  406413:	48 89 e9             	mov    %rbp,%rcx
  406416:	48 89 6c 24 10       	mov    %rbp,0x10(%rsp)
  40641b:	48 83 c1 b4          	add    $0xffffffffffffffb4,%rcx
  40641f:	4c 89 4c 24 20       	mov    %r9,0x20(%rsp)
  406424:	48 83 d3 ff          	adc    $0xffffffffffffffff,%rbx
  406428:	49 2b 4e 20          	sub    0x20(%r14),%rcx
  40642c:	48 83 db 00          	sbb    $0x0,%rbx
  406430:	45 31 ed             	xor    %r13d,%r13d
  406433:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
  406438:	48 89 d8             	mov    %rbx,%rax
  40643b:	48 89 da             	mov    %rbx,%rdx
  40643e:	48 c1 fa 3f          	sar    $0x3f,%rdx
  406442:	4c 01 e0             	add    %r12,%rax
  406445:	4c 11 ea             	adc    %r13,%rdx
  406448:	49 2b 46 28          	sub    0x28(%r14),%rax
  40644c:	48 83 da 00          	sbb    $0x0,%rdx
  406450:	45 31 d2             	xor    %r10d,%r10d
  406453:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
  406458:	48 89 d6             	mov    %rdx,%rsi
  40645b:	48 89 d7             	mov    %rdx,%rdi
  40645e:	4c 89 54 24 28       	mov    %r10,0x28(%rsp)
  406463:	48 c1 ff 3f          	sar    $0x3f,%rdi
  406467:	4c 01 ce             	add    %r9,%rsi
  40646a:	4c 11 d7             	adc    %r10,%rdi
  40646d:	49 2b 76 30          	sub    0x30(%r14),%rsi
  406471:	4d 8b 96 98 00 00 00 	mov    0x98(%r14),%r10
  406478:	48 83 df 00          	sbb    $0x0,%rdi
  40647c:	49 89 f0             	mov    %rsi,%r8
  40647f:	48 89 74 24 40       	mov    %rsi,0x40(%rsp)
  406484:	45 31 db             	xor    %r11d,%r11d
  406487:	48 89 fe             	mov    %rdi,%rsi
  40648a:	48 c1 ff 3f          	sar    $0x3f,%rdi
  40648e:	4c 89 54 24 30       	mov    %r10,0x30(%rsp)
  406493:	4c 01 d6             	add    %r10,%rsi
  406496:	4c 89 5c 24 38       	mov    %r11,0x38(%rsp)
  40649b:	4c 11 df             	adc    %r11,%rdi
  40649e:	49 2b 76 38          	sub    0x38(%r14),%rsi
  4064a2:	48 83 df 00          	sbb    $0x0,%rdi
  4064a6:	48 89 34 24          	mov    %rsi,(%rsp)
  4064aa:	4c 8b 14 24          	mov    (%rsp),%r10
  4064ae:	31 db                	xor    %ebx,%ebx
  4064b0:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  4064b5:	48 bf ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rdi
  4064bc:	ff ff 7f 
  4064bf:	4c 21 d7             	and    %r10,%rdi
  4064c2:	48 89 fe             	mov    %rdi,%rsi
  4064c5:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  4064ca:	4c 8d 5c 3f 04       	lea    0x4(%rdi,%rdi,1),%r11
  4064cf:	4c 89 d7             	mov    %r10,%rdi
  4064d2:	48 c1 ef 3f          	shr    $0x3f,%rdi
  4064d6:	4c 09 df             	or     %r11,%rdi
  4064d9:	4c 8d 14 ff          	lea    (%rdi,%rdi,8),%r10
  4064dd:	4a 8d 3c 57          	lea    (%rdi,%r10,2),%rdi
  4064e1:	48 01 f9             	add    %rdi,%rcx
  4064e4:	48 83 d3 00          	adc    $0x0,%rbx
  4064e8:	48 03 7c 24 60       	add    0x60(%rsp),%rdi
  4064ed:	31 d2                	xor    %edx,%edx
  4064ef:	48 89 d9             	mov    %rbx,%rcx
  4064f2:	31 db                	xor    %ebx,%ebx
  4064f4:	49 89 3e             	mov    %rdi,(%r14)
  4064f7:	49 8d 7e 20          	lea    0x20(%r14),%rdi
  4064fb:	48 01 c8             	add    %rcx,%rax
  4064fe:	48 11 da             	adc    %rbx,%rdx
  406501:	48 89 04 24          	mov    %rax,(%rsp)
  406505:	48 89 d0             	mov    %rdx,%rax
  406508:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
  40650d:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  406512:	31 d2                	xor    %edx,%edx
  406514:	49 89 c2             	mov    %rax,%r10
  406517:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
  40651c:	49 89 d3             	mov    %rdx,%r11
  40651f:	31 d2                	xor    %edx,%edx
  406521:	48 01 c8             	add    %rcx,%rax
  406524:	49 89 46 08          	mov    %rax,0x8(%r14)
  406528:	49 8d 04 18          	lea    (%r8,%rbx,1),%rax
  40652c:	49 89 46 10          	mov    %rax,0x10(%r14)
  406530:	4c 89 c0             	mov    %r8,%rax
  406533:	4c 01 d0             	add    %r10,%rax
  406536:	4c 11 da             	adc    %r11,%rdx
  406539:	48 01 d6             	add    %rdx,%rsi
  40653c:	ba 20 06 41 00       	mov    $0x410620,%edx
  406541:	49 89 76 18          	mov    %rsi,0x18(%r14)
  406545:	4c 89 f6             	mov    %r14,%rsi
  406548:	e8 b3 d5 ff ff       	call   403b00 <hydro_x25519_mul.constprop.1>
  40654d:	49 8b 46 20          	mov    0x20(%r14),%rax
  406551:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
  406556:	4c 89 ea             	mov    %r13,%rdx
  406559:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
  40655e:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
  406563:	49 01 c0             	add    %rax,%r8
  406566:	4c 8d 7c 05 00       	lea    0x0(%rbp,%rax,1),%r15
  40656b:	4c 89 e0             	mov    %r12,%rax
  40656e:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
  406573:	49 83 d1 00          	adc    $0x0,%r9
  406577:	31 db                	xor    %ebx,%ebx
  406579:	49 03 46 28          	add    0x28(%r14),%rax
  40657d:	4c 8b 5c 24 38       	mov    0x38(%rsp),%r11
  406582:	48 83 d2 00          	adc    $0x0,%rdx
  406586:	4c 01 c8             	add    %r9,%rax
  406589:	4c 8b 54 24 30       	mov    0x30(%rsp),%r10
  40658e:	48 11 da             	adc    %rbx,%rdx
  406591:	31 db                	xor    %ebx,%ebx
  406593:	49 03 76 30          	add    0x30(%r14),%rsi
  406597:	48 83 d7 00          	adc    $0x0,%rdi
  40659b:	48 01 d6             	add    %rdx,%rsi
  40659e:	48 11 df             	adc    %rbx,%rdi
  4065a1:	31 db                	xor    %ebx,%ebx
  4065a3:	4d 03 56 38          	add    0x38(%r14),%r10
  4065a7:	48 89 f5             	mov    %rsi,%rbp
  4065aa:	49 83 d3 00          	adc    $0x0,%r11
  4065ae:	49 01 fa             	add    %rdi,%r10
  4065b1:	49 11 db             	adc    %rbx,%r11
  4065b4:	4c 89 14 24          	mov    %r10,(%rsp)
  4065b8:	48 8b 0c 24          	mov    (%rsp),%rcx
  4065bc:	45 31 c9             	xor    %r9d,%r9d
  4065bf:	49 ba ff ff ff ff ff 	movabs $0x7fffffffffffffff,%r10
  4065c6:	ff ff 7f 
  4065c9:	4c 89 5c 24 08       	mov    %r11,0x8(%rsp)
  4065ce:	4c 8b 5c 24 08       	mov    0x8(%rsp),%r11
  4065d3:	49 21 ca             	and    %rcx,%r10
  4065d6:	4c 0f ac d9 3f       	shrd   $0x3f,%r11,%rcx
  4065db:	4c 8d 1c c9          	lea    (%rcx,%rcx,8),%r11
  4065df:	4a 8d 0c 59          	lea    (%rcx,%r11,2),%rcx
  4065e3:	49 01 c8             	add    %rcx,%r8
  4065e6:	49 83 d1 00          	adc    $0x0,%r9
  4065ea:	4c 01 f9             	add    %r15,%rcx
  4065ed:	31 d2                	xor    %edx,%edx
  4065ef:	4d 89 c8             	mov    %r9,%r8
  4065f2:	45 31 c9             	xor    %r9d,%r9d
  4065f5:	49 89 4e 20          	mov    %rcx,0x20(%r14)
  4065f9:	4e 8d 24 00          	lea    (%rax,%r8,1),%r12
  4065fd:	4c 01 c0             	add    %r8,%rax
  406600:	4c 11 ca             	adc    %r9,%rdx
  406603:	31 db                	xor    %ebx,%ebx
  406605:	31 ff                	xor    %edi,%edi
  406607:	4d 89 66 28          	mov    %r12,0x28(%r14)
  40660b:	48 01 d5             	add    %rdx,%rbp
  40660e:	48 01 d6             	add    %rdx,%rsi
  406611:	48 11 df             	adc    %rbx,%rdi
  406614:	49 89 6e 30          	mov    %rbp,0x30(%r14)
  406618:	49 01 fa             	add    %rdi,%r10
  40661b:	4d 89 56 38          	mov    %r10,0x38(%r14)
  40661f:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  406626:	5b                   	pop    %rbx
  406627:	5d                   	pop    %rbp
  406628:	41 5c                	pop    %r12
  40662a:	41 5d                	pop    %r13
  40662c:	41 5e                	pop    %r14
  40662e:	41 5f                	pop    %r15
  406630:	c3                   	ret
  406631:	0f 1f 40 00          	nopl   0x0(%rax)
  406635:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40663c:	00 00 00 00 

0000000000406640 <hydro_x25519_core.constprop.0>:
  406640:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  406647:	48 8d 47 40          	lea    0x40(%rdi),%rax
  40664b:	66 0f ef c9          	pxor   %xmm1,%xmm1
  40664f:	48 89 5c 24 78       	mov    %rbx,0x78(%rsp)
  406654:	48 89 fb             	mov    %rdi,%rbx
  406657:	4c 89 bc 24 a0 00 00 	mov    %r15,0xa0(%rsp)
  40665e:	00 
  40665f:	41 bf ff 00 00 00    	mov    $0xff,%r15d
  406665:	48 89 ac 24 80 00 00 	mov    %rbp,0x80(%rsp)
  40666c:	00 
  40666d:	4c 89 a4 24 88 00 00 	mov    %r12,0x88(%rsp)
  406674:	00 
  406675:	f3 0f 6f 1a          	movdqu (%rdx),%xmm3
  406679:	f3 0f 6f 52 10       	movdqu 0x10(%rdx),%xmm2
  40667e:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  406683:	48 8d 47 20          	lea    0x20(%rdi),%rax
  406687:	ba 01 00 00 00       	mov    $0x1,%edx
  40668c:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  406691:	48 8d 87 80 00 00 00 	lea    0x80(%rdi),%rax
  406698:	0f 29 54 24 40       	movaps %xmm2,0x40(%rsp)
  40669d:	0f 29 5c 24 30       	movaps %xmm3,0x30(%rsp)
  4066a2:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
  4066a7:	be 01 00 00 00       	mov    $0x1,%esi
  4066ac:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  4066b1:	31 c0                	xor    %eax,%eax
  4066b3:	0f 11 4f 38          	movups %xmm1,0x38(%rdi)
  4066b7:	48 c7 47 78 00 00 00 	movq   $0x0,0x78(%rdi)
  4066be:	00 
  4066bf:	48 c7 47 60 01 00 00 	movq   $0x1,0x60(%rdi)
  4066c6:	00 
  4066c7:	48 c7 07 01 00 00 00 	movq   $0x1,(%rdi)
  4066ce:	0f 11 4f 08          	movups %xmm1,0x8(%rdi)
  4066d2:	0f 11 4f 18          	movups %xmm1,0x18(%rdi)
  4066d6:	0f 11 4f 28          	movups %xmm1,0x28(%rdi)
  4066da:	0f 11 4f 68          	movups %xmm1,0x68(%rdi)
  4066de:	0f 11 5f 40          	movups %xmm3,0x40(%rdi)
  4066e2:	0f 11 57 50          	movups %xmm2,0x50(%rdi)
  4066e6:	eb 12                	jmp    4066fa <hydro_x25519_core.constprop.0+0xba>
  4066e8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4066ef:	00 
  4066f0:	48 8b 33             	mov    (%rbx),%rsi
  4066f3:	48 8b 53 60          	mov    0x60(%rbx),%rdx
  4066f7:	48 89 e8             	mov    %rbp,%rax
  4066fa:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
  4066ff:	44 89 f9             	mov    %r15d,%ecx
  406702:	c1 f9 03             	sar    $0x3,%ecx
  406705:	0f b6 3c 0f          	movzbl (%rdi,%rcx,1),%edi
  406709:	44 89 f9             	mov    %r15d,%ecx
  40670c:	83 e1 07             	and    $0x7,%ecx
  40670f:	d3 ff                	sar    %cl,%edi
  406711:	89 f9                	mov    %edi,%ecx
  406713:	83 e1 01             	and    $0x1,%ecx
  406716:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
  40671b:	48 89 cd             	mov    %rcx,%rbp
  40671e:	48 8b 4b 40          	mov    0x40(%rbx),%rcx
  406722:	48 f7 dd             	neg    %rbp
  406725:	48 89 cf             	mov    %rcx,%rdi
  406728:	48 31 e8             	xor    %rbp,%rax
  40672b:	48 31 f7             	xor    %rsi,%rdi
  40672e:	48 21 c7             	and    %rax,%rdi
  406731:	48 31 fe             	xor    %rdi,%rsi
  406734:	48 31 f9             	xor    %rdi,%rcx
  406737:	48 8b 7b 08          	mov    0x8(%rbx),%rdi
  40673b:	48 89 4b 40          	mov    %rcx,0x40(%rbx)
  40673f:	48 8b 4b 48          	mov    0x48(%rbx),%rcx
  406743:	48 89 33             	mov    %rsi,(%rbx)
  406746:	48 89 fe             	mov    %rdi,%rsi
  406749:	48 31 ce             	xor    %rcx,%rsi
  40674c:	48 21 c6             	and    %rax,%rsi
  40674f:	48 31 f7             	xor    %rsi,%rdi
  406752:	48 31 f1             	xor    %rsi,%rcx
  406755:	48 89 7b 08          	mov    %rdi,0x8(%rbx)
  406759:	48 8b 7b 10          	mov    0x10(%rbx),%rdi
  40675d:	48 89 4b 48          	mov    %rcx,0x48(%rbx)
  406761:	48 8b 4b 50          	mov    0x50(%rbx),%rcx
  406765:	48 89 fe             	mov    %rdi,%rsi
  406768:	48 31 ce             	xor    %rcx,%rsi
  40676b:	48 21 c6             	and    %rax,%rsi
  40676e:	48 31 f7             	xor    %rsi,%rdi
  406771:	48 31 f1             	xor    %rsi,%rcx
  406774:	48 89 7b 10          	mov    %rdi,0x10(%rbx)
  406778:	48 8b 7b 18          	mov    0x18(%rbx),%rdi
  40677c:	48 89 4b 50          	mov    %rcx,0x50(%rbx)
  406780:	48 8b 4b 58          	mov    0x58(%rbx),%rcx
  406784:	48 89 fe             	mov    %rdi,%rsi
  406787:	48 31 ce             	xor    %rcx,%rsi
  40678a:	48 21 c6             	and    %rax,%rsi
  40678d:	48 31 f7             	xor    %rsi,%rdi
  406790:	48 31 f1             	xor    %rsi,%rcx
  406793:	48 8b 73 20          	mov    0x20(%rbx),%rsi
  406797:	48 89 4b 58          	mov    %rcx,0x58(%rbx)
  40679b:	48 89 d1             	mov    %rdx,%rcx
  40679e:	48 31 f1             	xor    %rsi,%rcx
  4067a1:	48 89 7b 18          	mov    %rdi,0x18(%rbx)
  4067a5:	48 89 df             	mov    %rbx,%rdi
  4067a8:	48 21 c1             	and    %rax,%rcx
  4067ab:	48 31 ce             	xor    %rcx,%rsi
  4067ae:	48 31 d1             	xor    %rdx,%rcx
  4067b1:	48 8b 53 68          	mov    0x68(%rbx),%rdx
  4067b5:	48 89 73 20          	mov    %rsi,0x20(%rbx)
  4067b9:	48 8b 73 28          	mov    0x28(%rbx),%rsi
  4067bd:	48 89 4b 60          	mov    %rcx,0x60(%rbx)
  4067c1:	48 89 f1             	mov    %rsi,%rcx
  4067c4:	48 31 d1             	xor    %rdx,%rcx
  4067c7:	48 21 c1             	and    %rax,%rcx
  4067ca:	48 31 ce             	xor    %rcx,%rsi
  4067cd:	48 31 ca             	xor    %rcx,%rdx
  4067d0:	48 89 73 28          	mov    %rsi,0x28(%rbx)
  4067d4:	48 8b 73 30          	mov    0x30(%rbx),%rsi
  4067d8:	48 89 53 68          	mov    %rdx,0x68(%rbx)
  4067dc:	48 8b 53 70          	mov    0x70(%rbx),%rdx
  4067e0:	48 89 f1             	mov    %rsi,%rcx
  4067e3:	48 31 d1             	xor    %rdx,%rcx
  4067e6:	48 21 c1             	and    %rax,%rcx
  4067e9:	48 31 ce             	xor    %rcx,%rsi
  4067ec:	48 31 ca             	xor    %rcx,%rdx
  4067ef:	48 89 73 30          	mov    %rsi,0x30(%rbx)
  4067f3:	48 8b 73 38          	mov    0x38(%rbx),%rsi
  4067f7:	48 89 53 70          	mov    %rdx,0x70(%rbx)
  4067fb:	48 8b 53 78          	mov    0x78(%rbx),%rdx
  4067ff:	48 89 f1             	mov    %rsi,%rcx
  406802:	48 31 d1             	xor    %rdx,%rcx
  406805:	48 21 c8             	and    %rcx,%rax
  406808:	48 31 c6             	xor    %rax,%rsi
  40680b:	48 31 c2             	xor    %rax,%rdx
  40680e:	48 89 73 38          	mov    %rsi,0x38(%rbx)
  406812:	48 89 53 78          	mov    %rdx,0x78(%rbx)
  406816:	e8 d5 f4 ff ff       	call   405cf0 <hydro_x25519_ladder_part1>
  40681b:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  406821:	48 8d 53 60          	lea    0x60(%rbx),%rdx
  406825:	48 8d 73 60          	lea    0x60(%rbx),%rsi
  406829:	48 8d 7b 60          	lea    0x60(%rbx),%rdi
  40682d:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  406832:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  406838:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  40683d:	e8 ae cf ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  406842:	48 8d 53 60          	lea    0x60(%rbx),%rdx
  406846:	48 8d 74 24 50       	lea    0x50(%rsp),%rsi
  40684b:	48 8d 7b 60          	lea    0x60(%rbx),%rdi
  40684f:	e8 9c cf ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  406854:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  406859:	48 89 fa             	mov    %rdi,%rdx
  40685c:	48 89 fe             	mov    %rdi,%rsi
  40685f:	e8 8c cf ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  406864:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
  406869:	48 89 de             	mov    %rbx,%rsi
  40686c:	48 89 fa             	mov    %rdi,%rdx
  40686f:	e8 7c cf ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  406874:	48 8b b3 80 00 00 00 	mov    0x80(%rbx),%rsi
  40687b:	31 ff                	xor    %edi,%edi
  40687d:	48 83 c6 b4          	add    $0xffffffffffffffb4,%rsi
  406881:	48 83 d7 ff          	adc    $0xffffffffffffffff,%rdi
  406885:	48 2b 33             	sub    (%rbx),%rsi
  406888:	48 83 df 00          	sbb    $0x0,%rdi
  40688c:	48 89 fa             	mov    %rdi,%rdx
  40688f:	48 89 f8             	mov    %rdi,%rax
  406892:	48 c1 fa 3f          	sar    $0x3f,%rdx
  406896:	48 03 83 88 00 00 00 	add    0x88(%rbx),%rax
  40689d:	48 83 d2 00          	adc    $0x0,%rdx
  4068a1:	48 2b 43 08          	sub    0x8(%rbx),%rax
  4068a5:	48 83 da 00          	sbb    $0x0,%rdx
  4068a9:	49 89 c2             	mov    %rax,%r10
  4068ac:	48 89 d0             	mov    %rdx,%rax
  4068af:	48 c1 fa 3f          	sar    $0x3f,%rdx
  4068b3:	48 03 83 90 00 00 00 	add    0x90(%rbx),%rax
  4068ba:	48 83 d2 00          	adc    $0x0,%rdx
  4068be:	48 2b 43 10          	sub    0x10(%rbx),%rax
  4068c2:	48 83 da 00          	sbb    $0x0,%rdx
  4068c6:	49 89 c4             	mov    %rax,%r12
  4068c9:	48 89 d0             	mov    %rdx,%rax
  4068cc:	48 c1 fa 3f          	sar    $0x3f,%rdx
  4068d0:	48 03 83 98 00 00 00 	add    0x98(%rbx),%rax
  4068d7:	48 83 d2 00          	adc    $0x0,%rdx
  4068db:	48 2b 43 18          	sub    0x18(%rbx),%rax
  4068df:	48 83 da 00          	sbb    $0x0,%rdx
  4068e3:	48 89 c1             	mov    %rax,%rcx
  4068e6:	48 c1 e8 3f          	shr    $0x3f,%rax
  4068ea:	48 8d 54 12 04       	lea    0x4(%rdx,%rdx,1),%rdx
  4068ef:	48 09 d0             	or     %rdx,%rax
  4068f2:	48 8d 14 c0          	lea    (%rax,%rax,8),%rdx
  4068f6:	4c 8d 04 50          	lea    (%rax,%rdx,2),%r8
  4068fa:	48 89 f0             	mov    %rsi,%rax
  4068fd:	31 d2                	xor    %edx,%edx
  4068ff:	4c 01 c0             	add    %r8,%rax
  406902:	48 83 d2 00          	adc    $0x0,%rdx
  406906:	49 01 f0             	add    %rsi,%r8
  406909:	4c 89 d6             	mov    %r10,%rsi
  40690c:	31 ff                	xor    %edi,%edi
  40690e:	48 89 d0             	mov    %rdx,%rax
  406911:	31 d2                	xor    %edx,%edx
  406913:	4c 89 03             	mov    %r8,(%rbx)
  406916:	48 01 c6             	add    %rax,%rsi
  406919:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  40691e:	48 11 d7             	adc    %rdx,%rdi
  406921:	4c 01 d0             	add    %r10,%rax
  406924:	45 31 c9             	xor    %r9d,%r9d
  406927:	31 d2                	xor    %edx,%edx
  406929:	48 89 43 08          	mov    %rax,0x8(%rbx)
  40692d:	4a 8d 04 27          	lea    (%rdi,%r12,1),%rax
  406931:	48 89 43 10          	mov    %rax,0x10(%rbx)
  406935:	4c 89 e0             	mov    %r12,%rax
  406938:	48 01 f8             	add    %rdi,%rax
  40693b:	48 89 df             	mov    %rbx,%rdi
  40693e:	4c 11 ca             	adc    %r9,%rdx
  406941:	48 0f ba f1 3f       	btr    $0x3f,%rcx
  406946:	48 01 d1             	add    %rdx,%rcx
  406949:	48 89 da             	mov    %rbx,%rdx
  40694c:	48 89 4b 18          	mov    %rcx,0x18(%rbx)
  406950:	e8 9b ce ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  406955:	41 83 ef 01          	sub    $0x1,%r15d
  406959:	0f 83 91 fd ff ff    	jae    4066f0 <hydro_x25519_core.constprop.0+0xb0>
  40695f:	66 48 0f 6e c5       	movq   %rbp,%xmm0
  406964:	f3 0f 6f 3b          	movdqu (%rbx),%xmm7
  406968:	f3 0f 6f 63 40       	movdqu 0x40(%rbx),%xmm4
  40696d:	66 0f 6c c0          	punpcklqdq %xmm0,%xmm0
  406971:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  406978:	00 
  406979:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  406980:	00 
  406981:	66 0f 76 c1          	pcmpeqd %xmm1,%xmm0
  406985:	66 0f 6f ef          	movdqa %xmm7,%xmm5
  406989:	4c 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%r15
  406990:	00 
  406991:	66 0f ef ec          	pxor   %xmm4,%xmm5
  406995:	66 0f 6f d5          	movdqa %xmm5,%xmm2
  406999:	66 0f 6f f5          	movdqa %xmm5,%xmm6
  40699d:	66 0f 76 c1          	pcmpeqd %xmm1,%xmm0
  4069a1:	66 0f 73 d2 20       	psrlq  $0x20,%xmm2
  4069a6:	66 0f 70 c8 b1       	pshufd $0xb1,%xmm0,%xmm1
  4069ab:	66 0f eb c1          	por    %xmm1,%xmm0
  4069af:	f3 0f 7e 4c 24 10    	movq   0x10(%rsp),%xmm1
  4069b5:	66 0f 6c c9          	punpcklqdq %xmm1,%xmm1
  4069b9:	66 0f f4 d1          	pmuludq %xmm1,%xmm2
  4069bd:	66 0f f4 f1          	pmuludq %xmm1,%xmm6
  4069c1:	66 0f 6f d9          	movdqa %xmm1,%xmm3
  4069c5:	66 0f 73 d3 20       	psrlq  $0x20,%xmm3
  4069ca:	66 0f f4 eb          	pmuludq %xmm3,%xmm5
  4069ce:	66 0f d4 d5          	paddq  %xmm5,%xmm2
  4069d2:	66 0f 6f e8          	movdqa %xmm0,%xmm5
  4069d6:	66 0f 73 f2 20       	psllq  $0x20,%xmm2
  4069db:	66 0f df ef          	pandn  %xmm7,%xmm5
  4069df:	f3 0f 6f 7b 10       	movdqu 0x10(%rbx),%xmm7
  4069e4:	66 0f d4 d6          	paddq  %xmm6,%xmm2
  4069e8:	66 0f 6f f4          	movdqa %xmm4,%xmm6
  4069ec:	66 0f db f0          	pand   %xmm0,%xmm6
  4069f0:	66 0f ef e2          	pxor   %xmm2,%xmm4
  4069f4:	66 0f eb ee          	por    %xmm6,%xmm5
  4069f8:	f3 0f 6f 73 50       	movdqu 0x50(%rbx),%xmm6
  4069fd:	0f 11 63 40          	movups %xmm4,0x40(%rbx)
  406a01:	0f 11 2b             	movups %xmm5,(%rbx)
  406a04:	66 0f 6f ee          	movdqa %xmm6,%xmm5
  406a08:	66 0f ef ef          	pxor   %xmm7,%xmm5
  406a0c:	66 0f 6f d5          	movdqa %xmm5,%xmm2
  406a10:	66 0f 6f e5          	movdqa %xmm5,%xmm4
  406a14:	66 0f 73 d2 20       	psrlq  $0x20,%xmm2
  406a19:	66 0f f4 eb          	pmuludq %xmm3,%xmm5
  406a1d:	66 0f f4 d1          	pmuludq %xmm1,%xmm2
  406a21:	66 0f f4 e1          	pmuludq %xmm1,%xmm4
  406a25:	66 0f d4 d5          	paddq  %xmm5,%xmm2
  406a29:	66 0f 6f ee          	movdqa %xmm6,%xmm5
  406a2d:	66 0f 73 f2 20       	psllq  $0x20,%xmm2
  406a32:	66 0f db e8          	pand   %xmm0,%xmm5
  406a36:	66 0f d4 d4          	paddq  %xmm4,%xmm2
  406a3a:	66 0f 6f e0          	movdqa %xmm0,%xmm4
  406a3e:	66 0f ef d6          	pxor   %xmm6,%xmm2
  406a42:	f3 0f 6f 73 60       	movdqu 0x60(%rbx),%xmm6
  406a47:	66 0f df e7          	pandn  %xmm7,%xmm4
  406a4b:	f3 0f 6f 7b 20       	movdqu 0x20(%rbx),%xmm7
  406a50:	66 0f eb e5          	por    %xmm5,%xmm4
  406a54:	0f 11 53 50          	movups %xmm2,0x50(%rbx)
  406a58:	66 0f 6f ee          	movdqa %xmm6,%xmm5
  406a5c:	0f 11 63 10          	movups %xmm4,0x10(%rbx)
  406a60:	66 0f ef ef          	pxor   %xmm7,%xmm5
  406a64:	66 0f 6f d5          	movdqa %xmm5,%xmm2
  406a68:	66 0f 6f e5          	movdqa %xmm5,%xmm4
  406a6c:	66 0f 73 d2 20       	psrlq  $0x20,%xmm2
  406a71:	66 0f f4 eb          	pmuludq %xmm3,%xmm5
  406a75:	66 0f f4 d1          	pmuludq %xmm1,%xmm2
  406a79:	66 0f f4 e1          	pmuludq %xmm1,%xmm4
  406a7d:	66 0f d4 d5          	paddq  %xmm5,%xmm2
  406a81:	66 0f 6f ee          	movdqa %xmm6,%xmm5
  406a85:	66 0f 73 f2 20       	psllq  $0x20,%xmm2
  406a8a:	66 0f db e8          	pand   %xmm0,%xmm5
  406a8e:	66 0f d4 d4          	paddq  %xmm4,%xmm2
  406a92:	66 0f 6f e0          	movdqa %xmm0,%xmm4
  406a96:	66 0f df e7          	pandn  %xmm7,%xmm4
  406a9a:	f3 0f 6f 7b 30       	movdqu 0x30(%rbx),%xmm7
  406a9f:	66 0f ef d6          	pxor   %xmm6,%xmm2
  406aa3:	66 0f eb e5          	por    %xmm5,%xmm4
  406aa7:	f3 0f 6f 6b 70       	movdqu 0x70(%rbx),%xmm5
  406aac:	0f 11 53 60          	movups %xmm2,0x60(%rbx)
  406ab0:	66 0f 6f f7          	movdqa %xmm7,%xmm6
  406ab4:	0f 11 63 20          	movups %xmm4,0x20(%rbx)
  406ab8:	66 0f ef f5          	pxor   %xmm5,%xmm6
  406abc:	66 0f 6f d6          	movdqa %xmm6,%xmm2
  406ac0:	66 0f f4 de          	pmuludq %xmm6,%xmm3
  406ac4:	66 0f 6f e6          	movdqa %xmm6,%xmm4
  406ac8:	66 0f 73 d2 20       	psrlq  $0x20,%xmm2
  406acd:	66 0f f4 e1          	pmuludq %xmm1,%xmm4
  406ad1:	66 0f f4 ca          	pmuludq %xmm2,%xmm1
  406ad5:	66 0f 6f d5          	movdqa %xmm5,%xmm2
  406ad9:	66 0f db d0          	pand   %xmm0,%xmm2
  406add:	66 0f df c7          	pandn  %xmm7,%xmm0
  406ae1:	66 0f eb c2          	por    %xmm2,%xmm0
  406ae5:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
  406ae9:	66 0f d4 cb          	paddq  %xmm3,%xmm1
  406aed:	66 0f 73 f1 20       	psllq  $0x20,%xmm1
  406af2:	66 0f d4 cc          	paddq  %xmm4,%xmm1
  406af6:	66 0f ef cd          	pxor   %xmm5,%xmm1
  406afa:	0f 11 4b 70          	movups %xmm1,0x70(%rbx)
  406afe:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  406b03:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  406b0a:	c3                   	ret
  406b0b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000406b10 <hydro_x25519_scalarmult.constprop.1>:
  406b10:	41 57                	push   %r15
  406b12:	66 0f ef c9          	pxor   %xmm1,%xmm1
  406b16:	31 c0                	xor    %eax,%eax
  406b18:	41 56                	push   %r14
  406b1a:	41 be ff 00 00 00    	mov    $0xff,%r14d
  406b20:	41 55                	push   %r13
  406b22:	49 89 f5             	mov    %rsi,%r13
  406b25:	be 01 00 00 00       	mov    $0x1,%esi
  406b2a:	41 54                	push   %r12
  406b2c:	55                   	push   %rbp
  406b2d:	53                   	push   %rbx
  406b2e:	48 81 ec f8 00 00 00 	sub    $0xf8,%rsp
  406b35:	f3 0f 6f 1a          	movdqu (%rdx),%xmm3
  406b39:	f3 0f 6f 52 10       	movdqu 0x10(%rdx),%xmm2
  406b3e:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  406b43:	48 8d ac 24 b0 00 00 	lea    0xb0(%rsp),%rbp
  406b4a:	00 
  406b4b:	bf 01 00 00 00       	mov    $0x1,%edi
  406b50:	0f 11 8c 24 88 00 00 	movups %xmm1,0x88(%rsp)
  406b57:	00 
  406b58:	0f 11 8c 24 a8 00 00 	movups %xmm1,0xa8(%rsp)
  406b5f:	00 
  406b60:	48 c7 84 24 c8 00 00 	movq   $0x0,0xc8(%rsp)
  406b67:	00 00 00 00 00 
  406b6c:	0f 29 5c 24 10       	movaps %xmm3,0x10(%rsp)
  406b71:	0f 29 54 24 20       	movaps %xmm2,0x20(%rsp)
  406b76:	0f 11 4c 24 58       	movups %xmm1,0x58(%rsp)
  406b7b:	0f 11 4c 24 68       	movups %xmm1,0x68(%rsp)
  406b80:	0f 11 4c 24 78       	movups %xmm1,0x78(%rsp)
  406b85:	0f 11 8c 24 b8 00 00 	movups %xmm1,0xb8(%rsp)
  406b8c:	00 
  406b8d:	0f 29 9c 24 90 00 00 	movaps %xmm3,0x90(%rsp)
  406b94:	00 
  406b95:	0f 29 94 24 a0 00 00 	movaps %xmm2,0xa0(%rsp)
  406b9c:	00 
  406b9d:	eb 11                	jmp    406bb0 <hydro_x25519_scalarmult.constprop.1+0xa0>
  406b9f:	90                   	nop
  406ba0:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
  406ba5:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
  406bac:	00 
  406bad:	4c 89 f8             	mov    %r15,%rax
  406bb0:	44 89 f2             	mov    %r14d,%edx
  406bb3:	41 8d 4e 07          	lea    0x7(%r14),%ecx
  406bb7:	c1 fa 03             	sar    $0x3,%edx
  406bba:	41 0f b6 54 15 00    	movzbl 0x0(%r13,%rdx,1),%edx
  406bc0:	83 f9 0e             	cmp    $0xe,%ecx
  406bc3:	0f 86 56 05 00 00    	jbe    40711f <hydro_x25519_scalarmult.constprop.1+0x60f>
  406bc9:	89 d1                	mov    %edx,%ecx
  406bcb:	45 8d 86 08 ff ff ff 	lea    -0xf8(%r14),%r8d
  406bd2:	83 e1 7f             	and    $0x7f,%ecx
  406bd5:	83 c9 40             	or     $0x40,%ecx
  406bd8:	41 83 f8 07          	cmp    $0x7,%r8d
  406bdc:	0f 46 d1             	cmovbe %ecx,%edx
  406bdf:	44 89 f1             	mov    %r14d,%ecx
  406be2:	0f b6 d2             	movzbl %dl,%edx
  406be5:	83 e1 07             	and    $0x7,%ecx
  406be8:	d3 fa                	sar    %cl,%edx
  406bea:	89 d3                	mov    %edx,%ebx
  406bec:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
  406bf3:	00 
  406bf4:	83 e3 01             	and    $0x1,%ebx
  406bf7:	49 89 df             	mov    %rbx,%r15
  406bfa:	48 89 d1             	mov    %rdx,%rcx
  406bfd:	48 89 1c 24          	mov    %rbx,(%rsp)
  406c01:	49 f7 df             	neg    %r15
  406c04:	48 31 f9             	xor    %rdi,%rcx
  406c07:	4c 31 f8             	xor    %r15,%rax
  406c0a:	48 21 c1             	and    %rax,%rcx
  406c0d:	48 31 cf             	xor    %rcx,%rdi
  406c10:	48 31 ca             	xor    %rcx,%rdx
  406c13:	48 89 7c 24 50       	mov    %rdi,0x50(%rsp)
  406c18:	48 8b 7c 24 58       	mov    0x58(%rsp),%rdi
  406c1d:	48 89 94 24 90 00 00 	mov    %rdx,0x90(%rsp)
  406c24:	00 
  406c25:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
  406c2c:	00 
  406c2d:	48 89 f9             	mov    %rdi,%rcx
  406c30:	48 31 d1             	xor    %rdx,%rcx
  406c33:	48 21 c1             	and    %rax,%rcx
  406c36:	48 31 cf             	xor    %rcx,%rdi
  406c39:	48 31 ca             	xor    %rcx,%rdx
  406c3c:	48 89 7c 24 58       	mov    %rdi,0x58(%rsp)
  406c41:	48 8b 7c 24 60       	mov    0x60(%rsp),%rdi
  406c46:	48 89 94 24 98 00 00 	mov    %rdx,0x98(%rsp)
  406c4d:	00 
  406c4e:	48 8b 94 24 a0 00 00 	mov    0xa0(%rsp),%rdx
  406c55:	00 
  406c56:	48 89 f9             	mov    %rdi,%rcx
  406c59:	48 31 d1             	xor    %rdx,%rcx
  406c5c:	48 21 c1             	and    %rax,%rcx
  406c5f:	48 31 cf             	xor    %rcx,%rdi
  406c62:	48 31 ca             	xor    %rcx,%rdx
  406c65:	48 89 7c 24 60       	mov    %rdi,0x60(%rsp)
  406c6a:	48 8b 7c 24 68       	mov    0x68(%rsp),%rdi
  406c6f:	48 89 94 24 a0 00 00 	mov    %rdx,0xa0(%rsp)
  406c76:	00 
  406c77:	48 8b 94 24 a8 00 00 	mov    0xa8(%rsp),%rdx
  406c7e:	00 
  406c7f:	48 89 f9             	mov    %rdi,%rcx
  406c82:	48 31 d1             	xor    %rdx,%rcx
  406c85:	48 21 c1             	and    %rax,%rcx
  406c88:	48 31 cf             	xor    %rcx,%rdi
  406c8b:	48 31 ca             	xor    %rcx,%rdx
  406c8e:	48 8b 4c 24 70       	mov    0x70(%rsp),%rcx
  406c93:	48 89 94 24 a8 00 00 	mov    %rdx,0xa8(%rsp)
  406c9a:	00 
  406c9b:	48 89 ca             	mov    %rcx,%rdx
  406c9e:	48 89 7c 24 68       	mov    %rdi,0x68(%rsp)
  406ca3:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  406ca8:	48 31 f2             	xor    %rsi,%rdx
  406cab:	48 21 c2             	and    %rax,%rdx
  406cae:	48 31 d1             	xor    %rdx,%rcx
  406cb1:	48 31 f2             	xor    %rsi,%rdx
  406cb4:	48 8b 74 24 78       	mov    0x78(%rsp),%rsi
  406cb9:	48 89 94 24 b0 00 00 	mov    %rdx,0xb0(%rsp)
  406cc0:	00 
  406cc1:	48 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%rdx
  406cc8:	00 
  406cc9:	48 89 4c 24 70       	mov    %rcx,0x70(%rsp)
  406cce:	48 89 f1             	mov    %rsi,%rcx
  406cd1:	48 31 d1             	xor    %rdx,%rcx
  406cd4:	48 21 c1             	and    %rax,%rcx
  406cd7:	48 31 ce             	xor    %rcx,%rsi
  406cda:	48 31 ca             	xor    %rcx,%rdx
  406cdd:	48 89 74 24 78       	mov    %rsi,0x78(%rsp)
  406ce2:	48 8b b4 24 80 00 00 	mov    0x80(%rsp),%rsi
  406ce9:	00 
  406cea:	48 89 94 24 b8 00 00 	mov    %rdx,0xb8(%rsp)
  406cf1:	00 
  406cf2:	48 8b 94 24 c0 00 00 	mov    0xc0(%rsp),%rdx
  406cf9:	00 
  406cfa:	48 89 f1             	mov    %rsi,%rcx
  406cfd:	48 31 d1             	xor    %rdx,%rcx
  406d00:	48 21 c1             	and    %rax,%rcx
  406d03:	48 31 ce             	xor    %rcx,%rsi
  406d06:	48 31 ca             	xor    %rcx,%rdx
  406d09:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
  406d10:	00 
  406d11:	48 8b b4 24 88 00 00 	mov    0x88(%rsp),%rsi
  406d18:	00 
  406d19:	48 89 94 24 c0 00 00 	mov    %rdx,0xc0(%rsp)
  406d20:	00 
  406d21:	48 8b 94 24 c8 00 00 	mov    0xc8(%rsp),%rdx
  406d28:	00 
  406d29:	48 89 f1             	mov    %rsi,%rcx
  406d2c:	48 31 d1             	xor    %rdx,%rcx
  406d2f:	48 21 c8             	and    %rcx,%rax
  406d32:	48 31 c6             	xor    %rax,%rsi
  406d35:	48 31 c2             	xor    %rax,%rdx
  406d38:	48 89 b4 24 88 00 00 	mov    %rsi,0x88(%rsp)
  406d3f:	00 
  406d40:	48 89 94 24 c8 00 00 	mov    %rdx,0xc8(%rsp)
  406d47:	00 
  406d48:	e8 a3 ef ff ff       	call   405cf0 <hydro_x25519_ladder_part1>
  406d4d:	48 89 ea             	mov    %rbp,%rdx
  406d50:	48 89 ee             	mov    %rbp,%rsi
  406d53:	48 89 ef             	mov    %rbp,%rdi
  406d56:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  406d5c:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  406d61:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
  406d67:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  406d6c:	e8 7f ca ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  406d71:	48 89 ea             	mov    %rbp,%rdx
  406d74:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  406d79:	48 89 ef             	mov    %rbp,%rdi
  406d7c:	e8 6f ca ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  406d81:	48 8d 94 24 90 00 00 	lea    0x90(%rsp),%rdx
  406d88:	00 
  406d89:	48 89 d6             	mov    %rdx,%rsi
  406d8c:	48 89 d7             	mov    %rdx,%rdi
  406d8f:	e8 5c ca ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  406d94:	48 8d 54 24 70       	lea    0x70(%rsp),%rdx
  406d99:	48 8d 74 24 50       	lea    0x50(%rsp),%rsi
  406d9e:	48 89 d7             	mov    %rdx,%rdi
  406da1:	e8 4a ca ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  406da6:	48 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%rsi
  406dad:	00 
  406dae:	31 ff                	xor    %edi,%edi
  406db0:	48 83 c6 b4          	add    $0xffffffffffffffb4,%rsi
  406db4:	48 83 d7 ff          	adc    $0xffffffffffffffff,%rdi
  406db8:	48 2b 74 24 50       	sub    0x50(%rsp),%rsi
  406dbd:	48 83 df 00          	sbb    $0x0,%rdi
  406dc1:	48 89 fa             	mov    %rdi,%rdx
  406dc4:	48 89 f8             	mov    %rdi,%rax
  406dc7:	48 c1 fa 3f          	sar    $0x3f,%rdx
  406dcb:	48 03 84 24 d8 00 00 	add    0xd8(%rsp),%rax
  406dd2:	00 
  406dd3:	48 83 d2 00          	adc    $0x0,%rdx
  406dd7:	48 2b 44 24 58       	sub    0x58(%rsp),%rax
  406ddc:	48 83 da 00          	sbb    $0x0,%rdx
  406de0:	49 89 c3             	mov    %rax,%r11
  406de3:	48 89 d0             	mov    %rdx,%rax
  406de6:	48 c1 fa 3f          	sar    $0x3f,%rdx
  406dea:	48 03 84 24 e0 00 00 	add    0xe0(%rsp),%rax
  406df1:	00 
  406df2:	48 83 d2 00          	adc    $0x0,%rdx
  406df6:	48 2b 44 24 60       	sub    0x60(%rsp),%rax
  406dfb:	48 83 da 00          	sbb    $0x0,%rdx
  406dff:	48 89 d3             	mov    %rdx,%rbx
  406e02:	48 89 d1             	mov    %rdx,%rcx
  406e05:	48 c1 fb 3f          	sar    $0x3f,%rbx
  406e09:	48 03 8c 24 e8 00 00 	add    0xe8(%rsp),%rcx
  406e10:	00 
  406e11:	48 83 d3 00          	adc    $0x0,%rbx
  406e15:	48 2b 4c 24 68       	sub    0x68(%rsp),%rcx
  406e1a:	49 89 ca             	mov    %rcx,%r10
  406e1d:	48 83 db 00          	sbb    $0x0,%rbx
  406e21:	4d 89 d0             	mov    %r10,%r8
  406e24:	48 8d 4c 1b 04       	lea    0x4(%rbx,%rbx,1),%rcx
  406e29:	31 db                	xor    %ebx,%ebx
  406e2b:	49 c1 e8 3f          	shr    $0x3f,%r8
  406e2f:	4c 09 c1             	or     %r8,%rcx
  406e32:	4c 8d 04 c9          	lea    (%rcx,%rcx,8),%r8
  406e36:	4e 8d 04 41          	lea    (%rcx,%r8,2),%r8
  406e3a:	48 89 f1             	mov    %rsi,%rcx
  406e3d:	4c 01 c1             	add    %r8,%rcx
  406e40:	48 83 d3 00          	adc    $0x0,%rbx
  406e44:	49 01 f0             	add    %rsi,%r8
  406e47:	4c 89 de             	mov    %r11,%rsi
  406e4a:	31 ff                	xor    %edi,%edi
  406e4c:	48 89 d9             	mov    %rbx,%rcx
  406e4f:	31 db                	xor    %ebx,%ebx
  406e51:	4c 89 44 24 50       	mov    %r8,0x50(%rsp)
  406e56:	48 01 ce             	add    %rcx,%rsi
  406e59:	48 8d b4 24 d0 00 00 	lea    0xd0(%rsp),%rsi
  406e60:	00 
  406e61:	48 11 df             	adc    %rbx,%rdi
  406e64:	4c 01 d9             	add    %r11,%rcx
  406e67:	45 31 c9             	xor    %r9d,%r9d
  406e6a:	31 d2                	xor    %edx,%edx
  406e6c:	48 89 4c 24 58       	mov    %rcx,0x58(%rsp)
  406e71:	48 8d 0c 07          	lea    (%rdi,%rax,1),%rcx
  406e75:	48 01 f8             	add    %rdi,%rax
  406e78:	4c 11 ca             	adc    %r9,%rdx
  406e7b:	49 0f ba f2 3f       	btr    $0x3f,%r10
  406e80:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
  406e85:	49 01 d2             	add    %rdx,%r10
  406e88:	48 8d 54 24 50       	lea    0x50(%rsp),%rdx
  406e8d:	48 89 d7             	mov    %rdx,%rdi
  406e90:	4c 89 54 24 68       	mov    %r10,0x68(%rsp)
  406e95:	e8 56 c9 ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  406e9a:	41 83 ee 01          	sub    $0x1,%r14d
  406e9e:	0f 83 fc fc ff ff    	jae    406ba0 <hydro_x25519_scalarmult.constprop.1+0x90>
  406ea4:	66 49 0f 6e c7       	movq   %r15,%xmm0
  406ea9:	66 0f 6f 7c 24 50    	movdqa 0x50(%rsp),%xmm7
  406eaf:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
  406eb4:	48 89 eb             	mov    %rbp,%rbx
  406eb7:	66 0f 6c c0          	punpcklqdq %xmm0,%xmm0
  406ebb:	bd f6 00 00 00       	mov    $0xf6,%ebp
  406ec0:	48 8d 74 24 70       	lea    0x70(%rsp),%rsi
  406ec5:	66 0f 6f a4 24 90 00 	movdqa 0x90(%rsp),%xmm4
  406ecc:	00 00 
  406ece:	66 0f 76 c1          	pcmpeqd %xmm1,%xmm0
  406ed2:	66 0f 6f ef          	movdqa %xmm7,%xmm5
  406ed6:	66 0f ef ec          	pxor   %xmm4,%xmm5
  406eda:	66 0f 6f d5          	movdqa %xmm5,%xmm2
  406ede:	66 0f 6f f5          	movdqa %xmm5,%xmm6
  406ee2:	66 0f 76 c1          	pcmpeqd %xmm1,%xmm0
  406ee6:	66 0f 73 d2 20       	psrlq  $0x20,%xmm2
  406eeb:	66 0f 70 c8 b1       	pshufd $0xb1,%xmm0,%xmm1
  406ef0:	66 0f eb c1          	por    %xmm1,%xmm0
  406ef4:	f3 0f 7e 0c 24       	movq   (%rsp),%xmm1
  406ef9:	66 0f 6c c9          	punpcklqdq %xmm1,%xmm1
  406efd:	66 0f f4 d1          	pmuludq %xmm1,%xmm2
  406f01:	66 0f f4 f1          	pmuludq %xmm1,%xmm6
  406f05:	66 0f 6f d9          	movdqa %xmm1,%xmm3
  406f09:	66 0f 73 d3 20       	psrlq  $0x20,%xmm3
  406f0e:	66 0f f4 eb          	pmuludq %xmm3,%xmm5
  406f12:	66 0f d4 d5          	paddq  %xmm5,%xmm2
  406f16:	66 0f 6f e8          	movdqa %xmm0,%xmm5
  406f1a:	66 0f 73 f2 20       	psllq  $0x20,%xmm2
  406f1f:	66 0f df ef          	pandn  %xmm7,%xmm5
  406f23:	66 0f 6f 7c 24 60    	movdqa 0x60(%rsp),%xmm7
  406f29:	66 0f d4 d6          	paddq  %xmm6,%xmm2
  406f2d:	66 0f 6f f4          	movdqa %xmm4,%xmm6
  406f31:	66 0f db f0          	pand   %xmm0,%xmm6
  406f35:	66 0f ef e2          	pxor   %xmm2,%xmm4
  406f39:	66 0f eb ee          	por    %xmm6,%xmm5
  406f3d:	0f 29 a4 24 90 00 00 	movaps %xmm4,0x90(%rsp)
  406f44:	00 
  406f45:	66 0f 6f b4 24 a0 00 	movdqa 0xa0(%rsp),%xmm6
  406f4c:	00 00 
  406f4e:	0f 29 6c 24 50       	movaps %xmm5,0x50(%rsp)
  406f53:	66 0f 6f ee          	movdqa %xmm6,%xmm5
  406f57:	66 0f ef ef          	pxor   %xmm7,%xmm5
  406f5b:	66 0f 6f d5          	movdqa %xmm5,%xmm2
  406f5f:	66 0f 6f e5          	movdqa %xmm5,%xmm4
  406f63:	66 0f 73 d2 20       	psrlq  $0x20,%xmm2
  406f68:	66 0f f4 eb          	pmuludq %xmm3,%xmm5
  406f6c:	66 0f f4 d1          	pmuludq %xmm1,%xmm2
  406f70:	66 0f f4 e1          	pmuludq %xmm1,%xmm4
  406f74:	66 0f d4 d5          	paddq  %xmm5,%xmm2
  406f78:	66 0f 6f ee          	movdqa %xmm6,%xmm5
  406f7c:	66 0f 73 f2 20       	psllq  $0x20,%xmm2
  406f81:	66 0f db e8          	pand   %xmm0,%xmm5
  406f85:	66 0f d4 d4          	paddq  %xmm4,%xmm2
  406f89:	66 0f 6f e0          	movdqa %xmm0,%xmm4
  406f8d:	66 0f ef d6          	pxor   %xmm6,%xmm2
  406f91:	66 0f df e7          	pandn  %xmm7,%xmm4
  406f95:	66 0f 6f 7c 24 70    	movdqa 0x70(%rsp),%xmm7
  406f9b:	66 0f 6f b4 24 b0 00 	movdqa 0xb0(%rsp),%xmm6
  406fa2:	00 00 
  406fa4:	66 0f eb e5          	por    %xmm5,%xmm4
  406fa8:	0f 29 94 24 a0 00 00 	movaps %xmm2,0xa0(%rsp)
  406faf:	00 
  406fb0:	66 0f 6f ee          	movdqa %xmm6,%xmm5
  406fb4:	0f 29 64 24 60       	movaps %xmm4,0x60(%rsp)
  406fb9:	66 0f ef ef          	pxor   %xmm7,%xmm5
  406fbd:	66 0f 6f d5          	movdqa %xmm5,%xmm2
  406fc1:	66 0f 6f e5          	movdqa %xmm5,%xmm4
  406fc5:	66 0f 73 d2 20       	psrlq  $0x20,%xmm2
  406fca:	66 0f f4 eb          	pmuludq %xmm3,%xmm5
  406fce:	66 0f f4 d1          	pmuludq %xmm1,%xmm2
  406fd2:	66 0f f4 e1          	pmuludq %xmm1,%xmm4
  406fd6:	66 0f d4 d5          	paddq  %xmm5,%xmm2
  406fda:	66 0f 6f ee          	movdqa %xmm6,%xmm5
  406fde:	66 0f 73 f2 20       	psllq  $0x20,%xmm2
  406fe3:	66 0f db e8          	pand   %xmm0,%xmm5
  406fe7:	66 0f d4 d4          	paddq  %xmm4,%xmm2
  406feb:	66 0f 6f e0          	movdqa %xmm0,%xmm4
  406fef:	66 0f df e7          	pandn  %xmm7,%xmm4
  406ff3:	66 0f ef d6          	pxor   %xmm6,%xmm2
  406ff7:	66 0f 6f bc 24 80 00 	movdqa 0x80(%rsp),%xmm7
  406ffe:	00 00 
  407000:	66 0f eb e5          	por    %xmm5,%xmm4
  407004:	0f 29 94 24 b0 00 00 	movaps %xmm2,0xb0(%rsp)
  40700b:	00 
  40700c:	66 0f 6f ac 24 c0 00 	movdqa 0xc0(%rsp),%xmm5
  407013:	00 00 
  407015:	66 0f 6f f7          	movdqa %xmm7,%xmm6
  407019:	0f 29 64 24 70       	movaps %xmm4,0x70(%rsp)
  40701e:	66 0f ef f5          	pxor   %xmm5,%xmm6
  407022:	66 0f 6f d6          	movdqa %xmm6,%xmm2
  407026:	66 0f f4 de          	pmuludq %xmm6,%xmm3
  40702a:	66 0f 6f e6          	movdqa %xmm6,%xmm4
  40702e:	66 0f 73 d2 20       	psrlq  $0x20,%xmm2
  407033:	66 0f f4 e1          	pmuludq %xmm1,%xmm4
  407037:	66 0f f4 ca          	pmuludq %xmm2,%xmm1
  40703b:	66 0f 6f d5          	movdqa %xmm5,%xmm2
  40703f:	66 0f db d0          	pand   %xmm0,%xmm2
  407043:	66 0f df c7          	pandn  %xmm7,%xmm0
  407047:	66 0f eb c2          	por    %xmm2,%xmm0
  40704b:	0f 29 84 24 80 00 00 	movaps %xmm0,0x80(%rsp)
  407052:	00 
  407053:	66 0f d4 cb          	paddq  %xmm3,%xmm1
  407057:	66 0f 73 f1 20       	psllq  $0x20,%xmm1
  40705c:	66 0f d4 cc          	paddq  %xmm4,%xmm1
  407060:	66 0f ef cd          	pxor   %xmm5,%xmm1
  407064:	0f 29 8c 24 c0 00 00 	movaps %xmm1,0xc0(%rsp)
  40706b:	00 
  40706c:	0f 1f 40 00          	nopl   0x0(%rax)
  407070:	48 89 f2             	mov    %rsi,%rdx
  407073:	48 89 df             	mov    %rbx,%rdi
  407076:	e8 75 c7 ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  40707b:	48 89 da             	mov    %rbx,%rdx
  40707e:	48 8d 74 24 70       	lea    0x70(%rsp),%rsi
  407083:	48 89 df             	mov    %rbx,%rdi
  407086:	e8 65 c7 ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  40708b:	48 8d 9c 24 b0 00 00 	lea    0xb0(%rsp),%rbx
  407092:	00 
  407093:	48 89 de             	mov    %rbx,%rsi
  407096:	83 ed 01             	sub    $0x1,%ebp
  407099:	75 d5                	jne    407070 <hydro_x25519_scalarmult.constprop.1+0x560>
  40709b:	bb 07 00 00 00       	mov    $0x7,%ebx
  4070a0:	bd eb 00 00 00       	mov    $0xeb,%ebp
  4070a5:	48 8d 94 24 b0 00 00 	lea    0xb0(%rsp),%rdx
  4070ac:	00 
  4070ad:	48 89 d6             	mov    %rdx,%rsi
  4070b0:	48 89 d7             	mov    %rdx,%rdi
  4070b3:	e8 38 c7 ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  4070b8:	0f a3 dd             	bt     %ebx,%ebp
  4070bb:	73 15                	jae    4070d2 <hydro_x25519_scalarmult.constprop.1+0x5c2>
  4070bd:	48 8d 94 24 b0 00 00 	lea    0xb0(%rsp),%rdx
  4070c4:	00 
  4070c5:	48 8d 74 24 70       	lea    0x70(%rsp),%rsi
  4070ca:	48 89 d7             	mov    %rdx,%rdi
  4070cd:	e8 1e c7 ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  4070d2:	83 eb 01             	sub    $0x1,%ebx
  4070d5:	73 ce                	jae    4070a5 <hydro_x25519_scalarmult.constprop.1+0x595>
  4070d7:	48 8d 54 24 50       	lea    0x50(%rsp),%rdx
  4070dc:	48 8d b4 24 b0 00 00 	lea    0xb0(%rsp),%rsi
  4070e3:	00 
  4070e4:	48 89 d7             	mov    %rdx,%rdi
  4070e7:	e8 04 c7 ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  4070ec:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  4070f1:	e8 0a b2 ff ff       	call   402300 <hydro_x25519_canon>
  4070f6:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  4070fc:	41 0f 11 04 24       	movups %xmm0,(%r12)
  407101:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  407107:	41 0f 11 44 24 10    	movups %xmm0,0x10(%r12)
  40710d:	48 81 c4 f8 00 00 00 	add    $0xf8,%rsp
  407114:	5b                   	pop    %rbx
  407115:	5d                   	pop    %rbp
  407116:	41 5c                	pop    %r12
  407118:	41 5d                	pop    %r13
  40711a:	41 5e                	pop    %r14
  40711c:	41 5f                	pop    %r15
  40711e:	c3                   	ret
  40711f:	83 e2 f8             	and    $0xfffffff8,%edx
  407122:	e9 b8 fa ff ff       	jmp    406bdf <hydro_x25519_scalarmult.constprop.1+0xcf>
  407127:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40712e:	00 00 

0000000000407130 <hydro_random_ratchet>:
  407130:	48 83 ec 08          	sub    $0x8,%rsp
  407134:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40713b:	00 00 
  40713d:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  407144:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  40714b:	00 
  40714c:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  407153:	ff ff 
  407155:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40715c:	ff ff 
  40715e:	48 83 c0 01          	add    $0x1,%rax
  407162:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  407169:	ff ff 
  40716b:	e8 80 b8 ff ff       	call   4029f0 <gimli_core>
  407170:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  407177:	ff 10 
  407179:	48 83 c4 08          	add    $0x8,%rsp
  40717d:	c3                   	ret
  40717e:	66 90                	xchg   %ax,%ax

0000000000407180 <hydro_random_u32>:
  407180:	48 83 ec 18          	sub    $0x18,%rsp
  407184:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  40718b:	ff 00 
  40718d:	74 41                	je     4071d0 <hydro_random_u32+0x50>
  40718f:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  407196:	ff ff 
  407198:	3c 03                	cmp    $0x3,%al
  40719a:	76 46                	jbe    4071e2 <hydro_random_u32+0x62>
  40719c:	0f b6 c8             	movzbl %al,%ecx
  40719f:	ba 10 00 00 00       	mov    $0x10,%edx
  4071a4:	83 e8 04             	sub    $0x4,%eax
  4071a7:	29 ca                	sub    %ecx,%edx
  4071a9:	64 48 8b 0c 25 00 00 	mov    %fs:0x0,%rcx
  4071b0:	00 00 
  4071b2:	48 63 d2             	movslq %edx,%rdx
  4071b5:	48 8d 94 0a c0 ff ff 	lea    -0x40(%rdx,%rcx,1),%rdx
  4071bc:	ff 
  4071bd:	8b 12                	mov    (%rdx),%edx
  4071bf:	64 88 04 25 f9 ff ff 	mov    %al,%fs:0xfffffffffffffff9
  4071c6:	ff 
  4071c7:	48 83 c4 18          	add    $0x18,%rsp
  4071cb:	89 d0                	mov    %edx,%eax
  4071cd:	c3                   	ret
  4071ce:	66 90                	xchg   %ax,%ax
  4071d0:	e8 bb ca ff ff       	call   403c90 <hydro_random_ensure_initialized.part.0>
  4071d5:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  4071dc:	ff ff 
  4071de:	3c 03                	cmp    $0x3,%al
  4071e0:	77 ba                	ja     40719c <hydro_random_u32+0x1c>
  4071e2:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  4071e9:	00 00 
  4071eb:	48 8d 90 c0 ff ff ff 	lea    -0x40(%rax),%rdx
  4071f2:	48 c7 80 c8 ff ff ff 	movq   $0x0,-0x38(%rax)
  4071f9:	00 00 00 00 
  4071fd:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  407204:	ff ff 
  407206:	48 89 d7             	mov    %rdx,%rdi
  407209:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  407210:	ff ff 
  407212:	48 83 c0 01          	add    $0x1,%rax
  407216:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  40721d:	ff ff 
  40721f:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
  407224:	e8 c7 b7 ff ff       	call   4029f0 <gimli_core>
  407229:	b8 0c 00 00 00       	mov    $0xc,%eax
  40722e:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  407235:	ff 10 
  407237:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40723c:	e9 7c ff ff ff       	jmp    4071bd <hydro_random_u32+0x3d>
  407241:	0f 1f 40 00          	nopl   0x0(%rax)
  407245:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40724c:	00 00 00 00 

0000000000407250 <hydro_random_uniform>:
  407250:	83 ff 01             	cmp    $0x1,%edi
  407253:	0f 86 87 01 00 00    	jbe    4073e0 <hydro_random_uniform+0x190>
  407259:	89 f8                	mov    %edi,%eax
  40725b:	31 d2                	xor    %edx,%edx
  40725d:	48 83 ec 38          	sub    $0x38,%rsp
  407261:	f7 d8                	neg    %eax
  407263:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
  407268:	f7 f7                	div    %edi
  40726a:	4c 89 64 24 18       	mov    %r12,0x18(%rsp)
  40726f:	64 4c 8b 24 25 00 00 	mov    %fs:0x0,%r12
  407276:	00 00 
  407278:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
  40727d:	48 89 6c 24 10       	mov    %rbp,0x10(%rsp)
  407282:	89 fb                	mov    %edi,%ebx
  407284:	89 d5                	mov    %edx,%ebp
  407286:	64 44 0f b6 3c 25 f8 	movzbl %fs:0xfffffffffffffff8,%r15d
  40728d:	ff ff ff 
  407290:	45 84 ff             	test   %r15b,%r15b
  407293:	75 05                	jne    40729a <hydro_random_uniform+0x4a>
  407295:	e8 f6 c9 ff ff       	call   403c90 <hydro_random_ensure_initialized.part.0>
  40729a:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  4072a1:	ff ff 
  4072a3:	3c 03                	cmp    $0x3,%al
  4072a5:	0f 86 dd 00 00 00    	jbe    407388 <hydro_random_uniform+0x138>
  4072ab:	0f b6 c8             	movzbl %al,%ecx
  4072ae:	ba 10 00 00 00       	mov    $0x10,%edx
  4072b3:	29 ca                	sub    %ecx,%edx
  4072b5:	48 63 d2             	movslq %edx,%rdx
  4072b8:	4a 8d 8c 22 c0 ff ff 	lea    -0x40(%rdx,%r12,1),%rcx
  4072bf:	ff 
  4072c0:	8d 50 fc             	lea    -0x4(%rax),%edx
  4072c3:	8b 01                	mov    (%rcx),%eax
  4072c5:	64 88 14 25 f9 ff ff 	mov    %dl,%fs:0xfffffffffffffff9
  4072cc:	ff 
  4072cd:	39 e8                	cmp    %ebp,%eax
  4072cf:	73 36                	jae    407307 <hydro_random_uniform+0xb7>
  4072d1:	45 84 ff             	test   %r15b,%r15b
  4072d4:	74 b0                	je     407286 <hydro_random_uniform+0x36>
  4072d6:	64 0f b6 14 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%edx
  4072dd:	ff ff 
  4072df:	80 fa 03             	cmp    $0x3,%dl
  4072e2:	76 4c                	jbe    407330 <hydro_random_uniform+0xe0>
  4072e4:	0f b6 ca             	movzbl %dl,%ecx
  4072e7:	b8 10 00 00 00       	mov    $0x10,%eax
  4072ec:	83 ea 04             	sub    $0x4,%edx
  4072ef:	29 c8                	sub    %ecx,%eax
  4072f1:	48 98                	cltq
  4072f3:	42 8b 84 20 c0 ff ff 	mov    -0x40(%rax,%r12,1),%eax
  4072fa:	ff 
  4072fb:	64 88 14 25 f9 ff ff 	mov    %dl,%fs:0xfffffffffffffff9
  407302:	ff 
  407303:	39 e8                	cmp    %ebp,%eax
  407305:	72 cf                	jb     4072d6 <hydro_random_uniform+0x86>
  407307:	31 d2                	xor    %edx,%edx
  407309:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
  40730e:	4c 8b 64 24 18       	mov    0x18(%rsp),%r12
  407313:	f7 f3                	div    %ebx
  407315:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
  40731a:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  40731f:	48 83 c4 38          	add    $0x38,%rsp
  407323:	89 d0                	mov    %edx,%eax
  407325:	c3                   	ret
  407326:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40732d:	00 00 00 
  407330:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  407337:	ff ff 
  407339:	49 8d bc 24 c0 ff ff 	lea    -0x40(%r12),%rdi
  407340:	ff 
  407341:	64 48 c7 04 25 c8 ff 	movq   $0x0,%fs:0xffffffffffffffc8
  407348:	ff ff 00 00 00 00 
  40734e:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  407355:	ff ff 
  407357:	48 83 c0 01          	add    $0x1,%rax
  40735b:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  407362:	ff ff 
  407364:	e8 87 b6 ff ff       	call   4029f0 <gimli_core>
  407369:	64 8b 04 25 c0 ff ff 	mov    %fs:0xffffffffffffffc0,%eax
  407370:	ff 
  407371:	64 c6 04 25 f9 ff ff 	movb   $0xc,%fs:0xfffffffffffffff9
  407378:	ff 0c 
  40737a:	39 e8                	cmp    %ebp,%eax
  40737c:	0f 82 54 ff ff ff    	jb     4072d6 <hydro_random_uniform+0x86>
  407382:	eb 83                	jmp    407307 <hydro_random_uniform+0xb7>
  407384:	0f 1f 40 00          	nopl   0x0(%rax)
  407388:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  40738f:	ff ff 
  407391:	49 8d bc 24 c0 ff ff 	lea    -0x40(%r12),%rdi
  407398:	ff 
  407399:	64 48 c7 04 25 c8 ff 	movq   $0x0,%fs:0xffffffffffffffc8
  4073a0:	ff ff 00 00 00 00 
  4073a6:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4073ad:	ff ff 
  4073af:	48 83 c0 01          	add    $0x1,%rax
  4073b3:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4073ba:	ff ff 
  4073bc:	e8 2f b6 ff ff       	call   4029f0 <gimli_core>
  4073c1:	ba 0c 00 00 00       	mov    $0xc,%edx
  4073c6:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  4073cd:	ff 10 
  4073cf:	49 8d 8c 24 c0 ff ff 	lea    -0x40(%r12),%rcx
  4073d6:	ff 
  4073d7:	e9 e7 fe ff ff       	jmp    4072c3 <hydro_random_uniform+0x73>
  4073dc:	0f 1f 40 00          	nopl   0x0(%rax)
  4073e0:	31 c0                	xor    %eax,%eax
  4073e2:	c3                   	ret
  4073e3:	66 90                	xchg   %ax,%ax
  4073e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4073ec:	00 00 00 00 

00000000004073f0 <hydro_random_buf>:
  4073f0:	48 83 ec 48          	sub    $0x48,%rsp
  4073f4:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
  4073f9:	49 89 f4             	mov    %rsi,%r12
  4073fc:	4c 89 74 24 38       	mov    %r14,0x38(%rsp)
  407401:	49 89 fe             	mov    %rdi,%r14
  407404:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  407409:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
  40740e:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
  407413:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  40741a:	ff 00 
  40741c:	0f 84 ce 00 00 00    	je     4074f0 <hydro_random_buf+0x100>
  407422:	4c 89 e0             	mov    %r12,%rax
  407425:	48 c1 e8 04          	shr    $0x4,%rax
  407429:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  40742e:	0f 84 d3 00 00 00    	je     407507 <hydro_random_buf+0x117>
  407434:	64 4c 8b 2c 25 00 00 	mov    %fs:0x0,%r13
  40743b:	00 00 
  40743d:	48 89 c3             	mov    %rax,%rbx
  407440:	48 89 6c 24 20       	mov    %rbp,0x20(%rsp)
  407445:	4d 89 f7             	mov    %r14,%r15
  407448:	48 c1 e3 04          	shl    $0x4,%rbx
  40744c:	4c 01 f3             	add    %r14,%rbx
  40744f:	49 8d ad c0 ff ff ff 	lea    -0x40(%r13),%rbp
  407456:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40745d:	00 00 00 
  407460:	48 89 ef             	mov    %rbp,%rdi
  407463:	49 83 c7 10          	add    $0x10,%r15
  407467:	e8 84 b5 ff ff       	call   4029f0 <gimli_core>
  40746c:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  407473:	ff ff ff 
  407476:	41 0f 11 47 f0       	movups %xmm0,-0x10(%r15)
  40747b:	4c 39 fb             	cmp    %r15,%rbx
  40747e:	75 e0                	jne    407460 <hydro_random_buf+0x70>
  407480:	48 8b 6c 24 20       	mov    0x20(%rsp),%rbp
  407485:	41 83 e4 0f          	and    $0xf,%r12d
  407489:	0f 85 91 00 00 00    	jne    407520 <hydro_random_buf+0x130>
  40748f:	49 8d bd c0 ff ff ff 	lea    -0x40(%r13),%rdi
  407496:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  40749d:	00 
  40749e:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4074a5:	ff ff 
  4074a7:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4074ae:	ff ff 
  4074b0:	48 83 c0 01          	add    $0x1,%rax
  4074b4:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4074bb:	ff ff 
  4074bd:	e8 2e b5 ff ff       	call   4029f0 <gimli_core>
  4074c2:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  4074c9:	ff 10 
  4074cb:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  4074d0:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
  4074d5:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  4074da:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
  4074df:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
  4074e4:	48 83 c4 48          	add    $0x48,%rsp
  4074e8:	c3                   	ret
  4074e9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  4074f0:	e8 9b c7 ff ff       	call   403c90 <hydro_random_ensure_initialized.part.0>
  4074f5:	4c 89 e0             	mov    %r12,%rax
  4074f8:	48 c1 e8 04          	shr    $0x4,%rax
  4074fc:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  407501:	0f 85 2d ff ff ff    	jne    407434 <hydro_random_buf+0x44>
  407507:	64 4c 8b 2c 25 00 00 	mov    %fs:0x0,%r13
  40750e:	00 00 
  407510:	41 83 e4 0f          	and    $0xf,%r12d
  407514:	0f 84 75 ff ff ff    	je     40748f <hydro_random_buf+0x9f>
  40751a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  407520:	49 8d 9d c0 ff ff ff 	lea    -0x40(%r13),%rbx
  407527:	48 89 df             	mov    %rbx,%rdi
  40752a:	e8 c1 b4 ff ff       	call   4029f0 <gimli_core>
  40752f:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
  407534:	49 c1 e7 04          	shl    $0x4,%r15
  407538:	4d 01 fe             	add    %r15,%r14
  40753b:	41 f6 c4 08          	test   $0x8,%r12b
  40753f:	75 50                	jne    407591 <hydro_random_buf+0x1a1>
  407541:	41 f6 c4 04          	test   $0x4,%r12b
  407545:	75 30                	jne    407577 <hydro_random_buf+0x187>
  407547:	45 85 e4             	test   %r12d,%r12d
  40754a:	0f 84 3f ff ff ff    	je     40748f <hydro_random_buf+0x9f>
  407550:	64 0f b6 04 25 c0 ff 	movzbl %fs:0xffffffffffffffc0,%eax
  407557:	ff ff 
  407559:	41 88 06             	mov    %al,(%r14)
  40755c:	41 f6 c4 02          	test   $0x2,%r12b
  407560:	0f 84 29 ff ff ff    	je     40748f <hydro_random_buf+0x9f>
  407566:	42 0f b7 44 23 fe    	movzwl -0x2(%rbx,%r12,1),%eax
  40756c:	66 43 89 44 34 fe    	mov    %ax,-0x2(%r12,%r14,1)
  407572:	e9 18 ff ff ff       	jmp    40748f <hydro_random_buf+0x9f>
  407577:	64 8b 04 25 c0 ff ff 	mov    %fs:0xffffffffffffffc0,%eax
  40757e:	ff 
  40757f:	41 89 06             	mov    %eax,(%r14)
  407582:	42 8b 44 23 fc       	mov    -0x4(%rbx,%r12,1),%eax
  407587:	43 89 44 34 fc       	mov    %eax,-0x4(%r12,%r14,1)
  40758c:	e9 fe fe ff ff       	jmp    40748f <hydro_random_buf+0x9f>
  407591:	64 48 8b 04 25 c0 ff 	mov    %fs:0xffffffffffffffc0,%rax
  407598:	ff ff 
  40759a:	49 89 06             	mov    %rax,(%r14)
  40759d:	4a 8b 44 23 f8       	mov    -0x8(%rbx,%r12,1),%rax
  4075a2:	4b 89 44 34 f8       	mov    %rax,-0x8(%r12,%r14,1)
  4075a7:	e9 e3 fe ff ff       	jmp    40748f <hydro_random_buf+0x9f>
  4075ac:	0f 1f 40 00          	nopl   0x0(%rax)

00000000004075b0 <hydro_random_buf_deterministic>:
  4075b0:	48 83 ec 58          	sub    $0x58,%rsp
  4075b4:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4075b8:	48 b8 07 64 72 62 67 	movabs $0x3635326762726407,%rax
  4075bf:	32 35 36 
  4075c2:	48 89 5c 24 30       	mov    %rbx,0x30(%rsp)
  4075c7:	48 89 d3             	mov    %rdx,%rbx
  4075ca:	4c 89 6c 24 48       	mov    %r13,0x48(%rsp)
  4075cf:	49 89 fd             	mov    %rdi,%r13
  4075d2:	48 89 e7             	mov    %rsp,%rdi
  4075d5:	48 89 04 24          	mov    %rax,(%rsp)
  4075d9:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  4075de:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  4075e3:	4c 89 64 24 40       	mov    %r12,0x40(%rsp)
  4075e8:	49 89 f4             	mov    %rsi,%r12
  4075eb:	4c 89 74 24 50       	mov    %r14,0x50(%rsp)
  4075f0:	4d 89 e6             	mov    %r12,%r14
  4075f3:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  4075f8:	c6 44 24 2f 01       	movb   $0x1,0x2f(%rsp)
  4075fd:	e8 ee b3 ff ff       	call   4029f0 <gimli_core>
  407602:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  407606:	66 0f ef 04 24       	pxor   (%rsp),%xmm0
  40760b:	48 89 e7             	mov    %rsp,%rdi
  40760e:	80 74 24 2f 02       	xorb   $0x2,0x2f(%rsp)
  407613:	0f 29 04 24          	movaps %xmm0,(%rsp)
  407617:	e8 d4 b3 ff ff       	call   4029f0 <gimli_core>
  40761c:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  407621:	66 0f ef 04 24       	pxor   (%rsp),%xmm0
  407626:	48 89 e7             	mov    %rsp,%rdi
  407629:	80 74 24 2f 02       	xorb   $0x2,0x2f(%rsp)
  40762e:	0f 29 04 24          	movaps %xmm0,(%rsp)
  407632:	e8 b9 b3 ff ff       	call   4029f0 <gimli_core>
  407637:	49 c1 ee 04          	shr    $0x4,%r14
  40763b:	74 32                	je     40766f <hydro_random_buf_deterministic+0xbf>
  40763d:	48 89 6c 24 38       	mov    %rbp,0x38(%rsp)
  407642:	4c 89 f5             	mov    %r14,%rbp
  407645:	4c 89 eb             	mov    %r13,%rbx
  407648:	48 c1 e5 04          	shl    $0x4,%rbp
  40764c:	4c 01 ed             	add    %r13,%rbp
  40764f:	90                   	nop
  407650:	48 89 e7             	mov    %rsp,%rdi
  407653:	48 83 c3 10          	add    $0x10,%rbx
  407657:	e8 94 b3 ff ff       	call   4029f0 <gimli_core>
  40765c:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  407661:	0f 11 43 f0          	movups %xmm0,-0x10(%rbx)
  407665:	48 39 dd             	cmp    %rbx,%rbp
  407668:	75 e6                	jne    407650 <hydro_random_buf_deterministic+0xa0>
  40766a:	48 8b 6c 24 38       	mov    0x38(%rsp),%rbp
  40766f:	41 83 e4 0f          	and    $0xf,%r12d
  407673:	75 1b                	jne    407690 <hydro_random_buf_deterministic+0xe0>
  407675:	48 8b 5c 24 30       	mov    0x30(%rsp),%rbx
  40767a:	4c 8b 64 24 40       	mov    0x40(%rsp),%r12
  40767f:	4c 8b 6c 24 48       	mov    0x48(%rsp),%r13
  407684:	4c 8b 74 24 50       	mov    0x50(%rsp),%r14
  407689:	48 83 c4 58          	add    $0x58,%rsp
  40768d:	c3                   	ret
  40768e:	66 90                	xchg   %ax,%ax
  407690:	48 89 e7             	mov    %rsp,%rdi
  407693:	49 c1 e6 04          	shl    $0x4,%r14
  407697:	e8 54 b3 ff ff       	call   4029f0 <gimli_core>
  40769c:	4d 01 f5             	add    %r14,%r13
  40769f:	41 f6 c4 08          	test   $0x8,%r12b
  4076a3:	75 3a                	jne    4076df <hydro_random_buf_deterministic+0x12f>
  4076a5:	41 f6 c4 04          	test   $0x4,%r12b
  4076a9:	75 21                	jne    4076cc <hydro_random_buf_deterministic+0x11c>
  4076ab:	45 85 e4             	test   %r12d,%r12d
  4076ae:	74 c5                	je     407675 <hydro_random_buf_deterministic+0xc5>
  4076b0:	0f b6 04 24          	movzbl (%rsp),%eax
  4076b4:	41 88 45 00          	mov    %al,0x0(%r13)
  4076b8:	41 f6 c4 02          	test   $0x2,%r12b
  4076bc:	74 b7                	je     407675 <hydro_random_buf_deterministic+0xc5>
  4076be:	42 0f b7 44 24 fe    	movzwl -0x2(%rsp,%r12,1),%eax
  4076c4:	66 43 89 44 2c fe    	mov    %ax,-0x2(%r12,%r13,1)
  4076ca:	eb a9                	jmp    407675 <hydro_random_buf_deterministic+0xc5>
  4076cc:	8b 04 24             	mov    (%rsp),%eax
  4076cf:	41 89 45 00          	mov    %eax,0x0(%r13)
  4076d3:	42 8b 44 24 fc       	mov    -0x4(%rsp,%r12,1),%eax
  4076d8:	43 89 44 2c fc       	mov    %eax,-0x4(%r12,%r13,1)
  4076dd:	eb 96                	jmp    407675 <hydro_random_buf_deterministic+0xc5>
  4076df:	48 8b 04 24          	mov    (%rsp),%rax
  4076e3:	49 89 45 00          	mov    %rax,0x0(%r13)
  4076e7:	4a 8b 44 24 f8       	mov    -0x8(%rsp,%r12,1),%rax
  4076ec:	4b 89 44 2c f8       	mov    %rax,-0x8(%r12,%r13,1)
  4076f1:	eb 82                	jmp    407675 <hydro_random_buf_deterministic+0xc5>
  4076f3:	66 90                	xchg   %ax,%ax
  4076f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4076fc:	00 00 00 00 

0000000000407700 <hydro_random_reseed>:
  407700:	64 c6 04 25 f8 ff ff 	movb   $0x0,%fs:0xfffffffffffffff8
  407707:	ff 00 
  407709:	e9 82 c5 ff ff       	jmp    403c90 <hydro_random_ensure_initialized.part.0>
  40770e:	66 90                	xchg   %ax,%ax

0000000000407710 <hydro_init>:
  407710:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  407717:	ff 00 
  407719:	74 05                	je     407720 <hydro_init+0x10>
  40771b:	31 c0                	xor    %eax,%eax
  40771d:	c3                   	ret
  40771e:	66 90                	xchg   %ax,%ax
  407720:	48 83 ec 08          	sub    $0x8,%rsp
  407724:	e8 67 c5 ff ff       	call   403c90 <hydro_random_ensure_initialized.part.0>
  407729:	31 c0                	xor    %eax,%eax
  40772b:	48 83 c4 08          	add    $0x8,%rsp
  40772f:	c3                   	ret

0000000000407730 <hydro_memzero>:
  407730:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
  407735:	48 85 f6             	test   %rsi,%rsi
  407738:	74 1a                	je     407754 <hydro_memzero+0x24>
  40773a:	31 c0                	xor    %eax,%eax
  40773c:	0f 1f 40 00          	nopl   0x0(%rax)
  407740:	48 89 c2             	mov    %rax,%rdx
  407743:	48 83 c0 01          	add    $0x1,%rax
  407747:	48 03 54 24 f8       	add    -0x8(%rsp),%rdx
  40774c:	c6 02 00             	movb   $0x0,(%rdx)
  40774f:	48 39 c6             	cmp    %rax,%rsi
  407752:	75 ec                	jne    407740 <hydro_memzero+0x10>
  407754:	c3                   	ret
  407755:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40775c:	00 00 00 00 

0000000000407760 <hydro_increment>:
  407760:	48 85 f6             	test   %rsi,%rsi
  407763:	74 31                	je     407796 <hydro_increment+0x36>
  407765:	48 01 fe             	add    %rdi,%rsi
  407768:	b8 01 00 00 00       	mov    $0x1,%eax
  40776d:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  407774:	00 
  407775:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40777c:	00 00 00 00 
  407780:	0f b6 17             	movzbl (%rdi),%edx
  407783:	48 83 c7 01          	add    $0x1,%rdi
  407787:	48 01 d0             	add    %rdx,%rax
  40778a:	88 47 ff             	mov    %al,-0x1(%rdi)
  40778d:	48 c1 e8 08          	shr    $0x8,%rax
  407791:	48 39 fe             	cmp    %rdi,%rsi
  407794:	75 ea                	jne    407780 <hydro_increment+0x20>
  407796:	c3                   	ret
  407797:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40779e:	00 00 

00000000004077a0 <hydro_bin2hex>:
  4077a0:	48 89 f0             	mov    %rsi,%rax
  4077a3:	48 89 d6             	mov    %rdx,%rsi
  4077a6:	53                   	push   %rbx
  4077a7:	48 ba fe ff ff ff ff 	movabs $0x7ffffffffffffffe,%rdx
  4077ae:	ff ff 7f 
  4077b1:	48 39 ca             	cmp    %rcx,%rdx
  4077b4:	0f 82 04 9b ff ff    	jb     4012be <hydro_bin2hex.cold>
  4077ba:	48 8d 14 09          	lea    (%rcx,%rcx,1),%rdx
  4077be:	48 39 c2             	cmp    %rax,%rdx
  4077c1:	0f 83 f7 9a ff ff    	jae    4012be <hydro_bin2hex.cold>
  4077c7:	48 85 c9             	test   %rcx,%rcx
  4077ca:	0f 84 e0 05 00 00    	je     407db0 <hydro_bin2hex+0x610>
  4077d0:	48 8d 41 ff          	lea    -0x1(%rcx),%rax
  4077d4:	48 83 f8 06          	cmp    $0x6,%rax
  4077d8:	0f 86 e2 05 00 00    	jbe    407dc0 <hydro_bin2hex+0x620>
  4077de:	4c 8d 04 0e          	lea    (%rsi,%rcx,1),%r8
  4077e2:	4c 39 c7             	cmp    %r8,%rdi
  4077e5:	0f 83 b5 05 00 00    	jae    407da0 <hydro_bin2hex+0x600>
  4077eb:	48 01 fa             	add    %rdi,%rdx
  4077ee:	48 39 d6             	cmp    %rdx,%rsi
  4077f1:	0f 82 3b 06 00 00    	jb     407e32 <hydro_bin2hex+0x692>
  4077f7:	bb 0f 0f 0f 0f       	mov    $0xf0f0f0f,%ebx
  4077fc:	66 45 0f ef c0       	pxor   %xmm8,%xmm8
  407801:	66 0f 6e fb          	movd   %ebx,%xmm7
  407805:	66 0f 70 ff 00       	pshufd $0x0,%xmm7,%xmm7
  40780a:	48 83 f8 0e          	cmp    $0xe,%rax
  40780e:	0f 86 23 06 00 00    	jbe    407e37 <hydro_bin2hex+0x697>
  407814:	bb f6 ff f6 ff       	mov    $0xfff6fff6,%ebx
  407819:	49 89 c8             	mov    %rcx,%r8
  40781c:	66 0f 76 c9          	pcmpeqd %xmm1,%xmm1
  407820:	31 c0                	xor    %eax,%eax
  407822:	66 0f 6e db          	movd   %ebx,%xmm3
  407826:	bb d9 d9 d9 d9       	mov    $0xd9d9d9d9,%ebx
  40782b:	49 83 e0 f0          	and    $0xfffffffffffffff0,%r8
  40782f:	66 0f 6e eb          	movd   %ebx,%xmm5
  407833:	bb 57 57 57 57       	mov    $0x57575757,%ebx
  407838:	66 0f 6f f7          	movdqa %xmm7,%xmm6
  40783c:	66 0f 70 db 00       	pshufd $0x0,%xmm3,%xmm3
  407841:	66 0f 6e e3          	movd   %ebx,%xmm4
  407845:	66 41 0f 6f d0       	movdqa %xmm8,%xmm2
  40784a:	66 0f 70 ed 00       	pshufd $0x0,%xmm5,%xmm5
  40784f:	66 0f 71 d1 08       	psrlw  $0x8,%xmm1
  407854:	66 0f 70 e4 00       	pshufd $0x0,%xmm4,%xmm4
  407859:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  407860:	f3 44 0f 6f 14 06    	movdqu (%rsi,%rax,1),%xmm10
  407866:	66 41 0f 6f c2       	movdqa %xmm10,%xmm0
  40786b:	66 44 0f db d6       	pand   %xmm6,%xmm10
  407870:	66 0f 71 d0 04       	psrlw  $0x4,%xmm0
  407875:	66 0f db c6          	pand   %xmm6,%xmm0
  407879:	66 44 0f 6f c8       	movdqa %xmm0,%xmm9
  40787e:	66 44 0f 6f d8       	movdqa %xmm0,%xmm11
  407883:	66 0f fc c4          	paddb  %xmm4,%xmm0
  407887:	66 44 0f 60 ca       	punpcklbw %xmm2,%xmm9
  40788c:	66 44 0f 68 da       	punpckhbw %xmm2,%xmm11
  407891:	66 44 0f fd cb       	paddw  %xmm3,%xmm9
  407896:	66 44 0f fd db       	paddw  %xmm3,%xmm11
  40789b:	66 41 0f 71 d1 08    	psrlw  $0x8,%xmm9
  4078a1:	66 41 0f 71 d3 08    	psrlw  $0x8,%xmm11
  4078a7:	66 44 0f db d9       	pand   %xmm1,%xmm11
  4078ac:	66 44 0f db c9       	pand   %xmm1,%xmm9
  4078b1:	66 45 0f 67 cb       	packuswb %xmm11,%xmm9
  4078b6:	66 45 0f 6f da       	movdqa %xmm10,%xmm11
  4078bb:	66 44 0f db cd       	pand   %xmm5,%xmm9
  4078c0:	66 44 0f 68 da       	punpckhbw %xmm2,%xmm11
  4078c5:	66 44 0f fc c8       	paddb  %xmm0,%xmm9
  4078ca:	66 41 0f 6f c2       	movdqa %xmm10,%xmm0
  4078cf:	66 44 0f fd db       	paddw  %xmm3,%xmm11
  4078d4:	66 0f 60 c2          	punpcklbw %xmm2,%xmm0
  4078d8:	66 41 0f 71 d3 08    	psrlw  $0x8,%xmm11
  4078de:	66 44 0f fc d4       	paddb  %xmm4,%xmm10
  4078e3:	66 0f fd c3          	paddw  %xmm3,%xmm0
  4078e7:	66 44 0f db d9       	pand   %xmm1,%xmm11
  4078ec:	66 0f 71 d0 08       	psrlw  $0x8,%xmm0
  4078f1:	66 0f db c1          	pand   %xmm1,%xmm0
  4078f5:	66 41 0f 67 c3       	packuswb %xmm11,%xmm0
  4078fa:	66 45 0f 6f d9       	movdqa %xmm9,%xmm11
  4078ff:	66 44 0f 68 ca       	punpckhbw %xmm2,%xmm9
  407904:	66 0f db c5          	pand   %xmm5,%xmm0
  407908:	66 44 0f 60 da       	punpcklbw %xmm2,%xmm11
  40790d:	66 41 0f fc c2       	paddb  %xmm10,%xmm0
  407912:	66 44 0f 6f d0       	movdqa %xmm0,%xmm10
  407917:	66 0f 68 c2          	punpckhbw %xmm2,%xmm0
  40791b:	66 44 0f 60 d2       	punpcklbw %xmm2,%xmm10
  407920:	66 0f 71 f0 08       	psllw  $0x8,%xmm0
  407925:	66 41 0f 71 f2 08    	psllw  $0x8,%xmm10
  40792b:	66 41 0f eb c1       	por    %xmm9,%xmm0
  407930:	66 45 0f eb d3       	por    %xmm11,%xmm10
  407935:	66 44 0f 6f c8       	movdqa %xmm0,%xmm9
  40793a:	66 0f db c1          	pand   %xmm1,%xmm0
  40793e:	66 45 0f 6f da       	movdqa %xmm10,%xmm11
  407943:	66 41 0f 71 d1 08    	psrlw  $0x8,%xmm9
  407949:	66 44 0f db d1       	pand   %xmm1,%xmm10
  40794e:	66 41 0f 71 d3 08    	psrlw  $0x8,%xmm11
  407954:	66 44 0f db c9       	pand   %xmm1,%xmm9
  407959:	66 44 0f db d9       	pand   %xmm1,%xmm11
  40795e:	66 45 0f 67 d9       	packuswb %xmm9,%xmm11
  407963:	66 45 0f 6f ca       	movdqa %xmm10,%xmm9
  407968:	66 44 0f 67 c8       	packuswb %xmm0,%xmm9
  40796d:	66 41 0f 6f c1       	movdqa %xmm9,%xmm0
  407972:	66 45 0f 68 cb       	punpckhbw %xmm11,%xmm9
  407977:	66 41 0f 60 c3       	punpcklbw %xmm11,%xmm0
  40797c:	44 0f 11 4c 47 10    	movups %xmm9,0x10(%rdi,%rax,2)
  407982:	0f 11 04 47          	movups %xmm0,(%rdi,%rax,2)
  407986:	48 83 c0 10          	add    $0x10,%rax
  40798a:	49 39 c0             	cmp    %rax,%r8
  40798d:	0f 85 cd fe ff ff    	jne    407860 <hydro_bin2hex+0xc0>
  407993:	4c 39 c1             	cmp    %r8,%rcx
  407996:	0f 84 f9 03 00 00    	je     407d95 <hydro_bin2hex+0x5f5>
  40799c:	48 89 c8             	mov    %rcx,%rax
  40799f:	4c 29 c0             	sub    %r8,%rax
  4079a2:	4c 8d 48 ff          	lea    -0x1(%rax),%r9
  4079a6:	49 83 f9 06          	cmp    $0x6,%r9
  4079aa:	0f 86 6f 01 00 00    	jbe    407b1f <hydro_bin2hex+0x37f>
  4079b0:	f3 42 0f 7e 1c 06    	movq   (%rsi,%r8,1),%xmm3
  4079b6:	66 0f 6f e7          	movdqa %xmm7,%xmm4
  4079ba:	49 89 c1             	mov    %rax,%r9
  4079bd:	f3 0f 7e 0d eb 8b 00 	movq   0x8beb(%rip),%xmm1        # 4105b0 <experimental_iv+0x60>
  4079c4:	00 
  4079c5:	f3 0f 7e 15 eb 8b 00 	movq   0x8beb(%rip),%xmm2        # 4105b8 <experimental_iv+0x68>
  4079cc:	00 
  4079cd:	49 83 e1 f8          	and    $0xfffffffffffffff8,%r9
  4079d1:	f3 0f 7e 2d ef 8b 00 	movq   0x8bef(%rip),%xmm5        # 4105c8 <experimental_iv+0x78>
  4079d8:	00 
  4079d9:	f3 0f 7e 35 df 8b 00 	movq   0x8bdf(%rip),%xmm6        # 4105c0 <experimental_iv+0x70>
  4079e0:	00 
  4079e1:	66 0f 6f c3          	movdqa %xmm3,%xmm0
  4079e5:	66 0f 71 d0 04       	psrlw  $0x4,%xmm0
  4079ea:	66 0f db e0          	pand   %xmm0,%xmm4
  4079ee:	66 0f 6f c4          	movdqa %xmm4,%xmm0
  4079f2:	66 0f 6f fc          	movdqa %xmm4,%xmm7
  4079f6:	66 0f fc e5          	paddb  %xmm5,%xmm4
  4079fa:	66 41 0f 60 c0       	punpcklbw %xmm8,%xmm0
  4079ff:	66 41 0f 60 f8       	punpcklbw %xmm8,%xmm7
  407a04:	66 0f 70 c0 4e       	pshufd $0x4e,%xmm0,%xmm0
  407a09:	66 0f fd f9          	paddw  %xmm1,%xmm7
  407a0d:	66 0f fd c1          	paddw  %xmm1,%xmm0
  407a11:	66 0f 71 d7 08       	psrlw  $0x8,%xmm7
  407a16:	66 0f 71 d0 08       	psrlw  $0x8,%xmm0
  407a1b:	66 0f db fa          	pand   %xmm2,%xmm7
  407a1f:	66 0f db c2          	pand   %xmm2,%xmm0
  407a23:	66 0f 67 f8          	packuswb %xmm0,%xmm7
  407a27:	f3 0f 7e 05 a1 8b 00 	movq   0x8ba1(%rip),%xmm0        # 4105d0 <experimental_iv+0x80>
  407a2e:	00 
  407a2f:	66 0f 70 ff 08       	pshufd $0x8,%xmm7,%xmm7
  407a34:	66 0f db d8          	pand   %xmm0,%xmm3
  407a38:	66 0f db fe          	pand   %xmm6,%xmm7
  407a3c:	66 0f fc fc          	paddb  %xmm4,%xmm7
  407a40:	66 0f 6f e3          	movdqa %xmm3,%xmm4
  407a44:	66 0f 6f c3          	movdqa %xmm3,%xmm0
  407a48:	66 41 0f 60 e0       	punpcklbw %xmm8,%xmm4
  407a4d:	66 41 0f 60 c0       	punpcklbw %xmm8,%xmm0
  407a52:	66 0f fc dd          	paddb  %xmm5,%xmm3
  407a56:	66 0f 70 e4 4e       	pshufd $0x4e,%xmm4,%xmm4
  407a5b:	66 0f fd c1          	paddw  %xmm1,%xmm0
  407a5f:	66 0f fd cc          	paddw  %xmm4,%xmm1
  407a63:	66 0f 71 d0 08       	psrlw  $0x8,%xmm0
  407a68:	66 0f 71 d1 08       	psrlw  $0x8,%xmm1
  407a6d:	66 0f db c2          	pand   %xmm2,%xmm0
  407a71:	66 0f db ca          	pand   %xmm2,%xmm1
  407a75:	66 0f 67 c1          	packuswb %xmm1,%xmm0
  407a79:	66 0f 70 c0 08       	pshufd $0x8,%xmm0,%xmm0
  407a7e:	66 0f db c6          	pand   %xmm6,%xmm0
  407a82:	66 0f fc c3          	paddb  %xmm3,%xmm0
  407a86:	66 0f 6f df          	movdqa %xmm7,%xmm3
  407a8a:	66 41 0f 60 f8       	punpcklbw %xmm8,%xmm7
  407a8f:	66 41 0f 60 d8       	punpcklbw %xmm8,%xmm3
  407a94:	66 0f 70 ff 4e       	pshufd $0x4e,%xmm7,%xmm7
  407a99:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  407a9d:	66 41 0f 60 c0       	punpcklbw %xmm8,%xmm0
  407aa2:	66 41 0f 60 c8       	punpcklbw %xmm8,%xmm1
  407aa7:	66 0f 70 c0 4e       	pshufd $0x4e,%xmm0,%xmm0
  407aac:	66 0f 71 f1 08       	psllw  $0x8,%xmm1
  407ab1:	66 0f 71 f0 08       	psllw  $0x8,%xmm0
  407ab6:	66 0f eb c7          	por    %xmm7,%xmm0
  407aba:	66 0f eb cb          	por    %xmm3,%xmm1
  407abe:	66 0f 6f d9          	movdqa %xmm1,%xmm3
  407ac2:	66 0f 6f e0          	movdqa %xmm0,%xmm4
  407ac6:	66 0f db ca          	pand   %xmm2,%xmm1
  407aca:	66 0f 71 d3 08       	psrlw  $0x8,%xmm3
  407acf:	66 0f 71 d4 08       	psrlw  $0x8,%xmm4
  407ad4:	66 0f db da          	pand   %xmm2,%xmm3
  407ad8:	66 0f db e2          	pand   %xmm2,%xmm4
  407adc:	66 0f db d0          	pand   %xmm0,%xmm2
  407ae0:	66 0f 6f c1          	movdqa %xmm1,%xmm0
  407ae4:	66 0f 67 dc          	packuswb %xmm4,%xmm3
  407ae8:	66 0f 67 c2          	packuswb %xmm2,%xmm0
  407aec:	66 0f 70 db 08       	pshufd $0x8,%xmm3,%xmm3
  407af1:	66 0f 70 c0 08       	pshufd $0x8,%xmm0,%xmm0
  407af6:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  407afa:	66 0f 60 c3          	punpcklbw %xmm3,%xmm0
  407afe:	66 0f 60 cb          	punpcklbw %xmm3,%xmm1
  407b02:	66 0f 70 c0 4e       	pshufd $0x4e,%xmm0,%xmm0
  407b07:	66 42 0f d6 0c 47    	movq   %xmm1,(%rdi,%r8,2)
  407b0d:	66 42 0f d6 44 47 08 	movq   %xmm0,0x8(%rdi,%r8,2)
  407b14:	a8 07                	test   $0x7,%al
  407b16:	0f 84 79 02 00 00    	je     407d95 <hydro_bin2hex+0x5f5>
  407b1c:	4d 01 c8             	add    %r9,%r8
  407b1f:	42 0f b6 04 06       	movzbl (%rsi,%r8,1),%eax
  407b24:	4c 89 c3             	mov    %r8,%rbx
  407b27:	41 89 c1             	mov    %eax,%r9d
  407b2a:	41 89 c2             	mov    %eax,%r10d
  407b2d:	83 e0 0f             	and    $0xf,%eax
  407b30:	83 e8 0a             	sub    $0xa,%eax
  407b33:	41 83 e1 0f          	and    $0xf,%r9d
  407b37:	41 c0 ea 04          	shr    $0x4,%r10b
  407b3b:	c1 e8 08             	shr    $0x8,%eax
  407b3e:	83 e0 d9             	and    $0xffffffd9,%eax
  407b41:	41 8d 44 01 57       	lea    0x57(%r9,%rax,1),%eax
  407b46:	45 0f b6 ca          	movzbl %r10b,%r9d
  407b4a:	41 83 e9 0a          	sub    $0xa,%r9d
  407b4e:	0f b6 c0             	movzbl %al,%eax
  407b51:	41 c1 e9 08          	shr    $0x8,%r9d
  407b55:	c1 e0 08             	shl    $0x8,%eax
  407b58:	41 83 e1 d9          	and    $0xffffffd9,%r9d
  407b5c:	47 8d 54 0a 57       	lea    0x57(%r10,%r9,1),%r10d
  407b61:	45 0f b6 d2          	movzbl %r10b,%r10d
  407b65:	44 09 d0             	or     %r10d,%eax
  407b68:	42 88 04 47          	mov    %al,(%rdi,%r8,2)
  407b6c:	88 64 5f 01          	mov    %ah,0x1(%rdi,%rbx,2)
  407b70:	49 8d 40 01          	lea    0x1(%r8),%rax
  407b74:	48 39 c8             	cmp    %rcx,%rax
  407b77:	0f 83 18 02 00 00    	jae    407d95 <hydro_bin2hex+0x5f5>
  407b7d:	42 0f b6 44 06 01    	movzbl 0x1(%rsi,%r8,1),%eax
  407b83:	4b 8d 1c 00          	lea    (%r8,%r8,1),%rbx
  407b87:	41 89 c3             	mov    %eax,%r11d
  407b8a:	41 89 c2             	mov    %eax,%r10d
  407b8d:	83 e0 0f             	and    $0xf,%eax
  407b90:	83 e8 0a             	sub    $0xa,%eax
  407b93:	41 83 e3 0f          	and    $0xf,%r11d
  407b97:	41 c0 ea 04          	shr    $0x4,%r10b
  407b9b:	c1 e8 08             	shr    $0x8,%eax
  407b9e:	83 e0 d9             	and    $0xffffffd9,%eax
  407ba1:	41 8d 44 03 57       	lea    0x57(%r11,%rax,1),%eax
  407ba6:	45 0f b6 da          	movzbl %r10b,%r11d
  407baa:	41 83 eb 0a          	sub    $0xa,%r11d
  407bae:	0f b6 c0             	movzbl %al,%eax
  407bb1:	41 c1 eb 08          	shr    $0x8,%r11d
  407bb5:	c1 e0 08             	shl    $0x8,%eax
  407bb8:	41 83 e3 d9          	and    $0xffffffd9,%r11d
  407bbc:	47 8d 54 1a 57       	lea    0x57(%r10,%r11,1),%r10d
  407bc1:	45 0f b6 d2          	movzbl %r10b,%r10d
  407bc5:	44 09 d0             	or     %r10d,%eax
  407bc8:	42 88 44 47 02       	mov    %al,0x2(%rdi,%r8,2)
  407bcd:	88 64 1f 03          	mov    %ah,0x3(%rdi,%rbx,1)
  407bd1:	49 8d 40 02          	lea    0x2(%r8),%rax
  407bd5:	48 39 c8             	cmp    %rcx,%rax
  407bd8:	0f 83 b7 01 00 00    	jae    407d95 <hydro_bin2hex+0x5f5>
  407bde:	42 0f b6 44 06 02    	movzbl 0x2(%rsi,%r8,1),%eax
  407be4:	41 89 c3             	mov    %eax,%r11d
  407be7:	41 89 c2             	mov    %eax,%r10d
  407bea:	83 e0 0f             	and    $0xf,%eax
  407bed:	83 e8 0a             	sub    $0xa,%eax
  407bf0:	41 83 e3 0f          	and    $0xf,%r11d
  407bf4:	41 c0 ea 04          	shr    $0x4,%r10b
  407bf8:	c1 e8 08             	shr    $0x8,%eax
  407bfb:	83 e0 d9             	and    $0xffffffd9,%eax
  407bfe:	41 8d 44 03 57       	lea    0x57(%r11,%rax,1),%eax
  407c03:	45 0f b6 da          	movzbl %r10b,%r11d
  407c07:	41 83 eb 0a          	sub    $0xa,%r11d
  407c0b:	0f b6 c0             	movzbl %al,%eax
  407c0e:	41 c1 eb 08          	shr    $0x8,%r11d
  407c12:	c1 e0 08             	shl    $0x8,%eax
  407c15:	41 83 e3 d9          	and    $0xffffffd9,%r11d
  407c19:	47 8d 54 1a 57       	lea    0x57(%r10,%r11,1),%r10d
  407c1e:	45 0f b6 d2          	movzbl %r10b,%r10d
  407c22:	44 09 d0             	or     %r10d,%eax
  407c25:	42 88 44 47 04       	mov    %al,0x4(%rdi,%r8,2)
  407c2a:	88 64 1f 05          	mov    %ah,0x5(%rdi,%rbx,1)
  407c2e:	49 8d 40 03          	lea    0x3(%r8),%rax
  407c32:	48 39 c8             	cmp    %rcx,%rax
  407c35:	0f 83 5a 01 00 00    	jae    407d95 <hydro_bin2hex+0x5f5>
  407c3b:	42 0f b6 44 06 03    	movzbl 0x3(%rsi,%r8,1),%eax
  407c41:	41 89 c3             	mov    %eax,%r11d
  407c44:	41 89 c2             	mov    %eax,%r10d
  407c47:	83 e0 0f             	and    $0xf,%eax
  407c4a:	83 e8 0a             	sub    $0xa,%eax
  407c4d:	41 83 e3 0f          	and    $0xf,%r11d
  407c51:	41 c0 ea 04          	shr    $0x4,%r10b
  407c55:	c1 e8 08             	shr    $0x8,%eax
  407c58:	83 e0 d9             	and    $0xffffffd9,%eax
  407c5b:	41 8d 44 03 57       	lea    0x57(%r11,%rax,1),%eax
  407c60:	45 0f b6 da          	movzbl %r10b,%r11d
  407c64:	41 83 eb 0a          	sub    $0xa,%r11d
  407c68:	0f b6 c0             	movzbl %al,%eax
  407c6b:	41 c1 eb 08          	shr    $0x8,%r11d
  407c6f:	c1 e0 08             	shl    $0x8,%eax
  407c72:	41 83 e3 d9          	and    $0xffffffd9,%r11d
  407c76:	47 8d 54 1a 57       	lea    0x57(%r10,%r11,1),%r10d
  407c7b:	45 0f b6 d2          	movzbl %r10b,%r10d
  407c7f:	44 09 d0             	or     %r10d,%eax
  407c82:	42 88 44 47 06       	mov    %al,0x6(%rdi,%r8,2)
  407c87:	88 64 1f 07          	mov    %ah,0x7(%rdi,%rbx,1)
  407c8b:	49 8d 40 04          	lea    0x4(%r8),%rax
  407c8f:	48 39 c8             	cmp    %rcx,%rax
  407c92:	0f 83 fd 00 00 00    	jae    407d95 <hydro_bin2hex+0x5f5>
  407c98:	42 0f b6 44 06 04    	movzbl 0x4(%rsi,%r8,1),%eax
  407c9e:	41 89 c3             	mov    %eax,%r11d
  407ca1:	41 89 c2             	mov    %eax,%r10d
  407ca4:	83 e0 0f             	and    $0xf,%eax
  407ca7:	83 e8 0a             	sub    $0xa,%eax
  407caa:	41 83 e3 0f          	and    $0xf,%r11d
  407cae:	41 c0 ea 04          	shr    $0x4,%r10b
  407cb2:	c1 e8 08             	shr    $0x8,%eax
  407cb5:	83 e0 d9             	and    $0xffffffd9,%eax
  407cb8:	41 8d 44 03 57       	lea    0x57(%r11,%rax,1),%eax
  407cbd:	45 0f b6 da          	movzbl %r10b,%r11d
  407cc1:	41 83 eb 0a          	sub    $0xa,%r11d
  407cc5:	0f b6 c0             	movzbl %al,%eax
  407cc8:	41 c1 eb 08          	shr    $0x8,%r11d
  407ccc:	c1 e0 08             	shl    $0x8,%eax
  407ccf:	41 83 e3 d9          	and    $0xffffffd9,%r11d
  407cd3:	47 8d 54 1a 57       	lea    0x57(%r10,%r11,1),%r10d
  407cd8:	45 0f b6 d2          	movzbl %r10b,%r10d
  407cdc:	44 09 d0             	or     %r10d,%eax
  407cdf:	42 88 44 47 08       	mov    %al,0x8(%rdi,%r8,2)
  407ce4:	88 64 1f 09          	mov    %ah,0x9(%rdi,%rbx,1)
  407ce8:	49 8d 40 05          	lea    0x5(%r8),%rax
  407cec:	48 39 c8             	cmp    %rcx,%rax
  407cef:	0f 83 a0 00 00 00    	jae    407d95 <hydro_bin2hex+0x5f5>
  407cf5:	42 0f b6 44 06 05    	movzbl 0x5(%rsi,%r8,1),%eax
  407cfb:	41 89 c3             	mov    %eax,%r11d
  407cfe:	41 89 c2             	mov    %eax,%r10d
  407d01:	83 e0 0f             	and    $0xf,%eax
  407d04:	83 e8 0a             	sub    $0xa,%eax
  407d07:	41 83 e3 0f          	and    $0xf,%r11d
  407d0b:	41 c0 ea 04          	shr    $0x4,%r10b
  407d0f:	c1 e8 08             	shr    $0x8,%eax
  407d12:	83 e0 d9             	and    $0xffffffd9,%eax
  407d15:	41 8d 44 03 57       	lea    0x57(%r11,%rax,1),%eax
  407d1a:	45 0f b6 da          	movzbl %r10b,%r11d
  407d1e:	41 83 eb 0a          	sub    $0xa,%r11d
  407d22:	0f b6 c0             	movzbl %al,%eax
  407d25:	41 c1 eb 08          	shr    $0x8,%r11d
  407d29:	c1 e0 08             	shl    $0x8,%eax
  407d2c:	41 83 e3 d9          	and    $0xffffffd9,%r11d
  407d30:	47 8d 54 1a 57       	lea    0x57(%r10,%r11,1),%r10d
  407d35:	45 0f b6 d2          	movzbl %r10b,%r10d
  407d39:	44 09 d0             	or     %r10d,%eax
  407d3c:	42 88 44 47 0a       	mov    %al,0xa(%rdi,%r8,2)
  407d41:	88 64 1f 0b          	mov    %ah,0xb(%rdi,%rbx,1)
  407d45:	49 8d 40 06          	lea    0x6(%r8),%rax
  407d49:	48 39 c8             	cmp    %rcx,%rax
  407d4c:	73 47                	jae    407d95 <hydro_bin2hex+0x5f5>
  407d4e:	42 0f b6 44 06 06    	movzbl 0x6(%rsi,%r8,1),%eax
  407d54:	89 c1                	mov    %eax,%ecx
  407d56:	89 c6                	mov    %eax,%esi
  407d58:	83 e0 0f             	and    $0xf,%eax
  407d5b:	83 e8 0a             	sub    $0xa,%eax
  407d5e:	83 e1 0f             	and    $0xf,%ecx
  407d61:	40 c0 ee 04          	shr    $0x4,%sil
  407d65:	c1 e8 08             	shr    $0x8,%eax
  407d68:	83 e0 d9             	and    $0xffffffd9,%eax
  407d6b:	8d 44 01 57          	lea    0x57(%rcx,%rax,1),%eax
  407d6f:	40 0f b6 ce          	movzbl %sil,%ecx
  407d73:	83 e9 0a             	sub    $0xa,%ecx
  407d76:	0f b6 c0             	movzbl %al,%eax
  407d79:	c1 e9 08             	shr    $0x8,%ecx
  407d7c:	c1 e0 08             	shl    $0x8,%eax
  407d7f:	83 e1 d9             	and    $0xffffffd9,%ecx
  407d82:	8d 74 0e 57          	lea    0x57(%rsi,%rcx,1),%esi
  407d86:	40 0f b6 f6          	movzbl %sil,%esi
  407d8a:	09 f0                	or     %esi,%eax
  407d8c:	42 88 44 47 0c       	mov    %al,0xc(%rdi,%r8,2)
  407d91:	88 64 1f 0d          	mov    %ah,0xd(%rdi,%rbx,1)
  407d95:	c6 02 00             	movb   $0x0,(%rdx)
  407d98:	48 89 f8             	mov    %rdi,%rax
  407d9b:	5b                   	pop    %rbx
  407d9c:	c3                   	ret
  407d9d:	0f 1f 00             	nopl   (%rax)
  407da0:	48 01 fa             	add    %rdi,%rdx
  407da3:	e9 4f fa ff ff       	jmp    4077f7 <hydro_bin2hex+0x57>
  407da8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  407daf:	00 
  407db0:	48 89 fa             	mov    %rdi,%rdx
  407db3:	48 89 f8             	mov    %rdi,%rax
  407db6:	c6 02 00             	movb   $0x0,(%rdx)
  407db9:	5b                   	pop    %rbx
  407dba:	c3                   	ret
  407dbb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  407dc0:	45 31 c0             	xor    %r8d,%r8d
  407dc3:	48 01 fa             	add    %rdi,%rdx
  407dc6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  407dcd:	00 00 00 
  407dd0:	42 0f b6 04 06       	movzbl (%rsi,%r8,1),%eax
  407dd5:	4c 89 c3             	mov    %r8,%rbx
  407dd8:	41 89 c1             	mov    %eax,%r9d
  407ddb:	41 89 c2             	mov    %eax,%r10d
  407dde:	83 e0 0f             	and    $0xf,%eax
  407de1:	83 e8 0a             	sub    $0xa,%eax
  407de4:	41 83 e1 0f          	and    $0xf,%r9d
  407de8:	41 c0 ea 04          	shr    $0x4,%r10b
  407dec:	c1 e8 08             	shr    $0x8,%eax
  407def:	83 e0 d9             	and    $0xffffffd9,%eax
  407df2:	41 8d 44 01 57       	lea    0x57(%r9,%rax,1),%eax
  407df7:	45 0f b6 ca          	movzbl %r10b,%r9d
  407dfb:	41 83 e9 0a          	sub    $0xa,%r9d
  407dff:	0f b6 c0             	movzbl %al,%eax
  407e02:	41 c1 e9 08          	shr    $0x8,%r9d
  407e06:	c1 e0 08             	shl    $0x8,%eax
  407e09:	41 83 e1 d9          	and    $0xffffffd9,%r9d
  407e0d:	47 8d 54 0a 57       	lea    0x57(%r10,%r9,1),%r10d
  407e12:	45 0f b6 d2          	movzbl %r10b,%r10d
  407e16:	44 09 d0             	or     %r10d,%eax
  407e19:	42 88 04 47          	mov    %al,(%rdi,%r8,2)
  407e1d:	49 83 c0 01          	add    $0x1,%r8
  407e21:	88 64 5f 01          	mov    %ah,0x1(%rdi,%rbx,2)
  407e25:	4c 39 c1             	cmp    %r8,%rcx
  407e28:	75 a6                	jne    407dd0 <hydro_bin2hex+0x630>
  407e2a:	c6 02 00             	movb   $0x0,(%rdx)
  407e2d:	48 89 f8             	mov    %rdi,%rax
  407e30:	5b                   	pop    %rbx
  407e31:	c3                   	ret
  407e32:	45 31 c0             	xor    %r8d,%r8d
  407e35:	eb 99                	jmp    407dd0 <hydro_bin2hex+0x630>
  407e37:	48 89 c8             	mov    %rcx,%rax
  407e3a:	45 31 c0             	xor    %r8d,%r8d
  407e3d:	e9 6e fb ff ff       	jmp    4079b0 <hydro_bin2hex+0x210>
  407e42:	0f 1f 00             	nopl   (%rax)
  407e45:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407e4c:	00 00 00 00 

0000000000407e50 <hydro_hex2bin>:
  407e50:	48 83 ec 68          	sub    $0x68,%rsp
  407e54:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
  407e59:	48 89 7c 24 20       	mov    %rdi,0x20(%rsp)
  407e5e:	48 89 34 24          	mov    %rsi,(%rsp)
  407e62:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
  407e67:	4c 89 4c 24 18       	mov    %r9,0x18(%rsp)
  407e6c:	48 85 c9             	test   %rcx,%rcx
  407e6f:	0f 84 0b 02 00 00    	je     408080 <hydro_hex2bin+0x230>
  407e75:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
  407e7a:	4d 85 c0             	test   %r8,%r8
  407e7d:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
  407e82:	0f 95 c3             	setne  %bl
  407e85:	31 ff                	xor    %edi,%edi
  407e87:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
  407e8c:	48 89 6c 24 40       	mov    %rbp,0x40(%rsp)
  407e91:	48 89 cd             	mov    %rcx,%rbp
  407e94:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
  407e99:	41 bc 01 00 00 00    	mov    $0x1,%r12d
  407e9f:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  407ea4:	45 31 f6             	xor    %r14d,%r14d
  407ea7:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  407eac:	49 89 d7             	mov    %rdx,%r15
  407eaf:	41 0f b6 37          	movzbl (%r15),%esi
  407eb3:	4d 8d 6c 24 ff       	lea    -0x1(%r12),%r13
  407eb8:	89 f1                	mov    %esi,%ecx
  407eba:	41 89 f2             	mov    %esi,%r10d
  407ebd:	83 e1 df             	and    $0xffffffdf,%ecx
  407ec0:	41 83 f2 30          	xor    $0x30,%r10d
  407ec4:	83 e9 37             	sub    $0x37,%ecx
  407ec7:	41 0f b6 d2          	movzbl %r10b,%edx
  407ecb:	44 0f b6 d9          	movzbl %cl,%r11d
  407ecf:	83 ea 0a             	sub    $0xa,%edx
  407ed2:	41 8d 43 f6          	lea    -0xa(%r11),%eax
  407ed6:	41 83 eb 10          	sub    $0x10,%r11d
  407eda:	c1 ea 08             	shr    $0x8,%edx
  407edd:	44 31 d8             	xor    %r11d,%eax
  407ee0:	c1 e8 08             	shr    $0x8,%eax
  407ee3:	41 89 c1             	mov    %eax,%r9d
  407ee6:	41 08 d1             	or     %dl,%r9b
  407ee9:	75 35                	jne    407f20 <hydro_hex2bin+0xd0>
  407eeb:	40 84 ff             	test   %dil,%dil
  407eee:	0f 85 3c 01 00 00    	jne    408030 <hydro_hex2bin+0x1e0>
  407ef4:	84 db                	test   %bl,%bl
  407ef6:	0f 84 34 01 00 00    	je     408030 <hydro_hex2bin+0x1e0>
  407efc:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
  407f01:	e8 4a 91 ff ff       	call   401050 <strchr@plt>
  407f06:	48 85 c0             	test   %rax,%rax
  407f09:	74 55                	je     407f60 <hydro_hex2bin+0x110>
  407f0b:	31 ff                	xor    %edi,%edi
  407f0d:	49 83 c7 01          	add    $0x1,%r15
  407f11:	49 39 ec             	cmp    %rbp,%r12
  407f14:	0f 83 c6 00 00 00    	jae    407fe0 <hydro_hex2bin+0x190>
  407f1a:	49 83 c4 01          	add    $0x1,%r12
  407f1e:	eb 8f                	jmp    407eaf <hydro_hex2bin+0x5f>
  407f20:	4c 3b 34 24          	cmp    (%rsp),%r14
  407f24:	0f 83 16 01 00 00    	jae    408040 <hydro_hex2bin+0x1f0>
  407f2a:	41 21 d2             	and    %edx,%r10d
  407f2d:	21 c1                	and    %eax,%ecx
  407f2f:	41 09 ca             	or     %ecx,%r10d
  407f32:	40 84 ff             	test   %dil,%dil
  407f35:	75 11                	jne    407f48 <hydro_hex2bin+0xf8>
  407f37:	41 c1 e2 04          	shl    $0x4,%r10d
  407f3b:	f7 d7                	not    %edi
  407f3d:	44 88 54 24 0f       	mov    %r10b,0xf(%rsp)
  407f42:	eb c9                	jmp    407f0d <hydro_hex2bin+0xbd>
  407f44:	0f 1f 40 00          	nopl   0x0(%rax)
  407f48:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  407f4d:	44 0a 54 24 0f       	or     0xf(%rsp),%r10b
  407f52:	f7 d7                	not    %edi
  407f54:	46 88 14 30          	mov    %r10b,(%rax,%r14,1)
  407f58:	49 83 c6 01          	add    $0x1,%r14
  407f5c:	eb af                	jmp    407f0d <hydro_hex2bin+0xbd>
  407f5e:	66 90                	xchg   %ax,%ax
  407f60:	4d 89 f7             	mov    %r14,%r15
  407f63:	49 89 ee             	mov    %rbp,%r14
  407f66:	4c 89 ed             	mov    %r13,%rbp
  407f69:	48 83 7c 24 18 00    	cmpq   $0x0,0x18(%rsp)
  407f6f:	74 3f                	je     407fb0 <hydro_hex2bin+0x160>
  407f71:	48 01 6c 24 28       	add    %rbp,0x28(%rsp)
  407f76:	44 89 f8             	mov    %r15d,%eax
  407f79:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  407f7e:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  407f83:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  407f88:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  407f8d:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
  407f92:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  407f97:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
  407f9c:	48 89 3b             	mov    %rdi,(%rbx)
  407f9f:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  407fa4:	48 83 c4 68          	add    $0x68,%rsp
  407fa8:	c3                   	ret
  407fa9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  407fb0:	44 89 f8             	mov    %r15d,%eax
  407fb3:	49 39 ee             	cmp    %rbp,%r14
  407fb6:	0f 85 d7 00 00 00    	jne    408093 <hydro_hex2bin+0x243>
  407fbc:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  407fc1:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  407fc6:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  407fcb:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  407fd0:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
  407fd5:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  407fda:	48 83 c4 68          	add    $0x68,%rsp
  407fde:	c3                   	ret
  407fdf:	90                   	nop
  407fe0:	4d 89 f7             	mov    %r14,%r15
  407fe3:	49 89 ee             	mov    %rbp,%r14
  407fe6:	40 84 ff             	test   %dil,%dil
  407fe9:	0f 84 ab 00 00 00    	je     40809a <hydro_hex2bin+0x24a>
  407fef:	e8 3c 90 ff ff       	call   401030 <__errno_location@plt>
  407ff4:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
  407ffa:	49 83 ec 01          	sub    $0x1,%r12
  407ffe:	48 83 7c 24 18 00    	cmpq   $0x0,0x18(%rsp)
  408004:	74 1a                	je     408020 <hydro_hex2bin+0x1d0>
  408006:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
  40800b:	49 01 c4             	add    %rax,%r12
  40800e:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  408013:	4c 89 20             	mov    %r12,(%rax)
  408016:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40801b:	eb 9f                	jmp    407fbc <hydro_hex2bin+0x16c>
  40801d:	0f 1f 00             	nopl   (%rax)
  408020:	4d 39 e6             	cmp    %r12,%r14
  408023:	74 f1                	je     408016 <hydro_hex2bin+0x1c6>
  408025:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
  40802b:	eb e9                	jmp    408016 <hydro_hex2bin+0x1c6>
  40802d:	0f 1f 00             	nopl   (%rax)
  408030:	4d 89 f7             	mov    %r14,%r15
  408033:	4d 89 ec             	mov    %r13,%r12
  408036:	49 89 ee             	mov    %rbp,%r14
  408039:	eb ab                	jmp    407fe6 <hydro_hex2bin+0x196>
  40803b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  408040:	40 88 3c 24          	mov    %dil,(%rsp)
  408044:	49 89 ee             	mov    %rbp,%r14
  408047:	e8 e4 8f ff ff       	call   401030 <__errno_location@plt>
  40804c:	c7 00 22 00 00 00    	movl   $0x22,(%rax)
  408052:	80 3c 24 00          	cmpb   $0x0,(%rsp)
  408056:	74 08                	je     408060 <hydro_hex2bin+0x210>
  408058:	4d 89 ec             	mov    %r13,%r12
  40805b:	eb 97                	jmp    407ff4 <hydro_hex2bin+0x1a4>
  40805d:	0f 1f 00             	nopl   (%rax)
  408060:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  408065:	48 85 db             	test   %rbx,%rbx
  408068:	74 06                	je     408070 <hydro_hex2bin+0x220>
  40806a:	4c 89 3b             	mov    %r15,(%rbx)
  40806d:	eb a7                	jmp    408016 <hydro_hex2bin+0x1c6>
  40806f:	90                   	nop
  408070:	4d 39 ee             	cmp    %r13,%r14
  408073:	74 a1                	je     408016 <hydro_hex2bin+0x1c6>
  408075:	eb ae                	jmp    408025 <hydro_hex2bin+0x1d5>
  408077:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40807e:	00 00 
  408080:	31 c0                	xor    %eax,%eax
  408082:	48 83 7c 24 18 00    	cmpq   $0x0,0x18(%rsp)
  408088:	0f 85 04 ff ff ff    	jne    407f92 <hydro_hex2bin+0x142>
  40808e:	e9 0c ff ff ff       	jmp    407f9f <hydro_hex2bin+0x14f>
  408093:	e8 98 8f ff ff       	call   401030 <__errno_location@plt>
  408098:	eb 8b                	jmp    408025 <hydro_hex2bin+0x1d5>
  40809a:	4c 89 e5             	mov    %r12,%rbp
  40809d:	e9 c7 fe ff ff       	jmp    407f69 <hydro_hex2bin+0x119>
  4080a2:	0f 1f 00             	nopl   (%rax)
  4080a5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4080ac:	00 00 00 00 

00000000004080b0 <hydro_equal>:
  4080b0:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
  4080b5:	48 39 74 24 f8       	cmp    %rsi,-0x8(%rsp)
  4080ba:	48 89 d7             	mov    %rdx,%rdi
  4080bd:	0f 94 c1             	sete   %cl
  4080c0:	f7 d9                	neg    %ecx
  4080c2:	48 85 d2             	test   %rdx,%rdx
  4080c5:	74 32                	je     4080f9 <hydro_equal+0x49>
  4080c7:	31 c0                	xor    %eax,%eax
  4080c9:	90                   	nop
  4080ca:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4080d1:	00 00 00 00 
  4080d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4080dc:	00 00 00 00 
  4080e0:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
  4080e5:	48 01 c2             	add    %rax,%rdx
  4080e8:	0f b6 12             	movzbl (%rdx),%edx
  4080eb:	32 14 06             	xor    (%rsi,%rax,1),%dl
  4080ee:	48 83 c0 01          	add    $0x1,%rax
  4080f2:	09 d1                	or     %edx,%ecx
  4080f4:	48 39 c7             	cmp    %rax,%rdi
  4080f7:	75 e7                	jne    4080e0 <hydro_equal+0x30>
  4080f9:	0f b6 c1             	movzbl %cl,%eax
  4080fc:	83 e8 01             	sub    $0x1,%eax
  4080ff:	c1 e8 1f             	shr    $0x1f,%eax
  408102:	c3                   	ret
  408103:	66 90                	xchg   %ax,%ax
  408105:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40810c:	00 00 00 00 

0000000000408110 <hydro_compare>:
  408110:	53                   	push   %rbx
  408111:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
  408116:	48 85 d2             	test   %rdx,%rdx
  408119:	74 75                	je     408190 <hydro_compare+0x80>
  40811b:	49 89 f0             	mov    %rsi,%r8
  40811e:	bb 01 00 00 00       	mov    $0x1,%ebx
  408123:	31 f6                	xor    %esi,%esi
  408125:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40812a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408131:	00 00 00 00 
  408135:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40813c:	00 00 00 00 
  408140:	48 8b 7c 24 f8       	mov    -0x8(%rsp),%rdi
  408145:	48 83 ea 01          	sub    $0x1,%rdx
  408149:	89 d8                	mov    %ebx,%eax
  40814b:	41 0f b6 0c 10       	movzbl (%r8,%rdx,1),%ecx
  408150:	48 01 d7             	add    %rdx,%rdi
  408153:	0f b6 3f             	movzbl (%rdi),%edi
  408156:	41 89 c9             	mov    %ecx,%r9d
  408159:	29 f9                	sub    %edi,%ecx
  40815b:	20 e8                	and    %ch,%al
  40815d:	48 8b 4c 24 f8       	mov    -0x8(%rsp),%rcx
  408162:	09 c6                	or     %eax,%esi
  408164:	48 01 d1             	add    %rdx,%rcx
  408167:	0f b6 01             	movzbl (%rcx),%eax
  40816a:	44 31 c8             	xor    %r9d,%eax
  40816d:	0f b6 c0             	movzbl %al,%eax
  408170:	83 e8 01             	sub    $0x1,%eax
  408173:	20 e3                	and    %ah,%bl
  408175:	48 85 d2             	test   %rdx,%rdx
  408178:	75 c6                	jne    408140 <hydro_compare+0x30>
  40817a:	0f b6 db             	movzbl %bl,%ebx
  40817d:	40 0f b6 f6          	movzbl %sil,%esi
  408181:	8d 44 73 ff          	lea    -0x1(%rbx,%rsi,2),%eax
  408185:	5b                   	pop    %rbx
  408186:	c3                   	ret
  408187:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40818e:	00 00 
  408190:	31 c0                	xor    %eax,%eax
  408192:	5b                   	pop    %rbx
  408193:	c3                   	ret
  408194:	90                   	nop
  408195:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40819c:	00 00 00 00 

00000000004081a0 <hydro_pad>:
  4081a0:	49 89 d2             	mov    %rdx,%r10
  4081a3:	48 85 d2             	test   %rdx,%rdx
  4081a6:	0f 84 99 00 00 00    	je     408245 <hydro_pad+0xa5>
  4081ac:	48 81 f9 ff ff ff 7f 	cmp    $0x7fffffff,%rcx
  4081b3:	0f 87 8c 00 00 00    	ja     408245 <hydro_pad+0xa5>
  4081b9:	49 89 f0             	mov    %rsi,%r8
  4081bc:	4c 8d 5a ff          	lea    -0x1(%rdx),%r11
  4081c0:	49 f7 d0             	not    %r8
  4081c3:	4c 85 da             	test   %r11,%rdx
  4081c6:	74 78                	je     408240 <hydro_pad+0xa0>
  4081c8:	48 89 f0             	mov    %rsi,%rax
  4081cb:	31 d2                	xor    %edx,%edx
  4081cd:	49 f7 f2             	div    %r10
  4081d0:	49 29 d3             	sub    %rdx,%r11
  4081d3:	4d 39 c3             	cmp    %r8,%r11
  4081d6:	73 6d                	jae    408245 <hydro_pad+0xa5>
  4081d8:	4c 01 de             	add    %r11,%rsi
  4081db:	48 39 ce             	cmp    %rcx,%rsi
  4081de:	73 65                	jae    408245 <hydro_pad+0xa5>
  4081e0:	c6 44 24 ff 00       	movb   $0x0,-0x1(%rsp)
  4081e5:	48 01 f7             	add    %rsi,%rdi
  4081e8:	45 31 c0             	xor    %r8d,%r8d
  4081eb:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4081f2:	00 00 00 
  4081f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4081fc:	00 00 00 00 
  408200:	4c 89 da             	mov    %r11,%rdx
  408203:	0f b6 4c 24 ff       	movzbl -0x1(%rsp),%ecx
  408208:	22 0f                	and    (%rdi),%cl
  40820a:	48 83 ef 01          	sub    $0x1,%rdi
  40820e:	4c 31 c2             	xor    %r8,%rdx
  408211:	49 83 c0 01          	add    $0x1,%r8
  408215:	48 83 ea 01          	sub    $0x1,%rdx
  408219:	48 c1 ea 38          	shr    $0x38,%rdx
  40821d:	08 54 24 ff          	or     %dl,-0x1(%rsp)
  408221:	41 89 d1             	mov    %edx,%r9d
  408224:	41 83 e1 80          	and    $0xffffff80,%r9d
  408228:	44 09 c9             	or     %r9d,%ecx
  40822b:	88 4f 01             	mov    %cl,0x1(%rdi)
  40822e:	4d 39 d0             	cmp    %r10,%r8
  408231:	72 cd                	jb     408200 <hydro_pad+0x60>
  408233:	8d 46 01             	lea    0x1(%rsi),%eax
  408236:	c3                   	ret
  408237:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40823e:	00 00 
  408240:	4d 21 c3             	and    %r8,%r11
  408243:	eb 8e                	jmp    4081d3 <hydro_pad+0x33>
  408245:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40824a:	c3                   	ret
  40824b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000408250 <hydro_unpad>:
  408250:	53                   	push   %rbx
  408251:	48 8d 4a ff          	lea    -0x1(%rdx),%rcx
  408255:	48 c7 44 24 f8 00 00 	movq   $0x0,-0x8(%rsp)
  40825c:	00 00 
  40825e:	48 39 f1             	cmp    %rsi,%rcx
  408261:	0f 83 7d 00 00 00    	jae    4082e4 <hydro_unpad+0x94>
  408267:	48 89 f1             	mov    %rsi,%rcx
  40826a:	4c 8d 14 37          	lea    (%rdi,%rsi,1),%r10
  40826e:	48 89 f0             	mov    %rsi,%rax
  408271:	45 31 c0             	xor    %r8d,%r8d
  408274:	48 29 d1             	sub    %rdx,%rcx
  408277:	4c 8d 0c 0f          	lea    (%rdi,%rcx,1),%r9
  40827b:	4c 89 d1             	mov    %r10,%rcx
  40827e:	31 ff                	xor    %edi,%edi
  408280:	48 8b 74 24 f8       	mov    -0x8(%rsp),%rsi
  408285:	44 0f b6 59 ff       	movzbl -0x1(%rcx),%r11d
  40828a:	40 0f b6 d7          	movzbl %dil,%edx
  40828e:	83 ea 01             	sub    $0x1,%edx
  408291:	48 83 ee 01          	sub    $0x1,%rsi
  408295:	44 09 df             	or     %r11d,%edi
  408298:	48 21 f2             	and    %rsi,%rdx
  40829b:	41 8d 73 80          	lea    -0x80(%r11),%esi
  40829f:	40 0f b6 f6          	movzbl %sil,%esi
  4082a3:	83 ee 01             	sub    $0x1,%esi
  4082a6:	48 21 f2             	and    %rsi,%rdx
  4082a9:	4c 89 d6             	mov    %r10,%rsi
  4082ac:	48 c1 ea 08          	shr    $0x8,%rdx
  4082b0:	48 29 ce             	sub    %rcx,%rsi
  4082b3:	48 83 e9 01          	sub    $0x1,%rcx
  4082b7:	48 89 d3             	mov    %rdx,%rbx
  4082ba:	83 e3 01             	and    $0x1,%ebx
  4082bd:	48 89 da             	mov    %rbx,%rdx
  4082c0:	41 09 d8             	or     %ebx,%r8d
  4082c3:	48 f7 da             	neg    %rdx
  4082c6:	48 21 f2             	and    %rsi,%rdx
  4082c9:	48 09 54 24 f8       	or     %rdx,-0x8(%rsp)
  4082ce:	49 39 c9             	cmp    %rcx,%r9
  4082d1:	75 ad                	jne    408280 <hydro_unpad+0x30>
  4082d3:	45 84 c0             	test   %r8b,%r8b
  4082d6:	74 0c                	je     4082e4 <hydro_unpad+0x94>
  4082d8:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
  4082dd:	5b                   	pop    %rbx
  4082de:	29 d0                	sub    %edx,%eax
  4082e0:	83 e8 01             	sub    $0x1,%eax
  4082e3:	c3                   	ret
  4082e4:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4082e9:	5b                   	pop    %rbx
  4082ea:	c3                   	ret
  4082eb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000004082f0 <hydro_hash_update>:
  4082f0:	48 85 d2             	test   %rdx,%rdx
  4082f3:	0f 84 dc 00 00 00    	je     4083d5 <hydro_hash_update+0xe5>
  4082f9:	41 54                	push   %r12
  4082fb:	49 89 d4             	mov    %rdx,%r12
  4082fe:	55                   	push   %rbp
  4082ff:	48 89 f5             	mov    %rsi,%rbp
  408302:	be 10 00 00 00       	mov    $0x10,%esi
  408307:	53                   	push   %rbx
  408308:	0f b6 57 30          	movzbl 0x30(%rdi),%edx
  40830c:	48 89 fb             	mov    %rdi,%rbx
  40830f:	29 d6                	sub    %edx,%esi
  408311:	89 d0                	mov    %edx,%eax
  408313:	48 63 f6             	movslq %esi,%rsi
  408316:	4c 39 e6             	cmp    %r12,%rsi
  408319:	49 0f 47 f4          	cmova  %r12,%rsi
  40831d:	48 85 f6             	test   %rsi,%rsi
  408320:	75 1f                	jne    408341 <hydro_hash_update+0x51>
  408322:	80 fa 10             	cmp    $0x10,%dl
  408325:	0f 84 9c 00 00 00    	je     4083c7 <hydro_hash_update+0xd7>
  40832b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  408330:	be 10 00 00 00       	mov    $0x10,%esi
  408335:	29 d6                	sub    %edx,%esi
  408337:	48 63 f6             	movslq %esi,%rsi
  40833a:	4c 39 e6             	cmp    %r12,%rsi
  40833d:	49 0f 47 f4          	cmova  %r12,%rsi
  408341:	31 d2                	xor    %edx,%edx
  408343:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40834a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408351:	00 00 00 00 
  408355:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40835c:	00 00 00 00 
  408360:	0f b6 c0             	movzbl %al,%eax
  408363:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  408368:	48 01 d0             	add    %rdx,%rax
  40836b:	48 83 c2 01          	add    $0x1,%rdx
  40836f:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
  408372:	0f b6 43 30          	movzbl 0x30(%rbx),%eax
  408376:	48 39 f2             	cmp    %rsi,%rdx
  408379:	75 e5                	jne    408360 <hydro_hash_update+0x70>
  40837b:	01 d0                	add    %edx,%eax
  40837d:	48 01 d5             	add    %rdx,%rbp
  408380:	49 29 d4             	sub    %rdx,%r12
  408383:	88 43 30             	mov    %al,0x30(%rbx)
  408386:	3c 10                	cmp    $0x10,%al
  408388:	74 0e                	je     408398 <hydro_hash_update+0xa8>
  40838a:	4d 85 e4             	test   %r12,%r12
  40838d:	74 31                	je     4083c0 <hydro_hash_update+0xd0>
  40838f:	0f b6 d0             	movzbl %al,%edx
  408392:	eb 9c                	jmp    408330 <hydro_hash_update+0x40>
  408394:	0f 1f 40 00          	nopl   0x0(%rax)
  408398:	48 89 df             	mov    %rbx,%rdi
  40839b:	e8 50 a6 ff ff       	call   4029f0 <gimli_core>
  4083a0:	c6 43 30 00          	movb   $0x0,0x30(%rbx)
  4083a4:	4d 85 e4             	test   %r12,%r12
  4083a7:	74 17                	je     4083c0 <hydro_hash_update+0xd0>
  4083a9:	be 10 00 00 00       	mov    $0x10,%esi
  4083ae:	49 39 f4             	cmp    %rsi,%r12
  4083b1:	49 0f 46 f4          	cmovbe %r12,%rsi
  4083b5:	31 c0                	xor    %eax,%eax
  4083b7:	eb 88                	jmp    408341 <hydro_hash_update+0x51>
  4083b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  4083c0:	5b                   	pop    %rbx
  4083c1:	31 c0                	xor    %eax,%eax
  4083c3:	5d                   	pop    %rbp
  4083c4:	41 5c                	pop    %r12
  4083c6:	c3                   	ret
  4083c7:	48 89 df             	mov    %rbx,%rdi
  4083ca:	e8 21 a6 ff ff       	call   4029f0 <gimli_core>
  4083cf:	c6 43 30 00          	movb   $0x0,0x30(%rbx)
  4083d3:	eb d4                	jmp    4083a9 <hydro_hash_update+0xb9>
  4083d5:	31 c0                	xor    %eax,%eax
  4083d7:	c3                   	ret
  4083d8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4083df:	00 

00000000004083e0 <hydro_hash_init>:
  4083e0:	48 83 ec 68          	sub    $0x68,%rsp
  4083e4:	31 c0                	xor    %eax,%eax
  4083e6:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4083ea:	66 89 44 24 3e       	mov    %ax,0x3e(%rsp)
  4083ef:	48 8b 06             	mov    (%rsi),%rax
  4083f2:	48 89 5c 24 40       	mov    %rbx,0x40(%rsp)
  4083f7:	48 89 fb             	mov    %rdi,%rbx
  4083fa:	48 bf 04 6b 6d 61 63 	movabs $0x863616d6b04,%rdi
  408401:	08 00 00 
  408404:	4c 89 6c 24 58       	mov    %r13,0x58(%rsp)
  408409:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40840f:	48 89 3c 24          	mov    %rdi,(%rsp)
  408413:	48 89 6c 24 48       	mov    %rbp,0x48(%rsp)
  408418:	4c 89 64 24 50       	mov    %r12,0x50(%rsp)
  40841d:	48 89 44 24 06       	mov    %rax,0x6(%rsp)
  408422:	0f 11 44 24 0e       	movups %xmm0,0xe(%rsp)
  408427:	0f 11 44 24 1e       	movups %xmm0,0x1e(%rsp)
  40842c:	0f 11 44 24 2e       	movups %xmm0,0x2e(%rsp)
  408431:	48 85 d2             	test   %rdx,%rdx
  408434:	74 1e                	je     408454 <hydro_hash_init+0x74>
  408436:	f3 0f 6f 0a          	movdqu (%rdx),%xmm1
  40843a:	c6 44 24 10 20       	movb   $0x20,0x10(%rsp)
  40843f:	41 bd 40 00 00 00    	mov    $0x40,%r13d
  408445:	0f 11 4c 24 11       	movups %xmm1,0x11(%rsp)
  40844a:	f3 0f 6f 4a 10       	movdqu 0x10(%rdx),%xmm1
  40844f:	0f 11 4c 24 21       	movups %xmm1,0x21(%rsp)
  408454:	0f 11 03             	movups %xmm0,(%rbx)
  408457:	31 c0                	xor    %eax,%eax
  408459:	49 89 e4             	mov    %rsp,%r12
  40845c:	bd 10 00 00 00       	mov    $0x10,%ebp
  408461:	c7 43 30 00 00 00 00 	movl   $0x0,0x30(%rbx)
  408468:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
  40846c:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
  408470:	31 d2                	xor    %edx,%edx
  408472:	0f 1f 00             	nopl   (%rax)
  408475:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40847c:	00 00 00 00 
  408480:	0f b6 c0             	movzbl %al,%eax
  408483:	41 0f b6 0c 14       	movzbl (%r12,%rdx,1),%ecx
  408488:	48 01 d0             	add    %rdx,%rax
  40848b:	48 83 c2 01          	add    $0x1,%rdx
  40848f:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
  408492:	0f b6 43 30          	movzbl 0x30(%rbx),%eax
  408496:	48 39 ea             	cmp    %rbp,%rdx
  408499:	75 e5                	jne    408480 <hydro_hash_init+0xa0>
  40849b:	01 e8                	add    %ebp,%eax
  40849d:	49 29 ed             	sub    %rbp,%r13
  4084a0:	88 43 30             	mov    %al,0x30(%rbx)
  4084a3:	3c 10                	cmp    $0x10,%al
  4084a5:	74 29                	je     4084d0 <hydro_hash_init+0xf0>
  4084a7:	4d 85 ed             	test   %r13,%r13
  4084aa:	74 4c                	je     4084f8 <hydro_hash_init+0x118>
  4084ac:	0f b6 c8             	movzbl %al,%ecx
  4084af:	ba 10 00 00 00       	mov    $0x10,%edx
  4084b4:	29 ca                	sub    %ecx,%edx
  4084b6:	48 63 d2             	movslq %edx,%rdx
  4084b9:	4c 39 ea             	cmp    %r13,%rdx
  4084bc:	49 0f 47 d5          	cmova  %r13,%rdx
  4084c0:	49 01 ec             	add    %rbp,%r12
  4084c3:	48 89 d5             	mov    %rdx,%rbp
  4084c6:	eb a8                	jmp    408470 <hydro_hash_init+0x90>
  4084c8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4084cf:	00 
  4084d0:	48 89 df             	mov    %rbx,%rdi
  4084d3:	e8 18 a5 ff ff       	call   4029f0 <gimli_core>
  4084d8:	c6 43 30 00          	movb   $0x0,0x30(%rbx)
  4084dc:	4d 85 ed             	test   %r13,%r13
  4084df:	74 17                	je     4084f8 <hydro_hash_init+0x118>
  4084e1:	ba 10 00 00 00       	mov    $0x10,%edx
  4084e6:	49 39 d5             	cmp    %rdx,%r13
  4084e9:	49 0f 46 d5          	cmovbe %r13,%rdx
  4084ed:	31 c0                	xor    %eax,%eax
  4084ef:	eb cf                	jmp    4084c0 <hydro_hash_init+0xe0>
  4084f1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  4084f8:	48 8b 5c 24 40       	mov    0x40(%rsp),%rbx
  4084fd:	48 8b 6c 24 48       	mov    0x48(%rsp),%rbp
  408502:	31 c0                	xor    %eax,%eax
  408504:	4c 8b 64 24 50       	mov    0x50(%rsp),%r12
  408509:	4c 8b 6c 24 58       	mov    0x58(%rsp),%r13
  40850e:	48 83 c4 68          	add    $0x68,%rsp
  408512:	c3                   	ret
  408513:	66 90                	xchg   %ax,%ax
  408515:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40851c:	00 00 00 00 

0000000000408520 <hydro_sign_prehash.isra.0>:
  408520:	41 57                	push   %r15
  408522:	48 8d 47 20          	lea    0x20(%rdi),%rax
  408526:	41 56                	push   %r14
  408528:	4c 8d 72 20          	lea    0x20(%rdx),%r14
  40852c:	41 55                	push   %r13
  40852e:	49 89 f5             	mov    %rsi,%r13
  408531:	41 54                	push   %r12
  408533:	49 89 fc             	mov    %rdi,%r12
  408536:	55                   	push   %rbp
  408537:	53                   	push   %rbx
  408538:	48 81 ec 68 01 00 00 	sub    $0x168,%rsp
  40853f:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
  408544:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
  408549:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  408550:	ff 00 
  408552:	0f 84 a9 09 00 00    	je     408f01 <hydro_sign_prehash.isra.0+0x9e1>
  408558:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40855f:	00 00 
  408561:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  408568:	48 89 df             	mov    %rbx,%rdi
  40856b:	e8 80 a4 ff ff       	call   4029f0 <gimli_core>
  408570:	48 89 df             	mov    %rbx,%rdi
  408573:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40857a:	ff ff ff 
  40857d:	41 0f 11 44 24 20    	movups %xmm0,0x20(%r12)
  408583:	e8 68 a4 ff ff       	call   4029f0 <gimli_core>
  408588:	48 89 df             	mov    %rbx,%rdi
  40858b:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  408592:	ff ff ff 
  408595:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  40859c:	00 
  40859d:	41 0f 11 44 24 30    	movups %xmm0,0x30(%r12)
  4085a3:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4085aa:	ff ff 
  4085ac:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4085b3:	ff ff 
  4085b5:	48 83 c0 01          	add    $0x1,%rax
  4085b9:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4085c0:	ff ff 
  4085c2:	e8 29 a4 ff ff       	call   4029f0 <gimli_core>
  4085c7:	be e0 06 41 00       	mov    $0x4106e0,%esi
  4085cc:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  4085d1:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  4085d8:	ff 10 
  4085da:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
  4085df:	e8 fc fd ff ff       	call   4083e0 <hydro_hash_init>
  4085e4:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  4085e9:	3c 10                	cmp    $0x10,%al
  4085eb:	0f 85 1a 09 00 00    	jne    408f0b <hydro_sign_prehash.isra.0+0x9eb>
  4085f1:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  4085f6:	bd 20 00 00 00       	mov    $0x20,%ebp
  4085fb:	e8 f0 a3 ff ff       	call   4029f0 <gimli_core>
  408600:	c6 44 24 70 00       	movb   $0x0,0x70(%rsp)
  408605:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
  40860a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  408610:	be 10 00 00 00       	mov    $0x10,%esi
  408615:	48 39 f5             	cmp    %rsi,%rbp
  408618:	48 0f 46 f5          	cmovbe %rbp,%rsi
  40861c:	31 c0                	xor    %eax,%eax
  40861e:	66 90                	xchg   %ax,%ax
  408620:	31 d2                	xor    %edx,%edx
  408622:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  408629:	00 
  40862a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408631:	00 00 00 00 
  408635:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40863c:	00 00 00 00 
  408640:	0f b6 c0             	movzbl %al,%eax
  408643:	0f b6 0c 13          	movzbl (%rbx,%rdx,1),%ecx
  408647:	48 01 d0             	add    %rdx,%rax
  40864a:	48 83 c2 01          	add    $0x1,%rdx
  40864e:	30 4c 04 40          	xor    %cl,0x40(%rsp,%rax,1)
  408652:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  408657:	48 39 f2             	cmp    %rsi,%rdx
  40865a:	75 e4                	jne    408640 <hydro_sign_prehash.isra.0+0x120>
  40865c:	01 d0                	add    %edx,%eax
  40865e:	48 01 d3             	add    %rdx,%rbx
  408661:	48 29 d5             	sub    %rdx,%rbp
  408664:	88 44 24 70          	mov    %al,0x70(%rsp)
  408668:	3c 10                	cmp    $0x10,%al
  40866a:	74 24                	je     408690 <hydro_sign_prehash.isra.0+0x170>
  40866c:	48 85 ed             	test   %rbp,%rbp
  40866f:	74 39                	je     4086aa <hydro_sign_prehash.isra.0+0x18a>
  408671:	0f b6 d0             	movzbl %al,%edx
  408674:	be 10 00 00 00       	mov    $0x10,%esi
  408679:	29 d6                	sub    %edx,%esi
  40867b:	48 63 f6             	movslq %esi,%rsi
  40867e:	48 39 ee             	cmp    %rbp,%rsi
  408681:	48 0f 47 f5          	cmova  %rbp,%rsi
  408685:	eb 99                	jmp    408620 <hydro_sign_prehash.isra.0+0x100>
  408687:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40868e:	00 00 
  408690:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  408695:	e8 56 a3 ff ff       	call   4029f0 <gimli_core>
  40869a:	c6 44 24 70 00       	movb   $0x0,0x70(%rsp)
  40869f:	48 85 ed             	test   %rbp,%rbp
  4086a2:	0f 85 68 ff ff ff    	jne    408610 <hydro_sign_prehash.isra.0+0xf0>
  4086a8:	31 c0                	xor    %eax,%eax
  4086aa:	0f b6 d0             	movzbl %al,%edx
  4086ad:	bb 10 00 00 00       	mov    $0x10,%ebx
  4086b2:	4c 89 ed             	mov    %r13,%rbp
  4086b5:	be 40 00 00 00       	mov    $0x40,%esi
  4086ba:	29 d3                	sub    %edx,%ebx
  4086bc:	ba 40 00 00 00       	mov    $0x40,%edx
  4086c1:	48 63 db             	movslq %ebx,%rbx
  4086c4:	48 39 d3             	cmp    %rdx,%rbx
  4086c7:	48 0f 47 da          	cmova  %rdx,%rbx
  4086cb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  4086d0:	31 d2                	xor    %edx,%edx
  4086d2:	0f 1f 00             	nopl   (%rax)
  4086d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4086dc:	00 00 00 00 
  4086e0:	0f b6 c0             	movzbl %al,%eax
  4086e3:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  4086e8:	48 01 d0             	add    %rdx,%rax
  4086eb:	48 83 c2 01          	add    $0x1,%rdx
  4086ef:	30 4c 04 40          	xor    %cl,0x40(%rsp,%rax,1)
  4086f3:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  4086f8:	48 39 da             	cmp    %rbx,%rdx
  4086fb:	75 e3                	jne    4086e0 <hydro_sign_prehash.isra.0+0x1c0>
  4086fd:	01 d8                	add    %ebx,%eax
  4086ff:	48 29 de             	sub    %rbx,%rsi
  408702:	88 44 24 70          	mov    %al,0x70(%rsp)
  408706:	3c 10                	cmp    $0x10,%al
  408708:	74 26                	je     408730 <hydro_sign_prehash.isra.0+0x210>
  40870a:	48 85 f6             	test   %rsi,%rsi
  40870d:	74 51                	je     408760 <hydro_sign_prehash.isra.0+0x240>
  40870f:	0f b6 c8             	movzbl %al,%ecx
  408712:	ba 10 00 00 00       	mov    $0x10,%edx
  408717:	29 ca                	sub    %ecx,%edx
  408719:	48 63 d2             	movslq %edx,%rdx
  40871c:	48 39 f2             	cmp    %rsi,%rdx
  40871f:	48 0f 47 d6          	cmova  %rsi,%rdx
  408723:	48 01 dd             	add    %rbx,%rbp
  408726:	48 89 d3             	mov    %rdx,%rbx
  408729:	eb a5                	jmp    4086d0 <hydro_sign_prehash.isra.0+0x1b0>
  40872b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  408730:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  408735:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  40873a:	e8 b1 a2 ff ff       	call   4029f0 <gimli_core>
  40873f:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  408744:	c6 44 24 70 00       	movb   $0x0,0x70(%rsp)
  408749:	48 85 f6             	test   %rsi,%rsi
  40874c:	74 10                	je     40875e <hydro_sign_prehash.isra.0+0x23e>
  40874e:	ba 10 00 00 00       	mov    $0x10,%edx
  408753:	48 39 d6             	cmp    %rdx,%rsi
  408756:	48 0f 46 d6          	cmovbe %rsi,%rdx
  40875a:	31 c0                	xor    %eax,%eax
  40875c:	eb c5                	jmp    408723 <hydro_sign_prehash.isra.0+0x203>
  40875e:	31 c0                	xor    %eax,%eax
  408760:	0f b6 d0             	movzbl %al,%edx
  408763:	bb 10 00 00 00       	mov    $0x10,%ebx
  408768:	66 44 0f 6e 0d 93 78 	movd   0x7893(%rip),%xmm9        # 410004 <_IO_stdin_used+0x4>
  40876f:	00 00 
  408771:	48 8d ac 24 c0 00 00 	lea    0xc0(%rsp),%rbp
  408778:	00 
  408779:	29 d3                	sub    %edx,%ebx
  40877b:	ba 03 00 00 00       	mov    $0x3,%edx
  408780:	be 03 00 00 00       	mov    $0x3,%esi
  408785:	66 44 0f 7e 8c 24 c0 	movd   %xmm9,0xc0(%rsp)
  40878c:	00 00 00 
  40878f:	48 63 db             	movslq %ebx,%rbx
  408792:	48 39 d3             	cmp    %rdx,%rbx
  408795:	48 0f 47 da          	cmova  %rdx,%rbx
  408799:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  4087a0:	31 d2                	xor    %edx,%edx
  4087a2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4087a9:	00 
  4087aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4087b1:	00 00 00 00 
  4087b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4087bc:	00 00 00 00 
  4087c0:	0f b6 c0             	movzbl %al,%eax
  4087c3:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  4087c8:	48 01 d0             	add    %rdx,%rax
  4087cb:	48 83 c2 01          	add    $0x1,%rdx
  4087cf:	30 4c 04 40          	xor    %cl,0x40(%rsp,%rax,1)
  4087d3:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  4087d8:	48 39 da             	cmp    %rbx,%rdx
  4087db:	75 e3                	jne    4087c0 <hydro_sign_prehash.isra.0+0x2a0>
  4087dd:	01 d8                	add    %ebx,%eax
  4087df:	48 29 de             	sub    %rbx,%rsi
  4087e2:	88 44 24 70          	mov    %al,0x70(%rsp)
  4087e6:	3c 10                	cmp    $0x10,%al
  4087e8:	74 26                	je     408810 <hydro_sign_prehash.isra.0+0x2f0>
  4087ea:	48 85 f6             	test   %rsi,%rsi
  4087ed:	74 51                	je     408840 <hydro_sign_prehash.isra.0+0x320>
  4087ef:	0f b6 c8             	movzbl %al,%ecx
  4087f2:	ba 10 00 00 00       	mov    $0x10,%edx
  4087f7:	29 ca                	sub    %ecx,%edx
  4087f9:	48 63 d2             	movslq %edx,%rdx
  4087fc:	48 39 f2             	cmp    %rsi,%rdx
  4087ff:	48 0f 47 d6          	cmova  %rsi,%rdx
  408803:	48 01 dd             	add    %rbx,%rbp
  408806:	48 89 d3             	mov    %rdx,%rbx
  408809:	eb 95                	jmp    4087a0 <hydro_sign_prehash.isra.0+0x280>
  40880b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  408810:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  408815:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  40881a:	e8 d1 a1 ff ff       	call   4029f0 <gimli_core>
  40881f:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  408824:	c6 44 24 70 00       	movb   $0x0,0x70(%rsp)
  408829:	48 85 f6             	test   %rsi,%rsi
  40882c:	74 10                	je     40883e <hydro_sign_prehash.isra.0+0x31e>
  40882e:	ba 10 00 00 00       	mov    $0x10,%edx
  408833:	48 39 d6             	cmp    %rdx,%rsi
  408836:	48 0f 46 d6          	cmovbe %rsi,%rdx
  40883a:	31 c0                	xor    %eax,%eax
  40883c:	eb c5                	jmp    408803 <hydro_sign_prehash.isra.0+0x2e3>
  40883e:	31 c0                	xor    %eax,%eax
  408840:	0f b6 c0             	movzbl %al,%eax
  408843:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  408848:	bb f6 00 00 00       	mov    $0xf6,%ebx
  40884d:	80 74 04 40 1f       	xorb   $0x1f,0x40(%rsp,%rax,1)
  408852:	4c 8d bc 24 20 01 00 	lea    0x120(%rsp),%r15
  408859:	00 
  40885a:	80 44 24 4f 80       	addb   $0x80,0x4f(%rsp)
  40885f:	4c 89 fd             	mov    %r15,%rbp
  408862:	e8 89 a1 ff ff       	call   4029f0 <gimli_core>
  408867:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  40886d:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  408872:	41 0f 11 44 24 20    	movups %xmm0,0x20(%r12)
  408878:	e8 73 a1 ff ff       	call   4029f0 <gimli_core>
  40887d:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  408883:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  408888:	ba 40 06 41 00       	mov    $0x410640,%edx
  40888d:	48 8d bc 24 c0 00 00 	lea    0xc0(%rsp),%rdi
  408894:	00 
  408895:	41 0f 11 44 24 30    	movups %xmm0,0x30(%r12)
  40889b:	e8 a0 dd ff ff       	call   406640 <hydro_x25519_core.constprop.0>
  4088a0:	48 8d b4 24 e0 00 00 	lea    0xe0(%rsp),%rsi
  4088a7:	00 
  4088a8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4088af:	00 
  4088b0:	48 89 f2             	mov    %rsi,%rdx
  4088b3:	4c 89 ff             	mov    %r15,%rdi
  4088b6:	e8 35 af ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  4088bb:	4c 89 fa             	mov    %r15,%rdx
  4088be:	48 8d b4 24 e0 00 00 	lea    0xe0(%rsp),%rsi
  4088c5:	00 
  4088c6:	4c 89 ff             	mov    %r15,%rdi
  4088c9:	e8 22 af ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  4088ce:	4c 8d bc 24 20 01 00 	lea    0x120(%rsp),%r15
  4088d5:	00 
  4088d6:	48 89 ee             	mov    %rbp,%rsi
  4088d9:	83 eb 01             	sub    $0x1,%ebx
  4088dc:	75 d2                	jne    4088b0 <hydro_sign_prehash.isra.0+0x390>
  4088de:	bb 07 00 00 00       	mov    $0x7,%ebx
  4088e3:	bd eb 00 00 00       	mov    $0xeb,%ebp
  4088e8:	48 8d 94 24 20 01 00 	lea    0x120(%rsp),%rdx
  4088ef:	00 
  4088f0:	48 89 d6             	mov    %rdx,%rsi
  4088f3:	48 89 d7             	mov    %rdx,%rdi
  4088f6:	e8 f5 ae ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  4088fb:	0f a3 dd             	bt     %ebx,%ebp
  4088fe:	73 18                	jae    408918 <hydro_sign_prehash.isra.0+0x3f8>
  408900:	48 8d 94 24 20 01 00 	lea    0x120(%rsp),%rdx
  408907:	00 
  408908:	48 8d b4 24 e0 00 00 	lea    0xe0(%rsp),%rsi
  40890f:	00 
  408910:	48 89 d7             	mov    %rdx,%rdi
  408913:	e8 d8 ae ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  408918:	83 eb 01             	sub    $0x1,%ebx
  40891b:	73 cb                	jae    4088e8 <hydro_sign_prehash.isra.0+0x3c8>
  40891d:	48 8d 94 24 c0 00 00 	lea    0xc0(%rsp),%rdx
  408924:	00 
  408925:	48 8d b4 24 20 01 00 	lea    0x120(%rsp),%rsi
  40892c:	00 
  40892d:	66 45 0f ef c0       	pxor   %xmm8,%xmm8
  408932:	bb 10 00 00 00       	mov    $0x10,%ebx
  408937:	48 89 d7             	mov    %rdx,%rdi
  40893a:	48 8d ac 24 c0 00 00 	lea    0xc0(%rsp),%rbp
  408941:	00 
  408942:	e8 a9 ae ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  408947:	48 8d bc 24 c0 00 00 	lea    0xc0(%rsp),%rdi
  40894e:	00 
  40894f:	e8 ac 99 ff ff       	call   402300 <hydro_x25519_canon>
  408954:	31 d2                	xor    %edx,%edx
  408956:	be 20 00 00 00       	mov    $0x20,%esi
  40895b:	66 0f 6f 84 24 c0 00 	movdqa 0xc0(%rsp),%xmm0
  408962:	00 00 
  408964:	48 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%rax
  40896b:	08 00 00 
  40896e:	41 b8 10 00 00 00    	mov    $0x10,%r8d
  408974:	c7 84 24 b0 00 00 00 	movl   $0x0,0xb0(%rsp)
  40897b:	00 00 00 00 
  40897f:	41 0f 11 04 24       	movups %xmm0,(%r12)
  408984:	66 0f 6f 84 24 d0 00 	movdqa 0xd0(%rsp),%xmm0
  40898b:	00 00 
  40898d:	48 89 84 24 c0 00 00 	mov    %rax,0xc0(%rsp)
  408994:	00 
  408995:	31 c0                	xor    %eax,%eax
  408997:	48 89 94 24 c8 00 00 	mov    %rdx,0xc8(%rsp)
  40899e:	00 
  40899f:	66 89 84 24 fe 00 00 	mov    %ax,0xfe(%rsp)
  4089a6:	00 
  4089a7:	31 c0                	xor    %eax,%eax
  4089a9:	41 0f 11 44 24 10    	movups %xmm0,0x10(%r12)
  4089af:	44 0f 11 84 24 ce 00 	movups %xmm8,0xce(%rsp)
  4089b6:	00 00 
  4089b8:	44 0f 11 84 24 de 00 	movups %xmm8,0xde(%rsp)
  4089bf:	00 00 
  4089c1:	44 0f 11 84 24 ee 00 	movups %xmm8,0xee(%rsp)
  4089c8:	00 00 
  4089ca:	44 0f 29 84 24 80 00 	movaps %xmm8,0x80(%rsp)
  4089d1:	00 00 
  4089d3:	44 0f 29 84 24 90 00 	movaps %xmm8,0x90(%rsp)
  4089da:	00 00 
  4089dc:	44 0f 29 84 24 a0 00 	movaps %xmm8,0xa0(%rsp)
  4089e3:	00 00 
  4089e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4089ec:	00 00 00 00 
  4089f0:	31 d2                	xor    %edx,%edx
  4089f2:	0f 1f 00             	nopl   (%rax)
  4089f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4089fc:	00 00 00 00 
  408a00:	0f b6 c0             	movzbl %al,%eax
  408a03:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  408a08:	48 01 d0             	add    %rdx,%rax
  408a0b:	48 83 c2 01          	add    $0x1,%rdx
  408a0f:	30 8c 04 80 00 00 00 	xor    %cl,0x80(%rsp,%rax,1)
  408a16:	0f b6 84 24 b0 00 00 	movzbl 0xb0(%rsp),%eax
  408a1d:	00 
  408a1e:	48 39 da             	cmp    %rbx,%rdx
  408a21:	75 dd                	jne    408a00 <hydro_sign_prehash.isra.0+0x4e0>
  408a23:	01 d8                	add    %ebx,%eax
  408a25:	48 29 de             	sub    %rbx,%rsi
  408a28:	88 84 24 b0 00 00 00 	mov    %al,0xb0(%rsp)
  408a2f:	3c 10                	cmp    $0x10,%al
  408a31:	74 25                	je     408a58 <hydro_sign_prehash.isra.0+0x538>
  408a33:	48 85 f6             	test   %rsi,%rsi
  408a36:	74 5c                	je     408a94 <hydro_sign_prehash.isra.0+0x574>
  408a38:	0f b6 c8             	movzbl %al,%ecx
  408a3b:	44 89 c2             	mov    %r8d,%edx
  408a3e:	29 ca                	sub    %ecx,%edx
  408a40:	48 63 d2             	movslq %edx,%rdx
  408a43:	48 39 f2             	cmp    %rsi,%rdx
  408a46:	48 0f 47 d6          	cmova  %rsi,%rdx
  408a4a:	48 01 dd             	add    %rbx,%rbp
  408a4d:	48 89 d3             	mov    %rdx,%rbx
  408a50:	eb 9e                	jmp    4089f0 <hydro_sign_prehash.isra.0+0x4d0>
  408a52:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  408a58:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  408a5f:	00 
  408a60:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  408a65:	e8 86 9f ff ff       	call   4029f0 <gimli_core>
  408a6a:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  408a6f:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  408a76:	00 
  408a77:	48 85 f6             	test   %rsi,%rsi
  408a7a:	74 16                	je     408a92 <hydro_sign_prehash.isra.0+0x572>
  408a7c:	ba 10 00 00 00       	mov    $0x10,%edx
  408a81:	41 b8 10 00 00 00    	mov    $0x10,%r8d
  408a87:	48 39 d6             	cmp    %rdx,%rsi
  408a8a:	48 0f 46 d6          	cmovbe %rsi,%rdx
  408a8e:	31 c0                	xor    %eax,%eax
  408a90:	eb b8                	jmp    408a4a <hydro_sign_prehash.isra.0+0x52a>
  408a92:	31 c0                	xor    %eax,%eax
  408a94:	0f b6 d0             	movzbl %al,%edx
  408a97:	bb 10 00 00 00       	mov    $0x10,%ebx
  408a9c:	bd 20 00 00 00       	mov    $0x20,%ebp
  408aa1:	be 10 00 00 00       	mov    $0x10,%esi
  408aa6:	29 d3                	sub    %edx,%ebx
  408aa8:	ba 20 00 00 00       	mov    $0x20,%edx
  408aad:	48 63 db             	movslq %ebx,%rbx
  408ab0:	48 39 d3             	cmp    %rdx,%rbx
  408ab3:	48 0f 47 da          	cmova  %rdx,%rbx
  408ab7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  408abe:	00 00 
  408ac0:	31 d2                	xor    %edx,%edx
  408ac2:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  408ac9:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408ad0:	00 00 00 00 
  408ad4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408adb:	00 00 00 00 
  408adf:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408ae6:	00 00 00 00 
  408aea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408af1:	00 00 00 00 
  408af5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408afc:	00 00 00 00 
  408b00:	0f b6 c0             	movzbl %al,%eax
  408b03:	41 0f b6 0c 14       	movzbl (%r12,%rdx,1),%ecx
  408b08:	48 01 d0             	add    %rdx,%rax
  408b0b:	48 83 c2 01          	add    $0x1,%rdx
  408b0f:	30 8c 04 80 00 00 00 	xor    %cl,0x80(%rsp,%rax,1)
  408b16:	0f b6 84 24 b0 00 00 	movzbl 0xb0(%rsp),%eax
  408b1d:	00 
  408b1e:	48 39 da             	cmp    %rbx,%rdx
  408b21:	75 dd                	jne    408b00 <hydro_sign_prehash.isra.0+0x5e0>
  408b23:	01 d8                	add    %ebx,%eax
  408b25:	48 29 dd             	sub    %rbx,%rbp
  408b28:	88 84 24 b0 00 00 00 	mov    %al,0xb0(%rsp)
  408b2f:	3c 10                	cmp    $0x10,%al
  408b31:	74 25                	je     408b58 <hydro_sign_prehash.isra.0+0x638>
  408b33:	48 85 ed             	test   %rbp,%rbp
  408b36:	74 51                	je     408b89 <hydro_sign_prehash.isra.0+0x669>
  408b38:	0f b6 c8             	movzbl %al,%ecx
  408b3b:	89 f2                	mov    %esi,%edx
  408b3d:	29 ca                	sub    %ecx,%edx
  408b3f:	48 63 d2             	movslq %edx,%rdx
  408b42:	48 39 ea             	cmp    %rbp,%rdx
  408b45:	48 0f 47 d5          	cmova  %rbp,%rdx
  408b49:	49 01 dc             	add    %rbx,%r12
  408b4c:	48 89 d3             	mov    %rdx,%rbx
  408b4f:	e9 6c ff ff ff       	jmp    408ac0 <hydro_sign_prehash.isra.0+0x5a0>
  408b54:	0f 1f 40 00          	nopl   0x0(%rax)
  408b58:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  408b5f:	00 
  408b60:	e8 8b 9e ff ff       	call   4029f0 <gimli_core>
  408b65:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  408b6c:	00 
  408b6d:	48 85 ed             	test   %rbp,%rbp
  408b70:	74 15                	je     408b87 <hydro_sign_prehash.isra.0+0x667>
  408b72:	ba 10 00 00 00       	mov    $0x10,%edx
  408b77:	be 10 00 00 00       	mov    $0x10,%esi
  408b7c:	48 39 d5             	cmp    %rdx,%rbp
  408b7f:	48 0f 46 d5          	cmovbe %rbp,%rdx
  408b83:	31 c0                	xor    %eax,%eax
  408b85:	eb c2                	jmp    408b49 <hydro_sign_prehash.isra.0+0x629>
  408b87:	31 c0                	xor    %eax,%eax
  408b89:	0f b6 d0             	movzbl %al,%edx
  408b8c:	bb 10 00 00 00       	mov    $0x10,%ebx
  408b91:	bd 20 00 00 00       	mov    $0x20,%ebp
  408b96:	29 d3                	sub    %edx,%ebx
  408b98:	ba 20 00 00 00       	mov    $0x20,%edx
  408b9d:	48 63 db             	movslq %ebx,%rbx
  408ba0:	48 39 d3             	cmp    %rdx,%rbx
  408ba3:	48 0f 47 da          	cmova  %rdx,%rbx
  408ba7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  408bae:	00 00 
  408bb0:	31 d2                	xor    %edx,%edx
  408bb2:	0f 1f 00             	nopl   (%rax)
  408bb5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408bbc:	00 00 00 00 
  408bc0:	0f b6 c0             	movzbl %al,%eax
  408bc3:	41 0f b6 0c 16       	movzbl (%r14,%rdx,1),%ecx
  408bc8:	48 01 d0             	add    %rdx,%rax
  408bcb:	48 83 c2 01          	add    $0x1,%rdx
  408bcf:	30 8c 04 80 00 00 00 	xor    %cl,0x80(%rsp,%rax,1)
  408bd6:	0f b6 84 24 b0 00 00 	movzbl 0xb0(%rsp),%eax
  408bdd:	00 
  408bde:	48 39 da             	cmp    %rbx,%rdx
  408be1:	75 dd                	jne    408bc0 <hydro_sign_prehash.isra.0+0x6a0>
  408be3:	01 d8                	add    %ebx,%eax
  408be5:	48 29 dd             	sub    %rbx,%rbp
  408be8:	88 84 24 b0 00 00 00 	mov    %al,0xb0(%rsp)
  408bef:	3c 10                	cmp    $0x10,%al
  408bf1:	74 25                	je     408c18 <hydro_sign_prehash.isra.0+0x6f8>
  408bf3:	48 85 ed             	test   %rbp,%rbp
  408bf6:	74 4c                	je     408c44 <hydro_sign_prehash.isra.0+0x724>
  408bf8:	0f b6 c8             	movzbl %al,%ecx
  408bfb:	ba 10 00 00 00       	mov    $0x10,%edx
  408c00:	29 ca                	sub    %ecx,%edx
  408c02:	48 63 d2             	movslq %edx,%rdx
  408c05:	48 39 ea             	cmp    %rbp,%rdx
  408c08:	48 0f 47 d5          	cmova  %rbp,%rdx
  408c0c:	49 01 de             	add    %rbx,%r14
  408c0f:	48 89 d3             	mov    %rdx,%rbx
  408c12:	eb 9c                	jmp    408bb0 <hydro_sign_prehash.isra.0+0x690>
  408c14:	0f 1f 40 00          	nopl   0x0(%rax)
  408c18:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  408c1f:	00 
  408c20:	e8 cb 9d ff ff       	call   4029f0 <gimli_core>
  408c25:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  408c2c:	00 
  408c2d:	48 85 ed             	test   %rbp,%rbp
  408c30:	74 10                	je     408c42 <hydro_sign_prehash.isra.0+0x722>
  408c32:	ba 10 00 00 00       	mov    $0x10,%edx
  408c37:	48 39 d5             	cmp    %rdx,%rbp
  408c3a:	48 0f 46 d5          	cmovbe %rbp,%rdx
  408c3e:	31 c0                	xor    %eax,%eax
  408c40:	eb ca                	jmp    408c0c <hydro_sign_prehash.isra.0+0x6ec>
  408c42:	31 c0                	xor    %eax,%eax
  408c44:	0f b6 d0             	movzbl %al,%edx
  408c47:	bb 10 00 00 00       	mov    $0x10,%ebx
  408c4c:	bd 40 00 00 00       	mov    $0x40,%ebp
  408c51:	29 d3                	sub    %edx,%ebx
  408c53:	ba 40 00 00 00       	mov    $0x40,%edx
  408c58:	48 63 db             	movslq %ebx,%rbx
  408c5b:	48 39 d3             	cmp    %rdx,%rbx
  408c5e:	48 0f 47 da          	cmova  %rdx,%rbx
  408c62:	0f 1f 00             	nopl   (%rax)
  408c65:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408c6c:	00 00 00 00 
  408c70:	31 d2                	xor    %edx,%edx
  408c72:	0f 1f 00             	nopl   (%rax)
  408c75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408c7c:	00 00 00 00 
  408c80:	0f b6 c0             	movzbl %al,%eax
  408c83:	41 0f b6 4c 15 00    	movzbl 0x0(%r13,%rdx,1),%ecx
  408c89:	48 01 d0             	add    %rdx,%rax
  408c8c:	48 83 c2 01          	add    $0x1,%rdx
  408c90:	30 8c 04 80 00 00 00 	xor    %cl,0x80(%rsp,%rax,1)
  408c97:	0f b6 84 24 b0 00 00 	movzbl 0xb0(%rsp),%eax
  408c9e:	00 
  408c9f:	48 39 da             	cmp    %rbx,%rdx
  408ca2:	75 dc                	jne    408c80 <hydro_sign_prehash.isra.0+0x760>
  408ca4:	01 d8                	add    %ebx,%eax
  408ca6:	48 29 dd             	sub    %rbx,%rbp
  408ca9:	88 84 24 b0 00 00 00 	mov    %al,0xb0(%rsp)
  408cb0:	3c 10                	cmp    $0x10,%al
  408cb2:	74 24                	je     408cd8 <hydro_sign_prehash.isra.0+0x7b8>
  408cb4:	48 85 ed             	test   %rbp,%rbp
  408cb7:	74 4b                	je     408d04 <hydro_sign_prehash.isra.0+0x7e4>
  408cb9:	0f b6 c8             	movzbl %al,%ecx
  408cbc:	ba 10 00 00 00       	mov    $0x10,%edx
  408cc1:	29 ca                	sub    %ecx,%edx
  408cc3:	48 63 d2             	movslq %edx,%rdx
  408cc6:	48 39 ea             	cmp    %rbp,%rdx
  408cc9:	48 0f 47 d5          	cmova  %rbp,%rdx
  408ccd:	49 01 dd             	add    %rbx,%r13
  408cd0:	48 89 d3             	mov    %rdx,%rbx
  408cd3:	eb 9b                	jmp    408c70 <hydro_sign_prehash.isra.0+0x750>
  408cd5:	0f 1f 00             	nopl   (%rax)
  408cd8:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  408cdf:	00 
  408ce0:	e8 0b 9d ff ff       	call   4029f0 <gimli_core>
  408ce5:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  408cec:	00 
  408ced:	48 85 ed             	test   %rbp,%rbp
  408cf0:	74 10                	je     408d02 <hydro_sign_prehash.isra.0+0x7e2>
  408cf2:	ba 10 00 00 00       	mov    $0x10,%edx
  408cf7:	48 39 d5             	cmp    %rdx,%rbp
  408cfa:	48 0f 46 d5          	cmovbe %rbp,%rdx
  408cfe:	31 c0                	xor    %eax,%eax
  408d00:	eb cb                	jmp    408ccd <hydro_sign_prehash.isra.0+0x7ad>
  408d02:	31 c0                	xor    %eax,%eax
  408d04:	0f b6 d0             	movzbl %al,%edx
  408d07:	bb 10 00 00 00       	mov    $0x10,%ebx
  408d0c:	66 44 0f 7e 8c 24 c0 	movd   %xmm9,0xc0(%rsp)
  408d13:	00 00 00 
  408d16:	48 8d ac 24 c0 00 00 	lea    0xc0(%rsp),%rbp
  408d1d:	00 
  408d1e:	29 d3                	sub    %edx,%ebx
  408d20:	ba 03 00 00 00       	mov    $0x3,%edx
  408d25:	41 bc 03 00 00 00    	mov    $0x3,%r12d
  408d2b:	48 63 db             	movslq %ebx,%rbx
  408d2e:	48 39 d3             	cmp    %rdx,%rbx
  408d31:	48 0f 47 da          	cmova  %rdx,%rbx
  408d35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408d3c:	00 00 00 00 
  408d40:	31 d2                	xor    %edx,%edx
  408d42:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  408d49:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408d50:	00 00 00 00 
  408d54:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408d5b:	00 00 00 00 
  408d5f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408d66:	00 00 00 00 
  408d6a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408d71:	00 00 00 00 
  408d75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408d7c:	00 00 00 00 
  408d80:	0f b6 c0             	movzbl %al,%eax
  408d83:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  408d88:	48 01 d0             	add    %rdx,%rax
  408d8b:	48 83 c2 01          	add    $0x1,%rdx
  408d8f:	30 8c 04 80 00 00 00 	xor    %cl,0x80(%rsp,%rax,1)
  408d96:	0f b6 84 24 b0 00 00 	movzbl 0xb0(%rsp),%eax
  408d9d:	00 
  408d9e:	48 39 da             	cmp    %rbx,%rdx
  408da1:	75 dd                	jne    408d80 <hydro_sign_prehash.isra.0+0x860>
  408da3:	01 d8                	add    %ebx,%eax
  408da5:	49 29 dc             	sub    %rbx,%r12
  408da8:	88 84 24 b0 00 00 00 	mov    %al,0xb0(%rsp)
  408daf:	3c 10                	cmp    $0x10,%al
  408db1:	74 2d                	je     408de0 <hydro_sign_prehash.isra.0+0x8c0>
  408db3:	4d 85 e4             	test   %r12,%r12
  408db6:	74 54                	je     408e0c <hydro_sign_prehash.isra.0+0x8ec>
  408db8:	0f b6 c8             	movzbl %al,%ecx
  408dbb:	ba 10 00 00 00       	mov    $0x10,%edx
  408dc0:	29 ca                	sub    %ecx,%edx
  408dc2:	48 63 d2             	movslq %edx,%rdx
  408dc5:	4c 39 e2             	cmp    %r12,%rdx
  408dc8:	49 0f 47 d4          	cmova  %r12,%rdx
  408dcc:	48 01 dd             	add    %rbx,%rbp
  408dcf:	48 89 d3             	mov    %rdx,%rbx
  408dd2:	e9 69 ff ff ff       	jmp    408d40 <hydro_sign_prehash.isra.0+0x820>
  408dd7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  408dde:	00 00 
  408de0:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  408de7:	00 
  408de8:	e8 03 9c ff ff       	call   4029f0 <gimli_core>
  408ded:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  408df4:	00 
  408df5:	4d 85 e4             	test   %r12,%r12
  408df8:	74 10                	je     408e0a <hydro_sign_prehash.isra.0+0x8ea>
  408dfa:	ba 10 00 00 00       	mov    $0x10,%edx
  408dff:	49 39 d4             	cmp    %rdx,%r12
  408e02:	49 0f 46 d4          	cmovbe %r12,%rdx
  408e06:	31 c0                	xor    %eax,%eax
  408e08:	eb c2                	jmp    408dcc <hydro_sign_prehash.isra.0+0x8ac>
  408e0a:	31 c0                	xor    %eax,%eax
  408e0c:	0f b6 c0             	movzbl %al,%eax
  408e0f:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  408e16:	00 
  408e17:	80 b4 04 80 00 00 00 	xorb   $0x1f,0x80(%rsp,%rax,1)
  408e1e:	1f 
  408e1f:	80 84 24 8f 00 00 00 	addb   $0x80,0x8f(%rsp)
  408e26:	80 
  408e27:	e8 c4 9b ff ff       	call   4029f0 <gimli_core>
  408e2c:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  408e33:	00 
  408e34:	66 44 0f 6f 8c 24 80 	movdqa 0x80(%rsp),%xmm9
  408e3b:	00 00 00 
  408e3e:	e8 ad 9b ff ff       	call   4029f0 <gimli_core>
  408e43:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
  408e48:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  408e4d:	48 8d 94 24 c0 00 00 	lea    0xc0(%rsp),%rdx
  408e54:	00 
  408e55:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  408e5c:	00 00 
  408e5e:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  408e63:	48 8d b4 24 80 00 00 	lea    0x80(%rsp),%rsi
  408e6a:	00 
  408e6b:	44 0f 29 8c 24 c0 00 	movaps %xmm9,0xc0(%rsp)
  408e72:	00 00 
  408e74:	f3 0f 6f 0b          	movdqu (%rbx),%xmm1
  408e78:	0f 29 84 24 d0 00 00 	movaps %xmm0,0xd0(%rsp)
  408e7f:	00 
  408e80:	0f 29 4c 24 20       	movaps %xmm1,0x20(%rsp)
  408e85:	f3 0f 6f 4b 10       	movdqu 0x10(%rbx),%xmm1
  408e8a:	0f 29 4c 24 30       	movaps %xmm1,0x30(%rsp)
  408e8f:	f3 0f 6f 08          	movdqu (%rax),%xmm1
  408e93:	0f 29 8c 24 80 00 00 	movaps %xmm1,0x80(%rsp)
  408e9a:	00 
  408e9b:	f3 0f 6f 48 10       	movdqu 0x10(%rax),%xmm1
  408ea0:	0f 29 8c 24 90 00 00 	movaps %xmm1,0x90(%rsp)
  408ea7:	00 
  408ea8:	e8 83 95 ff ff       	call   402430 <hydro_x25519_sc_montmul>
  408ead:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  408eb2:	ba 60 06 41 00       	mov    $0x410660,%edx
  408eb7:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  408ebe:	00 
  408ebf:	44 0f 29 84 24 80 00 	movaps %xmm8,0x80(%rsp)
  408ec6:	00 00 
  408ec8:	44 0f 29 84 24 90 00 	movaps %xmm8,0x90(%rsp)
  408ecf:	00 00 
  408ed1:	e8 5a 95 ff ff       	call   402430 <hydro_x25519_sc_montmul>
  408ed6:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  408edd:	00 00 
  408edf:	0f 11 03             	movups %xmm0,(%rbx)
  408ee2:	66 0f 6f 84 24 90 00 	movdqa 0x90(%rsp),%xmm0
  408ee9:	00 00 
  408eeb:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
  408eef:	48 81 c4 68 01 00 00 	add    $0x168,%rsp
  408ef6:	5b                   	pop    %rbx
  408ef7:	5d                   	pop    %rbp
  408ef8:	41 5c                	pop    %r12
  408efa:	41 5d                	pop    %r13
  408efc:	41 5e                	pop    %r14
  408efe:	41 5f                	pop    %r15
  408f00:	c3                   	ret
  408f01:	e8 8a ad ff ff       	call   403c90 <hydro_random_ensure_initialized.part.0>
  408f06:	e9 4d f6 ff ff       	jmp    408558 <hydro_sign_prehash.isra.0+0x38>
  408f0b:	0f b6 d0             	movzbl %al,%edx
  408f0e:	be 10 00 00 00       	mov    $0x10,%esi
  408f13:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
  408f18:	bd 20 00 00 00       	mov    $0x20,%ebp
  408f1d:	29 d6                	sub    %edx,%esi
  408f1f:	ba 20 00 00 00       	mov    $0x20,%edx
  408f24:	48 63 f6             	movslq %esi,%rsi
  408f27:	48 39 d6             	cmp    %rdx,%rsi
  408f2a:	48 0f 47 f2          	cmova  %rdx,%rsi
  408f2e:	e9 ed f6 ff ff       	jmp    408620 <hydro_sign_prehash.isra.0+0x100>
  408f33:	66 90                	xchg   %ax,%ax
  408f35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408f3c:	00 00 00 00 

0000000000408f40 <_hydro_pwhash_hash.isra.0>:
  408f40:	41 57                	push   %r15
  408f42:	49 89 d7             	mov    %rdx,%r15
  408f45:	41 56                	push   %r14
  408f47:	41 55                	push   %r13
  408f49:	41 54                	push   %r12
  408f4b:	49 89 cc             	mov    %rcx,%r12
  408f4e:	55                   	push   %rbp
  408f4f:	53                   	push   %rbx
  408f50:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  408f57:	48 8b 94 24 e0 00 00 	mov    0xe0(%rsp),%rdx
  408f5e:	00 
  408f5f:	4c 8d 74 24 60       	lea    0x60(%rsp),%r14
  408f64:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
  408f69:	48 89 74 24 18       	mov    %rsi,0x18(%rsp)
  408f6e:	4c 89 f7             	mov    %r14,%rdi
  408f71:	4c 89 ce             	mov    %r9,%rsi
  408f74:	48 8b ac 24 e8 00 00 	mov    0xe8(%rsp),%rbp
  408f7b:	00 
  408f7c:	4c 89 04 24          	mov    %r8,(%rsp)
  408f80:	e8 5b f4 ff ff       	call   4083e0 <hydro_hash_init>
  408f85:	4c 8b 04 24          	mov    (%rsp),%r8
  408f89:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  408f90:	00 
  408f91:	4c 89 44 24 28       	mov    %r8,0x28(%rsp)
  408f96:	3c 10                	cmp    $0x10,%al
  408f98:	0f 85 29 06 00 00    	jne    4095c7 <_hydro_pwhash_hash.isra.0+0x687>
  408f9e:	4c 89 f7             	mov    %r14,%rdi
  408fa1:	4c 89 04 24          	mov    %r8,(%rsp)
  408fa5:	bb 08 00 00 00       	mov    $0x8,%ebx
  408faa:	e8 41 9a ff ff       	call   4029f0 <gimli_core>
  408faf:	48 8d 44 24 28       	lea    0x28(%rsp),%rax
  408fb4:	4c 8b 04 24          	mov    (%rsp),%r8
  408fb8:	c6 84 24 90 00 00 00 	movb   $0x0,0x90(%rsp)
  408fbf:	00 
  408fc0:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  408fc5:	49 89 c5             	mov    %rax,%r13
  408fc8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  408fcf:	00 
  408fd0:	be 10 00 00 00       	mov    $0x10,%esi
  408fd5:	48 39 f3             	cmp    %rsi,%rbx
  408fd8:	48 0f 46 f3          	cmovbe %rbx,%rsi
  408fdc:	31 c0                	xor    %eax,%eax
  408fde:	66 90                	xchg   %ax,%ax
  408fe0:	31 d2                	xor    %edx,%edx
  408fe2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  408fe9:	00 
  408fea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408ff1:	00 00 00 00 
  408ff5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408ffc:	00 00 00 00 
  409000:	0f b6 c0             	movzbl %al,%eax
  409003:	45 0f b6 5c 15 00    	movzbl 0x0(%r13,%rdx,1),%r11d
  409009:	48 01 d0             	add    %rdx,%rax
  40900c:	48 83 c2 01          	add    $0x1,%rdx
  409010:	45 30 1c 06          	xor    %r11b,(%r14,%rax,1)
  409014:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  40901b:	00 
  40901c:	48 39 f2             	cmp    %rsi,%rdx
  40901f:	75 df                	jne    409000 <_hydro_pwhash_hash.isra.0+0xc0>
  409021:	01 d0                	add    %edx,%eax
  409023:	49 01 d5             	add    %rdx,%r13
  409026:	48 29 d3             	sub    %rdx,%rbx
  409029:	88 84 24 90 00 00 00 	mov    %al,0x90(%rsp)
  409030:	3c 10                	cmp    $0x10,%al
  409032:	74 1c                	je     409050 <_hydro_pwhash_hash.isra.0+0x110>
  409034:	48 85 db             	test   %rbx,%rbx
  409037:	74 3a                	je     409073 <_hydro_pwhash_hash.isra.0+0x133>
  409039:	0f b6 d0             	movzbl %al,%edx
  40903c:	be 10 00 00 00       	mov    $0x10,%esi
  409041:	29 d6                	sub    %edx,%esi
  409043:	48 63 f6             	movslq %esi,%rsi
  409046:	48 39 de             	cmp    %rbx,%rsi
  409049:	48 0f 47 f3          	cmova  %rbx,%rsi
  40904d:	eb 91                	jmp    408fe0 <_hydro_pwhash_hash.isra.0+0xa0>
  40904f:	90                   	nop
  409050:	4c 89 f7             	mov    %r14,%rdi
  409053:	4c 89 04 24          	mov    %r8,(%rsp)
  409057:	e8 94 99 ff ff       	call   4029f0 <gimli_core>
  40905c:	48 85 db             	test   %rbx,%rbx
  40905f:	4c 8b 04 24          	mov    (%rsp),%r8
  409063:	c6 84 24 90 00 00 00 	movb   $0x0,0x90(%rsp)
  40906a:	00 
  40906b:	0f 85 5f ff ff ff    	jne    408fd0 <_hydro_pwhash_hash.isra.0+0x90>
  409071:	31 c0                	xor    %eax,%eax
  409073:	4d 85 c0             	test   %r8,%r8
  409076:	0f 84 d4 00 00 00    	je     409150 <_hydro_pwhash_hash.isra.0+0x210>
  40907c:	0f b6 d0             	movzbl %al,%edx
  40907f:	be 10 00 00 00       	mov    $0x10,%esi
  409084:	29 d6                	sub    %edx,%esi
  409086:	48 63 f6             	movslq %esi,%rsi
  409089:	4c 39 c6             	cmp    %r8,%rsi
  40908c:	49 0f 47 f0          	cmova  %r8,%rsi
  409090:	49 89 f5             	mov    %rsi,%r13
  409093:	66 90                	xchg   %ax,%ax
  409095:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40909c:	00 00 00 00 
  4090a0:	31 d2                	xor    %edx,%edx
  4090a2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4090a9:	00 
  4090aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4090b1:	00 00 00 00 
  4090b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4090bc:	00 00 00 00 
  4090c0:	0f b6 c0             	movzbl %al,%eax
  4090c3:	41 0f b6 3c 14       	movzbl (%r12,%rdx,1),%edi
  4090c8:	48 01 d0             	add    %rdx,%rax
  4090cb:	48 83 c2 01          	add    $0x1,%rdx
  4090cf:	41 30 3c 06          	xor    %dil,(%r14,%rax,1)
  4090d3:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  4090da:	00 
  4090db:	4c 39 ea             	cmp    %r13,%rdx
  4090de:	75 e0                	jne    4090c0 <_hydro_pwhash_hash.isra.0+0x180>
  4090e0:	44 01 e8             	add    %r13d,%eax
  4090e3:	4d 29 e8             	sub    %r13,%r8
  4090e6:	88 84 24 90 00 00 00 	mov    %al,0x90(%rsp)
  4090ed:	3c 10                	cmp    $0x10,%al
  4090ef:	74 27                	je     409118 <_hydro_pwhash_hash.isra.0+0x1d8>
  4090f1:	4d 85 c0             	test   %r8,%r8
  4090f4:	74 5a                	je     409150 <_hydro_pwhash_hash.isra.0+0x210>
  4090f6:	0f b6 f8             	movzbl %al,%edi
  4090f9:	ba 10 00 00 00       	mov    $0x10,%edx
  4090fe:	29 fa                	sub    %edi,%edx
  409100:	48 63 d2             	movslq %edx,%rdx
  409103:	4c 39 c2             	cmp    %r8,%rdx
  409106:	49 0f 47 d0          	cmova  %r8,%rdx
  40910a:	4d 01 ec             	add    %r13,%r12
  40910d:	49 89 d5             	mov    %rdx,%r13
  409110:	eb 8e                	jmp    4090a0 <_hydro_pwhash_hash.isra.0+0x160>
  409112:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  409118:	4c 89 f7             	mov    %r14,%rdi
  40911b:	4c 89 04 24          	mov    %r8,(%rsp)
  40911f:	e8 cc 98 ff ff       	call   4029f0 <gimli_core>
  409124:	4c 8b 04 24          	mov    (%rsp),%r8
  409128:	c6 84 24 90 00 00 00 	movb   $0x0,0x90(%rsp)
  40912f:	00 
  409130:	4d 85 c0             	test   %r8,%r8
  409133:	74 10                	je     409145 <_hydro_pwhash_hash.isra.0+0x205>
  409135:	ba 10 00 00 00       	mov    $0x10,%edx
  40913a:	49 39 d0             	cmp    %rdx,%r8
  40913d:	49 0f 46 d0          	cmovbe %r8,%rdx
  409141:	31 c0                	xor    %eax,%eax
  409143:	eb c5                	jmp    40910a <_hydro_pwhash_hash.isra.0+0x1ca>
  409145:	31 c0                	xor    %eax,%eax
  409147:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40914e:	00 00 
  409150:	0f b6 d0             	movzbl %al,%edx
  409153:	be 10 00 00 00       	mov    $0x10,%esi
  409158:	41 bc 10 00 00 00    	mov    $0x10,%r12d
  40915e:	29 d6                	sub    %edx,%esi
  409160:	ba 10 00 00 00       	mov    $0x10,%edx
  409165:	4c 63 ee             	movslq %esi,%r13
  409168:	49 39 d5             	cmp    %rdx,%r13
  40916b:	4c 0f 47 ea          	cmova  %rdx,%r13
  40916f:	90                   	nop
  409170:	31 d2                	xor    %edx,%edx
  409172:	0f 1f 00             	nopl   (%rax)
  409175:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40917c:	00 00 00 00 
  409180:	0f b6 c0             	movzbl %al,%eax
  409183:	41 0f b6 0c 17       	movzbl (%r15,%rdx,1),%ecx
  409188:	48 01 d0             	add    %rdx,%rax
  40918b:	48 83 c2 01          	add    $0x1,%rdx
  40918f:	41 30 0c 06          	xor    %cl,(%r14,%rax,1)
  409193:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  40919a:	00 
  40919b:	4c 39 ea             	cmp    %r13,%rdx
  40919e:	75 e0                	jne    409180 <_hydro_pwhash_hash.isra.0+0x240>
  4091a0:	44 01 e8             	add    %r13d,%eax
  4091a3:	4d 29 ec             	sub    %r13,%r12
  4091a6:	88 84 24 90 00 00 00 	mov    %al,0x90(%rsp)
  4091ad:	3c 10                	cmp    $0x10,%al
  4091af:	0f 84 8b 01 00 00    	je     409340 <_hydro_pwhash_hash.isra.0+0x400>
  4091b5:	4d 85 e4             	test   %r12,%r12
  4091b8:	74 1e                	je     4091d8 <_hydro_pwhash_hash.isra.0+0x298>
  4091ba:	0f b6 c8             	movzbl %al,%ecx
  4091bd:	ba 10 00 00 00       	mov    $0x10,%edx
  4091c2:	29 ca                	sub    %ecx,%edx
  4091c4:	48 63 d2             	movslq %edx,%rdx
  4091c7:	4c 39 e2             	cmp    %r12,%rdx
  4091ca:	49 0f 47 d4          	cmova  %r12,%rdx
  4091ce:	4d 01 ef             	add    %r13,%r15
  4091d1:	49 89 d5             	mov    %rdx,%r13
  4091d4:	eb 9a                	jmp    409170 <_hydro_pwhash_hash.isra.0+0x230>
  4091d6:	31 c0                	xor    %eax,%eax
  4091d8:	0f b6 c0             	movzbl %al,%eax
  4091db:	41 80 34 06 01       	xorb   $0x1,(%r14,%rax,1)
  4091e0:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  4091e7:	00 
  4091e8:	83 c0 01             	add    $0x1,%eax
  4091eb:	88 84 24 90 00 00 00 	mov    %al,0x90(%rsp)
  4091f2:	3c 10                	cmp    $0x10,%al
  4091f4:	0f 84 2e 01 00 00    	je     409328 <_hydro_pwhash_hash.isra.0+0x3e8>
  4091fa:	0f b6 c0             	movzbl %al,%eax
  4091fd:	0f b6 94 24 f8 00 00 	movzbl 0xf8(%rsp),%edx
  409204:	00 
  409205:	41 30 14 06          	xor    %dl,(%r14,%rax,1)
  409209:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  409210:	00 
  409211:	83 c0 01             	add    $0x1,%eax
  409214:	88 84 24 90 00 00 00 	mov    %al,0x90(%rsp)
  40921b:	3c 10                	cmp    $0x10,%al
  40921d:	0f 84 bd 00 00 00    	je     4092e0 <_hydro_pwhash_hash.isra.0+0x3a0>
  409223:	48 8b 94 24 f0 00 00 	mov    0xf0(%rsp),%rdx
  40922a:	00 
  40922b:	41 bf 10 00 00 00    	mov    $0x10,%r15d
  409231:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
  409236:	41 bc 08 00 00 00    	mov    $0x8,%r12d
  40923c:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
  409241:	0f b6 d0             	movzbl %al,%edx
  409244:	41 29 d7             	sub    %edx,%r15d
  409247:	ba 08 00 00 00       	mov    $0x8,%edx
  40924c:	4d 63 ff             	movslq %r15d,%r15
  40924f:	49 39 d7             	cmp    %rdx,%r15
  409252:	4c 0f 47 fa          	cmova  %rdx,%r15
  409256:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40925d:	00 00 00 
  409260:	31 d2                	xor    %edx,%edx
  409262:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  409269:	00 
  40926a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  409271:	00 00 00 00 
  409275:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40927c:	00 00 00 00 
  409280:	0f b6 c0             	movzbl %al,%eax
  409283:	41 0f b6 4c 15 00    	movzbl 0x0(%r13,%rdx,1),%ecx
  409289:	48 01 d0             	add    %rdx,%rax
  40928c:	48 83 c2 01          	add    $0x1,%rdx
  409290:	41 30 0c 06          	xor    %cl,(%r14,%rax,1)
  409294:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  40929b:	00 
  40929c:	4c 39 fa             	cmp    %r15,%rdx
  40929f:	75 df                	jne    409280 <_hydro_pwhash_hash.isra.0+0x340>
  4092a1:	44 01 f8             	add    %r15d,%eax
  4092a4:	4d 29 fc             	sub    %r15,%r12
  4092a7:	88 84 24 90 00 00 00 	mov    %al,0x90(%rsp)
  4092ae:	3c 10                	cmp    $0x10,%al
  4092b0:	74 4e                	je     409300 <_hydro_pwhash_hash.isra.0+0x3c0>
  4092b2:	4d 85 e4             	test   %r12,%r12
  4092b5:	0f 84 b3 00 00 00    	je     40936e <_hydro_pwhash_hash.isra.0+0x42e>
  4092bb:	0f b6 c8             	movzbl %al,%ecx
  4092be:	ba 10 00 00 00       	mov    $0x10,%edx
  4092c3:	29 ca                	sub    %ecx,%edx
  4092c5:	48 63 d2             	movslq %edx,%rdx
  4092c8:	4c 39 e2             	cmp    %r12,%rdx
  4092cb:	49 0f 47 d4          	cmova  %r12,%rdx
  4092cf:	4d 01 fd             	add    %r15,%r13
  4092d2:	49 89 d7             	mov    %rdx,%r15
  4092d5:	e9 86 ff ff ff       	jmp    409260 <_hydro_pwhash_hash.isra.0+0x320>
  4092da:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  4092e0:	4c 89 f7             	mov    %r14,%rdi
  4092e3:	e8 08 97 ff ff       	call   4029f0 <gimli_core>
  4092e8:	c6 84 24 90 00 00 00 	movb   $0x0,0x90(%rsp)
  4092ef:	00 
  4092f0:	31 c0                	xor    %eax,%eax
  4092f2:	e9 2c ff ff ff       	jmp    409223 <_hydro_pwhash_hash.isra.0+0x2e3>
  4092f7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4092fe:	00 00 
  409300:	4c 89 f7             	mov    %r14,%rdi
  409303:	e8 e8 96 ff ff       	call   4029f0 <gimli_core>
  409308:	c6 84 24 90 00 00 00 	movb   $0x0,0x90(%rsp)
  40930f:	00 
  409310:	4d 85 e4             	test   %r12,%r12
  409313:	74 57                	je     40936c <_hydro_pwhash_hash.isra.0+0x42c>
  409315:	ba 10 00 00 00       	mov    $0x10,%edx
  40931a:	49 39 d4             	cmp    %rdx,%r12
  40931d:	49 0f 46 d4          	cmovbe %r12,%rdx
  409321:	31 c0                	xor    %eax,%eax
  409323:	eb aa                	jmp    4092cf <_hydro_pwhash_hash.isra.0+0x38f>
  409325:	0f 1f 00             	nopl   (%rax)
  409328:	4c 89 f7             	mov    %r14,%rdi
  40932b:	e8 c0 96 ff ff       	call   4029f0 <gimli_core>
  409330:	c6 84 24 90 00 00 00 	movb   $0x0,0x90(%rsp)
  409337:	00 
  409338:	31 c0                	xor    %eax,%eax
  40933a:	e9 bb fe ff ff       	jmp    4091fa <_hydro_pwhash_hash.isra.0+0x2ba>
  40933f:	90                   	nop
  409340:	4c 89 f7             	mov    %r14,%rdi
  409343:	e8 a8 96 ff ff       	call   4029f0 <gimli_core>
  409348:	c6 84 24 90 00 00 00 	movb   $0x0,0x90(%rsp)
  40934f:	00 
  409350:	4d 85 e4             	test   %r12,%r12
  409353:	0f 84 7d fe ff ff    	je     4091d6 <_hydro_pwhash_hash.isra.0+0x296>
  409359:	ba 10 00 00 00       	mov    $0x10,%edx
  40935e:	49 39 d4             	cmp    %rdx,%r12
  409361:	49 0f 46 d4          	cmovbe %r12,%rdx
  409365:	31 c0                	xor    %eax,%eax
  409367:	e9 62 fe ff ff       	jmp    4091ce <_hydro_pwhash_hash.isra.0+0x28e>
  40936c:	31 c0                	xor    %eax,%eax
  40936e:	0f b6 d0             	movzbl %al,%edx
  409371:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  409377:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  40937c:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  409381:	41 29 d5             	sub    %edx,%r13d
  409384:	ba 08 00 00 00       	mov    $0x8,%edx
  409389:	41 bf 08 00 00 00    	mov    $0x8,%r15d
  40938f:	4d 63 ed             	movslq %r13d,%r13
  409392:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
  409397:	49 39 d5             	cmp    %rdx,%r13
  40939a:	4c 0f 47 ea          	cmova  %rdx,%r13
  40939e:	66 90                	xchg   %ax,%ax
  4093a0:	31 d2                	xor    %edx,%edx
  4093a2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4093a9:	00 
  4093aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4093b1:	00 00 00 00 
  4093b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4093bc:	00 00 00 00 
  4093c0:	0f b6 c0             	movzbl %al,%eax
  4093c3:	0f b6 0c 13          	movzbl (%rbx,%rdx,1),%ecx
  4093c7:	48 01 d0             	add    %rdx,%rax
  4093ca:	48 83 c2 01          	add    $0x1,%rdx
  4093ce:	41 30 0c 06          	xor    %cl,(%r14,%rax,1)
  4093d2:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  4093d9:	00 
  4093da:	4c 39 ea             	cmp    %r13,%rdx
  4093dd:	75 e1                	jne    4093c0 <_hydro_pwhash_hash.isra.0+0x480>
  4093df:	44 01 e8             	add    %r13d,%eax
  4093e2:	4d 29 ef             	sub    %r13,%r15
  4093e5:	88 84 24 90 00 00 00 	mov    %al,0x90(%rsp)
  4093ec:	3c 10                	cmp    $0x10,%al
  4093ee:	74 28                	je     409418 <_hydro_pwhash_hash.isra.0+0x4d8>
  4093f0:	4d 85 ff             	test   %r15,%r15
  4093f3:	74 4a                	je     40943f <_hydro_pwhash_hash.isra.0+0x4ff>
  4093f5:	0f b6 c8             	movzbl %al,%ecx
  4093f8:	ba 10 00 00 00       	mov    $0x10,%edx
  4093fd:	29 ca                	sub    %ecx,%edx
  4093ff:	48 63 d2             	movslq %edx,%rdx
  409402:	4c 39 fa             	cmp    %r15,%rdx
  409405:	49 0f 47 d7          	cmova  %r15,%rdx
  409409:	4c 01 eb             	add    %r13,%rbx
  40940c:	49 89 d5             	mov    %rdx,%r13
  40940f:	eb 8f                	jmp    4093a0 <_hydro_pwhash_hash.isra.0+0x460>
  409411:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  409418:	4c 89 f7             	mov    %r14,%rdi
  40941b:	e8 d0 95 ff ff       	call   4029f0 <gimli_core>
  409420:	c6 84 24 90 00 00 00 	movb   $0x0,0x90(%rsp)
  409427:	00 
  409428:	4d 85 ff             	test   %r15,%r15
  40942b:	74 10                	je     40943d <_hydro_pwhash_hash.isra.0+0x4fd>
  40942d:	ba 10 00 00 00       	mov    $0x10,%edx
  409432:	49 39 d7             	cmp    %rdx,%r15
  409435:	49 0f 46 d7          	cmovbe %r15,%rdx
  409439:	31 c0                	xor    %eax,%eax
  40943b:	eb cc                	jmp    409409 <_hydro_pwhash_hash.isra.0+0x4c9>
  40943d:	31 c0                	xor    %eax,%eax
  40943f:	0f b6 d0             	movzbl %al,%edx
  409442:	bb 10 00 00 00       	mov    $0x10,%ebx
  409447:	4c 8d 6c 24 20       	lea    0x20(%rsp),%r13
  40944c:	c7 44 24 20 01 30 00 	movl   $0x3001,0x20(%rsp)
  409453:	00 
  409454:	29 d3                	sub    %edx,%ebx
  409456:	ba 03 00 00 00       	mov    $0x3,%edx
  40945b:	41 bf 03 00 00 00    	mov    $0x3,%r15d
  409461:	48 63 db             	movslq %ebx,%rbx
  409464:	48 39 d3             	cmp    %rdx,%rbx
  409467:	48 0f 47 da          	cmova  %rdx,%rbx
  40946b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  409470:	31 d2                	xor    %edx,%edx
  409472:	0f 1f 00             	nopl   (%rax)
  409475:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40947c:	00 00 00 00 
  409480:	0f b6 c0             	movzbl %al,%eax
  409483:	41 0f b6 4c 15 00    	movzbl 0x0(%r13,%rdx,1),%ecx
  409489:	48 01 d0             	add    %rdx,%rax
  40948c:	48 83 c2 01          	add    $0x1,%rdx
  409490:	41 30 0c 06          	xor    %cl,(%r14,%rax,1)
  409494:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  40949b:	00 
  40949c:	48 39 da             	cmp    %rbx,%rdx
  40949f:	75 df                	jne    409480 <_hydro_pwhash_hash.isra.0+0x540>
  4094a1:	01 d8                	add    %ebx,%eax
  4094a3:	49 29 df             	sub    %rbx,%r15
  4094a6:	88 84 24 90 00 00 00 	mov    %al,0x90(%rsp)
  4094ad:	3c 10                	cmp    $0x10,%al
  4094af:	74 27                	je     4094d8 <_hydro_pwhash_hash.isra.0+0x598>
  4094b1:	4d 85 ff             	test   %r15,%r15
  4094b4:	74 49                	je     4094ff <_hydro_pwhash_hash.isra.0+0x5bf>
  4094b6:	0f b6 c8             	movzbl %al,%ecx
  4094b9:	ba 10 00 00 00       	mov    $0x10,%edx
  4094be:	29 ca                	sub    %ecx,%edx
  4094c0:	48 63 d2             	movslq %edx,%rdx
  4094c3:	4c 39 fa             	cmp    %r15,%rdx
  4094c6:	49 0f 47 d7          	cmova  %r15,%rdx
  4094ca:	49 01 dd             	add    %rbx,%r13
  4094cd:	48 89 d3             	mov    %rdx,%rbx
  4094d0:	e9 9b ff ff ff       	jmp    409470 <_hydro_pwhash_hash.isra.0+0x530>
  4094d5:	0f 1f 00             	nopl   (%rax)
  4094d8:	4c 89 f7             	mov    %r14,%rdi
  4094db:	e8 10 95 ff ff       	call   4029f0 <gimli_core>
  4094e0:	c6 84 24 90 00 00 00 	movb   $0x0,0x90(%rsp)
  4094e7:	00 
  4094e8:	4d 85 ff             	test   %r15,%r15
  4094eb:	74 10                	je     4094fd <_hydro_pwhash_hash.isra.0+0x5bd>
  4094ed:	ba 10 00 00 00       	mov    $0x10,%edx
  4094f2:	49 39 d7             	cmp    %rdx,%r15
  4094f5:	49 0f 46 d7          	cmovbe %r15,%rdx
  4094f9:	31 c0                	xor    %eax,%eax
  4094fb:	eb cd                	jmp    4094ca <_hydro_pwhash_hash.isra.0+0x58a>
  4094fd:	31 c0                	xor    %eax,%eax
  4094ff:	0f b6 c0             	movzbl %al,%eax
  409502:	4c 8d 6c 24 30       	lea    0x30(%rsp),%r13
  409507:	41 80 34 06 1f       	xorb   $0x1f,(%r14,%rax,1)
  40950c:	4c 89 eb             	mov    %r13,%rbx
  40950f:	4c 8d 74 24 60       	lea    0x60(%rsp),%r14
  409514:	80 44 24 6f 80       	addb   $0x80,0x6f(%rsp)
  409519:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  409520:	4c 89 f7             	mov    %r14,%rdi
  409523:	48 83 c3 10          	add    $0x10,%rbx
  409527:	e8 c4 94 ff ff       	call   4029f0 <gimli_core>
  40952c:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  409532:	0f 29 43 f0          	movaps %xmm0,-0x10(%rbx)
  409536:	49 39 de             	cmp    %rbx,%r14
  409539:	75 e5                	jne    409520 <_hydro_pwhash_hash.isra.0+0x5e0>
  40953b:	4c 89 ef             	mov    %r13,%rdi
  40953e:	80 74 24 5f 01       	xorb   $0x1,0x5f(%rsp)
  409543:	31 db                	xor    %ebx,%ebx
  409545:	e8 a6 94 ff ff       	call   4029f0 <gimli_core>
  40954a:	48 85 ed             	test   %rbp,%rbp
  40954d:	74 20                	je     40956f <_hydro_pwhash_hash.isra.0+0x62f>
  40954f:	90                   	nop
  409550:	48 89 5c 24 30       	mov    %rbx,0x30(%rsp)
  409555:	4c 89 ef             	mov    %r13,%rdi
  409558:	48 83 c3 01          	add    $0x1,%rbx
  40955c:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
  409563:	00 00 
  409565:	e8 86 94 ff ff       	call   4029f0 <gimli_core>
  40956a:	48 39 eb             	cmp    %rbp,%rbx
  40956d:	75 e1                	jne    409550 <_hydro_pwhash_hash.isra.0+0x610>
  40956f:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
  409574:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  40957a:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
  40957f:	0f 11 00             	movups %xmm0,(%rax)
  409582:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  409588:	0f 11 40 10          	movups %xmm0,0x10(%rax)
  40958c:	31 c0                	xor    %eax,%eax
  40958e:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  409595:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40959c:	00 00 00 00 
  4095a0:	48 89 c2             	mov    %rax,%rdx
  4095a3:	48 83 c0 01          	add    $0x1,%rax
  4095a7:	48 03 54 24 20       	add    0x20(%rsp),%rdx
  4095ac:	c6 02 00             	movb   $0x0,(%rdx)
  4095af:	48 83 f8 30          	cmp    $0x30,%rax
  4095b3:	75 eb                	jne    4095a0 <_hydro_pwhash_hash.isra.0+0x660>
  4095b5:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  4095bc:	5b                   	pop    %rbx
  4095bd:	5d                   	pop    %rbp
  4095be:	41 5c                	pop    %r12
  4095c0:	41 5d                	pop    %r13
  4095c2:	41 5e                	pop    %r14
  4095c4:	41 5f                	pop    %r15
  4095c6:	c3                   	ret
  4095c7:	0f b6 d0             	movzbl %al,%edx
  4095ca:	be 10 00 00 00       	mov    $0x10,%esi
  4095cf:	48 8d 7c 24 28       	lea    0x28(%rsp),%rdi
  4095d4:	bb 08 00 00 00       	mov    $0x8,%ebx
  4095d9:	29 d6                	sub    %edx,%esi
  4095db:	ba 08 00 00 00       	mov    $0x8,%edx
  4095e0:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  4095e5:	49 89 fd             	mov    %rdi,%r13
  4095e8:	48 63 f6             	movslq %esi,%rsi
  4095eb:	48 39 d6             	cmp    %rdx,%rsi
  4095ee:	48 0f 47 f2          	cmova  %rdx,%rsi
  4095f2:	e9 e9 f9 ff ff       	jmp    408fe0 <_hydro_pwhash_hash.isra.0+0xa0>
  4095f7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4095fe:	00 00 

0000000000409600 <_hydro_pwhash_verify>:
  409600:	80 3e 01             	cmpb   $0x1,(%rsi)
  409603:	0f 85 f8 00 00 00    	jne    409701 <_hydro_pwhash_verify+0x101>
  409609:	41 55                	push   %r13
  40960b:	48 83 c6 01          	add    $0x1,%rsi
  40960f:	49 89 cd             	mov    %rcx,%r13
  409612:	41 54                	push   %r12
  409614:	49 89 d4             	mov    %rdx,%r12
  409617:	4c 89 c2             	mov    %r8,%rdx
  40961a:	55                   	push   %rbp
  40961b:	4c 89 cd             	mov    %r9,%rbp
  40961e:	53                   	push   %rbx
  40961f:	48 89 fb             	mov    %rdi,%rbx
  409622:	48 83 ec 68          	sub    $0x68,%rsp
  409626:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40962b:	e8 10 a9 ff ff       	call   403f40 <hydro_secretbox_decrypt.constprop.0>
  409630:	85 c0                	test   %eax,%eax
  409632:	0f 85 b9 00 00 00    	jne    4096f1 <_hydro_pwhash_verify+0xf1>
  409638:	80 7c 24 10 01       	cmpb   $0x1,0x10(%rsp)
  40963d:	0f 85 ae 00 00 00    	jne    4096f1 <_hydro_pwhash_verify+0xf1>
  409643:	48 8b 4c 24 12       	mov    0x12(%rsp),%rcx
  409648:	48 39 cd             	cmp    %rcx,%rbp
  40964b:	0f 82 a0 00 00 00    	jb     4096f1 <_hydro_pwhash_verify+0xf1>
  409651:	48 8b 74 24 1a       	mov    0x1a(%rsp),%rsi
  409656:	48 39 b4 24 90 00 00 	cmp    %rsi,0x90(%rsp)
  40965d:	00 
  40965e:	0f 82 8d 00 00 00    	jb     4096f1 <_hydro_pwhash_verify+0xf1>
  409664:	0f b6 44 24 11       	movzbl 0x11(%rsp),%eax
  409669:	38 84 24 98 00 00 00 	cmp    %al,0x98(%rsp)
  409670:	72 7f                	jb     4096f1 <_hydro_pwhash_verify+0xf1>
  409672:	48 8d 54 24 22       	lea    0x22(%rsp),%rdx
  409677:	50                   	push   %rax
  409678:	41 b9 f0 04 41 00    	mov    $0x4104f0,%r9d
  40967e:	4d 89 e8             	mov    %r13,%r8
  409681:	56                   	push   %rsi
  409682:	48 89 df             	mov    %rbx,%rdi
  409685:	be 20 00 00 00       	mov    $0x20,%esi
  40968a:	51                   	push   %rcx
  40968b:	4c 89 e1             	mov    %r12,%rcx
  40968e:	68 e0 06 41 00       	push   $0x4106e0
  409693:	e8 a8 f8 ff ff       	call   408f40 <_hydro_pwhash_hash.isra.0>
  409698:	48 89 5c 24 28       	mov    %rbx,0x28(%rsp)
  40969d:	48 8d 74 24 52       	lea    0x52(%rsp),%rsi
  4096a2:	48 83 c4 20          	add    $0x20,%rsp
  4096a6:	48 39 74 24 08       	cmp    %rsi,0x8(%rsp)
  4096ab:	0f 94 c1             	sete   %cl
  4096ae:	31 c0                	xor    %eax,%eax
  4096b0:	f7 d9                	neg    %ecx
  4096b2:	0f 1f 00             	nopl   (%rax)
  4096b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4096bc:	00 00 00 00 
  4096c0:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  4096c5:	48 01 c2             	add    %rax,%rdx
  4096c8:	0f b6 12             	movzbl (%rdx),%edx
  4096cb:	32 14 06             	xor    (%rsi,%rax,1),%dl
  4096ce:	48 83 c0 01          	add    $0x1,%rax
  4096d2:	09 d1                	or     %edx,%ecx
  4096d4:	48 83 f8 20          	cmp    $0x20,%rax
  4096d8:	75 e6                	jne    4096c0 <_hydro_pwhash_verify+0xc0>
  4096da:	0f b6 c1             	movzbl %cl,%eax
  4096dd:	48 83 c4 68          	add    $0x68,%rsp
  4096e1:	83 e8 01             	sub    $0x1,%eax
  4096e4:	5b                   	pop    %rbx
  4096e5:	5d                   	pop    %rbp
  4096e6:	c1 e8 1f             	shr    $0x1f,%eax
  4096e9:	41 5c                	pop    %r12
  4096eb:	41 5d                	pop    %r13
  4096ed:	83 e8 01             	sub    $0x1,%eax
  4096f0:	c3                   	ret
  4096f1:	48 83 c4 68          	add    $0x68,%rsp
  4096f5:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4096fa:	5b                   	pop    %rbx
  4096fb:	5d                   	pop    %rbp
  4096fc:	41 5c                	pop    %r12
  4096fe:	41 5d                	pop    %r13
  409700:	c3                   	ret
  409701:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  409706:	c3                   	ret
  409707:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40970e:	00 00 

0000000000409710 <hydro_hash_final>:
  409710:	48 83 ec 38          	sub    $0x38,%rsp
  409714:	4c 89 74 24 30       	mov    %r14,0x30(%rsp)
  409719:	48 85 d2             	test   %rdx,%rdx
  40971c:	74 4a                	je     409768 <hydro_hash_final+0x58>
  40971e:	48 8d 42 f0          	lea    -0x10(%rdx),%rax
  409722:	48 3d ef ff 00 00    	cmp    $0xffef,%rax
  409728:	0f 87 2d 02 00 00    	ja     40995b <hydro_hash_final+0x24b>
  40972e:	48 85 f6             	test   %rsi,%rsi
  409731:	0f 84 24 02 00 00    	je     40995b <hydro_hash_final+0x24b>
  409737:	48 89 d0             	mov    %rdx,%rax
  40973a:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
  40973f:	41 89 d0             	mov    %edx,%r8d
  409742:	48 c1 e8 08          	shr    $0x8,%rax
  409746:	48 89 6c 24 18       	mov    %rbp,0x18(%rsp)
  40974b:	4c 89 64 24 20       	mov    %r12,0x20(%rsp)
  409750:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
  409755:	0f 84 d7 01 00 00    	je     409932 <hydro_hash_final+0x222>
  40975b:	41 be 04 00 00 00    	mov    $0x4,%r14d
  409761:	b9 02 00 00 00       	mov    $0x2,%ecx
  409766:	eb 24                	jmp    40978c <hydro_hash_final+0x7c>
  409768:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
  40976d:	45 31 c0             	xor    %r8d,%r8d
  409770:	31 c0                	xor    %eax,%eax
  409772:	41 be 03 00 00 00    	mov    $0x3,%r14d
  409778:	48 89 6c 24 18       	mov    %rbp,0x18(%rsp)
  40977d:	b9 01 00 00 00       	mov    $0x1,%ecx
  409782:	4c 89 64 24 20       	mov    %r12,0x20(%rsp)
  409787:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
  40978c:	48 89 d5             	mov    %rdx,%rbp
  40978f:	0f b6 57 30          	movzbl 0x30(%rdi),%edx
  409793:	48 89 f3             	mov    %rsi,%rbx
  409796:	be 10 00 00 00       	mov    $0x10,%esi
  40979b:	88 44 24 0e          	mov    %al,0xe(%rsp)
  40979f:	49 89 fc             	mov    %rdi,%r12
  4097a2:	29 d6                	sub    %edx,%esi
  4097a4:	44 88 44 24 0d       	mov    %r8b,0xd(%rsp)
  4097a9:	89 d0                	mov    %edx,%eax
  4097ab:	48 63 f6             	movslq %esi,%rsi
  4097ae:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
  4097b3:	4c 39 f6             	cmp    %r14,%rsi
  4097b6:	88 4c 24 0c          	mov    %cl,0xc(%rsp)
  4097ba:	49 0f 47 f6          	cmova  %r14,%rsi
  4097be:	48 85 f6             	test   %rsi,%rsi
  4097c1:	0f 85 61 01 00 00    	jne    409928 <hydro_hash_final+0x218>
  4097c7:	80 fa 10             	cmp    $0x10,%dl
  4097ca:	0f 84 40 01 00 00    	je     409910 <hydro_hash_final+0x200>
  4097d0:	4c 8d 6c 24 0c       	lea    0xc(%rsp),%r13
  4097d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4097dc:	00 00 00 00 
  4097e0:	be 10 00 00 00       	mov    $0x10,%esi
  4097e5:	29 d6                	sub    %edx,%esi
  4097e7:	48 63 f6             	movslq %esi,%rsi
  4097ea:	4c 39 f6             	cmp    %r14,%rsi
  4097ed:	49 0f 47 f6          	cmova  %r14,%rsi
  4097f1:	31 d2                	xor    %edx,%edx
  4097f3:	66 90                	xchg   %ax,%ax
  4097f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4097fc:	00 00 00 00 
  409800:	0f b6 c0             	movzbl %al,%eax
  409803:	41 0f b6 4c 15 00    	movzbl 0x0(%r13,%rdx,1),%ecx
  409809:	48 01 d0             	add    %rdx,%rax
  40980c:	48 83 c2 01          	add    $0x1,%rdx
  409810:	41 30 0c 04          	xor    %cl,(%r12,%rax,1)
  409814:	41 0f b6 44 24 30    	movzbl 0x30(%r12),%eax
  40981a:	48 39 f2             	cmp    %rsi,%rdx
  40981d:	75 e1                	jne    409800 <hydro_hash_final+0xf0>
  40981f:	01 d0                	add    %edx,%eax
  409821:	49 01 d5             	add    %rdx,%r13
  409824:	49 29 d6             	sub    %rdx,%r14
  409827:	41 88 44 24 30       	mov    %al,0x30(%r12)
  40982c:	3c 10                	cmp    $0x10,%al
  40982e:	74 10                	je     409840 <hydro_hash_final+0x130>
  409830:	4d 85 f6             	test   %r14,%r14
  409833:	74 33                	je     409868 <hydro_hash_final+0x158>
  409835:	0f b6 d0             	movzbl %al,%edx
  409838:	eb a6                	jmp    4097e0 <hydro_hash_final+0xd0>
  40983a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  409840:	4c 89 e7             	mov    %r12,%rdi
  409843:	e8 a8 91 ff ff       	call   4029f0 <gimli_core>
  409848:	41 c6 44 24 30 00    	movb   $0x0,0x30(%r12)
  40984e:	4d 85 f6             	test   %r14,%r14
  409851:	74 13                	je     409866 <hydro_hash_final+0x156>
  409853:	be 10 00 00 00       	mov    $0x10,%esi
  409858:	49 39 f6             	cmp    %rsi,%r14
  40985b:	49 0f 46 f6          	cmovbe %r14,%rsi
  40985f:	31 c0                	xor    %eax,%eax
  409861:	e9 8b ff ff ff       	jmp    4097f1 <hydro_hash_final+0xe1>
  409866:	31 c0                	xor    %eax,%eax
  409868:	0f b6 c0             	movzbl %al,%eax
  40986b:	49 89 ed             	mov    %rbp,%r13
  40986e:	41 80 34 04 1f       	xorb   $0x1f,(%r12,%rax,1)
  409873:	41 80 44 24 0f 80    	addb   $0x80,0xf(%r12)
  409879:	49 c1 ed 04          	shr    $0x4,%r13
  40987d:	74 31                	je     4098b0 <hydro_hash_final+0x1a0>
  40987f:	49 c1 e5 04          	shl    $0x4,%r13
  409883:	49 01 dd             	add    %rbx,%r13
  409886:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40988d:	00 00 00 
  409890:	4c 89 e7             	mov    %r12,%rdi
  409893:	48 83 c3 10          	add    $0x10,%rbx
  409897:	e8 54 91 ff ff       	call   4029f0 <gimli_core>
  40989c:	f3 41 0f 6f 04 24    	movdqu (%r12),%xmm0
  4098a2:	0f 11 43 f0          	movups %xmm0,-0x10(%rbx)
  4098a6:	49 39 dd             	cmp    %rbx,%r13
  4098a9:	75 e5                	jne    409890 <hydro_hash_final+0x180>
  4098ab:	83 e5 0f             	and    $0xf,%ebp
  4098ae:	75 26                	jne    4098d6 <hydro_hash_final+0x1c6>
  4098b0:	41 c6 44 24 30 10    	movb   $0x10,0x30(%r12)
  4098b6:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
  4098bb:	31 c0                	xor    %eax,%eax
  4098bd:	48 8b 6c 24 18       	mov    0x18(%rsp),%rbp
  4098c2:	4c 8b 64 24 20       	mov    0x20(%rsp),%r12
  4098c7:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
  4098cc:	4c 8b 74 24 30       	mov    0x30(%rsp),%r14
  4098d1:	48 83 c4 38          	add    $0x38,%rsp
  4098d5:	c3                   	ret
  4098d6:	4c 89 e7             	mov    %r12,%rdi
  4098d9:	e8 12 91 ff ff       	call   4029f0 <gimli_core>
  4098de:	40 f6 c5 08          	test   $0x8,%bpl
  4098e2:	0f 85 7d 00 00 00    	jne    409965 <hydro_hash_final+0x255>
  4098e8:	40 f6 c5 04          	test   $0x4,%bpl
  4098ec:	75 56                	jne    409944 <hydro_hash_final+0x234>
  4098ee:	85 ed                	test   %ebp,%ebp
  4098f0:	74 be                	je     4098b0 <hydro_hash_final+0x1a0>
  4098f2:	41 0f b6 04 24       	movzbl (%r12),%eax
  4098f7:	41 88 45 00          	mov    %al,0x0(%r13)
  4098fb:	40 f6 c5 02          	test   $0x2,%bpl
  4098ff:	74 af                	je     4098b0 <hydro_hash_final+0x1a0>
  409901:	41 0f b7 44 2c fe    	movzwl -0x2(%r12,%rbp,1),%eax
  409907:	66 42 89 44 2d fe    	mov    %ax,-0x2(%rbp,%r13,1)
  40990d:	eb a1                	jmp    4098b0 <hydro_hash_final+0x1a0>
  40990f:	90                   	nop
  409910:	4c 89 e7             	mov    %r12,%rdi
  409913:	4c 8d 6c 24 0c       	lea    0xc(%rsp),%r13
  409918:	e8 d3 90 ff ff       	call   4029f0 <gimli_core>
  40991d:	41 c6 44 24 30 00    	movb   $0x0,0x30(%r12)
  409923:	e9 2b ff ff ff       	jmp    409853 <hydro_hash_final+0x143>
  409928:	4c 8d 6c 24 0c       	lea    0xc(%rsp),%r13
  40992d:	e9 bf fe ff ff       	jmp    4097f1 <hydro_hash_final+0xe1>
  409932:	31 c0                	xor    %eax,%eax
  409934:	41 be 03 00 00 00    	mov    $0x3,%r14d
  40993a:	b9 01 00 00 00       	mov    $0x1,%ecx
  40993f:	e9 48 fe ff ff       	jmp    40978c <hydro_hash_final+0x7c>
  409944:	41 8b 04 24          	mov    (%r12),%eax
  409948:	41 89 45 00          	mov    %eax,0x0(%r13)
  40994c:	41 8b 44 2c fc       	mov    -0x4(%r12,%rbp,1),%eax
  409951:	42 89 44 2d fc       	mov    %eax,-0x4(%rbp,%r13,1)
  409956:	e9 55 ff ff ff       	jmp    4098b0 <hydro_hash_final+0x1a0>
  40995b:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  409960:	e9 67 ff ff ff       	jmp    4098cc <hydro_hash_final+0x1bc>
  409965:	49 8b 04 24          	mov    (%r12),%rax
  409969:	49 89 45 00          	mov    %rax,0x0(%r13)
  40996d:	49 8b 44 2c f8       	mov    -0x8(%r12,%rbp,1),%rax
  409972:	4a 89 44 2d f8       	mov    %rax,-0x8(%rbp,%r13,1)
  409977:	e9 34 ff ff ff       	jmp    4098b0 <hydro_hash_final+0x1a0>
  40997c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000409980 <hydro_hash_hash>:
  409980:	48 81 ec c8 00 00 00 	sub    $0xc8,%rsp
  409987:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40998b:	48 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%rax
  409992:	08 00 00 
  409995:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
  40999a:	31 c0                	xor    %eax,%eax
  40999c:	66 89 84 24 8e 00 00 	mov    %ax,0x8e(%rsp)
  4099a3:	00 
  4099a4:	49 8b 00             	mov    (%r8),%rax
  4099a7:	48 89 ac 24 a0 00 00 	mov    %rbp,0xa0(%rsp)
  4099ae:	00 
  4099af:	bd 20 00 00 00       	mov    $0x20,%ebp
  4099b4:	4c 89 a4 24 a8 00 00 	mov    %r12,0xa8(%rsp)
  4099bb:	00 
  4099bc:	49 89 d4             	mov    %rdx,%r12
  4099bf:	4c 89 ac 24 b0 00 00 	mov    %r13,0xb0(%rsp)
  4099c6:	00 
  4099c7:	49 89 cd             	mov    %rcx,%r13
  4099ca:	4c 89 b4 24 b8 00 00 	mov    %r14,0xb8(%rsp)
  4099d1:	00 
  4099d2:	4c 89 bc 24 c0 00 00 	mov    %r15,0xc0(%rsp)
  4099d9:	00 
  4099da:	48 89 3c 24          	mov    %rdi,(%rsp)
  4099de:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  4099e3:	48 89 44 24 56       	mov    %rax,0x56(%rsp)
  4099e8:	0f 11 44 24 5e       	movups %xmm0,0x5e(%rsp)
  4099ed:	0f 11 44 24 6e       	movups %xmm0,0x6e(%rsp)
  4099f2:	0f 11 44 24 7e       	movups %xmm0,0x7e(%rsp)
  4099f7:	4d 85 c9             	test   %r9,%r9
  4099fa:	74 1f                	je     409a1b <hydro_hash_hash+0x9b>
  4099fc:	f3 41 0f 6f 09       	movdqu (%r9),%xmm1
  409a01:	c6 44 24 60 20       	movb   $0x20,0x60(%rsp)
  409a06:	bd 40 00 00 00       	mov    $0x40,%ebp
  409a0b:	0f 11 4c 24 61       	movups %xmm1,0x61(%rsp)
  409a10:	f3 41 0f 6f 49 10    	movdqu 0x10(%r9),%xmm1
  409a16:	0f 11 4c 24 71       	movups %xmm1,0x71(%rsp)
  409a1b:	c7 44 24 40 00 00 00 	movl   $0x0,0x40(%rsp)
  409a22:	00 
  409a23:	31 c0                	xor    %eax,%eax
  409a25:	4c 8d 7c 24 50       	lea    0x50(%rsp),%r15
  409a2a:	41 be 10 00 00 00    	mov    $0x10,%r14d
  409a30:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  409a35:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  409a3a:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  409a3f:	90                   	nop
  409a40:	31 d2                	xor    %edx,%edx
  409a42:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  409a49:	00 
  409a4a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  409a51:	00 00 00 00 
  409a55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  409a5c:	00 00 00 00 
  409a60:	0f b6 c0             	movzbl %al,%eax
  409a63:	41 0f b6 0c 17       	movzbl (%r15,%rdx,1),%ecx
  409a68:	48 01 d0             	add    %rdx,%rax
  409a6b:	48 83 c2 01          	add    $0x1,%rdx
  409a6f:	30 4c 04 10          	xor    %cl,0x10(%rsp,%rax,1)
  409a73:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  409a78:	4c 39 f2             	cmp    %r14,%rdx
  409a7b:	75 e3                	jne    409a60 <hydro_hash_hash+0xe0>
  409a7d:	44 01 f0             	add    %r14d,%eax
  409a80:	4c 29 f5             	sub    %r14,%rbp
  409a83:	88 44 24 40          	mov    %al,0x40(%rsp)
  409a87:	3c 10                	cmp    $0x10,%al
  409a89:	74 25                	je     409ab0 <hydro_hash_hash+0x130>
  409a8b:	48 85 ed             	test   %rbp,%rbp
  409a8e:	74 46                	je     409ad6 <hydro_hash_hash+0x156>
  409a90:	0f b6 c8             	movzbl %al,%ecx
  409a93:	ba 10 00 00 00       	mov    $0x10,%edx
  409a98:	29 ca                	sub    %ecx,%edx
  409a9a:	48 63 d2             	movslq %edx,%rdx
  409a9d:	48 39 ea             	cmp    %rbp,%rdx
  409aa0:	48 0f 47 d5          	cmova  %rbp,%rdx
  409aa4:	4d 01 f7             	add    %r14,%r15
  409aa7:	49 89 d6             	mov    %rdx,%r14
  409aaa:	eb 94                	jmp    409a40 <hydro_hash_hash+0xc0>
  409aac:	0f 1f 40 00          	nopl   0x0(%rax)
  409ab0:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  409ab5:	e8 36 8f ff ff       	call   4029f0 <gimli_core>
  409aba:	c6 44 24 40 00       	movb   $0x0,0x40(%rsp)
  409abf:	48 85 ed             	test   %rbp,%rbp
  409ac2:	74 10                	je     409ad4 <hydro_hash_hash+0x154>
  409ac4:	ba 10 00 00 00       	mov    $0x10,%edx
  409ac9:	48 39 d5             	cmp    %rdx,%rbp
  409acc:	48 0f 46 d5          	cmovbe %rbp,%rdx
  409ad0:	31 c0                	xor    %eax,%eax
  409ad2:	eb d0                	jmp    409aa4 <hydro_hash_hash+0x124>
  409ad4:	31 c0                	xor    %eax,%eax
  409ad6:	4d 85 ed             	test   %r13,%r13
  409ad9:	0f 84 b9 00 00 00    	je     409b98 <hydro_hash_hash+0x218>
  409adf:	0f b6 d0             	movzbl %al,%edx
  409ae2:	41 be 10 00 00 00    	mov    $0x10,%r14d
  409ae8:	41 29 d6             	sub    %edx,%r14d
  409aeb:	4d 63 f6             	movslq %r14d,%r14
  409aee:	4d 39 ee             	cmp    %r13,%r14
  409af1:	4d 0f 47 f5          	cmova  %r13,%r14
  409af5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  409afc:	00 00 00 00 
  409b00:	31 d2                	xor    %edx,%edx
  409b02:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  409b09:	00 
  409b0a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  409b11:	00 00 00 00 
  409b15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  409b1c:	00 00 00 00 
  409b20:	0f b6 c0             	movzbl %al,%eax
  409b23:	41 0f b6 0c 14       	movzbl (%r12,%rdx,1),%ecx
  409b28:	48 01 d0             	add    %rdx,%rax
  409b2b:	48 83 c2 01          	add    $0x1,%rdx
  409b2f:	30 4c 04 10          	xor    %cl,0x10(%rsp,%rax,1)
  409b33:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  409b38:	4c 39 f2             	cmp    %r14,%rdx
  409b3b:	75 e3                	jne    409b20 <hydro_hash_hash+0x1a0>
  409b3d:	44 01 f0             	add    %r14d,%eax
  409b40:	4d 29 f5             	sub    %r14,%r13
  409b43:	88 44 24 40          	mov    %al,0x40(%rsp)
  409b47:	3c 10                	cmp    $0x10,%al
  409b49:	74 25                	je     409b70 <hydro_hash_hash+0x1f0>
  409b4b:	4d 85 ed             	test   %r13,%r13
  409b4e:	74 48                	je     409b98 <hydro_hash_hash+0x218>
  409b50:	0f b6 c8             	movzbl %al,%ecx
  409b53:	ba 10 00 00 00       	mov    $0x10,%edx
  409b58:	29 ca                	sub    %ecx,%edx
  409b5a:	48 63 d2             	movslq %edx,%rdx
  409b5d:	4c 39 ea             	cmp    %r13,%rdx
  409b60:	49 0f 47 d5          	cmova  %r13,%rdx
  409b64:	4d 01 f4             	add    %r14,%r12
  409b67:	49 89 d6             	mov    %rdx,%r14
  409b6a:	eb 94                	jmp    409b00 <hydro_hash_hash+0x180>
  409b6c:	0f 1f 40 00          	nopl   0x0(%rax)
  409b70:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  409b75:	e8 76 8e ff ff       	call   4029f0 <gimli_core>
  409b7a:	c6 44 24 40 00       	movb   $0x0,0x40(%rsp)
  409b7f:	4d 85 ed             	test   %r13,%r13
  409b82:	74 14                	je     409b98 <hydro_hash_hash+0x218>
  409b84:	ba 10 00 00 00       	mov    $0x10,%edx
  409b89:	49 39 d5             	cmp    %rdx,%r13
  409b8c:	49 0f 46 d5          	cmovbe %r13,%rdx
  409b90:	31 c0                	xor    %eax,%eax
  409b92:	eb d0                	jmp    409b64 <hydro_hash_hash+0x1e4>
  409b94:	0f 1f 40 00          	nopl   0x0(%rax)
  409b98:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  409b9d:	48 8b 34 24          	mov    (%rsp),%rsi
  409ba1:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  409ba6:	e8 65 fb ff ff       	call   409710 <hydro_hash_final>
  409bab:	48 8b ac 24 a0 00 00 	mov    0xa0(%rsp),%rbp
  409bb2:	00 
  409bb3:	4c 8b a4 24 a8 00 00 	mov    0xa8(%rsp),%r12
  409bba:	00 
  409bbb:	f7 d8                	neg    %eax
  409bbd:	4c 8b ac 24 b0 00 00 	mov    0xb0(%rsp),%r13
  409bc4:	00 
  409bc5:	4c 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%r14
  409bcc:	00 
  409bcd:	19 c0                	sbb    %eax,%eax
  409bcf:	4c 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%r15
  409bd6:	00 
  409bd7:	48 81 c4 c8 00 00 00 	add    $0xc8,%rsp
  409bde:	c3                   	ret
  409bdf:	90                   	nop

0000000000409be0 <hydro_hash_keygen>:
  409be0:	55                   	push   %rbp
  409be1:	48 89 fd             	mov    %rdi,%rbp
  409be4:	53                   	push   %rbx
  409be5:	48 83 ec 08          	sub    $0x8,%rsp
  409be9:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  409bf0:	ff 00 
  409bf2:	74 7c                	je     409c70 <hydro_hash_keygen+0x90>
  409bf4:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  409bfb:	00 00 
  409bfd:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  409c04:	48 89 df             	mov    %rbx,%rdi
  409c07:	e8 e4 8d ff ff       	call   4029f0 <gimli_core>
  409c0c:	48 89 df             	mov    %rbx,%rdi
  409c0f:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  409c16:	ff ff ff 
  409c19:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  409c1d:	e8 ce 8d ff ff       	call   4029f0 <gimli_core>
  409c22:	48 89 df             	mov    %rbx,%rdi
  409c25:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  409c2c:	ff ff ff 
  409c2f:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  409c36:	00 
  409c37:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  409c3b:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  409c42:	ff ff 
  409c44:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  409c4b:	ff ff 
  409c4d:	48 83 c0 01          	add    $0x1,%rax
  409c51:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  409c58:	ff ff 
  409c5a:	e8 91 8d ff ff       	call   4029f0 <gimli_core>
  409c5f:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  409c66:	ff 10 
  409c68:	48 83 c4 08          	add    $0x8,%rsp
  409c6c:	5b                   	pop    %rbx
  409c6d:	5d                   	pop    %rbp
  409c6e:	c3                   	ret
  409c6f:	90                   	nop
  409c70:	e8 1b a0 ff ff       	call   403c90 <hydro_random_ensure_initialized.part.0>
  409c75:	e9 7a ff ff ff       	jmp    409bf4 <hydro_hash_keygen+0x14>
  409c7a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000409c80 <hydro_kdf_derive_from_key>:
  409c80:	48 81 ec c8 00 00 00 	sub    $0xc8,%rsp
  409c87:	31 c0                	xor    %eax,%eax
  409c89:	66 0f ef c0          	pxor   %xmm0,%xmm0
  409c8d:	48 89 9c 24 98 00 00 	mov    %rbx,0x98(%rsp)
  409c94:	00 
  409c95:	48 89 fb             	mov    %rdi,%rbx
  409c98:	48 89 ac 24 a0 00 00 	mov    %rbp,0xa0(%rsp)
  409c9f:	00 
  409ca0:	48 89 f5             	mov    %rsi,%rbp
  409ca3:	48 be 04 74 6d 61 63 	movabs $0x863616d7404,%rsi
  409caa:	08 00 00 
  409cad:	4c 89 a4 24 a8 00 00 	mov    %r12,0xa8(%rsp)
  409cb4:	00 
  409cb5:	4c 89 ac 24 b0 00 00 	mov    %r13,0xb0(%rsp)
  409cbc:	00 
  409cbd:	4c 89 b4 24 b8 00 00 	mov    %r14,0xb8(%rsp)
  409cc4:	00 
  409cc5:	66 89 84 24 8e 00 00 	mov    %ax,0x8e(%rsp)
  409ccc:	00 
  409ccd:	48 8b 01             	mov    (%rcx),%rax
  409cd0:	48 89 74 24 40       	mov    %rsi,0x40(%rsp)
  409cd5:	0f 11 44 24 4e       	movups %xmm0,0x4e(%rsp)
  409cda:	48 89 44 24 46       	mov    %rax,0x46(%rsp)
  409cdf:	0f 11 44 24 5e       	movups %xmm0,0x5e(%rsp)
  409ce4:	0f 11 44 24 6e       	movups %xmm0,0x6e(%rsp)
  409ce9:	0f 11 44 24 7e       	movups %xmm0,0x7e(%rsp)
  409cee:	4d 85 c0             	test   %r8,%r8
  409cf1:	0f 84 1f 01 00 00    	je     409e16 <hydro_kdf_derive_from_key+0x196>
  409cf7:	f3 41 0f 6f 08       	movdqu (%r8),%xmm1
  409cfc:	c6 44 24 50 20       	movb   $0x20,0x50(%rsp)
  409d01:	41 be 50 00 00 00    	mov    $0x50,%r14d
  409d07:	b8 41 00 00 00       	mov    $0x41,%eax
  409d0c:	b9 40 00 00 00       	mov    $0x40,%ecx
  409d11:	0f 11 4c 24 51       	movups %xmm1,0x51(%rsp)
  409d16:	f3 41 0f 6f 48 10    	movdqu 0x10(%r8),%xmm1
  409d1c:	0f 11 4c 24 61       	movups %xmm1,0x61(%rsp)
  409d21:	c6 44 0c 40 08       	movb   $0x8,0x40(%rsp,%rcx,1)
  409d26:	4c 8d 6c 24 40       	lea    0x40(%rsp),%r13
  409d2b:	41 bc 10 00 00 00    	mov    $0x10,%r12d
  409d31:	c7 44 24 30 00 00 00 	movl   $0x0,0x30(%rsp)
  409d38:	00 
  409d39:	48 89 54 04 40       	mov    %rdx,0x40(%rsp,%rax,1)
  409d3e:	31 c0                	xor    %eax,%eax
  409d40:	0f 29 04 24          	movaps %xmm0,(%rsp)
  409d44:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  409d49:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  409d4e:	66 90                	xchg   %ax,%ax
  409d50:	31 d2                	xor    %edx,%edx
  409d52:	0f 1f 00             	nopl   (%rax)
  409d55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  409d5c:	00 00 00 00 
  409d60:	0f b6 c0             	movzbl %al,%eax
  409d63:	41 0f b6 4c 15 00    	movzbl 0x0(%r13,%rdx,1),%ecx
  409d69:	48 01 d0             	add    %rdx,%rax
  409d6c:	48 83 c2 01          	add    $0x1,%rdx
  409d70:	30 0c 04             	xor    %cl,(%rsp,%rax,1)
  409d73:	0f b6 44 24 30       	movzbl 0x30(%rsp),%eax
  409d78:	4c 39 e2             	cmp    %r12,%rdx
  409d7b:	75 e3                	jne    409d60 <hydro_kdf_derive_from_key+0xe0>
  409d7d:	44 01 e0             	add    %r12d,%eax
  409d80:	4d 29 e6             	sub    %r12,%r14
  409d83:	88 44 24 30          	mov    %al,0x30(%rsp)
  409d87:	3c 10                	cmp    $0x10,%al
  409d89:	74 25                	je     409db0 <hydro_kdf_derive_from_key+0x130>
  409d8b:	4d 85 f6             	test   %r14,%r14
  409d8e:	74 48                	je     409dd8 <hydro_kdf_derive_from_key+0x158>
  409d90:	0f b6 c8             	movzbl %al,%ecx
  409d93:	ba 10 00 00 00       	mov    $0x10,%edx
  409d98:	29 ca                	sub    %ecx,%edx
  409d9a:	48 63 d2             	movslq %edx,%rdx
  409d9d:	4c 39 f2             	cmp    %r14,%rdx
  409da0:	49 0f 47 d6          	cmova  %r14,%rdx
  409da4:	4d 01 e5             	add    %r12,%r13
  409da7:	49 89 d4             	mov    %rdx,%r12
  409daa:	eb a4                	jmp    409d50 <hydro_kdf_derive_from_key+0xd0>
  409dac:	0f 1f 40 00          	nopl   0x0(%rax)
  409db0:	48 89 e7             	mov    %rsp,%rdi
  409db3:	e8 38 8c ff ff       	call   4029f0 <gimli_core>
  409db8:	c6 44 24 30 00       	movb   $0x0,0x30(%rsp)
  409dbd:	4d 85 f6             	test   %r14,%r14
  409dc0:	74 16                	je     409dd8 <hydro_kdf_derive_from_key+0x158>
  409dc2:	ba 10 00 00 00       	mov    $0x10,%edx
  409dc7:	49 39 d6             	cmp    %rdx,%r14
  409dca:	49 0f 46 d6          	cmovbe %r14,%rdx
  409dce:	31 c0                	xor    %eax,%eax
  409dd0:	eb d2                	jmp    409da4 <hydro_kdf_derive_from_key+0x124>
  409dd2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  409dd8:	48 89 ea             	mov    %rbp,%rdx
  409ddb:	48 89 de             	mov    %rbx,%rsi
  409dde:	48 89 e7             	mov    %rsp,%rdi
  409de1:	e8 2a f9 ff ff       	call   409710 <hydro_hash_final>
  409de6:	48 8b 9c 24 98 00 00 	mov    0x98(%rsp),%rbx
  409ded:	00 
  409dee:	48 8b ac 24 a0 00 00 	mov    0xa0(%rsp),%rbp
  409df5:	00 
  409df6:	4c 8b a4 24 a8 00 00 	mov    0xa8(%rsp),%r12
  409dfd:	00 
  409dfe:	4c 8b ac 24 b0 00 00 	mov    0xb0(%rsp),%r13
  409e05:	00 
  409e06:	4c 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%r14
  409e0d:	00 
  409e0e:	48 81 c4 c8 00 00 00 	add    $0xc8,%rsp
  409e15:	c3                   	ret
  409e16:	41 be 30 00 00 00    	mov    $0x30,%r14d
  409e1c:	b8 21 00 00 00       	mov    $0x21,%eax
  409e21:	b9 20 00 00 00       	mov    $0x20,%ecx
  409e26:	e9 f6 fe ff ff       	jmp    409d21 <hydro_kdf_derive_from_key+0xa1>
  409e2b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000409e30 <hydro_kdf_keygen>:
  409e30:	55                   	push   %rbp
  409e31:	48 89 fd             	mov    %rdi,%rbp
  409e34:	53                   	push   %rbx
  409e35:	48 83 ec 08          	sub    $0x8,%rsp
  409e39:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  409e40:	ff 00 
  409e42:	74 7c                	je     409ec0 <hydro_kdf_keygen+0x90>
  409e44:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  409e4b:	00 00 
  409e4d:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  409e54:	48 89 df             	mov    %rbx,%rdi
  409e57:	e8 94 8b ff ff       	call   4029f0 <gimli_core>
  409e5c:	48 89 df             	mov    %rbx,%rdi
  409e5f:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  409e66:	ff ff ff 
  409e69:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  409e6d:	e8 7e 8b ff ff       	call   4029f0 <gimli_core>
  409e72:	48 89 df             	mov    %rbx,%rdi
  409e75:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  409e7c:	ff ff ff 
  409e7f:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  409e86:	00 
  409e87:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  409e8b:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  409e92:	ff ff 
  409e94:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  409e9b:	ff ff 
  409e9d:	48 83 c0 01          	add    $0x1,%rax
  409ea1:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  409ea8:	ff ff 
  409eaa:	e8 41 8b ff ff       	call   4029f0 <gimli_core>
  409eaf:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  409eb6:	ff 10 
  409eb8:	48 83 c4 08          	add    $0x8,%rsp
  409ebc:	5b                   	pop    %rbx
  409ebd:	5d                   	pop    %rbp
  409ebe:	c3                   	ret
  409ebf:	90                   	nop
  409ec0:	e8 cb 9d ff ff       	call   403c90 <hydro_random_ensure_initialized.part.0>
  409ec5:	e9 7a ff ff ff       	jmp    409e44 <hydro_kdf_keygen+0x14>
  409eca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000409ed0 <hydro_secretbox_keygen>:
  409ed0:	55                   	push   %rbp
  409ed1:	48 89 fd             	mov    %rdi,%rbp
  409ed4:	53                   	push   %rbx
  409ed5:	48 83 ec 08          	sub    $0x8,%rsp
  409ed9:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  409ee0:	ff 00 
  409ee2:	74 7c                	je     409f60 <hydro_secretbox_keygen+0x90>
  409ee4:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  409eeb:	00 00 
  409eed:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  409ef4:	48 89 df             	mov    %rbx,%rdi
  409ef7:	e8 f4 8a ff ff       	call   4029f0 <gimli_core>
  409efc:	48 89 df             	mov    %rbx,%rdi
  409eff:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  409f06:	ff ff ff 
  409f09:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  409f0d:	e8 de 8a ff ff       	call   4029f0 <gimli_core>
  409f12:	48 89 df             	mov    %rbx,%rdi
  409f15:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  409f1c:	ff ff ff 
  409f1f:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  409f26:	00 
  409f27:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  409f2b:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  409f32:	ff ff 
  409f34:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  409f3b:	ff ff 
  409f3d:	48 83 c0 01          	add    $0x1,%rax
  409f41:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  409f48:	ff ff 
  409f4a:	e8 a1 8a ff ff       	call   4029f0 <gimli_core>
  409f4f:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  409f56:	ff 10 
  409f58:	48 83 c4 08          	add    $0x8,%rsp
  409f5c:	5b                   	pop    %rbx
  409f5d:	5d                   	pop    %rbp
  409f5e:	c3                   	ret
  409f5f:	90                   	nop
  409f60:	e8 2b 9d ff ff       	call   403c90 <hydro_random_ensure_initialized.part.0>
  409f65:	e9 7a ff ff ff       	jmp    409ee4 <hydro_secretbox_keygen+0x14>
  409f6a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000409f70 <hydro_secretbox_probe_create>:
  409f70:	48 83 ec 78          	sub    $0x78,%rsp
  409f74:	48 83 fa 23          	cmp    $0x23,%rdx
  409f78:	0f 86 45 73 ff ff    	jbe    4012c3 <hydro_secretbox_probe_create.cold>
  409f7e:	48 89 5c 24 50       	mov    %rbx,0x50(%rsp)
  409f83:	4c 89 c2             	mov    %r8,%rdx
  409f86:	48 89 fb             	mov    %rdi,%rbx
  409f89:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  409f8e:	48 89 6c 24 58       	mov    %rbp,0x58(%rsp)
  409f93:	48 8d 6e 14          	lea    0x14(%rsi),%rbp
  409f97:	48 89 ce             	mov    %rcx,%rsi
  409f9a:	4c 89 64 24 60       	mov    %r12,0x60(%rsp)
  409f9f:	e8 3c e4 ff ff       	call   4083e0 <hydro_hash_init>
  409fa4:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  409fa9:	3c 10                	cmp    $0x10,%al
  409fab:	0f 85 be 01 00 00    	jne    40a16f <hydro_secretbox_probe_create+0x1ff>
  409fb1:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  409fb6:	41 bc 10 00 00 00    	mov    $0x10,%r12d
  409fbc:	e8 2f 8a ff ff       	call   4029f0 <gimli_core>
  409fc1:	c6 44 24 40 00       	movb   $0x0,0x40(%rsp)
  409fc6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  409fcd:	00 00 00 
  409fd0:	be 10 00 00 00       	mov    $0x10,%esi
  409fd5:	49 39 f4             	cmp    %rsi,%r12
  409fd8:	49 0f 46 f4          	cmovbe %r12,%rsi
  409fdc:	31 c0                	xor    %eax,%eax
  409fde:	66 90                	xchg   %ax,%ax
  409fe0:	31 d2                	xor    %edx,%edx
  409fe2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  409fe9:	00 
  409fea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  409ff1:	00 00 00 00 
  409ff5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  409ffc:	00 00 00 00 
  40a000:	0f b6 c0             	movzbl %al,%eax
  40a003:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  40a008:	48 01 d0             	add    %rdx,%rax
  40a00b:	48 83 c2 01          	add    $0x1,%rdx
  40a00f:	30 4c 04 10          	xor    %cl,0x10(%rsp,%rax,1)
  40a013:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  40a018:	48 39 f2             	cmp    %rsi,%rdx
  40a01b:	75 e3                	jne    40a000 <hydro_secretbox_probe_create+0x90>
  40a01d:	01 d0                	add    %edx,%eax
  40a01f:	48 01 d5             	add    %rdx,%rbp
  40a022:	49 29 d4             	sub    %rdx,%r12
  40a025:	88 44 24 40          	mov    %al,0x40(%rsp)
  40a029:	3c 10                	cmp    $0x10,%al
  40a02b:	74 23                	je     40a050 <hydro_secretbox_probe_create+0xe0>
  40a02d:	4d 85 e4             	test   %r12,%r12
  40a030:	74 38                	je     40a06a <hydro_secretbox_probe_create+0xfa>
  40a032:	0f b6 d0             	movzbl %al,%edx
  40a035:	be 10 00 00 00       	mov    $0x10,%esi
  40a03a:	29 d6                	sub    %edx,%esi
  40a03c:	48 63 f6             	movslq %esi,%rsi
  40a03f:	4c 39 e6             	cmp    %r12,%rsi
  40a042:	49 0f 47 f4          	cmova  %r12,%rsi
  40a046:	eb 98                	jmp    409fe0 <hydro_secretbox_probe_create+0x70>
  40a048:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40a04f:	00 
  40a050:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40a055:	e8 96 89 ff ff       	call   4029f0 <gimli_core>
  40a05a:	c6 44 24 40 00       	movb   $0x0,0x40(%rsp)
  40a05f:	4d 85 e4             	test   %r12,%r12
  40a062:	0f 85 68 ff ff ff    	jne    409fd0 <hydro_secretbox_probe_create+0x60>
  40a068:	31 c0                	xor    %eax,%eax
  40a06a:	48 85 db             	test   %rbx,%rbx
  40a06d:	0f 84 e8 00 00 00    	je     40a15b <hydro_secretbox_probe_create+0x1eb>
  40a073:	0f b6 d0             	movzbl %al,%edx
  40a076:	bd 10 00 00 00       	mov    $0x10,%ebp
  40a07b:	4c 89 6c 24 68       	mov    %r13,0x68(%rsp)
  40a080:	4c 8d 64 24 0c       	lea    0xc(%rsp),%r12
  40a085:	29 d5                	sub    %edx,%ebp
  40a087:	ba 03 00 00 00       	mov    $0x3,%edx
  40a08c:	c7 44 24 0c 01 10 00 	movl   $0x1001,0xc(%rsp)
  40a093:	00 
  40a094:	41 bd 03 00 00 00    	mov    $0x3,%r13d
  40a09a:	48 63 ed             	movslq %ebp,%rbp
  40a09d:	48 39 d5             	cmp    %rdx,%rbp
  40a0a0:	48 0f 47 ea          	cmova  %rdx,%rbp
  40a0a4:	90                   	nop
  40a0a5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40a0ac:	00 00 00 00 
  40a0b0:	31 d2                	xor    %edx,%edx
  40a0b2:	0f 1f 00             	nopl   (%rax)
  40a0b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40a0bc:	00 00 00 00 
  40a0c0:	0f b6 c0             	movzbl %al,%eax
  40a0c3:	41 0f b6 0c 14       	movzbl (%r12,%rdx,1),%ecx
  40a0c8:	48 01 d0             	add    %rdx,%rax
  40a0cb:	48 83 c2 01          	add    $0x1,%rdx
  40a0cf:	30 4c 04 10          	xor    %cl,0x10(%rsp,%rax,1)
  40a0d3:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  40a0d8:	48 39 ea             	cmp    %rbp,%rdx
  40a0db:	75 e3                	jne    40a0c0 <hydro_secretbox_probe_create+0x150>
  40a0dd:	01 e8                	add    %ebp,%eax
  40a0df:	49 29 ed             	sub    %rbp,%r13
  40a0e2:	88 44 24 40          	mov    %al,0x40(%rsp)
  40a0e6:	3c 10                	cmp    $0x10,%al
  40a0e8:	74 26                	je     40a110 <hydro_secretbox_probe_create+0x1a0>
  40a0ea:	4d 85 ed             	test   %r13,%r13
  40a0ed:	74 47                	je     40a136 <hydro_secretbox_probe_create+0x1c6>
  40a0ef:	0f b6 c8             	movzbl %al,%ecx
  40a0f2:	ba 10 00 00 00       	mov    $0x10,%edx
  40a0f7:	29 ca                	sub    %ecx,%edx
  40a0f9:	48 63 d2             	movslq %edx,%rdx
  40a0fc:	4c 39 ea             	cmp    %r13,%rdx
  40a0ff:	49 0f 47 d5          	cmova  %r13,%rdx
  40a103:	49 01 ec             	add    %rbp,%r12
  40a106:	48 89 d5             	mov    %rdx,%rbp
  40a109:	eb a5                	jmp    40a0b0 <hydro_secretbox_probe_create+0x140>
  40a10b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40a110:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40a115:	e8 d6 88 ff ff       	call   4029f0 <gimli_core>
  40a11a:	c6 44 24 40 00       	movb   $0x0,0x40(%rsp)
  40a11f:	4d 85 ed             	test   %r13,%r13
  40a122:	74 10                	je     40a134 <hydro_secretbox_probe_create+0x1c4>
  40a124:	ba 10 00 00 00       	mov    $0x10,%edx
  40a129:	49 39 d5             	cmp    %rdx,%r13
  40a12c:	49 0f 46 d5          	cmovbe %r13,%rdx
  40a130:	31 c0                	xor    %eax,%eax
  40a132:	eb cf                	jmp    40a103 <hydro_secretbox_probe_create+0x193>
  40a134:	31 c0                	xor    %eax,%eax
  40a136:	0f b6 c0             	movzbl %al,%eax
  40a139:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40a13e:	80 74 04 10 1f       	xorb   $0x1f,0x10(%rsp,%rax,1)
  40a143:	80 44 24 1f 80       	addb   $0x80,0x1f(%rsp)
  40a148:	e8 a3 88 ff ff       	call   4029f0 <gimli_core>
  40a14d:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  40a153:	0f 11 03             	movups %xmm0,(%rbx)
  40a156:	4c 8b 6c 24 68       	mov    0x68(%rsp),%r13
  40a15b:	48 8b 5c 24 50       	mov    0x50(%rsp),%rbx
  40a160:	48 8b 6c 24 58       	mov    0x58(%rsp),%rbp
  40a165:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
  40a16a:	48 83 c4 78          	add    $0x78,%rsp
  40a16e:	c3                   	ret
  40a16f:	0f b6 d0             	movzbl %al,%edx
  40a172:	be 10 00 00 00       	mov    $0x10,%esi
  40a177:	41 bc 10 00 00 00    	mov    $0x10,%r12d
  40a17d:	29 d6                	sub    %edx,%esi
  40a17f:	ba 10 00 00 00       	mov    $0x10,%edx
  40a184:	48 63 f6             	movslq %esi,%rsi
  40a187:	48 39 d6             	cmp    %rdx,%rsi
  40a18a:	48 0f 47 f2          	cmova  %rdx,%rsi
  40a18e:	e9 4d fe ff ff       	jmp    409fe0 <hydro_secretbox_probe_create+0x70>
  40a193:	66 90                	xchg   %ax,%ax
  40a195:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40a19c:	00 00 00 00 

000000000040a1a0 <hydro_secretbox_probe_verify>:
  40a1a0:	48 83 fa 23          	cmp    $0x23,%rdx
  40a1a4:	0f 86 e4 03 00 00    	jbe    40a58e <hydro_secretbox_probe_verify+0x3ee>
  40a1aa:	41 57                	push   %r15
  40a1ac:	4c 89 c2             	mov    %r8,%rdx
  40a1af:	41 56                	push   %r14
  40a1b1:	41 55                	push   %r13
  40a1b3:	41 54                	push   %r12
  40a1b5:	55                   	push   %rbp
  40a1b6:	48 89 f5             	mov    %rsi,%rbp
  40a1b9:	48 89 ce             	mov    %rcx,%rsi
  40a1bc:	53                   	push   %rbx
  40a1bd:	48 89 fb             	mov    %rdi,%rbx
  40a1c0:	48 83 c5 14          	add    $0x14,%rbp
  40a1c4:	48 83 ec 78          	sub    $0x78,%rsp
  40a1c8:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40a1cd:	e8 0e e2 ff ff       	call   4083e0 <hydro_hash_init>
  40a1d2:	0f b6 44 24 60       	movzbl 0x60(%rsp),%eax
  40a1d7:	3c 10                	cmp    $0x10,%al
  40a1d9:	0f 85 8b 03 00 00    	jne    40a56a <hydro_secretbox_probe_verify+0x3ca>
  40a1df:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40a1e4:	41 bc 10 00 00 00    	mov    $0x10,%r12d
  40a1ea:	e8 01 88 ff ff       	call   4029f0 <gimli_core>
  40a1ef:	c6 44 24 60 00       	movb   $0x0,0x60(%rsp)
  40a1f4:	90                   	nop
  40a1f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40a1fc:	00 00 00 00 
  40a200:	be 10 00 00 00       	mov    $0x10,%esi
  40a205:	49 39 f4             	cmp    %rsi,%r12
  40a208:	49 0f 46 f4          	cmovbe %r12,%rsi
  40a20c:	31 c0                	xor    %eax,%eax
  40a20e:	66 90                	xchg   %ax,%ax
  40a210:	31 d2                	xor    %edx,%edx
  40a212:	0f 1f 00             	nopl   (%rax)
  40a215:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40a21c:	00 00 00 00 
  40a220:	0f b6 c0             	movzbl %al,%eax
  40a223:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  40a228:	48 01 d0             	add    %rdx,%rax
  40a22b:	48 83 c2 01          	add    $0x1,%rdx
  40a22f:	30 4c 04 30          	xor    %cl,0x30(%rsp,%rax,1)
  40a233:	0f b6 44 24 60       	movzbl 0x60(%rsp),%eax
  40a238:	48 39 d6             	cmp    %rdx,%rsi
  40a23b:	75 e3                	jne    40a220 <hydro_secretbox_probe_verify+0x80>
  40a23d:	01 f0                	add    %esi,%eax
  40a23f:	48 01 f5             	add    %rsi,%rbp
  40a242:	49 29 f4             	sub    %rsi,%r12
  40a245:	88 44 24 60          	mov    %al,0x60(%rsp)
  40a249:	3c 10                	cmp    $0x10,%al
  40a24b:	74 23                	je     40a270 <hydro_secretbox_probe_verify+0xd0>
  40a24d:	4d 85 e4             	test   %r12,%r12
  40a250:	74 38                	je     40a28a <hydro_secretbox_probe_verify+0xea>
  40a252:	0f b6 d0             	movzbl %al,%edx
  40a255:	be 10 00 00 00       	mov    $0x10,%esi
  40a25a:	29 d6                	sub    %edx,%esi
  40a25c:	48 63 f6             	movslq %esi,%rsi
  40a25f:	4c 39 e6             	cmp    %r12,%rsi
  40a262:	49 0f 47 f4          	cmova  %r12,%rsi
  40a266:	eb a8                	jmp    40a210 <hydro_secretbox_probe_verify+0x70>
  40a268:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40a26f:	00 
  40a270:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40a275:	e8 76 87 ff ff       	call   4029f0 <gimli_core>
  40a27a:	c6 44 24 60 00       	movb   $0x0,0x60(%rsp)
  40a27f:	4d 85 e4             	test   %r12,%r12
  40a282:	0f 85 78 ff ff ff    	jne    40a200 <hydro_secretbox_probe_verify+0x60>
  40a288:	31 c0                	xor    %eax,%eax
  40a28a:	0f b6 d0             	movzbl %al,%edx
  40a28d:	bd 10 00 00 00       	mov    $0x10,%ebp
  40a292:	4c 8d 64 24 18       	lea    0x18(%rsp),%r12
  40a297:	c7 44 24 18 01 10 00 	movl   $0x1001,0x18(%rsp)
  40a29e:	00 
  40a29f:	29 d5                	sub    %edx,%ebp
  40a2a1:	ba 03 00 00 00       	mov    $0x3,%edx
  40a2a6:	41 bd 03 00 00 00    	mov    $0x3,%r13d
  40a2ac:	48 63 ed             	movslq %ebp,%rbp
  40a2af:	48 39 d5             	cmp    %rdx,%rbp
  40a2b2:	48 0f 47 ea          	cmova  %rdx,%rbp
  40a2b6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40a2bd:	00 00 00 
  40a2c0:	31 d2                	xor    %edx,%edx
  40a2c2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40a2c9:	00 
  40a2ca:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40a2d1:	00 00 00 00 
  40a2d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40a2dc:	00 00 00 00 
  40a2e0:	0f b6 c0             	movzbl %al,%eax
  40a2e3:	41 0f b6 0c 14       	movzbl (%r12,%rdx,1),%ecx
  40a2e8:	48 01 d0             	add    %rdx,%rax
  40a2eb:	48 83 c2 01          	add    $0x1,%rdx
  40a2ef:	30 4c 04 30          	xor    %cl,0x30(%rsp,%rax,1)
  40a2f3:	0f b6 44 24 60       	movzbl 0x60(%rsp),%eax
  40a2f8:	48 39 d5             	cmp    %rdx,%rbp
  40a2fb:	75 e3                	jne    40a2e0 <hydro_secretbox_probe_verify+0x140>
  40a2fd:	01 e8                	add    %ebp,%eax
  40a2ff:	49 29 ed             	sub    %rbp,%r13
  40a302:	88 44 24 60          	mov    %al,0x60(%rsp)
  40a306:	3c 10                	cmp    $0x10,%al
  40a308:	74 26                	je     40a330 <hydro_secretbox_probe_verify+0x190>
  40a30a:	4d 85 ed             	test   %r13,%r13
  40a30d:	74 47                	je     40a356 <hydro_secretbox_probe_verify+0x1b6>
  40a30f:	0f b6 c8             	movzbl %al,%ecx
  40a312:	ba 10 00 00 00       	mov    $0x10,%edx
  40a317:	29 ca                	sub    %ecx,%edx
  40a319:	48 63 d2             	movslq %edx,%rdx
  40a31c:	4c 39 ea             	cmp    %r13,%rdx
  40a31f:	49 0f 47 d5          	cmova  %r13,%rdx
  40a323:	49 01 ec             	add    %rbp,%r12
  40a326:	48 89 d5             	mov    %rdx,%rbp
  40a329:	eb 95                	jmp    40a2c0 <hydro_secretbox_probe_verify+0x120>
  40a32b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40a330:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40a335:	e8 b6 86 ff ff       	call   4029f0 <gimli_core>
  40a33a:	c6 44 24 60 00       	movb   $0x0,0x60(%rsp)
  40a33f:	4d 85 ed             	test   %r13,%r13
  40a342:	74 10                	je     40a354 <hydro_secretbox_probe_verify+0x1b4>
  40a344:	ba 10 00 00 00       	mov    $0x10,%edx
  40a349:	49 39 d5             	cmp    %rdx,%r13
  40a34c:	49 0f 46 d5          	cmovbe %r13,%rdx
  40a350:	31 c0                	xor    %eax,%eax
  40a352:	eb cf                	jmp    40a323 <hydro_secretbox_probe_verify+0x183>
  40a354:	31 c0                	xor    %eax,%eax
  40a356:	0f b6 c0             	movzbl %al,%eax
  40a359:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40a35e:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
  40a363:	80 74 04 30 1f       	xorb   $0x1f,0x30(%rsp,%rax,1)
  40a368:	80 44 24 3f 80       	addb   $0x80,0x3f(%rsp)
  40a36d:	e8 7e 86 ff ff       	call   4029f0 <gimli_core>
  40a372:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
  40a377:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  40a37d:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
  40a382:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  40a387:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  40a38c:	0f b6 08             	movzbl (%rax),%ecx
  40a38f:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  40a394:	4c 39 f3             	cmp    %r14,%rbx
  40a397:	41 0f 94 c6          	sete   %r14b
  40a39b:	0f b6 70 01          	movzbl 0x1(%rax),%esi
  40a39f:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  40a3a4:	41 f7 de             	neg    %r14d
  40a3a7:	0f b6 50 02          	movzbl 0x2(%rax),%edx
  40a3ab:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  40a3b0:	0f b6 40 03          	movzbl 0x3(%rax),%eax
  40a3b4:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  40a3b9:	44 0f b6 6f 04       	movzbl 0x4(%rdi),%r13d
  40a3be:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  40a3c3:	44 0f b6 67 05       	movzbl 0x5(%rdi),%r12d
  40a3c8:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  40a3cd:	0f b6 6f 06          	movzbl 0x6(%rdi),%ebp
  40a3d1:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  40a3d6:	44 0f b6 5f 07       	movzbl 0x7(%rdi),%r11d
  40a3db:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  40a3e0:	44 0f b6 57 08       	movzbl 0x8(%rdi),%r10d
  40a3e5:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  40a3ea:	0f b6 7f 09          	movzbl 0x9(%rdi),%edi
  40a3ee:	40 88 7c 24 0c       	mov    %dil,0xc(%rsp)
  40a3f3:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  40a3f8:	44 0f b6 4f 0a       	movzbl 0xa(%rdi),%r9d
  40a3fd:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  40a402:	44 0f b6 47 0b       	movzbl 0xb(%rdi),%r8d
  40a407:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  40a40c:	44 88 4c 24 0d       	mov    %r9b,0xd(%rsp)
  40a411:	44 88 44 24 0e       	mov    %r8b,0xe(%rsp)
  40a416:	0f b6 7f 0c          	movzbl 0xc(%rdi),%edi
  40a41a:	40 32 73 01          	xor    0x1(%rbx),%sil
  40a41e:	32 0b                	xor    (%rbx),%cl
  40a420:	44 09 f6             	or     %r14d,%esi
  40a423:	32 53 02             	xor    0x2(%rbx),%dl
  40a426:	32 43 03             	xor    0x3(%rbx),%al
  40a429:	40 88 7c 24 0f       	mov    %dil,0xf(%rsp)
  40a42e:	09 f1                	or     %esi,%ecx
  40a430:	44 32 6b 04          	xor    0x4(%rbx),%r13b
  40a434:	44 32 63 05          	xor    0x5(%rbx),%r12b
  40a438:	09 ca                	or     %ecx,%edx
  40a43a:	40 32 6b 06          	xor    0x6(%rbx),%bpl
  40a43e:	44 32 5b 07          	xor    0x7(%rbx),%r11b
  40a442:	09 d0                	or     %edx,%eax
  40a444:	44 32 53 08          	xor    0x8(%rbx),%r10b
  40a448:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  40a44d:	44 09 e8             	or     %r13d,%eax
  40a450:	0f b6 54 24 0c       	movzbl 0xc(%rsp),%edx
  40a455:	32 53 09             	xor    0x9(%rbx),%dl
  40a458:	44 09 e0             	or     %r12d,%eax
  40a45b:	44 0f b6 4f 0d       	movzbl 0xd(%rdi),%r9d
  40a460:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  40a465:	09 e8                	or     %ebp,%eax
  40a467:	44 32 4b 0d          	xor    0xd(%rbx),%r9b
  40a46b:	44 09 d8             	or     %r11d,%eax
  40a46e:	44 0f b6 47 0e       	movzbl 0xe(%rdi),%r8d
  40a473:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  40a478:	44 09 d0             	or     %r10d,%eax
  40a47b:	44 32 43 0e          	xor    0xe(%rbx),%r8b
  40a47f:	09 d0                	or     %edx,%eax
  40a481:	0f b6 54 24 0d       	movzbl 0xd(%rsp),%edx
  40a486:	32 53 0a             	xor    0xa(%rbx),%dl
  40a489:	09 d0                	or     %edx,%eax
  40a48b:	0f b6 54 24 0e       	movzbl 0xe(%rsp),%edx
  40a490:	32 53 0b             	xor    0xb(%rbx),%dl
  40a493:	09 d0                	or     %edx,%eax
  40a495:	0f b6 54 24 0f       	movzbl 0xf(%rsp),%edx
  40a49a:	32 53 0c             	xor    0xc(%rbx),%dl
  40a49d:	09 d0                	or     %edx,%eax
  40a49f:	0f b6 7f 0f          	movzbl 0xf(%rdi),%edi
  40a4a3:	40 32 7b 0f          	xor    0xf(%rbx),%dil
  40a4a7:	44 09 c8             	or     %r9d,%eax
  40a4aa:	44 09 c0             	or     %r8d,%eax
  40a4ad:	09 f8                	or     %edi,%eax
  40a4af:	31 d2                	xor    %edx,%edx
  40a4b1:	0f b6 c0             	movzbl %al,%eax
  40a4b4:	83 e8 01             	sub    $0x1,%eax
  40a4b7:	f6 c4 01             	test   $0x1,%ah
  40a4ba:	0f 85 99 00 00 00    	jne    40a559 <hydro_secretbox_probe_verify+0x3b9>
  40a4c0:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
  40a4c5:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40a4ca:	ba ff ff ff ff       	mov    $0xffffffff,%edx
  40a4cf:	c6 00 00             	movb   $0x0,(%rax)
  40a4d2:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40a4d7:	c6 40 01 00          	movb   $0x0,0x1(%rax)
  40a4db:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40a4e0:	c6 40 02 00          	movb   $0x0,0x2(%rax)
  40a4e4:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40a4e9:	c6 40 03 00          	movb   $0x0,0x3(%rax)
  40a4ed:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40a4f2:	c6 40 04 00          	movb   $0x0,0x4(%rax)
  40a4f6:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40a4fb:	c6 40 05 00          	movb   $0x0,0x5(%rax)
  40a4ff:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40a504:	c6 40 06 00          	movb   $0x0,0x6(%rax)
  40a508:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40a50d:	c6 40 07 00          	movb   $0x0,0x7(%rax)
  40a511:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40a516:	c6 40 08 00          	movb   $0x0,0x8(%rax)
  40a51a:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40a51f:	c6 40 09 00          	movb   $0x0,0x9(%rax)
  40a523:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40a528:	c6 40 0a 00          	movb   $0x0,0xa(%rax)
  40a52c:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40a531:	c6 40 0b 00          	movb   $0x0,0xb(%rax)
  40a535:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40a53a:	c6 40 0c 00          	movb   $0x0,0xc(%rax)
  40a53e:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40a543:	c6 40 0d 00          	movb   $0x0,0xd(%rax)
  40a547:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40a54c:	c6 40 0e 00          	movb   $0x0,0xe(%rax)
  40a550:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40a555:	c6 40 0f 00          	movb   $0x0,0xf(%rax)
  40a559:	48 83 c4 78          	add    $0x78,%rsp
  40a55d:	89 d0                	mov    %edx,%eax
  40a55f:	5b                   	pop    %rbx
  40a560:	5d                   	pop    %rbp
  40a561:	41 5c                	pop    %r12
  40a563:	41 5d                	pop    %r13
  40a565:	41 5e                	pop    %r14
  40a567:	41 5f                	pop    %r15
  40a569:	c3                   	ret
  40a56a:	0f b6 d0             	movzbl %al,%edx
  40a56d:	be 10 00 00 00       	mov    $0x10,%esi
  40a572:	41 bc 10 00 00 00    	mov    $0x10,%r12d
  40a578:	29 d6                	sub    %edx,%esi
  40a57a:	ba 10 00 00 00       	mov    $0x10,%edx
  40a57f:	48 63 f6             	movslq %esi,%rsi
  40a582:	48 39 d6             	cmp    %rdx,%rsi
  40a585:	48 0f 47 f2          	cmova  %rdx,%rsi
  40a589:	e9 82 fc ff ff       	jmp    40a210 <hydro_secretbox_probe_verify+0x70>
  40a58e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40a593:	c3                   	ret
  40a594:	90                   	nop
  40a595:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40a59c:	00 00 00 00 

000000000040a5a0 <hydro_secretbox_encrypt>:
  40a5a0:	55                   	push   %rbp
  40a5a1:	48 89 fd             	mov    %rdi,%rbp
  40a5a4:	53                   	push   %rbx
  40a5a5:	48 83 ec 58          	sub    $0x58,%rsp
  40a5a9:	48 8d 5c 24 30       	lea    0x30(%rsp),%rbx
  40a5ae:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
  40a5b3:	48 89 df             	mov    %rbx,%rdi
  40a5b6:	48 89 54 24 20       	mov    %rdx,0x20(%rsp)
  40a5bb:	48 89 4c 24 18       	mov    %rcx,0x18(%rsp)
  40a5c0:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
  40a5c5:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
  40a5ca:	e8 d1 98 ff ff       	call   403ea0 <hydro_random_buf.constprop.2>
  40a5cf:	48 83 ec 08          	sub    $0x8,%rsp
  40a5d3:	48 89 ef             	mov    %rbp,%rdi
  40a5d6:	53                   	push   %rbx
  40a5d7:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
  40a5dc:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
  40a5e1:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
  40a5e6:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
  40a5eb:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
  40a5f0:	e8 ab 9b ff ff       	call   4041a0 <hydro_secretbox_encrypt_iv.isra.0>
  40a5f5:	48 83 c4 68          	add    $0x68,%rsp
  40a5f9:	31 c0                	xor    %eax,%eax
  40a5fb:	5b                   	pop    %rbx
  40a5fc:	5d                   	pop    %rbp
  40a5fd:	c3                   	ret
  40a5fe:	66 90                	xchg   %ax,%ax

000000000040a600 <hydro_secretbox_decrypt>:
  40a600:	48 83 fa 23          	cmp    $0x23,%rdx
  40a604:	0f 86 44 03 00 00    	jbe    40a94e <hydro_secretbox_decrypt+0x34e>
  40a60a:	41 57                	push   %r15
  40a60c:	4c 8d 7a dc          	lea    -0x24(%rdx),%r15
  40a610:	4c 89 c2             	mov    %r8,%rdx
  40a613:	41 56                	push   %r14
  40a615:	49 89 fe             	mov    %rdi,%r14
  40a618:	41 55                	push   %r13
  40a61a:	41 54                	push   %r12
  40a61c:	49 89 f4             	mov    %rsi,%r12
  40a61f:	48 89 ce             	mov    %rcx,%rsi
  40a622:	55                   	push   %rbp
  40a623:	4d 89 e0             	mov    %r12,%r8
  40a626:	53                   	push   %rbx
  40a627:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  40a62e:	49 8b 5c 24 1c       	mov    0x1c(%r12),%rbx
  40a633:	49 8b 4c 24 14       	mov    0x14(%r12),%rcx
  40a638:	4c 89 4c 24 20       	mov    %r9,0x20(%rsp)
  40a63d:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  40a642:	48 8d 5c 24 60       	lea    0x60(%rsp),%rbx
  40a647:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
  40a64c:	48 89 df             	mov    %rbx,%rdi
  40a64f:	4c 89 c9             	mov    %r9,%rcx
  40a652:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  40a658:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
  40a65d:	e8 7e 90 ff ff       	call   4036e0 <hydro_secretbox_setup>
  40a662:	49 c1 ef 04          	shr    $0x4,%r15
  40a666:	4c 89 7c 24 28       	mov    %r15,0x28(%rsp)
  40a66b:	4c 89 fd             	mov    %r15,%rbp
  40a66e:	74 48                	je     40a6b8 <hydro_secretbox_decrypt+0xb8>
  40a670:	48 c1 e5 04          	shl    $0x4,%rbp
  40a674:	4d 8d 7c 24 24       	lea    0x24(%r12),%r15
  40a679:	4d 89 f5             	mov    %r14,%r13
  40a67c:	4c 01 f5             	add    %r14,%rbp
  40a67f:	90                   	nop
  40a680:	f3 41 0f 6f 07       	movdqu (%r15),%xmm0
  40a685:	48 89 df             	mov    %rbx,%rdi
  40a688:	49 83 c5 10          	add    $0x10,%r13
  40a68c:	49 83 c7 10          	add    $0x10,%r15
  40a690:	66 0f ef 44 24 60    	pxor   0x60(%rsp),%xmm0
  40a696:	80 b4 24 8f 00 00 00 	xorb   $0x2,0x8f(%rsp)
  40a69d:	02 
  40a69e:	41 0f 11 45 f0       	movups %xmm0,-0x10(%r13)
  40a6a3:	f3 41 0f 6f 47 f0    	movdqu -0x10(%r15),%xmm0
  40a6a9:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  40a6ae:	e8 3d 83 ff ff       	call   4029f0 <gimli_core>
  40a6b3:	49 39 ed             	cmp    %rbp,%r13
  40a6b6:	75 c8                	jne    40a680 <hydro_secretbox_decrypt+0x80>
  40a6b8:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  40a6bd:	83 e0 0f             	and    $0xf,%eax
  40a6c0:	0f 84 e1 00 00 00    	je     40a7a7 <hydro_secretbox_decrypt+0x1a7>
  40a6c6:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
  40a6cb:	48 8d 50 ff          	lea    -0x1(%rax),%rdx
  40a6cf:	48 c1 e1 04          	shl    $0x4,%rcx
  40a6d3:	48 83 fa 06          	cmp    $0x6,%rdx
  40a6d7:	0f 86 6a 02 00 00    	jbe    40a947 <hydro_secretbox_decrypt+0x347>
  40a6dd:	f3 41 0f 7e 44 0c 24 	movq   0x24(%r12,%rcx,1),%xmm0
  40a6e4:	f3 0f 7e 4c 24 60    	movq   0x60(%rsp),%xmm1
  40a6ea:	66 0f ef c1          	pxor   %xmm1,%xmm0
  40a6ee:	66 41 0f d6 04 0e    	movq   %xmm0,(%r14,%rcx,1)
  40a6f4:	48 83 f8 08          	cmp    $0x8,%rax
  40a6f8:	0f 84 89 00 00 00    	je     40a787 <hydro_secretbox_decrypt+0x187>
  40a6fe:	ba 08 00 00 00       	mov    $0x8,%edx
  40a703:	48 89 c6             	mov    %rax,%rsi
  40a706:	48 29 d6             	sub    %rdx,%rsi
  40a709:	48 8d 7e ff          	lea    -0x1(%rsi),%rdi
  40a70d:	48 83 ff 02          	cmp    $0x2,%rdi
  40a711:	76 2a                	jbe    40a73d <hydro_secretbox_decrypt+0x13d>
  40a713:	48 8d 3c 11          	lea    (%rcx,%rdx,1),%rdi
  40a717:	66 0f 6e 54 14 60    	movd   0x60(%rsp,%rdx,1),%xmm2
  40a71d:	66 41 0f 6e 44 3c 24 	movd   0x24(%r12,%rdi,1),%xmm0
  40a724:	66 0f ef c2          	pxor   %xmm2,%xmm0
  40a728:	66 41 0f 7e 04 3e    	movd   %xmm0,(%r14,%rdi,1)
  40a72e:	48 89 f7             	mov    %rsi,%rdi
  40a731:	48 83 e7 fc          	and    $0xfffffffffffffffc,%rdi
  40a735:	83 e6 03             	and    $0x3,%esi
  40a738:	74 4d                	je     40a787 <hydro_secretbox_decrypt+0x187>
  40a73a:	48 01 fa             	add    %rdi,%rdx
  40a73d:	48 8d 3c 11          	lea    (%rcx,%rdx,1),%rdi
  40a741:	41 0f b6 74 3c 24    	movzbl 0x24(%r12,%rdi,1),%esi
  40a747:	40 32 74 14 60       	xor    0x60(%rsp,%rdx,1),%sil
  40a74c:	41 88 34 3e          	mov    %sil,(%r14,%rdi,1)
  40a750:	48 8d 72 01          	lea    0x1(%rdx),%rsi
  40a754:	48 39 c6             	cmp    %rax,%rsi
  40a757:	73 2e                	jae    40a787 <hydro_secretbox_decrypt+0x187>
  40a759:	4c 8d 04 31          	lea    (%rcx,%rsi,1),%r8
  40a75d:	43 0f b6 7c 04 24    	movzbl 0x24(%r12,%r8,1),%edi
  40a763:	40 32 7c 14 61       	xor    0x61(%rsp,%rdx,1),%dil
  40a768:	48 83 c2 02          	add    $0x2,%rdx
  40a76c:	43 88 3c 06          	mov    %dil,(%r14,%r8,1)
  40a770:	48 39 c2             	cmp    %rax,%rdx
  40a773:	73 12                	jae    40a787 <hydro_secretbox_decrypt+0x187>
  40a775:	48 8d 34 11          	lea    (%rcx,%rdx,1),%rsi
  40a779:	0f b6 54 14 60       	movzbl 0x60(%rsp,%rdx,1),%edx
  40a77e:	41 32 54 34 24       	xor    0x24(%r12,%rsi,1),%dl
  40a783:	41 88 14 36          	mov    %dl,(%r14,%rsi,1)
  40a787:	89 c7                	mov    %eax,%edi
  40a789:	49 8d 74 0c 24       	lea    0x24(%r12,%rcx,1),%rsi
  40a78e:	83 e7 3f             	and    $0x3f,%edi
  40a791:	74 14                	je     40a7a7 <hydro_secretbox_decrypt+0x1a7>
  40a793:	31 d2                	xor    %edx,%edx
  40a795:	89 d1                	mov    %edx,%ecx
  40a797:	83 c2 01             	add    $0x1,%edx
  40a79a:	44 0f b6 04 0e       	movzbl (%rsi,%rcx,1),%r8d
  40a79f:	44 88 04 0b          	mov    %r8b,(%rbx,%rcx,1)
  40a7a3:	39 fa                	cmp    %edi,%edx
  40a7a5:	72 ee                	jb     40a795 <hydro_secretbox_decrypt+0x195>
  40a7a7:	80 34 03 01          	xorb   $0x1,(%rbx,%rax,1)
  40a7ab:	48 89 df             	mov    %rbx,%rdi
  40a7ae:	80 44 24 6f 80       	addb   $0x80,0x6f(%rsp)
  40a7b3:	80 b4 24 8f 00 00 00 	xorb   $0x2,0x8f(%rsp)
  40a7ba:	02 
  40a7bb:	e8 30 82 ff ff       	call   4029f0 <gimli_core>
  40a7c0:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  40a7c5:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
  40a7cb:	48 89 df             	mov    %rbx,%rdi
  40a7ce:	f3 44 0f 6f 08       	movdqu (%rax),%xmm9
  40a7d3:	f3 44 0f 6f 40 10    	movdqu 0x10(%rax),%xmm8
  40a7d9:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  40a7de:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
  40a7e3:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  40a7ea:	00 00 
  40a7ec:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  40a7f1:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  40a7f6:	0f b6 44 24 4f       	movzbl 0x4f(%rsp),%eax
  40a7fb:	0f 29 84 24 80 00 00 	movaps %xmm0,0x80(%rsp)
  40a802:	00 
  40a803:	83 f0 08             	xor    $0x8,%eax
  40a806:	88 84 24 8f 00 00 00 	mov    %al,0x8f(%rsp)
  40a80d:	e8 de 81 ff ff       	call   4029f0 <gimli_core>
  40a812:	66 44 0f ef 4c 24 70 	pxor   0x70(%rsp),%xmm9
  40a819:	48 89 df             	mov    %rbx,%rdi
  40a81c:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  40a823:	00 00 
  40a825:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  40a82a:	44 0f 29 4c 24 70    	movaps %xmm9,0x70(%rsp)
  40a830:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  40a835:	0f b6 44 24 3f       	movzbl 0x3f(%rsp),%eax
  40a83a:	0f 29 84 24 80 00 00 	movaps %xmm0,0x80(%rsp)
  40a841:	00 
  40a842:	83 f0 08             	xor    $0x8,%eax
  40a845:	88 84 24 8f 00 00 00 	mov    %al,0x8f(%rsp)
  40a84c:	e8 9f 81 ff ff       	call   4029f0 <gimli_core>
  40a851:	48 8d 44 24 70       	lea    0x70(%rsp),%rax
  40a856:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40a85b:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
  40a860:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
  40a865:	8b 00                	mov    (%rax),%eax
  40a867:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
  40a86c:	31 f0                	xor    %esi,%eax
  40a86e:	48 c1 ee 20          	shr    $0x20,%rsi
  40a872:	49 89 f5             	mov    %rsi,%r13
  40a875:	44 33 6a 04          	xor    0x4(%rdx),%r13d
  40a879:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
  40a87e:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  40a883:	44 09 e8             	or     %r13d,%eax
  40a886:	8b 4a 08             	mov    0x8(%rdx),%ecx
  40a889:	31 f1                	xor    %esi,%ecx
  40a88b:	48 c1 ee 20          	shr    $0x20,%rsi
  40a88f:	09 c1                	or     %eax,%ecx
  40a891:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
  40a896:	8b 40 0c             	mov    0xc(%rax),%eax
  40a899:	48 89 5c 24 50       	mov    %rbx,0x50(%rsp)
  40a89e:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a8a3:	31 f0                	xor    %esi,%eax
  40a8a5:	c7 02 00 00 00 00    	movl   $0x0,(%rdx)
  40a8ab:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a8b0:	09 c8                	or     %ecx,%eax
  40a8b2:	c7 42 04 00 00 00 00 	movl   $0x0,0x4(%rdx)
  40a8b9:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a8be:	c7 42 08 00 00 00 00 	movl   $0x0,0x8(%rdx)
  40a8c5:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a8ca:	c7 42 0c 00 00 00 00 	movl   $0x0,0xc(%rdx)
  40a8d1:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a8d6:	c7 42 10 00 00 00 00 	movl   $0x0,0x10(%rdx)
  40a8dd:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a8e2:	c7 42 14 00 00 00 00 	movl   $0x0,0x14(%rdx)
  40a8e9:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a8ee:	c7 42 18 00 00 00 00 	movl   $0x0,0x18(%rdx)
  40a8f5:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a8fa:	c7 42 1c 00 00 00 00 	movl   $0x0,0x1c(%rdx)
  40a901:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a906:	c7 42 20 00 00 00 00 	movl   $0x0,0x20(%rdx)
  40a90d:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a912:	c7 42 24 00 00 00 00 	movl   $0x0,0x24(%rdx)
  40a919:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a91e:	c7 42 28 00 00 00 00 	movl   $0x0,0x28(%rdx)
  40a925:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a92a:	c7 42 2c 00 00 00 00 	movl   $0x0,0x2c(%rdx)
  40a931:	75 21                	jne    40a954 <hydro_secretbox_decrypt+0x354>
  40a933:	31 c0                	xor    %eax,%eax
  40a935:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  40a93c:	5b                   	pop    %rbx
  40a93d:	5d                   	pop    %rbp
  40a93e:	41 5c                	pop    %r12
  40a940:	41 5d                	pop    %r13
  40a942:	41 5e                	pop    %r14
  40a944:	41 5f                	pop    %r15
  40a946:	c3                   	ret
  40a947:	31 d2                	xor    %edx,%edx
  40a949:	e9 b5 fd ff ff       	jmp    40a703 <hydro_secretbox_decrypt+0x103>
  40a94e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40a953:	c3                   	ret
  40a954:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  40a959:	48 85 c0             	test   %rax,%rax
  40a95c:	74 0d                	je     40a96b <hydro_secretbox_decrypt+0x36b>
  40a95e:	48 89 c2             	mov    %rax,%rdx
  40a961:	31 f6                	xor    %esi,%esi
  40a963:	4c 89 f7             	mov    %r14,%rdi
  40a966:	e8 05 67 ff ff       	call   401070 <memset@plt>
  40a96b:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40a970:	eb c3                	jmp    40a935 <hydro_secretbox_decrypt+0x335>
  40a972:	0f 1f 00             	nopl   (%rax)
  40a975:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40a97c:	00 00 00 00 

000000000040a980 <hydro_kx_keygen>:
  40a980:	48 83 ec 18          	sub    $0x18,%rsp
  40a984:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
  40a989:	48 89 fd             	mov    %rdi,%rbp
  40a98c:	48 89 1c 24          	mov    %rbx,(%rsp)
  40a990:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  40a997:	ff 00 
  40a999:	0f 84 a1 00 00 00    	je     40aa40 <hydro_kx_keygen+0xc0>
  40a99f:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40a9a6:	00 00 
  40a9a8:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  40a9af:	48 89 df             	mov    %rbx,%rdi
  40a9b2:	e8 39 80 ff ff       	call   4029f0 <gimli_core>
  40a9b7:	48 89 df             	mov    %rbx,%rdi
  40a9ba:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40a9c1:	ff ff ff 
  40a9c4:	0f 11 45 20          	movups %xmm0,0x20(%rbp)
  40a9c8:	e8 23 80 ff ff       	call   4029f0 <gimli_core>
  40a9cd:	48 89 df             	mov    %rbx,%rdi
  40a9d0:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40a9d7:	ff ff ff 
  40a9da:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  40a9e1:	00 
  40a9e2:	0f 11 45 30          	movups %xmm0,0x30(%rbp)
  40a9e6:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  40a9ed:	ff ff 
  40a9ef:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40a9f6:	ff ff 
  40a9f8:	48 83 c0 01          	add    $0x1,%rax
  40a9fc:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  40aa03:	ff ff 
  40aa05:	e8 e6 7f ff ff       	call   4029f0 <gimli_core>
  40aa0a:	ba 40 06 41 00       	mov    $0x410640,%edx
  40aa0f:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  40aa13:	48 89 ef             	mov    %rbp,%rdi
  40aa16:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  40aa1d:	ff 10 
  40aa1f:	e8 ec c0 ff ff       	call   406b10 <hydro_x25519_scalarmult.constprop.1>
  40aa24:	85 c0                	test   %eax,%eax
  40aa26:	0f 85 b5 68 ff ff    	jne    4012e1 <hydro_kx_keygen.cold>
  40aa2c:	48 8b 1c 24          	mov    (%rsp),%rbx
  40aa30:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
  40aa35:	48 83 c4 18          	add    $0x18,%rsp
  40aa39:	c3                   	ret
  40aa3a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40aa40:	e8 4b 92 ff ff       	call   403c90 <hydro_random_ensure_initialized.part.0>
  40aa45:	e9 55 ff ff ff       	jmp    40a99f <hydro_kx_keygen+0x1f>
  40aa4a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

000000000040aa50 <hydro_kx_keygen_deterministic>:
  40aa50:	55                   	push   %rbp
  40aa51:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  40aa55:	53                   	push   %rbx
  40aa56:	48 89 fb             	mov    %rdi,%rbx
  40aa59:	48 89 ef             	mov    %rbp,%rdi
  40aa5c:	48 83 ec 08          	sub    $0x8,%rsp
  40aa60:	e8 8b 91 ff ff       	call   403bf0 <hydro_random_buf_deterministic.constprop.0>
  40aa65:	ba 40 06 41 00       	mov    $0x410640,%edx
  40aa6a:	48 89 ee             	mov    %rbp,%rsi
  40aa6d:	48 89 df             	mov    %rbx,%rdi
  40aa70:	e8 9b c0 ff ff       	call   406b10 <hydro_x25519_scalarmult.constprop.1>
  40aa75:	85 c0                	test   %eax,%eax
  40aa77:	0f 85 6e 68 ff ff    	jne    4012eb <hydro_kx_keygen_deterministic.cold>
  40aa7d:	48 83 c4 08          	add    $0x8,%rsp
  40aa81:	5b                   	pop    %rbx
  40aa82:	5d                   	pop    %rbp
  40aa83:	c3                   	ret
  40aa84:	90                   	nop
  40aa85:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40aa8c:	00 00 00 00 

000000000040aa90 <hydro_kx_n_1>:
  40aa90:	41 57                	push   %r15
  40aa92:	b8 e0 06 41 00       	mov    $0x4106e0,%eax
  40aa97:	41 56                	push   %r14
  40aa99:	41 55                	push   %r13
  40aa9b:	41 54                	push   %r12
  40aa9d:	55                   	push   %rbp
  40aa9e:	53                   	push   %rbx
  40aa9f:	48 89 f3             	mov    %rsi,%rbx
  40aaa2:	be f9 04 41 00       	mov    $0x4104f9,%esi
  40aaa7:	48 81 ec c8 00 00 00 	sub    $0xc8,%rsp
  40aaae:	48 85 d2             	test   %rdx,%rdx
  40aab1:	48 0f 45 c2          	cmovne %rdx,%rax
  40aab5:	48 89 7c 24 18       	mov    %rdi,0x18(%rsp)
  40aaba:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40aabf:	48 89 0c 24          	mov    %rcx,(%rsp)
  40aac3:	49 89 c6             	mov    %rax,%r14
  40aac6:	e8 a5 a9 ff ff       	call   405470 <hydro_kx_init_state>
  40aacb:	0f b6 84 24 b0 00 00 	movzbl 0xb0(%rsp),%eax
  40aad2:	00 
  40aad3:	3c 10                	cmp    $0x10,%al
  40aad5:	0f 85 2a 04 00 00    	jne    40af05 <hydro_kx_n_1+0x475>
  40aadb:	4c 8d ac 24 80 00 00 	lea    0x80(%rsp),%r13
  40aae2:	00 
  40aae3:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40aae9:	4c 89 ef             	mov    %r13,%rdi
  40aaec:	e8 ff 7e ff ff       	call   4029f0 <gimli_core>
  40aaf1:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40aaf8:	00 
  40aaf9:	4c 8b 3c 24          	mov    (%rsp),%r15
  40aafd:	0f 1f 00             	nopl   (%rax)
  40ab00:	be 10 00 00 00       	mov    $0x10,%esi
  40ab05:	49 39 f4             	cmp    %rsi,%r12
  40ab08:	49 0f 46 f4          	cmovbe %r12,%rsi
  40ab0c:	31 c0                	xor    %eax,%eax
  40ab0e:	66 90                	xchg   %ax,%ax
  40ab10:	31 d2                	xor    %edx,%edx
  40ab12:	66 90                	xchg   %ax,%ax
  40ab14:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ab1b:	00 00 00 00 
  40ab1f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ab26:	00 00 00 00 
  40ab2a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ab31:	00 00 00 00 
  40ab35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ab3c:	00 00 00 00 
  40ab40:	0f b6 c0             	movzbl %al,%eax
  40ab43:	41 0f b6 0c 17       	movzbl (%r15,%rdx,1),%ecx
  40ab48:	48 01 d0             	add    %rdx,%rax
  40ab4b:	48 83 c2 01          	add    $0x1,%rdx
  40ab4f:	41 30 4c 05 00       	xor    %cl,0x0(%r13,%rax,1)
  40ab54:	0f b6 84 24 b0 00 00 	movzbl 0xb0(%rsp),%eax
  40ab5b:	00 
  40ab5c:	48 39 f2             	cmp    %rsi,%rdx
  40ab5f:	75 df                	jne    40ab40 <hydro_kx_n_1+0xb0>
  40ab61:	01 d0                	add    %edx,%eax
  40ab63:	49 01 d7             	add    %rdx,%r15
  40ab66:	49 29 d4             	sub    %rdx,%r12
  40ab69:	88 84 24 b0 00 00 00 	mov    %al,0xb0(%rsp)
  40ab70:	3c 10                	cmp    $0x10,%al
  40ab72:	74 1c                	je     40ab90 <hydro_kx_n_1+0x100>
  40ab74:	4d 85 e4             	test   %r12,%r12
  40ab77:	74 32                	je     40abab <hydro_kx_n_1+0x11b>
  40ab79:	0f b6 d0             	movzbl %al,%edx
  40ab7c:	be 10 00 00 00       	mov    $0x10,%esi
  40ab81:	29 d6                	sub    %edx,%esi
  40ab83:	48 63 f6             	movslq %esi,%rsi
  40ab86:	4c 39 e6             	cmp    %r12,%rsi
  40ab89:	49 0f 47 f4          	cmova  %r12,%rsi
  40ab8d:	eb 81                	jmp    40ab10 <hydro_kx_n_1+0x80>
  40ab8f:	90                   	nop
  40ab90:	4c 89 ef             	mov    %r13,%rdi
  40ab93:	e8 58 7e ff ff       	call   4029f0 <gimli_core>
  40ab98:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40ab9f:	00 
  40aba0:	4d 85 e4             	test   %r12,%r12
  40aba3:	0f 85 57 ff ff ff    	jne    40ab00 <hydro_kx_n_1+0x70>
  40aba9:	31 c0                	xor    %eax,%eax
  40abab:	0f b6 d0             	movzbl %al,%edx
  40abae:	41 bf 10 00 00 00    	mov    $0x10,%r15d
  40abb4:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40abba:	bd 10 00 00 00       	mov    $0x10,%ebp
  40abbf:	41 29 d7             	sub    %edx,%r15d
  40abc2:	ba 20 00 00 00       	mov    $0x20,%edx
  40abc7:	4d 63 ff             	movslq %r15d,%r15
  40abca:	49 39 d7             	cmp    %rdx,%r15
  40abcd:	4c 0f 47 fa          	cmova  %rdx,%r15
  40abd1:	0f 1f 40 00          	nopl   0x0(%rax)
  40abd5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40abdc:	00 00 00 00 
  40abe0:	31 d2                	xor    %edx,%edx
  40abe2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40abe9:	00 
  40abea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40abf1:	00 00 00 00 
  40abf5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40abfc:	00 00 00 00 
  40ac00:	0f b6 c0             	movzbl %al,%eax
  40ac03:	41 0f b6 0c 16       	movzbl (%r14,%rdx,1),%ecx
  40ac08:	48 01 d0             	add    %rdx,%rax
  40ac0b:	48 83 c2 01          	add    $0x1,%rdx
  40ac0f:	41 30 4c 05 00       	xor    %cl,0x0(%r13,%rax,1)
  40ac14:	0f b6 84 24 b0 00 00 	movzbl 0xb0(%rsp),%eax
  40ac1b:	00 
  40ac1c:	4c 39 fa             	cmp    %r15,%rdx
  40ac1f:	75 df                	jne    40ac00 <hydro_kx_n_1+0x170>
  40ac21:	44 01 f8             	add    %r15d,%eax
  40ac24:	4d 29 fc             	sub    %r15,%r12
  40ac27:	88 84 24 b0 00 00 00 	mov    %al,0xb0(%rsp)
  40ac2e:	3c 10                	cmp    $0x10,%al
  40ac30:	74 1e                	je     40ac50 <hydro_kx_n_1+0x1c0>
  40ac32:	4d 85 e4             	test   %r12,%r12
  40ac35:	74 41                	je     40ac78 <hydro_kx_n_1+0x1e8>
  40ac37:	0f b6 c8             	movzbl %al,%ecx
  40ac3a:	89 ea                	mov    %ebp,%edx
  40ac3c:	29 ca                	sub    %ecx,%edx
  40ac3e:	48 63 d2             	movslq %edx,%rdx
  40ac41:	4c 39 e2             	cmp    %r12,%rdx
  40ac44:	49 0f 47 d4          	cmova  %r12,%rdx
  40ac48:	4d 01 fe             	add    %r15,%r14
  40ac4b:	49 89 d7             	mov    %rdx,%r15
  40ac4e:	eb 90                	jmp    40abe0 <hydro_kx_n_1+0x150>
  40ac50:	4c 89 ef             	mov    %r13,%rdi
  40ac53:	e8 98 7d ff ff       	call   4029f0 <gimli_core>
  40ac58:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40ac5f:	00 
  40ac60:	4d 85 e4             	test   %r12,%r12
  40ac63:	74 13                	je     40ac78 <hydro_kx_n_1+0x1e8>
  40ac65:	ba 10 00 00 00       	mov    $0x10,%edx
  40ac6a:	49 39 d4             	cmp    %rdx,%r12
  40ac6d:	49 0f 46 d4          	cmovbe %r12,%rdx
  40ac71:	31 c0                	xor    %eax,%eax
  40ac73:	eb d3                	jmp    40ac48 <hydro_kx_n_1+0x1b8>
  40ac75:	0f 1f 00             	nopl   (%rax)
  40ac78:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40ac7d:	e8 fe fc ff ff       	call   40a980 <hydro_kx_keygen>
  40ac82:	44 0f b6 bc 24 b0 00 	movzbl 0xb0(%rsp),%r15d
  40ac89:	00 00 
  40ac8b:	41 80 ff 10          	cmp    $0x10,%r15b
  40ac8f:	0f 85 46 02 00 00    	jne    40aedb <hydro_kx_n_1+0x44b>
  40ac95:	4c 89 ef             	mov    %r13,%rdi
  40ac98:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40ac9e:	4c 8d 74 24 40       	lea    0x40(%rsp),%r14
  40aca3:	e8 48 7d ff ff       	call   4029f0 <gimli_core>
  40aca8:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40acaf:	00 
  40acb0:	be 10 00 00 00       	mov    $0x10,%esi
  40acb5:	49 39 f4             	cmp    %rsi,%r12
  40acb8:	49 0f 46 f4          	cmovbe %r12,%rsi
  40acbc:	45 31 ff             	xor    %r15d,%r15d
  40acbf:	90                   	nop
  40acc0:	31 c0                	xor    %eax,%eax
  40acc2:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40acc9:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40acd0:	00 00 00 00 
  40acd4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40acdb:	00 00 00 00 
  40acdf:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ace6:	00 00 00 00 
  40acea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40acf1:	00 00 00 00 
  40acf5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40acfc:	00 00 00 00 
  40ad00:	41 0f b6 d7          	movzbl %r15b,%edx
  40ad04:	41 0f b6 0c 06       	movzbl (%r14,%rax,1),%ecx
  40ad09:	48 01 c2             	add    %rax,%rdx
  40ad0c:	48 83 c0 01          	add    $0x1,%rax
  40ad10:	41 30 4c 15 00       	xor    %cl,0x0(%r13,%rdx,1)
  40ad15:	44 0f b6 bc 24 b0 00 	movzbl 0xb0(%rsp),%r15d
  40ad1c:	00 00 
  40ad1e:	48 39 f0             	cmp    %rsi,%rax
  40ad21:	75 dd                	jne    40ad00 <hydro_kx_n_1+0x270>
  40ad23:	41 01 c7             	add    %eax,%r15d
  40ad26:	49 01 c6             	add    %rax,%r14
  40ad29:	49 29 c4             	sub    %rax,%r12
  40ad2c:	44 88 bc 24 b0 00 00 	mov    %r15b,0xb0(%rsp)
  40ad33:	00 
  40ad34:	41 80 ff 10          	cmp    $0x10,%r15b
  40ad38:	74 26                	je     40ad60 <hydro_kx_n_1+0x2d0>
  40ad3a:	4d 85 e4             	test   %r12,%r12
  40ad3d:	74 3d                	je     40ad7c <hydro_kx_n_1+0x2ec>
  40ad3f:	41 0f b6 c7          	movzbl %r15b,%eax
  40ad43:	be 10 00 00 00       	mov    $0x10,%esi
  40ad48:	29 c6                	sub    %eax,%esi
  40ad4a:	48 63 f6             	movslq %esi,%rsi
  40ad4d:	4c 39 e6             	cmp    %r12,%rsi
  40ad50:	49 0f 47 f4          	cmova  %r12,%rsi
  40ad54:	e9 67 ff ff ff       	jmp    40acc0 <hydro_kx_n_1+0x230>
  40ad59:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40ad60:	4c 89 ef             	mov    %r13,%rdi
  40ad63:	e8 88 7c ff ff       	call   4029f0 <gimli_core>
  40ad68:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40ad6f:	00 
  40ad70:	4d 85 e4             	test   %r12,%r12
  40ad73:	0f 85 37 ff ff ff    	jne    40acb0 <hydro_kx_n_1+0x220>
  40ad79:	45 31 ff             	xor    %r15d,%r15d
  40ad7c:	48 8b 14 24          	mov    (%rsp),%rdx
  40ad80:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
  40ad85:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40ad8a:	e8 81 bd ff ff       	call   406b10 <hydro_x25519_scalarmult.constprop.1>
  40ad8f:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  40ad93:	85 c0                	test   %eax,%eax
  40ad95:	0f 85 9a 01 00 00    	jne    40af35 <hydro_kx_n_1+0x4a5>
  40ad9b:	48 8d 43 20          	lea    0x20(%rbx),%rax
  40ad9f:	be 10 00 00 00       	mov    $0x10,%esi
  40ada4:	4c 8d 64 24 20       	lea    0x20(%rsp),%r12
  40ada9:	bd 20 00 00 00       	mov    $0x20,%ebp
  40adae:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
  40adb3:	41 0f b6 c7          	movzbl %r15b,%eax
  40adb7:	29 c6                	sub    %eax,%esi
  40adb9:	b8 20 00 00 00       	mov    $0x20,%eax
  40adbe:	48 63 f6             	movslq %esi,%rsi
  40adc1:	48 39 c6             	cmp    %rax,%rsi
  40adc4:	48 0f 47 f0          	cmova  %rax,%rsi
  40adc8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40adcf:	00 
  40add0:	31 c0                	xor    %eax,%eax
  40add2:	66 90                	xchg   %ax,%ax
  40add4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40addb:	00 00 00 00 
  40addf:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ade6:	00 00 00 00 
  40adea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40adf1:	00 00 00 00 
  40adf5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40adfc:	00 00 00 00 
  40ae00:	41 0f b6 d7          	movzbl %r15b,%edx
  40ae04:	41 0f b6 0c 04       	movzbl (%r12,%rax,1),%ecx
  40ae09:	48 01 c2             	add    %rax,%rdx
  40ae0c:	48 83 c0 01          	add    $0x1,%rax
  40ae10:	41 30 4c 15 00       	xor    %cl,0x0(%r13,%rdx,1)
  40ae15:	44 0f b6 bc 24 b0 00 	movzbl 0xb0(%rsp),%r15d
  40ae1c:	00 00 
  40ae1e:	48 39 f0             	cmp    %rsi,%rax
  40ae21:	75 dd                	jne    40ae00 <hydro_kx_n_1+0x370>
  40ae23:	41 01 f7             	add    %esi,%r15d
  40ae26:	48 29 f5             	sub    %rsi,%rbp
  40ae29:	44 88 bc 24 b0 00 00 	mov    %r15b,0xb0(%rsp)
  40ae30:	00 
  40ae31:	41 80 ff 10          	cmp    $0x10,%r15b
  40ae35:	74 29                	je     40ae60 <hydro_kx_n_1+0x3d0>
  40ae37:	48 85 ed             	test   %rbp,%rbp
  40ae3a:	74 54                	je     40ae90 <hydro_kx_n_1+0x400>
  40ae3c:	41 0f b6 d7          	movzbl %r15b,%edx
  40ae40:	b8 10 00 00 00       	mov    $0x10,%eax
  40ae45:	29 d0                	sub    %edx,%eax
  40ae47:	48 98                	cltq
  40ae49:	48 39 e8             	cmp    %rbp,%rax
  40ae4c:	48 0f 47 c5          	cmova  %rbp,%rax
  40ae50:	49 01 f4             	add    %rsi,%r12
  40ae53:	48 89 c6             	mov    %rax,%rsi
  40ae56:	e9 75 ff ff ff       	jmp    40add0 <hydro_kx_n_1+0x340>
  40ae5b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40ae60:	4c 89 ef             	mov    %r13,%rdi
  40ae63:	48 89 34 24          	mov    %rsi,(%rsp)
  40ae67:	e8 84 7b ff ff       	call   4029f0 <gimli_core>
  40ae6c:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40ae73:	00 
  40ae74:	48 85 ed             	test   %rbp,%rbp
  40ae77:	74 17                	je     40ae90 <hydro_kx_n_1+0x400>
  40ae79:	b8 10 00 00 00       	mov    $0x10,%eax
  40ae7e:	48 8b 34 24          	mov    (%rsp),%rsi
  40ae82:	48 39 c5             	cmp    %rax,%rbp
  40ae85:	48 0f 46 c5          	cmovbe %rbp,%rax
  40ae89:	45 31 ff             	xor    %r15d,%r15d
  40ae8c:	eb c2                	jmp    40ae50 <hydro_kx_n_1+0x3c0>
  40ae8e:	66 90                	xchg   %ax,%ax
  40ae90:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40ae95:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40ae9a:	e8 31 9c ff ff       	call   404ad0 <hydro_kx_aead_encrypt.constprop.0>
  40ae9f:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  40aea5:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  40aeaa:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40aeaf:	0f 11 03             	movups %xmm0,(%rbx)
  40aeb2:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  40aeb8:	48 8d 56 20          	lea    0x20(%rsi),%rdx
  40aebc:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
  40aec0:	e8 7b a8 ff ff       	call   405740 <hydro_kx_final>
  40aec5:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  40aec9:	48 81 c4 c8 00 00 00 	add    $0xc8,%rsp
  40aed0:	5b                   	pop    %rbx
  40aed1:	5d                   	pop    %rbp
  40aed2:	41 5c                	pop    %r12
  40aed4:	41 5d                	pop    %r13
  40aed6:	41 5e                	pop    %r14
  40aed8:	41 5f                	pop    %r15
  40aeda:	c3                   	ret
  40aedb:	41 0f b6 c7          	movzbl %r15b,%eax
  40aedf:	be 10 00 00 00       	mov    $0x10,%esi
  40aee4:	4c 8d 74 24 40       	lea    0x40(%rsp),%r14
  40aee9:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40aeef:	29 c6                	sub    %eax,%esi
  40aef1:	b8 20 00 00 00       	mov    $0x20,%eax
  40aef6:	48 63 f6             	movslq %esi,%rsi
  40aef9:	48 39 c6             	cmp    %rax,%rsi
  40aefc:	48 0f 47 f0          	cmova  %rax,%rsi
  40af00:	e9 bb fd ff ff       	jmp    40acc0 <hydro_kx_n_1+0x230>
  40af05:	0f b6 d0             	movzbl %al,%edx
  40af08:	be 10 00 00 00       	mov    $0x10,%esi
  40af0d:	4c 8b 3c 24          	mov    (%rsp),%r15
  40af11:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40af17:	29 d6                	sub    %edx,%esi
  40af19:	ba 20 00 00 00       	mov    $0x20,%edx
  40af1e:	4c 8d ac 24 80 00 00 	lea    0x80(%rsp),%r13
  40af25:	00 
  40af26:	48 63 f6             	movslq %esi,%rsi
  40af29:	48 39 d6             	cmp    %rdx,%rsi
  40af2c:	48 0f 47 f2          	cmova  %rdx,%rsi
  40af30:	e9 db fb ff ff       	jmp    40ab10 <hydro_kx_n_1+0x80>
  40af35:	c7 44 24 0c ff ff ff 	movl   $0xffffffff,0xc(%rsp)
  40af3c:	ff 
  40af3d:	eb 86                	jmp    40aec5 <hydro_kx_n_1+0x435>
  40af3f:	90                   	nop

000000000040af40 <hydro_kx_n_2>:
  40af40:	41 57                	push   %r15
  40af42:	b8 e0 06 41 00       	mov    $0x4106e0,%eax
  40af47:	41 56                	push   %r14
  40af49:	41 55                	push   %r13
  40af4b:	49 89 cd             	mov    %rcx,%r13
  40af4e:	41 54                	push   %r12
  40af50:	55                   	push   %rbp
  40af51:	53                   	push   %rbx
  40af52:	48 81 ec c8 00 00 00 	sub    $0xc8,%rsp
  40af59:	48 85 d2             	test   %rdx,%rdx
  40af5c:	48 0f 45 c2          	cmovne %rdx,%rax
  40af60:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
  40af65:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40af6a:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  40af6f:	be f9 04 41 00       	mov    $0x4104f9,%esi
  40af74:	48 89 4c 24 18       	mov    %rcx,0x18(%rsp)
  40af79:	49 89 c7             	mov    %rax,%r15
  40af7c:	e8 ef a4 ff ff       	call   405470 <hydro_kx_init_state>
  40af81:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40af88:	00 
  40af89:	80 fb 10             	cmp    $0x10,%bl
  40af8c:	0f 85 8a 03 00 00    	jne    40b31c <hydro_kx_n_2+0x3dc>
  40af92:	4c 8d b4 24 80 00 00 	lea    0x80(%rsp),%r14
  40af99:	00 
  40af9a:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40afa0:	4c 89 f7             	mov    %r14,%rdi
  40afa3:	e8 48 7a ff ff       	call   4029f0 <gimli_core>
  40afa8:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40afaf:	00 
  40afb0:	b9 10 00 00 00       	mov    $0x10,%ecx
  40afb5:	49 39 cc             	cmp    %rcx,%r12
  40afb8:	49 0f 46 cc          	cmovbe %r12,%rcx
  40afbc:	31 db                	xor    %ebx,%ebx
  40afbe:	66 90                	xchg   %ax,%ax
  40afc0:	31 c0                	xor    %eax,%eax
  40afc2:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40afc9:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40afd0:	00 00 00 00 
  40afd4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40afdb:	00 00 00 00 
  40afdf:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40afe6:	00 00 00 00 
  40afea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40aff1:	00 00 00 00 
  40aff5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40affc:	00 00 00 00 
  40b000:	0f b6 db             	movzbl %bl,%ebx
  40b003:	41 0f b6 54 05 00    	movzbl 0x0(%r13,%rax,1),%edx
  40b009:	48 01 c3             	add    %rax,%rbx
  40b00c:	48 83 c0 01          	add    $0x1,%rax
  40b010:	41 30 14 1e          	xor    %dl,(%r14,%rbx,1)
  40b014:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40b01b:	00 
  40b01c:	48 39 c8             	cmp    %rcx,%rax
  40b01f:	75 df                	jne    40b000 <hydro_kx_n_2+0xc0>
  40b021:	01 c3                	add    %eax,%ebx
  40b023:	49 01 c5             	add    %rax,%r13
  40b026:	49 29 c4             	sub    %rax,%r12
  40b029:	88 9c 24 b0 00 00 00 	mov    %bl,0xb0(%rsp)
  40b030:	80 fb 10             	cmp    $0x10,%bl
  40b033:	74 23                	je     40b058 <hydro_kx_n_2+0x118>
  40b035:	4d 85 e4             	test   %r12,%r12
  40b038:	74 39                	je     40b073 <hydro_kx_n_2+0x133>
  40b03a:	0f b6 c3             	movzbl %bl,%eax
  40b03d:	b9 10 00 00 00       	mov    $0x10,%ecx
  40b042:	29 c1                	sub    %eax,%ecx
  40b044:	48 63 c9             	movslq %ecx,%rcx
  40b047:	4c 39 e1             	cmp    %r12,%rcx
  40b04a:	49 0f 47 cc          	cmova  %r12,%rcx
  40b04e:	e9 6d ff ff ff       	jmp    40afc0 <hydro_kx_n_2+0x80>
  40b053:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40b058:	4c 89 f7             	mov    %r14,%rdi
  40b05b:	e8 90 79 ff ff       	call   4029f0 <gimli_core>
  40b060:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40b067:	00 
  40b068:	4d 85 e4             	test   %r12,%r12
  40b06b:	0f 85 3f ff ff ff    	jne    40afb0 <hydro_kx_n_2+0x70>
  40b071:	31 db                	xor    %ebx,%ebx
  40b073:	0f b6 c3             	movzbl %bl,%eax
  40b076:	b9 10 00 00 00       	mov    $0x10,%ecx
  40b07b:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40b081:	bd 10 00 00 00       	mov    $0x10,%ebp
  40b086:	29 c1                	sub    %eax,%ecx
  40b088:	b8 20 00 00 00       	mov    $0x20,%eax
  40b08d:	4c 63 e9             	movslq %ecx,%r13
  40b090:	49 39 c5             	cmp    %rax,%r13
  40b093:	4c 0f 47 e8          	cmova  %rax,%r13
  40b097:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40b09e:	00 00 
  40b0a0:	31 c0                	xor    %eax,%eax
  40b0a2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40b0a9:	00 
  40b0aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b0b1:	00 00 00 00 
  40b0b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b0bc:	00 00 00 00 
  40b0c0:	0f b6 db             	movzbl %bl,%ebx
  40b0c3:	41 0f b6 14 07       	movzbl (%r15,%rax,1),%edx
  40b0c8:	48 01 c3             	add    %rax,%rbx
  40b0cb:	48 83 c0 01          	add    $0x1,%rax
  40b0cf:	41 30 14 1e          	xor    %dl,(%r14,%rbx,1)
  40b0d3:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40b0da:	00 
  40b0db:	4c 39 e8             	cmp    %r13,%rax
  40b0de:	75 e0                	jne    40b0c0 <hydro_kx_n_2+0x180>
  40b0e0:	44 01 eb             	add    %r13d,%ebx
  40b0e3:	4d 29 ec             	sub    %r13,%r12
  40b0e6:	88 9c 24 b0 00 00 00 	mov    %bl,0xb0(%rsp)
  40b0ed:	80 fb 10             	cmp    $0x10,%bl
  40b0f0:	74 1e                	je     40b110 <hydro_kx_n_2+0x1d0>
  40b0f2:	4d 85 e4             	test   %r12,%r12
  40b0f5:	74 40                	je     40b137 <hydro_kx_n_2+0x1f7>
  40b0f7:	0f b6 d3             	movzbl %bl,%edx
  40b0fa:	89 e8                	mov    %ebp,%eax
  40b0fc:	29 d0                	sub    %edx,%eax
  40b0fe:	48 98                	cltq
  40b100:	4c 39 e0             	cmp    %r12,%rax
  40b103:	49 0f 47 c4          	cmova  %r12,%rax
  40b107:	4d 01 ef             	add    %r13,%r15
  40b10a:	49 89 c5             	mov    %rax,%r13
  40b10d:	eb 91                	jmp    40b0a0 <hydro_kx_n_2+0x160>
  40b10f:	90                   	nop
  40b110:	4c 89 f7             	mov    %r14,%rdi
  40b113:	e8 d8 78 ff ff       	call   4029f0 <gimli_core>
  40b118:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40b11f:	00 
  40b120:	4d 85 e4             	test   %r12,%r12
  40b123:	74 10                	je     40b135 <hydro_kx_n_2+0x1f5>
  40b125:	b8 10 00 00 00       	mov    $0x10,%eax
  40b12a:	49 39 c4             	cmp    %rax,%r12
  40b12d:	49 0f 46 c4          	cmovbe %r12,%rax
  40b131:	31 db                	xor    %ebx,%ebx
  40b133:	eb d2                	jmp    40b107 <hydro_kx_n_2+0x1c7>
  40b135:	31 db                	xor    %ebx,%ebx
  40b137:	0f b6 c3             	movzbl %bl,%eax
  40b13a:	41 bf 10 00 00 00    	mov    $0x10,%r15d
  40b140:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
  40b145:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40b14b:	41 29 c7             	sub    %eax,%r15d
  40b14e:	b8 20 00 00 00       	mov    $0x20,%eax
  40b153:	4d 63 ff             	movslq %r15d,%r15
  40b156:	49 39 c7             	cmp    %rax,%r15
  40b159:	4c 0f 47 f8          	cmova  %rax,%r15
  40b15d:	0f 1f 00             	nopl   (%rax)
  40b160:	31 c0                	xor    %eax,%eax
  40b162:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40b169:	00 
  40b16a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b171:	00 00 00 00 
  40b175:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b17c:	00 00 00 00 
  40b180:	0f b6 db             	movzbl %bl,%ebx
  40b183:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  40b188:	48 01 c3             	add    %rax,%rbx
  40b18b:	48 83 c0 01          	add    $0x1,%rax
  40b18f:	41 30 14 1e          	xor    %dl,(%r14,%rbx,1)
  40b193:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40b19a:	00 
  40b19b:	4c 39 f8             	cmp    %r15,%rax
  40b19e:	75 e0                	jne    40b180 <hydro_kx_n_2+0x240>
  40b1a0:	44 01 fb             	add    %r15d,%ebx
  40b1a3:	4d 29 fd             	sub    %r15,%r13
  40b1a6:	88 9c 24 b0 00 00 00 	mov    %bl,0xb0(%rsp)
  40b1ad:	80 fb 10             	cmp    $0x10,%bl
  40b1b0:	74 26                	je     40b1d8 <hydro_kx_n_2+0x298>
  40b1b2:	4d 85 ed             	test   %r13,%r13
  40b1b5:	74 48                	je     40b1ff <hydro_kx_n_2+0x2bf>
  40b1b7:	0f b6 d3             	movzbl %bl,%edx
  40b1ba:	b8 10 00 00 00       	mov    $0x10,%eax
  40b1bf:	29 d0                	sub    %edx,%eax
  40b1c1:	48 98                	cltq
  40b1c3:	4c 39 e8             	cmp    %r13,%rax
  40b1c6:	49 0f 47 c5          	cmova  %r13,%rax
  40b1ca:	4c 01 fd             	add    %r15,%rbp
  40b1cd:	49 89 c7             	mov    %rax,%r15
  40b1d0:	eb 8e                	jmp    40b160 <hydro_kx_n_2+0x220>
  40b1d2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40b1d8:	4c 89 f7             	mov    %r14,%rdi
  40b1db:	e8 10 78 ff ff       	call   4029f0 <gimli_core>
  40b1e0:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40b1e7:	00 
  40b1e8:	4d 85 ed             	test   %r13,%r13
  40b1eb:	74 10                	je     40b1fd <hydro_kx_n_2+0x2bd>
  40b1ed:	b8 10 00 00 00       	mov    $0x10,%eax
  40b1f2:	49 39 c5             	cmp    %rax,%r13
  40b1f5:	49 0f 46 c5          	cmovbe %r13,%rax
  40b1f9:	31 db                	xor    %ebx,%ebx
  40b1fb:	eb cd                	jmp    40b1ca <hydro_kx_n_2+0x28a>
  40b1fd:	31 db                	xor    %ebx,%ebx
  40b1ff:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  40b204:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
  40b209:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40b20e:	48 83 c6 20          	add    $0x20,%rsi
  40b212:	4c 89 fa             	mov    %r15,%rdx
  40b215:	e8 f6 b8 ff ff       	call   406b10 <hydro_x25519_scalarmult.constprop.1>
  40b21a:	85 c0                	test   %eax,%eax
  40b21c:	0f 85 26 01 00 00    	jne    40b348 <hydro_kx_n_2+0x408>
  40b222:	0f b6 c3             	movzbl %bl,%eax
  40b225:	41 bc 10 00 00 00    	mov    $0x10,%r12d
  40b22b:	49 83 c7 20          	add    $0x20,%r15
  40b22f:	bd 20 00 00 00       	mov    $0x20,%ebp
  40b234:	41 29 c4             	sub    %eax,%r12d
  40b237:	b8 20 00 00 00       	mov    $0x20,%eax
  40b23c:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
  40b241:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
  40b246:	4d 63 e4             	movslq %r12d,%r12
  40b249:	49 39 c4             	cmp    %rax,%r12
  40b24c:	4c 0f 47 e0          	cmova  %rax,%r12
  40b250:	31 c0                	xor    %eax,%eax
  40b252:	0f 1f 00             	nopl   (%rax)
  40b255:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b25c:	00 00 00 00 
  40b260:	0f b6 db             	movzbl %bl,%ebx
  40b263:	41 0f b6 14 07       	movzbl (%r15,%rax,1),%edx
  40b268:	48 01 c3             	add    %rax,%rbx
  40b26b:	48 83 c0 01          	add    $0x1,%rax
  40b26f:	41 30 14 1e          	xor    %dl,(%r14,%rbx,1)
  40b273:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40b27a:	00 
  40b27b:	4c 39 e0             	cmp    %r12,%rax
  40b27e:	75 e0                	jne    40b260 <hydro_kx_n_2+0x320>
  40b280:	44 01 e3             	add    %r12d,%ebx
  40b283:	4c 29 e5             	sub    %r12,%rbp
  40b286:	88 9c 24 b0 00 00 00 	mov    %bl,0xb0(%rsp)
  40b28d:	80 fb 10             	cmp    $0x10,%bl
  40b290:	74 26                	je     40b2b8 <hydro_kx_n_2+0x378>
  40b292:	48 85 ed             	test   %rbp,%rbp
  40b295:	74 49                	je     40b2e0 <hydro_kx_n_2+0x3a0>
  40b297:	0f b6 d3             	movzbl %bl,%edx
  40b29a:	b8 10 00 00 00       	mov    $0x10,%eax
  40b29f:	29 d0                	sub    %edx,%eax
  40b2a1:	48 98                	cltq
  40b2a3:	48 39 e8             	cmp    %rbp,%rax
  40b2a6:	48 0f 47 c5          	cmova  %rbp,%rax
  40b2aa:	4d 01 e7             	add    %r12,%r15
  40b2ad:	49 89 c4             	mov    %rax,%r12
  40b2b0:	eb 9e                	jmp    40b250 <hydro_kx_n_2+0x310>
  40b2b2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40b2b8:	4c 89 f7             	mov    %r14,%rdi
  40b2bb:	e8 30 77 ff ff       	call   4029f0 <gimli_core>
  40b2c0:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40b2c7:	00 
  40b2c8:	48 85 ed             	test   %rbp,%rbp
  40b2cb:	74 13                	je     40b2e0 <hydro_kx_n_2+0x3a0>
  40b2cd:	b8 10 00 00 00       	mov    $0x10,%eax
  40b2d2:	48 39 c5             	cmp    %rax,%rbp
  40b2d5:	48 0f 46 c5          	cmovbe %rbp,%rax
  40b2d9:	31 db                	xor    %ebx,%ebx
  40b2db:	eb cd                	jmp    40b2aa <hydro_kx_n_2+0x36a>
  40b2dd:	0f 1f 00             	nopl   (%rax)
  40b2e0:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40b2e5:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40b2ea:	e8 91 9b ff ff       	call   404e80 <hydro_kx_aead_decrypt.constprop.0>
  40b2ef:	89 c3                	mov    %eax,%ebx
  40b2f1:	85 c0                	test   %eax,%eax
  40b2f3:	75 53                	jne    40b348 <hydro_kx_n_2+0x408>
  40b2f5:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
  40b2fa:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40b2ff:	48 8d 72 20          	lea    0x20(%rdx),%rsi
  40b303:	e8 38 a4 ff ff       	call   405740 <hydro_kx_final>
  40b308:	48 81 c4 c8 00 00 00 	add    $0xc8,%rsp
  40b30f:	89 d8                	mov    %ebx,%eax
  40b311:	5b                   	pop    %rbx
  40b312:	5d                   	pop    %rbp
  40b313:	41 5c                	pop    %r12
  40b315:	41 5d                	pop    %r13
  40b317:	41 5e                	pop    %r14
  40b319:	41 5f                	pop    %r15
  40b31b:	c3                   	ret
  40b31c:	0f b6 c3             	movzbl %bl,%eax
  40b31f:	b9 10 00 00 00       	mov    $0x10,%ecx
  40b324:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40b32a:	29 c1                	sub    %eax,%ecx
  40b32c:	b8 20 00 00 00       	mov    $0x20,%eax
  40b331:	4c 8d b4 24 80 00 00 	lea    0x80(%rsp),%r14
  40b338:	00 
  40b339:	48 63 c9             	movslq %ecx,%rcx
  40b33c:	48 39 c1             	cmp    %rax,%rcx
  40b33f:	48 0f 47 c8          	cmova  %rax,%rcx
  40b343:	e9 78 fc ff ff       	jmp    40afc0 <hydro_kx_n_2+0x80>
  40b348:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  40b34d:	eb b9                	jmp    40b308 <hydro_kx_n_2+0x3c8>
  40b34f:	90                   	nop

000000000040b350 <hydro_kx_kk_1>:
  40b350:	41 57                	push   %r15
  40b352:	49 89 cf             	mov    %rcx,%r15
  40b355:	41 56                	push   %r14
  40b357:	41 55                	push   %r13
  40b359:	49 89 f5             	mov    %rsi,%r13
  40b35c:	be 0c 05 41 00       	mov    $0x41050c,%esi
  40b361:	41 54                	push   %r12
  40b363:	55                   	push   %rbp
  40b364:	48 89 fd             	mov    %rdi,%rbp
  40b367:	53                   	push   %rbx
  40b368:	48 8d 5d 40          	lea    0x40(%rbp),%rbx
  40b36c:	48 83 ec 48          	sub    $0x48,%rsp
  40b370:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
  40b375:	48 89 4c 24 18       	mov    %rcx,0x18(%rsp)
  40b37a:	e8 f1 a0 ff ff       	call   405470 <hydro_kx_init_state>
  40b37f:	0f b6 45 70          	movzbl 0x70(%rbp),%eax
  40b383:	3c 10                	cmp    $0x10,%al
  40b385:	0f 85 0d 04 00 00    	jne    40b798 <hydro_kx_kk_1+0x448>
  40b38b:	48 89 df             	mov    %rbx,%rdi
  40b38e:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40b394:	e8 57 76 ff ff       	call   4029f0 <gimli_core>
  40b399:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  40b39d:	0f 1f 00             	nopl   (%rax)
  40b3a0:	be 10 00 00 00       	mov    $0x10,%esi
  40b3a5:	49 39 f4             	cmp    %rsi,%r12
  40b3a8:	49 0f 46 f4          	cmovbe %r12,%rsi
  40b3ac:	31 c0                	xor    %eax,%eax
  40b3ae:	66 90                	xchg   %ax,%ax
  40b3b0:	31 d2                	xor    %edx,%edx
  40b3b2:	0f 1f 00             	nopl   (%rax)
  40b3b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b3bc:	00 00 00 00 
  40b3c0:	0f b6 c0             	movzbl %al,%eax
  40b3c3:	41 0f b6 0c 17       	movzbl (%r15,%rdx,1),%ecx
  40b3c8:	48 01 d0             	add    %rdx,%rax
  40b3cb:	48 83 c2 01          	add    $0x1,%rdx
  40b3cf:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
  40b3d2:	0f b6 45 70          	movzbl 0x70(%rbp),%eax
  40b3d6:	48 39 f2             	cmp    %rsi,%rdx
  40b3d9:	75 e5                	jne    40b3c0 <hydro_kx_kk_1+0x70>
  40b3db:	01 d0                	add    %edx,%eax
  40b3dd:	49 01 d7             	add    %rdx,%r15
  40b3e0:	49 29 d4             	sub    %rdx,%r12
  40b3e3:	88 45 70             	mov    %al,0x70(%rbp)
  40b3e6:	3c 10                	cmp    $0x10,%al
  40b3e8:	74 1e                	je     40b408 <hydro_kx_kk_1+0xb8>
  40b3ea:	4d 85 e4             	test   %r12,%r12
  40b3ed:	74 2c                	je     40b41b <hydro_kx_kk_1+0xcb>
  40b3ef:	0f b6 d0             	movzbl %al,%edx
  40b3f2:	be 10 00 00 00       	mov    $0x10,%esi
  40b3f7:	29 d6                	sub    %edx,%esi
  40b3f9:	48 63 f6             	movslq %esi,%rsi
  40b3fc:	4c 39 e6             	cmp    %r12,%rsi
  40b3ff:	49 0f 47 f4          	cmova  %r12,%rsi
  40b403:	eb ab                	jmp    40b3b0 <hydro_kx_kk_1+0x60>
  40b405:	0f 1f 00             	nopl   (%rax)
  40b408:	48 89 df             	mov    %rbx,%rdi
  40b40b:	e8 e0 75 ff ff       	call   4029f0 <gimli_core>
  40b410:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  40b414:	4d 85 e4             	test   %r12,%r12
  40b417:	75 87                	jne    40b3a0 <hydro_kx_kk_1+0x50>
  40b419:	31 c0                	xor    %eax,%eax
  40b41b:	0f b6 d0             	movzbl %al,%edx
  40b41e:	41 bf 10 00 00 00    	mov    $0x10,%r15d
  40b424:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40b429:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40b42f:	41 29 d7             	sub    %edx,%r15d
  40b432:	ba 20 00 00 00       	mov    $0x20,%edx
  40b437:	4d 63 ff             	movslq %r15d,%r15
  40b43a:	49 39 d7             	cmp    %rdx,%r15
  40b43d:	4c 0f 47 fa          	cmova  %rdx,%r15
  40b441:	0f 1f 40 00          	nopl   0x0(%rax)
  40b445:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b44c:	00 00 00 00 
  40b450:	31 d2                	xor    %edx,%edx
  40b452:	0f 1f 00             	nopl   (%rax)
  40b455:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b45c:	00 00 00 00 
  40b460:	0f b6 c0             	movzbl %al,%eax
  40b463:	0f b6 0c 16          	movzbl (%rsi,%rdx,1),%ecx
  40b467:	48 01 d0             	add    %rdx,%rax
  40b46a:	48 83 c2 01          	add    $0x1,%rdx
  40b46e:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
  40b471:	0f b6 45 70          	movzbl 0x70(%rbp),%eax
  40b475:	4c 39 fa             	cmp    %r15,%rdx
  40b478:	75 e6                	jne    40b460 <hydro_kx_kk_1+0x110>
  40b47a:	44 01 f8             	add    %r15d,%eax
  40b47d:	4d 29 fe             	sub    %r15,%r14
  40b480:	88 45 70             	mov    %al,0x70(%rbp)
  40b483:	3c 10                	cmp    $0x10,%al
  40b485:	74 29                	je     40b4b0 <hydro_kx_kk_1+0x160>
  40b487:	4d 85 f6             	test   %r14,%r14
  40b48a:	74 54                	je     40b4e0 <hydro_kx_kk_1+0x190>
  40b48c:	0f b6 c8             	movzbl %al,%ecx
  40b48f:	ba 10 00 00 00       	mov    $0x10,%edx
  40b494:	29 ca                	sub    %ecx,%edx
  40b496:	48 63 d2             	movslq %edx,%rdx
  40b499:	4c 39 f2             	cmp    %r14,%rdx
  40b49c:	49 0f 47 d6          	cmova  %r14,%rdx
  40b4a0:	4c 01 fe             	add    %r15,%rsi
  40b4a3:	49 89 d7             	mov    %rdx,%r15
  40b4a6:	eb a8                	jmp    40b450 <hydro_kx_kk_1+0x100>
  40b4a8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40b4af:	00 
  40b4b0:	48 89 df             	mov    %rbx,%rdi
  40b4b3:	48 89 74 24 10       	mov    %rsi,0x10(%rsp)
  40b4b8:	e8 33 75 ff ff       	call   4029f0 <gimli_core>
  40b4bd:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  40b4c1:	4d 85 f6             	test   %r14,%r14
  40b4c4:	74 1a                	je     40b4e0 <hydro_kx_kk_1+0x190>
  40b4c6:	ba 10 00 00 00       	mov    $0x10,%edx
  40b4cb:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40b4d0:	49 39 d6             	cmp    %rdx,%r14
  40b4d3:	49 0f 46 d6          	cmovbe %r14,%rdx
  40b4d7:	31 c0                	xor    %eax,%eax
  40b4d9:	eb c5                	jmp    40b4a0 <hydro_kx_kk_1+0x150>
  40b4db:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40b4e0:	48 89 ef             	mov    %rbp,%rdi
  40b4e3:	e8 98 f4 ff ff       	call   40a980 <hydro_kx_keygen>
  40b4e8:	0f b6 55 70          	movzbl 0x70(%rbp),%edx
  40b4ec:	80 fa 10             	cmp    $0x10,%dl
  40b4ef:	0f 85 c7 02 00 00    	jne    40b7bc <hydro_kx_kk_1+0x46c>
  40b4f5:	48 89 df             	mov    %rbx,%rdi
  40b4f8:	49 89 ef             	mov    %rbp,%r15
  40b4fb:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40b501:	e8 ea 74 ff ff       	call   4029f0 <gimli_core>
  40b506:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  40b50a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40b510:	be 10 00 00 00       	mov    $0x10,%esi
  40b515:	49 39 f4             	cmp    %rsi,%r12
  40b518:	49 0f 46 f4          	cmovbe %r12,%rsi
  40b51c:	31 d2                	xor    %edx,%edx
  40b51e:	66 90                	xchg   %ax,%ax
  40b520:	31 c0                	xor    %eax,%eax
  40b522:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40b529:	00 
  40b52a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b531:	00 00 00 00 
  40b535:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b53c:	00 00 00 00 
  40b540:	0f b6 d2             	movzbl %dl,%edx
  40b543:	41 0f b6 0c 07       	movzbl (%r15,%rax,1),%ecx
  40b548:	48 01 c2             	add    %rax,%rdx
  40b54b:	48 83 c0 01          	add    $0x1,%rax
  40b54f:	30 0c 13             	xor    %cl,(%rbx,%rdx,1)
  40b552:	0f b6 55 70          	movzbl 0x70(%rbp),%edx
  40b556:	48 39 f0             	cmp    %rsi,%rax
  40b559:	75 e5                	jne    40b540 <hydro_kx_kk_1+0x1f0>
  40b55b:	01 c2                	add    %eax,%edx
  40b55d:	49 01 c7             	add    %rax,%r15
  40b560:	49 29 c4             	sub    %rax,%r12
  40b563:	88 55 70             	mov    %dl,0x70(%rbp)
  40b566:	80 fa 10             	cmp    $0x10,%dl
  40b569:	74 25                	je     40b590 <hydro_kx_kk_1+0x240>
  40b56b:	4d 85 e4             	test   %r12,%r12
  40b56e:	74 35                	je     40b5a5 <hydro_kx_kk_1+0x255>
  40b570:	0f b6 c2             	movzbl %dl,%eax
  40b573:	be 10 00 00 00       	mov    $0x10,%esi
  40b578:	29 c6                	sub    %eax,%esi
  40b57a:	48 63 f6             	movslq %esi,%rsi
  40b57d:	4c 39 e6             	cmp    %r12,%rsi
  40b580:	49 0f 47 f4          	cmova  %r12,%rsi
  40b584:	eb 9a                	jmp    40b520 <hydro_kx_kk_1+0x1d0>
  40b586:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40b58d:	00 00 00 
  40b590:	48 89 df             	mov    %rbx,%rdi
  40b593:	e8 58 74 ff ff       	call   4029f0 <gimli_core>
  40b598:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  40b59c:	4d 85 e4             	test   %r12,%r12
  40b59f:	0f 85 6b ff ff ff    	jne    40b510 <hydro_kx_kk_1+0x1c0>
  40b5a5:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40b5aa:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  40b5ae:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40b5b3:	e8 58 b5 ff ff       	call   406b10 <hydro_x25519_scalarmult.constprop.1>
  40b5b8:	85 c0                	test   %eax,%eax
  40b5ba:	0f 85 75 02 00 00    	jne    40b835 <hydro_kx_kk_1+0x4e5>
  40b5c0:	0f b6 55 70          	movzbl 0x70(%rbp),%edx
  40b5c4:	80 fa 10             	cmp    $0x10,%dl
  40b5c7:	0f 85 16 02 00 00    	jne    40b7e3 <hydro_kx_kk_1+0x493>
  40b5cd:	48 89 df             	mov    %rbx,%rdi
  40b5d0:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
  40b5d5:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40b5db:	e8 10 74 ff ff       	call   4029f0 <gimli_core>
  40b5e0:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  40b5e4:	90                   	nop
  40b5e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b5ec:	00 00 00 00 
  40b5f0:	be 10 00 00 00       	mov    $0x10,%esi
  40b5f5:	49 39 f4             	cmp    %rsi,%r12
  40b5f8:	49 0f 46 f4          	cmovbe %r12,%rsi
  40b5fc:	31 d2                	xor    %edx,%edx
  40b5fe:	66 90                	xchg   %ax,%ax
  40b600:	31 c0                	xor    %eax,%eax
  40b602:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40b609:	00 
  40b60a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b611:	00 00 00 00 
  40b615:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b61c:	00 00 00 00 
  40b620:	0f b6 d2             	movzbl %dl,%edx
  40b623:	41 0f b6 0c 07       	movzbl (%r15,%rax,1),%ecx
  40b628:	48 01 c2             	add    %rax,%rdx
  40b62b:	48 83 c0 01          	add    $0x1,%rax
  40b62f:	30 0c 13             	xor    %cl,(%rbx,%rdx,1)
  40b632:	0f b6 55 70          	movzbl 0x70(%rbp),%edx
  40b636:	48 39 f0             	cmp    %rsi,%rax
  40b639:	75 e5                	jne    40b620 <hydro_kx_kk_1+0x2d0>
  40b63b:	01 c2                	add    %eax,%edx
  40b63d:	49 01 c7             	add    %rax,%r15
  40b640:	49 29 c4             	sub    %rax,%r12
  40b643:	88 55 70             	mov    %dl,0x70(%rbp)
  40b646:	80 fa 10             	cmp    $0x10,%dl
  40b649:	74 25                	je     40b670 <hydro_kx_kk_1+0x320>
  40b64b:	4d 85 e4             	test   %r12,%r12
  40b64e:	74 35                	je     40b685 <hydro_kx_kk_1+0x335>
  40b650:	0f b6 c2             	movzbl %dl,%eax
  40b653:	be 10 00 00 00       	mov    $0x10,%esi
  40b658:	29 c6                	sub    %eax,%esi
  40b65a:	48 63 f6             	movslq %esi,%rsi
  40b65d:	4c 39 e6             	cmp    %r12,%rsi
  40b660:	49 0f 47 f4          	cmova  %r12,%rsi
  40b664:	eb 9a                	jmp    40b600 <hydro_kx_kk_1+0x2b0>
  40b666:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40b66d:	00 00 00 
  40b670:	48 89 df             	mov    %rbx,%rdi
  40b673:	e8 78 73 ff ff       	call   4029f0 <gimli_core>
  40b678:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  40b67c:	4d 85 e4             	test   %r12,%r12
  40b67f:	0f 85 6b ff ff ff    	jne    40b5f0 <hydro_kx_kk_1+0x2a0>
  40b685:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  40b68a:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40b68f:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40b694:	48 83 c6 20          	add    $0x20,%rsi
  40b698:	e8 73 b4 ff ff       	call   406b10 <hydro_x25519_scalarmult.constprop.1>
  40b69d:	41 89 c4             	mov    %eax,%r12d
  40b6a0:	85 c0                	test   %eax,%eax
  40b6a2:	0f 85 8d 01 00 00    	jne    40b835 <hydro_kx_kk_1+0x4e5>
  40b6a8:	0f b6 55 70          	movzbl 0x70(%rbp),%edx
  40b6ac:	49 8d 45 20          	lea    0x20(%r13),%rax
  40b6b0:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  40b6b5:	80 fa 10             	cmp    $0x10,%dl
  40b6b8:	0f 85 4e 01 00 00    	jne    40b80c <hydro_kx_kk_1+0x4bc>
  40b6be:	48 89 df             	mov    %rbx,%rdi
  40b6c1:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40b6c7:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
  40b6cc:	e8 1f 73 ff ff       	call   4029f0 <gimli_core>
  40b6d1:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  40b6d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b6dc:	00 00 00 00 
  40b6e0:	be 10 00 00 00       	mov    $0x10,%esi
  40b6e5:	49 39 f6             	cmp    %rsi,%r14
  40b6e8:	49 0f 46 f6          	cmovbe %r14,%rsi
  40b6ec:	31 d2                	xor    %edx,%edx
  40b6ee:	66 90                	xchg   %ax,%ax
  40b6f0:	31 c0                	xor    %eax,%eax
  40b6f2:	0f 1f 00             	nopl   (%rax)
  40b6f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b6fc:	00 00 00 00 
  40b700:	0f b6 d2             	movzbl %dl,%edx
  40b703:	41 0f b6 0c 07       	movzbl (%r15,%rax,1),%ecx
  40b708:	48 01 c2             	add    %rax,%rdx
  40b70b:	48 83 c0 01          	add    $0x1,%rax
  40b70f:	30 0c 13             	xor    %cl,(%rbx,%rdx,1)
  40b712:	0f b6 55 70          	movzbl 0x70(%rbp),%edx
  40b716:	48 39 f0             	cmp    %rsi,%rax
  40b719:	75 e5                	jne    40b700 <hydro_kx_kk_1+0x3b0>
  40b71b:	01 c2                	add    %eax,%edx
  40b71d:	49 01 c7             	add    %rax,%r15
  40b720:	49 29 c6             	sub    %rax,%r14
  40b723:	88 55 70             	mov    %dl,0x70(%rbp)
  40b726:	80 fa 10             	cmp    $0x10,%dl
  40b729:	74 25                	je     40b750 <hydro_kx_kk_1+0x400>
  40b72b:	4d 85 f6             	test   %r14,%r14
  40b72e:	74 35                	je     40b765 <hydro_kx_kk_1+0x415>
  40b730:	0f b6 c2             	movzbl %dl,%eax
  40b733:	be 10 00 00 00       	mov    $0x10,%esi
  40b738:	29 c6                	sub    %eax,%esi
  40b73a:	48 63 f6             	movslq %esi,%rsi
  40b73d:	4c 39 f6             	cmp    %r14,%rsi
  40b740:	49 0f 47 f6          	cmova  %r14,%rsi
  40b744:	eb aa                	jmp    40b6f0 <hydro_kx_kk_1+0x3a0>
  40b746:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40b74d:	00 00 00 
  40b750:	48 89 df             	mov    %rbx,%rdi
  40b753:	e8 98 72 ff ff       	call   4029f0 <gimli_core>
  40b758:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  40b75c:	4d 85 f6             	test   %r14,%r14
  40b75f:	0f 85 7b ff ff ff    	jne    40b6e0 <hydro_kx_kk_1+0x390>
  40b765:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40b76a:	48 89 ef             	mov    %rbp,%rdi
  40b76d:	e8 5e 93 ff ff       	call   404ad0 <hydro_kx_aead_encrypt.constprop.0>
  40b772:	f3 0f 6f 45 00       	movdqu 0x0(%rbp),%xmm0
  40b777:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  40b77c:	f3 0f 6f 45 10       	movdqu 0x10(%rbp),%xmm0
  40b781:	41 0f 11 45 10       	movups %xmm0,0x10(%r13)
  40b786:	48 83 c4 48          	add    $0x48,%rsp
  40b78a:	44 89 e0             	mov    %r12d,%eax
  40b78d:	5b                   	pop    %rbx
  40b78e:	5d                   	pop    %rbp
  40b78f:	41 5c                	pop    %r12
  40b791:	41 5d                	pop    %r13
  40b793:	41 5e                	pop    %r14
  40b795:	41 5f                	pop    %r15
  40b797:	c3                   	ret
  40b798:	0f b6 d0             	movzbl %al,%edx
  40b79b:	be 10 00 00 00       	mov    $0x10,%esi
  40b7a0:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40b7a6:	29 d6                	sub    %edx,%esi
  40b7a8:	ba 20 00 00 00       	mov    $0x20,%edx
  40b7ad:	48 63 f6             	movslq %esi,%rsi
  40b7b0:	48 39 d6             	cmp    %rdx,%rsi
  40b7b3:	48 0f 47 f2          	cmova  %rdx,%rsi
  40b7b7:	e9 f4 fb ff ff       	jmp    40b3b0 <hydro_kx_kk_1+0x60>
  40b7bc:	0f b6 c2             	movzbl %dl,%eax
  40b7bf:	be 10 00 00 00       	mov    $0x10,%esi
  40b7c4:	49 89 ef             	mov    %rbp,%r15
  40b7c7:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40b7cd:	29 c6                	sub    %eax,%esi
  40b7cf:	b8 20 00 00 00       	mov    $0x20,%eax
  40b7d4:	48 63 f6             	movslq %esi,%rsi
  40b7d7:	48 39 c6             	cmp    %rax,%rsi
  40b7da:	48 0f 47 f0          	cmova  %rax,%rsi
  40b7de:	e9 3d fd ff ff       	jmp    40b520 <hydro_kx_kk_1+0x1d0>
  40b7e3:	0f b6 c2             	movzbl %dl,%eax
  40b7e6:	be 10 00 00 00       	mov    $0x10,%esi
  40b7eb:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
  40b7f0:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40b7f6:	29 c6                	sub    %eax,%esi
  40b7f8:	b8 20 00 00 00       	mov    $0x20,%eax
  40b7fd:	48 63 f6             	movslq %esi,%rsi
  40b800:	48 39 c6             	cmp    %rax,%rsi
  40b803:	48 0f 47 f0          	cmova  %rax,%rsi
  40b807:	e9 f4 fd ff ff       	jmp    40b600 <hydro_kx_kk_1+0x2b0>
  40b80c:	0f b6 c2             	movzbl %dl,%eax
  40b80f:	be 10 00 00 00       	mov    $0x10,%esi
  40b814:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
  40b819:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40b81f:	29 c6                	sub    %eax,%esi
  40b821:	b8 20 00 00 00       	mov    $0x20,%eax
  40b826:	48 63 f6             	movslq %esi,%rsi
  40b829:	48 39 c6             	cmp    %rax,%rsi
  40b82c:	48 0f 47 f0          	cmova  %rax,%rsi
  40b830:	e9 bb fe ff ff       	jmp    40b6f0 <hydro_kx_kk_1+0x3a0>
  40b835:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
  40b83b:	e9 46 ff ff ff       	jmp    40b786 <hydro_kx_kk_1+0x436>

000000000040b840 <hydro_kx_kk_2>:
  40b840:	41 57                	push   %r15
  40b842:	41 56                	push   %r14
  40b844:	41 55                	push   %r13
  40b846:	41 54                	push   %r12
  40b848:	55                   	push   %rbp
  40b849:	48 89 d5             	mov    %rdx,%rbp
  40b84c:	53                   	push   %rbx
  40b84d:	48 81 ec d8 00 00 00 	sub    $0xd8,%rsp
  40b854:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
  40b859:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  40b85e:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
  40b863:	be 0c 05 41 00       	mov    $0x41050c,%esi
  40b868:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  40b86d:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
  40b872:	e8 f9 9b ff ff       	call   405470 <hydro_kx_init_state>
  40b877:	0f b6 9c 24 c0 00 00 	movzbl 0xc0(%rsp),%ebx
  40b87e:	00 
  40b87f:	80 fb 10             	cmp    $0x10,%bl
  40b882:	0f 85 48 07 00 00    	jne    40bfd0 <hydro_kx_kk_2+0x790>
  40b888:	4c 8d a4 24 90 00 00 	lea    0x90(%rsp),%r12
  40b88f:	00 
  40b890:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40b896:	4c 89 e7             	mov    %r12,%rdi
  40b899:	e8 52 71 ff ff       	call   4029f0 <gimli_core>
  40b89e:	c6 84 24 c0 00 00 00 	movb   $0x0,0xc0(%rsp)
  40b8a5:	00 
  40b8a6:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
  40b8ab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40b8b0:	be 10 00 00 00       	mov    $0x10,%esi
  40b8b5:	49 39 f5             	cmp    %rsi,%r13
  40b8b8:	49 0f 46 f5          	cmovbe %r13,%rsi
  40b8bc:	31 db                	xor    %ebx,%ebx
  40b8be:	66 90                	xchg   %ax,%ax
  40b8c0:	31 c0                	xor    %eax,%eax
  40b8c2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40b8c9:	00 
  40b8ca:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b8d1:	00 00 00 00 
  40b8d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b8dc:	00 00 00 00 
  40b8e0:	0f b6 db             	movzbl %bl,%ebx
  40b8e3:	41 0f b6 14 06       	movzbl (%r14,%rax,1),%edx
  40b8e8:	48 01 c3             	add    %rax,%rbx
  40b8eb:	48 83 c0 01          	add    $0x1,%rax
  40b8ef:	41 30 14 1c          	xor    %dl,(%r12,%rbx,1)
  40b8f3:	0f b6 9c 24 c0 00 00 	movzbl 0xc0(%rsp),%ebx
  40b8fa:	00 
  40b8fb:	48 39 f0             	cmp    %rsi,%rax
  40b8fe:	75 e0                	jne    40b8e0 <hydro_kx_kk_2+0xa0>
  40b900:	01 c3                	add    %eax,%ebx
  40b902:	49 01 c6             	add    %rax,%r14
  40b905:	49 29 c5             	sub    %rax,%r13
  40b908:	88 9c 24 c0 00 00 00 	mov    %bl,0xc0(%rsp)
  40b90f:	80 fb 10             	cmp    $0x10,%bl
  40b912:	74 1c                	je     40b930 <hydro_kx_kk_2+0xf0>
  40b914:	4d 85 ed             	test   %r13,%r13
  40b917:	74 32                	je     40b94b <hydro_kx_kk_2+0x10b>
  40b919:	0f b6 c3             	movzbl %bl,%eax
  40b91c:	be 10 00 00 00       	mov    $0x10,%esi
  40b921:	29 c6                	sub    %eax,%esi
  40b923:	48 63 f6             	movslq %esi,%rsi
  40b926:	4c 39 ee             	cmp    %r13,%rsi
  40b929:	49 0f 47 f5          	cmova  %r13,%rsi
  40b92d:	eb 91                	jmp    40b8c0 <hydro_kx_kk_2+0x80>
  40b92f:	90                   	nop
  40b930:	4c 89 e7             	mov    %r12,%rdi
  40b933:	e8 b8 70 ff ff       	call   4029f0 <gimli_core>
  40b938:	c6 84 24 c0 00 00 00 	movb   $0x0,0xc0(%rsp)
  40b93f:	00 
  40b940:	4d 85 ed             	test   %r13,%r13
  40b943:	0f 85 67 ff ff ff    	jne    40b8b0 <hydro_kx_kk_2+0x70>
  40b949:	31 db                	xor    %ebx,%ebx
  40b94b:	0f b6 c3             	movzbl %bl,%eax
  40b94e:	ba 10 00 00 00       	mov    $0x10,%edx
  40b953:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  40b958:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40b95e:	29 c2                	sub    %eax,%edx
  40b960:	b8 20 00 00 00       	mov    $0x20,%eax
  40b965:	4c 63 fa             	movslq %edx,%r15
  40b968:	49 39 c7             	cmp    %rax,%r15
  40b96b:	4c 0f 47 f8          	cmova  %rax,%r15
  40b96f:	90                   	nop
  40b970:	31 c0                	xor    %eax,%eax
  40b972:	0f 1f 00             	nopl   (%rax)
  40b975:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b97c:	00 00 00 00 
  40b980:	0f b6 db             	movzbl %bl,%ebx
  40b983:	0f b6 3c 06          	movzbl (%rsi,%rax,1),%edi
  40b987:	48 01 c3             	add    %rax,%rbx
  40b98a:	48 83 c0 01          	add    $0x1,%rax
  40b98e:	41 30 3c 1c          	xor    %dil,(%r12,%rbx,1)
  40b992:	0f b6 9c 24 c0 00 00 	movzbl 0xc0(%rsp),%ebx
  40b999:	00 
  40b99a:	4c 39 f8             	cmp    %r15,%rax
  40b99d:	75 e1                	jne    40b980 <hydro_kx_kk_2+0x140>
  40b99f:	44 01 fb             	add    %r15d,%ebx
  40b9a2:	4d 29 fe             	sub    %r15,%r14
  40b9a5:	88 9c 24 c0 00 00 00 	mov    %bl,0xc0(%rsp)
  40b9ac:	80 fb 10             	cmp    $0x10,%bl
  40b9af:	74 27                	je     40b9d8 <hydro_kx_kk_2+0x198>
  40b9b1:	4d 85 f6             	test   %r14,%r14
  40b9b4:	74 53                	je     40ba09 <hydro_kx_kk_2+0x1c9>
  40b9b6:	0f b6 fb             	movzbl %bl,%edi
  40b9b9:	b8 10 00 00 00       	mov    $0x10,%eax
  40b9be:	29 f8                	sub    %edi,%eax
  40b9c0:	48 98                	cltq
  40b9c2:	4c 39 f0             	cmp    %r14,%rax
  40b9c5:	49 0f 47 c6          	cmova  %r14,%rax
  40b9c9:	4c 01 fe             	add    %r15,%rsi
  40b9cc:	49 89 c7             	mov    %rax,%r15
  40b9cf:	eb 9f                	jmp    40b970 <hydro_kx_kk_2+0x130>
  40b9d1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40b9d8:	4c 89 e7             	mov    %r12,%rdi
  40b9db:	48 89 74 24 10       	mov    %rsi,0x10(%rsp)
  40b9e0:	e8 0b 70 ff ff       	call   4029f0 <gimli_core>
  40b9e5:	c6 84 24 c0 00 00 00 	movb   $0x0,0xc0(%rsp)
  40b9ec:	00 
  40b9ed:	4d 85 f6             	test   %r14,%r14
  40b9f0:	74 15                	je     40ba07 <hydro_kx_kk_2+0x1c7>
  40b9f2:	b8 10 00 00 00       	mov    $0x10,%eax
  40b9f7:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40b9fc:	49 39 c6             	cmp    %rax,%r14
  40b9ff:	49 0f 46 c6          	cmovbe %r14,%rax
  40ba03:	31 db                	xor    %ebx,%ebx
  40ba05:	eb c2                	jmp    40b9c9 <hydro_kx_kk_2+0x189>
  40ba07:	31 db                	xor    %ebx,%ebx
  40ba09:	0f b6 c3             	movzbl %bl,%eax
  40ba0c:	ba 10 00 00 00       	mov    $0x10,%edx
  40ba11:	49 89 ef             	mov    %rbp,%r15
  40ba14:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40ba1a:	29 c2                	sub    %eax,%edx
  40ba1c:	b8 20 00 00 00       	mov    $0x20,%eax
  40ba21:	48 63 d2             	movslq %edx,%rdx
  40ba24:	48 39 c2             	cmp    %rax,%rdx
  40ba27:	48 0f 47 d0          	cmova  %rax,%rdx
  40ba2b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40ba30:	31 c0                	xor    %eax,%eax
  40ba32:	0f 1f 00             	nopl   (%rax)
  40ba35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ba3c:	00 00 00 00 
  40ba40:	0f b6 db             	movzbl %bl,%ebx
  40ba43:	41 0f b6 3c 07       	movzbl (%r15,%rax,1),%edi
  40ba48:	48 01 c3             	add    %rax,%rbx
  40ba4b:	48 83 c0 01          	add    $0x1,%rax
  40ba4f:	41 30 3c 1c          	xor    %dil,(%r12,%rbx,1)
  40ba53:	0f b6 9c 24 c0 00 00 	movzbl 0xc0(%rsp),%ebx
  40ba5a:	00 
  40ba5b:	48 39 d0             	cmp    %rdx,%rax
  40ba5e:	75 e0                	jne    40ba40 <hydro_kx_kk_2+0x200>
  40ba60:	01 d3                	add    %edx,%ebx
  40ba62:	49 29 d6             	sub    %rdx,%r14
  40ba65:	88 9c 24 c0 00 00 00 	mov    %bl,0xc0(%rsp)
  40ba6c:	80 fb 10             	cmp    $0x10,%bl
  40ba6f:	74 27                	je     40ba98 <hydro_kx_kk_2+0x258>
  40ba71:	4d 85 f6             	test   %r14,%r14
  40ba74:	74 53                	je     40bac9 <hydro_kx_kk_2+0x289>
  40ba76:	0f b6 fb             	movzbl %bl,%edi
  40ba79:	b8 10 00 00 00       	mov    $0x10,%eax
  40ba7e:	29 f8                	sub    %edi,%eax
  40ba80:	48 98                	cltq
  40ba82:	4c 39 f0             	cmp    %r14,%rax
  40ba85:	49 0f 47 c6          	cmova  %r14,%rax
  40ba89:	49 01 d7             	add    %rdx,%r15
  40ba8c:	48 89 c2             	mov    %rax,%rdx
  40ba8f:	eb 9f                	jmp    40ba30 <hydro_kx_kk_2+0x1f0>
  40ba91:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40ba98:	4c 89 e7             	mov    %r12,%rdi
  40ba9b:	48 89 54 24 10       	mov    %rdx,0x10(%rsp)
  40baa0:	e8 4b 6f ff ff       	call   4029f0 <gimli_core>
  40baa5:	c6 84 24 c0 00 00 00 	movb   $0x0,0xc0(%rsp)
  40baac:	00 
  40baad:	4d 85 f6             	test   %r14,%r14
  40bab0:	74 15                	je     40bac7 <hydro_kx_kk_2+0x287>
  40bab2:	b8 10 00 00 00       	mov    $0x10,%eax
  40bab7:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
  40babc:	49 39 c6             	cmp    %rax,%r14
  40babf:	49 0f 46 c6          	cmovbe %r14,%rax
  40bac3:	31 db                	xor    %ebx,%ebx
  40bac5:	eb c2                	jmp    40ba89 <hydro_kx_kk_2+0x249>
  40bac7:	31 db                	xor    %ebx,%ebx
  40bac9:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  40bace:	48 89 ea             	mov    %rbp,%rdx
  40bad1:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40bad6:	48 83 c0 20          	add    $0x20,%rax
  40bada:	48 89 c6             	mov    %rax,%rsi
  40badd:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  40bae2:	e8 29 b0 ff ff       	call   406b10 <hydro_x25519_scalarmult.constprop.1>
  40bae7:	85 c0                	test   %eax,%eax
  40bae9:	0f 85 12 05 00 00    	jne    40c001 <hydro_kx_kk_2+0x7c1>
  40baef:	0f b6 c3             	movzbl %bl,%eax
  40baf2:	ba 10 00 00 00       	mov    $0x10,%edx
  40baf7:	4c 8d 7c 24 30       	lea    0x30(%rsp),%r15
  40bafc:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40bb02:	29 c2                	sub    %eax,%edx
  40bb04:	b8 20 00 00 00       	mov    $0x20,%eax
  40bb09:	48 63 d2             	movslq %edx,%rdx
  40bb0c:	48 39 c2             	cmp    %rax,%rdx
  40bb0f:	48 0f 47 d0          	cmova  %rax,%rdx
  40bb13:	66 90                	xchg   %ax,%ax
  40bb15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40bb1c:	00 00 00 00 
  40bb20:	31 c0                	xor    %eax,%eax
  40bb22:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40bb29:	00 
  40bb2a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40bb31:	00 00 00 00 
  40bb35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40bb3c:	00 00 00 00 
  40bb40:	0f b6 db             	movzbl %bl,%ebx
  40bb43:	41 0f b6 3c 07       	movzbl (%r15,%rax,1),%edi
  40bb48:	48 01 c3             	add    %rax,%rbx
  40bb4b:	48 83 c0 01          	add    $0x1,%rax
  40bb4f:	41 30 3c 1c          	xor    %dil,(%r12,%rbx,1)
  40bb53:	0f b6 9c 24 c0 00 00 	movzbl 0xc0(%rsp),%ebx
  40bb5a:	00 
  40bb5b:	48 39 d0             	cmp    %rdx,%rax
  40bb5e:	75 e0                	jne    40bb40 <hydro_kx_kk_2+0x300>
  40bb60:	01 d3                	add    %edx,%ebx
  40bb62:	49 29 d6             	sub    %rdx,%r14
  40bb65:	88 9c 24 c0 00 00 00 	mov    %bl,0xc0(%rsp)
  40bb6c:	80 fb 10             	cmp    $0x10,%bl
  40bb6f:	74 27                	je     40bb98 <hydro_kx_kk_2+0x358>
  40bb71:	4d 85 f6             	test   %r14,%r14
  40bb74:	74 53                	je     40bbc9 <hydro_kx_kk_2+0x389>
  40bb76:	0f b6 fb             	movzbl %bl,%edi
  40bb79:	b8 10 00 00 00       	mov    $0x10,%eax
  40bb7e:	29 f8                	sub    %edi,%eax
  40bb80:	48 98                	cltq
  40bb82:	4c 39 f0             	cmp    %r14,%rax
  40bb85:	49 0f 47 c6          	cmova  %r14,%rax
  40bb89:	49 01 d7             	add    %rdx,%r15
  40bb8c:	48 89 c2             	mov    %rax,%rdx
  40bb8f:	eb 8f                	jmp    40bb20 <hydro_kx_kk_2+0x2e0>
  40bb91:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40bb98:	4c 89 e7             	mov    %r12,%rdi
  40bb9b:	48 89 54 24 10       	mov    %rdx,0x10(%rsp)
  40bba0:	e8 4b 6e ff ff       	call   4029f0 <gimli_core>
  40bba5:	c6 84 24 c0 00 00 00 	movb   $0x0,0xc0(%rsp)
  40bbac:	00 
  40bbad:	4d 85 f6             	test   %r14,%r14
  40bbb0:	74 15                	je     40bbc7 <hydro_kx_kk_2+0x387>
  40bbb2:	b8 10 00 00 00       	mov    $0x10,%eax
  40bbb7:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
  40bbbc:	49 39 c6             	cmp    %rax,%r14
  40bbbf:	49 0f 46 c6          	cmovbe %r14,%rax
  40bbc3:	31 db                	xor    %ebx,%ebx
  40bbc5:	eb c2                	jmp    40bb89 <hydro_kx_kk_2+0x349>
  40bbc7:	31 db                	xor    %ebx,%ebx
  40bbc9:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40bbce:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  40bbd3:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40bbd8:	e8 33 af ff ff       	call   406b10 <hydro_x25519_scalarmult.constprop.1>
  40bbdd:	85 c0                	test   %eax,%eax
  40bbdf:	0f 85 1c 04 00 00    	jne    40c001 <hydro_kx_kk_2+0x7c1>
  40bbe5:	48 8d 45 20          	lea    0x20(%rbp),%rax
  40bbe9:	ba 10 00 00 00       	mov    $0x10,%edx
  40bbee:	4c 8d 7c 24 30       	lea    0x30(%rsp),%r15
  40bbf3:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40bbf9:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  40bbfe:	0f b6 c3             	movzbl %bl,%eax
  40bc01:	29 c2                	sub    %eax,%edx
  40bc03:	b8 20 00 00 00       	mov    $0x20,%eax
  40bc08:	48 63 d2             	movslq %edx,%rdx
  40bc0b:	48 39 c2             	cmp    %rax,%rdx
  40bc0e:	48 0f 47 d0          	cmova  %rax,%rdx
  40bc12:	0f 1f 00             	nopl   (%rax)
  40bc15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40bc1c:	00 00 00 00 
  40bc20:	31 c0                	xor    %eax,%eax
  40bc22:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40bc29:	00 
  40bc2a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40bc31:	00 00 00 00 
  40bc35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40bc3c:	00 00 00 00 
  40bc40:	0f b6 db             	movzbl %bl,%ebx
  40bc43:	41 0f b6 3c 07       	movzbl (%r15,%rax,1),%edi
  40bc48:	48 01 c3             	add    %rax,%rbx
  40bc4b:	48 83 c0 01          	add    $0x1,%rax
  40bc4f:	41 30 3c 1c          	xor    %dil,(%r12,%rbx,1)
  40bc53:	0f b6 9c 24 c0 00 00 	movzbl 0xc0(%rsp),%ebx
  40bc5a:	00 
  40bc5b:	48 39 d0             	cmp    %rdx,%rax
  40bc5e:	75 e0                	jne    40bc40 <hydro_kx_kk_2+0x400>
  40bc60:	01 d3                	add    %edx,%ebx
  40bc62:	49 29 d6             	sub    %rdx,%r14
  40bc65:	88 9c 24 c0 00 00 00 	mov    %bl,0xc0(%rsp)
  40bc6c:	80 fb 10             	cmp    $0x10,%bl
  40bc6f:	74 27                	je     40bc98 <hydro_kx_kk_2+0x458>
  40bc71:	4d 85 f6             	test   %r14,%r14
  40bc74:	74 5a                	je     40bcd0 <hydro_kx_kk_2+0x490>
  40bc76:	0f b6 fb             	movzbl %bl,%edi
  40bc79:	b8 10 00 00 00       	mov    $0x10,%eax
  40bc7e:	29 f8                	sub    %edi,%eax
  40bc80:	48 98                	cltq
  40bc82:	4c 39 f0             	cmp    %r14,%rax
  40bc85:	49 0f 47 c6          	cmova  %r14,%rax
  40bc89:	49 01 d7             	add    %rdx,%r15
  40bc8c:	48 89 c2             	mov    %rax,%rdx
  40bc8f:	eb 8f                	jmp    40bc20 <hydro_kx_kk_2+0x3e0>
  40bc91:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40bc98:	4c 89 e7             	mov    %r12,%rdi
  40bc9b:	48 89 54 24 10       	mov    %rdx,0x10(%rsp)
  40bca0:	e8 4b 6d ff ff       	call   4029f0 <gimli_core>
  40bca5:	c6 84 24 c0 00 00 00 	movb   $0x0,0xc0(%rsp)
  40bcac:	00 
  40bcad:	4d 85 f6             	test   %r14,%r14
  40bcb0:	74 1e                	je     40bcd0 <hydro_kx_kk_2+0x490>
  40bcb2:	b8 10 00 00 00       	mov    $0x10,%eax
  40bcb7:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
  40bcbc:	49 39 c6             	cmp    %rax,%r14
  40bcbf:	49 0f 46 c6          	cmovbe %r14,%rax
  40bcc3:	31 db                	xor    %ebx,%ebx
  40bcc5:	eb c2                	jmp    40bc89 <hydro_kx_kk_2+0x449>
  40bcc7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40bcce:	00 00 
  40bcd0:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  40bcd5:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  40bcda:	e8 a1 91 ff ff       	call   404e80 <hydro_kx_aead_decrypt.constprop.0>
  40bcdf:	85 c0                	test   %eax,%eax
  40bce1:	0f 85 1a 03 00 00    	jne    40c001 <hydro_kx_kk_2+0x7c1>
  40bce7:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  40bcec:	e8 8f ec ff ff       	call   40a980 <hydro_kx_keygen>
  40bcf1:	0f b6 9c 24 c0 00 00 	movzbl 0xc0(%rsp),%ebx
  40bcf8:	00 
  40bcf9:	80 fb 10             	cmp    $0x10,%bl
  40bcfc:	0f 85 09 03 00 00    	jne    40c00b <hydro_kx_kk_2+0x7cb>
  40bd02:	4c 89 e7             	mov    %r12,%rdi
  40bd05:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40bd0b:	4c 8d 7c 24 50       	lea    0x50(%rsp),%r15
  40bd10:	e8 db 6c ff ff       	call   4029f0 <gimli_core>
  40bd15:	c6 84 24 c0 00 00 00 	movb   $0x0,0xc0(%rsp)
  40bd1c:	00 
  40bd1d:	0f 1f 00             	nopl   (%rax)
  40bd20:	be 10 00 00 00       	mov    $0x10,%esi
  40bd25:	49 39 f5             	cmp    %rsi,%r13
  40bd28:	49 0f 46 f5          	cmovbe %r13,%rsi
  40bd2c:	31 db                	xor    %ebx,%ebx
  40bd2e:	66 90                	xchg   %ax,%ax
  40bd30:	31 c0                	xor    %eax,%eax
  40bd32:	0f 1f 00             	nopl   (%rax)
  40bd35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40bd3c:	00 00 00 00 
  40bd40:	0f b6 db             	movzbl %bl,%ebx
  40bd43:	41 0f b6 14 07       	movzbl (%r15,%rax,1),%edx
  40bd48:	48 01 c3             	add    %rax,%rbx
  40bd4b:	48 83 c0 01          	add    $0x1,%rax
  40bd4f:	41 30 14 1c          	xor    %dl,(%r12,%rbx,1)
  40bd53:	0f b6 9c 24 c0 00 00 	movzbl 0xc0(%rsp),%ebx
  40bd5a:	00 
  40bd5b:	48 39 f0             	cmp    %rsi,%rax
  40bd5e:	75 e0                	jne    40bd40 <hydro_kx_kk_2+0x500>
  40bd60:	01 c3                	add    %eax,%ebx
  40bd62:	49 01 c7             	add    %rax,%r15
  40bd65:	49 29 c5             	sub    %rax,%r13
  40bd68:	88 9c 24 c0 00 00 00 	mov    %bl,0xc0(%rsp)
  40bd6f:	80 fb 10             	cmp    $0x10,%bl
  40bd72:	74 1c                	je     40bd90 <hydro_kx_kk_2+0x550>
  40bd74:	4d 85 ed             	test   %r13,%r13
  40bd77:	74 32                	je     40bdab <hydro_kx_kk_2+0x56b>
  40bd79:	0f b6 c3             	movzbl %bl,%eax
  40bd7c:	be 10 00 00 00       	mov    $0x10,%esi
  40bd81:	29 c6                	sub    %eax,%esi
  40bd83:	48 63 f6             	movslq %esi,%rsi
  40bd86:	4c 39 ee             	cmp    %r13,%rsi
  40bd89:	49 0f 47 f5          	cmova  %r13,%rsi
  40bd8d:	eb a1                	jmp    40bd30 <hydro_kx_kk_2+0x4f0>
  40bd8f:	90                   	nop
  40bd90:	4c 89 e7             	mov    %r12,%rdi
  40bd93:	e8 58 6c ff ff       	call   4029f0 <gimli_core>
  40bd98:	c6 84 24 c0 00 00 00 	movb   $0x0,0xc0(%rsp)
  40bd9f:	00 
  40bda0:	4d 85 ed             	test   %r13,%r13
  40bda3:	0f 85 77 ff ff ff    	jne    40bd20 <hydro_kx_kk_2+0x4e0>
  40bda9:	31 db                	xor    %ebx,%ebx
  40bdab:	48 89 ea             	mov    %rbp,%rdx
  40bdae:	48 8d 74 24 70       	lea    0x70(%rsp),%rsi
  40bdb3:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40bdb8:	e8 53 ad ff ff       	call   406b10 <hydro_x25519_scalarmult.constprop.1>
  40bdbd:	85 c0                	test   %eax,%eax
  40bdbf:	0f 85 3c 02 00 00    	jne    40c001 <hydro_kx_kk_2+0x7c1>
  40bdc5:	0f b6 c3             	movzbl %bl,%eax
  40bdc8:	bd 10 00 00 00       	mov    $0x10,%ebp
  40bdcd:	4c 8d 7c 24 30       	lea    0x30(%rsp),%r15
  40bdd2:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40bdd8:	29 c5                	sub    %eax,%ebp
  40bdda:	b8 20 00 00 00       	mov    $0x20,%eax
  40bddf:	48 63 ed             	movslq %ebp,%rbp
  40bde2:	48 39 c5             	cmp    %rax,%rbp
  40bde5:	48 0f 47 e8          	cmova  %rax,%rbp
  40bde9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40bdf0:	31 c0                	xor    %eax,%eax
  40bdf2:	0f 1f 00             	nopl   (%rax)
  40bdf5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40bdfc:	00 00 00 00 
  40be00:	0f b6 db             	movzbl %bl,%ebx
  40be03:	41 0f b6 14 07       	movzbl (%r15,%rax,1),%edx
  40be08:	48 01 c3             	add    %rax,%rbx
  40be0b:	48 83 c0 01          	add    $0x1,%rax
  40be0f:	41 30 14 1c          	xor    %dl,(%r12,%rbx,1)
  40be13:	0f b6 9c 24 c0 00 00 	movzbl 0xc0(%rsp),%ebx
  40be1a:	00 
  40be1b:	48 39 e8             	cmp    %rbp,%rax
  40be1e:	75 e0                	jne    40be00 <hydro_kx_kk_2+0x5c0>
  40be20:	01 eb                	add    %ebp,%ebx
  40be22:	49 29 ee             	sub    %rbp,%r14
  40be25:	88 9c 24 c0 00 00 00 	mov    %bl,0xc0(%rsp)
  40be2c:	80 fb 10             	cmp    $0x10,%bl
  40be2f:	74 27                	je     40be58 <hydro_kx_kk_2+0x618>
  40be31:	4d 85 f6             	test   %r14,%r14
  40be34:	74 49                	je     40be7f <hydro_kx_kk_2+0x63f>
  40be36:	0f b6 d3             	movzbl %bl,%edx
  40be39:	b8 10 00 00 00       	mov    $0x10,%eax
  40be3e:	29 d0                	sub    %edx,%eax
  40be40:	48 98                	cltq
  40be42:	4c 39 f0             	cmp    %r14,%rax
  40be45:	49 0f 47 c6          	cmova  %r14,%rax
  40be49:	49 01 ef             	add    %rbp,%r15
  40be4c:	48 89 c5             	mov    %rax,%rbp
  40be4f:	eb 9f                	jmp    40bdf0 <hydro_kx_kk_2+0x5b0>
  40be51:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40be58:	4c 89 e7             	mov    %r12,%rdi
  40be5b:	e8 90 6b ff ff       	call   4029f0 <gimli_core>
  40be60:	c6 84 24 c0 00 00 00 	movb   $0x0,0xc0(%rsp)
  40be67:	00 
  40be68:	4d 85 f6             	test   %r14,%r14
  40be6b:	74 10                	je     40be7d <hydro_kx_kk_2+0x63d>
  40be6d:	b8 10 00 00 00       	mov    $0x10,%eax
  40be72:	49 39 c6             	cmp    %rax,%r14
  40be75:	49 0f 46 c6          	cmovbe %r14,%rax
  40be79:	31 db                	xor    %ebx,%ebx
  40be7b:	eb cc                	jmp    40be49 <hydro_kx_kk_2+0x609>
  40be7d:	31 db                	xor    %ebx,%ebx
  40be7f:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40be84:	48 8d 74 24 70       	lea    0x70(%rsp),%rsi
  40be89:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40be8e:	e8 7d ac ff ff       	call   406b10 <hydro_x25519_scalarmult.constprop.1>
  40be93:	89 44 24 08          	mov    %eax,0x8(%rsp)
  40be97:	85 c0                	test   %eax,%eax
  40be99:	0f 85 62 01 00 00    	jne    40c001 <hydro_kx_kk_2+0x7c1>
  40be9f:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  40bea4:	41 bf 10 00 00 00    	mov    $0x10,%r15d
  40beaa:	48 8d 6c 24 30       	lea    0x30(%rsp),%rbp
  40beaf:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40beb5:	48 83 c0 20          	add    $0x20,%rax
  40beb9:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
  40bebe:	0f b6 c3             	movzbl %bl,%eax
  40bec1:	41 29 c7             	sub    %eax,%r15d
  40bec4:	b8 20 00 00 00       	mov    $0x20,%eax
  40bec9:	4d 63 ff             	movslq %r15d,%r15
  40becc:	49 39 c7             	cmp    %rax,%r15
  40becf:	4c 0f 47 f8          	cmova  %rax,%r15
  40bed3:	66 90                	xchg   %ax,%ax
  40bed5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40bedc:	00 00 00 00 
  40bee0:	31 c0                	xor    %eax,%eax
  40bee2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40bee9:	00 
  40beea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40bef1:	00 00 00 00 
  40bef5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40befc:	00 00 00 00 
  40bf00:	0f b6 db             	movzbl %bl,%ebx
  40bf03:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  40bf08:	48 01 c3             	add    %rax,%rbx
  40bf0b:	48 83 c0 01          	add    $0x1,%rax
  40bf0f:	41 30 14 1c          	xor    %dl,(%r12,%rbx,1)
  40bf13:	0f b6 9c 24 c0 00 00 	movzbl 0xc0(%rsp),%ebx
  40bf1a:	00 
  40bf1b:	4c 39 f8             	cmp    %r15,%rax
  40bf1e:	75 e0                	jne    40bf00 <hydro_kx_kk_2+0x6c0>
  40bf20:	44 01 fb             	add    %r15d,%ebx
  40bf23:	4d 29 fd             	sub    %r15,%r13
  40bf26:	88 9c 24 c0 00 00 00 	mov    %bl,0xc0(%rsp)
  40bf2d:	80 fb 10             	cmp    $0x10,%bl
  40bf30:	74 26                	je     40bf58 <hydro_kx_kk_2+0x718>
  40bf32:	4d 85 ed             	test   %r13,%r13
  40bf35:	74 49                	je     40bf80 <hydro_kx_kk_2+0x740>
  40bf37:	0f b6 d3             	movzbl %bl,%edx
  40bf3a:	b8 10 00 00 00       	mov    $0x10,%eax
  40bf3f:	29 d0                	sub    %edx,%eax
  40bf41:	48 98                	cltq
  40bf43:	4c 39 e8             	cmp    %r13,%rax
  40bf46:	49 0f 47 c5          	cmova  %r13,%rax
  40bf4a:	4c 01 fd             	add    %r15,%rbp
  40bf4d:	49 89 c7             	mov    %rax,%r15
  40bf50:	eb 8e                	jmp    40bee0 <hydro_kx_kk_2+0x6a0>
  40bf52:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40bf58:	4c 89 e7             	mov    %r12,%rdi
  40bf5b:	e8 90 6a ff ff       	call   4029f0 <gimli_core>
  40bf60:	c6 84 24 c0 00 00 00 	movb   $0x0,0xc0(%rsp)
  40bf67:	00 
  40bf68:	4d 85 ed             	test   %r13,%r13
  40bf6b:	74 13                	je     40bf80 <hydro_kx_kk_2+0x740>
  40bf6d:	b8 10 00 00 00       	mov    $0x10,%eax
  40bf72:	49 39 c5             	cmp    %rax,%r13
  40bf75:	49 0f 46 c5          	cmovbe %r13,%rax
  40bf79:	31 db                	xor    %ebx,%ebx
  40bf7b:	eb cd                	jmp    40bf4a <hydro_kx_kk_2+0x70a>
  40bf7d:	0f 1f 00             	nopl   (%rax)
  40bf80:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40bf85:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  40bf8a:	e8 41 8b ff ff       	call   404ad0 <hydro_kx_aead_encrypt.constprop.0>
  40bf8f:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
  40bf94:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  40bf99:	48 8d 72 20          	lea    0x20(%rdx),%rsi
  40bf9d:	e8 9e 97 ff ff       	call   405740 <hydro_kx_final>
  40bfa2:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  40bfa8:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  40bfad:	0f 11 00             	movups %xmm0,(%rax)
  40bfb0:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  40bfb6:	0f 11 40 10          	movups %xmm0,0x10(%rax)
  40bfba:	8b 44 24 08          	mov    0x8(%rsp),%eax
  40bfbe:	48 81 c4 d8 00 00 00 	add    $0xd8,%rsp
  40bfc5:	5b                   	pop    %rbx
  40bfc6:	5d                   	pop    %rbp
  40bfc7:	41 5c                	pop    %r12
  40bfc9:	41 5d                	pop    %r13
  40bfcb:	41 5e                	pop    %r14
  40bfcd:	41 5f                	pop    %r15
  40bfcf:	c3                   	ret
  40bfd0:	0f b6 c3             	movzbl %bl,%eax
  40bfd3:	be 10 00 00 00       	mov    $0x10,%esi
  40bfd8:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
  40bfdd:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40bfe3:	29 c6                	sub    %eax,%esi
  40bfe5:	b8 20 00 00 00       	mov    $0x20,%eax
  40bfea:	4c 8d a4 24 90 00 00 	lea    0x90(%rsp),%r12
  40bff1:	00 
  40bff2:	48 63 f6             	movslq %esi,%rsi
  40bff5:	48 39 c6             	cmp    %rax,%rsi
  40bff8:	48 0f 47 f0          	cmova  %rax,%rsi
  40bffc:	e9 bf f8 ff ff       	jmp    40b8c0 <hydro_kx_kk_2+0x80>
  40c001:	c7 44 24 08 ff ff ff 	movl   $0xffffffff,0x8(%rsp)
  40c008:	ff 
  40c009:	eb af                	jmp    40bfba <hydro_kx_kk_2+0x77a>
  40c00b:	0f b6 c3             	movzbl %bl,%eax
  40c00e:	be 10 00 00 00       	mov    $0x10,%esi
  40c013:	4c 8d 7c 24 50       	lea    0x50(%rsp),%r15
  40c018:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40c01e:	29 c6                	sub    %eax,%esi
  40c020:	b8 20 00 00 00       	mov    $0x20,%eax
  40c025:	48 63 f6             	movslq %esi,%rsi
  40c028:	48 39 c6             	cmp    %rax,%rsi
  40c02b:	48 0f 47 f0          	cmova  %rax,%rsi
  40c02f:	e9 fc fc ff ff       	jmp    40bd30 <hydro_kx_kk_2+0x4f0>
  40c034:	90                   	nop
  40c035:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c03c:	00 00 00 00 

000000000040c040 <hydro_kx_kk_3>:
  40c040:	41 57                	push   %r15
  40c042:	41 56                	push   %r14
  40c044:	4c 8d 77 40          	lea    0x40(%rdi),%r14
  40c048:	41 55                	push   %r13
  40c04a:	49 89 fd             	mov    %rdi,%r13
  40c04d:	41 54                	push   %r12
  40c04f:	55                   	push   %rbp
  40c050:	48 89 f5             	mov    %rsi,%rbp
  40c053:	53                   	push   %rbx
  40c054:	48 89 d3             	mov    %rdx,%rbx
  40c057:	48 83 ec 38          	sub    $0x38,%rsp
  40c05b:	0f b6 57 70          	movzbl 0x70(%rdi),%edx
  40c05f:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  40c064:	80 fa 10             	cmp    $0x10,%dl
  40c067:	0f 85 ae 02 00 00    	jne    40c31b <hydro_kx_kk_3+0x2db>
  40c06d:	4c 89 f7             	mov    %r14,%rdi
  40c070:	49 89 df             	mov    %rbx,%r15
  40c073:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40c079:	e8 72 69 ff ff       	call   4029f0 <gimli_core>
  40c07e:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40c083:	66 90                	xchg   %ax,%ax
  40c085:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c08c:	00 00 00 00 
  40c090:	be 10 00 00 00       	mov    $0x10,%esi
  40c095:	49 39 f4             	cmp    %rsi,%r12
  40c098:	49 0f 46 f4          	cmovbe %r12,%rsi
  40c09c:	31 d2                	xor    %edx,%edx
  40c09e:	66 90                	xchg   %ax,%ax
  40c0a0:	31 c0                	xor    %eax,%eax
  40c0a2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40c0a9:	00 
  40c0aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c0b1:	00 00 00 00 
  40c0b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c0bc:	00 00 00 00 
  40c0c0:	0f b6 d2             	movzbl %dl,%edx
  40c0c3:	41 0f b6 0c 07       	movzbl (%r15,%rax,1),%ecx
  40c0c8:	48 01 c2             	add    %rax,%rdx
  40c0cb:	48 83 c0 01          	add    $0x1,%rax
  40c0cf:	41 30 0c 16          	xor    %cl,(%r14,%rdx,1)
  40c0d3:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40c0d8:	48 39 f0             	cmp    %rsi,%rax
  40c0db:	75 e3                	jne    40c0c0 <hydro_kx_kk_3+0x80>
  40c0dd:	01 c2                	add    %eax,%edx
  40c0df:	49 01 c7             	add    %rax,%r15
  40c0e2:	49 29 c4             	sub    %rax,%r12
  40c0e5:	41 88 55 70          	mov    %dl,0x70(%r13)
  40c0e9:	80 fa 10             	cmp    $0x10,%dl
  40c0ec:	74 22                	je     40c110 <hydro_kx_kk_3+0xd0>
  40c0ee:	4d 85 e4             	test   %r12,%r12
  40c0f1:	74 33                	je     40c126 <hydro_kx_kk_3+0xe6>
  40c0f3:	0f b6 c2             	movzbl %dl,%eax
  40c0f6:	be 10 00 00 00       	mov    $0x10,%esi
  40c0fb:	29 c6                	sub    %eax,%esi
  40c0fd:	48 63 f6             	movslq %esi,%rsi
  40c100:	4c 39 e6             	cmp    %r12,%rsi
  40c103:	49 0f 47 f4          	cmova  %r12,%rsi
  40c107:	eb 97                	jmp    40c0a0 <hydro_kx_kk_3+0x60>
  40c109:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40c110:	4c 89 f7             	mov    %r14,%rdi
  40c113:	e8 d8 68 ff ff       	call   4029f0 <gimli_core>
  40c118:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40c11d:	4d 85 e4             	test   %r12,%r12
  40c120:	0f 85 6a ff ff ff    	jne    40c090 <hydro_kx_kk_3+0x50>
  40c126:	49 8d 75 20          	lea    0x20(%r13),%rsi
  40c12a:	48 89 da             	mov    %rbx,%rdx
  40c12d:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40c132:	e8 d9 a9 ff ff       	call   406b10 <hydro_x25519_scalarmult.constprop.1>
  40c137:	85 c0                	test   %eax,%eax
  40c139:	0f 85 55 02 00 00    	jne    40c394 <hydro_kx_kk_3+0x354>
  40c13f:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40c144:	80 fa 10             	cmp    $0x10,%dl
  40c147:	0f 85 f5 01 00 00    	jne    40c342 <hydro_kx_kk_3+0x302>
  40c14d:	4c 89 f7             	mov    %r14,%rdi
  40c150:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40c156:	4c 8d 7c 24 10       	lea    0x10(%rsp),%r15
  40c15b:	e8 90 68 ff ff       	call   4029f0 <gimli_core>
  40c160:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40c165:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c16c:	00 00 00 00 
  40c170:	be 10 00 00 00       	mov    $0x10,%esi
  40c175:	49 39 f4             	cmp    %rsi,%r12
  40c178:	49 0f 46 f4          	cmovbe %r12,%rsi
  40c17c:	31 d2                	xor    %edx,%edx
  40c17e:	66 90                	xchg   %ax,%ax
  40c180:	31 c0                	xor    %eax,%eax
  40c182:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40c189:	00 
  40c18a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c191:	00 00 00 00 
  40c195:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c19c:	00 00 00 00 
  40c1a0:	0f b6 d2             	movzbl %dl,%edx
  40c1a3:	41 0f b6 0c 07       	movzbl (%r15,%rax,1),%ecx
  40c1a8:	48 01 c2             	add    %rax,%rdx
  40c1ab:	48 83 c0 01          	add    $0x1,%rax
  40c1af:	41 30 0c 16          	xor    %cl,(%r14,%rdx,1)
  40c1b3:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40c1b8:	48 39 f0             	cmp    %rsi,%rax
  40c1bb:	75 e3                	jne    40c1a0 <hydro_kx_kk_3+0x160>
  40c1bd:	01 c2                	add    %eax,%edx
  40c1bf:	49 01 c7             	add    %rax,%r15
  40c1c2:	49 29 c4             	sub    %rax,%r12
  40c1c5:	41 88 55 70          	mov    %dl,0x70(%r13)
  40c1c9:	80 fa 10             	cmp    $0x10,%dl
  40c1cc:	74 22                	je     40c1f0 <hydro_kx_kk_3+0x1b0>
  40c1ce:	4d 85 e4             	test   %r12,%r12
  40c1d1:	74 33                	je     40c206 <hydro_kx_kk_3+0x1c6>
  40c1d3:	0f b6 c2             	movzbl %dl,%eax
  40c1d6:	be 10 00 00 00       	mov    $0x10,%esi
  40c1db:	29 c6                	sub    %eax,%esi
  40c1dd:	48 63 f6             	movslq %esi,%rsi
  40c1e0:	4c 39 e6             	cmp    %r12,%rsi
  40c1e3:	49 0f 47 f4          	cmova  %r12,%rsi
  40c1e7:	eb 97                	jmp    40c180 <hydro_kx_kk_3+0x140>
  40c1e9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40c1f0:	4c 89 f7             	mov    %r14,%rdi
  40c1f3:	e8 f8 67 ff ff       	call   4029f0 <gimli_core>
  40c1f8:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40c1fd:	4d 85 e4             	test   %r12,%r12
  40c200:	0f 85 6a ff ff ff    	jne    40c170 <hydro_kx_kk_3+0x130>
  40c206:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40c20b:	48 89 da             	mov    %rbx,%rdx
  40c20e:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40c213:	48 83 c6 20          	add    $0x20,%rsi
  40c217:	e8 f4 a8 ff ff       	call   406b10 <hydro_x25519_scalarmult.constprop.1>
  40c21c:	85 c0                	test   %eax,%eax
  40c21e:	0f 85 70 01 00 00    	jne    40c394 <hydro_kx_kk_3+0x354>
  40c224:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40c229:	48 83 c3 20          	add    $0x20,%rbx
  40c22d:	80 fa 10             	cmp    $0x10,%dl
  40c230:	0f 85 35 01 00 00    	jne    40c36b <hydro_kx_kk_3+0x32b>
  40c236:	4c 89 f7             	mov    %r14,%rdi
  40c239:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40c23f:	4c 8d 64 24 10       	lea    0x10(%rsp),%r12
  40c244:	e8 a7 67 ff ff       	call   4029f0 <gimli_core>
  40c249:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40c24e:	66 90                	xchg   %ax,%ax
  40c250:	be 10 00 00 00       	mov    $0x10,%esi
  40c255:	49 39 f7             	cmp    %rsi,%r15
  40c258:	49 0f 46 f7          	cmovbe %r15,%rsi
  40c25c:	31 d2                	xor    %edx,%edx
  40c25e:	66 90                	xchg   %ax,%ax
  40c260:	31 c0                	xor    %eax,%eax
  40c262:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40c269:	00 
  40c26a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c271:	00 00 00 00 
  40c275:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c27c:	00 00 00 00 
  40c280:	0f b6 d2             	movzbl %dl,%edx
  40c283:	41 0f b6 0c 04       	movzbl (%r12,%rax,1),%ecx
  40c288:	48 01 c2             	add    %rax,%rdx
  40c28b:	48 83 c0 01          	add    $0x1,%rax
  40c28f:	41 30 0c 16          	xor    %cl,(%r14,%rdx,1)
  40c293:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40c298:	48 39 f0             	cmp    %rsi,%rax
  40c29b:	75 e3                	jne    40c280 <hydro_kx_kk_3+0x240>
  40c29d:	01 c2                	add    %eax,%edx
  40c29f:	49 01 c4             	add    %rax,%r12
  40c2a2:	49 29 c7             	sub    %rax,%r15
  40c2a5:	41 88 55 70          	mov    %dl,0x70(%r13)
  40c2a9:	80 fa 10             	cmp    $0x10,%dl
  40c2ac:	74 22                	je     40c2d0 <hydro_kx_kk_3+0x290>
  40c2ae:	4d 85 ff             	test   %r15,%r15
  40c2b1:	74 33                	je     40c2e6 <hydro_kx_kk_3+0x2a6>
  40c2b3:	0f b6 c2             	movzbl %dl,%eax
  40c2b6:	be 10 00 00 00       	mov    $0x10,%esi
  40c2bb:	29 c6                	sub    %eax,%esi
  40c2bd:	48 63 f6             	movslq %esi,%rsi
  40c2c0:	4c 39 fe             	cmp    %r15,%rsi
  40c2c3:	49 0f 47 f7          	cmova  %r15,%rsi
  40c2c7:	eb 97                	jmp    40c260 <hydro_kx_kk_3+0x220>
  40c2c9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40c2d0:	4c 89 f7             	mov    %r14,%rdi
  40c2d3:	e8 18 67 ff ff       	call   4029f0 <gimli_core>
  40c2d8:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40c2dd:	4d 85 ff             	test   %r15,%r15
  40c2e0:	0f 85 6a ff ff ff    	jne    40c250 <hydro_kx_kk_3+0x210>
  40c2e6:	48 89 de             	mov    %rbx,%rsi
  40c2e9:	4c 89 ef             	mov    %r13,%rdi
  40c2ec:	e8 8f 8b ff ff       	call   404e80 <hydro_kx_aead_decrypt.constprop.0>
  40c2f1:	89 c3                	mov    %eax,%ebx
  40c2f3:	85 c0                	test   %eax,%eax
  40c2f5:	0f 85 99 00 00 00    	jne    40c394 <hydro_kx_kk_3+0x354>
  40c2fb:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  40c2ff:	48 89 ee             	mov    %rbp,%rsi
  40c302:	4c 89 ef             	mov    %r13,%rdi
  40c305:	e8 36 94 ff ff       	call   405740 <hydro_kx_final>
  40c30a:	48 83 c4 38          	add    $0x38,%rsp
  40c30e:	89 d8                	mov    %ebx,%eax
  40c310:	5b                   	pop    %rbx
  40c311:	5d                   	pop    %rbp
  40c312:	41 5c                	pop    %r12
  40c314:	41 5d                	pop    %r13
  40c316:	41 5e                	pop    %r14
  40c318:	41 5f                	pop    %r15
  40c31a:	c3                   	ret
  40c31b:	0f b6 c2             	movzbl %dl,%eax
  40c31e:	be 10 00 00 00       	mov    $0x10,%esi
  40c323:	49 89 df             	mov    %rbx,%r15
  40c326:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40c32c:	29 c6                	sub    %eax,%esi
  40c32e:	b8 20 00 00 00       	mov    $0x20,%eax
  40c333:	48 63 f6             	movslq %esi,%rsi
  40c336:	48 39 c6             	cmp    %rax,%rsi
  40c339:	48 0f 47 f0          	cmova  %rax,%rsi
  40c33d:	e9 5e fd ff ff       	jmp    40c0a0 <hydro_kx_kk_3+0x60>
  40c342:	0f b6 c2             	movzbl %dl,%eax
  40c345:	be 10 00 00 00       	mov    $0x10,%esi
  40c34a:	4c 8d 7c 24 10       	lea    0x10(%rsp),%r15
  40c34f:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40c355:	29 c6                	sub    %eax,%esi
  40c357:	b8 20 00 00 00       	mov    $0x20,%eax
  40c35c:	48 63 f6             	movslq %esi,%rsi
  40c35f:	48 39 c6             	cmp    %rax,%rsi
  40c362:	48 0f 47 f0          	cmova  %rax,%rsi
  40c366:	e9 15 fe ff ff       	jmp    40c180 <hydro_kx_kk_3+0x140>
  40c36b:	0f b6 c2             	movzbl %dl,%eax
  40c36e:	be 10 00 00 00       	mov    $0x10,%esi
  40c373:	4c 8d 64 24 10       	lea    0x10(%rsp),%r12
  40c378:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40c37e:	29 c6                	sub    %eax,%esi
  40c380:	b8 20 00 00 00       	mov    $0x20,%eax
  40c385:	48 63 f6             	movslq %esi,%rsi
  40c388:	48 39 c6             	cmp    %rax,%rsi
  40c38b:	48 0f 47 f0          	cmova  %rax,%rsi
  40c38f:	e9 cc fe ff ff       	jmp    40c260 <hydro_kx_kk_3+0x220>
  40c394:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  40c399:	e9 6c ff ff ff       	jmp    40c30a <hydro_kx_kk_3+0x2ca>
  40c39e:	66 90                	xchg   %ax,%ax

000000000040c3a0 <hydro_kx_xx_1>:
  40c3a0:	41 57                	push   %r15
  40c3a2:	48 8d 46 20          	lea    0x20(%rsi),%rax
  40c3a6:	41 56                	push   %r14
  40c3a8:	41 55                	push   %r13
  40c3aa:	49 89 fd             	mov    %rdi,%r13
  40c3ad:	41 54                	push   %r12
  40c3af:	4d 8d 65 40          	lea    0x40(%r13),%r12
  40c3b3:	55                   	push   %rbp
  40c3b4:	53                   	push   %rbx
  40c3b5:	48 89 f3             	mov    %rsi,%rbx
  40c3b8:	be 1c 05 41 00       	mov    $0x41051c,%esi
  40c3bd:	48 83 ec 18          	sub    $0x18,%rsp
  40c3c1:	48 85 d2             	test   %rdx,%rdx
  40c3c4:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  40c3c9:	b8 e0 06 41 00       	mov    $0x4106e0,%eax
  40c3ce:	48 0f 45 c2          	cmovne %rdx,%rax
  40c3d2:	49 89 c6             	mov    %rax,%r14
  40c3d5:	e8 96 90 ff ff       	call   405470 <hydro_kx_init_state>
  40c3da:	4c 89 ef             	mov    %r13,%rdi
  40c3dd:	e8 9e e5 ff ff       	call   40a980 <hydro_kx_keygen>
  40c3e2:	41 0f b6 45 70       	movzbl 0x70(%r13),%eax
  40c3e7:	3c 10                	cmp    $0x10,%al
  40c3e9:	0f 85 a2 01 00 00    	jne    40c591 <hydro_kx_xx_1+0x1f1>
  40c3ef:	4c 89 e7             	mov    %r12,%rdi
  40c3f2:	4d 89 ef             	mov    %r13,%r15
  40c3f5:	bd 20 00 00 00       	mov    $0x20,%ebp
  40c3fa:	e8 f1 65 ff ff       	call   4029f0 <gimli_core>
  40c3ff:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40c404:	90                   	nop
  40c405:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c40c:	00 00 00 00 
  40c410:	be 10 00 00 00       	mov    $0x10,%esi
  40c415:	48 39 f5             	cmp    %rsi,%rbp
  40c418:	48 0f 46 f5          	cmovbe %rbp,%rsi
  40c41c:	31 c0                	xor    %eax,%eax
  40c41e:	66 90                	xchg   %ax,%ax
  40c420:	31 d2                	xor    %edx,%edx
  40c422:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40c429:	00 
  40c42a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c431:	00 00 00 00 
  40c435:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c43c:	00 00 00 00 
  40c440:	0f b6 c0             	movzbl %al,%eax
  40c443:	41 0f b6 0c 17       	movzbl (%r15,%rdx,1),%ecx
  40c448:	48 01 d0             	add    %rdx,%rax
  40c44b:	48 83 c2 01          	add    $0x1,%rdx
  40c44f:	41 30 0c 04          	xor    %cl,(%r12,%rax,1)
  40c453:	41 0f b6 45 70       	movzbl 0x70(%r13),%eax
  40c458:	48 39 f2             	cmp    %rsi,%rdx
  40c45b:	75 e3                	jne    40c440 <hydro_kx_xx_1+0xa0>
  40c45d:	01 d0                	add    %edx,%eax
  40c45f:	49 01 d7             	add    %rdx,%r15
  40c462:	48 29 d5             	sub    %rdx,%rbp
  40c465:	41 88 45 70          	mov    %al,0x70(%r13)
  40c469:	3c 10                	cmp    $0x10,%al
  40c46b:	74 23                	je     40c490 <hydro_kx_xx_1+0xf0>
  40c46d:	48 85 ed             	test   %rbp,%rbp
  40c470:	74 36                	je     40c4a8 <hydro_kx_xx_1+0x108>
  40c472:	0f b6 d0             	movzbl %al,%edx
  40c475:	be 10 00 00 00       	mov    $0x10,%esi
  40c47a:	29 d6                	sub    %edx,%esi
  40c47c:	48 63 f6             	movslq %esi,%rsi
  40c47f:	48 39 ee             	cmp    %rbp,%rsi
  40c482:	48 0f 47 f5          	cmova  %rbp,%rsi
  40c486:	eb 98                	jmp    40c420 <hydro_kx_xx_1+0x80>
  40c488:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40c48f:	00 
  40c490:	4c 89 e7             	mov    %r12,%rdi
  40c493:	e8 58 65 ff ff       	call   4029f0 <gimli_core>
  40c498:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40c49d:	48 85 ed             	test   %rbp,%rbp
  40c4a0:	0f 85 6a ff ff ff    	jne    40c410 <hydro_kx_xx_1+0x70>
  40c4a6:	31 c0                	xor    %eax,%eax
  40c4a8:	0f b6 d0             	movzbl %al,%edx
  40c4ab:	41 bf 10 00 00 00    	mov    $0x10,%r15d
  40c4b1:	be 20 00 00 00       	mov    $0x20,%esi
  40c4b6:	bd 10 00 00 00       	mov    $0x10,%ebp
  40c4bb:	41 29 d7             	sub    %edx,%r15d
  40c4be:	ba 20 00 00 00       	mov    $0x20,%edx
  40c4c3:	4d 63 ff             	movslq %r15d,%r15
  40c4c6:	49 39 d7             	cmp    %rdx,%r15
  40c4c9:	4c 0f 47 fa          	cmova  %rdx,%r15
  40c4cd:	0f 1f 00             	nopl   (%rax)
  40c4d0:	31 d2                	xor    %edx,%edx
  40c4d2:	0f 1f 00             	nopl   (%rax)
  40c4d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c4dc:	00 00 00 00 
  40c4e0:	0f b6 c0             	movzbl %al,%eax
  40c4e3:	41 0f b6 0c 16       	movzbl (%r14,%rdx,1),%ecx
  40c4e8:	48 01 d0             	add    %rdx,%rax
  40c4eb:	48 83 c2 01          	add    $0x1,%rdx
  40c4ef:	41 30 0c 04          	xor    %cl,(%r12,%rax,1)
  40c4f3:	41 0f b6 45 70       	movzbl 0x70(%r13),%eax
  40c4f8:	4c 39 fa             	cmp    %r15,%rdx
  40c4fb:	75 e3                	jne    40c4e0 <hydro_kx_xx_1+0x140>
  40c4fd:	44 01 f8             	add    %r15d,%eax
  40c500:	4c 29 fe             	sub    %r15,%rsi
  40c503:	41 88 45 70          	mov    %al,0x70(%r13)
  40c507:	3c 10                	cmp    $0x10,%al
  40c509:	74 25                	je     40c530 <hydro_kx_xx_1+0x190>
  40c50b:	48 85 f6             	test   %rsi,%rsi
  40c50e:	74 50                	je     40c560 <hydro_kx_xx_1+0x1c0>
  40c510:	0f b6 c8             	movzbl %al,%ecx
  40c513:	89 ea                	mov    %ebp,%edx
  40c515:	29 ca                	sub    %ecx,%edx
  40c517:	48 63 d2             	movslq %edx,%rdx
  40c51a:	48 39 f2             	cmp    %rsi,%rdx
  40c51d:	48 0f 47 d6          	cmova  %rsi,%rdx
  40c521:	4d 01 fe             	add    %r15,%r14
  40c524:	49 89 d7             	mov    %rdx,%r15
  40c527:	eb a7                	jmp    40c4d0 <hydro_kx_xx_1+0x130>
  40c529:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40c530:	4c 89 e7             	mov    %r12,%rdi
  40c533:	48 89 34 24          	mov    %rsi,(%rsp)
  40c537:	e8 b4 64 ff ff       	call   4029f0 <gimli_core>
  40c53c:	48 8b 34 24          	mov    (%rsp),%rsi
  40c540:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40c545:	48 85 f6             	test   %rsi,%rsi
  40c548:	74 16                	je     40c560 <hydro_kx_xx_1+0x1c0>
  40c54a:	ba 10 00 00 00       	mov    $0x10,%edx
  40c54f:	48 39 d6             	cmp    %rdx,%rsi
  40c552:	48 0f 46 d6          	cmovbe %rsi,%rdx
  40c556:	31 c0                	xor    %eax,%eax
  40c558:	eb c7                	jmp    40c521 <hydro_kx_xx_1+0x181>
  40c55a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40c560:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
  40c566:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40c56b:	4c 89 ef             	mov    %r13,%rdi
  40c56e:	0f 11 03             	movups %xmm0,(%rbx)
  40c571:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  40c577:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
  40c57b:	e8 50 85 ff ff       	call   404ad0 <hydro_kx_aead_encrypt.constprop.0>
  40c580:	48 83 c4 18          	add    $0x18,%rsp
  40c584:	31 c0                	xor    %eax,%eax
  40c586:	5b                   	pop    %rbx
  40c587:	5d                   	pop    %rbp
  40c588:	41 5c                	pop    %r12
  40c58a:	41 5d                	pop    %r13
  40c58c:	41 5e                	pop    %r14
  40c58e:	41 5f                	pop    %r15
  40c590:	c3                   	ret
  40c591:	0f b6 d0             	movzbl %al,%edx
  40c594:	be 10 00 00 00       	mov    $0x10,%esi
  40c599:	4d 89 ef             	mov    %r13,%r15
  40c59c:	bd 20 00 00 00       	mov    $0x20,%ebp
  40c5a1:	29 d6                	sub    %edx,%esi
  40c5a3:	ba 20 00 00 00       	mov    $0x20,%edx
  40c5a8:	48 63 f6             	movslq %esi,%rsi
  40c5ab:	48 39 d6             	cmp    %rdx,%rsi
  40c5ae:	48 0f 47 f2          	cmova  %rdx,%rsi
  40c5b2:	e9 69 fe ff ff       	jmp    40c420 <hydro_kx_xx_1+0x80>
  40c5b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40c5be:	00 00 

000000000040c5c0 <hydro_kx_xx_2>:
  40c5c0:	41 57                	push   %r15
  40c5c2:	48 8d 42 20          	lea    0x20(%rdx),%rax
  40c5c6:	49 89 ff             	mov    %rdi,%r15
  40c5c9:	41 56                	push   %r14
  40c5cb:	41 55                	push   %r13
  40c5cd:	41 54                	push   %r12
  40c5cf:	49 89 f4             	mov    %rsi,%r12
  40c5d2:	be 1c 05 41 00       	mov    $0x41051c,%esi
  40c5d7:	55                   	push   %rbp
  40c5d8:	53                   	push   %rbx
  40c5d9:	49 8d 5f 40          	lea    0x40(%r15),%rbx
  40c5dd:	48 83 ec 48          	sub    $0x48,%rsp
  40c5e1:	48 85 c9             	test   %rcx,%rcx
  40c5e4:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
  40c5e9:	b8 e0 06 41 00       	mov    $0x4106e0,%eax
  40c5ee:	48 0f 45 c1          	cmovne %rcx,%rax
  40c5f2:	48 89 14 24          	mov    %rdx,(%rsp)
  40c5f6:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
  40c5fb:	49 89 c5             	mov    %rax,%r13
  40c5fe:	e8 6d 8e ff ff       	call   405470 <hydro_kx_init_state>
  40c603:	41 0f b6 47 70       	movzbl 0x70(%r15),%eax
  40c608:	3c 10                	cmp    $0x10,%al
  40c60a:	0f 85 49 04 00 00    	jne    40ca59 <hydro_kx_xx_2+0x499>
  40c610:	48 89 df             	mov    %rbx,%rdi
  40c613:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40c619:	e8 d2 63 ff ff       	call   4029f0 <gimli_core>
  40c61e:	41 c6 47 70 00       	movb   $0x0,0x70(%r15)
  40c623:	48 8b 2c 24          	mov    (%rsp),%rbp
  40c627:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40c62e:	00 00 
  40c630:	be 10 00 00 00       	mov    $0x10,%esi
  40c635:	49 39 f6             	cmp    %rsi,%r14
  40c638:	49 0f 46 f6          	cmovbe %r14,%rsi
  40c63c:	31 c0                	xor    %eax,%eax
  40c63e:	66 90                	xchg   %ax,%ax
  40c640:	31 d2                	xor    %edx,%edx
  40c642:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40c649:	00 
  40c64a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c651:	00 00 00 00 
  40c655:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c65c:	00 00 00 00 
  40c660:	0f b6 c0             	movzbl %al,%eax
  40c663:	44 0f b6 54 15 00    	movzbl 0x0(%rbp,%rdx,1),%r10d
  40c669:	48 01 d0             	add    %rdx,%rax
  40c66c:	48 83 c2 01          	add    $0x1,%rdx
  40c670:	44 30 14 03          	xor    %r10b,(%rbx,%rax,1)
  40c674:	41 0f b6 47 70       	movzbl 0x70(%r15),%eax
  40c679:	48 39 f2             	cmp    %rsi,%rdx
  40c67c:	75 e2                	jne    40c660 <hydro_kx_xx_2+0xa0>
  40c67e:	01 d0                	add    %edx,%eax
  40c680:	48 01 d5             	add    %rdx,%rbp
  40c683:	49 29 d6             	sub    %rdx,%r14
  40c686:	41 88 47 70          	mov    %al,0x70(%r15)
  40c68a:	3c 10                	cmp    $0x10,%al
  40c68c:	74 22                	je     40c6b0 <hydro_kx_xx_2+0xf0>
  40c68e:	4d 85 f6             	test   %r14,%r14
  40c691:	74 35                	je     40c6c8 <hydro_kx_xx_2+0x108>
  40c693:	0f b6 d0             	movzbl %al,%edx
  40c696:	be 10 00 00 00       	mov    $0x10,%esi
  40c69b:	29 d6                	sub    %edx,%esi
  40c69d:	48 63 f6             	movslq %esi,%rsi
  40c6a0:	4c 39 f6             	cmp    %r14,%rsi
  40c6a3:	49 0f 47 f6          	cmova  %r14,%rsi
  40c6a7:	eb 97                	jmp    40c640 <hydro_kx_xx_2+0x80>
  40c6a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40c6b0:	48 89 df             	mov    %rbx,%rdi
  40c6b3:	e8 38 63 ff ff       	call   4029f0 <gimli_core>
  40c6b8:	41 c6 47 70 00       	movb   $0x0,0x70(%r15)
  40c6bd:	4d 85 f6             	test   %r14,%r14
  40c6c0:	0f 85 6a ff ff ff    	jne    40c630 <hydro_kx_xx_2+0x70>
  40c6c6:	31 c0                	xor    %eax,%eax
  40c6c8:	0f b6 d0             	movzbl %al,%edx
  40c6cb:	be 10 00 00 00       	mov    $0x10,%esi
  40c6d0:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40c6d6:	bd 10 00 00 00       	mov    $0x10,%ebp
  40c6db:	29 d6                	sub    %edx,%esi
  40c6dd:	ba 20 00 00 00       	mov    $0x20,%edx
  40c6e2:	48 63 f6             	movslq %esi,%rsi
  40c6e5:	48 39 d6             	cmp    %rdx,%rsi
  40c6e8:	48 0f 47 f2          	cmova  %rdx,%rsi
  40c6ec:	0f 1f 40 00          	nopl   0x0(%rax)
  40c6f0:	31 d2                	xor    %edx,%edx
  40c6f2:	0f 1f 00             	nopl   (%rax)
  40c6f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c6fc:	00 00 00 00 
  40c700:	0f b6 c0             	movzbl %al,%eax
  40c703:	41 0f b6 7c 15 00    	movzbl 0x0(%r13,%rdx,1),%edi
  40c709:	48 01 d0             	add    %rdx,%rax
  40c70c:	48 83 c2 01          	add    $0x1,%rdx
  40c710:	40 30 3c 03          	xor    %dil,(%rbx,%rax,1)
  40c714:	41 0f b6 47 70       	movzbl 0x70(%r15),%eax
  40c719:	48 39 f2             	cmp    %rsi,%rdx
  40c71c:	75 e2                	jne    40c700 <hydro_kx_xx_2+0x140>
  40c71e:	01 f0                	add    %esi,%eax
  40c720:	49 29 f6             	sub    %rsi,%r14
  40c723:	41 88 47 70          	mov    %al,0x70(%r15)
  40c727:	3c 10                	cmp    $0x10,%al
  40c729:	74 25                	je     40c750 <hydro_kx_xx_2+0x190>
  40c72b:	4d 85 f6             	test   %r14,%r14
  40c72e:	74 50                	je     40c780 <hydro_kx_xx_2+0x1c0>
  40c730:	0f b6 f8             	movzbl %al,%edi
  40c733:	89 ea                	mov    %ebp,%edx
  40c735:	29 fa                	sub    %edi,%edx
  40c737:	48 63 d2             	movslq %edx,%rdx
  40c73a:	4c 39 f2             	cmp    %r14,%rdx
  40c73d:	49 0f 47 d6          	cmova  %r14,%rdx
  40c741:	49 01 f5             	add    %rsi,%r13
  40c744:	48 89 d6             	mov    %rdx,%rsi
  40c747:	eb a7                	jmp    40c6f0 <hydro_kx_xx_2+0x130>
  40c749:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40c750:	48 89 df             	mov    %rbx,%rdi
  40c753:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  40c758:	e8 93 62 ff ff       	call   4029f0 <gimli_core>
  40c75d:	41 c6 47 70 00       	movb   $0x0,0x70(%r15)
  40c762:	4d 85 f6             	test   %r14,%r14
  40c765:	74 19                	je     40c780 <hydro_kx_xx_2+0x1c0>
  40c767:	ba 10 00 00 00       	mov    $0x10,%edx
  40c76c:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40c771:	49 39 d6             	cmp    %rdx,%r14
  40c774:	49 0f 46 d6          	cmovbe %r14,%rdx
  40c778:	31 c0                	xor    %eax,%eax
  40c77a:	eb c5                	jmp    40c741 <hydro_kx_xx_2+0x181>
  40c77c:	0f 1f 40 00          	nopl   0x0(%rax)
  40c780:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40c785:	4c 89 ff             	mov    %r15,%rdi
  40c788:	e8 f3 86 ff ff       	call   404e80 <hydro_kx_aead_decrypt.constprop.0>
  40c78d:	85 c0                	test   %eax,%eax
  40c78f:	0f 85 63 03 00 00    	jne    40caf8 <hydro_kx_xx_2+0x538>
  40c795:	4c 89 ff             	mov    %r15,%rdi
  40c798:	e8 e3 e1 ff ff       	call   40a980 <hydro_kx_keygen>
  40c79d:	41 0f b6 57 70       	movzbl 0x70(%r15),%edx
  40c7a2:	80 fa 10             	cmp    $0x10,%dl
  40c7a5:	0f 85 d6 02 00 00    	jne    40ca81 <hydro_kx_xx_2+0x4c1>
  40c7ab:	48 89 df             	mov    %rbx,%rdi
  40c7ae:	4d 89 fe             	mov    %r15,%r14
  40c7b1:	bd 20 00 00 00       	mov    $0x20,%ebp
  40c7b6:	e8 35 62 ff ff       	call   4029f0 <gimli_core>
  40c7bb:	41 c6 47 70 00       	movb   $0x0,0x70(%r15)
  40c7c0:	be 10 00 00 00       	mov    $0x10,%esi
  40c7c5:	48 39 f5             	cmp    %rsi,%rbp
  40c7c8:	48 0f 46 f5          	cmovbe %rbp,%rsi
  40c7cc:	31 d2                	xor    %edx,%edx
  40c7ce:	66 90                	xchg   %ax,%ax
  40c7d0:	31 c0                	xor    %eax,%eax
  40c7d2:	0f 1f 00             	nopl   (%rax)
  40c7d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c7dc:	00 00 00 00 
  40c7e0:	0f b6 d2             	movzbl %dl,%edx
  40c7e3:	41 0f b6 0c 06       	movzbl (%r14,%rax,1),%ecx
  40c7e8:	48 01 c2             	add    %rax,%rdx
  40c7eb:	48 83 c0 01          	add    $0x1,%rax
  40c7ef:	30 0c 13             	xor    %cl,(%rbx,%rdx,1)
  40c7f2:	41 0f b6 57 70       	movzbl 0x70(%r15),%edx
  40c7f7:	48 39 f0             	cmp    %rsi,%rax
  40c7fa:	75 e4                	jne    40c7e0 <hydro_kx_xx_2+0x220>
  40c7fc:	01 c2                	add    %eax,%edx
  40c7fe:	49 01 c6             	add    %rax,%r14
  40c801:	48 29 c5             	sub    %rax,%rbp
  40c804:	41 88 57 70          	mov    %dl,0x70(%r15)
  40c808:	80 fa 10             	cmp    $0x10,%dl
  40c80b:	74 23                	je     40c830 <hydro_kx_xx_2+0x270>
  40c80d:	48 85 ed             	test   %rbp,%rbp
  40c810:	74 34                	je     40c846 <hydro_kx_xx_2+0x286>
  40c812:	0f b6 c2             	movzbl %dl,%eax
  40c815:	be 10 00 00 00       	mov    $0x10,%esi
  40c81a:	29 c6                	sub    %eax,%esi
  40c81c:	48 63 f6             	movslq %esi,%rsi
  40c81f:	48 39 ee             	cmp    %rbp,%rsi
  40c822:	48 0f 47 f5          	cmova  %rbp,%rsi
  40c826:	eb a8                	jmp    40c7d0 <hydro_kx_xx_2+0x210>
  40c828:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40c82f:	00 
  40c830:	48 89 df             	mov    %rbx,%rdi
  40c833:	e8 b8 61 ff ff       	call   4029f0 <gimli_core>
  40c838:	41 c6 47 70 00       	movb   $0x0,0x70(%r15)
  40c83d:	48 85 ed             	test   %rbp,%rbp
  40c840:	0f 85 7a ff ff ff    	jne    40c7c0 <hydro_kx_xx_2+0x200>
  40c846:	48 8b 14 24          	mov    (%rsp),%rdx
  40c84a:	49 8d 77 20          	lea    0x20(%r15),%rsi
  40c84e:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40c853:	e8 b8 a2 ff ff       	call   406b10 <hydro_x25519_scalarmult.constprop.1>
  40c858:	85 c0                	test   %eax,%eax
  40c85a:	0f 85 98 02 00 00    	jne    40caf8 <hydro_kx_xx_2+0x538>
  40c860:	41 0f b6 57 70       	movzbl 0x70(%r15),%edx
  40c865:	80 fa 10             	cmp    $0x10,%dl
  40c868:	0f 85 62 02 00 00    	jne    40cad0 <hydro_kx_xx_2+0x510>
  40c86e:	48 89 df             	mov    %rbx,%rdi
  40c871:	4c 8d 6c 24 20       	lea    0x20(%rsp),%r13
  40c876:	bd 20 00 00 00       	mov    $0x20,%ebp
  40c87b:	e8 70 61 ff ff       	call   4029f0 <gimli_core>
  40c880:	41 c6 47 70 00       	movb   $0x0,0x70(%r15)
  40c885:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c88c:	00 00 00 00 
  40c890:	be 10 00 00 00       	mov    $0x10,%esi
  40c895:	48 39 f5             	cmp    %rsi,%rbp
  40c898:	48 0f 46 f5          	cmovbe %rbp,%rsi
  40c89c:	31 d2                	xor    %edx,%edx
  40c89e:	66 90                	xchg   %ax,%ax
  40c8a0:	31 c0                	xor    %eax,%eax
  40c8a2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40c8a9:	00 
  40c8aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c8b1:	00 00 00 00 
  40c8b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c8bc:	00 00 00 00 
  40c8c0:	0f b6 d2             	movzbl %dl,%edx
  40c8c3:	41 0f b6 4c 05 00    	movzbl 0x0(%r13,%rax,1),%ecx
  40c8c9:	48 01 c2             	add    %rax,%rdx
  40c8cc:	48 83 c0 01          	add    $0x1,%rax
  40c8d0:	30 0c 13             	xor    %cl,(%rbx,%rdx,1)
  40c8d3:	41 0f b6 57 70       	movzbl 0x70(%r15),%edx
  40c8d8:	48 39 f0             	cmp    %rsi,%rax
  40c8db:	75 e3                	jne    40c8c0 <hydro_kx_xx_2+0x300>
  40c8dd:	01 c2                	add    %eax,%edx
  40c8df:	49 01 c5             	add    %rax,%r13
  40c8e2:	48 29 c5             	sub    %rax,%rbp
  40c8e5:	41 88 57 70          	mov    %dl,0x70(%r15)
  40c8e9:	80 fa 10             	cmp    $0x10,%dl
  40c8ec:	74 22                	je     40c910 <hydro_kx_xx_2+0x350>
  40c8ee:	48 85 ed             	test   %rbp,%rbp
  40c8f1:	74 33                	je     40c926 <hydro_kx_xx_2+0x366>
  40c8f3:	0f b6 c2             	movzbl %dl,%eax
  40c8f6:	be 10 00 00 00       	mov    $0x10,%esi
  40c8fb:	29 c6                	sub    %eax,%esi
  40c8fd:	48 63 f6             	movslq %esi,%rsi
  40c900:	48 39 ee             	cmp    %rbp,%rsi
  40c903:	48 0f 47 f5          	cmova  %rbp,%rsi
  40c907:	eb 97                	jmp    40c8a0 <hydro_kx_xx_2+0x2e0>
  40c909:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40c910:	48 89 df             	mov    %rbx,%rdi
  40c913:	e8 d8 60 ff ff       	call   4029f0 <gimli_core>
  40c918:	41 c6 47 70 00       	movb   $0x0,0x70(%r15)
  40c91d:	48 85 ed             	test   %rbp,%rbp
  40c920:	0f 85 6a ff ff ff    	jne    40c890 <hydro_kx_xx_2+0x2d0>
  40c926:	48 8b 6c 24 18       	mov    0x18(%rsp),%rbp
  40c92b:	49 8d 74 24 20       	lea    0x20(%r12),%rsi
  40c930:	4c 89 ff             	mov    %r15,%rdi
  40c933:	48 89 ea             	mov    %rbp,%rdx
  40c936:	e8 45 83 ff ff       	call   404c80 <hydro_kx_aead_encrypt.constprop.1>
  40c93b:	48 8b 14 24          	mov    (%rsp),%rdx
  40c93f:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  40c943:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40c948:	e8 c3 a1 ff ff       	call   406b10 <hydro_x25519_scalarmult.constprop.1>
  40c94d:	89 c5                	mov    %eax,%ebp
  40c94f:	85 c0                	test   %eax,%eax
  40c951:	0f 85 a1 01 00 00    	jne    40caf8 <hydro_kx_xx_2+0x538>
  40c957:	41 0f b6 57 70       	movzbl 0x70(%r15),%edx
  40c95c:	49 8d 44 24 50       	lea    0x50(%r12),%rax
  40c961:	48 89 04 24          	mov    %rax,(%rsp)
  40c965:	80 fa 10             	cmp    $0x10,%dl
  40c968:	0f 85 39 01 00 00    	jne    40caa7 <hydro_kx_xx_2+0x4e7>
  40c96e:	48 89 df             	mov    %rbx,%rdi
  40c971:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40c977:	4c 8d 74 24 20       	lea    0x20(%rsp),%r14
  40c97c:	e8 6f 60 ff ff       	call   4029f0 <gimli_core>
  40c981:	41 c6 47 70 00       	movb   $0x0,0x70(%r15)
  40c986:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40c98d:	00 00 00 
  40c990:	be 10 00 00 00       	mov    $0x10,%esi
  40c995:	49 39 f5             	cmp    %rsi,%r13
  40c998:	49 0f 46 f5          	cmovbe %r13,%rsi
  40c99c:	31 d2                	xor    %edx,%edx
  40c99e:	66 90                	xchg   %ax,%ax
  40c9a0:	31 c0                	xor    %eax,%eax
  40c9a2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40c9a9:	00 
  40c9aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c9b1:	00 00 00 00 
  40c9b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c9bc:	00 00 00 00 
  40c9c0:	0f b6 d2             	movzbl %dl,%edx
  40c9c3:	41 0f b6 0c 06       	movzbl (%r14,%rax,1),%ecx
  40c9c8:	48 01 c2             	add    %rax,%rdx
  40c9cb:	48 83 c0 01          	add    $0x1,%rax
  40c9cf:	30 0c 13             	xor    %cl,(%rbx,%rdx,1)
  40c9d2:	41 0f b6 57 70       	movzbl 0x70(%r15),%edx
  40c9d7:	48 39 f0             	cmp    %rsi,%rax
  40c9da:	75 e4                	jne    40c9c0 <hydro_kx_xx_2+0x400>
  40c9dc:	01 c2                	add    %eax,%edx
  40c9de:	49 01 c6             	add    %rax,%r14
  40c9e1:	49 29 c5             	sub    %rax,%r13
  40c9e4:	41 88 57 70          	mov    %dl,0x70(%r15)
  40c9e8:	80 fa 10             	cmp    $0x10,%dl
  40c9eb:	74 23                	je     40ca10 <hydro_kx_xx_2+0x450>
  40c9ed:	4d 85 ed             	test   %r13,%r13
  40c9f0:	74 34                	je     40ca26 <hydro_kx_xx_2+0x466>
  40c9f2:	0f b6 c2             	movzbl %dl,%eax
  40c9f5:	be 10 00 00 00       	mov    $0x10,%esi
  40c9fa:	29 c6                	sub    %eax,%esi
  40c9fc:	48 63 f6             	movslq %esi,%rsi
  40c9ff:	4c 39 ee             	cmp    %r13,%rsi
  40ca02:	49 0f 47 f5          	cmova  %r13,%rsi
  40ca06:	eb 98                	jmp    40c9a0 <hydro_kx_xx_2+0x3e0>
  40ca08:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40ca0f:	00 
  40ca10:	48 89 df             	mov    %rbx,%rdi
  40ca13:	e8 d8 5f ff ff       	call   4029f0 <gimli_core>
  40ca18:	41 c6 47 70 00       	movb   $0x0,0x70(%r15)
  40ca1d:	4d 85 ed             	test   %r13,%r13
  40ca20:	0f 85 6a ff ff ff    	jne    40c990 <hydro_kx_xx_2+0x3d0>
  40ca26:	48 8b 34 24          	mov    (%rsp),%rsi
  40ca2a:	4c 89 ff             	mov    %r15,%rdi
  40ca2d:	e8 9e 80 ff ff       	call   404ad0 <hydro_kx_aead_encrypt.constprop.0>
  40ca32:	f3 41 0f 6f 07       	movdqu (%r15),%xmm0
  40ca37:	41 0f 11 04 24       	movups %xmm0,(%r12)
  40ca3c:	f3 41 0f 6f 47 10    	movdqu 0x10(%r15),%xmm0
  40ca42:	41 0f 11 44 24 10    	movups %xmm0,0x10(%r12)
  40ca48:	48 83 c4 48          	add    $0x48,%rsp
  40ca4c:	89 e8                	mov    %ebp,%eax
  40ca4e:	5b                   	pop    %rbx
  40ca4f:	5d                   	pop    %rbp
  40ca50:	41 5c                	pop    %r12
  40ca52:	41 5d                	pop    %r13
  40ca54:	41 5e                	pop    %r14
  40ca56:	41 5f                	pop    %r15
  40ca58:	c3                   	ret
  40ca59:	0f b6 d0             	movzbl %al,%edx
  40ca5c:	be 10 00 00 00       	mov    $0x10,%esi
  40ca61:	48 8b 2c 24          	mov    (%rsp),%rbp
  40ca65:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40ca6b:	29 d6                	sub    %edx,%esi
  40ca6d:	ba 20 00 00 00       	mov    $0x20,%edx
  40ca72:	48 63 f6             	movslq %esi,%rsi
  40ca75:	48 39 d6             	cmp    %rdx,%rsi
  40ca78:	48 0f 47 f2          	cmova  %rdx,%rsi
  40ca7c:	e9 bf fb ff ff       	jmp    40c640 <hydro_kx_xx_2+0x80>
  40ca81:	0f b6 c2             	movzbl %dl,%eax
  40ca84:	be 10 00 00 00       	mov    $0x10,%esi
  40ca89:	4d 89 fe             	mov    %r15,%r14
  40ca8c:	bd 20 00 00 00       	mov    $0x20,%ebp
  40ca91:	29 c6                	sub    %eax,%esi
  40ca93:	b8 20 00 00 00       	mov    $0x20,%eax
  40ca98:	48 63 f6             	movslq %esi,%rsi
  40ca9b:	48 39 c6             	cmp    %rax,%rsi
  40ca9e:	48 0f 47 f0          	cmova  %rax,%rsi
  40caa2:	e9 29 fd ff ff       	jmp    40c7d0 <hydro_kx_xx_2+0x210>
  40caa7:	0f b6 c2             	movzbl %dl,%eax
  40caaa:	be 10 00 00 00       	mov    $0x10,%esi
  40caaf:	4c 8d 74 24 20       	lea    0x20(%rsp),%r14
  40cab4:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40caba:	29 c6                	sub    %eax,%esi
  40cabc:	b8 20 00 00 00       	mov    $0x20,%eax
  40cac1:	48 63 f6             	movslq %esi,%rsi
  40cac4:	48 39 c6             	cmp    %rax,%rsi
  40cac7:	48 0f 47 f0          	cmova  %rax,%rsi
  40cacb:	e9 d0 fe ff ff       	jmp    40c9a0 <hydro_kx_xx_2+0x3e0>
  40cad0:	0f b6 c2             	movzbl %dl,%eax
  40cad3:	be 10 00 00 00       	mov    $0x10,%esi
  40cad8:	4c 8d 6c 24 20       	lea    0x20(%rsp),%r13
  40cadd:	bd 20 00 00 00       	mov    $0x20,%ebp
  40cae2:	29 c6                	sub    %eax,%esi
  40cae4:	b8 20 00 00 00       	mov    $0x20,%eax
  40cae9:	48 63 f6             	movslq %esi,%rsi
  40caec:	48 39 c6             	cmp    %rax,%rsi
  40caef:	48 0f 47 f0          	cmova  %rax,%rsi
  40caf3:	e9 a8 fd ff ff       	jmp    40c8a0 <hydro_kx_xx_2+0x2e0>
  40caf8:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  40cafd:	e9 46 ff ff ff       	jmp    40ca48 <hydro_kx_xx_2+0x488>
  40cb02:	0f 1f 00             	nopl   (%rax)
  40cb05:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40cb0c:	00 00 00 00 

000000000040cb10 <hydro_kx_xx_3>:
  40cb10:	41 57                	push   %r15
  40cb12:	b8 e0 06 41 00       	mov    $0x4106e0,%eax
  40cb17:	41 56                	push   %r14
  40cb19:	49 89 fe             	mov    %rdi,%r14
  40cb1c:	41 55                	push   %r13
  40cb1e:	41 54                	push   %r12
  40cb20:	4c 8d 67 40          	lea    0x40(%rdi),%r12
  40cb24:	55                   	push   %rbp
  40cb25:	53                   	push   %rbx
  40cb26:	48 83 ec 78          	sub    $0x78,%rsp
  40cb2a:	4d 85 c9             	test   %r9,%r9
  40cb2d:	49 0f 45 c1          	cmovne %r9,%rax
  40cb31:	48 8d 6c 24 30       	lea    0x30(%rsp),%rbp
  40cb36:	48 85 c9             	test   %rcx,%rcx
  40cb39:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
  40cb3e:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
  40cb43:	48 0f 45 e9          	cmovne %rcx,%rbp
  40cb47:	48 89 c3             	mov    %rax,%rbx
  40cb4a:	0f b6 47 70          	movzbl 0x70(%rdi),%eax
  40cb4e:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
  40cb53:	3c 10                	cmp    $0x10,%al
  40cb55:	0f 85 8e 04 00 00    	jne    40cfe9 <hydro_kx_xx_3+0x4d9>
  40cb5b:	4c 89 e7             	mov    %r12,%rdi
  40cb5e:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40cb64:	e8 87 5e ff ff       	call   4029f0 <gimli_core>
  40cb69:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  40cb6e:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
  40cb73:	66 90                	xchg   %ax,%ax
  40cb75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40cb7c:	00 00 00 00 
  40cb80:	be 10 00 00 00       	mov    $0x10,%esi
  40cb85:	49 39 f7             	cmp    %rsi,%r15
  40cb88:	49 0f 46 f7          	cmovbe %r15,%rsi
  40cb8c:	31 c0                	xor    %eax,%eax
  40cb8e:	66 90                	xchg   %ax,%ax
  40cb90:	31 d2                	xor    %edx,%edx
  40cb92:	0f 1f 00             	nopl   (%rax)
  40cb95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40cb9c:	00 00 00 00 
  40cba0:	0f b6 c0             	movzbl %al,%eax
  40cba3:	41 0f b6 4c 15 00    	movzbl 0x0(%r13,%rdx,1),%ecx
  40cba9:	48 01 d0             	add    %rdx,%rax
  40cbac:	48 83 c2 01          	add    $0x1,%rdx
  40cbb0:	41 30 0c 04          	xor    %cl,(%r12,%rax,1)
  40cbb4:	41 0f b6 46 70       	movzbl 0x70(%r14),%eax
  40cbb9:	48 39 f2             	cmp    %rsi,%rdx
  40cbbc:	75 e2                	jne    40cba0 <hydro_kx_xx_3+0x90>
  40cbbe:	01 d0                	add    %edx,%eax
  40cbc0:	49 01 d5             	add    %rdx,%r13
  40cbc3:	49 29 d7             	sub    %rdx,%r15
  40cbc6:	41 88 46 70          	mov    %al,0x70(%r14)
  40cbca:	3c 10                	cmp    $0x10,%al
  40cbcc:	74 22                	je     40cbf0 <hydro_kx_xx_3+0xe0>
  40cbce:	4d 85 ff             	test   %r15,%r15
  40cbd1:	74 33                	je     40cc06 <hydro_kx_xx_3+0xf6>
  40cbd3:	0f b6 d0             	movzbl %al,%edx
  40cbd6:	be 10 00 00 00       	mov    $0x10,%esi
  40cbdb:	29 d6                	sub    %edx,%esi
  40cbdd:	48 63 f6             	movslq %esi,%rsi
  40cbe0:	4c 39 fe             	cmp    %r15,%rsi
  40cbe3:	49 0f 47 f7          	cmova  %r15,%rsi
  40cbe7:	eb a7                	jmp    40cb90 <hydro_kx_xx_3+0x80>
  40cbe9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40cbf0:	4c 89 e7             	mov    %r12,%rdi
  40cbf3:	e8 f8 5d ff ff       	call   4029f0 <gimli_core>
  40cbf8:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  40cbfd:	4d 85 ff             	test   %r15,%r15
  40cc00:	0f 85 7a ff ff ff    	jne    40cb80 <hydro_kx_xx_3+0x70>
  40cc06:	49 8d 46 20          	lea    0x20(%r14),%rax
  40cc0a:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40cc0f:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  40cc14:	48 89 c6             	mov    %rax,%rsi
  40cc17:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
  40cc1c:	e8 ef 9e ff ff       	call   406b10 <hydro_x25519_scalarmult.constprop.1>
  40cc21:	85 c0                	test   %eax,%eax
  40cc23:	0f 85 39 04 00 00    	jne    40d062 <hydro_kx_xx_3+0x552>
  40cc29:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  40cc2e:	48 83 c0 20          	add    $0x20,%rax
  40cc32:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  40cc37:	41 0f b6 46 70       	movzbl 0x70(%r14),%eax
  40cc3c:	3c 10                	cmp    $0x10,%al
  40cc3e:	0f 85 cc 03 00 00    	jne    40d010 <hydro_kx_xx_3+0x500>
  40cc44:	4c 89 e7             	mov    %r12,%rdi
  40cc47:	4c 8d 6c 24 50       	lea    0x50(%rsp),%r13
  40cc4c:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40cc52:	e8 99 5d ff ff       	call   4029f0 <gimli_core>
  40cc57:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  40cc5c:	0f 1f 40 00          	nopl   0x0(%rax)
  40cc60:	be 10 00 00 00       	mov    $0x10,%esi
  40cc65:	49 39 f7             	cmp    %rsi,%r15
  40cc68:	49 0f 46 f7          	cmovbe %r15,%rsi
  40cc6c:	31 c0                	xor    %eax,%eax
  40cc6e:	66 90                	xchg   %ax,%ax
  40cc70:	31 d2                	xor    %edx,%edx
  40cc72:	0f 1f 00             	nopl   (%rax)
  40cc75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40cc7c:	00 00 00 00 
  40cc80:	0f b6 c0             	movzbl %al,%eax
  40cc83:	41 0f b6 4c 15 00    	movzbl 0x0(%r13,%rdx,1),%ecx
  40cc89:	48 01 d0             	add    %rdx,%rax
  40cc8c:	48 83 c2 01          	add    $0x1,%rdx
  40cc90:	41 30 0c 04          	xor    %cl,(%r12,%rax,1)
  40cc94:	41 0f b6 46 70       	movzbl 0x70(%r14),%eax
  40cc99:	48 39 f2             	cmp    %rsi,%rdx
  40cc9c:	75 e2                	jne    40cc80 <hydro_kx_xx_3+0x170>
  40cc9e:	01 d0                	add    %edx,%eax
  40cca0:	49 01 d5             	add    %rdx,%r13
  40cca3:	49 29 d7             	sub    %rdx,%r15
  40cca6:	41 88 46 70          	mov    %al,0x70(%r14)
  40ccaa:	3c 10                	cmp    $0x10,%al
  40ccac:	74 22                	je     40ccd0 <hydro_kx_xx_3+0x1c0>
  40ccae:	4d 85 ff             	test   %r15,%r15
  40ccb1:	74 33                	je     40cce6 <hydro_kx_xx_3+0x1d6>
  40ccb3:	0f b6 d0             	movzbl %al,%edx
  40ccb6:	be 10 00 00 00       	mov    $0x10,%esi
  40ccbb:	29 d6                	sub    %edx,%esi
  40ccbd:	48 63 f6             	movslq %esi,%rsi
  40ccc0:	4c 39 fe             	cmp    %r15,%rsi
  40ccc3:	49 0f 47 f7          	cmova  %r15,%rsi
  40ccc7:	eb a7                	jmp    40cc70 <hydro_kx_xx_3+0x160>
  40ccc9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40ccd0:	4c 89 e7             	mov    %r12,%rdi
  40ccd3:	e8 18 5d ff ff       	call   4029f0 <gimli_core>
  40ccd8:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  40ccdd:	4d 85 ff             	test   %r15,%r15
  40cce0:	0f 85 7a ff ff ff    	jne    40cc60 <hydro_kx_xx_3+0x150>
  40cce6:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
  40cceb:	48 89 ee             	mov    %rbp,%rsi
  40ccee:	4c 89 f7             	mov    %r14,%rdi
  40ccf1:	e8 3a 84 ff ff       	call   405130 <hydro_kx_aead_decrypt.constprop.1>
  40ccf6:	85 c0                	test   %eax,%eax
  40ccf8:	0f 85 64 03 00 00    	jne    40d062 <hydro_kx_xx_3+0x552>
  40ccfe:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40cd03:	48 89 ea             	mov    %rbp,%rdx
  40cd06:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  40cd0b:	e8 00 9e ff ff       	call   406b10 <hydro_x25519_scalarmult.constprop.1>
  40cd10:	85 c0                	test   %eax,%eax
  40cd12:	0f 85 4a 03 00 00    	jne    40d062 <hydro_kx_xx_3+0x552>
  40cd18:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  40cd1d:	48 8d 68 50          	lea    0x50(%rax),%rbp
  40cd21:	41 0f b6 46 70       	movzbl 0x70(%r14),%eax
  40cd26:	3c 10                	cmp    $0x10,%al
  40cd28:	0f 85 0b 03 00 00    	jne    40d039 <hydro_kx_xx_3+0x529>
  40cd2e:	4c 89 e7             	mov    %r12,%rdi
  40cd31:	4c 8d 6c 24 50       	lea    0x50(%rsp),%r13
  40cd36:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40cd3c:	e8 af 5c ff ff       	call   4029f0 <gimli_core>
  40cd41:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  40cd46:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40cd4d:	00 00 00 
  40cd50:	be 10 00 00 00       	mov    $0x10,%esi
  40cd55:	49 39 f7             	cmp    %rsi,%r15
  40cd58:	49 0f 46 f7          	cmovbe %r15,%rsi
  40cd5c:	31 c0                	xor    %eax,%eax
  40cd5e:	66 90                	xchg   %ax,%ax
  40cd60:	31 d2                	xor    %edx,%edx
  40cd62:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40cd69:	00 
  40cd6a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40cd71:	00 00 00 00 
  40cd75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40cd7c:	00 00 00 00 
  40cd80:	0f b6 c0             	movzbl %al,%eax
  40cd83:	41 0f b6 4c 15 00    	movzbl 0x0(%r13,%rdx,1),%ecx
  40cd89:	48 01 d0             	add    %rdx,%rax
  40cd8c:	48 83 c2 01          	add    $0x1,%rdx
  40cd90:	41 30 0c 04          	xor    %cl,(%r12,%rax,1)
  40cd94:	41 0f b6 46 70       	movzbl 0x70(%r14),%eax
  40cd99:	48 39 f2             	cmp    %rsi,%rdx
  40cd9c:	75 e2                	jne    40cd80 <hydro_kx_xx_3+0x270>
  40cd9e:	01 d0                	add    %edx,%eax
  40cda0:	49 01 d5             	add    %rdx,%r13
  40cda3:	49 29 d7             	sub    %rdx,%r15
  40cda6:	41 88 46 70          	mov    %al,0x70(%r14)
  40cdaa:	3c 10                	cmp    $0x10,%al
  40cdac:	74 22                	je     40cdd0 <hydro_kx_xx_3+0x2c0>
  40cdae:	4d 85 ff             	test   %r15,%r15
  40cdb1:	74 33                	je     40cde6 <hydro_kx_xx_3+0x2d6>
  40cdb3:	0f b6 d0             	movzbl %al,%edx
  40cdb6:	be 10 00 00 00       	mov    $0x10,%esi
  40cdbb:	29 d6                	sub    %edx,%esi
  40cdbd:	48 63 f6             	movslq %esi,%rsi
  40cdc0:	4c 39 fe             	cmp    %r15,%rsi
  40cdc3:	49 0f 47 f7          	cmova  %r15,%rsi
  40cdc7:	eb 97                	jmp    40cd60 <hydro_kx_xx_3+0x250>
  40cdc9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40cdd0:	4c 89 e7             	mov    %r12,%rdi
  40cdd3:	e8 18 5c ff ff       	call   4029f0 <gimli_core>
  40cdd8:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  40cddd:	4d 85 ff             	test   %r15,%r15
  40cde0:	0f 85 6a ff ff ff    	jne    40cd50 <hydro_kx_xx_3+0x240>
  40cde6:	48 89 ee             	mov    %rbp,%rsi
  40cde9:	4c 89 f7             	mov    %r14,%rdi
  40cdec:	e8 8f 80 ff ff       	call   404e80 <hydro_kx_aead_decrypt.constprop.0>
  40cdf1:	85 c0                	test   %eax,%eax
  40cdf3:	0f 85 69 02 00 00    	jne    40d062 <hydro_kx_xx_3+0x552>
  40cdf9:	4c 8b 7c 24 28       	mov    0x28(%rsp),%r15
  40cdfe:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
  40ce05:	00 
  40ce06:	4c 89 f7             	mov    %r14,%rdi
  40ce09:	4c 89 fe             	mov    %r15,%rsi
  40ce0c:	e8 6f 7e ff ff       	call   404c80 <hydro_kx_aead_encrypt.constprop.1>
  40ce11:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40ce16:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  40ce1b:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
  40ce22:	00 
  40ce23:	48 8d 70 20          	lea    0x20(%rax),%rsi
  40ce27:	e8 e4 9c ff ff       	call   406b10 <hydro_x25519_scalarmult.constprop.1>
  40ce2c:	89 44 24 08          	mov    %eax,0x8(%rsp)
  40ce30:	85 c0                	test   %eax,%eax
  40ce32:	0f 85 2a 02 00 00    	jne    40d062 <hydro_kx_xx_3+0x552>
  40ce38:	41 0f b6 46 70       	movzbl 0x70(%r14),%eax
  40ce3d:	49 83 c7 30          	add    $0x30,%r15
  40ce41:	4c 89 7c 24 10       	mov    %r15,0x10(%rsp)
  40ce46:	3c 10                	cmp    $0x10,%al
  40ce48:	0f 85 21 02 00 00    	jne    40d06f <hydro_kx_xx_3+0x55f>
  40ce4e:	4c 89 e7             	mov    %r12,%rdi
  40ce51:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40ce57:	48 8d 6c 24 50       	lea    0x50(%rsp),%rbp
  40ce5c:	e8 8f 5b ff ff       	call   4029f0 <gimli_core>
  40ce61:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  40ce66:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40ce6d:	00 00 00 
  40ce70:	bf 10 00 00 00       	mov    $0x10,%edi
  40ce75:	49 39 fd             	cmp    %rdi,%r13
  40ce78:	49 0f 46 fd          	cmovbe %r13,%rdi
  40ce7c:	31 c0                	xor    %eax,%eax
  40ce7e:	66 90                	xchg   %ax,%ax
  40ce80:	31 d2                	xor    %edx,%edx
  40ce82:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40ce89:	00 
  40ce8a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ce91:	00 00 00 00 
  40ce95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ce9c:	00 00 00 00 
  40cea0:	0f b6 c0             	movzbl %al,%eax
  40cea3:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  40cea8:	48 01 d0             	add    %rdx,%rax
  40ceab:	48 83 c2 01          	add    $0x1,%rdx
  40ceaf:	41 30 0c 04          	xor    %cl,(%r12,%rax,1)
  40ceb3:	41 0f b6 46 70       	movzbl 0x70(%r14),%eax
  40ceb8:	48 39 fa             	cmp    %rdi,%rdx
  40cebb:	75 e3                	jne    40cea0 <hydro_kx_xx_3+0x390>
  40cebd:	01 d0                	add    %edx,%eax
  40cebf:	48 01 d5             	add    %rdx,%rbp
  40cec2:	49 29 d5             	sub    %rdx,%r13
  40cec5:	41 88 46 70          	mov    %al,0x70(%r14)
  40cec9:	3c 10                	cmp    $0x10,%al
  40cecb:	74 23                	je     40cef0 <hydro_kx_xx_3+0x3e0>
  40cecd:	4d 85 ed             	test   %r13,%r13
  40ced0:	74 36                	je     40cf08 <hydro_kx_xx_3+0x3f8>
  40ced2:	0f b6 d0             	movzbl %al,%edx
  40ced5:	bf 10 00 00 00       	mov    $0x10,%edi
  40ceda:	29 d7                	sub    %edx,%edi
  40cedc:	48 63 ff             	movslq %edi,%rdi
  40cedf:	4c 39 ef             	cmp    %r13,%rdi
  40cee2:	49 0f 47 fd          	cmova  %r13,%rdi
  40cee6:	eb 98                	jmp    40ce80 <hydro_kx_xx_3+0x370>
  40cee8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40ceef:	00 
  40cef0:	4c 89 e7             	mov    %r12,%rdi
  40cef3:	e8 f8 5a ff ff       	call   4029f0 <gimli_core>
  40cef8:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  40cefd:	4d 85 ed             	test   %r13,%r13
  40cf00:	0f 85 6a ff ff ff    	jne    40ce70 <hydro_kx_xx_3+0x360>
  40cf06:	31 c0                	xor    %eax,%eax
  40cf08:	0f b6 d0             	movzbl %al,%edx
  40cf0b:	bd 10 00 00 00       	mov    $0x10,%ebp
  40cf10:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40cf16:	29 d5                	sub    %edx,%ebp
  40cf18:	ba 20 00 00 00       	mov    $0x20,%edx
  40cf1d:	48 63 ed             	movslq %ebp,%rbp
  40cf20:	48 39 d5             	cmp    %rdx,%rbp
  40cf23:	48 0f 47 ea          	cmova  %rdx,%rbp
  40cf27:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40cf2e:	00 00 
  40cf30:	31 d2                	xor    %edx,%edx
  40cf32:	0f 1f 00             	nopl   (%rax)
  40cf35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40cf3c:	00 00 00 00 
  40cf40:	0f b6 c0             	movzbl %al,%eax
  40cf43:	0f b6 0c 13          	movzbl (%rbx,%rdx,1),%ecx
  40cf47:	48 01 d0             	add    %rdx,%rax
  40cf4a:	48 83 c2 01          	add    $0x1,%rdx
  40cf4e:	41 30 0c 04          	xor    %cl,(%r12,%rax,1)
  40cf52:	41 0f b6 46 70       	movzbl 0x70(%r14),%eax
  40cf57:	48 39 ea             	cmp    %rbp,%rdx
  40cf5a:	75 e4                	jne    40cf40 <hydro_kx_xx_3+0x430>
  40cf5c:	01 e8                	add    %ebp,%eax
  40cf5e:	49 29 ed             	sub    %rbp,%r13
  40cf61:	41 88 46 70          	mov    %al,0x70(%r14)
  40cf65:	3c 10                	cmp    $0x10,%al
  40cf67:	74 27                	je     40cf90 <hydro_kx_xx_3+0x480>
  40cf69:	4d 85 ed             	test   %r13,%r13
  40cf6c:	74 4a                	je     40cfb8 <hydro_kx_xx_3+0x4a8>
  40cf6e:	0f b6 c8             	movzbl %al,%ecx
  40cf71:	ba 10 00 00 00       	mov    $0x10,%edx
  40cf76:	29 ca                	sub    %ecx,%edx
  40cf78:	48 63 d2             	movslq %edx,%rdx
  40cf7b:	4c 39 ea             	cmp    %r13,%rdx
  40cf7e:	49 0f 47 d5          	cmova  %r13,%rdx
  40cf82:	48 01 eb             	add    %rbp,%rbx
  40cf85:	48 89 d5             	mov    %rdx,%rbp
  40cf88:	eb a6                	jmp    40cf30 <hydro_kx_xx_3+0x420>
  40cf8a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40cf90:	4c 89 e7             	mov    %r12,%rdi
  40cf93:	e8 58 5a ff ff       	call   4029f0 <gimli_core>
  40cf98:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  40cf9d:	4d 85 ed             	test   %r13,%r13
  40cfa0:	74 16                	je     40cfb8 <hydro_kx_xx_3+0x4a8>
  40cfa2:	ba 10 00 00 00       	mov    $0x10,%edx
  40cfa7:	49 39 d5             	cmp    %rdx,%r13
  40cfaa:	49 0f 46 d5          	cmovbe %r13,%rdx
  40cfae:	31 c0                	xor    %eax,%eax
  40cfb0:	eb d0                	jmp    40cf82 <hydro_kx_xx_3+0x472>
  40cfb2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40cfb8:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40cfbd:	4c 89 f7             	mov    %r14,%rdi
  40cfc0:	e8 0b 7b ff ff       	call   404ad0 <hydro_kx_aead_encrypt.constprop.0>
  40cfc5:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
  40cfca:	4c 89 f7             	mov    %r14,%rdi
  40cfcd:	48 8d 56 20          	lea    0x20(%rsi),%rdx
  40cfd1:	e8 6a 87 ff ff       	call   405740 <hydro_kx_final>
  40cfd6:	8b 44 24 08          	mov    0x8(%rsp),%eax
  40cfda:	48 83 c4 78          	add    $0x78,%rsp
  40cfde:	5b                   	pop    %rbx
  40cfdf:	5d                   	pop    %rbp
  40cfe0:	41 5c                	pop    %r12
  40cfe2:	41 5d                	pop    %r13
  40cfe4:	41 5e                	pop    %r14
  40cfe6:	41 5f                	pop    %r15
  40cfe8:	c3                   	ret
  40cfe9:	0f b6 d0             	movzbl %al,%edx
  40cfec:	be 10 00 00 00       	mov    $0x10,%esi
  40cff1:	4d 89 c5             	mov    %r8,%r13
  40cff4:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40cffa:	29 d6                	sub    %edx,%esi
  40cffc:	ba 20 00 00 00       	mov    $0x20,%edx
  40d001:	48 63 f6             	movslq %esi,%rsi
  40d004:	48 39 d6             	cmp    %rdx,%rsi
  40d007:	48 0f 47 f2          	cmova  %rdx,%rsi
  40d00b:	e9 80 fb ff ff       	jmp    40cb90 <hydro_kx_xx_3+0x80>
  40d010:	0f b6 d0             	movzbl %al,%edx
  40d013:	be 10 00 00 00       	mov    $0x10,%esi
  40d018:	4c 8d 6c 24 50       	lea    0x50(%rsp),%r13
  40d01d:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40d023:	29 d6                	sub    %edx,%esi
  40d025:	ba 20 00 00 00       	mov    $0x20,%edx
  40d02a:	48 63 f6             	movslq %esi,%rsi
  40d02d:	48 39 d6             	cmp    %rdx,%rsi
  40d030:	48 0f 47 f2          	cmova  %rdx,%rsi
  40d034:	e9 37 fc ff ff       	jmp    40cc70 <hydro_kx_xx_3+0x160>
  40d039:	0f b6 d0             	movzbl %al,%edx
  40d03c:	be 10 00 00 00       	mov    $0x10,%esi
  40d041:	4c 8d 6c 24 50       	lea    0x50(%rsp),%r13
  40d046:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40d04c:	29 d6                	sub    %edx,%esi
  40d04e:	ba 20 00 00 00       	mov    $0x20,%edx
  40d053:	48 63 f6             	movslq %esi,%rsi
  40d056:	48 39 d6             	cmp    %rdx,%rsi
  40d059:	48 0f 47 f2          	cmova  %rdx,%rsi
  40d05d:	e9 fe fc ff ff       	jmp    40cd60 <hydro_kx_xx_3+0x250>
  40d062:	c7 44 24 08 ff ff ff 	movl   $0xffffffff,0x8(%rsp)
  40d069:	ff 
  40d06a:	e9 67 ff ff ff       	jmp    40cfd6 <hydro_kx_xx_3+0x4c6>
  40d06f:	0f b6 d0             	movzbl %al,%edx
  40d072:	bf 10 00 00 00       	mov    $0x10,%edi
  40d077:	48 8d 6c 24 50       	lea    0x50(%rsp),%rbp
  40d07c:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40d082:	29 d7                	sub    %edx,%edi
  40d084:	ba 20 00 00 00       	mov    $0x20,%edx
  40d089:	48 63 ff             	movslq %edi,%rdi
  40d08c:	48 39 d7             	cmp    %rdx,%rdi
  40d08f:	48 0f 47 fa          	cmova  %rdx,%rdi
  40d093:	e9 e8 fd ff ff       	jmp    40ce80 <hydro_kx_xx_3+0x370>
  40d098:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40d09f:	00 

000000000040d0a0 <hydro_kx_xx_4>:
  40d0a0:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  40d0a7:	b8 e0 06 41 00       	mov    $0x4106e0,%eax
  40d0ac:	4d 85 c0             	test   %r8,%r8
  40d0af:	4c 89 74 24 78       	mov    %r14,0x78(%rsp)
  40d0b4:	49 0f 45 c0          	cmovne %r8,%rax
  40d0b8:	4c 8d 74 24 10       	lea    0x10(%rsp),%r14
  40d0bd:	48 85 d2             	test   %rdx,%rdx
  40d0c0:	4c 0f 45 f2          	cmovne %rdx,%r14
  40d0c4:	48 89 34 24          	mov    %rsi,(%rsp)
  40d0c8:	48 89 ca             	mov    %rcx,%rdx
  40d0cb:	48 89 5c 24 58       	mov    %rbx,0x58(%rsp)
  40d0d0:	48 89 cb             	mov    %rcx,%rbx
  40d0d3:	4c 89 f6             	mov    %r14,%rsi
  40d0d6:	4c 89 64 24 68       	mov    %r12,0x68(%rsp)
  40d0db:	49 89 fc             	mov    %rdi,%r12
  40d0de:	4c 89 6c 24 70       	mov    %r13,0x70(%rsp)
  40d0e3:	49 89 c5             	mov    %rax,%r13
  40d0e6:	e8 45 80 ff ff       	call   405130 <hydro_kx_aead_decrypt.constprop.1>
  40d0eb:	85 c0                	test   %eax,%eax
  40d0ed:	0f 85 28 02 00 00    	jne    40d31b <hydro_kx_xx_4+0x27b>
  40d0f3:	49 8d 74 24 20       	lea    0x20(%r12),%rsi
  40d0f8:	4c 89 f2             	mov    %r14,%rdx
  40d0fb:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40d100:	e8 0b 9a ff ff       	call   406b10 <hydro_x25519_scalarmult.constprop.1>
  40d105:	85 c0                	test   %eax,%eax
  40d107:	0f 85 0e 02 00 00    	jne    40d31b <hydro_kx_xx_4+0x27b>
  40d10d:	48 8d 43 30          	lea    0x30(%rbx),%rax
  40d111:	48 89 6c 24 60       	mov    %rbp,0x60(%rsp)
  40d116:	4d 8d 74 24 40       	lea    0x40(%r12),%r14
  40d11b:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
  40d122:	00 
  40d123:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  40d128:	41 0f b6 44 24 70    	movzbl 0x70(%r12),%eax
  40d12e:	3c 10                	cmp    $0x10,%al
  40d130:	0f 85 b0 01 00 00    	jne    40d2e6 <hydro_kx_xx_4+0x246>
  40d136:	4c 89 f7             	mov    %r14,%rdi
  40d139:	bb 20 00 00 00       	mov    $0x20,%ebx
  40d13e:	4c 8d 7c 24 30       	lea    0x30(%rsp),%r15
  40d143:	e8 a8 58 ff ff       	call   4029f0 <gimli_core>
  40d148:	41 c6 44 24 70 00    	movb   $0x0,0x70(%r12)
  40d14e:	66 90                	xchg   %ax,%ax
  40d150:	be 10 00 00 00       	mov    $0x10,%esi
  40d155:	48 39 f3             	cmp    %rsi,%rbx
  40d158:	48 0f 46 f3          	cmovbe %rbx,%rsi
  40d15c:	31 c0                	xor    %eax,%eax
  40d15e:	66 90                	xchg   %ax,%ax
  40d160:	31 d2                	xor    %edx,%edx
  40d162:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40d169:	00 
  40d16a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d171:	00 00 00 00 
  40d175:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d17c:	00 00 00 00 
  40d180:	0f b6 c0             	movzbl %al,%eax
  40d183:	41 0f b6 0c 17       	movzbl (%r15,%rdx,1),%ecx
  40d188:	48 01 d0             	add    %rdx,%rax
  40d18b:	48 83 c2 01          	add    $0x1,%rdx
  40d18f:	41 30 0c 06          	xor    %cl,(%r14,%rax,1)
  40d193:	41 0f b6 44 24 70    	movzbl 0x70(%r12),%eax
  40d199:	48 39 f2             	cmp    %rsi,%rdx
  40d19c:	75 e2                	jne    40d180 <hydro_kx_xx_4+0xe0>
  40d19e:	01 d0                	add    %edx,%eax
  40d1a0:	49 01 d7             	add    %rdx,%r15
  40d1a3:	48 29 d3             	sub    %rdx,%rbx
  40d1a6:	41 88 44 24 70       	mov    %al,0x70(%r12)
  40d1ab:	3c 10                	cmp    $0x10,%al
  40d1ad:	74 21                	je     40d1d0 <hydro_kx_xx_4+0x130>
  40d1af:	48 85 db             	test   %rbx,%rbx
  40d1b2:	74 35                	je     40d1e9 <hydro_kx_xx_4+0x149>
  40d1b4:	0f b6 d0             	movzbl %al,%edx
  40d1b7:	be 10 00 00 00       	mov    $0x10,%esi
  40d1bc:	29 d6                	sub    %edx,%esi
  40d1be:	48 63 f6             	movslq %esi,%rsi
  40d1c1:	48 39 de             	cmp    %rbx,%rsi
  40d1c4:	48 0f 47 f3          	cmova  %rbx,%rsi
  40d1c8:	eb 96                	jmp    40d160 <hydro_kx_xx_4+0xc0>
  40d1ca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40d1d0:	4c 89 f7             	mov    %r14,%rdi
  40d1d3:	e8 18 58 ff ff       	call   4029f0 <gimli_core>
  40d1d8:	41 c6 44 24 70 00    	movb   $0x0,0x70(%r12)
  40d1de:	48 85 db             	test   %rbx,%rbx
  40d1e1:	0f 85 69 ff ff ff    	jne    40d150 <hydro_kx_xx_4+0xb0>
  40d1e7:	31 c0                	xor    %eax,%eax
  40d1e9:	0f b6 d0             	movzbl %al,%edx
  40d1ec:	41 bf 10 00 00 00    	mov    $0x10,%r15d
  40d1f2:	bd 20 00 00 00       	mov    $0x20,%ebp
  40d1f7:	41 29 d7             	sub    %edx,%r15d
  40d1fa:	ba 20 00 00 00       	mov    $0x20,%edx
  40d1ff:	4d 63 ff             	movslq %r15d,%r15
  40d202:	49 39 d7             	cmp    %rdx,%r15
  40d205:	4c 0f 47 fa          	cmova  %rdx,%r15
  40d209:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40d210:	31 d2                	xor    %edx,%edx
  40d212:	0f 1f 00             	nopl   (%rax)
  40d215:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d21c:	00 00 00 00 
  40d220:	0f b6 c0             	movzbl %al,%eax
  40d223:	41 0f b6 4c 15 00    	movzbl 0x0(%r13,%rdx,1),%ecx
  40d229:	48 01 d0             	add    %rdx,%rax
  40d22c:	48 83 c2 01          	add    $0x1,%rdx
  40d230:	41 30 0c 06          	xor    %cl,(%r14,%rax,1)
  40d234:	41 0f b6 44 24 70    	movzbl 0x70(%r12),%eax
  40d23a:	4c 39 fa             	cmp    %r15,%rdx
  40d23d:	75 e1                	jne    40d220 <hydro_kx_xx_4+0x180>
  40d23f:	44 01 f8             	add    %r15d,%eax
  40d242:	4c 29 fd             	sub    %r15,%rbp
  40d245:	41 88 44 24 70       	mov    %al,0x70(%r12)
  40d24a:	3c 10                	cmp    $0x10,%al
  40d24c:	74 22                	je     40d270 <hydro_kx_xx_4+0x1d0>
  40d24e:	48 85 ed             	test   %rbp,%rbp
  40d251:	74 45                	je     40d298 <hydro_kx_xx_4+0x1f8>
  40d253:	0f b6 c8             	movzbl %al,%ecx
  40d256:	ba 10 00 00 00       	mov    $0x10,%edx
  40d25b:	29 ca                	sub    %ecx,%edx
  40d25d:	48 63 d2             	movslq %edx,%rdx
  40d260:	48 39 ea             	cmp    %rbp,%rdx
  40d263:	48 0f 47 d5          	cmova  %rbp,%rdx
  40d267:	4d 01 fd             	add    %r15,%r13
  40d26a:	49 89 d7             	mov    %rdx,%r15
  40d26d:	eb a1                	jmp    40d210 <hydro_kx_xx_4+0x170>
  40d26f:	90                   	nop
  40d270:	4c 89 f7             	mov    %r14,%rdi
  40d273:	e8 78 57 ff ff       	call   4029f0 <gimli_core>
  40d278:	41 c6 44 24 70 00    	movb   $0x0,0x70(%r12)
  40d27e:	48 85 ed             	test   %rbp,%rbp
  40d281:	74 15                	je     40d298 <hydro_kx_xx_4+0x1f8>
  40d283:	ba 10 00 00 00       	mov    $0x10,%edx
  40d288:	48 39 d5             	cmp    %rdx,%rbp
  40d28b:	48 0f 46 d5          	cmovbe %rbp,%rdx
  40d28f:	31 c0                	xor    %eax,%eax
  40d291:	eb d4                	jmp    40d267 <hydro_kx_xx_4+0x1c7>
  40d293:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40d298:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40d29d:	4c 89 e7             	mov    %r12,%rdi
  40d2a0:	e8 db 7b ff ff       	call   404e80 <hydro_kx_aead_decrypt.constprop.0>
  40d2a5:	89 c3                	mov    %eax,%ebx
  40d2a7:	85 c0                	test   %eax,%eax
  40d2a9:	75 63                	jne    40d30e <hydro_kx_xx_4+0x26e>
  40d2ab:	48 8b 14 24          	mov    (%rsp),%rdx
  40d2af:	4c 89 e7             	mov    %r12,%rdi
  40d2b2:	48 8d 72 20          	lea    0x20(%rdx),%rsi
  40d2b6:	e8 85 84 ff ff       	call   405740 <hydro_kx_final>
  40d2bb:	48 8b 6c 24 60       	mov    0x60(%rsp),%rbp
  40d2c0:	4c 8b bc 24 80 00 00 	mov    0x80(%rsp),%r15
  40d2c7:	00 
  40d2c8:	89 d8                	mov    %ebx,%eax
  40d2ca:	4c 8b 64 24 68       	mov    0x68(%rsp),%r12
  40d2cf:	48 8b 5c 24 58       	mov    0x58(%rsp),%rbx
  40d2d4:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
  40d2d9:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
  40d2de:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
  40d2e5:	c3                   	ret
  40d2e6:	0f b6 d0             	movzbl %al,%edx
  40d2e9:	be 10 00 00 00       	mov    $0x10,%esi
  40d2ee:	4c 8d 7c 24 30       	lea    0x30(%rsp),%r15
  40d2f3:	bb 20 00 00 00       	mov    $0x20,%ebx
  40d2f8:	29 d6                	sub    %edx,%esi
  40d2fa:	ba 20 00 00 00       	mov    $0x20,%edx
  40d2ff:	48 63 f6             	movslq %esi,%rsi
  40d302:	48 39 d6             	cmp    %rdx,%rsi
  40d305:	48 0f 47 f2          	cmova  %rdx,%rsi
  40d309:	e9 52 fe ff ff       	jmp    40d160 <hydro_kx_xx_4+0xc0>
  40d30e:	48 8b 6c 24 60       	mov    0x60(%rsp),%rbp
  40d313:	4c 8b bc 24 80 00 00 	mov    0x80(%rsp),%r15
  40d31a:	00 
  40d31b:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  40d320:	eb a6                	jmp    40d2c8 <hydro_kx_xx_4+0x228>
  40d322:	0f 1f 00             	nopl   (%rax)
  40d325:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d32c:	00 00 00 00 

000000000040d330 <hydro_kx_nk_1>:
  40d330:	41 57                	push   %r15
  40d332:	b8 e0 06 41 00       	mov    $0x4106e0,%eax
  40d337:	41 56                	push   %r14
  40d339:	41 55                	push   %r13
  40d33b:	49 89 fd             	mov    %rdi,%r13
  40d33e:	41 54                	push   %r12
  40d340:	55                   	push   %rbp
  40d341:	48 89 f5             	mov    %rsi,%rbp
  40d344:	be 35 05 41 00       	mov    $0x410535,%esi
  40d349:	53                   	push   %rbx
  40d34a:	49 8d 5d 40          	lea    0x40(%r13),%rbx
  40d34e:	48 83 ec 38          	sub    $0x38,%rsp
  40d352:	48 85 d2             	test   %rdx,%rdx
  40d355:	48 0f 45 c2          	cmovne %rdx,%rax
  40d359:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  40d35e:	49 89 c6             	mov    %rax,%r14
  40d361:	e8 0a 81 ff ff       	call   405470 <hydro_kx_init_state>
  40d366:	41 0f b6 45 70       	movzbl 0x70(%r13),%eax
  40d36b:	3c 10                	cmp    $0x10,%al
  40d36d:	0f 85 45 03 00 00    	jne    40d6b8 <hydro_kx_nk_1+0x388>
  40d373:	48 89 df             	mov    %rbx,%rdi
  40d376:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40d37c:	e8 6f 56 ff ff       	call   4029f0 <gimli_core>
  40d381:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40d386:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
  40d38b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40d390:	be 10 00 00 00       	mov    $0x10,%esi
  40d395:	49 39 f4             	cmp    %rsi,%r12
  40d398:	49 0f 46 f4          	cmovbe %r12,%rsi
  40d39c:	31 c0                	xor    %eax,%eax
  40d39e:	66 90                	xchg   %ax,%ax
  40d3a0:	31 d2                	xor    %edx,%edx
  40d3a2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40d3a9:	00 
  40d3aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d3b1:	00 00 00 00 
  40d3b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d3bc:	00 00 00 00 
  40d3c0:	0f b6 c0             	movzbl %al,%eax
  40d3c3:	41 0f b6 0c 17       	movzbl (%r15,%rdx,1),%ecx
  40d3c8:	48 01 d0             	add    %rdx,%rax
  40d3cb:	48 83 c2 01          	add    $0x1,%rdx
  40d3cf:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
  40d3d2:	41 0f b6 45 70       	movzbl 0x70(%r13),%eax
  40d3d7:	48 39 f2             	cmp    %rsi,%rdx
  40d3da:	75 e4                	jne    40d3c0 <hydro_kx_nk_1+0x90>
  40d3dc:	01 d0                	add    %edx,%eax
  40d3de:	49 01 d7             	add    %rdx,%r15
  40d3e1:	49 29 d4             	sub    %rdx,%r12
  40d3e4:	41 88 45 70          	mov    %al,0x70(%r13)
  40d3e8:	3c 10                	cmp    $0x10,%al
  40d3ea:	74 24                	je     40d410 <hydro_kx_nk_1+0xe0>
  40d3ec:	4d 85 e4             	test   %r12,%r12
  40d3ef:	74 37                	je     40d428 <hydro_kx_nk_1+0xf8>
  40d3f1:	0f b6 d0             	movzbl %al,%edx
  40d3f4:	be 10 00 00 00       	mov    $0x10,%esi
  40d3f9:	29 d6                	sub    %edx,%esi
  40d3fb:	48 63 f6             	movslq %esi,%rsi
  40d3fe:	4c 39 e6             	cmp    %r12,%rsi
  40d401:	49 0f 47 f4          	cmova  %r12,%rsi
  40d405:	eb 99                	jmp    40d3a0 <hydro_kx_nk_1+0x70>
  40d407:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40d40e:	00 00 
  40d410:	48 89 df             	mov    %rbx,%rdi
  40d413:	e8 d8 55 ff ff       	call   4029f0 <gimli_core>
  40d418:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40d41d:	4d 85 e4             	test   %r12,%r12
  40d420:	0f 85 6a ff ff ff    	jne    40d390 <hydro_kx_nk_1+0x60>
  40d426:	31 c0                	xor    %eax,%eax
  40d428:	0f b6 d0             	movzbl %al,%edx
  40d42b:	41 bf 10 00 00 00    	mov    $0x10,%r15d
  40d431:	be 20 00 00 00       	mov    $0x20,%esi
  40d436:	41 29 d7             	sub    %edx,%r15d
  40d439:	ba 20 00 00 00       	mov    $0x20,%edx
  40d43e:	4d 63 ff             	movslq %r15d,%r15
  40d441:	49 39 d7             	cmp    %rdx,%r15
  40d444:	4c 0f 47 fa          	cmova  %rdx,%r15
  40d448:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40d44f:	00 
  40d450:	31 d2                	xor    %edx,%edx
  40d452:	0f 1f 00             	nopl   (%rax)
  40d455:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d45c:	00 00 00 00 
  40d460:	0f b6 c0             	movzbl %al,%eax
  40d463:	41 0f b6 0c 16       	movzbl (%r14,%rdx,1),%ecx
  40d468:	48 01 d0             	add    %rdx,%rax
  40d46b:	48 83 c2 01          	add    $0x1,%rdx
  40d46f:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
  40d472:	41 0f b6 45 70       	movzbl 0x70(%r13),%eax
  40d477:	4c 39 fa             	cmp    %r15,%rdx
  40d47a:	75 e4                	jne    40d460 <hydro_kx_nk_1+0x130>
  40d47c:	44 01 f8             	add    %r15d,%eax
  40d47f:	4c 29 fe             	sub    %r15,%rsi
  40d482:	41 88 45 70          	mov    %al,0x70(%r13)
  40d486:	3c 10                	cmp    $0x10,%al
  40d488:	74 26                	je     40d4b0 <hydro_kx_nk_1+0x180>
  40d48a:	48 85 f6             	test   %rsi,%rsi
  40d48d:	74 51                	je     40d4e0 <hydro_kx_nk_1+0x1b0>
  40d48f:	0f b6 c8             	movzbl %al,%ecx
  40d492:	ba 10 00 00 00       	mov    $0x10,%edx
  40d497:	29 ca                	sub    %ecx,%edx
  40d499:	48 63 d2             	movslq %edx,%rdx
  40d49c:	48 39 f2             	cmp    %rsi,%rdx
  40d49f:	48 0f 47 d6          	cmova  %rsi,%rdx
  40d4a3:	4d 01 fe             	add    %r15,%r14
  40d4a6:	49 89 d7             	mov    %rdx,%r15
  40d4a9:	eb a5                	jmp    40d450 <hydro_kx_nk_1+0x120>
  40d4ab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40d4b0:	48 89 df             	mov    %rbx,%rdi
  40d4b3:	48 89 34 24          	mov    %rsi,(%rsp)
  40d4b7:	e8 34 55 ff ff       	call   4029f0 <gimli_core>
  40d4bc:	48 8b 34 24          	mov    (%rsp),%rsi
  40d4c0:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40d4c5:	48 85 f6             	test   %rsi,%rsi
  40d4c8:	74 16                	je     40d4e0 <hydro_kx_nk_1+0x1b0>
  40d4ca:	ba 10 00 00 00       	mov    $0x10,%edx
  40d4cf:	48 39 d6             	cmp    %rdx,%rsi
  40d4d2:	48 0f 46 d6          	cmovbe %rsi,%rdx
  40d4d6:	31 c0                	xor    %eax,%eax
  40d4d8:	eb c9                	jmp    40d4a3 <hydro_kx_nk_1+0x173>
  40d4da:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40d4e0:	4c 89 ef             	mov    %r13,%rdi
  40d4e3:	e8 98 d4 ff ff       	call   40a980 <hydro_kx_keygen>
  40d4e8:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40d4ed:	80 fa 10             	cmp    $0x10,%dl
  40d4f0:	0f 85 eb 01 00 00    	jne    40d6e1 <hydro_kx_nk_1+0x3b1>
  40d4f6:	48 89 df             	mov    %rbx,%rdi
  40d4f9:	4d 89 ee             	mov    %r13,%r14
  40d4fc:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40d502:	e8 e9 54 ff ff       	call   4029f0 <gimli_core>
  40d507:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40d50c:	0f 1f 40 00          	nopl   0x0(%rax)
  40d510:	be 10 00 00 00       	mov    $0x10,%esi
  40d515:	49 39 f7             	cmp    %rsi,%r15
  40d518:	49 0f 46 f7          	cmovbe %r15,%rsi
  40d51c:	31 d2                	xor    %edx,%edx
  40d51e:	66 90                	xchg   %ax,%ax
  40d520:	31 c0                	xor    %eax,%eax
  40d522:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40d529:	00 
  40d52a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d531:	00 00 00 00 
  40d535:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d53c:	00 00 00 00 
  40d540:	0f b6 d2             	movzbl %dl,%edx
  40d543:	41 0f b6 0c 06       	movzbl (%r14,%rax,1),%ecx
  40d548:	48 01 c2             	add    %rax,%rdx
  40d54b:	48 83 c0 01          	add    $0x1,%rax
  40d54f:	30 0c 13             	xor    %cl,(%rbx,%rdx,1)
  40d552:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40d557:	48 39 f0             	cmp    %rsi,%rax
  40d55a:	75 e4                	jne    40d540 <hydro_kx_nk_1+0x210>
  40d55c:	01 c2                	add    %eax,%edx
  40d55e:	49 01 c6             	add    %rax,%r14
  40d561:	49 29 c7             	sub    %rax,%r15
  40d564:	41 88 55 70          	mov    %dl,0x70(%r13)
  40d568:	80 fa 10             	cmp    $0x10,%dl
  40d56b:	74 23                	je     40d590 <hydro_kx_nk_1+0x260>
  40d56d:	4d 85 ff             	test   %r15,%r15
  40d570:	74 34                	je     40d5a6 <hydro_kx_nk_1+0x276>
  40d572:	0f b6 c2             	movzbl %dl,%eax
  40d575:	be 10 00 00 00       	mov    $0x10,%esi
  40d57a:	29 c6                	sub    %eax,%esi
  40d57c:	48 63 f6             	movslq %esi,%rsi
  40d57f:	4c 39 fe             	cmp    %r15,%rsi
  40d582:	49 0f 47 f7          	cmova  %r15,%rsi
  40d586:	eb 98                	jmp    40d520 <hydro_kx_nk_1+0x1f0>
  40d588:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40d58f:	00 
  40d590:	48 89 df             	mov    %rbx,%rdi
  40d593:	e8 58 54 ff ff       	call   4029f0 <gimli_core>
  40d598:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40d59d:	4d 85 ff             	test   %r15,%r15
  40d5a0:	0f 85 6a ff ff ff    	jne    40d510 <hydro_kx_nk_1+0x1e0>
  40d5a6:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40d5ab:	49 8d 75 20          	lea    0x20(%r13),%rsi
  40d5af:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40d5b4:	e8 57 95 ff ff       	call   406b10 <hydro_x25519_scalarmult.constprop.1>
  40d5b9:	41 89 c4             	mov    %eax,%r12d
  40d5bc:	85 c0                	test   %eax,%eax
  40d5be:	0f 85 6d 01 00 00    	jne    40d731 <hydro_kx_nk_1+0x401>
  40d5c4:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40d5c9:	48 8d 45 20          	lea    0x20(%rbp),%rax
  40d5cd:	48 89 04 24          	mov    %rax,(%rsp)
  40d5d1:	80 fa 10             	cmp    $0x10,%dl
  40d5d4:	0f 85 2e 01 00 00    	jne    40d708 <hydro_kx_nk_1+0x3d8>
  40d5da:	48 89 df             	mov    %rbx,%rdi
  40d5dd:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40d5e3:	4c 8d 7c 24 10       	lea    0x10(%rsp),%r15
  40d5e8:	e8 03 54 ff ff       	call   4029f0 <gimli_core>
  40d5ed:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40d5f2:	0f 1f 00             	nopl   (%rax)
  40d5f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d5fc:	00 00 00 00 
  40d600:	be 10 00 00 00       	mov    $0x10,%esi
  40d605:	49 39 f6             	cmp    %rsi,%r14
  40d608:	49 0f 46 f6          	cmovbe %r14,%rsi
  40d60c:	31 d2                	xor    %edx,%edx
  40d60e:	66 90                	xchg   %ax,%ax
  40d610:	31 c0                	xor    %eax,%eax
  40d612:	0f 1f 00             	nopl   (%rax)
  40d615:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d61c:	00 00 00 00 
  40d620:	0f b6 d2             	movzbl %dl,%edx
  40d623:	41 0f b6 0c 07       	movzbl (%r15,%rax,1),%ecx
  40d628:	48 01 c2             	add    %rax,%rdx
  40d62b:	48 83 c0 01          	add    $0x1,%rax
  40d62f:	30 0c 13             	xor    %cl,(%rbx,%rdx,1)
  40d632:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40d637:	48 39 f0             	cmp    %rsi,%rax
  40d63a:	75 e4                	jne    40d620 <hydro_kx_nk_1+0x2f0>
  40d63c:	01 c2                	add    %eax,%edx
  40d63e:	49 01 c7             	add    %rax,%r15
  40d641:	49 29 c6             	sub    %rax,%r14
  40d644:	41 88 55 70          	mov    %dl,0x70(%r13)
  40d648:	80 fa 10             	cmp    $0x10,%dl
  40d64b:	74 23                	je     40d670 <hydro_kx_nk_1+0x340>
  40d64d:	4d 85 f6             	test   %r14,%r14
  40d650:	74 34                	je     40d686 <hydro_kx_nk_1+0x356>
  40d652:	0f b6 c2             	movzbl %dl,%eax
  40d655:	be 10 00 00 00       	mov    $0x10,%esi
  40d65a:	29 c6                	sub    %eax,%esi
  40d65c:	48 63 f6             	movslq %esi,%rsi
  40d65f:	4c 39 f6             	cmp    %r14,%rsi
  40d662:	49 0f 47 f6          	cmova  %r14,%rsi
  40d666:	eb a8                	jmp    40d610 <hydro_kx_nk_1+0x2e0>
  40d668:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40d66f:	00 
  40d670:	48 89 df             	mov    %rbx,%rdi
  40d673:	e8 78 53 ff ff       	call   4029f0 <gimli_core>
  40d678:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40d67d:	4d 85 f6             	test   %r14,%r14
  40d680:	0f 85 7a ff ff ff    	jne    40d600 <hydro_kx_nk_1+0x2d0>
  40d686:	48 8b 34 24          	mov    (%rsp),%rsi
  40d68a:	4c 89 ef             	mov    %r13,%rdi
  40d68d:	e8 3e 74 ff ff       	call   404ad0 <hydro_kx_aead_encrypt.constprop.0>
  40d692:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
  40d698:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  40d69c:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  40d6a2:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  40d6a6:	48 83 c4 38          	add    $0x38,%rsp
  40d6aa:	44 89 e0             	mov    %r12d,%eax
  40d6ad:	5b                   	pop    %rbx
  40d6ae:	5d                   	pop    %rbp
  40d6af:	41 5c                	pop    %r12
  40d6b1:	41 5d                	pop    %r13
  40d6b3:	41 5e                	pop    %r14
  40d6b5:	41 5f                	pop    %r15
  40d6b7:	c3                   	ret
  40d6b8:	0f b6 d0             	movzbl %al,%edx
  40d6bb:	be 10 00 00 00       	mov    $0x10,%esi
  40d6c0:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
  40d6c5:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40d6cb:	29 d6                	sub    %edx,%esi
  40d6cd:	ba 20 00 00 00       	mov    $0x20,%edx
  40d6d2:	48 63 f6             	movslq %esi,%rsi
  40d6d5:	48 39 d6             	cmp    %rdx,%rsi
  40d6d8:	48 0f 47 f2          	cmova  %rdx,%rsi
  40d6dc:	e9 bf fc ff ff       	jmp    40d3a0 <hydro_kx_nk_1+0x70>
  40d6e1:	0f b6 c2             	movzbl %dl,%eax
  40d6e4:	be 10 00 00 00       	mov    $0x10,%esi
  40d6e9:	4d 89 ee             	mov    %r13,%r14
  40d6ec:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40d6f2:	29 c6                	sub    %eax,%esi
  40d6f4:	b8 20 00 00 00       	mov    $0x20,%eax
  40d6f9:	48 63 f6             	movslq %esi,%rsi
  40d6fc:	48 39 c6             	cmp    %rax,%rsi
  40d6ff:	48 0f 47 f0          	cmova  %rax,%rsi
  40d703:	e9 18 fe ff ff       	jmp    40d520 <hydro_kx_nk_1+0x1f0>
  40d708:	0f b6 c2             	movzbl %dl,%eax
  40d70b:	be 10 00 00 00       	mov    $0x10,%esi
  40d710:	4c 8d 7c 24 10       	lea    0x10(%rsp),%r15
  40d715:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40d71b:	29 c6                	sub    %eax,%esi
  40d71d:	b8 20 00 00 00       	mov    $0x20,%eax
  40d722:	48 63 f6             	movslq %esi,%rsi
  40d725:	48 39 c6             	cmp    %rax,%rsi
  40d728:	48 0f 47 f0          	cmova  %rax,%rsi
  40d72c:	e9 df fe ff ff       	jmp    40d610 <hydro_kx_nk_1+0x2e0>
  40d731:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
  40d737:	e9 6a ff ff ff       	jmp    40d6a6 <hydro_kx_nk_1+0x376>
  40d73c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000040d740 <hydro_kx_nk_2>:
  40d740:	41 57                	push   %r15
  40d742:	b8 e0 06 41 00       	mov    $0x4106e0,%eax
  40d747:	4d 89 c7             	mov    %r8,%r15
  40d74a:	41 56                	push   %r14
  40d74c:	41 55                	push   %r13
  40d74e:	41 54                	push   %r12
  40d750:	49 89 d4             	mov    %rdx,%r12
  40d753:	55                   	push   %rbp
  40d754:	53                   	push   %rbx
  40d755:	48 81 ec c8 00 00 00 	sub    $0xc8,%rsp
  40d75c:	48 85 c9             	test   %rcx,%rcx
  40d75f:	48 0f 45 c1          	cmovne %rcx,%rax
  40d763:	48 89 7c 24 18       	mov    %rdi,0x18(%rsp)
  40d768:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40d76d:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  40d772:	be 35 05 41 00       	mov    $0x410535,%esi
  40d777:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
  40d77c:	49 89 c5             	mov    %rax,%r13
  40d77f:	e8 ec 7c ff ff       	call   405470 <hydro_kx_init_state>
  40d784:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40d78b:	00 
  40d78c:	80 fb 10             	cmp    $0x10,%bl
  40d78f:	0f 85 5a 05 00 00    	jne    40dcef <hydro_kx_nk_2+0x5af>
  40d795:	48 8d ac 24 80 00 00 	lea    0x80(%rsp),%rbp
  40d79c:	00 
  40d79d:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40d7a3:	48 89 ef             	mov    %rbp,%rdi
  40d7a6:	e8 45 52 ff ff       	call   4029f0 <gimli_core>
  40d7ab:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40d7b2:	00 
  40d7b3:	66 90                	xchg   %ax,%ax
  40d7b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d7bc:	00 00 00 00 
  40d7c0:	be 10 00 00 00       	mov    $0x10,%esi
  40d7c5:	49 39 f6             	cmp    %rsi,%r14
  40d7c8:	49 0f 46 f6          	cmovbe %r14,%rsi
  40d7cc:	31 db                	xor    %ebx,%ebx
  40d7ce:	66 90                	xchg   %ax,%ax
  40d7d0:	31 c0                	xor    %eax,%eax
  40d7d2:	0f 1f 00             	nopl   (%rax)
  40d7d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d7dc:	00 00 00 00 
  40d7e0:	0f b6 db             	movzbl %bl,%ebx
  40d7e3:	41 0f b6 0c 07       	movzbl (%r15,%rax,1),%ecx
  40d7e8:	48 01 c3             	add    %rax,%rbx
  40d7eb:	48 83 c0 01          	add    $0x1,%rax
  40d7ef:	30 4c 1d 00          	xor    %cl,0x0(%rbp,%rbx,1)
  40d7f3:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40d7fa:	00 
  40d7fb:	48 39 f0             	cmp    %rsi,%rax
  40d7fe:	75 e0                	jne    40d7e0 <hydro_kx_nk_2+0xa0>
  40d800:	01 c3                	add    %eax,%ebx
  40d802:	49 01 c7             	add    %rax,%r15
  40d805:	49 29 c6             	sub    %rax,%r14
  40d808:	88 9c 24 b0 00 00 00 	mov    %bl,0xb0(%rsp)
  40d80f:	80 fb 10             	cmp    $0x10,%bl
  40d812:	74 1c                	je     40d830 <hydro_kx_nk_2+0xf0>
  40d814:	4d 85 f6             	test   %r14,%r14
  40d817:	74 32                	je     40d84b <hydro_kx_nk_2+0x10b>
  40d819:	0f b6 c3             	movzbl %bl,%eax
  40d81c:	be 10 00 00 00       	mov    $0x10,%esi
  40d821:	29 c6                	sub    %eax,%esi
  40d823:	48 63 f6             	movslq %esi,%rsi
  40d826:	4c 39 f6             	cmp    %r14,%rsi
  40d829:	49 0f 47 f6          	cmova  %r14,%rsi
  40d82d:	eb a1                	jmp    40d7d0 <hydro_kx_nk_2+0x90>
  40d82f:	90                   	nop
  40d830:	48 89 ef             	mov    %rbp,%rdi
  40d833:	e8 b8 51 ff ff       	call   4029f0 <gimli_core>
  40d838:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40d83f:	00 
  40d840:	4d 85 f6             	test   %r14,%r14
  40d843:	0f 85 77 ff ff ff    	jne    40d7c0 <hydro_kx_nk_2+0x80>
  40d849:	31 db                	xor    %ebx,%ebx
  40d84b:	0f b6 c3             	movzbl %bl,%eax
  40d84e:	be 10 00 00 00       	mov    $0x10,%esi
  40d853:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40d859:	29 c6                	sub    %eax,%esi
  40d85b:	b8 20 00 00 00       	mov    $0x20,%eax
  40d860:	48 63 f6             	movslq %esi,%rsi
  40d863:	48 39 c6             	cmp    %rax,%rsi
  40d866:	48 0f 47 f0          	cmova  %rax,%rsi
  40d86a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40d870:	31 c0                	xor    %eax,%eax
  40d872:	0f 1f 00             	nopl   (%rax)
  40d875:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d87c:	00 00 00 00 
  40d880:	0f b6 db             	movzbl %bl,%ebx
  40d883:	41 0f b6 4c 05 00    	movzbl 0x0(%r13,%rax,1),%ecx
  40d889:	48 01 c3             	add    %rax,%rbx
  40d88c:	48 83 c0 01          	add    $0x1,%rax
  40d890:	30 4c 1d 00          	xor    %cl,0x0(%rbp,%rbx,1)
  40d894:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40d89b:	00 
  40d89c:	48 39 f0             	cmp    %rsi,%rax
  40d89f:	75 df                	jne    40d880 <hydro_kx_nk_2+0x140>
  40d8a1:	01 f3                	add    %esi,%ebx
  40d8a3:	49 29 f7             	sub    %rsi,%r15
  40d8a6:	88 9c 24 b0 00 00 00 	mov    %bl,0xb0(%rsp)
  40d8ad:	80 fb 10             	cmp    $0x10,%bl
  40d8b0:	74 26                	je     40d8d8 <hydro_kx_nk_2+0x198>
  40d8b2:	4d 85 ff             	test   %r15,%r15
  40d8b5:	74 50                	je     40d907 <hydro_kx_nk_2+0x1c7>
  40d8b7:	0f b6 cb             	movzbl %bl,%ecx
  40d8ba:	b8 10 00 00 00       	mov    $0x10,%eax
  40d8bf:	29 c8                	sub    %ecx,%eax
  40d8c1:	48 98                	cltq
  40d8c3:	4c 39 f8             	cmp    %r15,%rax
  40d8c6:	49 0f 47 c7          	cmova  %r15,%rax
  40d8ca:	49 01 f5             	add    %rsi,%r13
  40d8cd:	48 89 c6             	mov    %rax,%rsi
  40d8d0:	e9 9b ff ff ff       	jmp    40d870 <hydro_kx_nk_2+0x130>
  40d8d5:	0f 1f 00             	nopl   (%rax)
  40d8d8:	48 89 ef             	mov    %rbp,%rdi
  40d8db:	48 89 34 24          	mov    %rsi,(%rsp)
  40d8df:	e8 0c 51 ff ff       	call   4029f0 <gimli_core>
  40d8e4:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40d8eb:	00 
  40d8ec:	4d 85 ff             	test   %r15,%r15
  40d8ef:	74 14                	je     40d905 <hydro_kx_nk_2+0x1c5>
  40d8f1:	b8 10 00 00 00       	mov    $0x10,%eax
  40d8f6:	48 8b 34 24          	mov    (%rsp),%rsi
  40d8fa:	49 39 c7             	cmp    %rax,%r15
  40d8fd:	49 0f 46 c7          	cmovbe %r15,%rax
  40d901:	31 db                	xor    %ebx,%ebx
  40d903:	eb c5                	jmp    40d8ca <hydro_kx_nk_2+0x18a>
  40d905:	31 db                	xor    %ebx,%ebx
  40d907:	0f b6 c3             	movzbl %bl,%eax
  40d90a:	b9 10 00 00 00       	mov    $0x10,%ecx
  40d90f:	4d 89 e7             	mov    %r12,%r15
  40d912:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40d918:	29 c1                	sub    %eax,%ecx
  40d91a:	b8 20 00 00 00       	mov    $0x20,%eax
  40d91f:	48 63 c9             	movslq %ecx,%rcx
  40d922:	48 39 c1             	cmp    %rax,%rcx
  40d925:	48 0f 47 c8          	cmova  %rax,%rcx
  40d929:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40d930:	31 c0                	xor    %eax,%eax
  40d932:	0f 1f 00             	nopl   (%rax)
  40d935:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d93c:	00 00 00 00 
  40d940:	0f b6 db             	movzbl %bl,%ebx
  40d943:	41 0f b6 14 07       	movzbl (%r15,%rax,1),%edx
  40d948:	48 01 c3             	add    %rax,%rbx
  40d94b:	48 83 c0 01          	add    $0x1,%rax
  40d94f:	30 54 1d 00          	xor    %dl,0x0(%rbp,%rbx,1)
  40d953:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40d95a:	00 
  40d95b:	48 39 c8             	cmp    %rcx,%rax
  40d95e:	75 e0                	jne    40d940 <hydro_kx_nk_2+0x200>
  40d960:	01 cb                	add    %ecx,%ebx
  40d962:	49 29 ce             	sub    %rcx,%r14
  40d965:	88 9c 24 b0 00 00 00 	mov    %bl,0xb0(%rsp)
  40d96c:	80 fb 10             	cmp    $0x10,%bl
  40d96f:	74 27                	je     40d998 <hydro_kx_nk_2+0x258>
  40d971:	4d 85 f6             	test   %r14,%r14
  40d974:	74 51                	je     40d9c7 <hydro_kx_nk_2+0x287>
  40d976:	0f b6 d3             	movzbl %bl,%edx
  40d979:	b8 10 00 00 00       	mov    $0x10,%eax
  40d97e:	29 d0                	sub    %edx,%eax
  40d980:	48 98                	cltq
  40d982:	4c 39 f0             	cmp    %r14,%rax
  40d985:	49 0f 47 c6          	cmova  %r14,%rax
  40d989:	49 01 cf             	add    %rcx,%r15
  40d98c:	48 89 c1             	mov    %rax,%rcx
  40d98f:	eb 9f                	jmp    40d930 <hydro_kx_nk_2+0x1f0>
  40d991:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40d998:	48 89 ef             	mov    %rbp,%rdi
  40d99b:	48 89 0c 24          	mov    %rcx,(%rsp)
  40d99f:	e8 4c 50 ff ff       	call   4029f0 <gimli_core>
  40d9a4:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40d9ab:	00 
  40d9ac:	4d 85 f6             	test   %r14,%r14
  40d9af:	74 14                	je     40d9c5 <hydro_kx_nk_2+0x285>
  40d9b1:	b8 10 00 00 00       	mov    $0x10,%eax
  40d9b6:	48 8b 0c 24          	mov    (%rsp),%rcx
  40d9ba:	49 39 c6             	cmp    %rax,%r14
  40d9bd:	49 0f 46 c6          	cmovbe %r14,%rax
  40d9c1:	31 db                	xor    %ebx,%ebx
  40d9c3:	eb c4                	jmp    40d989 <hydro_kx_nk_2+0x249>
  40d9c5:	31 db                	xor    %ebx,%ebx
  40d9c7:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40d9cc:	4c 89 e2             	mov    %r12,%rdx
  40d9cf:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40d9d4:	48 83 c6 20          	add    $0x20,%rsi
  40d9d8:	e8 33 91 ff ff       	call   406b10 <hydro_x25519_scalarmult.constprop.1>
  40d9dd:	85 c0                	test   %eax,%eax
  40d9df:	0f 85 5f 03 00 00    	jne    40dd44 <hydro_kx_nk_2+0x604>
  40d9e5:	49 8d 44 24 20       	lea    0x20(%r12),%rax
  40d9ea:	b9 10 00 00 00       	mov    $0x10,%ecx
  40d9ef:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
  40d9f4:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40d9fa:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
  40d9ff:	0f b6 c3             	movzbl %bl,%eax
  40da02:	29 c1                	sub    %eax,%ecx
  40da04:	b8 20 00 00 00       	mov    $0x20,%eax
  40da09:	48 63 c9             	movslq %ecx,%rcx
  40da0c:	48 39 c1             	cmp    %rax,%rcx
  40da0f:	48 0f 47 c8          	cmova  %rax,%rcx
  40da13:	66 90                	xchg   %ax,%ax
  40da15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40da1c:	00 00 00 00 
  40da20:	31 c0                	xor    %eax,%eax
  40da22:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40da29:	00 
  40da2a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40da31:	00 00 00 00 
  40da35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40da3c:	00 00 00 00 
  40da40:	0f b6 db             	movzbl %bl,%ebx
  40da43:	41 0f b6 14 07       	movzbl (%r15,%rax,1),%edx
  40da48:	48 01 c3             	add    %rax,%rbx
  40da4b:	48 83 c0 01          	add    $0x1,%rax
  40da4f:	30 54 1d 00          	xor    %dl,0x0(%rbp,%rbx,1)
  40da53:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40da5a:	00 
  40da5b:	48 39 c8             	cmp    %rcx,%rax
  40da5e:	75 e0                	jne    40da40 <hydro_kx_nk_2+0x300>
  40da60:	01 cb                	add    %ecx,%ebx
  40da62:	49 29 ce             	sub    %rcx,%r14
  40da65:	88 9c 24 b0 00 00 00 	mov    %bl,0xb0(%rsp)
  40da6c:	80 fb 10             	cmp    $0x10,%bl
  40da6f:	74 27                	je     40da98 <hydro_kx_nk_2+0x358>
  40da71:	4d 85 f6             	test   %r14,%r14
  40da74:	74 52                	je     40dac8 <hydro_kx_nk_2+0x388>
  40da76:	0f b6 d3             	movzbl %bl,%edx
  40da79:	b8 10 00 00 00       	mov    $0x10,%eax
  40da7e:	29 d0                	sub    %edx,%eax
  40da80:	48 98                	cltq
  40da82:	4c 39 f0             	cmp    %r14,%rax
  40da85:	49 0f 47 c6          	cmova  %r14,%rax
  40da89:	49 01 cf             	add    %rcx,%r15
  40da8c:	48 89 c1             	mov    %rax,%rcx
  40da8f:	eb 8f                	jmp    40da20 <hydro_kx_nk_2+0x2e0>
  40da91:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40da98:	48 89 ef             	mov    %rbp,%rdi
  40da9b:	48 89 0c 24          	mov    %rcx,(%rsp)
  40da9f:	e8 4c 4f ff ff       	call   4029f0 <gimli_core>
  40daa4:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40daab:	00 
  40daac:	4d 85 f6             	test   %r14,%r14
  40daaf:	74 17                	je     40dac8 <hydro_kx_nk_2+0x388>
  40dab1:	b8 10 00 00 00       	mov    $0x10,%eax
  40dab6:	48 8b 0c 24          	mov    (%rsp),%rcx
  40daba:	49 39 c6             	cmp    %rax,%r14
  40dabd:	49 0f 46 c6          	cmovbe %r14,%rax
  40dac1:	31 db                	xor    %ebx,%ebx
  40dac3:	eb c4                	jmp    40da89 <hydro_kx_nk_2+0x349>
  40dac5:	0f 1f 00             	nopl   (%rax)
  40dac8:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40dacd:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40dad2:	e8 a9 73 ff ff       	call   404e80 <hydro_kx_aead_decrypt.constprop.0>
  40dad7:	85 c0                	test   %eax,%eax
  40dad9:	0f 85 65 02 00 00    	jne    40dd44 <hydro_kx_nk_2+0x604>
  40dadf:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40dae4:	e8 97 ce ff ff       	call   40a980 <hydro_kx_keygen>
  40dae9:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40daf0:	00 
  40daf1:	80 fb 10             	cmp    $0x10,%bl
  40daf4:	0f 85 21 02 00 00    	jne    40dd1b <hydro_kx_nk_2+0x5db>
  40dafa:	48 89 ef             	mov    %rbp,%rdi
  40dafd:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40db03:	4c 8d 7c 24 40       	lea    0x40(%rsp),%r15
  40db08:	e8 e3 4e ff ff       	call   4029f0 <gimli_core>
  40db0d:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40db14:	00 
  40db15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40db1c:	00 00 00 00 
  40db20:	b9 10 00 00 00       	mov    $0x10,%ecx
  40db25:	49 39 cd             	cmp    %rcx,%r13
  40db28:	49 0f 46 cd          	cmovbe %r13,%rcx
  40db2c:	31 db                	xor    %ebx,%ebx
  40db2e:	66 90                	xchg   %ax,%ax
  40db30:	31 c0                	xor    %eax,%eax
  40db32:	0f 1f 00             	nopl   (%rax)
  40db35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40db3c:	00 00 00 00 
  40db40:	0f b6 db             	movzbl %bl,%ebx
  40db43:	41 0f b6 14 07       	movzbl (%r15,%rax,1),%edx
  40db48:	48 01 c3             	add    %rax,%rbx
  40db4b:	48 83 c0 01          	add    $0x1,%rax
  40db4f:	30 54 1d 00          	xor    %dl,0x0(%rbp,%rbx,1)
  40db53:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40db5a:	00 
  40db5b:	48 39 c8             	cmp    %rcx,%rax
  40db5e:	75 e0                	jne    40db40 <hydro_kx_nk_2+0x400>
  40db60:	01 c3                	add    %eax,%ebx
  40db62:	49 01 c7             	add    %rax,%r15
  40db65:	49 29 c5             	sub    %rax,%r13
  40db68:	88 9c 24 b0 00 00 00 	mov    %bl,0xb0(%rsp)
  40db6f:	80 fb 10             	cmp    $0x10,%bl
  40db72:	74 1c                	je     40db90 <hydro_kx_nk_2+0x450>
  40db74:	4d 85 ed             	test   %r13,%r13
  40db77:	74 32                	je     40dbab <hydro_kx_nk_2+0x46b>
  40db79:	0f b6 c3             	movzbl %bl,%eax
  40db7c:	b9 10 00 00 00       	mov    $0x10,%ecx
  40db81:	29 c1                	sub    %eax,%ecx
  40db83:	48 63 c9             	movslq %ecx,%rcx
  40db86:	4c 39 e9             	cmp    %r13,%rcx
  40db89:	49 0f 47 cd          	cmova  %r13,%rcx
  40db8d:	eb a1                	jmp    40db30 <hydro_kx_nk_2+0x3f0>
  40db8f:	90                   	nop
  40db90:	48 89 ef             	mov    %rbp,%rdi
  40db93:	e8 58 4e ff ff       	call   4029f0 <gimli_core>
  40db98:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40db9f:	00 
  40dba0:	4d 85 ed             	test   %r13,%r13
  40dba3:	0f 85 77 ff ff ff    	jne    40db20 <hydro_kx_nk_2+0x3e0>
  40dba9:	31 db                	xor    %ebx,%ebx
  40dbab:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
  40dbb0:	4c 89 e2             	mov    %r12,%rdx
  40dbb3:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40dbb8:	e8 53 8f ff ff       	call   406b10 <hydro_x25519_scalarmult.constprop.1>
  40dbbd:	89 04 24             	mov    %eax,(%rsp)
  40dbc0:	85 c0                	test   %eax,%eax
  40dbc2:	0f 85 7c 01 00 00    	jne    40dd44 <hydro_kx_nk_2+0x604>
  40dbc8:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  40dbcd:	b9 10 00 00 00       	mov    $0x10,%ecx
  40dbd2:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
  40dbd7:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40dbdd:	48 83 c0 20          	add    $0x20,%rax
  40dbe1:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
  40dbe6:	0f b6 c3             	movzbl %bl,%eax
  40dbe9:	29 c1                	sub    %eax,%ecx
  40dbeb:	b8 20 00 00 00       	mov    $0x20,%eax
  40dbf0:	4c 63 e1             	movslq %ecx,%r12
  40dbf3:	49 39 c4             	cmp    %rax,%r12
  40dbf6:	4c 0f 47 e0          	cmova  %rax,%r12
  40dbfa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40dc00:	31 c0                	xor    %eax,%eax
  40dc02:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40dc09:	00 
  40dc0a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40dc11:	00 00 00 00 
  40dc15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40dc1c:	00 00 00 00 
  40dc20:	0f b6 db             	movzbl %bl,%ebx
  40dc23:	41 0f b6 14 07       	movzbl (%r15,%rax,1),%edx
  40dc28:	48 01 c3             	add    %rax,%rbx
  40dc2b:	48 83 c0 01          	add    $0x1,%rax
  40dc2f:	30 54 1d 00          	xor    %dl,0x0(%rbp,%rbx,1)
  40dc33:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40dc3a:	00 
  40dc3b:	4c 39 e0             	cmp    %r12,%rax
  40dc3e:	75 e0                	jne    40dc20 <hydro_kx_nk_2+0x4e0>
  40dc40:	44 01 e3             	add    %r12d,%ebx
  40dc43:	4d 29 e6             	sub    %r12,%r14
  40dc46:	88 9c 24 b0 00 00 00 	mov    %bl,0xb0(%rsp)
  40dc4d:	80 fb 10             	cmp    $0x10,%bl
  40dc50:	74 26                	je     40dc78 <hydro_kx_nk_2+0x538>
  40dc52:	4d 85 f6             	test   %r14,%r14
  40dc55:	74 49                	je     40dca0 <hydro_kx_nk_2+0x560>
  40dc57:	0f b6 d3             	movzbl %bl,%edx
  40dc5a:	b8 10 00 00 00       	mov    $0x10,%eax
  40dc5f:	29 d0                	sub    %edx,%eax
  40dc61:	48 98                	cltq
  40dc63:	4c 39 f0             	cmp    %r14,%rax
  40dc66:	49 0f 47 c6          	cmova  %r14,%rax
  40dc6a:	4d 01 e7             	add    %r12,%r15
  40dc6d:	49 89 c4             	mov    %rax,%r12
  40dc70:	eb 8e                	jmp    40dc00 <hydro_kx_nk_2+0x4c0>
  40dc72:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40dc78:	48 89 ef             	mov    %rbp,%rdi
  40dc7b:	e8 70 4d ff ff       	call   4029f0 <gimli_core>
  40dc80:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40dc87:	00 
  40dc88:	4d 85 f6             	test   %r14,%r14
  40dc8b:	74 13                	je     40dca0 <hydro_kx_nk_2+0x560>
  40dc8d:	b8 10 00 00 00       	mov    $0x10,%eax
  40dc92:	49 39 c6             	cmp    %rax,%r14
  40dc95:	49 0f 46 c6          	cmovbe %r14,%rax
  40dc99:	31 db                	xor    %ebx,%ebx
  40dc9b:	eb cd                	jmp    40dc6a <hydro_kx_nk_2+0x52a>
  40dc9d:	0f 1f 00             	nopl   (%rax)
  40dca0:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40dca5:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40dcaa:	e8 21 6e ff ff       	call   404ad0 <hydro_kx_aead_encrypt.constprop.0>
  40dcaf:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
  40dcb4:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40dcb9:	48 8d 72 20          	lea    0x20(%rdx),%rsi
  40dcbd:	e8 7e 7a ff ff       	call   405740 <hydro_kx_final>
  40dcc2:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  40dcc8:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  40dccd:	0f 11 00             	movups %xmm0,(%rax)
  40dcd0:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  40dcd6:	0f 11 40 10          	movups %xmm0,0x10(%rax)
  40dcda:	8b 04 24             	mov    (%rsp),%eax
  40dcdd:	48 81 c4 c8 00 00 00 	add    $0xc8,%rsp
  40dce4:	5b                   	pop    %rbx
  40dce5:	5d                   	pop    %rbp
  40dce6:	41 5c                	pop    %r12
  40dce8:	41 5d                	pop    %r13
  40dcea:	41 5e                	pop    %r14
  40dcec:	41 5f                	pop    %r15
  40dcee:	c3                   	ret
  40dcef:	0f b6 c3             	movzbl %bl,%eax
  40dcf2:	be 10 00 00 00       	mov    $0x10,%esi
  40dcf7:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40dcfd:	29 c6                	sub    %eax,%esi
  40dcff:	b8 20 00 00 00       	mov    $0x20,%eax
  40dd04:	48 8d ac 24 80 00 00 	lea    0x80(%rsp),%rbp
  40dd0b:	00 
  40dd0c:	48 63 f6             	movslq %esi,%rsi
  40dd0f:	48 39 c6             	cmp    %rax,%rsi
  40dd12:	48 0f 47 f0          	cmova  %rax,%rsi
  40dd16:	e9 b5 fa ff ff       	jmp    40d7d0 <hydro_kx_nk_2+0x90>
  40dd1b:	0f b6 c3             	movzbl %bl,%eax
  40dd1e:	b9 10 00 00 00       	mov    $0x10,%ecx
  40dd23:	4c 8d 7c 24 40       	lea    0x40(%rsp),%r15
  40dd28:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40dd2e:	29 c1                	sub    %eax,%ecx
  40dd30:	b8 20 00 00 00       	mov    $0x20,%eax
  40dd35:	48 63 c9             	movslq %ecx,%rcx
  40dd38:	48 39 c1             	cmp    %rax,%rcx
  40dd3b:	48 0f 47 c8          	cmova  %rax,%rcx
  40dd3f:	e9 ec fd ff ff       	jmp    40db30 <hydro_kx_nk_2+0x3f0>
  40dd44:	c7 04 24 ff ff ff ff 	movl   $0xffffffff,(%rsp)
  40dd4b:	eb 8d                	jmp    40dcda <hydro_kx_nk_2+0x59a>
  40dd4d:	0f 1f 00             	nopl   (%rax)

000000000040dd50 <hydro_kx_nk_3>:
  40dd50:	41 57                	push   %r15
  40dd52:	41 56                	push   %r14
  40dd54:	41 55                	push   %r13
  40dd56:	49 89 fd             	mov    %rdi,%r13
  40dd59:	41 54                	push   %r12
  40dd5b:	4c 8d 67 40          	lea    0x40(%rdi),%r12
  40dd5f:	55                   	push   %rbp
  40dd60:	48 89 d5             	mov    %rdx,%rbp
  40dd63:	53                   	push   %rbx
  40dd64:	48 89 f3             	mov    %rsi,%rbx
  40dd67:	48 83 ec 28          	sub    $0x28,%rsp
  40dd6b:	0f b6 57 70          	movzbl 0x70(%rdi),%edx
  40dd6f:	80 fa 10             	cmp    $0x10,%dl
  40dd72:	0f 85 bf 01 00 00    	jne    40df37 <hydro_kx_nk_3+0x1e7>
  40dd78:	4c 89 e7             	mov    %r12,%rdi
  40dd7b:	49 89 ee             	mov    %rbp,%r14
  40dd7e:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40dd84:	e8 67 4c ff ff       	call   4029f0 <gimli_core>
  40dd89:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40dd8e:	66 90                	xchg   %ax,%ax
  40dd90:	be 10 00 00 00       	mov    $0x10,%esi
  40dd95:	49 39 f7             	cmp    %rsi,%r15
  40dd98:	49 0f 46 f7          	cmovbe %r15,%rsi
  40dd9c:	31 d2                	xor    %edx,%edx
  40dd9e:	66 90                	xchg   %ax,%ax
  40dda0:	31 c0                	xor    %eax,%eax
  40dda2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40dda9:	00 
  40ddaa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ddb1:	00 00 00 00 
  40ddb5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ddbc:	00 00 00 00 
  40ddc0:	0f b6 d2             	movzbl %dl,%edx
  40ddc3:	41 0f b6 0c 06       	movzbl (%r14,%rax,1),%ecx
  40ddc8:	48 01 c2             	add    %rax,%rdx
  40ddcb:	48 83 c0 01          	add    $0x1,%rax
  40ddcf:	41 30 0c 14          	xor    %cl,(%r12,%rdx,1)
  40ddd3:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40ddd8:	48 39 f0             	cmp    %rsi,%rax
  40dddb:	75 e3                	jne    40ddc0 <hydro_kx_nk_3+0x70>
  40dddd:	01 c2                	add    %eax,%edx
  40dddf:	49 01 c6             	add    %rax,%r14
  40dde2:	49 29 c7             	sub    %rax,%r15
  40dde5:	41 88 55 70          	mov    %dl,0x70(%r13)
  40dde9:	80 fa 10             	cmp    $0x10,%dl
  40ddec:	74 22                	je     40de10 <hydro_kx_nk_3+0xc0>
  40ddee:	4d 85 ff             	test   %r15,%r15
  40ddf1:	74 33                	je     40de26 <hydro_kx_nk_3+0xd6>
  40ddf3:	0f b6 c2             	movzbl %dl,%eax
  40ddf6:	be 10 00 00 00       	mov    $0x10,%esi
  40ddfb:	29 c6                	sub    %eax,%esi
  40ddfd:	48 63 f6             	movslq %esi,%rsi
  40de00:	4c 39 fe             	cmp    %r15,%rsi
  40de03:	49 0f 47 f7          	cmova  %r15,%rsi
  40de07:	eb 97                	jmp    40dda0 <hydro_kx_nk_3+0x50>
  40de09:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40de10:	4c 89 e7             	mov    %r12,%rdi
  40de13:	e8 d8 4b ff ff       	call   4029f0 <gimli_core>
  40de18:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40de1d:	4d 85 ff             	test   %r15,%r15
  40de20:	0f 85 6a ff ff ff    	jne    40dd90 <hydro_kx_nk_3+0x40>
  40de26:	49 8d 75 20          	lea    0x20(%r13),%rsi
  40de2a:	48 89 ea             	mov    %rbp,%rdx
  40de2d:	48 89 e7             	mov    %rsp,%rdi
  40de30:	e8 db 8c ff ff       	call   406b10 <hydro_x25519_scalarmult.constprop.1>
  40de35:	85 c0                	test   %eax,%eax
  40de37:	0f 85 48 01 00 00    	jne    40df85 <hydro_kx_nk_3+0x235>
  40de3d:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40de42:	48 83 c5 20          	add    $0x20,%rbp
  40de46:	80 fa 10             	cmp    $0x10,%dl
  40de49:	0f 85 0f 01 00 00    	jne    40df5e <hydro_kx_nk_3+0x20e>
  40de4f:	4c 89 e7             	mov    %r12,%rdi
  40de52:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40de58:	49 89 e6             	mov    %rsp,%r14
  40de5b:	e8 90 4b ff ff       	call   4029f0 <gimli_core>
  40de60:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40de65:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40de6c:	00 00 00 00 
  40de70:	be 10 00 00 00       	mov    $0x10,%esi
  40de75:	49 39 f7             	cmp    %rsi,%r15
  40de78:	49 0f 46 f7          	cmovbe %r15,%rsi
  40de7c:	31 d2                	xor    %edx,%edx
  40de7e:	66 90                	xchg   %ax,%ax
  40de80:	31 c0                	xor    %eax,%eax
  40de82:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40de89:	00 
  40de8a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40de91:	00 00 00 00 
  40de95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40de9c:	00 00 00 00 
  40dea0:	0f b6 d2             	movzbl %dl,%edx
  40dea3:	41 0f b6 0c 06       	movzbl (%r14,%rax,1),%ecx
  40dea8:	48 01 c2             	add    %rax,%rdx
  40deab:	48 83 c0 01          	add    $0x1,%rax
  40deaf:	41 30 0c 14          	xor    %cl,(%r12,%rdx,1)
  40deb3:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40deb8:	48 39 f0             	cmp    %rsi,%rax
  40debb:	75 e3                	jne    40dea0 <hydro_kx_nk_3+0x150>
  40debd:	01 c2                	add    %eax,%edx
  40debf:	49 01 c6             	add    %rax,%r14
  40dec2:	49 29 c7             	sub    %rax,%r15
  40dec5:	41 88 55 70          	mov    %dl,0x70(%r13)
  40dec9:	80 fa 10             	cmp    $0x10,%dl
  40decc:	74 22                	je     40def0 <hydro_kx_nk_3+0x1a0>
  40dece:	4d 85 ff             	test   %r15,%r15
  40ded1:	74 33                	je     40df06 <hydro_kx_nk_3+0x1b6>
  40ded3:	0f b6 c2             	movzbl %dl,%eax
  40ded6:	be 10 00 00 00       	mov    $0x10,%esi
  40dedb:	29 c6                	sub    %eax,%esi
  40dedd:	48 63 f6             	movslq %esi,%rsi
  40dee0:	4c 39 fe             	cmp    %r15,%rsi
  40dee3:	49 0f 47 f7          	cmova  %r15,%rsi
  40dee7:	eb 97                	jmp    40de80 <hydro_kx_nk_3+0x130>
  40dee9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40def0:	4c 89 e7             	mov    %r12,%rdi
  40def3:	e8 f8 4a ff ff       	call   4029f0 <gimli_core>
  40def8:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40defd:	4d 85 ff             	test   %r15,%r15
  40df00:	0f 85 6a ff ff ff    	jne    40de70 <hydro_kx_nk_3+0x120>
  40df06:	48 89 ee             	mov    %rbp,%rsi
  40df09:	4c 89 ef             	mov    %r13,%rdi
  40df0c:	e8 6f 6f ff ff       	call   404e80 <hydro_kx_aead_decrypt.constprop.0>
  40df11:	89 c5                	mov    %eax,%ebp
  40df13:	85 c0                	test   %eax,%eax
  40df15:	75 6e                	jne    40df85 <hydro_kx_nk_3+0x235>
  40df17:	48 8d 53 20          	lea    0x20(%rbx),%rdx
  40df1b:	48 89 de             	mov    %rbx,%rsi
  40df1e:	4c 89 ef             	mov    %r13,%rdi
  40df21:	e8 1a 78 ff ff       	call   405740 <hydro_kx_final>
  40df26:	48 83 c4 28          	add    $0x28,%rsp
  40df2a:	89 e8                	mov    %ebp,%eax
  40df2c:	5b                   	pop    %rbx
  40df2d:	5d                   	pop    %rbp
  40df2e:	41 5c                	pop    %r12
  40df30:	41 5d                	pop    %r13
  40df32:	41 5e                	pop    %r14
  40df34:	41 5f                	pop    %r15
  40df36:	c3                   	ret
  40df37:	0f b6 c2             	movzbl %dl,%eax
  40df3a:	be 10 00 00 00       	mov    $0x10,%esi
  40df3f:	49 89 ee             	mov    %rbp,%r14
  40df42:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40df48:	29 c6                	sub    %eax,%esi
  40df4a:	b8 20 00 00 00       	mov    $0x20,%eax
  40df4f:	48 63 f6             	movslq %esi,%rsi
  40df52:	48 39 c6             	cmp    %rax,%rsi
  40df55:	48 0f 47 f0          	cmova  %rax,%rsi
  40df59:	e9 42 fe ff ff       	jmp    40dda0 <hydro_kx_nk_3+0x50>
  40df5e:	0f b6 c2             	movzbl %dl,%eax
  40df61:	be 10 00 00 00       	mov    $0x10,%esi
  40df66:	49 89 e6             	mov    %rsp,%r14
  40df69:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40df6f:	29 c6                	sub    %eax,%esi
  40df71:	b8 20 00 00 00       	mov    $0x20,%eax
  40df76:	48 63 f6             	movslq %esi,%rsi
  40df79:	48 39 c6             	cmp    %rax,%rsi
  40df7c:	48 0f 47 f0          	cmova  %rax,%rsi
  40df80:	e9 fb fe ff ff       	jmp    40de80 <hydro_kx_nk_3+0x130>
  40df85:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  40df8a:	eb 9a                	jmp    40df26 <hydro_kx_nk_3+0x1d6>
  40df8c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000040df90 <hydro_pwhash_keygen>:
  40df90:	55                   	push   %rbp
  40df91:	48 89 fd             	mov    %rdi,%rbp
  40df94:	53                   	push   %rbx
  40df95:	48 83 ec 08          	sub    $0x8,%rsp
  40df99:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  40dfa0:	ff 00 
  40dfa2:	74 7c                	je     40e020 <hydro_pwhash_keygen+0x90>
  40dfa4:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40dfab:	00 00 
  40dfad:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  40dfb4:	48 89 df             	mov    %rbx,%rdi
  40dfb7:	e8 34 4a ff ff       	call   4029f0 <gimli_core>
  40dfbc:	48 89 df             	mov    %rbx,%rdi
  40dfbf:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40dfc6:	ff ff ff 
  40dfc9:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  40dfcd:	e8 1e 4a ff ff       	call   4029f0 <gimli_core>
  40dfd2:	48 89 df             	mov    %rbx,%rdi
  40dfd5:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40dfdc:	ff ff ff 
  40dfdf:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  40dfe6:	00 
  40dfe7:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  40dfeb:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  40dff2:	ff ff 
  40dff4:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40dffb:	ff ff 
  40dffd:	48 83 c0 01          	add    $0x1,%rax
  40e001:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  40e008:	ff ff 
  40e00a:	e8 e1 49 ff ff       	call   4029f0 <gimli_core>
  40e00f:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  40e016:	ff 10 
  40e018:	48 83 c4 08          	add    $0x8,%rsp
  40e01c:	5b                   	pop    %rbx
  40e01d:	5d                   	pop    %rbp
  40e01e:	c3                   	ret
  40e01f:	90                   	nop
  40e020:	e8 6b 5c ff ff       	call   403c90 <hydro_random_ensure_initialized.part.0>
  40e025:	e9 7a ff ff ff       	jmp    40dfa4 <hydro_pwhash_keygen+0x14>
  40e02a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

000000000040e030 <hydro_pwhash_deterministic>:
  40e030:	55                   	push   %rbp
  40e031:	48 89 fd             	mov    %rdi,%rbp
  40e034:	53                   	push   %rbx
  40e035:	48 83 ec 48          	sub    $0x48,%rsp
  40e039:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  40e03e:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
  40e043:	48 89 df             	mov    %rbx,%rdi
  40e046:	50                   	push   %rax
  40e047:	ff 74 24 70          	push   0x70(%rsp)
  40e04b:	ff 74 24 70          	push   0x70(%rsp)
  40e04f:	41 51                	push   %r9
  40e051:	4d 89 c1             	mov    %r8,%r9
  40e054:	49 89 c8             	mov    %rcx,%r8
  40e057:	48 89 d1             	mov    %rdx,%rcx
  40e05a:	ba e0 06 41 00       	mov    $0x4106e0,%edx
  40e05f:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
  40e064:	e8 d7 ae ff ff       	call   408f40 <_hydro_pwhash_hash.isra.0>
  40e069:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
  40e06e:	48 89 da             	mov    %rbx,%rdx
  40e071:	48 89 ef             	mov    %rbp,%rdi
  40e074:	48 83 c4 20          	add    $0x20,%rsp
  40e078:	e8 33 95 ff ff       	call   4075b0 <hydro_random_buf_deterministic>
  40e07d:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  40e082:	31 c0                	xor    %eax,%eax
  40e084:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40e08a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40e091:	00 00 00 00 
  40e095:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40e09c:	00 00 00 00 
  40e0a0:	48 89 c2             	mov    %rax,%rdx
  40e0a3:	48 83 c0 01          	add    $0x1,%rax
  40e0a7:	48 03 54 24 18       	add    0x18(%rsp),%rdx
  40e0ac:	c6 02 00             	movb   $0x0,(%rdx)
  40e0af:	48 83 f8 20          	cmp    $0x20,%rax
  40e0b3:	75 eb                	jne    40e0a0 <hydro_pwhash_deterministic+0x70>
  40e0b5:	48 83 c4 48          	add    $0x48,%rsp
  40e0b9:	31 c0                	xor    %eax,%eax
  40e0bb:	5b                   	pop    %rbx
  40e0bc:	5d                   	pop    %rbp
  40e0bd:	c3                   	ret
  40e0be:	66 90                	xchg   %ax,%ax

000000000040e0c0 <hydro_pwhash_create>:
  40e0c0:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  40e0c7:	48 8d 47 25          	lea    0x25(%rdi),%rax
  40e0cb:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40e0cf:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  40e0d4:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  40e0db:	00 
  40e0dc:	48 89 6c 24 60       	mov    %rbp,0x60(%rsp)
  40e0e1:	48 8d 6f 01          	lea    0x1(%rdi),%rbp
  40e0e5:	48 89 5c 24 58       	mov    %rbx,0x58(%rsp)
  40e0ea:	4c 89 cb             	mov    %r9,%rbx
  40e0ed:	4c 89 74 24 78       	mov    %r14,0x78(%rsp)
  40e0f2:	49 89 fe             	mov    %rdi,%r14
  40e0f5:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
  40e0fc:	00 
  40e0fd:	4d 89 c7             	mov    %r8,%r15
  40e100:	4c 89 64 24 68       	mov    %r12,0x68(%rsp)
  40e105:	48 89 74 24 10       	mov    %rsi,0x10(%rsp)
  40e10a:	0f 11 47 01          	movups %xmm0,0x1(%rdi)
  40e10e:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
  40e113:	0f 11 45 60          	movups %xmm0,0x60(%rbp)
  40e117:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  40e11b:	0f 11 45 20          	movups %xmm0,0x20(%rbp)
  40e11f:	0f 11 45 30          	movups %xmm0,0x30(%rbp)
  40e123:	0f 11 45 40          	movups %xmm0,0x40(%rbp)
  40e127:	0f 11 45 50          	movups %xmm0,0x50(%rbp)
  40e12b:	0f 11 45 6f          	movups %xmm0,0x6f(%rbp)
  40e12f:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
  40e134:	c6 07 01             	movb   $0x1,(%rdi)
  40e137:	c6 47 25 01          	movb   $0x1,0x25(%rdi)
  40e13b:	88 47 26             	mov    %al,0x26(%rdi)
  40e13e:	4c 89 47 27          	mov    %r8,0x27(%rdi)
  40e142:	4c 89 4f 2f          	mov    %r9,0x2f(%rdi)
  40e146:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  40e14d:	ff 00 
  40e14f:	0f 84 eb 00 00 00    	je     40e240 <hydro_pwhash_create+0x180>
  40e155:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40e15c:	00 00 
  40e15e:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  40e165:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
  40e16a:	e8 81 48 ff ff       	call   4029f0 <gimli_core>
  40e16f:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
  40e174:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40e17b:	ff ff ff 
  40e17e:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  40e185:	00 
  40e186:	41 0f 11 46 37       	movups %xmm0,0x37(%r14)
  40e18b:	64 48 8b 14 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rdx
  40e192:	ff ff 
  40e194:	64 48 89 14 25 c0 ff 	mov    %rdx,%fs:0xffffffffffffffc0
  40e19b:	ff ff 
  40e19d:	48 83 c2 01          	add    $0x1,%rdx
  40e1a1:	64 48 89 14 25 f0 ff 	mov    %rdx,%fs:0xfffffffffffffff0
  40e1a8:	ff ff 
  40e1aa:	e8 41 48 ff ff       	call   4029f0 <gimli_core>
  40e1af:	41 b9 f0 04 41 00    	mov    $0x4104f0,%r9d
  40e1b5:	be 20 00 00 00       	mov    $0x20,%esi
  40e1ba:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  40e1c1:	ff 10 
  40e1c3:	0f b6 94 24 90 00 00 	movzbl 0x90(%rsp),%edx
  40e1ca:	00 
  40e1cb:	49 8d 7e 47          	lea    0x47(%r14),%rdi
  40e1cf:	52                   	push   %rdx
  40e1d0:	49 8d 56 37          	lea    0x37(%r14),%rdx
  40e1d4:	53                   	push   %rbx
  40e1d5:	41 57                	push   %r15
  40e1d7:	68 e0 06 41 00       	push   $0x4106e0
  40e1dc:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
  40e1e1:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
  40e1e6:	e8 55 ad ff ff       	call   408f40 <_hydro_pwhash_hash.isra.0>
  40e1eb:	48 83 c4 20          	add    $0x20,%rsp
  40e1ef:	45 0f b6 26          	movzbl (%r14),%r12d
  40e1f3:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40e1f8:	e8 a3 5c ff ff       	call   403ea0 <hydro_random_buf.constprop.2>
  40e1fd:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  40e202:	4c 89 e2             	mov    %r12,%rdx
  40e205:	48 89 ef             	mov    %rbp,%rdi
  40e208:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40e20d:	4c 8d 44 24 30       	lea    0x30(%rsp),%r8
  40e212:	e8 49 64 ff ff       	call   404660 <hydro_secretbox_encrypt_iv.constprop.0.isra.0>
  40e217:	48 8b 5c 24 58       	mov    0x58(%rsp),%rbx
  40e21c:	48 8b 6c 24 60       	mov    0x60(%rsp),%rbp
  40e221:	31 c0                	xor    %eax,%eax
  40e223:	4c 8b 64 24 68       	mov    0x68(%rsp),%r12
  40e228:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
  40e22d:	4c 8b bc 24 80 00 00 	mov    0x80(%rsp),%r15
  40e234:	00 
  40e235:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
  40e23c:	c3                   	ret
  40e23d:	0f 1f 00             	nopl   (%rax)
  40e240:	e8 4b 5a ff ff       	call   403c90 <hydro_random_ensure_initialized.part.0>
  40e245:	e9 0b ff ff ff       	jmp    40e155 <hydro_pwhash_create+0x95>
  40e24a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

000000000040e250 <hydro_pwhash_verify>:
  40e250:	53                   	push   %rbx
  40e251:	48 83 ec 30          	sub    $0x30,%rsp
  40e255:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  40e25a:	48 8d 5c 24 10       	lea    0x10(%rsp),%rbx
  40e25f:	50                   	push   %rax
  40e260:	41 51                	push   %r9
  40e262:	4d 89 c1             	mov    %r8,%r9
  40e265:	49 89 c8             	mov    %rcx,%r8
  40e268:	48 89 d1             	mov    %rdx,%rcx
  40e26b:	48 89 f2             	mov    %rsi,%rdx
  40e26e:	48 89 fe             	mov    %rdi,%rsi
  40e271:	48 89 df             	mov    %rbx,%rdi
  40e274:	e8 87 b3 ff ff       	call   409600 <_hydro_pwhash_verify>
  40e279:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  40e27e:	89 c1                	mov    %eax,%ecx
  40e280:	58                   	pop    %rax
  40e281:	31 c0                	xor    %eax,%eax
  40e283:	5a                   	pop    %rdx
  40e284:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40e28a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40e291:	00 00 00 00 
  40e295:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40e29c:	00 00 00 00 
  40e2a0:	48 89 c2             	mov    %rax,%rdx
  40e2a3:	48 83 c0 01          	add    $0x1,%rax
  40e2a7:	48 03 54 24 08       	add    0x8(%rsp),%rdx
  40e2ac:	c6 02 00             	movb   $0x0,(%rdx)
  40e2af:	48 83 f8 20          	cmp    $0x20,%rax
  40e2b3:	75 eb                	jne    40e2a0 <hydro_pwhash_verify+0x50>
  40e2b5:	48 83 c4 30          	add    $0x30,%rsp
  40e2b9:	89 c8                	mov    %ecx,%eax
  40e2bb:	5b                   	pop    %rbx
  40e2bc:	c3                   	ret
  40e2bd:	0f 1f 00             	nopl   (%rax)

000000000040e2c0 <hydro_pwhash_derive_static_key>:
  40e2c0:	48 81 ec f8 00 00 00 	sub    $0xf8,%rsp
  40e2c7:	0f b6 84 24 18 01 00 	movzbl 0x118(%rsp),%eax
  40e2ce:	00 
  40e2cf:	48 89 ac 24 d0 00 00 	mov    %rbp,0xd0(%rsp)
  40e2d6:	00 
  40e2d7:	48 8d 6c 24 10       	lea    0x10(%rsp),%rbp
  40e2dc:	4c 89 b4 24 e8 00 00 	mov    %r14,0xe8(%rsp)
  40e2e3:	00 
  40e2e4:	4d 89 ce             	mov    %r9,%r14
  40e2e7:	48 89 3c 24          	mov    %rdi,(%rsp)
  40e2eb:	48 89 ef             	mov    %rbp,%rdi
  40e2ee:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  40e2f3:	48 89 d6             	mov    %rdx,%rsi
  40e2f6:	48 89 ca             	mov    %rcx,%rdx
  40e2f9:	4c 89 c1             	mov    %r8,%rcx
  40e2fc:	48 89 9c 24 c8 00 00 	mov    %rbx,0xc8(%rsp)
  40e303:	00 
  40e304:	50                   	push   %rax
  40e305:	ff b4 24 18 01 00 00 	push   0x118(%rsp)
  40e30c:	4c 8b 8c 24 18 01 00 	mov    0x118(%rsp),%r9
  40e313:	00 
  40e314:	4c 8b 84 24 10 01 00 	mov    0x110(%rsp),%r8
  40e31b:	00 
  40e31c:	e8 df b2 ff ff       	call   409600 <_hydro_pwhash_verify>
  40e321:	5a                   	pop    %rdx
  40e322:	59                   	pop    %rcx
  40e323:	85 c0                	test   %eax,%eax
  40e325:	0f 85 9c 01 00 00    	jne    40e4c7 <hydro_pwhash_derive_static_key+0x207>
  40e32b:	66 0f 6f 4c 24 10    	movdqa 0x10(%rsp),%xmm1
  40e331:	89 c3                	mov    %eax,%ebx
  40e333:	48 b8 04 74 6d 61 63 	movabs $0x863616d7404,%rax
  40e33a:	08 00 00 
  40e33d:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40e341:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
  40e346:	31 c0                	xor    %eax,%eax
  40e348:	4c 89 ac 24 e0 00 00 	mov    %r13,0xe0(%rsp)
  40e34f:	00 
  40e350:	41 bd 50 00 00 00    	mov    $0x50,%r13d
  40e356:	4c 89 bc 24 f0 00 00 	mov    %r15,0xf0(%rsp)
  40e35d:	00 
  40e35e:	4c 8d 7c 24 70       	lea    0x70(%rsp),%r15
  40e363:	0f 11 44 24 7e       	movups %xmm0,0x7e(%rsp)
  40e368:	66 89 84 24 be 00 00 	mov    %ax,0xbe(%rsp)
  40e36f:	00 
  40e370:	49 8b 06             	mov    (%r14),%rax
  40e373:	41 be 10 00 00 00    	mov    $0x10,%r14d
  40e379:	0f 11 84 24 ae 00 00 	movups %xmm0,0xae(%rsp)
  40e380:	00 
  40e381:	0f 11 8c 24 81 00 00 	movups %xmm1,0x81(%rsp)
  40e388:	00 
  40e389:	66 0f 6f 4c 24 20    	movdqa 0x20(%rsp),%xmm1
  40e38f:	c6 84 24 80 00 00 00 	movb   $0x20,0x80(%rsp)
  40e396:	20 
  40e397:	c6 84 24 b0 00 00 00 	movb   $0x8,0xb0(%rsp)
  40e39e:	08 
  40e39f:	c7 44 24 60 00 00 00 	movl   $0x0,0x60(%rsp)
  40e3a6:	00 
  40e3a7:	48 89 44 24 76       	mov    %rax,0x76(%rsp)
  40e3ac:	31 c0                	xor    %eax,%eax
  40e3ae:	0f 11 84 24 9e 00 00 	movups %xmm0,0x9e(%rsp)
  40e3b5:	00 
  40e3b6:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  40e3bb:	0f 11 8c 24 91 00 00 	movups %xmm1,0x91(%rsp)
  40e3c2:	00 
  40e3c3:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  40e3c8:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  40e3cd:	0f 1f 00             	nopl   (%rax)
  40e3d0:	31 d2                	xor    %edx,%edx
  40e3d2:	0f 1f 00             	nopl   (%rax)
  40e3d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40e3dc:	00 00 00 00 
  40e3e0:	0f b6 c0             	movzbl %al,%eax
  40e3e3:	41 0f b6 0c 17       	movzbl (%r15,%rdx,1),%ecx
  40e3e8:	48 01 d0             	add    %rdx,%rax
  40e3eb:	48 83 c2 01          	add    $0x1,%rdx
  40e3ef:	30 4c 04 30          	xor    %cl,0x30(%rsp,%rax,1)
  40e3f3:	0f b6 44 24 60       	movzbl 0x60(%rsp),%eax
  40e3f8:	49 39 d6             	cmp    %rdx,%r14
  40e3fb:	75 e3                	jne    40e3e0 <hydro_pwhash_derive_static_key+0x120>
  40e3fd:	44 01 f0             	add    %r14d,%eax
  40e400:	4d 29 f5             	sub    %r14,%r13
  40e403:	88 44 24 60          	mov    %al,0x60(%rsp)
  40e407:	3c 10                	cmp    $0x10,%al
  40e409:	74 25                	je     40e430 <hydro_pwhash_derive_static_key+0x170>
  40e40b:	4d 85 ed             	test   %r13,%r13
  40e40e:	74 48                	je     40e458 <hydro_pwhash_derive_static_key+0x198>
  40e410:	0f b6 c8             	movzbl %al,%ecx
  40e413:	ba 10 00 00 00       	mov    $0x10,%edx
  40e418:	29 ca                	sub    %ecx,%edx
  40e41a:	48 63 d2             	movslq %edx,%rdx
  40e41d:	4c 39 ea             	cmp    %r13,%rdx
  40e420:	49 0f 47 d5          	cmova  %r13,%rdx
  40e424:	4d 01 f7             	add    %r14,%r15
  40e427:	49 89 d6             	mov    %rdx,%r14
  40e42a:	eb a4                	jmp    40e3d0 <hydro_pwhash_derive_static_key+0x110>
  40e42c:	0f 1f 40 00          	nopl   0x0(%rax)
  40e430:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40e435:	e8 b6 45 ff ff       	call   4029f0 <gimli_core>
  40e43a:	c6 44 24 60 00       	movb   $0x0,0x60(%rsp)
  40e43f:	4d 85 ed             	test   %r13,%r13
  40e442:	74 14                	je     40e458 <hydro_pwhash_derive_static_key+0x198>
  40e444:	ba 10 00 00 00       	mov    $0x10,%edx
  40e449:	49 39 d5             	cmp    %rdx,%r13
  40e44c:	49 0f 46 d5          	cmovbe %r13,%rdx
  40e450:	31 c0                	xor    %eax,%eax
  40e452:	eb d0                	jmp    40e424 <hydro_pwhash_derive_static_key+0x164>
  40e454:	0f 1f 40 00          	nopl   0x0(%rax)
  40e458:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40e45d:	48 8b 34 24          	mov    (%rsp),%rsi
  40e461:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40e466:	e8 a5 b2 ff ff       	call   409710 <hydro_hash_final>
  40e46b:	48 89 6c 24 70       	mov    %rbp,0x70(%rsp)
  40e470:	31 c0                	xor    %eax,%eax
  40e472:	0f 1f 00             	nopl   (%rax)
  40e475:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40e47c:	00 00 00 00 
  40e480:	48 89 c2             	mov    %rax,%rdx
  40e483:	48 83 c0 01          	add    $0x1,%rax
  40e487:	48 03 54 24 70       	add    0x70(%rsp),%rdx
  40e48c:	c6 02 00             	movb   $0x0,(%rdx)
  40e48f:	48 83 f8 20          	cmp    $0x20,%rax
  40e493:	75 eb                	jne    40e480 <hydro_pwhash_derive_static_key+0x1c0>
  40e495:	4c 8b ac 24 e0 00 00 	mov    0xe0(%rsp),%r13
  40e49c:	00 
  40e49d:	4c 8b bc 24 f0 00 00 	mov    0xf0(%rsp),%r15
  40e4a4:	00 
  40e4a5:	89 d8                	mov    %ebx,%eax
  40e4a7:	48 8b ac 24 d0 00 00 	mov    0xd0(%rsp),%rbp
  40e4ae:	00 
  40e4af:	48 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%rbx
  40e4b6:	00 
  40e4b7:	4c 8b b4 24 e8 00 00 	mov    0xe8(%rsp),%r14
  40e4be:	00 
  40e4bf:	48 81 c4 f8 00 00 00 	add    $0xf8,%rsp
  40e4c6:	c3                   	ret
  40e4c7:	48 89 6c 24 30       	mov    %rbp,0x30(%rsp)
  40e4cc:	31 c0                	xor    %eax,%eax
  40e4ce:	48 89 c2             	mov    %rax,%rdx
  40e4d1:	48 83 c0 01          	add    $0x1,%rax
  40e4d5:	48 03 54 24 30       	add    0x30(%rsp),%rdx
  40e4da:	c6 02 00             	movb   $0x0,(%rdx)
  40e4dd:	48 83 f8 20          	cmp    $0x20,%rax
  40e4e1:	75 eb                	jne    40e4ce <hydro_pwhash_derive_static_key+0x20e>
  40e4e3:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  40e4e8:	eb bb                	jmp    40e4a5 <hydro_pwhash_derive_static_key+0x1e5>
  40e4ea:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

000000000040e4f0 <hydro_pwhash_reencrypt>:
  40e4f0:	48 83 ec 48          	sub    $0x48,%rsp
  40e4f4:	4c 89 6c 24 38       	mov    %r13,0x38(%rsp)
  40e4f9:	80 3f 01             	cmpb   $0x1,(%rdi)
  40e4fc:	0f 85 b5 00 00 00    	jne    40e5b7 <hydro_pwhash_reencrypt+0xc7>
  40e502:	48 89 6c 24 28       	mov    %rbp,0x28(%rsp)
  40e507:	48 8d 6f 01          	lea    0x1(%rdi),%rbp
  40e50b:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
  40e510:	48 89 fb             	mov    %rdi,%rbx
  40e513:	48 89 ef             	mov    %rbp,%rdi
  40e516:	4c 89 74 24 40       	mov    %r14,0x40(%rsp)
  40e51b:	49 89 d6             	mov    %rdx,%r14
  40e51e:	48 89 f2             	mov    %rsi,%rdx
  40e521:	48 89 ee             	mov    %rbp,%rsi
  40e524:	e8 17 5a ff ff       	call   403f40 <hydro_secretbox_decrypt.constprop.0>
  40e529:	41 89 c5             	mov    %eax,%r13d
  40e52c:	85 c0                	test   %eax,%eax
  40e52e:	75 78                	jne    40e5a8 <hydro_pwhash_reencrypt+0xb8>
  40e530:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
  40e535:	0f b7 43 41          	movzwl 0x41(%rbx),%eax
  40e539:	4c 8d 63 25          	lea    0x25(%rbx),%r12
  40e53d:	48 89 e7             	mov    %rsp,%rdi
  40e540:	f3 0f 6f 43 31       	movdqu 0x31(%rbx),%xmm0
  40e545:	f3 0f 6f 4b 21       	movdqu 0x21(%rbx),%xmm1
  40e54a:	f3 0f 6f 5b 01       	movdqu 0x1(%rbx),%xmm3
  40e54f:	f3 0f 6f 53 11       	movdqu 0x11(%rbx),%xmm2
  40e554:	66 89 43 65          	mov    %ax,0x65(%rbx)
  40e558:	0f 11 4b 45          	movups %xmm1,0x45(%rbx)
  40e55c:	0f 11 5b 25          	movups %xmm3,0x25(%rbx)
  40e560:	0f 11 53 35          	movups %xmm2,0x35(%rbx)
  40e564:	0f 11 43 55          	movups %xmm0,0x55(%rbx)
  40e568:	0f b6 1b             	movzbl (%rbx),%ebx
  40e56b:	e8 30 59 ff ff       	call   403ea0 <hydro_random_buf.constprop.2>
  40e570:	4c 89 f1             	mov    %r14,%rcx
  40e573:	4c 89 e6             	mov    %r12,%rsi
  40e576:	48 89 ef             	mov    %rbp,%rdi
  40e579:	48 89 da             	mov    %rbx,%rdx
  40e57c:	49 89 e0             	mov    %rsp,%r8
  40e57f:	e8 dc 60 ff ff       	call   404660 <hydro_secretbox_encrypt_iv.constprop.0.isra.0>
  40e584:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
  40e589:	48 8b 6c 24 28       	mov    0x28(%rsp),%rbp
  40e58e:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
  40e593:	4c 8b 74 24 40       	mov    0x40(%rsp),%r14
  40e598:	44 89 e8             	mov    %r13d,%eax
  40e59b:	4c 8b 6c 24 38       	mov    0x38(%rsp),%r13
  40e5a0:	48 83 c4 48          	add    $0x48,%rsp
  40e5a4:	c3                   	ret
  40e5a5:	0f 1f 00             	nopl   (%rax)
  40e5a8:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
  40e5ad:	48 8b 6c 24 28       	mov    0x28(%rsp),%rbp
  40e5b2:	4c 8b 74 24 40       	mov    0x40(%rsp),%r14
  40e5b7:	41 bd ff ff ff ff    	mov    $0xffffffff,%r13d
  40e5bd:	eb d9                	jmp    40e598 <hydro_pwhash_reencrypt+0xa8>
  40e5bf:	90                   	nop

000000000040e5c0 <hydro_pwhash_upgrade>:
  40e5c0:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  40e5c7:	4c 89 b4 24 98 00 00 	mov    %r14,0x98(%rsp)
  40e5ce:	00 
  40e5cf:	80 3f 01             	cmpb   $0x1,(%rdi)
  40e5d2:	0f 85 af 01 00 00    	jne    40e787 <hydro_pwhash_upgrade+0x1c7>
  40e5d8:	4c 89 a4 24 88 00 00 	mov    %r12,0x88(%rsp)
  40e5df:	00 
  40e5e0:	4c 8d 67 01          	lea    0x1(%rdi),%r12
  40e5e4:	48 89 5c 24 78       	mov    %rbx,0x78(%rsp)
  40e5e9:	48 89 fb             	mov    %rdi,%rbx
  40e5ec:	4c 89 e7             	mov    %r12,%rdi
  40e5ef:	48 89 ac 24 80 00 00 	mov    %rbp,0x80(%rsp)
  40e5f6:	00 
  40e5f7:	48 89 d5             	mov    %rdx,%rbp
  40e5fa:	48 89 f2             	mov    %rsi,%rdx
  40e5fd:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  40e602:	4c 89 e6             	mov    %r12,%rsi
  40e605:	44 88 44 24 1f       	mov    %r8b,0x1f(%rsp)
  40e60a:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
  40e60f:	e8 2c 59 ff ff       	call   403f40 <hydro_secretbox_decrypt.constprop.0>
  40e614:	41 89 c6             	mov    %eax,%r14d
  40e617:	85 c0                	test   %eax,%eax
  40e619:	0f 85 70 01 00 00    	jne    40e78f <hydro_pwhash_upgrade+0x1cf>
  40e61f:	4c 89 ac 24 90 00 00 	mov    %r13,0x90(%rsp)
  40e626:	00 
  40e627:	f3 41 0f 6f 54 24 10 	movdqu 0x10(%r12),%xmm2
  40e62e:	4c 8d 6b 25          	lea    0x25(%rbx),%r13
  40e632:	f3 41 0f 6f 4c 24 20 	movdqu 0x20(%r12),%xmm1
  40e639:	f3 41 0f 6f 44 24 30 	movdqu 0x30(%r12),%xmm0
  40e640:	41 0f b7 54 24 40    	movzwl 0x40(%r12),%edx
  40e646:	f3 0f 6f 5b 01       	movdqu 0x1(%rbx),%xmm3
  40e64b:	0f b6 43 01          	movzbl 0x1(%rbx),%eax
  40e64f:	0f 11 5b 25          	movups %xmm3,0x25(%rbx)
  40e653:	66 41 89 55 40       	mov    %dx,0x40(%r13)
  40e658:	41 0f 11 55 10       	movups %xmm2,0x10(%r13)
  40e65d:	41 0f 11 4d 20       	movups %xmm1,0x20(%r13)
  40e662:	41 0f 11 45 30       	movups %xmm0,0x30(%r13)
  40e667:	3c 01                	cmp    $0x1,%al
  40e669:	0f 85 d8 00 00 00    	jne    40e747 <hydro_pwhash_upgrade+0x187>
  40e66f:	4c 89 bc 24 a0 00 00 	mov    %r15,0xa0(%rsp)
  40e676:	00 
  40e677:	f3 0f 6f 43 47       	movdqu 0x47(%rbx),%xmm0
  40e67c:	4c 8b 7b 27          	mov    0x27(%rbx),%r15
  40e680:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  40e685:	f3 0f 6f 43 57       	movdqu 0x57(%rbx),%xmm0
  40e68a:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  40e68f:	49 39 ef             	cmp    %rbp,%r15
  40e692:	73 2d                	jae    40e6c1 <hydro_pwhash_upgrade+0x101>
  40e694:	90                   	nop
  40e695:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40e69c:	00 00 00 00 
  40e6a0:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
  40e6a5:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40e6aa:	49 83 c7 01          	add    $0x1,%r15
  40e6ae:	48 c7 44 24 48 00 00 	movq   $0x0,0x48(%rsp)
  40e6b5:	00 00 
  40e6b7:	e8 34 43 ff ff       	call   4029f0 <gimli_core>
  40e6bc:	49 39 ef             	cmp    %rbp,%r15
  40e6bf:	72 df                	jb     40e6a0 <hydro_pwhash_upgrade+0xe0>
  40e6c1:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
  40e6c6:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  40e6cc:	48 89 6b 27          	mov    %rbp,0x27(%rbx)
  40e6d0:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40e6d5:	88 43 26             	mov    %al,0x26(%rbx)
  40e6d8:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
  40e6dd:	0f 11 43 47          	movups %xmm0,0x47(%rbx)
  40e6e1:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  40e6e7:	48 89 43 2f          	mov    %rax,0x2f(%rbx)
  40e6eb:	0f 11 43 57          	movups %xmm0,0x57(%rbx)
  40e6ef:	0f b6 1b             	movzbl (%rbx),%ebx
  40e6f2:	e8 a9 57 ff ff       	call   403ea0 <hydro_random_buf.constprop.2>
  40e6f7:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
  40e6fc:	48 89 da             	mov    %rbx,%rdx
  40e6ff:	4c 89 ee             	mov    %r13,%rsi
  40e702:	4c 89 e7             	mov    %r12,%rdi
  40e705:	4c 8d 44 24 20       	lea    0x20(%rsp),%r8
  40e70a:	e8 51 5f ff ff       	call   404660 <hydro_secretbox_encrypt_iv.constprop.0.isra.0>
  40e70f:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  40e714:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  40e71b:	00 
  40e71c:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  40e723:	00 
  40e724:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  40e72b:	00 
  40e72c:	4c 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%r15
  40e733:	00 
  40e734:	44 89 f0             	mov    %r14d,%eax
  40e737:	4c 8b b4 24 98 00 00 	mov    0x98(%rsp),%r14
  40e73e:	00 
  40e73f:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  40e746:	c3                   	ret
  40e747:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40e74b:	0f 11 03             	movups %xmm0,(%rbx)
  40e74e:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
  40e752:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
  40e756:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
  40e75a:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
  40e75e:	0f 11 43 50          	movups %xmm0,0x50(%rbx)
  40e762:	0f 11 43 60          	movups %xmm0,0x60(%rbx)
  40e766:	0f 11 43 70          	movups %xmm0,0x70(%rbx)
  40e76a:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  40e76f:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  40e776:	00 
  40e777:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  40e77e:	00 
  40e77f:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  40e786:	00 
  40e787:	41 be ff ff ff ff    	mov    $0xffffffff,%r14d
  40e78d:	eb a5                	jmp    40e734 <hydro_pwhash_upgrade+0x174>
  40e78f:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  40e794:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  40e79b:	00 
  40e79c:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  40e7a3:	00 
  40e7a4:	eb e1                	jmp    40e787 <hydro_pwhash_upgrade+0x1c7>
  40e7a6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40e7ad:	00 00 00 

000000000040e7b0 <hydro_sign_keygen>:
  40e7b0:	41 55                	push   %r13
  40e7b2:	49 89 fd             	mov    %rdi,%r13
  40e7b5:	41 54                	push   %r12
  40e7b7:	55                   	push   %rbp
  40e7b8:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  40e7bc:	53                   	push   %rbx
  40e7bd:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  40e7c4:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  40e7cb:	ff 00 
  40e7cd:	0f 84 40 01 00 00    	je     40e913 <hydro_sign_keygen+0x163>
  40e7d3:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40e7da:	00 00 
  40e7dc:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  40e7e3:	48 89 df             	mov    %rbx,%rdi
  40e7e6:	e8 05 42 ff ff       	call   4029f0 <gimli_core>
  40e7eb:	48 89 df             	mov    %rbx,%rdi
  40e7ee:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40e7f5:	ff ff ff 
  40e7f8:	41 0f 11 45 20       	movups %xmm0,0x20(%r13)
  40e7fd:	e8 ee 41 ff ff       	call   4029f0 <gimli_core>
  40e802:	48 89 df             	mov    %rbx,%rdi
  40e805:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40e80c:	ff ff ff 
  40e80f:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  40e816:	00 
  40e817:	48 8d 5c 24 60       	lea    0x60(%rsp),%rbx
  40e81c:	41 0f 11 45 30       	movups %xmm0,0x30(%r13)
  40e821:	49 89 dc             	mov    %rbx,%r12
  40e824:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  40e82b:	ff ff 
  40e82d:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40e834:	ff ff 
  40e836:	48 83 c0 01          	add    $0x1,%rax
  40e83a:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  40e841:	ff ff 
  40e843:	e8 a8 41 ff ff       	call   4029f0 <gimli_core>
  40e848:	48 89 ee             	mov    %rbp,%rsi
  40e84b:	ba 40 06 41 00       	mov    $0x410640,%edx
  40e850:	48 89 e7             	mov    %rsp,%rdi
  40e853:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  40e85a:	ff 10 
  40e85c:	bd f6 00 00 00       	mov    $0xf6,%ebp
  40e861:	e8 da 7d ff ff       	call   406640 <hydro_x25519_core.constprop.0>
  40e866:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40e86b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40e870:	48 89 f2             	mov    %rsi,%rdx
  40e873:	48 89 df             	mov    %rbx,%rdi
  40e876:	e8 75 4f ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  40e87b:	48 89 da             	mov    %rbx,%rdx
  40e87e:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40e883:	48 89 df             	mov    %rbx,%rdi
  40e886:	e8 65 4f ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  40e88b:	48 8d 5c 24 60       	lea    0x60(%rsp),%rbx
  40e890:	4c 89 e6             	mov    %r12,%rsi
  40e893:	83 ed 01             	sub    $0x1,%ebp
  40e896:	75 d8                	jne    40e870 <hydro_sign_keygen+0xc0>
  40e898:	bb 07 00 00 00       	mov    $0x7,%ebx
  40e89d:	bd eb 00 00 00       	mov    $0xeb,%ebp
  40e8a2:	48 8d 54 24 60       	lea    0x60(%rsp),%rdx
  40e8a7:	48 89 d6             	mov    %rdx,%rsi
  40e8aa:	48 89 d7             	mov    %rdx,%rdi
  40e8ad:	e8 3e 4f ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  40e8b2:	0f a3 dd             	bt     %ebx,%ebp
  40e8b5:	73 12                	jae    40e8c9 <hydro_sign_keygen+0x119>
  40e8b7:	48 8d 54 24 60       	lea    0x60(%rsp),%rdx
  40e8bc:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40e8c1:	48 89 d7             	mov    %rdx,%rdi
  40e8c4:	e8 27 4f ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  40e8c9:	83 eb 01             	sub    $0x1,%ebx
  40e8cc:	73 d4                	jae    40e8a2 <hydro_sign_keygen+0xf2>
  40e8ce:	48 89 e2             	mov    %rsp,%rdx
  40e8d1:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
  40e8d6:	48 89 e7             	mov    %rsp,%rdi
  40e8d9:	e8 12 4f ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  40e8de:	48 89 e7             	mov    %rsp,%rdi
  40e8e1:	e8 1a 3a ff ff       	call   402300 <hydro_x25519_canon>
  40e8e6:	66 0f 6f 0c 24       	movdqa (%rsp),%xmm1
  40e8eb:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  40e8f1:	41 0f 11 4d 00       	movups %xmm1,0x0(%r13)
  40e8f6:	41 0f 11 45 10       	movups %xmm0,0x10(%r13)
  40e8fb:	41 0f 11 4d 40       	movups %xmm1,0x40(%r13)
  40e900:	41 0f 11 45 50       	movups %xmm0,0x50(%r13)
  40e905:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  40e90c:	5b                   	pop    %rbx
  40e90d:	5d                   	pop    %rbp
  40e90e:	41 5c                	pop    %r12
  40e910:	41 5d                	pop    %r13
  40e912:	c3                   	ret
  40e913:	e8 78 53 ff ff       	call   403c90 <hydro_random_ensure_initialized.part.0>
  40e918:	e9 b6 fe ff ff       	jmp    40e7d3 <hydro_sign_keygen+0x23>
  40e91d:	0f 1f 00             	nopl   (%rax)

000000000040e920 <hydro_sign_keygen_deterministic>:
  40e920:	41 55                	push   %r13
  40e922:	49 89 fd             	mov    %rdi,%r13
  40e925:	48 8d 7f 20          	lea    0x20(%rdi),%rdi
  40e929:	41 54                	push   %r12
  40e92b:	55                   	push   %rbp
  40e92c:	bd f6 00 00 00       	mov    $0xf6,%ebp
  40e931:	53                   	push   %rbx
  40e932:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  40e939:	e8 b2 52 ff ff       	call   403bf0 <hydro_random_buf_deterministic.constprop.0>
  40e93e:	48 8d 5c 24 60       	lea    0x60(%rsp),%rbx
  40e943:	49 8d 75 20          	lea    0x20(%r13),%rsi
  40e947:	48 89 e7             	mov    %rsp,%rdi
  40e94a:	ba 40 06 41 00       	mov    $0x410640,%edx
  40e94f:	49 89 dc             	mov    %rbx,%r12
  40e952:	e8 e9 7c ff ff       	call   406640 <hydro_x25519_core.constprop.0>
  40e957:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40e95c:	0f 1f 40 00          	nopl   0x0(%rax)
  40e960:	48 89 f2             	mov    %rsi,%rdx
  40e963:	48 89 df             	mov    %rbx,%rdi
  40e966:	e8 85 4e ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  40e96b:	48 89 da             	mov    %rbx,%rdx
  40e96e:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40e973:	48 89 df             	mov    %rbx,%rdi
  40e976:	e8 75 4e ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  40e97b:	48 8d 5c 24 60       	lea    0x60(%rsp),%rbx
  40e980:	4c 89 e6             	mov    %r12,%rsi
  40e983:	83 ed 01             	sub    $0x1,%ebp
  40e986:	75 d8                	jne    40e960 <hydro_sign_keygen_deterministic+0x40>
  40e988:	bb 07 00 00 00       	mov    $0x7,%ebx
  40e98d:	bd eb 00 00 00       	mov    $0xeb,%ebp
  40e992:	48 8d 54 24 60       	lea    0x60(%rsp),%rdx
  40e997:	48 89 d6             	mov    %rdx,%rsi
  40e99a:	48 89 d7             	mov    %rdx,%rdi
  40e99d:	e8 4e 4e ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  40e9a2:	0f a3 dd             	bt     %ebx,%ebp
  40e9a5:	73 12                	jae    40e9b9 <hydro_sign_keygen_deterministic+0x99>
  40e9a7:	48 8d 54 24 60       	lea    0x60(%rsp),%rdx
  40e9ac:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40e9b1:	48 89 d7             	mov    %rdx,%rdi
  40e9b4:	e8 37 4e ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  40e9b9:	83 eb 01             	sub    $0x1,%ebx
  40e9bc:	73 d4                	jae    40e992 <hydro_sign_keygen_deterministic+0x72>
  40e9be:	48 89 e2             	mov    %rsp,%rdx
  40e9c1:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
  40e9c6:	48 89 e7             	mov    %rsp,%rdi
  40e9c9:	e8 22 4e ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  40e9ce:	48 89 e7             	mov    %rsp,%rdi
  40e9d1:	e8 2a 39 ff ff       	call   402300 <hydro_x25519_canon>
  40e9d6:	66 0f 6f 0c 24       	movdqa (%rsp),%xmm1
  40e9db:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  40e9e1:	41 0f 11 4d 00       	movups %xmm1,0x0(%r13)
  40e9e6:	41 0f 11 45 10       	movups %xmm0,0x10(%r13)
  40e9eb:	41 0f 11 4d 40       	movups %xmm1,0x40(%r13)
  40e9f0:	41 0f 11 45 50       	movups %xmm0,0x50(%r13)
  40e9f5:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  40e9fc:	5b                   	pop    %rbx
  40e9fd:	5d                   	pop    %rbp
  40e9fe:	41 5c                	pop    %r12
  40ea00:	41 5d                	pop    %r13
  40ea02:	c3                   	ret
  40ea03:	66 90                	xchg   %ax,%ax
  40ea05:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ea0c:	00 00 00 00 

000000000040ea10 <hydro_sign_init>:
  40ea10:	48 83 ec 68          	sub    $0x68,%rsp
  40ea14:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40ea18:	48 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%rax
  40ea1f:	08 00 00 
  40ea22:	48 89 04 24          	mov    %rax,(%rsp)
  40ea26:	31 c0                	xor    %eax,%eax
  40ea28:	48 89 5c 24 40       	mov    %rbx,0x40(%rsp)
  40ea2d:	48 89 fb             	mov    %rdi,%rbx
  40ea30:	48 89 6c 24 48       	mov    %rbp,0x48(%rsp)
  40ea35:	bd 10 00 00 00       	mov    $0x10,%ebp
  40ea3a:	4c 89 64 24 50       	mov    %r12,0x50(%rsp)
  40ea3f:	49 89 e4             	mov    %rsp,%r12
  40ea42:	4c 89 6c 24 58       	mov    %r13,0x58(%rsp)
  40ea47:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40ea4d:	66 89 44 24 3e       	mov    %ax,0x3e(%rsp)
  40ea52:	48 8b 06             	mov    (%rsi),%rax
  40ea55:	c7 47 30 00 00 00 00 	movl   $0x0,0x30(%rdi)
  40ea5c:	48 89 44 24 06       	mov    %rax,0x6(%rsp)
  40ea61:	31 c0                	xor    %eax,%eax
  40ea63:	0f 11 44 24 0e       	movups %xmm0,0xe(%rsp)
  40ea68:	0f 11 44 24 1e       	movups %xmm0,0x1e(%rsp)
  40ea6d:	0f 11 44 24 2e       	movups %xmm0,0x2e(%rsp)
  40ea72:	0f 11 07             	movups %xmm0,(%rdi)
  40ea75:	0f 11 47 10          	movups %xmm0,0x10(%rdi)
  40ea79:	0f 11 47 20          	movups %xmm0,0x20(%rdi)
  40ea7d:	0f 1f 00             	nopl   (%rax)
  40ea80:	31 d2                	xor    %edx,%edx
  40ea82:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40ea89:	00 
  40ea8a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ea91:	00 00 00 00 
  40ea95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ea9c:	00 00 00 00 
  40eaa0:	0f b6 c0             	movzbl %al,%eax
  40eaa3:	41 0f b6 0c 14       	movzbl (%r12,%rdx,1),%ecx
  40eaa8:	48 01 d0             	add    %rdx,%rax
  40eaab:	48 83 c2 01          	add    $0x1,%rdx
  40eaaf:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
  40eab2:	0f b6 43 30          	movzbl 0x30(%rbx),%eax
  40eab6:	48 39 ea             	cmp    %rbp,%rdx
  40eab9:	75 e5                	jne    40eaa0 <hydro_sign_init+0x90>
  40eabb:	01 e8                	add    %ebp,%eax
  40eabd:	49 29 ed             	sub    %rbp,%r13
  40eac0:	88 43 30             	mov    %al,0x30(%rbx)
  40eac3:	3c 10                	cmp    $0x10,%al
  40eac5:	74 29                	je     40eaf0 <hydro_sign_init+0xe0>
  40eac7:	4d 85 ed             	test   %r13,%r13
  40eaca:	74 4c                	je     40eb18 <hydro_sign_init+0x108>
  40eacc:	0f b6 c8             	movzbl %al,%ecx
  40eacf:	ba 10 00 00 00       	mov    $0x10,%edx
  40ead4:	29 ca                	sub    %ecx,%edx
  40ead6:	48 63 d2             	movslq %edx,%rdx
  40ead9:	4c 39 ea             	cmp    %r13,%rdx
  40eadc:	49 0f 47 d5          	cmova  %r13,%rdx
  40eae0:	49 01 ec             	add    %rbp,%r12
  40eae3:	48 89 d5             	mov    %rdx,%rbp
  40eae6:	eb 98                	jmp    40ea80 <hydro_sign_init+0x70>
  40eae8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40eaef:	00 
  40eaf0:	48 89 df             	mov    %rbx,%rdi
  40eaf3:	e8 f8 3e ff ff       	call   4029f0 <gimli_core>
  40eaf8:	c6 43 30 00          	movb   $0x0,0x30(%rbx)
  40eafc:	4d 85 ed             	test   %r13,%r13
  40eaff:	74 17                	je     40eb18 <hydro_sign_init+0x108>
  40eb01:	ba 10 00 00 00       	mov    $0x10,%edx
  40eb06:	49 39 d5             	cmp    %rdx,%r13
  40eb09:	49 0f 46 d5          	cmovbe %r13,%rdx
  40eb0d:	31 c0                	xor    %eax,%eax
  40eb0f:	eb cf                	jmp    40eae0 <hydro_sign_init+0xd0>
  40eb11:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40eb18:	48 8b 5c 24 40       	mov    0x40(%rsp),%rbx
  40eb1d:	48 8b 6c 24 48       	mov    0x48(%rsp),%rbp
  40eb22:	31 c0                	xor    %eax,%eax
  40eb24:	4c 8b 64 24 50       	mov    0x50(%rsp),%r12
  40eb29:	4c 8b 6c 24 58       	mov    0x58(%rsp),%r13
  40eb2e:	48 83 c4 68          	add    $0x68,%rsp
  40eb32:	c3                   	ret
  40eb33:	66 90                	xchg   %ax,%ax
  40eb35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40eb3c:	00 00 00 00 

000000000040eb40 <hydro_sign_update>:
  40eb40:	48 85 d2             	test   %rdx,%rdx
  40eb43:	0f 84 cc 00 00 00    	je     40ec15 <hydro_sign_update+0xd5>
  40eb49:	41 54                	push   %r12
  40eb4b:	49 89 d4             	mov    %rdx,%r12
  40eb4e:	55                   	push   %rbp
  40eb4f:	48 89 f5             	mov    %rsi,%rbp
  40eb52:	be 10 00 00 00       	mov    $0x10,%esi
  40eb57:	53                   	push   %rbx
  40eb58:	0f b6 57 30          	movzbl 0x30(%rdi),%edx
  40eb5c:	48 89 fb             	mov    %rdi,%rbx
  40eb5f:	29 d6                	sub    %edx,%esi
  40eb61:	89 d0                	mov    %edx,%eax
  40eb63:	48 63 f6             	movslq %esi,%rsi
  40eb66:	4c 39 e6             	cmp    %r12,%rsi
  40eb69:	49 0f 47 f4          	cmova  %r12,%rsi
  40eb6d:	48 85 f6             	test   %rsi,%rsi
  40eb70:	75 1f                	jne    40eb91 <hydro_sign_update+0x51>
  40eb72:	80 fa 10             	cmp    $0x10,%dl
  40eb75:	0f 84 8c 00 00 00    	je     40ec07 <hydro_sign_update+0xc7>
  40eb7b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40eb80:	be 10 00 00 00       	mov    $0x10,%esi
  40eb85:	29 d6                	sub    %edx,%esi
  40eb87:	48 63 f6             	movslq %esi,%rsi
  40eb8a:	4c 39 e6             	cmp    %r12,%rsi
  40eb8d:	49 0f 47 f4          	cmova  %r12,%rsi
  40eb91:	31 d2                	xor    %edx,%edx
  40eb93:	66 90                	xchg   %ax,%ax
  40eb95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40eb9c:	00 00 00 00 
  40eba0:	0f b6 c0             	movzbl %al,%eax
  40eba3:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  40eba8:	48 01 d0             	add    %rdx,%rax
  40ebab:	48 83 c2 01          	add    $0x1,%rdx
  40ebaf:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
  40ebb2:	0f b6 43 30          	movzbl 0x30(%rbx),%eax
  40ebb6:	48 39 f2             	cmp    %rsi,%rdx
  40ebb9:	75 e5                	jne    40eba0 <hydro_sign_update+0x60>
  40ebbb:	01 d0                	add    %edx,%eax
  40ebbd:	48 01 d5             	add    %rdx,%rbp
  40ebc0:	49 29 d4             	sub    %rdx,%r12
  40ebc3:	88 43 30             	mov    %al,0x30(%rbx)
  40ebc6:	3c 10                	cmp    $0x10,%al
  40ebc8:	74 0e                	je     40ebd8 <hydro_sign_update+0x98>
  40ebca:	4d 85 e4             	test   %r12,%r12
  40ebcd:	74 31                	je     40ec00 <hydro_sign_update+0xc0>
  40ebcf:	0f b6 d0             	movzbl %al,%edx
  40ebd2:	eb ac                	jmp    40eb80 <hydro_sign_update+0x40>
  40ebd4:	0f 1f 40 00          	nopl   0x0(%rax)
  40ebd8:	48 89 df             	mov    %rbx,%rdi
  40ebdb:	e8 10 3e ff ff       	call   4029f0 <gimli_core>
  40ebe0:	c6 43 30 00          	movb   $0x0,0x30(%rbx)
  40ebe4:	4d 85 e4             	test   %r12,%r12
  40ebe7:	74 17                	je     40ec00 <hydro_sign_update+0xc0>
  40ebe9:	be 10 00 00 00       	mov    $0x10,%esi
  40ebee:	49 39 f4             	cmp    %rsi,%r12
  40ebf1:	49 0f 46 f4          	cmovbe %r12,%rsi
  40ebf5:	31 c0                	xor    %eax,%eax
  40ebf7:	eb 98                	jmp    40eb91 <hydro_sign_update+0x51>
  40ebf9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40ec00:	5b                   	pop    %rbx
  40ec01:	31 c0                	xor    %eax,%eax
  40ec03:	5d                   	pop    %rbp
  40ec04:	41 5c                	pop    %r12
  40ec06:	c3                   	ret
  40ec07:	48 89 df             	mov    %rbx,%rdi
  40ec0a:	e8 e1 3d ff ff       	call   4029f0 <gimli_core>
  40ec0f:	c6 43 30 00          	movb   $0x0,0x30(%rbx)
  40ec13:	eb d4                	jmp    40ebe9 <hydro_sign_update+0xa9>
  40ec15:	31 c0                	xor    %eax,%eax
  40ec17:	c3                   	ret
  40ec18:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40ec1f:	00 

000000000040ec20 <hydro_sign_final_create>:
  40ec20:	41 56                	push   %r14
  40ec22:	41 55                	push   %r13
  40ec24:	41 54                	push   %r12
  40ec26:	49 89 fc             	mov    %rdi,%r12
  40ec29:	55                   	push   %rbp
  40ec2a:	48 89 d5             	mov    %rdx,%rbp
  40ec2d:	53                   	push   %rbx
  40ec2e:	48 89 f3             	mov    %rsi,%rbx
  40ec31:	48 83 ec 50          	sub    $0x50,%rsp
  40ec35:	0f b6 57 30          	movzbl 0x30(%rdi),%edx
  40ec39:	c7 44 24 0c 01 40 00 	movl   $0x4001,0xc(%rsp)
  40ec40:	00 
  40ec41:	80 fa 10             	cmp    $0x10,%dl
  40ec44:	0f 85 fc 00 00 00    	jne    40ed46 <hydro_sign_final_create+0x126>
  40ec4a:	e8 a1 3d ff ff       	call   4029f0 <gimli_core>
  40ec4f:	41 c6 44 24 30 00    	movb   $0x0,0x30(%r12)
  40ec55:	41 be 03 00 00 00    	mov    $0x3,%r14d
  40ec5b:	4c 8d 6c 24 0c       	lea    0xc(%rsp),%r13
  40ec60:	be 10 00 00 00       	mov    $0x10,%esi
  40ec65:	49 39 f6             	cmp    %rsi,%r14
  40ec68:	49 0f 46 f6          	cmovbe %r14,%rsi
  40ec6c:	31 d2                	xor    %edx,%edx
  40ec6e:	66 90                	xchg   %ax,%ax
  40ec70:	31 c0                	xor    %eax,%eax
  40ec72:	0f 1f 00             	nopl   (%rax)
  40ec75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ec7c:	00 00 00 00 
  40ec80:	0f b6 d2             	movzbl %dl,%edx
  40ec83:	41 0f b6 4c 05 00    	movzbl 0x0(%r13,%rax,1),%ecx
  40ec89:	48 01 c2             	add    %rax,%rdx
  40ec8c:	48 83 c0 01          	add    $0x1,%rax
  40ec90:	41 30 0c 14          	xor    %cl,(%r12,%rdx,1)
  40ec94:	41 0f b6 54 24 30    	movzbl 0x30(%r12),%edx
  40ec9a:	48 39 c6             	cmp    %rax,%rsi
  40ec9d:	75 e1                	jne    40ec80 <hydro_sign_final_create+0x60>
  40ec9f:	01 f2                	add    %esi,%edx
  40eca1:	49 01 f5             	add    %rsi,%r13
  40eca4:	49 29 f6             	sub    %rsi,%r14
  40eca7:	41 88 54 24 30       	mov    %dl,0x30(%r12)
  40ecac:	80 fa 10             	cmp    $0x10,%dl
  40ecaf:	74 1f                	je     40ecd0 <hydro_sign_final_create+0xb0>
  40ecb1:	4d 85 f6             	test   %r14,%r14
  40ecb4:	74 33                	je     40ece9 <hydro_sign_final_create+0xc9>
  40ecb6:	0f b6 c2             	movzbl %dl,%eax
  40ecb9:	be 10 00 00 00       	mov    $0x10,%esi
  40ecbe:	29 c6                	sub    %eax,%esi
  40ecc0:	48 63 f6             	movslq %esi,%rsi
  40ecc3:	4c 39 f6             	cmp    %r14,%rsi
  40ecc6:	49 0f 47 f6          	cmova  %r14,%rsi
  40ecca:	eb a4                	jmp    40ec70 <hydro_sign_final_create+0x50>
  40eccc:	0f 1f 40 00          	nopl   0x0(%rax)
  40ecd0:	4c 89 e7             	mov    %r12,%rdi
  40ecd3:	e8 18 3d ff ff       	call   4029f0 <gimli_core>
  40ecd8:	41 c6 44 24 30 00    	movb   $0x0,0x30(%r12)
  40ecde:	4d 85 f6             	test   %r14,%r14
  40ece1:	0f 85 79 ff ff ff    	jne    40ec60 <hydro_sign_final_create+0x40>
  40ece7:	31 d2                	xor    %edx,%edx
  40ece9:	0f b6 d2             	movzbl %dl,%edx
  40ecec:	4c 8d 6c 24 10       	lea    0x10(%rsp),%r13
  40ecf1:	41 80 34 14 1f       	xorb   $0x1f,(%r12,%rdx,1)
  40ecf6:	41 80 44 24 0f 80    	addb   $0x80,0xf(%r12)
  40ecfc:	0f 1f 40 00          	nopl   0x0(%rax)
  40ed00:	4c 89 e7             	mov    %r12,%rdi
  40ed03:	49 83 c5 10          	add    $0x10,%r13
  40ed07:	e8 e4 3c ff ff       	call   4029f0 <gimli_core>
  40ed0c:	f3 41 0f 6f 04 24    	movdqu (%r12),%xmm0
  40ed12:	48 8d 44 24 50       	lea    0x50(%rsp),%rax
  40ed17:	41 0f 29 45 f0       	movaps %xmm0,-0x10(%r13)
  40ed1c:	49 39 c5             	cmp    %rax,%r13
  40ed1f:	75 df                	jne    40ed00 <hydro_sign_final_create+0xe0>
  40ed21:	41 c6 44 24 30 10    	movb   $0x10,0x30(%r12)
  40ed27:	48 89 ea             	mov    %rbp,%rdx
  40ed2a:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  40ed2f:	48 89 df             	mov    %rbx,%rdi
  40ed32:	e8 e9 97 ff ff       	call   408520 <hydro_sign_prehash.isra.0>
  40ed37:	48 83 c4 50          	add    $0x50,%rsp
  40ed3b:	31 c0                	xor    %eax,%eax
  40ed3d:	5b                   	pop    %rbx
  40ed3e:	5d                   	pop    %rbp
  40ed3f:	41 5c                	pop    %r12
  40ed41:	41 5d                	pop    %r13
  40ed43:	41 5e                	pop    %r14
  40ed45:	c3                   	ret
  40ed46:	0f b6 c2             	movzbl %dl,%eax
  40ed49:	be 10 00 00 00       	mov    $0x10,%esi
  40ed4e:	41 be 03 00 00 00    	mov    $0x3,%r14d
  40ed54:	29 c6                	sub    %eax,%esi
  40ed56:	b8 03 00 00 00       	mov    $0x3,%eax
  40ed5b:	4c 8d 6c 24 0c       	lea    0xc(%rsp),%r13
  40ed60:	48 63 f6             	movslq %esi,%rsi
  40ed63:	48 39 c6             	cmp    %rax,%rsi
  40ed66:	48 0f 47 f0          	cmova  %rax,%rsi
  40ed6a:	e9 01 ff ff ff       	jmp    40ec70 <hydro_sign_final_create+0x50>
  40ed6f:	90                   	nop

000000000040ed70 <hydro_sign_final_verify>:
  40ed70:	41 57                	push   %r15
  40ed72:	41 56                	push   %r14
  40ed74:	41 55                	push   %r13
  40ed76:	49 89 fd             	mov    %rdi,%r13
  40ed79:	41 54                	push   %r12
  40ed7b:	55                   	push   %rbp
  40ed7c:	48 89 f5             	mov    %rsi,%rbp
  40ed7f:	53                   	push   %rbx
  40ed80:	48 81 ec a8 01 00 00 	sub    $0x1a8,%rsp
  40ed87:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
  40ed8c:	0f b6 57 30          	movzbl 0x30(%rdi),%edx
  40ed90:	c7 84 24 c0 00 00 00 	movl   $0x4001,0xc0(%rsp)
  40ed97:	01 40 00 00 
  40ed9b:	80 fa 10             	cmp    $0x10,%dl
  40ed9e:	0f 85 4d 08 00 00    	jne    40f5f1 <hydro_sign_final_verify+0x881>
  40eda4:	e8 47 3c ff ff       	call   4029f0 <gimli_core>
  40eda9:	41 c6 45 30 00       	movb   $0x0,0x30(%r13)
  40edae:	48 8d 9c 24 c0 00 00 	lea    0xc0(%rsp),%rbx
  40edb5:	00 
  40edb6:	41 bf 03 00 00 00    	mov    $0x3,%r15d
  40edbc:	49 89 de             	mov    %rbx,%r14
  40edbf:	90                   	nop
  40edc0:	be 10 00 00 00       	mov    $0x10,%esi
  40edc5:	49 39 f7             	cmp    %rsi,%r15
  40edc8:	49 0f 46 f7          	cmovbe %r15,%rsi
  40edcc:	31 d2                	xor    %edx,%edx
  40edce:	66 90                	xchg   %ax,%ax
  40edd0:	31 c0                	xor    %eax,%eax
  40edd2:	0f 1f 00             	nopl   (%rax)
  40edd5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40eddc:	00 00 00 00 
  40ede0:	0f b6 d2             	movzbl %dl,%edx
  40ede3:	41 0f b6 0c 06       	movzbl (%r14,%rax,1),%ecx
  40ede8:	48 01 c2             	add    %rax,%rdx
  40edeb:	48 83 c0 01          	add    $0x1,%rax
  40edef:	41 30 4c 15 00       	xor    %cl,0x0(%r13,%rdx,1)
  40edf4:	41 0f b6 55 30       	movzbl 0x30(%r13),%edx
  40edf9:	48 39 f0             	cmp    %rsi,%rax
  40edfc:	75 e2                	jne    40ede0 <hydro_sign_final_verify+0x70>
  40edfe:	01 c2                	add    %eax,%edx
  40ee00:	49 01 c6             	add    %rax,%r14
  40ee03:	49 29 c7             	sub    %rax,%r15
  40ee06:	41 88 55 30          	mov    %dl,0x30(%r13)
  40ee0a:	80 fa 10             	cmp    $0x10,%dl
  40ee0d:	74 21                	je     40ee30 <hydro_sign_final_verify+0xc0>
  40ee0f:	4d 85 ff             	test   %r15,%r15
  40ee12:	74 34                	je     40ee48 <hydro_sign_final_verify+0xd8>
  40ee14:	0f b6 c2             	movzbl %dl,%eax
  40ee17:	be 10 00 00 00       	mov    $0x10,%esi
  40ee1c:	29 c6                	sub    %eax,%esi
  40ee1e:	48 63 f6             	movslq %esi,%rsi
  40ee21:	4c 39 fe             	cmp    %r15,%rsi
  40ee24:	49 0f 47 f7          	cmova  %r15,%rsi
  40ee28:	eb a6                	jmp    40edd0 <hydro_sign_final_verify+0x60>
  40ee2a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40ee30:	4c 89 ef             	mov    %r13,%rdi
  40ee33:	e8 b8 3b ff ff       	call   4029f0 <gimli_core>
  40ee38:	41 c6 45 30 00       	movb   $0x0,0x30(%r13)
  40ee3d:	4d 85 ff             	test   %r15,%r15
  40ee40:	0f 85 7a ff ff ff    	jne    40edc0 <hydro_sign_final_verify+0x50>
  40ee46:	31 d2                	xor    %edx,%edx
  40ee48:	0f b6 d2             	movzbl %dl,%edx
  40ee4b:	4c 8d b4 24 80 00 00 	lea    0x80(%rsp),%r14
  40ee52:	00 
  40ee53:	41 80 74 15 00 1f    	xorb   $0x1f,0x0(%r13,%rdx,1)
  40ee59:	41 80 45 0f 80       	addb   $0x80,0xf(%r13)
  40ee5e:	66 90                	xchg   %ax,%ax
  40ee60:	4c 89 ef             	mov    %r13,%rdi
  40ee63:	49 83 c6 10          	add    $0x10,%r14
  40ee67:	e8 84 3b ff ff       	call   4029f0 <gimli_core>
  40ee6c:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
  40ee72:	41 0f 29 46 f0       	movaps %xmm0,-0x10(%r14)
  40ee77:	4c 39 f3             	cmp    %r14,%rbx
  40ee7a:	75 e4                	jne    40ee60 <hydro_sign_final_verify+0xf0>
  40ee7c:	31 c9                	xor    %ecx,%ecx
  40ee7e:	c7 44 24 70 00 00 00 	movl   $0x0,0x70(%rsp)
  40ee85:	00 
  40ee86:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40ee8a:	31 d2                	xor    %edx,%edx
  40ee8c:	41 c6 45 30 10       	movb   $0x10,0x30(%r13)
  40ee91:	49 89 de             	mov    %rbx,%r14
  40ee94:	48 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%rax
  40ee9b:	08 00 00 
  40ee9e:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40eea4:	66 89 8c 24 fe 00 00 	mov    %cx,0xfe(%rsp)
  40eeab:	00 
  40eeac:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  40eeb2:	48 89 84 24 c0 00 00 	mov    %rax,0xc0(%rsp)
  40eeb9:	00 
  40eeba:	31 c0                	xor    %eax,%eax
  40eebc:	48 89 94 24 c8 00 00 	mov    %rdx,0xc8(%rsp)
  40eec3:	00 
  40eec4:	0f 11 84 24 de 00 00 	movups %xmm0,0xde(%rsp)
  40eecb:	00 
  40eecc:	0f 11 84 24 ce 00 00 	movups %xmm0,0xce(%rsp)
  40eed3:	00 
  40eed4:	0f 11 84 24 ee 00 00 	movups %xmm0,0xee(%rsp)
  40eedb:	00 
  40eedc:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  40eee1:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  40eee6:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  40eeeb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40eef0:	31 d2                	xor    %edx,%edx
  40eef2:	0f 1f 00             	nopl   (%rax)
  40eef5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40eefc:	00 00 00 00 
  40ef00:	0f b6 c0             	movzbl %al,%eax
  40ef03:	41 0f b6 0c 16       	movzbl (%r14,%rdx,1),%ecx
  40ef08:	48 01 d0             	add    %rdx,%rax
  40ef0b:	48 83 c2 01          	add    $0x1,%rdx
  40ef0f:	30 4c 04 40          	xor    %cl,0x40(%rsp,%rax,1)
  40ef13:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  40ef18:	4c 39 ea             	cmp    %r13,%rdx
  40ef1b:	75 e3                	jne    40ef00 <hydro_sign_final_verify+0x190>
  40ef1d:	44 01 e8             	add    %r13d,%eax
  40ef20:	4d 29 ef             	sub    %r13,%r15
  40ef23:	88 44 24 70          	mov    %al,0x70(%rsp)
  40ef27:	3c 10                	cmp    $0x10,%al
  40ef29:	74 25                	je     40ef50 <hydro_sign_final_verify+0x1e0>
  40ef2b:	4d 85 ff             	test   %r15,%r15
  40ef2e:	74 46                	je     40ef76 <hydro_sign_final_verify+0x206>
  40ef30:	0f b6 c8             	movzbl %al,%ecx
  40ef33:	ba 10 00 00 00       	mov    $0x10,%edx
  40ef38:	29 ca                	sub    %ecx,%edx
  40ef3a:	48 63 d2             	movslq %edx,%rdx
  40ef3d:	4c 39 fa             	cmp    %r15,%rdx
  40ef40:	49 0f 47 d7          	cmova  %r15,%rdx
  40ef44:	4d 01 ee             	add    %r13,%r14
  40ef47:	49 89 d5             	mov    %rdx,%r13
  40ef4a:	eb a4                	jmp    40eef0 <hydro_sign_final_verify+0x180>
  40ef4c:	0f 1f 40 00          	nopl   0x0(%rax)
  40ef50:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40ef55:	e8 96 3a ff ff       	call   4029f0 <gimli_core>
  40ef5a:	c6 44 24 70 00       	movb   $0x0,0x70(%rsp)
  40ef5f:	4d 85 ff             	test   %r15,%r15
  40ef62:	74 10                	je     40ef74 <hydro_sign_final_verify+0x204>
  40ef64:	ba 10 00 00 00       	mov    $0x10,%edx
  40ef69:	49 39 d7             	cmp    %rdx,%r15
  40ef6c:	49 0f 46 d7          	cmovbe %r15,%rdx
  40ef70:	31 c0                	xor    %eax,%eax
  40ef72:	eb d0                	jmp    40ef44 <hydro_sign_final_verify+0x1d4>
  40ef74:	31 c0                	xor    %eax,%eax
  40ef76:	0f b6 d0             	movzbl %al,%edx
  40ef79:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  40ef7f:	49 89 ee             	mov    %rbp,%r14
  40ef82:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40ef88:	41 29 d5             	sub    %edx,%r13d
  40ef8b:	ba 20 00 00 00       	mov    $0x20,%edx
  40ef90:	4d 63 ed             	movslq %r13d,%r13
  40ef93:	49 39 d5             	cmp    %rdx,%r13
  40ef96:	4c 0f 47 ea          	cmova  %rdx,%r13
  40ef9a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40efa0:	31 d2                	xor    %edx,%edx
  40efa2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40efa9:	00 
  40efaa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40efb1:	00 00 00 00 
  40efb5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40efbc:	00 00 00 00 
  40efc0:	0f b6 c0             	movzbl %al,%eax
  40efc3:	41 0f b6 0c 16       	movzbl (%r14,%rdx,1),%ecx
  40efc8:	48 01 d0             	add    %rdx,%rax
  40efcb:	48 83 c2 01          	add    $0x1,%rdx
  40efcf:	30 4c 04 40          	xor    %cl,0x40(%rsp,%rax,1)
  40efd3:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  40efd8:	4c 39 ea             	cmp    %r13,%rdx
  40efdb:	75 e3                	jne    40efc0 <hydro_sign_final_verify+0x250>
  40efdd:	44 01 e8             	add    %r13d,%eax
  40efe0:	4d 29 ef             	sub    %r13,%r15
  40efe3:	88 44 24 70          	mov    %al,0x70(%rsp)
  40efe7:	3c 10                	cmp    $0x10,%al
  40efe9:	74 25                	je     40f010 <hydro_sign_final_verify+0x2a0>
  40efeb:	4d 85 ff             	test   %r15,%r15
  40efee:	74 46                	je     40f036 <hydro_sign_final_verify+0x2c6>
  40eff0:	0f b6 c8             	movzbl %al,%ecx
  40eff3:	ba 10 00 00 00       	mov    $0x10,%edx
  40eff8:	29 ca                	sub    %ecx,%edx
  40effa:	48 63 d2             	movslq %edx,%rdx
  40effd:	4c 39 fa             	cmp    %r15,%rdx
  40f000:	49 0f 47 d7          	cmova  %r15,%rdx
  40f004:	4d 01 ee             	add    %r13,%r14
  40f007:	49 89 d5             	mov    %rdx,%r13
  40f00a:	eb 94                	jmp    40efa0 <hydro_sign_final_verify+0x230>
  40f00c:	0f 1f 40 00          	nopl   0x0(%rax)
  40f010:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40f015:	e8 d6 39 ff ff       	call   4029f0 <gimli_core>
  40f01a:	c6 44 24 70 00       	movb   $0x0,0x70(%rsp)
  40f01f:	4d 85 ff             	test   %r15,%r15
  40f022:	74 10                	je     40f034 <hydro_sign_final_verify+0x2c4>
  40f024:	ba 10 00 00 00       	mov    $0x10,%edx
  40f029:	49 39 d7             	cmp    %rdx,%r15
  40f02c:	49 0f 46 d7          	cmovbe %r15,%rdx
  40f030:	31 c0                	xor    %eax,%eax
  40f032:	eb d0                	jmp    40f004 <hydro_sign_final_verify+0x294>
  40f034:	31 c0                	xor    %eax,%eax
  40f036:	0f b6 d0             	movzbl %al,%edx
  40f039:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  40f03f:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
  40f044:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40f04a:	41 29 d5             	sub    %edx,%r13d
  40f04d:	ba 20 00 00 00       	mov    $0x20,%edx
  40f052:	4d 63 ed             	movslq %r13d,%r13
  40f055:	49 39 d5             	cmp    %rdx,%r13
  40f058:	4c 0f 47 ea          	cmova  %rdx,%r13
  40f05c:	0f 1f 40 00          	nopl   0x0(%rax)
  40f060:	31 d2                	xor    %edx,%edx
  40f062:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40f069:	00 
  40f06a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f071:	00 00 00 00 
  40f075:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f07c:	00 00 00 00 
  40f080:	0f b6 c0             	movzbl %al,%eax
  40f083:	41 0f b6 0c 16       	movzbl (%r14,%rdx,1),%ecx
  40f088:	48 01 d0             	add    %rdx,%rax
  40f08b:	48 83 c2 01          	add    $0x1,%rdx
  40f08f:	30 4c 04 40          	xor    %cl,0x40(%rsp,%rax,1)
  40f093:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  40f098:	4c 39 ea             	cmp    %r13,%rdx
  40f09b:	75 e3                	jne    40f080 <hydro_sign_final_verify+0x310>
  40f09d:	44 01 e8             	add    %r13d,%eax
  40f0a0:	4d 29 ef             	sub    %r13,%r15
  40f0a3:	88 44 24 70          	mov    %al,0x70(%rsp)
  40f0a7:	3c 10                	cmp    $0x10,%al
  40f0a9:	74 25                	je     40f0d0 <hydro_sign_final_verify+0x360>
  40f0ab:	4d 85 ff             	test   %r15,%r15
  40f0ae:	74 46                	je     40f0f6 <hydro_sign_final_verify+0x386>
  40f0b0:	0f b6 c8             	movzbl %al,%ecx
  40f0b3:	ba 10 00 00 00       	mov    $0x10,%edx
  40f0b8:	29 ca                	sub    %ecx,%edx
  40f0ba:	48 63 d2             	movslq %edx,%rdx
  40f0bd:	4c 39 fa             	cmp    %r15,%rdx
  40f0c0:	49 0f 47 d7          	cmova  %r15,%rdx
  40f0c4:	4d 01 ee             	add    %r13,%r14
  40f0c7:	49 89 d5             	mov    %rdx,%r13
  40f0ca:	eb 94                	jmp    40f060 <hydro_sign_final_verify+0x2f0>
  40f0cc:	0f 1f 40 00          	nopl   0x0(%rax)
  40f0d0:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40f0d5:	e8 16 39 ff ff       	call   4029f0 <gimli_core>
  40f0da:	c6 44 24 70 00       	movb   $0x0,0x70(%rsp)
  40f0df:	4d 85 ff             	test   %r15,%r15
  40f0e2:	74 10                	je     40f0f4 <hydro_sign_final_verify+0x384>
  40f0e4:	ba 10 00 00 00       	mov    $0x10,%edx
  40f0e9:	49 39 d7             	cmp    %rdx,%r15
  40f0ec:	49 0f 46 d7          	cmovbe %r15,%rdx
  40f0f0:	31 c0                	xor    %eax,%eax
  40f0f2:	eb d0                	jmp    40f0c4 <hydro_sign_final_verify+0x354>
  40f0f4:	31 c0                	xor    %eax,%eax
  40f0f6:	0f b6 d0             	movzbl %al,%edx
  40f0f9:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  40f0ff:	41 bf 40 00 00 00    	mov    $0x40,%r15d
  40f105:	41 29 d5             	sub    %edx,%r13d
  40f108:	ba 40 00 00 00       	mov    $0x40,%edx
  40f10d:	4c 8d b4 24 80 00 00 	lea    0x80(%rsp),%r14
  40f114:	00 
  40f115:	4d 63 ed             	movslq %r13d,%r13
  40f118:	49 39 d5             	cmp    %rdx,%r13
  40f11b:	4c 0f 47 ea          	cmova  %rdx,%r13
  40f11f:	90                   	nop
  40f120:	31 d2                	xor    %edx,%edx
  40f122:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40f129:	00 
  40f12a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f131:	00 00 00 00 
  40f135:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f13c:	00 00 00 00 
  40f140:	0f b6 c0             	movzbl %al,%eax
  40f143:	41 0f b6 0c 16       	movzbl (%r14,%rdx,1),%ecx
  40f148:	48 01 d0             	add    %rdx,%rax
  40f14b:	48 83 c2 01          	add    $0x1,%rdx
  40f14f:	30 4c 04 40          	xor    %cl,0x40(%rsp,%rax,1)
  40f153:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  40f158:	4c 39 ea             	cmp    %r13,%rdx
  40f15b:	75 e3                	jne    40f140 <hydro_sign_final_verify+0x3d0>
  40f15d:	44 01 e8             	add    %r13d,%eax
  40f160:	4d 29 ef             	sub    %r13,%r15
  40f163:	88 44 24 70          	mov    %al,0x70(%rsp)
  40f167:	3c 10                	cmp    $0x10,%al
  40f169:	74 25                	je     40f190 <hydro_sign_final_verify+0x420>
  40f16b:	4d 85 ff             	test   %r15,%r15
  40f16e:	74 46                	je     40f1b6 <hydro_sign_final_verify+0x446>
  40f170:	0f b6 c8             	movzbl %al,%ecx
  40f173:	ba 10 00 00 00       	mov    $0x10,%edx
  40f178:	29 ca                	sub    %ecx,%edx
  40f17a:	48 63 d2             	movslq %edx,%rdx
  40f17d:	4c 39 fa             	cmp    %r15,%rdx
  40f180:	49 0f 47 d7          	cmova  %r15,%rdx
  40f184:	4d 01 ee             	add    %r13,%r14
  40f187:	49 89 d5             	mov    %rdx,%r13
  40f18a:	eb 94                	jmp    40f120 <hydro_sign_final_verify+0x3b0>
  40f18c:	0f 1f 40 00          	nopl   0x0(%rax)
  40f190:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40f195:	e8 56 38 ff ff       	call   4029f0 <gimli_core>
  40f19a:	c6 44 24 70 00       	movb   $0x0,0x70(%rsp)
  40f19f:	4d 85 ff             	test   %r15,%r15
  40f1a2:	74 10                	je     40f1b4 <hydro_sign_final_verify+0x444>
  40f1a4:	ba 10 00 00 00       	mov    $0x10,%edx
  40f1a9:	49 39 d7             	cmp    %rdx,%r15
  40f1ac:	49 0f 46 d7          	cmovbe %r15,%rdx
  40f1b0:	31 c0                	xor    %eax,%eax
  40f1b2:	eb d0                	jmp    40f184 <hydro_sign_final_verify+0x414>
  40f1b4:	31 c0                	xor    %eax,%eax
  40f1b6:	0f b6 d0             	movzbl %al,%edx
  40f1b9:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  40f1bf:	49 89 de             	mov    %rbx,%r14
  40f1c2:	c7 84 24 c0 00 00 00 	movl   $0x2001,0xc0(%rsp)
  40f1c9:	01 20 00 00 
  40f1cd:	41 29 d5             	sub    %edx,%r13d
  40f1d0:	ba 03 00 00 00       	mov    $0x3,%edx
  40f1d5:	41 bf 03 00 00 00    	mov    $0x3,%r15d
  40f1db:	4d 63 ed             	movslq %r13d,%r13
  40f1de:	49 39 d5             	cmp    %rdx,%r13
  40f1e1:	4c 0f 47 ea          	cmova  %rdx,%r13
  40f1e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f1ec:	00 00 00 00 
  40f1f0:	31 d2                	xor    %edx,%edx
  40f1f2:	0f 1f 00             	nopl   (%rax)
  40f1f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f1fc:	00 00 00 00 
  40f200:	0f b6 c0             	movzbl %al,%eax
  40f203:	41 0f b6 0c 16       	movzbl (%r14,%rdx,1),%ecx
  40f208:	48 01 d0             	add    %rdx,%rax
  40f20b:	48 83 c2 01          	add    $0x1,%rdx
  40f20f:	30 4c 04 40          	xor    %cl,0x40(%rsp,%rax,1)
  40f213:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  40f218:	4c 39 ea             	cmp    %r13,%rdx
  40f21b:	75 e3                	jne    40f200 <hydro_sign_final_verify+0x490>
  40f21d:	44 01 e8             	add    %r13d,%eax
  40f220:	4d 29 ef             	sub    %r13,%r15
  40f223:	88 44 24 70          	mov    %al,0x70(%rsp)
  40f227:	3c 10                	cmp    $0x10,%al
  40f229:	74 25                	je     40f250 <hydro_sign_final_verify+0x4e0>
  40f22b:	4d 85 ff             	test   %r15,%r15
  40f22e:	74 46                	je     40f276 <hydro_sign_final_verify+0x506>
  40f230:	0f b6 c8             	movzbl %al,%ecx
  40f233:	ba 10 00 00 00       	mov    $0x10,%edx
  40f238:	29 ca                	sub    %ecx,%edx
  40f23a:	48 63 d2             	movslq %edx,%rdx
  40f23d:	4c 39 fa             	cmp    %r15,%rdx
  40f240:	49 0f 47 d7          	cmova  %r15,%rdx
  40f244:	4d 01 ee             	add    %r13,%r14
  40f247:	49 89 d5             	mov    %rdx,%r13
  40f24a:	eb a4                	jmp    40f1f0 <hydro_sign_final_verify+0x480>
  40f24c:	0f 1f 40 00          	nopl   0x0(%rax)
  40f250:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40f255:	e8 96 37 ff ff       	call   4029f0 <gimli_core>
  40f25a:	c6 44 24 70 00       	movb   $0x0,0x70(%rsp)
  40f25f:	4d 85 ff             	test   %r15,%r15
  40f262:	74 10                	je     40f274 <hydro_sign_final_verify+0x504>
  40f264:	ba 10 00 00 00       	mov    $0x10,%edx
  40f269:	49 39 d7             	cmp    %rdx,%r15
  40f26c:	49 0f 46 d7          	cmovbe %r15,%rdx
  40f270:	31 c0                	xor    %eax,%eax
  40f272:	eb d0                	jmp    40f244 <hydro_sign_final_verify+0x4d4>
  40f274:	31 c0                	xor    %eax,%eax
  40f276:	0f b6 c0             	movzbl %al,%eax
  40f279:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40f27e:	80 74 04 40 1f       	xorb   $0x1f,0x40(%rsp,%rax,1)
  40f283:	80 44 24 4f 80       	addb   $0x80,0x4f(%rsp)
  40f288:	e8 63 37 ff ff       	call   4029f0 <gimli_core>
  40f28d:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  40f293:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40f298:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  40f29d:	e8 4e 37 ff ff       	call   4029f0 <gimli_core>
  40f2a2:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  40f2a8:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40f2ad:	48 89 df             	mov    %rbx,%rdi
  40f2b0:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40f2b5:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  40f2ba:	e8 81 73 ff ff       	call   406640 <hydro_x25519_core.constprop.0>
  40f2bf:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  40f2c3:	ba 40 06 41 00       	mov    $0x410640,%edx
  40f2c8:	48 8d bc 24 00 01 00 	lea    0x100(%rsp),%rdi
  40f2cf:	00 
  40f2d0:	e8 6b 73 ff ff       	call   406640 <hydro_x25519_core.constprop.0>
  40f2d5:	f3 0f 6f 45 00       	movdqu 0x0(%rbp),%xmm0
  40f2da:	48 8d bc 24 00 01 00 	lea    0x100(%rsp),%rdi
  40f2e1:	00 
  40f2e2:	48 c7 44 24 18 10 00 	movq   $0x10,0x18(%rsp)
  40f2e9:	00 00 
  40f2eb:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  40f2f0:	f3 0f 6f 45 10       	movdqu 0x10(%rbp),%xmm0
  40f2f5:	48 bd ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rbp
  40f2fc:	ff ff 7f 
  40f2ff:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  40f304:	66 0f 6f 84 24 c0 00 	movdqa 0xc0(%rsp),%xmm0
  40f30b:	00 00 
  40f30d:	0f 29 84 24 40 01 00 	movaps %xmm0,0x140(%rsp)
  40f314:	00 
  40f315:	66 0f 6f 84 24 d0 00 	movdqa 0xd0(%rsp),%xmm0
  40f31c:	00 00 
  40f31e:	0f 29 84 24 50 01 00 	movaps %xmm0,0x150(%rsp)
  40f325:	00 
  40f326:	66 0f 6f 84 24 e0 00 	movdqa 0xe0(%rsp),%xmm0
  40f32d:	00 00 
  40f32f:	0f 29 84 24 60 01 00 	movaps %xmm0,0x160(%rsp)
  40f336:	00 
  40f337:	66 0f 6f 84 24 f0 00 	movdqa 0xf0(%rsp),%xmm0
  40f33e:	00 00 
  40f340:	0f 29 84 24 70 01 00 	movaps %xmm0,0x170(%rsp)
  40f347:	00 
  40f348:	e8 a3 69 ff ff       	call   405cf0 <hydro_x25519_ladder_part1>
  40f34d:	48 8d 94 24 20 01 00 	lea    0x120(%rsp),%rdx
  40f354:	00 
  40f355:	48 89 de             	mov    %rbx,%rsi
  40f358:	48 89 d7             	mov    %rdx,%rdi
  40f35b:	e8 90 44 ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  40f360:	48 8d 94 24 20 01 00 	lea    0x120(%rsp),%rdx
  40f367:	00 
  40f368:	48 8d b4 24 e0 00 00 	lea    0xe0(%rsp),%rsi
  40f36f:	00 
  40f370:	48 89 d7             	mov    %rdx,%rdi
  40f373:	e8 78 44 ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  40f378:	48 8d 94 24 20 01 00 	lea    0x120(%rsp),%rdx
  40f37f:	00 
  40f380:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  40f385:	48 89 d7             	mov    %rdx,%rdi
  40f388:	e8 63 44 ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  40f38d:	48 8d b4 24 20 01 00 	lea    0x120(%rsp),%rsi
  40f394:	00 
  40f395:	48 8d 54 24 18       	lea    0x18(%rsp),%rdx
  40f39a:	48 89 f7             	mov    %rsi,%rdi
  40f39d:	e8 5e 47 ff ff       	call   403b00 <hydro_x25519_mul.constprop.1>
  40f3a2:	48 8d 94 24 60 01 00 	lea    0x160(%rsp),%rdx
  40f3a9:	00 
  40f3aa:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  40f3af:	48 89 d7             	mov    %rdx,%rdi
  40f3b2:	e8 39 44 ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  40f3b7:	48 8b b4 24 60 01 00 	mov    0x160(%rsp),%rsi
  40f3be:	00 
  40f3bf:	31 ff                	xor    %edi,%edi
  40f3c1:	48 83 c6 b4          	add    $0xffffffffffffffb4,%rsi
  40f3c5:	48 83 d7 ff          	adc    $0xffffffffffffffff,%rdi
  40f3c9:	48 2b b4 24 40 01 00 	sub    0x140(%rsp),%rsi
  40f3d0:	00 
  40f3d1:	48 83 df 00          	sbb    $0x0,%rdi
  40f3d5:	48 89 fb             	mov    %rdi,%rbx
  40f3d8:	48 89 f9             	mov    %rdi,%rcx
  40f3db:	48 c1 fb 3f          	sar    $0x3f,%rbx
  40f3df:	48 03 8c 24 68 01 00 	add    0x168(%rsp),%rcx
  40f3e6:	00 
  40f3e7:	48 83 d3 00          	adc    $0x0,%rbx
  40f3eb:	48 2b 8c 24 48 01 00 	sub    0x148(%rsp),%rcx
  40f3f2:	00 
  40f3f3:	48 83 db 00          	sbb    $0x0,%rbx
  40f3f7:	49 89 cc             	mov    %rcx,%r12
  40f3fa:	48 89 da             	mov    %rbx,%rdx
  40f3fd:	48 89 d8             	mov    %rbx,%rax
  40f400:	48 c1 fa 3f          	sar    $0x3f,%rdx
  40f404:	48 03 84 24 70 01 00 	add    0x170(%rsp),%rax
  40f40b:	00 
  40f40c:	48 83 d2 00          	adc    $0x0,%rdx
  40f410:	48 2b 84 24 50 01 00 	sub    0x150(%rsp),%rax
  40f417:	00 
  40f418:	48 83 da 00          	sbb    $0x0,%rdx
  40f41c:	49 89 d1             	mov    %rdx,%r9
  40f41f:	49 89 d0             	mov    %rdx,%r8
  40f422:	49 c1 f9 3f          	sar    $0x3f,%r9
  40f426:	4c 03 84 24 78 01 00 	add    0x178(%rsp),%r8
  40f42d:	00 
  40f42e:	49 83 d1 00          	adc    $0x0,%r9
  40f432:	4d 89 ca             	mov    %r9,%r10
  40f435:	4d 89 c1             	mov    %r8,%r9
  40f438:	4c 2b 8c 24 58 01 00 	sub    0x158(%rsp),%r9
  40f43f:	00 
  40f440:	49 83 da 00          	sbb    $0x0,%r10
  40f444:	4d 89 c8             	mov    %r9,%r8
  40f447:	45 31 db             	xor    %r11d,%r11d
  40f44a:	4f 8d 4c 12 04       	lea    0x4(%r10,%r10,1),%r9
  40f44f:	4d 89 c2             	mov    %r8,%r10
  40f452:	49 c1 ea 3f          	shr    $0x3f,%r10
  40f456:	4d 09 d1             	or     %r10,%r9
  40f459:	4f 8d 14 c9          	lea    (%r9,%r9,8),%r10
  40f45d:	4f 8d 0c 51          	lea    (%r9,%r10,2),%r9
  40f461:	49 89 f2             	mov    %rsi,%r10
  40f464:	4d 01 ca             	add    %r9,%r10
  40f467:	49 83 d3 00          	adc    $0x0,%r11
  40f46b:	49 01 f1             	add    %rsi,%r9
  40f46e:	45 31 ed             	xor    %r13d,%r13d
  40f471:	4d 89 da             	mov    %r11,%r10
  40f474:	45 31 db             	xor    %r11d,%r11d
  40f477:	4c 89 8c 24 60 01 00 	mov    %r9,0x160(%rsp)
  40f47e:	00 
  40f47f:	4d 01 d4             	add    %r10,%r12
  40f482:	4d 11 dd             	adc    %r11,%r13
  40f485:	4c 01 d1             	add    %r10,%rcx
  40f488:	31 ff                	xor    %edi,%edi
  40f48a:	31 d2                	xor    %edx,%edx
  40f48c:	48 89 8c 24 68 01 00 	mov    %rcx,0x168(%rsp)
  40f493:	00 
  40f494:	4a 8d 0c 28          	lea    (%rax,%r13,1),%rcx
  40f498:	4c 01 e8             	add    %r13,%rax
  40f49b:	48 11 fa             	adc    %rdi,%rdx
  40f49e:	49 21 e8             	and    %rbp,%r8
  40f4a1:	48 89 8c 24 70 01 00 	mov    %rcx,0x170(%rsp)
  40f4a8:	00 
  40f4a9:	4a 8d 04 02          	lea    (%rdx,%r8,1),%rax
  40f4ad:	48 8d 94 24 60 01 00 	lea    0x160(%rsp),%rdx
  40f4b4:	00 
  40f4b5:	48 89 d6             	mov    %rdx,%rsi
  40f4b8:	48 89 d7             	mov    %rdx,%rdi
  40f4bb:	48 89 84 24 78 01 00 	mov    %rax,0x178(%rsp)
  40f4c2:	00 
  40f4c3:	e8 28 43 ff ff       	call   4037f0 <hydro_x25519_mul.constprop.0>
  40f4c8:	4c 8b 84 24 60 01 00 	mov    0x160(%rsp),%r8
  40f4cf:	00 
  40f4d0:	45 31 c9             	xor    %r9d,%r9d
  40f4d3:	49 83 c0 b4          	add    $0xffffffffffffffb4,%r8
  40f4d7:	49 83 d1 ff          	adc    $0xffffffffffffffff,%r9
  40f4db:	4c 2b 84 24 20 01 00 	sub    0x120(%rsp),%r8
  40f4e2:	00 
  40f4e3:	49 83 d9 00          	sbb    $0x0,%r9
  40f4e7:	4c 89 cb             	mov    %r9,%rbx
  40f4ea:	4c 89 c9             	mov    %r9,%rcx
  40f4ed:	48 c1 fb 3f          	sar    $0x3f,%rbx
  40f4f1:	48 03 8c 24 68 01 00 	add    0x168(%rsp),%rcx
  40f4f8:	00 
  40f4f9:	48 83 d3 00          	adc    $0x0,%rbx
  40f4fd:	48 2b 8c 24 28 01 00 	sub    0x128(%rsp),%rcx
  40f504:	00 
  40f505:	48 83 db 00          	sbb    $0x0,%rbx
  40f509:	49 89 cc             	mov    %rcx,%r12
  40f50c:	48 89 da             	mov    %rbx,%rdx
  40f50f:	48 89 d8             	mov    %rbx,%rax
  40f512:	48 c1 fa 3f          	sar    $0x3f,%rdx
  40f516:	48 03 84 24 70 01 00 	add    0x170(%rsp),%rax
  40f51d:	00 
  40f51e:	48 83 d2 00          	adc    $0x0,%rdx
  40f522:	48 2b 84 24 30 01 00 	sub    0x130(%rsp),%rax
  40f529:	00 
  40f52a:	48 83 da 00          	sbb    $0x0,%rdx
  40f52e:	48 89 d7             	mov    %rdx,%rdi
  40f531:	48 89 d6             	mov    %rdx,%rsi
  40f534:	48 c1 ff 3f          	sar    $0x3f,%rdi
  40f538:	48 03 b4 24 78 01 00 	add    0x178(%rsp),%rsi
  40f53f:	00 
  40f540:	48 83 d7 00          	adc    $0x0,%rdi
  40f544:	48 2b b4 24 38 01 00 	sub    0x138(%rsp),%rsi
  40f54b:	00 
  40f54c:	48 83 df 00          	sbb    $0x0,%rdi
  40f550:	49 89 f2             	mov    %rsi,%r10
  40f553:	45 31 db             	xor    %r11d,%r11d
  40f556:	49 c1 ea 3f          	shr    $0x3f,%r10
  40f55a:	48 8d 7c 3f 04       	lea    0x4(%rdi,%rdi,1),%rdi
  40f55f:	4c 09 d7             	or     %r10,%rdi
  40f562:	4c 8d 14 ff          	lea    (%rdi,%rdi,8),%r10
  40f566:	4a 8d 3c 57          	lea    (%rdi,%r10,2),%rdi
  40f56a:	4d 89 c2             	mov    %r8,%r10
  40f56d:	49 01 fa             	add    %rdi,%r10
  40f570:	49 83 d3 00          	adc    $0x0,%r11
  40f574:	4c 01 c7             	add    %r8,%rdi
  40f577:	45 31 ed             	xor    %r13d,%r13d
  40f57a:	4d 89 da             	mov    %r11,%r10
  40f57d:	45 31 db             	xor    %r11d,%r11d
  40f580:	48 89 bc 24 60 01 00 	mov    %rdi,0x160(%rsp)
  40f587:	00 
  40f588:	48 8d bc 24 20 01 00 	lea    0x120(%rsp),%rdi
  40f58f:	00 
  40f590:	4d 01 d4             	add    %r10,%r12
  40f593:	4d 11 dd             	adc    %r11,%r13
  40f596:	4c 01 d1             	add    %r10,%rcx
  40f599:	45 31 c9             	xor    %r9d,%r9d
  40f59c:	31 d2                	xor    %edx,%edx
  40f59e:	48 89 8c 24 68 01 00 	mov    %rcx,0x168(%rsp)
  40f5a5:	00 
  40f5a6:	4a 8d 0c 28          	lea    (%rax,%r13,1),%rcx
  40f5aa:	4c 01 e8             	add    %r13,%rax
  40f5ad:	4c 11 ca             	adc    %r9,%rdx
  40f5b0:	48 21 ee             	and    %rbp,%rsi
  40f5b3:	48 89 8c 24 70 01 00 	mov    %rcx,0x170(%rsp)
  40f5ba:	00 
  40f5bb:	48 8d 04 32          	lea    (%rdx,%rsi,1),%rax
  40f5bf:	48 89 84 24 78 01 00 	mov    %rax,0x178(%rsp)
  40f5c6:	00 
  40f5c7:	e8 34 2d ff ff       	call   402300 <hydro_x25519_canon>
  40f5cc:	48 8d bc 24 60 01 00 	lea    0x160(%rsp),%rdi
  40f5d3:	00 
  40f5d4:	89 c3                	mov    %eax,%ebx
  40f5d6:	e8 25 2d ff ff       	call   402300 <hydro_x25519_canon>
  40f5db:	48 81 c4 a8 01 00 00 	add    $0x1a8,%rsp
  40f5e2:	f7 d0                	not    %eax
  40f5e4:	09 d8                	or     %ebx,%eax
  40f5e6:	5b                   	pop    %rbx
  40f5e7:	5d                   	pop    %rbp
  40f5e8:	41 5c                	pop    %r12
  40f5ea:	41 5d                	pop    %r13
  40f5ec:	41 5e                	pop    %r14
  40f5ee:	41 5f                	pop    %r15
  40f5f0:	c3                   	ret
  40f5f1:	0f b6 c2             	movzbl %dl,%eax
  40f5f4:	be 10 00 00 00       	mov    $0x10,%esi
  40f5f9:	48 8d 9c 24 c0 00 00 	lea    0xc0(%rsp),%rbx
  40f600:	00 
  40f601:	41 bf 03 00 00 00    	mov    $0x3,%r15d
  40f607:	29 c6                	sub    %eax,%esi
  40f609:	b8 03 00 00 00       	mov    $0x3,%eax
  40f60e:	49 89 de             	mov    %rbx,%r14
  40f611:	48 63 f6             	movslq %esi,%rsi
  40f614:	48 39 c6             	cmp    %rax,%rsi
  40f617:	48 0f 47 f0          	cmova  %rax,%rsi
  40f61b:	e9 b0 f7 ff ff       	jmp    40edd0 <hydro_sign_final_verify+0x60>

000000000040f620 <hydro_sign_create>:
  40f620:	48 81 ec d8 00 00 00 	sub    $0xd8,%rsp
  40f627:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40f62b:	48 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%rax
  40f632:	08 00 00 
  40f635:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
  40f63a:	31 c0                	xor    %eax,%eax
  40f63c:	48 89 ac 24 b0 00 00 	mov    %rbp,0xb0(%rsp)
  40f643:	00 
  40f644:	bd 20 00 00 00       	mov    $0x20,%ebp
  40f649:	4c 89 a4 24 b8 00 00 	mov    %r12,0xb8(%rsp)
  40f650:	00 
  40f651:	49 89 f4             	mov    %rsi,%r12
  40f654:	4c 89 ac 24 c0 00 00 	mov    %r13,0xc0(%rsp)
  40f65b:	00 
  40f65c:	49 89 d5             	mov    %rdx,%r13
  40f65f:	4c 89 b4 24 c8 00 00 	mov    %r14,0xc8(%rsp)
  40f666:	00 
  40f667:	41 be 10 00 00 00    	mov    $0x10,%r14d
  40f66d:	4c 89 bc 24 d0 00 00 	mov    %r15,0xd0(%rsp)
  40f674:	00 
  40f675:	4c 8d 7c 24 60       	lea    0x60(%rsp),%r15
  40f67a:	66 89 84 24 9e 00 00 	mov    %ax,0x9e(%rsp)
  40f681:	00 
  40f682:	48 8b 01             	mov    (%rcx),%rax
  40f685:	48 89 3c 24          	mov    %rdi,(%rsp)
  40f689:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
  40f68e:	c7 44 24 50 00 00 00 	movl   $0x0,0x50(%rsp)
  40f695:	00 
  40f696:	48 89 44 24 66       	mov    %rax,0x66(%rsp)
  40f69b:	31 c0                	xor    %eax,%eax
  40f69d:	0f 11 44 24 6e       	movups %xmm0,0x6e(%rsp)
  40f6a2:	0f 11 44 24 7e       	movups %xmm0,0x7e(%rsp)
  40f6a7:	0f 11 84 24 8e 00 00 	movups %xmm0,0x8e(%rsp)
  40f6ae:	00 
  40f6af:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  40f6b4:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  40f6b9:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  40f6be:	66 90                	xchg   %ax,%ax
  40f6c0:	31 d2                	xor    %edx,%edx
  40f6c2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40f6c9:	00 
  40f6ca:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f6d1:	00 00 00 00 
  40f6d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f6dc:	00 00 00 00 
  40f6e0:	0f b6 c0             	movzbl %al,%eax
  40f6e3:	41 0f b6 0c 17       	movzbl (%r15,%rdx,1),%ecx
  40f6e8:	48 01 d0             	add    %rdx,%rax
  40f6eb:	48 83 c2 01          	add    $0x1,%rdx
  40f6ef:	30 4c 04 20          	xor    %cl,0x20(%rsp,%rax,1)
  40f6f3:	0f b6 44 24 50       	movzbl 0x50(%rsp),%eax
  40f6f8:	4c 39 f2             	cmp    %r14,%rdx
  40f6fb:	75 e3                	jne    40f6e0 <hydro_sign_create+0xc0>
  40f6fd:	44 01 f0             	add    %r14d,%eax
  40f700:	4c 29 f5             	sub    %r14,%rbp
  40f703:	88 44 24 50          	mov    %al,0x50(%rsp)
  40f707:	3c 10                	cmp    $0x10,%al
  40f709:	74 25                	je     40f730 <hydro_sign_create+0x110>
  40f70b:	48 85 ed             	test   %rbp,%rbp
  40f70e:	74 46                	je     40f756 <hydro_sign_create+0x136>
  40f710:	0f b6 c8             	movzbl %al,%ecx
  40f713:	ba 10 00 00 00       	mov    $0x10,%edx
  40f718:	29 ca                	sub    %ecx,%edx
  40f71a:	48 63 d2             	movslq %edx,%rdx
  40f71d:	48 39 ea             	cmp    %rbp,%rdx
  40f720:	48 0f 47 d5          	cmova  %rbp,%rdx
  40f724:	4d 01 f7             	add    %r14,%r15
  40f727:	49 89 d6             	mov    %rdx,%r14
  40f72a:	eb 94                	jmp    40f6c0 <hydro_sign_create+0xa0>
  40f72c:	0f 1f 40 00          	nopl   0x0(%rax)
  40f730:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40f735:	e8 b6 32 ff ff       	call   4029f0 <gimli_core>
  40f73a:	c6 44 24 50 00       	movb   $0x0,0x50(%rsp)
  40f73f:	48 85 ed             	test   %rbp,%rbp
  40f742:	74 10                	je     40f754 <hydro_sign_create+0x134>
  40f744:	ba 10 00 00 00       	mov    $0x10,%edx
  40f749:	48 39 d5             	cmp    %rdx,%rbp
  40f74c:	48 0f 46 d5          	cmovbe %rbp,%rdx
  40f750:	31 c0                	xor    %eax,%eax
  40f752:	eb d0                	jmp    40f724 <hydro_sign_create+0x104>
  40f754:	31 c0                	xor    %eax,%eax
  40f756:	4d 85 ed             	test   %r13,%r13
  40f759:	0f 84 c1 00 00 00    	je     40f820 <hydro_sign_create+0x200>
  40f75f:	0f b6 d0             	movzbl %al,%edx
  40f762:	41 be 10 00 00 00    	mov    $0x10,%r14d
  40f768:	41 29 d6             	sub    %edx,%r14d
  40f76b:	4d 63 f6             	movslq %r14d,%r14
  40f76e:	4d 39 ee             	cmp    %r13,%r14
  40f771:	4d 0f 47 f5          	cmova  %r13,%r14
  40f775:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f77c:	00 00 00 00 
  40f780:	31 d2                	xor    %edx,%edx
  40f782:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40f789:	00 
  40f78a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f791:	00 00 00 00 
  40f795:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f79c:	00 00 00 00 
  40f7a0:	0f b6 c0             	movzbl %al,%eax
  40f7a3:	41 0f b6 0c 14       	movzbl (%r12,%rdx,1),%ecx
  40f7a8:	48 01 d0             	add    %rdx,%rax
  40f7ab:	48 83 c2 01          	add    $0x1,%rdx
  40f7af:	30 4c 04 20          	xor    %cl,0x20(%rsp,%rax,1)
  40f7b3:	0f b6 44 24 50       	movzbl 0x50(%rsp),%eax
  40f7b8:	4c 39 f2             	cmp    %r14,%rdx
  40f7bb:	75 e3                	jne    40f7a0 <hydro_sign_create+0x180>
  40f7bd:	44 01 f0             	add    %r14d,%eax
  40f7c0:	4d 29 f5             	sub    %r14,%r13
  40f7c3:	88 44 24 50          	mov    %al,0x50(%rsp)
  40f7c7:	3c 10                	cmp    $0x10,%al
  40f7c9:	74 25                	je     40f7f0 <hydro_sign_create+0x1d0>
  40f7cb:	4d 85 ed             	test   %r13,%r13
  40f7ce:	74 50                	je     40f820 <hydro_sign_create+0x200>
  40f7d0:	0f b6 c8             	movzbl %al,%ecx
  40f7d3:	ba 10 00 00 00       	mov    $0x10,%edx
  40f7d8:	29 ca                	sub    %ecx,%edx
  40f7da:	48 63 d2             	movslq %edx,%rdx
  40f7dd:	4c 39 ea             	cmp    %r13,%rdx
  40f7e0:	49 0f 47 d5          	cmova  %r13,%rdx
  40f7e4:	4d 01 f4             	add    %r14,%r12
  40f7e7:	49 89 d6             	mov    %rdx,%r14
  40f7ea:	eb 94                	jmp    40f780 <hydro_sign_create+0x160>
  40f7ec:	0f 1f 40 00          	nopl   0x0(%rax)
  40f7f0:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40f7f5:	e8 f6 31 ff ff       	call   4029f0 <gimli_core>
  40f7fa:	c6 44 24 50 00       	movb   $0x0,0x50(%rsp)
  40f7ff:	4d 85 ed             	test   %r13,%r13
  40f802:	74 10                	je     40f814 <hydro_sign_create+0x1f4>
  40f804:	ba 10 00 00 00       	mov    $0x10,%edx
  40f809:	49 39 d5             	cmp    %rdx,%r13
  40f80c:	49 0f 46 d5          	cmovbe %r13,%rdx
  40f810:	31 c0                	xor    %eax,%eax
  40f812:	eb d0                	jmp    40f7e4 <hydro_sign_create+0x1c4>
  40f814:	31 c0                	xor    %eax,%eax
  40f816:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40f81d:	00 00 00 
  40f820:	0f b6 d0             	movzbl %al,%edx
  40f823:	41 bc 10 00 00 00    	mov    $0x10,%r12d
  40f829:	4c 8d 6c 24 1c       	lea    0x1c(%rsp),%r13
  40f82e:	c7 44 24 1c 01 40 00 	movl   $0x4001,0x1c(%rsp)
  40f835:	00 
  40f836:	41 29 d4             	sub    %edx,%r12d
  40f839:	ba 03 00 00 00       	mov    $0x3,%edx
  40f83e:	41 be 03 00 00 00    	mov    $0x3,%r14d
  40f844:	4d 63 e4             	movslq %r12d,%r12
  40f847:	49 39 d4             	cmp    %rdx,%r12
  40f84a:	4c 0f 47 e2          	cmova  %rdx,%r12
  40f84e:	66 90                	xchg   %ax,%ax
  40f850:	31 d2                	xor    %edx,%edx
  40f852:	0f 1f 00             	nopl   (%rax)
  40f855:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f85c:	00 00 00 00 
  40f860:	0f b6 c0             	movzbl %al,%eax
  40f863:	41 0f b6 4c 15 00    	movzbl 0x0(%r13,%rdx,1),%ecx
  40f869:	48 01 d0             	add    %rdx,%rax
  40f86c:	48 83 c2 01          	add    $0x1,%rdx
  40f870:	30 4c 04 20          	xor    %cl,0x20(%rsp,%rax,1)
  40f874:	0f b6 44 24 50       	movzbl 0x50(%rsp),%eax
  40f879:	4c 39 e2             	cmp    %r12,%rdx
  40f87c:	75 e2                	jne    40f860 <hydro_sign_create+0x240>
  40f87e:	44 01 e0             	add    %r12d,%eax
  40f881:	4d 29 e6             	sub    %r12,%r14
  40f884:	88 44 24 50          	mov    %al,0x50(%rsp)
  40f888:	3c 10                	cmp    $0x10,%al
  40f88a:	74 24                	je     40f8b0 <hydro_sign_create+0x290>
  40f88c:	4d 85 f6             	test   %r14,%r14
  40f88f:	74 45                	je     40f8d6 <hydro_sign_create+0x2b6>
  40f891:	0f b6 c8             	movzbl %al,%ecx
  40f894:	ba 10 00 00 00       	mov    $0x10,%edx
  40f899:	29 ca                	sub    %ecx,%edx
  40f89b:	48 63 d2             	movslq %edx,%rdx
  40f89e:	4c 39 f2             	cmp    %r14,%rdx
  40f8a1:	49 0f 47 d6          	cmova  %r14,%rdx
  40f8a5:	4d 01 e5             	add    %r12,%r13
  40f8a8:	49 89 d4             	mov    %rdx,%r12
  40f8ab:	eb a3                	jmp    40f850 <hydro_sign_create+0x230>
  40f8ad:	0f 1f 00             	nopl   (%rax)
  40f8b0:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40f8b5:	e8 36 31 ff ff       	call   4029f0 <gimli_core>
  40f8ba:	c6 44 24 50 00       	movb   $0x0,0x50(%rsp)
  40f8bf:	4d 85 f6             	test   %r14,%r14
  40f8c2:	74 10                	je     40f8d4 <hydro_sign_create+0x2b4>
  40f8c4:	ba 10 00 00 00       	mov    $0x10,%edx
  40f8c9:	49 39 d6             	cmp    %rdx,%r14
  40f8cc:	49 0f 46 d6          	cmovbe %r14,%rdx
  40f8d0:	31 c0                	xor    %eax,%eax
  40f8d2:	eb d1                	jmp    40f8a5 <hydro_sign_create+0x285>
  40f8d4:	31 c0                	xor    %eax,%eax
  40f8d6:	0f b6 c0             	movzbl %al,%eax
  40f8d9:	4c 8d 64 24 60       	lea    0x60(%rsp),%r12
  40f8de:	80 74 04 20 1f       	xorb   $0x1f,0x20(%rsp,%rax,1)
  40f8e3:	80 44 24 2f 80       	addb   $0x80,0x2f(%rsp)
  40f8e8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40f8ef:	00 
  40f8f0:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40f8f5:	49 83 c4 10          	add    $0x10,%r12
  40f8f9:	e8 f2 30 ff ff       	call   4029f0 <gimli_core>
  40f8fe:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
  40f904:	48 8d 84 24 a0 00 00 	lea    0xa0(%rsp),%rax
  40f90b:	00 
  40f90c:	41 0f 29 44 24 f0    	movaps %xmm0,-0x10(%r12)
  40f912:	49 39 c4             	cmp    %rax,%r12
  40f915:	75 d9                	jne    40f8f0 <hydro_sign_create+0x2d0>
  40f917:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40f91c:	48 8b 3c 24          	mov    (%rsp),%rdi
  40f920:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
  40f925:	e8 f6 8b ff ff       	call   408520 <hydro_sign_prehash.isra.0>
  40f92a:	48 8b ac 24 b0 00 00 	mov    0xb0(%rsp),%rbp
  40f931:	00 
  40f932:	31 c0                	xor    %eax,%eax
  40f934:	4c 8b a4 24 b8 00 00 	mov    0xb8(%rsp),%r12
  40f93b:	00 
  40f93c:	4c 8b ac 24 c0 00 00 	mov    0xc0(%rsp),%r13
  40f943:	00 
  40f944:	4c 8b b4 24 c8 00 00 	mov    0xc8(%rsp),%r14
  40f94b:	00 
  40f94c:	4c 8b bc 24 d0 00 00 	mov    0xd0(%rsp),%r15
  40f953:	00 
  40f954:	48 81 c4 d8 00 00 00 	add    $0xd8,%rsp
  40f95b:	c3                   	ret
  40f95c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000040f960 <hydro_sign_verify>:
  40f960:	48 81 ec c8 00 00 00 	sub    $0xc8,%rsp
  40f967:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40f96b:	48 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%rax
  40f972:	08 00 00 
  40f975:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
  40f97a:	31 c0                	xor    %eax,%eax
  40f97c:	48 89 ac 24 a0 00 00 	mov    %rbp,0xa0(%rsp)
  40f983:	00 
  40f984:	bd 20 00 00 00       	mov    $0x20,%ebp
  40f989:	4c 89 a4 24 a8 00 00 	mov    %r12,0xa8(%rsp)
  40f990:	00 
  40f991:	49 89 f4             	mov    %rsi,%r12
  40f994:	4c 89 ac 24 b0 00 00 	mov    %r13,0xb0(%rsp)
  40f99b:	00 
  40f99c:	49 89 d5             	mov    %rdx,%r13
  40f99f:	4c 89 b4 24 b8 00 00 	mov    %r14,0xb8(%rsp)
  40f9a6:	00 
  40f9a7:	41 be 10 00 00 00    	mov    $0x10,%r14d
  40f9ad:	4c 89 bc 24 c0 00 00 	mov    %r15,0xc0(%rsp)
  40f9b4:	00 
  40f9b5:	4c 8d 7c 24 50       	lea    0x50(%rsp),%r15
  40f9ba:	66 89 84 24 8e 00 00 	mov    %ax,0x8e(%rsp)
  40f9c1:	00 
  40f9c2:	48 8b 01             	mov    (%rcx),%rax
  40f9c5:	48 89 3c 24          	mov    %rdi,(%rsp)
  40f9c9:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
  40f9ce:	c7 44 24 40 00 00 00 	movl   $0x0,0x40(%rsp)
  40f9d5:	00 
  40f9d6:	48 89 44 24 56       	mov    %rax,0x56(%rsp)
  40f9db:	31 c0                	xor    %eax,%eax
  40f9dd:	0f 11 44 24 5e       	movups %xmm0,0x5e(%rsp)
  40f9e2:	0f 11 44 24 6e       	movups %xmm0,0x6e(%rsp)
  40f9e7:	0f 11 44 24 7e       	movups %xmm0,0x7e(%rsp)
  40f9ec:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  40f9f1:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  40f9f6:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  40f9fb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40fa00:	31 d2                	xor    %edx,%edx
  40fa02:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40fa09:	00 
  40fa0a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40fa11:	00 00 00 00 
  40fa15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40fa1c:	00 00 00 00 
  40fa20:	0f b6 c0             	movzbl %al,%eax
  40fa23:	41 0f b6 0c 17       	movzbl (%r15,%rdx,1),%ecx
  40fa28:	48 01 d0             	add    %rdx,%rax
  40fa2b:	48 83 c2 01          	add    $0x1,%rdx
  40fa2f:	30 4c 04 10          	xor    %cl,0x10(%rsp,%rax,1)
  40fa33:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  40fa38:	4c 39 f2             	cmp    %r14,%rdx
  40fa3b:	75 e3                	jne    40fa20 <hydro_sign_verify+0xc0>
  40fa3d:	44 01 f0             	add    %r14d,%eax
  40fa40:	4c 29 f5             	sub    %r14,%rbp
  40fa43:	88 44 24 40          	mov    %al,0x40(%rsp)
  40fa47:	3c 10                	cmp    $0x10,%al
  40fa49:	74 25                	je     40fa70 <hydro_sign_verify+0x110>
  40fa4b:	48 85 ed             	test   %rbp,%rbp
  40fa4e:	74 46                	je     40fa96 <hydro_sign_verify+0x136>
  40fa50:	0f b6 c8             	movzbl %al,%ecx
  40fa53:	ba 10 00 00 00       	mov    $0x10,%edx
  40fa58:	29 ca                	sub    %ecx,%edx
  40fa5a:	48 63 d2             	movslq %edx,%rdx
  40fa5d:	48 39 ea             	cmp    %rbp,%rdx
  40fa60:	48 0f 47 d5          	cmova  %rbp,%rdx
  40fa64:	4d 01 f7             	add    %r14,%r15
  40fa67:	49 89 d6             	mov    %rdx,%r14
  40fa6a:	eb 94                	jmp    40fa00 <hydro_sign_verify+0xa0>
  40fa6c:	0f 1f 40 00          	nopl   0x0(%rax)
  40fa70:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40fa75:	e8 76 2f ff ff       	call   4029f0 <gimli_core>
  40fa7a:	c6 44 24 40 00       	movb   $0x0,0x40(%rsp)
  40fa7f:	48 85 ed             	test   %rbp,%rbp
  40fa82:	74 10                	je     40fa94 <hydro_sign_verify+0x134>
  40fa84:	ba 10 00 00 00       	mov    $0x10,%edx
  40fa89:	48 39 d5             	cmp    %rdx,%rbp
  40fa8c:	48 0f 46 d5          	cmovbe %rbp,%rdx
  40fa90:	31 c0                	xor    %eax,%eax
  40fa92:	eb d0                	jmp    40fa64 <hydro_sign_verify+0x104>
  40fa94:	31 c0                	xor    %eax,%eax
  40fa96:	4d 85 ed             	test   %r13,%r13
  40fa99:	0f 84 b9 00 00 00    	je     40fb58 <hydro_sign_verify+0x1f8>
  40fa9f:	0f b6 d0             	movzbl %al,%edx
  40faa2:	41 be 10 00 00 00    	mov    $0x10,%r14d
  40faa8:	41 29 d6             	sub    %edx,%r14d
  40faab:	4d 63 f6             	movslq %r14d,%r14
  40faae:	4d 39 ee             	cmp    %r13,%r14
  40fab1:	4d 0f 47 f5          	cmova  %r13,%r14
  40fab5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40fabc:	00 00 00 00 
  40fac0:	31 d2                	xor    %edx,%edx
  40fac2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40fac9:	00 
  40faca:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40fad1:	00 00 00 00 
  40fad5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40fadc:	00 00 00 00 
  40fae0:	0f b6 c0             	movzbl %al,%eax
  40fae3:	41 0f b6 0c 14       	movzbl (%r12,%rdx,1),%ecx
  40fae8:	48 01 d0             	add    %rdx,%rax
  40faeb:	48 83 c2 01          	add    $0x1,%rdx
  40faef:	30 4c 04 10          	xor    %cl,0x10(%rsp,%rax,1)
  40faf3:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  40faf8:	4c 39 f2             	cmp    %r14,%rdx
  40fafb:	75 e3                	jne    40fae0 <hydro_sign_verify+0x180>
  40fafd:	44 01 f0             	add    %r14d,%eax
  40fb00:	4d 29 f5             	sub    %r14,%r13
  40fb03:	88 44 24 40          	mov    %al,0x40(%rsp)
  40fb07:	3c 10                	cmp    $0x10,%al
  40fb09:	74 25                	je     40fb30 <hydro_sign_verify+0x1d0>
  40fb0b:	4d 85 ed             	test   %r13,%r13
  40fb0e:	74 48                	je     40fb58 <hydro_sign_verify+0x1f8>
  40fb10:	0f b6 c8             	movzbl %al,%ecx
  40fb13:	ba 10 00 00 00       	mov    $0x10,%edx
  40fb18:	29 ca                	sub    %ecx,%edx
  40fb1a:	48 63 d2             	movslq %edx,%rdx
  40fb1d:	4c 39 ea             	cmp    %r13,%rdx
  40fb20:	49 0f 47 d5          	cmova  %r13,%rdx
  40fb24:	4d 01 f4             	add    %r14,%r12
  40fb27:	49 89 d6             	mov    %rdx,%r14
  40fb2a:	eb 94                	jmp    40fac0 <hydro_sign_verify+0x160>
  40fb2c:	0f 1f 40 00          	nopl   0x0(%rax)
  40fb30:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40fb35:	e8 b6 2e ff ff       	call   4029f0 <gimli_core>
  40fb3a:	c6 44 24 40 00       	movb   $0x0,0x40(%rsp)
  40fb3f:	4d 85 ed             	test   %r13,%r13
  40fb42:	74 14                	je     40fb58 <hydro_sign_verify+0x1f8>
  40fb44:	ba 10 00 00 00       	mov    $0x10,%edx
  40fb49:	49 39 d5             	cmp    %rdx,%r13
  40fb4c:	49 0f 46 d5          	cmovbe %r13,%rdx
  40fb50:	31 c0                	xor    %eax,%eax
  40fb52:	eb d0                	jmp    40fb24 <hydro_sign_verify+0x1c4>
  40fb54:	0f 1f 40 00          	nopl   0x0(%rax)
  40fb58:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40fb5d:	48 8b 34 24          	mov    (%rsp),%rsi
  40fb61:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40fb66:	e8 05 f2 ff ff       	call   40ed70 <hydro_sign_final_verify>
  40fb6b:	48 8b ac 24 a0 00 00 	mov    0xa0(%rsp),%rbp
  40fb72:	00 
  40fb73:	4c 8b a4 24 a8 00 00 	mov    0xa8(%rsp),%r12
  40fb7a:	00 
  40fb7b:	f7 d8                	neg    %eax
  40fb7d:	4c 8b ac 24 b0 00 00 	mov    0xb0(%rsp),%r13
  40fb84:	00 
  40fb85:	4c 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%r14
  40fb8c:	00 
  40fb8d:	19 c0                	sbb    %eax,%eax
  40fb8f:	4c 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%r15
  40fb96:	00 
  40fb97:	48 81 c4 c8 00 00 00 	add    $0xc8,%rsp
  40fb9e:	c3                   	ret
  40fb9f:	90                   	nop

000000000040fba0 <hydro_experiment_encrypt_iv>:
  40fba0:	48 83 ec 10          	sub    $0x10,%rsp
  40fba4:	ff 74 24 18          	push   0x18(%rsp)
  40fba8:	e8 f3 45 ff ff       	call   4041a0 <hydro_secretbox_encrypt_iv.isra.0>
  40fbad:	31 c0                	xor    %eax,%eax
  40fbaf:	48 83 c4 18          	add    $0x18,%rsp
  40fbb3:	c3                   	ret

Disassembly of section .fini:

000000000040fbb4 <_fini>:
  40fbb4:	f3 0f 1e fa          	endbr64
  40fbb8:	48 83 ec 08          	sub    $0x8,%rsp
  40fbbc:	48 83 c4 08          	add    $0x8,%rsp
  40fbc0:	c3                   	ret
