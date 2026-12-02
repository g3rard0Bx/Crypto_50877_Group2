
build/gcc-16.2.0/x86_64-pc-linux-gnu/O3/timing-hydrogen:     file format elf64-x86-64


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
  4011cb:	be b8 03 41 00       	mov    $0x4103b8,%esi
  4011d0:	bf d4 03 41 00       	mov    $0x4103d4,%edi
  4011d5:	e8 b6 fe ff ff       	call   401090 <__assert_fail@plt>

00000000004011da <randombytes.cold>:
  4011da:	b9 38 00 41 00       	mov    $0x410038,%ecx
  4011df:	ba ec 00 00 00       	mov    $0xec,%edx
  4011e4:	be b8 03 41 00       	mov    $0x4103b8,%esi
  4011e9:	bf ed 03 41 00       	mov    $0x4103ed,%edi
  4011ee:	e8 9d fe ff ff       	call   401090 <__assert_fail@plt>

00000000004011f3 <dudect_init.cold>:
  4011f3:	b9 60 00 41 00       	mov    $0x410060,%ecx
  4011f8:	ba c6 01 00 00       	mov    $0x1c6,%edx
  4011fd:	be b8 03 41 00       	mov    $0x4103b8,%esi
  401202:	bf 04 04 41 00       	mov    $0x410404,%edi
  401207:	e8 84 fe ff ff       	call   401090 <__assert_fail@plt>
  40120c:	b9 60 00 41 00       	mov    $0x410060,%ecx
  401211:	ba d0 01 00 00       	mov    $0x1d0,%edx
  401216:	be b8 03 41 00       	mov    $0x4103b8,%esi
  40121b:	bf 4f 04 41 00       	mov    $0x41044f,%edi
  401220:	e8 6b fe ff ff       	call   401090 <__assert_fail@plt>
  401225:	b9 60 00 41 00       	mov    $0x410060,%ecx
  40122a:	ba cf 01 00 00       	mov    $0x1cf,%edx
  40122f:	be b8 03 41 00       	mov    $0x4103b8,%esi
  401234:	bf 3f 04 41 00       	mov    $0x41043f,%edi
  401239:	e8 52 fe ff ff       	call   401090 <__assert_fail@plt>
  40123e:	b9 60 00 41 00       	mov    $0x410060,%ecx
  401243:	ba ce 01 00 00       	mov    $0x1ce,%edx
  401248:	be b8 03 41 00       	mov    $0x4103b8,%esi
  40124d:	bf 32 04 41 00       	mov    $0x410432,%edi
  401252:	e8 39 fe ff ff       	call   401090 <__assert_fail@plt>
  401257:	b9 60 00 41 00       	mov    $0x410060,%ecx
  40125c:	ba cd 01 00 00       	mov    $0x1cd,%edx
  401261:	be b8 03 41 00       	mov    $0x4103b8,%esi
  401266:	bf 22 04 41 00       	mov    $0x410422,%edi
  40126b:	e8 20 fe ff ff       	call   401090 <__assert_fail@plt>
  401270:	b9 60 00 41 00       	mov    $0x410060,%ecx
  401275:	ba cc 01 00 00       	mov    $0x1cc,%edx
  40127a:	be b8 03 41 00       	mov    $0x4103b8,%esi
  40127f:	bf 17 04 41 00       	mov    $0x410417,%edi
  401284:	e8 07 fe ff ff       	call   401090 <__assert_fail@plt>

0000000000401289 <dudect_main.cold>:
  401289:	b9 98 00 41 00       	mov    $0x410098,%ecx
  40128e:	ba d3 00 00 00       	mov    $0xd3,%edx
  401293:	be b8 03 41 00       	mov    $0x4103b8,%esi
  401298:	bf 68 04 41 00       	mov    $0x410468,%edi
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
  401326:	e8 a5 5e 00 00       	call   4071d0 <hydro_init>
  40132b:	48 8b 3d ae 2d 01 00 	mov    0x12dae(%rip),%rdi        # 4140e0 <stderr@GLIBC_2.2.5>
  401332:	41 89 c5             	mov    %eax,%r13d
  401335:	85 c0                	test   %eax,%eax
  401337:	0f 85 59 01 00 00    	jne    401496 <main+0x1a6>
  40133d:	41 b8 0c 00 00 00    	mov    $0xc,%r8d
  401343:	48 89 e9             	mov    %rbp,%rcx
  401346:	ba ac 04 41 00       	mov    $0x4104ac,%edx
  40134b:	31 c0                	xor    %eax,%eax
  40134d:	be f0 01 41 00       	mov    $0x4101f0,%esi
  401352:	4c 89 a4 24 80 03 00 	mov    %r12,0x380(%rsp)
  401359:	00 
  40135a:	31 db                	xor    %ebx,%ebx
  40135c:	41 bc 01 00 00 00    	mov    $0x1,%r12d
  401362:	4c 89 b4 24 90 03 00 	mov    %r14,0x390(%rsp)
  401369:	00 
  40136a:	e8 91 fd ff ff       	call   401100 <fprintf@plt>
  40136f:	66 0f 6f 05 39 f2 00 	movdqa 0xf239(%rip),%xmm0        # 4105b0 <_IO_stdin_used+0x5b0>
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
  4013b1:	e8 9a 07 00 00       	call   401b50 <dudect_main>
  4013b6:	41 89 c4             	mov    %eax,%r12d
  4013b9:	48 39 dd             	cmp    %rbx,%rbp
  4013bc:	75 d2                	jne    401390 <main+0xa0>
  4013be:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  4013c3:	48 89 ee             	mov    %rbp,%rsi
  4013c6:	bf 68 02 41 00       	mov    $0x410268,%edi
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
  401472:	bf 50 03 41 00       	mov    $0x410350,%edi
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
  4015a1:	bf c8 02 41 00       	mov    $0x4102c8,%edi
  4015a6:	48 8b 0d 33 2b 01 00 	mov    0x12b33(%rip),%rcx        # 4140e0 <stderr@GLIBC_2.2.5>
  4015ad:	e8 be fb ff ff       	call   401170 <fwrite@plt>
  4015b2:	4c 8b a4 24 80 03 00 	mov    0x380(%rsp),%r12
  4015b9:	00 
  4015ba:	4c 8b b4 24 90 03 00 	mov    0x390(%rsp),%r14
  4015c1:	00 
  4015c2:	e9 e6 fe ff ff       	jmp    4014ad <main+0x1bd>
  4015c7:	ba 43 00 00 00       	mov    $0x43,%edx
  4015cc:	be 01 00 00 00       	mov    $0x1,%esi
  4015d1:	bf 08 03 41 00       	mov    $0x410308,%edi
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
  40179a:	bf f7 03 41 00       	mov    $0x4103f7,%edi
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
  40183a:	bf f7 03 41 00       	mov    $0x4103f7,%edi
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
  401a2d:	ba 0c 00 00 00       	mov    $0xc,%edx
  401a32:	48 89 e7             	mov    %rsp,%rdi
  401a35:	41 b8 60 04 41 00    	mov    $0x410460,%r8d
  401a3b:	e8 20 86 00 00       	call   40a060 <hydro_secretbox_encrypt>
  401a40:	31 d2                	xor    %edx,%edx
  401a42:	85 c0                	test   %eax,%eax
  401a44:	0f 95 c2             	setne  %dl
  401a47:	09 15 b3 26 01 00    	or     %edx,0x126b3(%rip)        # 414100 <encryption_failed>
  401a4d:	31 d2                	xor    %edx,%edx
  401a4f:	85 c0                	test   %eax,%eax
  401a51:	75 51                	jne    401aa4 <do_one_computation+0x84>
  401a53:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  401a58:	66 0f ef 44 24 10    	pxor   0x10(%rsp),%xmm0
  401a5e:	66 0f ef 44 24 20    	pxor   0x20(%rsp),%xmm0
  401a64:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  401a68:	66 0f 73 d9 08       	psrldq $0x8,%xmm1
  401a6d:	66 0f ef c1          	pxor   %xmm1,%xmm0
  401a71:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  401a75:	66 0f 73 d9 04       	psrldq $0x4,%xmm1
  401a7a:	66 0f ef c1          	pxor   %xmm1,%xmm0
  401a7e:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  401a82:	66 0f 73 d9 02       	psrldq $0x2,%xmm1
  401a87:	66 0f ef c1          	pxor   %xmm1,%xmm0
  401a8b:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  401a8f:	66 0f 73 d9 01       	psrldq $0x1,%xmm1
  401a94:	66 0f ef c1          	pxor   %xmm1,%xmm0
  401a98:	66 0f 7e c0          	movd   %xmm0,%eax
  401a9c:	88 05 62 26 01 00    	mov    %al,0x12662(%rip)        # 414104 <output_sink>
  401aa2:	89 c2                	mov    %eax,%edx
  401aa4:	89 d0                	mov    %edx,%eax
  401aa6:	48 83 c4 38          	add    $0x38,%rsp
  401aaa:	c3                   	ret
  401aab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000401ab0 <prepare_inputs>:
  401ab0:	41 54                	push   %r12
  401ab2:	49 89 f4             	mov    %rsi,%r12
  401ab5:	55                   	push   %rbp
  401ab6:	48 89 fd             	mov    %rdi,%rbp
  401ab9:	53                   	push   %rbx
  401aba:	48 8b 77 08          	mov    0x8(%rdi),%rsi
  401abe:	48 89 d3             	mov    %rdx,%rbx
  401ac1:	48 0f af 37          	imul   (%rdi),%rsi
  401ac5:	4c 89 e7             	mov    %r12,%rdi
  401ac8:	e8 e3 53 00 00       	call   406eb0 <hydro_random_buf>
  401acd:	48 8b 75 08          	mov    0x8(%rbp),%rsi
  401ad1:	48 89 df             	mov    %rbx,%rdi
  401ad4:	e8 d7 53 00 00       	call   406eb0 <hydro_random_buf>
  401ad9:	48 83 7d 08 00       	cmpq   $0x0,0x8(%rbp)
  401ade:	74 68                	je     401b48 <prepare_inputs+0x98>
  401ae0:	48 be 4c 6f 72 65 6d 	movabs $0x7069206d65726f4c,%rsi
  401ae7:	20 69 70 
  401aea:	31 c0                	xor    %eax,%eax
  401aec:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401af0:	eb 30                	jmp    401b22 <prepare_inputs+0x72>
  401af2:	0f 1f 00             	nopl   (%rax)
  401af5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401afc:	00 00 00 00 
  401b00:	48 89 72 20          	mov    %rsi,0x20(%rdx)
  401b04:	c7 42 28 73 75 6d 00 	movl   $0x6d7573,0x28(%rdx)
  401b0b:	0f b6 14 03          	movzbl (%rbx,%rax,1),%edx
  401b0f:	48 83 c0 01          	add    $0x1,%rax
  401b13:	48 83 04 d5 f0 40 41 	addq   $0x1,0x4140f0(,%rdx,8)
  401b1a:	00 01 
  401b1c:	48 3b 45 08          	cmp    0x8(%rbp),%rax
  401b20:	73 26                	jae    401b48 <prepare_inputs+0x98>
  401b22:	48 8b 55 00          	mov    0x0(%rbp),%rdx
  401b26:	0f b6 0c 03          	movzbl (%rbx,%rax,1),%ecx
  401b2a:	48 0f af d0          	imul   %rax,%rdx
  401b2e:	4c 01 e2             	add    %r12,%rdx
  401b31:	83 e1 01             	and    $0x1,%ecx
  401b34:	88 0c 03             	mov    %cl,(%rbx,%rax,1)
  401b37:	75 c7                	jne    401b00 <prepare_inputs+0x50>
  401b39:	0f 11 02             	movups %xmm0,(%rdx)
  401b3c:	0f 11 42 10          	movups %xmm0,0x10(%rdx)
  401b40:	eb be                	jmp    401b00 <prepare_inputs+0x50>
  401b42:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  401b48:	5b                   	pop    %rbx
  401b49:	5d                   	pop    %rbp
  401b4a:	41 5c                	pop    %r12
  401b4c:	c3                   	ret
  401b4d:	0f 1f 00             	nopl   (%rax)

0000000000401b50 <dudect_main>:
  401b50:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  401b57:	48 8b 57 18          	mov    0x18(%rdi),%rdx
  401b5b:	48 8b 77 10          	mov    0x10(%rdi),%rsi
  401b5f:	48 89 5c 24 58       	mov    %rbx,0x58(%rsp)
  401b64:	48 89 fb             	mov    %rdi,%rbx
  401b67:	48 8b 7f 20          	mov    0x20(%rdi),%rdi
  401b6b:	48 89 6c 24 60       	mov    %rbp,0x60(%rsp)
  401b70:	e8 3b ff ff ff       	call   401ab0 <prepare_inputs>
  401b75:	48 8b 4b 20          	mov    0x20(%rbx),%rcx
  401b79:	48 83 79 08 00       	cmpq   $0x0,0x8(%rcx)
  401b7e:	0f 84 cc 00 00 00    	je     401c50 <dudect_main+0x100>
  401b84:	31 ed                	xor    %ebp,%ebp
  401b86:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401b8d:	00 00 00 
  401b90:	48 8b 03             	mov    (%rbx),%rax
  401b93:	0f ae f0             	mfence
  401b96:	48 8d 0c e8          	lea    (%rax,%rbp,8),%rcx
  401b9a:	0f 31                	rdtsc
  401b9c:	41 b8 60 04 41 00    	mov    $0x410460,%r8d
  401ba2:	48 c1 e2 20          	shl    $0x20,%rdx
  401ba6:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  401bab:	48 09 d0             	or     %rdx,%rax
  401bae:	ba 0c 00 00 00       	mov    $0xc,%edx
  401bb3:	48 89 01             	mov    %rax,(%rcx)
  401bb6:	48 8b 43 20          	mov    0x20(%rbx),%rax
  401bba:	31 c9                	xor    %ecx,%ecx
  401bbc:	4c 8b 08             	mov    (%rax),%r9
  401bbf:	4c 0f af cd          	imul   %rbp,%r9
  401bc3:	4c 03 4b 10          	add    0x10(%rbx),%r9
  401bc7:	49 8d 71 20          	lea    0x20(%r9),%rsi
  401bcb:	e8 90 84 00 00       	call   40a060 <hydro_secretbox_encrypt>
  401bd0:	31 d2                	xor    %edx,%edx
  401bd2:	85 c0                	test   %eax,%eax
  401bd4:	0f 95 c2             	setne  %dl
  401bd7:	09 15 23 25 01 00    	or     %edx,0x12523(%rip)        # 414100 <encryption_failed>
  401bdd:	85 c0                	test   %eax,%eax
  401bdf:	75 50                	jne    401c31 <dudect_main+0xe1>
  401be1:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
  401be7:	66 0f ef 44 24 30    	pxor   0x30(%rsp),%xmm0
  401bed:	66 0f ef 44 24 40    	pxor   0x40(%rsp),%xmm0
  401bf3:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  401bf7:	66 0f 73 d9 08       	psrldq $0x8,%xmm1
  401bfc:	66 0f ef c1          	pxor   %xmm1,%xmm0
  401c00:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  401c04:	66 0f 73 d9 04       	psrldq $0x4,%xmm1
  401c09:	66 0f ef c1          	pxor   %xmm1,%xmm0
  401c0d:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  401c11:	66 0f 73 d9 02       	psrldq $0x2,%xmm1
  401c16:	66 0f ef c1          	pxor   %xmm1,%xmm0
  401c1a:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  401c1e:	66 0f 73 d9 01       	psrldq $0x1,%xmm1
  401c23:	66 0f ef c1          	pxor   %xmm1,%xmm0
  401c27:	66 0f 7e c0          	movd   %xmm0,%eax
  401c2b:	88 05 d3 24 01 00    	mov    %al,0x124d3(%rip)        # 414104 <output_sink>
  401c31:	48 8b 4b 20          	mov    0x20(%rbx),%rcx
  401c35:	48 83 c5 01          	add    $0x1,%rbp
  401c39:	48 8b 79 08          	mov    0x8(%rcx),%rdi
  401c3d:	48 39 fd             	cmp    %rdi,%rbp
  401c40:	0f 82 4a ff ff ff    	jb     401b90 <dudect_main+0x40>
  401c46:	48 83 ff 01          	cmp    $0x1,%rdi
  401c4a:	0f 84 88 05 00 00    	je     4021d8 <dudect_main+0x688>
  401c50:	48 8b 33             	mov    (%rbx),%rsi
  401c53:	4c 8b 43 08          	mov    0x8(%rbx),%r8
  401c57:	31 c0                	xor    %eax,%eax
  401c59:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  401c60:	48 83 c0 01          	add    $0x1,%rax
  401c64:	48 8b 14 c6          	mov    (%rsi,%rax,8),%rdx
  401c68:	48 2b 54 c6 f8       	sub    -0x8(%rsi,%rax,8),%rdx
  401c6d:	49 89 54 c0 f8       	mov    %rdx,-0x8(%r8,%rax,8)
  401c72:	48 8b 79 08          	mov    0x8(%rcx),%rdi
  401c76:	4c 8d 4f ff          	lea    -0x1(%rdi),%r9
  401c7a:	4c 39 c8             	cmp    %r9,%rax
  401c7d:	72 e1                	jb     401c60 <dudect_main+0x110>
  401c7f:	48 8b b3 58 03 00 00 	mov    0x358(%rbx),%rsi
  401c86:	48 83 be 18 03 00 00 	cmpq   $0x0,0x318(%rsi)
  401c8d:	00 
  401c8e:	0f 85 f3 00 00 00    	jne    401d87 <dudect_main+0x237>
  401c94:	4c 89 64 24 68       	mov    %r12,0x68(%rsp)
  401c99:	4c 89 6c 24 70       	mov    %r13,0x70(%rsp)
  401c9e:	4c 89 74 24 78       	mov    %r14,0x78(%rsp)
  401ca3:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
  401caa:	00 
  401cab:	48 89 fe             	mov    %rdi,%rsi
  401cae:	b9 00 17 40 00       	mov    $0x401700,%ecx
  401cb3:	ba 08 00 00 00       	mov    $0x8,%edx
  401cb8:	4c 89 c7             	mov    %r8,%rdi
  401cbb:	e8 a0 f4 ff ff       	call   401160 <qsort@plt>
  401cc0:	31 ed                	xor    %ebp,%ebp
  401cc2:	4c 8b 63 20          	mov    0x20(%rbx),%r12
  401cc6:	f2 0f 10 35 7a e8 00 	movsd  0xe87a(%rip),%xmm6        # 410548 <_IO_stdin_used+0x548>
  401ccd:	00 
  401cce:	49 bd 00 00 00 00 00 	movabs $0x8000000000000000,%r13
  401cd5:	00 00 80 
  401cd8:	f2 0f 11 74 24 08    	movsd  %xmm6,0x8(%rsp)
  401cde:	eb 1f                	jmp    401cff <dudect_main+0x1af>
  401ce0:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  401ce5:	4c 39 f0             	cmp    %r14,%rax
  401ce8:	0f 83 9b f5 ff ff    	jae    401289 <dudect_main.cold>
  401cee:	48 8b 04 c1          	mov    (%rcx,%rax,8),%rax
  401cf2:	48 89 02             	mov    %rax,(%rdx)
  401cf5:	48 83 fd 64          	cmp    $0x64,%rbp
  401cf9:	0f 84 62 04 00 00    	je     402161 <dudect_main+0x611>
  401cff:	49 89 ef             	mov    %rbp,%r15
  401d02:	66 0f ef c9          	pxor   %xmm1,%xmm1
  401d06:	48 83 c5 01          	add    $0x1,%rbp
  401d0a:	f2 0f 10 05 2e e8 00 	movsd  0xe82e(%rip),%xmm0        # 410540 <_IO_stdin_used+0x540>
  401d11:	00 
  401d12:	f2 48 0f 2a cd       	cvtsi2sd %rbp,%xmm1
  401d17:	f2 0f 59 0d 11 e8 00 	mulsd  0xe811(%rip),%xmm1        # 410530 <_IO_stdin_used+0x530>
  401d1e:	00 
  401d1f:	4d 8b 74 24 08       	mov    0x8(%r12),%r14
  401d24:	f2 0f 5e 0d 0c e8 00 	divsd  0xe80c(%rip),%xmm1        # 410538 <_IO_stdin_used+0x538>
  401d2b:	00 
  401d2c:	e8 1f f4 ff ff       	call   401150 <pow@plt>
  401d31:	48 8b 83 58 03 00 00 	mov    0x358(%rbx),%rax
  401d38:	48 8b 4b 08          	mov    0x8(%rbx),%rcx
  401d3c:	66 0f 28 c8          	movapd %xmm0,%xmm1
  401d40:	f2 0f 10 44 24 08    	movsd  0x8(%rsp),%xmm0
  401d46:	4a 8d 14 f8          	lea    (%rax,%r15,8),%rdx
  401d4a:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  401d4e:	4d 85 f6             	test   %r14,%r14
  401d51:	0f 88 e9 03 00 00    	js     402140 <dudect_main+0x5f0>
  401d57:	66 0f ef c9          	pxor   %xmm1,%xmm1
  401d5b:	f2 49 0f 2a ce       	cvtsi2sd %r14,%xmm1
  401d60:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  401d64:	66 0f 2f 05 e4 e7 00 	comisd 0xe7e4(%rip),%xmm0        # 410550 <_IO_stdin_used+0x550>
  401d6b:	00 
  401d6c:	0f 82 6e ff ff ff    	jb     401ce0 <dudect_main+0x190>
  401d72:	f2 0f 5c 05 d6 e7 00 	subsd  0xe7d6(%rip),%xmm0        # 410550 <_IO_stdin_used+0x550>
  401d79:	00 
  401d7a:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  401d7f:	4c 31 e8             	xor    %r13,%rax
  401d82:	e9 5e ff ff ff       	jmp    401ce5 <dudect_main+0x195>
  401d87:	49 83 f9 0a          	cmp    $0xa,%r9
  401d8b:	0f 86 9a 01 00 00    	jbe    401f2b <dudect_main+0x3db>
  401d91:	f2 0f 10 2d af e7 00 	movsd  0xe7af(%rip),%xmm5        # 410548 <_IO_stdin_used+0x548>
  401d98:	00 
  401d99:	f2 0f 10 35 b7 e7 00 	movsd  0xe7b7(%rip),%xmm6        # 410558 <_IO_stdin_used+0x558>
  401da0:	00 
  401da1:	41 ba 0a 00 00 00    	mov    $0xa,%r10d
  401da7:	eb 24                	jmp    401dcd <dudect_main+0x27d>
  401da9:	90                   	nop
  401daa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401db1:	00 00 00 00 
  401db5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401dbc:	00 00 00 00 
  401dc0:	49 83 c2 01          	add    $0x1,%r10
  401dc4:	4d 39 d1             	cmp    %r10,%r9
  401dc7:	0f 84 5e 01 00 00    	je     401f2b <dudect_main+0x3db>
  401dcd:	4b 8b 0c d0          	mov    (%r8,%r10,8),%rcx
  401dd1:	48 85 c9             	test   %rcx,%rcx
  401dd4:	78 ea                	js     401dc0 <dudect_main+0x270>
  401dd6:	48 8b 7b 18          	mov    0x18(%rbx),%rdi
  401dda:	66 0f ef e4          	pxor   %xmm4,%xmm4
  401dde:	4c 8b 5b 28          	mov    0x28(%rbx),%r11
  401de2:	f2 48 0f 2a e1       	cvtsi2sd %rcx,%xmm4
  401de7:	4c 01 d7             	add    %r10,%rdi
  401dea:	0f b6 07             	movzbl (%rdi),%eax
  401ded:	3c 01                	cmp    $0x1,%al
  401def:	0f 87 ad f4 ff ff    	ja     4012a2 <dudect_main.cold+0x19>
  401df5:	49 8d 04 c3          	lea    (%r11,%rax,8),%rax
  401df9:	66 0f 28 d4          	movapd %xmm4,%xmm2
  401dfd:	f2 0f 10 00          	movsd  (%rax),%xmm0
  401e01:	f2 0f 10 58 20       	movsd  0x20(%rax),%xmm3
  401e06:	f2 0f 5c d0          	subsd  %xmm0,%xmm2
  401e0a:	f2 0f 58 dd          	addsd  %xmm5,%xmm3
  401e0e:	66 0f 28 ca          	movapd %xmm2,%xmm1
  401e12:	f2 0f 11 58 20       	movsd  %xmm3,0x20(%rax)
  401e17:	f2 0f 5e cb          	divsd  %xmm3,%xmm1
  401e1b:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
  401e1f:	66 0f 28 c4          	movapd %xmm4,%xmm0
  401e23:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  401e27:	f2 0f 11 08          	movsd  %xmm1,(%rax)
  401e2b:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
  401e2f:	f2 0f 58 40 10       	addsd  0x10(%rax),%xmm0
  401e34:	f2 0f 11 40 10       	movsd  %xmm0,0x10(%rax)
  401e39:	31 c0                	xor    %eax,%eax
  401e3b:	eb 09                	jmp    401e46 <dudect_main+0x2f6>
  401e3d:	0f 1f 00             	nopl   (%rax)
  401e40:	48 83 f8 64          	cmp    $0x64,%rax
  401e44:	74 69                	je     401eaf <dudect_main+0x35f>
  401e46:	48 8b 14 c6          	mov    (%rsi,%rax,8),%rdx
  401e4a:	48 83 c0 01          	add    $0x1,%rax
  401e4e:	48 39 d1             	cmp    %rdx,%rcx
  401e51:	7d ed                	jge    401e40 <dudect_main+0x2f0>
  401e53:	0f b6 17             	movzbl (%rdi),%edx
  401e56:	48 8b 6c c3 28       	mov    0x28(%rbx,%rax,8),%rbp
  401e5b:	80 fa 01             	cmp    $0x1,%dl
  401e5e:	0f 87 3e f4 ff ff    	ja     4012a2 <dudect_main.cold+0x19>
  401e64:	48 8d 54 d5 00       	lea    0x0(%rbp,%rdx,8),%rdx
  401e69:	66 0f 28 d4          	movapd %xmm4,%xmm2
  401e6d:	f2 0f 10 02          	movsd  (%rdx),%xmm0
  401e71:	f2 0f 10 5a 20       	movsd  0x20(%rdx),%xmm3
  401e76:	f2 0f 5c d0          	subsd  %xmm0,%xmm2
  401e7a:	f2 0f 58 dd          	addsd  %xmm5,%xmm3
  401e7e:	66 0f 28 ca          	movapd %xmm2,%xmm1
  401e82:	f2 0f 11 5a 20       	movsd  %xmm3,0x20(%rdx)
  401e87:	f2 0f 5e cb          	divsd  %xmm3,%xmm1
  401e8b:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
  401e8f:	66 0f 28 c4          	movapd %xmm4,%xmm0
  401e93:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  401e97:	f2 0f 11 0a          	movsd  %xmm1,(%rdx)
  401e9b:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
  401e9f:	f2 0f 58 42 10       	addsd  0x10(%rdx),%xmm0
  401ea4:	f2 0f 11 42 10       	movsd  %xmm0,0x10(%rdx)
  401ea9:	48 83 f8 64          	cmp    $0x64,%rax
  401ead:	75 97                	jne    401e46 <dudect_main+0x2f6>
  401eaf:	f2 41 0f 10 43 20    	movsd  0x20(%r11),%xmm0
  401eb5:	66 0f 2f c6          	comisd %xmm6,%xmm0
  401eb9:	0f 86 01 ff ff ff    	jbe    401dc0 <dudect_main+0x270>
  401ebf:	0f b6 17             	movzbl (%rdi),%edx
  401ec2:	f2 41 0f 5c 24 d3    	subsd  (%r11,%rdx,8),%xmm4
  401ec8:	48 89 d0             	mov    %rdx,%rax
  401ecb:	48 8b 93 50 03 00 00 	mov    0x350(%rbx),%rdx
  401ed2:	f2 0f 59 e4          	mulsd  %xmm4,%xmm4
  401ed6:	3c 01                	cmp    $0x1,%al
  401ed8:	0f 87 c4 f3 ff ff    	ja     4012a2 <dudect_main.cold+0x19>
  401ede:	48 8d 04 c2          	lea    (%rdx,%rax,8),%rax
  401ee2:	66 0f 28 cc          	movapd %xmm4,%xmm1
  401ee6:	49 83 c2 01          	add    $0x1,%r10
  401eea:	f2 0f 10 10          	movsd  (%rax),%xmm2
  401eee:	f2 0f 10 58 20       	movsd  0x20(%rax),%xmm3
  401ef3:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
  401ef7:	f2 0f 58 dd          	addsd  %xmm5,%xmm3
  401efb:	66 0f 28 c1          	movapd %xmm1,%xmm0
  401eff:	f2 0f 11 58 20       	movsd  %xmm3,0x20(%rax)
  401f04:	f2 0f 5e c3          	divsd  %xmm3,%xmm0
  401f08:	f2 0f 58 c2          	addsd  %xmm2,%xmm0
  401f0c:	f2 0f 5c e0          	subsd  %xmm0,%xmm4
  401f10:	f2 0f 11 00          	movsd  %xmm0,(%rax)
  401f14:	f2 0f 59 e1          	mulsd  %xmm1,%xmm4
  401f18:	f2 0f 58 60 10       	addsd  0x10(%rax),%xmm4
  401f1d:	f2 0f 11 60 10       	movsd  %xmm4,0x10(%rax)
  401f22:	4d 39 d1             	cmp    %r10,%r9
  401f25:	0f 85 a2 fe ff ff    	jne    401dcd <dudect_main+0x27d>
  401f2b:	4c 89 64 24 68       	mov    %r12,0x68(%rsp)
  401f30:	f2 0f 10 35 10 e6 00 	movsd  0xe610(%rip),%xmm6        # 410548 <_IO_stdin_used+0x548>
  401f37:	00 
  401f38:	45 31 e4             	xor    %r12d,%r12d
  401f3b:	66 0f ef db          	pxor   %xmm3,%xmm3
  401f3f:	31 ed                	xor    %ebp,%ebp
  401f41:	f2 0f 10 15 0f e6 00 	movsd  0xe60f(%rip),%xmm2        # 410558 <_IO_stdin_used+0x558>
  401f48:	00 
  401f49:	f2 0f 11 74 24 08    	movsd  %xmm6,0x8(%rsp)
  401f4f:	eb 1d                	jmp    401f6e <dudect_main+0x41e>
  401f51:	0f 1f 40 00          	nopl   0x0(%rax)
  401f55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401f5c:	00 00 00 00 
  401f60:	48 83 c5 01          	add    $0x1,%rbp
  401f64:	48 83 fd 66          	cmp    $0x66,%rbp
  401f68:	0f 84 8e 00 00 00    	je     401ffc <dudect_main+0x4ac>
  401f6e:	48 8b 44 eb 28       	mov    0x28(%rbx,%rbp,8),%rax
  401f73:	f2 0f 10 48 20       	movsd  0x20(%rax),%xmm1
  401f78:	66 0f 2f ca          	comisd %xmm2,%xmm1
  401f7c:	76 e2                	jbe    401f60 <dudect_main+0x410>
  401f7e:	f2 0f 10 7c 24 08    	movsd  0x8(%rsp),%xmm7
  401f84:	66 0f 28 e9          	movapd %xmm1,%xmm5
  401f88:	f2 0f 10 40 10       	movsd  0x10(%rax),%xmm0
  401f8d:	f2 0f 10 60 28       	movsd  0x28(%rax),%xmm4
  401f92:	f2 0f 5c ef          	subsd  %xmm7,%xmm5
  401f96:	f2 0f 5e c5          	divsd  %xmm5,%xmm0
  401f9a:	66 0f 28 ec          	movapd %xmm4,%xmm5
  401f9e:	f2 0f 5c ef          	subsd  %xmm7,%xmm5
  401fa2:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  401fa6:	f2 0f 10 48 18       	movsd  0x18(%rax),%xmm1
  401fab:	f2 0f 5e cd          	divsd  %xmm5,%xmm1
  401faf:	f2 0f 5e cc          	divsd  %xmm4,%xmm1
  401fb3:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  401fb7:	66 0f ef c9          	pxor   %xmm1,%xmm1
  401fbb:	66 0f 2e c8          	ucomisd %xmm0,%xmm1
  401fbf:	0f 87 6a 02 00 00    	ja     40222f <dudect_main+0x6df>
  401fc5:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
  401fc9:	f2 0f 10 08          	movsd  (%rax),%xmm1
  401fcd:	f2 0f 5c 48 08       	subsd  0x8(%rax),%xmm1
  401fd2:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
  401fd6:	66 0f 54 0d c2 e5 00 	andpd  0xe5c2(%rip),%xmm1        # 4105a0 <_IO_stdin_used+0x5a0>
  401fdd:	00 
  401fde:	66 0f 2f cb          	comisd %xmm3,%xmm1
  401fe2:	f2 0f 5f cb          	maxsd  %xmm3,%xmm1
  401fe6:	4c 0f 47 e5          	cmova  %rbp,%r12
  401fea:	48 83 c5 01          	add    $0x1,%rbp
  401fee:	66 0f 28 d9          	movapd %xmm1,%xmm3
  401ff2:	48 83 fd 66          	cmp    $0x66,%rbp
  401ff6:	0f 85 72 ff ff ff    	jne    401f6e <dudect_main+0x41e>
  401ffc:	4a 8b 44 e3 28       	mov    0x28(%rbx,%r12,8),%rax
  402001:	f2 0f 10 70 08       	movsd  0x8(%rax),%xmm6
  402006:	f2 0f 10 58 20       	movsd  0x20(%rax),%xmm3
  40200b:	f2 0f 10 60 28       	movsd  0x28(%rax),%xmm4
  402010:	f2 0f 10 40 10       	movsd  0x10(%rax),%xmm0
  402015:	f2 0f 11 74 24 10    	movsd  %xmm6,0x10(%rsp)
  40201b:	f2 0f 10 74 24 08    	movsd  0x8(%rsp),%xmm6
  402021:	66 0f 28 cb          	movapd %xmm3,%xmm1
  402025:	48 8b 18             	mov    (%rax),%rbx
  402028:	66 0f 28 ec          	movapd %xmm4,%xmm5
  40202c:	f2 0f 5c ce          	subsd  %xmm6,%xmm1
  402030:	f2 0f 5c ee          	subsd  %xmm6,%xmm5
  402034:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  402038:	f2 0f 10 48 18       	movsd  0x18(%rax),%xmm1
  40203d:	f2 0f 5e cd          	divsd  %xmm5,%xmm1
  402041:	f2 0f 5e c3          	divsd  %xmm3,%xmm0
  402045:	f2 0f 5e cc          	divsd  %xmm4,%xmm1
  402049:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  40204d:	66 0f ef c9          	pxor   %xmm1,%xmm1
  402051:	66 0f 2e c8          	ucomisd %xmm0,%xmm1
  402055:	0f 87 f2 01 00 00    	ja     40224d <dudect_main+0x6fd>
  40205b:	66 0f 28 c8          	movapd %xmm0,%xmm1
  40205f:	f2 0f 51 c9          	sqrtsd %xmm1,%xmm1
  402063:	f2 0f 58 dc          	addsd  %xmm4,%xmm3
  402067:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40206b:	66 0f 2e c3          	ucomisd %xmm3,%xmm0
  40206f:	f2 0f 11 5c 24 08    	movsd  %xmm3,0x8(%rsp)
  402075:	66 0f 28 c3          	movapd %xmm3,%xmm0
  402079:	0f 87 10 01 00 00    	ja     40218f <dudect_main+0x63f>
  40207f:	bf 7e 04 41 00       	mov    $0x41047e,%edi
  402084:	b8 01 00 00 00       	mov    $0x1,%eax
  402089:	f2 0f 11 4c 24 18    	movsd  %xmm1,0x18(%rsp)
  40208f:	f2 0f 5e 05 c9 e4 00 	divsd  0xe4c9(%rip),%xmm0        # 410560 <_IO_stdin_used+0x560>
  402096:	00 
  402097:	e8 a4 ef ff ff       	call   401040 <printf@plt>
  40209c:	f2 0f 10 5c 24 08    	movsd  0x8(%rsp),%xmm3
  4020a2:	f2 0f 10 15 ae e4 00 	movsd  0xe4ae(%rip),%xmm2        # 410558 <_IO_stdin_used+0x558>
  4020a9:	00 
  4020aa:	66 0f 2f d3          	comisd %xmm3,%xmm2
  4020ae:	0f 87 0b 01 00 00    	ja     4021bf <dudect_main+0x66f>
  4020b4:	f2 0f 51 db          	sqrtsd %xmm3,%xmm3
  4020b8:	66 48 0f 6e c3       	movq   %rbx,%xmm0
  4020bd:	f2 0f 5c 44 24 10    	subsd  0x10(%rsp),%xmm0
  4020c3:	f2 0f 5e 44 24 18    	divsd  0x18(%rsp),%xmm0
  4020c9:	66 0f 54 05 cf e4 00 	andpd  0xe4cf(%rip),%xmm0        # 4105a0 <_IO_stdin_used+0x5a0>
  4020d0:	00 
  4020d1:	bf f8 00 41 00       	mov    $0x4100f8,%edi
  4020d6:	b8 03 00 00 00       	mov    $0x3,%eax
  4020db:	f2 0f 10 15 85 e4 00 	movsd  0xe485(%rip),%xmm2        # 410568 <_IO_stdin_used+0x568>
  4020e2:	00 
  4020e3:	66 0f 28 c8          	movapd %xmm0,%xmm1
  4020e7:	f2 0f 11 44 24 08    	movsd  %xmm0,0x8(%rsp)
  4020ed:	f2 0f 5e cb          	divsd  %xmm3,%xmm1
  4020f1:	66 0f 28 d9          	movapd %xmm1,%xmm3
  4020f5:	f2 0f 59 d9          	mulsd  %xmm1,%xmm3
  4020f9:	f2 0f 5e d3          	divsd  %xmm3,%xmm2
  4020fd:	e8 3e ef ff ff       	call   401040 <printf@plt>
  402102:	f2 0f 10 44 24 08    	movsd  0x8(%rsp),%xmm0
  402108:	66 0f 2f 05 60 e4 00 	comisd 0xe460(%rip),%xmm0        # 410570 <_IO_stdin_used+0x570>
  40210f:	00 
  402110:	0f 87 f7 00 00 00    	ja     40220d <dudect_main+0x6bd>
  402116:	f2 0f 10 0d 12 e4 00 	movsd  0xe412(%rip),%xmm1        # 410530 <_IO_stdin_used+0x530>
  40211d:	00 
  40211e:	66 0f 2f c1          	comisd %xmm1,%xmm0
  402122:	0f 87 f6 00 00 00    	ja     40221e <dudect_main+0x6ce>
  402128:	66 0f 2f c8          	comisd %xmm0,%xmm1
  40212c:	76 45                	jbe    402173 <dudect_main+0x623>
  40212e:	bf 48 01 41 00       	mov    $0x410148,%edi
  402133:	e8 f8 ef ff ff       	call   401130 <puts@plt>
  402138:	eb 39                	jmp    402173 <dudect_main+0x623>
  40213a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  402140:	4c 89 f0             	mov    %r14,%rax
  402143:	4c 89 f6             	mov    %r14,%rsi
  402146:	66 0f ef c9          	pxor   %xmm1,%xmm1
  40214a:	48 d1 e8             	shr    $1,%rax
  40214d:	83 e6 01             	and    $0x1,%esi
  402150:	48 09 f0             	or     %rsi,%rax
  402153:	f2 48 0f 2a c8       	cvtsi2sd %rax,%xmm1
  402158:	f2 0f 58 c9          	addsd  %xmm1,%xmm1
  40215c:	e9 ff fb ff ff       	jmp    401d60 <dudect_main+0x210>
  402161:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
  402166:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
  40216b:	4c 8b bc 24 80 00 00 	mov    0x80(%rsp),%r15
  402172:	00 
  402173:	b8 01 00 00 00       	mov    $0x1,%eax
  402178:	4c 8b 64 24 68       	mov    0x68(%rsp),%r12
  40217d:	48 8b 5c 24 58       	mov    0x58(%rsp),%rbx
  402182:	48 8b 6c 24 60       	mov    0x60(%rsp),%rbp
  402187:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
  40218e:	c3                   	ret
  40218f:	e8 3c ef ff ff       	call   4010d0 <sqrt@plt>
  402194:	bf 7e 04 41 00       	mov    $0x41047e,%edi
  402199:	b8 01 00 00 00       	mov    $0x1,%eax
  40219e:	f2 0f 10 44 24 08    	movsd  0x8(%rsp),%xmm0
  4021a4:	f2 0f 5e 05 b4 e3 00 	divsd  0xe3b4(%rip),%xmm0        # 410560 <_IO_stdin_used+0x560>
  4021ab:	00 
  4021ac:	e8 8f ee ff ff       	call   401040 <printf@plt>
  4021b1:	f2 0f 10 15 9f e3 00 	movsd  0xe39f(%rip),%xmm2        # 410558 <_IO_stdin_used+0x558>
  4021b8:	00 
  4021b9:	f2 0f 10 5c 24 08    	movsd  0x8(%rsp),%xmm3
  4021bf:	f2 0f 5c d3          	subsd  %xmm3,%xmm2
  4021c3:	bf c8 00 41 00       	mov    $0x4100c8,%edi
  4021c8:	b8 01 00 00 00       	mov    $0x1,%eax
  4021cd:	66 0f 28 c2          	movapd %xmm2,%xmm0
  4021d1:	e8 6a ee ff ff       	call   401040 <printf@plt>
  4021d6:	eb 9b                	jmp    402173 <dudect_main+0x623>
  4021d8:	48 8b 83 58 03 00 00 	mov    0x358(%rbx),%rax
  4021df:	4c 89 64 24 68       	mov    %r12,0x68(%rsp)
  4021e4:	48 83 b8 18 03 00 00 	cmpq   $0x0,0x318(%rax)
  4021eb:	00 
  4021ec:	0f 85 3e fd ff ff    	jne    401f30 <dudect_main+0x3e0>
  4021f2:	4c 89 6c 24 70       	mov    %r13,0x70(%rsp)
  4021f7:	4c 8b 43 08          	mov    0x8(%rbx),%r8
  4021fb:	4c 89 74 24 78       	mov    %r14,0x78(%rsp)
  402200:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
  402207:	00 
  402208:	e9 9e fa ff ff       	jmp    401cab <dudect_main+0x15b>
  40220d:	bf 28 01 41 00       	mov    $0x410128,%edi
  402212:	e8 19 ef ff ff       	call   401130 <puts@plt>
  402217:	31 c0                	xor    %eax,%eax
  402219:	e9 5a ff ff ff       	jmp    402178 <dudect_main+0x628>
  40221e:	bf 8f 04 41 00       	mov    $0x41048f,%edi
  402223:	e8 08 ef ff ff       	call   401130 <puts@plt>
  402228:	31 c0                	xor    %eax,%eax
  40222a:	e9 49 ff ff ff       	jmp    402178 <dudect_main+0x628>
  40222f:	f2 0f 11 5c 24 10    	movsd  %xmm3,0x10(%rsp)
  402235:	e8 96 ee ff ff       	call   4010d0 <sqrt@plt>
  40223a:	f2 0f 10 15 16 e3 00 	movsd  0xe316(%rip),%xmm2        # 410558 <_IO_stdin_used+0x558>
  402241:	00 
  402242:	f2 0f 10 5c 24 10    	movsd  0x10(%rsp),%xmm3
  402248:	e9 13 fd ff ff       	jmp    401f60 <dudect_main+0x410>
  40224d:	f2 0f 11 64 24 18    	movsd  %xmm4,0x18(%rsp)
  402253:	f2 0f 11 5c 24 08    	movsd  %xmm3,0x8(%rsp)
  402259:	e8 72 ee ff ff       	call   4010d0 <sqrt@plt>
  40225e:	f2 0f 10 64 24 18    	movsd  0x18(%rsp),%xmm4
  402264:	f2 0f 10 5c 24 08    	movsd  0x8(%rsp),%xmm3
  40226a:	66 0f 28 c8          	movapd %xmm0,%xmm1
  40226e:	e9 f0 fd ff ff       	jmp    402063 <dudect_main+0x513>
  402273:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40227a:	00 00 00 
  40227d:	0f 1f 00             	nopl   (%rax)

0000000000402280 <hydro_x25519_canon>:
  402280:	41 56                	push   %r14
  402282:	45 31 db             	xor    %r11d,%r11d
  402285:	41 55                	push   %r13
  402287:	41 54                	push   %r12
  402289:	55                   	push   %rbp
  40228a:	53                   	push   %rbx
  40228b:	4c 8b 17             	mov    (%rdi),%r10
  40228e:	48 89 fb             	mov    %rdi,%rbx
  402291:	48 8b 4b 08          	mov    0x8(%rbx),%rcx
  402295:	48 8b 6b 18          	mov    0x18(%rbx),%rbp
  402299:	49 83 c2 13          	add    $0x13,%r10
  40229d:	49 83 d3 00          	adc    $0x0,%r11
  4022a1:	31 ff                	xor    %edi,%edi
  4022a3:	4c 89 d8             	mov    %r11,%rax
  4022a6:	48 89 fa             	mov    %rdi,%rdx
  4022a9:	4e 8d 34 19          	lea    (%rcx,%r11,1),%r14
  4022ad:	48 01 c8             	add    %rcx,%rax
  4022b0:	48 8b 4b 10          	mov    0x10(%rbx),%rcx
  4022b4:	48 83 d2 00          	adc    $0x0,%rdx
  4022b8:	45 31 ed             	xor    %r13d,%r13d
  4022bb:	48 89 d6             	mov    %rdx,%rsi
  4022be:	4c 89 ef             	mov    %r13,%rdi
  4022c1:	49 89 d4             	mov    %rdx,%r12
  4022c4:	48 01 ce             	add    %rcx,%rsi
  4022c7:	48 83 d7 00          	adc    $0x0,%rdi
  4022cb:	49 01 cc             	add    %rcx,%r12
  4022ce:	45 31 c9             	xor    %r9d,%r9d
  4022d1:	48 8d 4c 3d 00       	lea    0x0(%rbp,%rdi,1),%rcx
  4022d6:	49 89 f8             	mov    %rdi,%r8
  4022d9:	49 89 cd             	mov    %rcx,%r13
  4022dc:	49 0f ba f5 3f       	btr    $0x3f,%r13
  4022e1:	49 01 e8             	add    %rbp,%r8
  4022e4:	49 83 d1 00          	adc    $0x0,%r9
  4022e8:	45 31 db             	xor    %r11d,%r11d
  4022eb:	4c 0f ac c9 3f       	shrd   $0x3f,%r9,%rcx
  4022f0:	4c 8b 0b             	mov    (%rbx),%r9
  4022f3:	4c 8d 04 c9          	lea    (%rcx,%rcx,8),%r8
  4022f7:	4a 8d 0c 41          	lea    (%rcx,%r8,2),%rcx
  4022fb:	49 01 ca             	add    %rcx,%r10
  4022fe:	49 8d 6c 09 13       	lea    0x13(%r9,%rcx,1),%rbp
  402303:	49 83 d3 00          	adc    $0x0,%r11
  402307:	31 d2                	xor    %edx,%edx
  402309:	4d 89 da             	mov    %r11,%r10
  40230c:	45 31 db             	xor    %r11d,%r11d
  40230f:	4c 01 d0             	add    %r10,%rax
  402312:	48 89 44 24 f0       	mov    %rax,-0x10(%rsp)
  402317:	4c 11 da             	adc    %r11,%rdx
  40231a:	48 89 e8             	mov    %rbp,%rax
  40231d:	31 c9                	xor    %ecx,%ecx
  40231f:	48 89 54 24 f8       	mov    %rdx,-0x8(%rsp)
  402324:	49 89 d0             	mov    %rdx,%r8
  402327:	31 d2                	xor    %edx,%edx
  402329:	48 83 c0 ed          	add    $0xffffffffffffffed,%rax
  40232d:	48 83 d2 ff          	adc    $0xffffffffffffffff,%rdx
  402331:	4d 01 d6             	add    %r10,%r14
  402334:	48 83 ed 13          	sub    $0x13,%rbp
  402338:	49 89 c9             	mov    %rcx,%r9
  40233b:	48 89 d0             	mov    %rdx,%rax
  40233e:	48 c1 fa 3f          	sar    $0x3f,%rdx
  402342:	48 89 2b             	mov    %rbp,(%rbx)
  402345:	4c 01 f0             	add    %r14,%rax
  402348:	48 83 d2 00          	adc    $0x0,%rdx
  40234c:	48 89 43 08          	mov    %rax,0x8(%rbx)
  402350:	4c 03 64 24 f8       	add    -0x8(%rsp),%r12
  402355:	49 89 c2             	mov    %rax,%r10
  402358:	48 89 d0             	mov    %rdx,%rax
  40235b:	49 09 ea             	or     %rbp,%r10
  40235e:	48 c1 fa 3f          	sar    $0x3f,%rdx
  402362:	4c 01 e0             	add    %r12,%rax
  402365:	48 89 c1             	mov    %rax,%rcx
  402368:	48 83 d2 00          	adc    $0x0,%rdx
  40236c:	31 ff                	xor    %edi,%edi
  40236e:	48 89 43 10          	mov    %rax,0x10(%rbx)
  402372:	4c 09 d1             	or     %r10,%rcx
  402375:	4c 01 c6             	add    %r8,%rsi
  402378:	48 89 d0             	mov    %rdx,%rax
  40237b:	4c 11 cf             	adc    %r9,%rdi
  40237e:	49 01 fd             	add    %rdi,%r13
  402381:	4c 01 e8             	add    %r13,%rax
  402384:	48 89 c2             	mov    %rax,%rdx
  402387:	48 89 43 18          	mov    %rax,0x18(%rbx)
  40238b:	5b                   	pop    %rbx
  40238c:	48 09 ca             	or     %rcx,%rdx
  40238f:	5d                   	pop    %rbp
  402390:	41 5c                	pop    %r12
  402392:	48 89 d0             	mov    %rdx,%rax
  402395:	31 d2                	xor    %edx,%edx
  402397:	41 5d                	pop    %r13
  402399:	41 5e                	pop    %r14
  40239b:	48 83 c0 ff          	add    $0xffffffffffffffff,%rax
  40239f:	48 83 d2 ff          	adc    $0xffffffffffffffff,%rdx
  4023a3:	48 89 d0             	mov    %rdx,%rax
  4023a6:	c3                   	ret
  4023a7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4023ae:	00 00 

00000000004023b0 <hydro_x25519_sc_montmul>:
  4023b0:	41 57                	push   %r15
  4023b2:	41 56                	push   %r14
  4023b4:	41 55                	push   %r13
  4023b6:	41 54                	push   %r12
  4023b8:	55                   	push   %rbp
  4023b9:	48 89 fd             	mov    %rdi,%rbp
  4023bc:	48 89 d7             	mov    %rdx,%rdi
  4023bf:	53                   	push   %rbx
  4023c0:	48 8b 0e             	mov    (%rsi),%rcx
  4023c3:	48 89 c8             	mov    %rcx,%rax
  4023c6:	48 f7 22             	mulq   (%rdx)
  4023c9:	48 03 45 00          	add    0x0(%rbp),%rax
  4023cd:	48 89 74 24 d0       	mov    %rsi,-0x30(%rsp)
  4023d2:	49 89 c2             	mov    %rax,%r10
  4023d5:	48 83 d2 00          	adc    $0x0,%rdx
  4023d9:	49 89 d3             	mov    %rdx,%r11
  4023dc:	48 ba 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rdx
  4023e3:	1d b5 d2 
  4023e6:	48 0f af d0          	imul   %rax,%rdx
  4023ea:	48 89 c8             	mov    %rcx,%rax
  4023ed:	48 89 d6             	mov    %rdx,%rsi
  4023f0:	48 f7 67 08          	mulq   0x8(%rdi)
  4023f4:	49 89 c0             	mov    %rax,%r8
  4023f7:	49 89 d1             	mov    %rdx,%r9
  4023fa:	4c 03 45 08          	add    0x8(%rbp),%r8
  4023fe:	48 b8 ed d3 f5 5c 1a 	movabs $0x5812631a5cf5d3ed,%rax
  402405:	63 12 58 
  402408:	49 83 d1 00          	adc    $0x0,%r9
  40240c:	31 d2                	xor    %edx,%edx
  40240e:	4d 01 d8             	add    %r11,%r8
  402411:	49 11 d1             	adc    %rdx,%r9
  402414:	48 f7 e6             	mul    %rsi
  402417:	45 31 ed             	xor    %r13d,%r13d
  40241a:	45 31 db             	xor    %r11d,%r11d
  40241d:	4d 89 cc             	mov    %r9,%r12
  402420:	49 01 c2             	add    %rax,%r10
  402423:	48 b8 d6 9c f7 a2 de 	movabs $0x14def9dea2f79cd6,%rax
  40242a:	f9 de 14 
  40242d:	49 11 d3             	adc    %rdx,%r11
  402430:	48 f7 e6             	mul    %rsi
  402433:	45 31 c9             	xor    %r9d,%r9d
  402436:	4d 89 da             	mov    %r11,%r10
  402439:	45 31 db             	xor    %r11d,%r11d
  40243c:	4d 89 d6             	mov    %r10,%r14
  40243f:	4d 89 df             	mov    %r11,%r15
  402442:	4c 01 c0             	add    %r8,%rax
  402445:	4c 11 ca             	adc    %r9,%rdx
  402448:	49 01 c6             	add    %rax,%r14
  40244b:	48 89 c8             	mov    %rcx,%rax
  40244e:	4c 89 75 00          	mov    %r14,0x0(%rbp)
  402452:	49 11 d7             	adc    %rdx,%r15
  402455:	48 f7 67 10          	mulq   0x10(%rdi)
  402459:	45 31 c9             	xor    %r9d,%r9d
  40245c:	48 03 45 10          	add    0x10(%rbp),%rax
  402460:	4d 89 f8             	mov    %r15,%r8
  402463:	48 83 d2 00          	adc    $0x0,%rdx
  402467:	4c 01 e0             	add    %r12,%rax
  40246a:	4c 11 ea             	adc    %r13,%rdx
  40246d:	45 31 db             	xor    %r11d,%r11d
  402470:	49 89 d2             	mov    %rdx,%r10
  402473:	31 d2                	xor    %edx,%edx
  402475:	49 01 c0             	add    %rax,%r8
  402478:	48 89 c8             	mov    %rcx,%rax
  40247b:	49 11 d1             	adc    %rdx,%r9
  40247e:	4c 89 45 08          	mov    %r8,0x8(%rbp)
  402482:	48 f7 67 18          	mulq   0x18(%rdi)
  402486:	45 31 ed             	xor    %r13d,%r13d
  402489:	48 03 45 18          	add    0x18(%rbp),%rax
  40248d:	48 89 f1             	mov    %rsi,%rcx
  402490:	48 83 d2 00          	adc    $0x0,%rdx
  402494:	4c 01 d0             	add    %r10,%rax
  402497:	4c 11 da             	adc    %r11,%rdx
  40249a:	49 89 c2             	mov    %rax,%r10
  40249d:	31 db                	xor    %ebx,%ebx
  40249f:	48 c1 e1 3c          	shl    $0x3c,%rcx
  4024a3:	48 0f a4 f3 3c       	shld   $0x3c,%rsi,%rbx
  4024a8:	45 31 db             	xor    %r11d,%r11d
  4024ab:	49 01 ca             	add    %rcx,%r10
  4024ae:	49 89 d4             	mov    %rdx,%r12
  4024b1:	48 be 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rsi
  4024b8:	1d b5 d2 
  4024bb:	49 11 db             	adc    %rbx,%r11
  4024be:	4d 01 ca             	add    %r9,%r10
  4024c1:	4d 11 eb             	adc    %r13,%r11
  4024c4:	31 c9                	xor    %ecx,%ecx
  4024c6:	31 db                	xor    %ebx,%ebx
  4024c8:	4c 89 55 10          	mov    %r10,0x10(%rbp)
  4024cc:	4d 01 dc             	add    %r11,%r12
  4024cf:	49 89 cd             	mov    %rcx,%r13
  4024d2:	4c 89 64 24 d8       	mov    %r12,-0x28(%rsp)
  4024d7:	48 8b 54 24 d8       	mov    -0x28(%rsp),%rdx
  4024dc:	49 11 dd             	adc    %rbx,%r13
  4024df:	45 31 ff             	xor    %r15d,%r15d
  4024e2:	4c 89 6c 24 e0       	mov    %r13,-0x20(%rsp)
  4024e7:	48 89 55 18          	mov    %rdx,0x18(%rbp)
  4024eb:	48 8b 54 24 d0       	mov    -0x30(%rsp),%rdx
  4024f0:	48 8b 4a 08          	mov    0x8(%rdx),%rcx
  4024f4:	48 89 c8             	mov    %rcx,%rax
  4024f7:	48 f7 27             	mulq   (%rdi)
  4024fa:	49 01 c6             	add    %rax,%r14
  4024fd:	48 89 c8             	mov    %rcx,%rax
  402500:	49 11 d7             	adc    %rdx,%r15
  402503:	49 0f af f6          	imul   %r14,%rsi
  402507:	45 31 ed             	xor    %r13d,%r13d
  40250a:	45 31 c9             	xor    %r9d,%r9d
  40250d:	4d 01 f8             	add    %r15,%r8
  402510:	4d 11 e9             	adc    %r13,%r9
  402513:	48 f7 67 08          	mulq   0x8(%rdi)
  402517:	49 01 c0             	add    %rax,%r8
  40251a:	48 b8 ed d3 f5 5c 1a 	movabs $0x5812631a5cf5d3ed,%rax
  402521:	63 12 58 
  402524:	49 11 d1             	adc    %rdx,%r9
  402527:	48 f7 e6             	mul    %rsi
  40252a:	45 31 ed             	xor    %r13d,%r13d
  40252d:	45 31 ff             	xor    %r15d,%r15d
  402530:	4d 89 cc             	mov    %r9,%r12
  402533:	49 01 c6             	add    %rax,%r14
  402536:	48 b8 d6 9c f7 a2 de 	movabs $0x14def9dea2f79cd6,%rax
  40253d:	f9 de 14 
  402540:	49 11 d7             	adc    %rdx,%r15
  402543:	48 f7 e6             	mul    %rsi
  402546:	45 31 c9             	xor    %r9d,%r9d
  402549:	4d 89 fe             	mov    %r15,%r14
  40254c:	45 31 ff             	xor    %r15d,%r15d
  40254f:	4c 01 c0             	add    %r8,%rax
  402552:	4c 11 ca             	adc    %r9,%rdx
  402555:	49 01 c6             	add    %rax,%r14
  402558:	48 89 c8             	mov    %rcx,%rax
  40255b:	4c 89 75 00          	mov    %r14,0x0(%rbp)
  40255f:	49 11 d7             	adc    %rdx,%r15
  402562:	48 f7 67 10          	mulq   0x10(%rdi)
  402566:	45 31 c9             	xor    %r9d,%r9d
  402569:	45 31 db             	xor    %r11d,%r11d
  40256c:	4c 01 d0             	add    %r10,%rax
  40256f:	4c 11 da             	adc    %r11,%rdx
  402572:	4c 01 e0             	add    %r12,%rax
  402575:	4c 11 ea             	adc    %r13,%rdx
  402578:	49 89 c4             	mov    %rax,%r12
  40257b:	45 31 db             	xor    %r11d,%r11d
  40257e:	48 89 c8             	mov    %rcx,%rax
  402581:	49 89 d2             	mov    %rdx,%r10
  402584:	31 d2                	xor    %edx,%edx
  402586:	4d 01 fc             	add    %r15,%r12
  402589:	48 8b 4c 24 d8       	mov    -0x28(%rsp),%rcx
  40258e:	49 89 d5             	mov    %rdx,%r13
  402591:	4c 89 65 08          	mov    %r12,0x8(%rbp)
  402595:	4d 11 cd             	adc    %r9,%r13
  402598:	48 f7 67 18          	mulq   0x18(%rdi)
  40259c:	45 31 c9             	xor    %r9d,%r9d
  40259f:	31 db                	xor    %ebx,%ebx
  4025a1:	48 01 c8             	add    %rcx,%rax
  4025a4:	48 89 f1             	mov    %rsi,%rcx
  4025a7:	48 11 da             	adc    %rbx,%rdx
  4025aa:	4c 01 d0             	add    %r10,%rax
  4025ad:	4c 11 da             	adc    %r11,%rdx
  4025b0:	31 db                	xor    %ebx,%ebx
  4025b2:	48 c1 e1 3c          	shl    $0x3c,%rcx
  4025b6:	45 31 db             	xor    %r11d,%r11d
  4025b9:	48 0f a4 f3 3c       	shld   $0x3c,%rsi,%rbx
  4025be:	48 01 c1             	add    %rax,%rcx
  4025c1:	48 89 d0             	mov    %rdx,%rax
  4025c4:	4c 11 db             	adc    %r11,%rbx
  4025c7:	48 89 de             	mov    %rbx,%rsi
  4025ca:	48 89 cb             	mov    %rcx,%rbx
  4025cd:	4c 01 eb             	add    %r13,%rbx
  4025d0:	4c 11 ce             	adc    %r9,%rsi
  4025d3:	4c 8b 4c 24 e0       	mov    -0x20(%rsp),%r9
  4025d8:	31 c9                	xor    %ecx,%ecx
  4025da:	48 89 5d 10          	mov    %rbx,0x10(%rbp)
  4025de:	48 89 ca             	mov    %rcx,%rdx
  4025e1:	48 89 f1             	mov    %rsi,%rcx
  4025e4:	48 89 5c 24 e8       	mov    %rbx,-0x18(%rsp)
  4025e9:	4d 89 c8             	mov    %r9,%r8
  4025ec:	45 31 c9             	xor    %r9d,%r9d
  4025ef:	4c 01 c0             	add    %r8,%rax
  4025f2:	4c 11 ca             	adc    %r9,%rdx
  4025f5:	31 db                	xor    %ebx,%ebx
  4025f7:	48 01 c1             	add    %rax,%rcx
  4025fa:	48 89 4c 24 d8       	mov    %rcx,-0x28(%rsp)
  4025ff:	48 11 d3             	adc    %rdx,%rbx
  402602:	48 8b 74 24 d8       	mov    -0x28(%rsp),%rsi
  402607:	45 31 ff             	xor    %r15d,%r15d
  40260a:	48 8b 54 24 d0       	mov    -0x30(%rsp),%rdx
  40260f:	48 89 5c 24 e0       	mov    %rbx,-0x20(%rsp)
  402614:	48 89 75 18          	mov    %rsi,0x18(%rbp)
  402618:	48 be 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rsi
  40261f:	1d b5 d2 
  402622:	48 8b 4a 10          	mov    0x10(%rdx),%rcx
  402626:	48 89 c8             	mov    %rcx,%rax
  402629:	48 f7 27             	mulq   (%rdi)
  40262c:	49 89 c2             	mov    %rax,%r10
  40262f:	49 89 d3             	mov    %rdx,%r11
  402632:	48 89 c8             	mov    %rcx,%rax
  402635:	4d 01 f2             	add    %r14,%r10
  402638:	4d 11 fb             	adc    %r15,%r11
  40263b:	49 0f af f2          	imul   %r10,%rsi
  40263f:	45 31 ed             	xor    %r13d,%r13d
  402642:	45 31 c9             	xor    %r9d,%r9d
  402645:	4d 89 d8             	mov    %r11,%r8
  402648:	4d 01 e0             	add    %r12,%r8
  40264b:	4d 11 e9             	adc    %r13,%r9
  40264e:	48 f7 67 08          	mulq   0x8(%rdi)
  402652:	49 01 c0             	add    %rax,%r8
  402655:	48 b8 ed d3 f5 5c 1a 	movabs $0x5812631a5cf5d3ed,%rax
  40265c:	63 12 58 
  40265f:	49 11 d1             	adc    %rdx,%r9
  402662:	48 f7 e6             	mul    %rsi
  402665:	45 31 ed             	xor    %r13d,%r13d
  402668:	45 31 db             	xor    %r11d,%r11d
  40266b:	4d 89 cc             	mov    %r9,%r12
  40266e:	49 01 c2             	add    %rax,%r10
  402671:	48 b8 d6 9c f7 a2 de 	movabs $0x14def9dea2f79cd6,%rax
  402678:	f9 de 14 
  40267b:	49 11 d3             	adc    %rdx,%r11
  40267e:	48 f7 e6             	mul    %rsi
  402681:	45 31 c9             	xor    %r9d,%r9d
  402684:	4d 89 da             	mov    %r11,%r10
  402687:	45 31 db             	xor    %r11d,%r11d
  40268a:	4d 89 d6             	mov    %r10,%r14
  40268d:	4d 89 df             	mov    %r11,%r15
  402690:	4c 8b 54 24 e8       	mov    -0x18(%rsp),%r10
  402695:	4c 01 c0             	add    %r8,%rax
  402698:	4c 11 ca             	adc    %r9,%rdx
  40269b:	49 01 c6             	add    %rax,%r14
  40269e:	48 89 c8             	mov    %rcx,%rax
  4026a1:	49 11 d7             	adc    %rdx,%r15
  4026a4:	4c 89 75 00          	mov    %r14,0x0(%rbp)
  4026a8:	48 f7 67 10          	mulq   0x10(%rdi)
  4026ac:	45 31 c9             	xor    %r9d,%r9d
  4026af:	45 31 db             	xor    %r11d,%r11d
  4026b2:	4c 01 d0             	add    %r10,%rax
  4026b5:	4c 11 da             	adc    %r11,%rdx
  4026b8:	4c 01 e0             	add    %r12,%rax
  4026bb:	4c 11 ea             	adc    %r13,%rdx
  4026be:	49 89 c4             	mov    %rax,%r12
  4026c1:	45 31 db             	xor    %r11d,%r11d
  4026c4:	48 89 c8             	mov    %rcx,%rax
  4026c7:	49 89 d2             	mov    %rdx,%r10
  4026ca:	31 d2                	xor    %edx,%edx
  4026cc:	4d 01 fc             	add    %r15,%r12
  4026cf:	48 8b 4c 24 d8       	mov    -0x28(%rsp),%rcx
  4026d4:	49 89 d5             	mov    %rdx,%r13
  4026d7:	4c 89 65 08          	mov    %r12,0x8(%rbp)
  4026db:	4d 11 cd             	adc    %r9,%r13
  4026de:	48 f7 67 18          	mulq   0x18(%rdi)
  4026e2:	45 31 c9             	xor    %r9d,%r9d
  4026e5:	31 db                	xor    %ebx,%ebx
  4026e7:	48 01 c8             	add    %rcx,%rax
  4026ea:	48 89 f1             	mov    %rsi,%rcx
  4026ed:	48 11 da             	adc    %rbx,%rdx
  4026f0:	4c 01 d0             	add    %r10,%rax
  4026f3:	4d 89 f2             	mov    %r14,%r10
  4026f6:	4c 11 da             	adc    %r11,%rdx
  4026f9:	31 db                	xor    %ebx,%ebx
  4026fb:	48 c1 e1 3c          	shl    $0x3c,%rcx
  4026ff:	45 31 db             	xor    %r11d,%r11d
  402702:	48 0f a4 f3 3c       	shld   $0x3c,%rsi,%rbx
  402707:	48 01 c1             	add    %rax,%rcx
  40270a:	48 89 d0             	mov    %rdx,%rax
  40270d:	4c 11 db             	adc    %r11,%rbx
  402710:	48 89 de             	mov    %rbx,%rsi
  402713:	48 89 cb             	mov    %rcx,%rbx
  402716:	4c 01 eb             	add    %r13,%rbx
  402719:	4c 11 ce             	adc    %r9,%rsi
  40271c:	4c 8b 4c 24 e0       	mov    -0x20(%rsp),%r9
  402721:	31 c9                	xor    %ecx,%ecx
  402723:	48 89 5c 24 e8       	mov    %rbx,-0x18(%rsp)
  402728:	48 89 ca             	mov    %rcx,%rdx
  40272b:	48 89 f1             	mov    %rsi,%rcx
  40272e:	48 89 5d 10          	mov    %rbx,0x10(%rbp)
  402732:	4d 89 c8             	mov    %r9,%r8
  402735:	45 31 c9             	xor    %r9d,%r9d
  402738:	48 89 74 24 f0       	mov    %rsi,-0x10(%rsp)
  40273d:	4c 01 c0             	add    %r8,%rax
  402740:	4c 11 ca             	adc    %r9,%rdx
  402743:	31 db                	xor    %ebx,%ebx
  402745:	48 01 c1             	add    %rax,%rcx
  402748:	48 11 d3             	adc    %rdx,%rbx
  40274b:	48 89 4c 24 d8       	mov    %rcx,-0x28(%rsp)
  402750:	45 31 ff             	xor    %r15d,%r15d
  402753:	48 89 5c 24 e0       	mov    %rbx,-0x20(%rsp)
  402758:	48 8b 74 24 d8       	mov    -0x28(%rsp),%rsi
  40275d:	4d 89 fb             	mov    %r15,%r11
  402760:	48 8b 54 24 d0       	mov    -0x30(%rsp),%rdx
  402765:	48 89 75 18          	mov    %rsi,0x18(%rbp)
  402769:	48 be 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rsi
  402770:	1d b5 d2 
  402773:	48 8b 4a 18          	mov    0x18(%rdx),%rcx
  402777:	48 89 c8             	mov    %rcx,%rax
  40277a:	48 f7 27             	mulq   (%rdi)
  40277d:	49 01 c2             	add    %rax,%r10
  402780:	48 89 c8             	mov    %rcx,%rax
  402783:	49 11 d3             	adc    %rdx,%r11
  402786:	49 0f af f2          	imul   %r10,%rsi
  40278a:	45 31 ed             	xor    %r13d,%r13d
  40278d:	45 31 c9             	xor    %r9d,%r9d
  402790:	4d 89 d8             	mov    %r11,%r8
  402793:	4d 01 e0             	add    %r12,%r8
  402796:	4d 11 e9             	adc    %r13,%r9
  402799:	48 f7 67 08          	mulq   0x8(%rdi)
  40279d:	49 01 c0             	add    %rax,%r8
  4027a0:	48 b8 ed d3 f5 5c 1a 	movabs $0x5812631a5cf5d3ed,%rax
  4027a7:	63 12 58 
  4027aa:	49 11 d1             	adc    %rdx,%r9
  4027ad:	48 f7 e6             	mul    %rsi
  4027b0:	45 31 ed             	xor    %r13d,%r13d
  4027b3:	45 31 db             	xor    %r11d,%r11d
  4027b6:	4d 89 cc             	mov    %r9,%r12
  4027b9:	49 01 c2             	add    %rax,%r10
  4027bc:	48 b8 d6 9c f7 a2 de 	movabs $0x14def9dea2f79cd6,%rax
  4027c3:	f9 de 14 
  4027c6:	49 11 d3             	adc    %rdx,%r11
  4027c9:	48 f7 e6             	mul    %rsi
  4027cc:	45 31 c9             	xor    %r9d,%r9d
  4027cf:	4d 89 da             	mov    %r11,%r10
  4027d2:	45 31 db             	xor    %r11d,%r11d
  4027d5:	4d 89 d6             	mov    %r10,%r14
  4027d8:	4d 89 df             	mov    %r11,%r15
  4027db:	4c 01 c0             	add    %r8,%rax
  4027de:	4c 8b 44 24 e8       	mov    -0x18(%rsp),%r8
  4027e3:	4c 11 ca             	adc    %r9,%rdx
  4027e6:	49 01 c6             	add    %rax,%r14
  4027e9:	48 89 c8             	mov    %rcx,%rax
  4027ec:	4c 89 75 00          	mov    %r14,0x0(%rbp)
  4027f0:	49 11 d7             	adc    %rdx,%r15
  4027f3:	48 f7 67 10          	mulq   0x10(%rdi)
  4027f7:	45 31 db             	xor    %r11d,%r11d
  4027fa:	45 31 c9             	xor    %r9d,%r9d
  4027fd:	4d 89 f2             	mov    %r14,%r10
  402800:	4c 01 c0             	add    %r8,%rax
  402803:	4c 11 ca             	adc    %r9,%rdx
  402806:	4c 01 e0             	add    %r12,%rax
  402809:	4c 11 ea             	adc    %r13,%rdx
  40280c:	49 89 c0             	mov    %rax,%r8
  40280f:	45 31 ed             	xor    %r13d,%r13d
  402812:	48 89 c8             	mov    %rcx,%rax
  402815:	49 89 d4             	mov    %rdx,%r12
  402818:	31 d2                	xor    %edx,%edx
  40281a:	4d 01 f8             	add    %r15,%r8
  40281d:	48 8b 4c 24 d8       	mov    -0x28(%rsp),%rcx
  402822:	49 89 d1             	mov    %rdx,%r9
  402825:	4c 89 45 08          	mov    %r8,0x8(%rbp)
  402829:	4d 11 d9             	adc    %r11,%r9
  40282c:	48 f7 67 18          	mulq   0x18(%rdi)
  402830:	45 31 db             	xor    %r11d,%r11d
  402833:	31 db                	xor    %ebx,%ebx
  402835:	48 01 c8             	add    %rcx,%rax
  402838:	48 11 da             	adc    %rbx,%rdx
  40283b:	4c 01 e0             	add    %r12,%rax
  40283e:	48 8b 5c 24 e0       	mov    -0x20(%rsp),%rbx
  402843:	4c 11 ea             	adc    %r13,%rdx
  402846:	31 ff                	xor    %edi,%edi
  402848:	45 31 ed             	xor    %r13d,%r13d
  40284b:	48 0f a4 f7 3c       	shld   $0x3c,%rsi,%rdi
  402850:	48 c1 e6 3c          	shl    $0x3c,%rsi
  402854:	48 01 c6             	add    %rax,%rsi
  402857:	48 89 d0             	mov    %rdx,%rax
  40285a:	4c 11 ef             	adc    %r13,%rdi
  40285d:	4c 01 ce             	add    %r9,%rsi
  402860:	4c 11 df             	adc    %r11,%rdi
  402863:	31 c9                	xor    %ecx,%ecx
  402865:	48 89 ca             	mov    %rcx,%rdx
  402868:	48 89 d9             	mov    %rbx,%rcx
  40286b:	31 db                	xor    %ebx,%ebx
  40286d:	48 01 c1             	add    %rax,%rcx
  402870:	48 89 f8             	mov    %rdi,%rax
  402873:	48 11 d3             	adc    %rdx,%rbx
  402876:	45 31 e4             	xor    %r12d,%r12d
  402879:	48 01 c8             	add    %rcx,%rax
  40287c:	48 b9 13 2c 0a a3 e5 	movabs $0xa7ed9ce5a30a2c13,%rcx
  402883:	9c ed a7 
  402886:	4c 89 e2             	mov    %r12,%rdx
  402889:	49 89 c4             	mov    %rax,%r12
  40288c:	48 b8 ed d3 f5 5c 1a 	movabs $0x5812631a5cf5d3ed,%rax
  402893:	63 12 58 
  402896:	48 11 da             	adc    %rbx,%rdx
  402899:	45 31 ff             	xor    %r15d,%r15d
  40289c:	48 c7 c3 ff ff ff ff 	mov    $0xffffffffffffffff,%rbx
  4028a3:	49 01 ca             	add    %rcx,%r10
  4028a6:	48 b9 2a 63 08 5d 21 	movabs $0xeb2106215d08632a,%rcx
  4028ad:	06 21 eb 
  4028b0:	4d 89 fb             	mov    %r15,%r11
  4028b3:	49 11 db             	adc    %rbx,%r11
  4028b6:	45 31 c9             	xor    %r9d,%r9d
  4028b9:	4c 89 db             	mov    %r11,%rbx
  4028bc:	48 c1 fb 3f          	sar    $0x3f,%rbx
  4028c0:	4d 01 d8             	add    %r11,%r8
  4028c3:	49 11 d9             	adc    %rbx,%r9
  4028c6:	49 01 c8             	add    %rcx,%r8
  4028c9:	48 c7 c3 ff ff ff ff 	mov    $0xffffffffffffffff,%rbx
  4028d0:	48 b9 00 00 00 00 00 	movabs $0xf000000000000000,%rcx
  4028d7:	00 00 f0 
  4028da:	49 11 d9             	adc    %rbx,%r9
  4028dd:	31 ff                	xor    %edi,%edi
  4028df:	4c 89 cb             	mov    %r9,%rbx
  4028e2:	48 c1 fb 3f          	sar    $0x3f,%rbx
  4028e6:	4c 01 ce             	add    %r9,%rsi
  4028e9:	48 11 df             	adc    %rbx,%rdi
  4028ec:	45 31 ed             	xor    %r13d,%r13d
  4028ef:	48 89 fb             	mov    %rdi,%rbx
  4028f2:	48 c1 fb 3f          	sar    $0x3f,%rbx
  4028f6:	49 01 fc             	add    %rdi,%r12
  4028f9:	49 11 dd             	adc    %rbx,%r13
  4028fc:	4c 01 e1             	add    %r12,%rcx
  4028ff:	48 c7 c3 ff ff ff ff 	mov    $0xffffffffffffffff,%rbx
  402906:	4c 11 eb             	adc    %r13,%rbx
  402909:	45 31 db             	xor    %r11d,%r11d
  40290c:	4c 8d 24 13          	lea    (%rbx,%rdx,1),%r12
  402910:	49 f7 dc             	neg    %r12
  402913:	49 f7 e4             	mul    %r12
  402916:	4c 01 d0             	add    %r10,%rax
  402919:	48 89 45 00          	mov    %rax,0x0(%rbp)
  40291d:	4c 11 da             	adc    %r11,%rdx
  402920:	45 31 db             	xor    %r11d,%r11d
  402923:	45 31 c9             	xor    %r9d,%r9d
  402926:	48 b8 d6 9c f7 a2 de 	movabs $0x14def9dea2f79cd6,%rax
  40292d:	f9 de 14 
  402930:	49 89 d2             	mov    %rdx,%r10
  402933:	49 f7 e4             	mul    %r12
  402936:	49 01 c0             	add    %rax,%r8
  402939:	49 11 d1             	adc    %rdx,%r9
  40293c:	4d 01 d0             	add    %r10,%r8
  40293f:	4d 11 d9             	adc    %r11,%r9
  402942:	31 d2                	xor    %edx,%edx
  402944:	31 ff                	xor    %edi,%edi
  402946:	4c 89 45 08          	mov    %r8,0x8(%rbp)
  40294a:	4c 01 ce             	add    %r9,%rsi
  40294d:	48 11 d7             	adc    %rdx,%rdi
  402950:	49 c1 e4 3c          	shl    $0x3c,%r12
  402954:	48 89 75 10          	mov    %rsi,0x10(%rbp)
  402958:	49 01 cc             	add    %rcx,%r12
  40295b:	49 01 fc             	add    %rdi,%r12
  40295e:	4c 89 65 18          	mov    %r12,0x18(%rbp)
  402962:	5b                   	pop    %rbx
  402963:	5d                   	pop    %rbp
  402964:	41 5c                	pop    %r12
  402966:	41 5d                	pop    %r13
  402968:	41 5e                	pop    %r14
  40296a:	41 5f                	pop    %r15
  40296c:	c3                   	ret
  40296d:	0f 1f 00             	nopl   (%rax)

0000000000402970 <gimli_core>:
  402970:	48 be ff ff ff ff ff 	movabs $0xffffffffffffff,%rsi
  402977:	ff ff 00 
  40297a:	41 57                	push   %r15
  40297c:	41 56                	push   %r14
  40297e:	49 89 fe             	mov    %rdi,%r14
  402981:	41 55                	push   %r13
  402983:	49 bd ff ff ff 00 ff 	movabs $0xffffffff00ffffff,%r13
  40298a:	ff ff ff 
  40298d:	41 54                	push   %r12
  40298f:	49 bc ff ff ff ff 00 	movabs $0xffffff00ffffffff,%r12
  402996:	ff ff ff 
  402999:	55                   	push   %rbp
  40299a:	48 bd ff ff ff ff ff 	movabs $0xffff00ffffffffff,%rbp
  4029a1:	00 ff ff 
  4029a4:	53                   	push   %rbx
  4029a5:	48 81 ec 90 03 00 00 	sub    $0x390,%rsp
  4029ac:	f3 0f 6f 07          	movdqu (%rdi),%xmm0
  4029b0:	f3 0f 6f 57 10       	movdqu 0x10(%rdi),%xmm2
  4029b5:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  4029ba:	f3 0f 6f 4f 20       	movdqu 0x20(%rdi),%xmm1
  4029bf:	48 bf ff ff ff ff ff 	movabs $0xff00ffffffffffff,%rdi
  4029c6:	ff 00 ff 
  4029c9:	4c 89 5c 24 90       	mov    %r11,-0x70(%rsp)
  4029ce:	48 89 44 24 98       	mov    %rax,-0x68(%rsp)
  4029d3:	48 89 54 24 a0       	mov    %rdx,-0x60(%rsp)
  4029d8:	48 89 5c 24 b0       	mov    %rbx,-0x50(%rsp)
  4029dd:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  4029e2:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  4029e7:	48 89 4c 24 a8       	mov    %rcx,-0x58(%rsp)
  4029ec:	4c 89 f1             	mov    %r14,%rcx
  4029ef:	41 be 90 06 41 00    	mov    $0x410690,%r14d
  4029f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4029fc:	00 00 00 00 
  402a00:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402a05:	0f 29 84 24 78 03 00 	movaps %xmm0,0x378(%rsp)
  402a0c:	00 
  402a0d:	44 8a 84 24 79 03 00 	mov    0x379(%rsp),%r8b
  402a14:	00 
  402a15:	66 0f 6f e1          	movdqa %xmm1,%xmm4
  402a19:	0f 29 84 24 68 03 00 	movaps %xmm0,0x368(%rsp)
  402a20:	00 
  402a21:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  402a26:	66 0f 72 f4 01       	pslld  $0x1,%xmm4
  402a2b:	4c 89 c0             	mov    %r8,%rax
  402a2e:	8a a4 24 6a 03 00 00 	mov    0x36a(%rsp),%ah
  402a35:	0f 29 84 24 58 03 00 	movaps %xmm0,0x358(%rsp)
  402a3c:	00 
  402a3d:	0f 29 84 24 48 03 00 	movaps %xmm0,0x348(%rsp)
  402a44:	00 
  402a45:	48 89 44 24 b8       	mov    %rax,-0x48(%rsp)
  402a4a:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402a4f:	0f b6 84 24 5b 03 00 	movzbl 0x35b(%rsp),%eax
  402a56:	00 
  402a57:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  402a5c:	4d 89 d7             	mov    %r10,%r15
  402a5f:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  402a64:	0f 29 84 24 38 03 00 	movaps %xmm0,0x338(%rsp)
  402a6b:	00 
  402a6c:	48 c1 e0 10          	shl    $0x10,%rax
  402a70:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402a77:	49 09 c7             	or     %rax,%r15
  402a7a:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  402a7f:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  402a84:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  402a89:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402a8e:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  402a93:	41 0f b6 c7          	movzbl %r15b,%eax
  402a97:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  402a9c:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  402aa1:	4d 89 c7             	mov    %r8,%r15
  402aa4:	48 c1 e0 18          	shl    $0x18,%rax
  402aa8:	4d 21 ef             	and    %r13,%r15
  402aab:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  402ab0:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  402ab5:	49 09 c7             	or     %rax,%r15
  402ab8:	0f b6 84 24 4d 03 00 	movzbl 0x34d(%rsp),%eax
  402abf:	00 
  402ac0:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  402ac5:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402aca:	48 c1 e0 20          	shl    $0x20,%rax
  402ace:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  402ad3:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  402ad8:	4d 89 d7             	mov    %r10,%r15
  402adb:	4d 21 e7             	and    %r12,%r15
  402ade:	49 09 c7             	or     %rax,%r15
  402ae1:	0f b6 84 24 3e 03 00 	movzbl 0x33e(%rsp),%eax
  402ae8:	00 
  402ae9:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  402aee:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402af3:	48 c1 e0 28          	shl    $0x28,%rax
  402af7:	4d 89 c7             	mov    %r8,%r15
  402afa:	49 21 ef             	and    %rbp,%r15
  402afd:	49 09 c7             	or     %rax,%r15
  402b00:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  402b05:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402b0a:	0f 29 84 24 28 03 00 	movaps %xmm0,0x328(%rsp)
  402b11:	00 
  402b12:	0f b6 84 24 2f 03 00 	movzbl 0x32f(%rsp),%eax
  402b19:	00 
  402b1a:	4d 89 d7             	mov    %r10,%r15
  402b1d:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  402b22:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  402b27:	48 c1 e0 30          	shl    $0x30,%rax
  402b2b:	49 21 ff             	and    %rdi,%r15
  402b2e:	0f 29 84 24 18 03 00 	movaps %xmm0,0x318(%rsp)
  402b35:	00 
  402b36:	49 09 c7             	or     %rax,%r15
  402b39:	0f b6 84 24 1c 03 00 	movzbl 0x31c(%rsp),%eax
  402b40:	00 
  402b41:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  402b46:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  402b4b:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402b50:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  402b55:	0f 29 84 24 08 03 00 	movaps %xmm0,0x308(%rsp)
  402b5c:	00 
  402b5d:	44 8a 9c 24 11 03 00 	mov    0x311(%rsp),%r11b
  402b64:	00 
  402b65:	48 c1 e0 38          	shl    $0x38,%rax
  402b69:	4d 89 c7             	mov    %r8,%r15
  402b6c:	0f 29 84 24 f8 02 00 	movaps %xmm0,0x2f8(%rsp)
  402b73:	00 
  402b74:	49 21 f7             	and    %rsi,%r15
  402b77:	0f 29 84 24 e8 02 00 	movaps %xmm0,0x2e8(%rsp)
  402b7e:	00 
  402b7f:	49 09 c7             	or     %rax,%r15
  402b82:	4c 89 d8             	mov    %r11,%rax
  402b85:	8a a4 24 02 03 00 00 	mov    0x302(%rsp),%ah
  402b8c:	0f 29 84 24 d8 02 00 	movaps %xmm0,0x2d8(%rsp)
  402b93:	00 
  402b94:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  402b99:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402b9e:	48 89 44 24 c0       	mov    %rax,-0x40(%rsp)
  402ba3:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  402ba8:	0f b6 84 24 f3 02 00 	movzbl 0x2f3(%rsp),%eax
  402baf:	00 
  402bb0:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  402bb5:	4d 89 cf             	mov    %r9,%r15
  402bb8:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402bbd:	0f 29 84 24 c8 02 00 	movaps %xmm0,0x2c8(%rsp)
  402bc4:	00 
  402bc5:	48 c1 e0 10          	shl    $0x10,%rax
  402bc9:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402bd0:	49 09 c7             	or     %rax,%r15
  402bd3:	0f b6 84 24 e0 02 00 	movzbl 0x2e0(%rsp),%eax
  402bda:	00 
  402bdb:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  402be0:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  402be5:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  402bea:	48 c1 e0 18          	shl    $0x18,%rax
  402bee:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402bf3:	4d 89 df             	mov    %r11,%r15
  402bf6:	4d 21 ef             	and    %r13,%r15
  402bf9:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  402bfe:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402c03:	49 09 c7             	or     %rax,%r15
  402c06:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  402c0b:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  402c10:	0f b6 84 24 d5 02 00 	movzbl 0x2d5(%rsp),%eax
  402c17:	00 
  402c18:	0f 29 84 24 b8 02 00 	movaps %xmm0,0x2b8(%rsp)
  402c1f:	00 
  402c20:	4d 89 cf             	mov    %r9,%r15
  402c23:	0f 29 84 24 a8 02 00 	movaps %xmm0,0x2a8(%rsp)
  402c2a:	00 
  402c2b:	48 c1 e0 20          	shl    $0x20,%rax
  402c2f:	4d 21 e7             	and    %r12,%r15
  402c32:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  402c37:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402c3c:	49 09 c7             	or     %rax,%r15
  402c3f:	0f b6 84 24 c6 02 00 	movzbl 0x2c6(%rsp),%eax
  402c46:	00 
  402c47:	0f 29 84 24 98 02 00 	movaps %xmm0,0x298(%rsp)
  402c4e:	00 
  402c4f:	66 0f 6f c2          	movdqa %xmm2,%xmm0
  402c53:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  402c58:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  402c5d:	66 0f 72 f0 09       	pslld  $0x9,%xmm0
  402c62:	66 0f 72 d2 17       	psrld  $0x17,%xmm2
  402c67:	48 c1 e0 28          	shl    $0x28,%rax
  402c6b:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  402c70:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402c75:	66 0f eb d0          	por    %xmm0,%xmm2
  402c79:	4d 89 df             	mov    %r11,%r15
  402c7c:	66 0f 6f c2          	movdqa %xmm2,%xmm0
  402c80:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402c85:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402c8a:	49 21 ef             	and    %rbp,%r15
  402c8d:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  402c92:	66 0f db c1          	pand   %xmm1,%xmm0
  402c96:	49 09 c7             	or     %rax,%r15
  402c99:	0f b6 84 24 b7 02 00 	movzbl 0x2b7(%rsp),%eax
  402ca0:	00 
  402ca1:	66 0f 72 f0 02       	pslld  $0x2,%xmm0
  402ca6:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  402cab:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  402cb0:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  402cb5:	66 0f ef e0          	pxor   %xmm0,%xmm4
  402cb9:	66 0f 6f c2          	movdqa %xmm2,%xmm0
  402cbd:	48 c1 e0 30          	shl    $0x30,%rax
  402cc1:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402cc6:	4d 89 cf             	mov    %r9,%r15
  402cc9:	49 21 ff             	and    %rdi,%r15
  402ccc:	49 09 c7             	or     %rax,%r15
  402ccf:	48 8b 44 24 b8       	mov    -0x48(%rsp),%rax
  402cd4:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  402cd9:	48 8b 54 24 c0       	mov    -0x40(%rsp),%rdx
  402cde:	44 0f b6 bc 24 a4 02 	movzbl 0x2a4(%rsp),%r15d
  402ce5:	00 00 
  402ce7:	66 48 0f 6e e8       	movq   %rax,%xmm5
  402cec:	49 89 d1             	mov    %rdx,%r9
  402cef:	49 c1 e7 38          	shl    $0x38,%r15
  402cf3:	49 21 f1             	and    %rsi,%r9
  402cf6:	4d 09 f9             	or     %r15,%r9
  402cf9:	66 49 0f 6e f9       	movq   %r9,%xmm7
  402cfe:	66 0f 6c ef          	punpcklqdq %xmm7,%xmm5
  402d02:	66 0f db c5          	pand   %xmm5,%xmm0
  402d06:	66 0f 6f f5          	movdqa %xmm5,%xmm6
  402d0a:	66 0f ef e5          	pxor   %xmm5,%xmm4
  402d0e:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
  402d13:	66 0f eb f1          	por    %xmm1,%xmm6
  402d17:	66 0f ef c8          	pxor   %xmm0,%xmm1
  402d1b:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
  402d20:	66 0f ef ca          	pxor   %xmm2,%xmm1
  402d24:	66 0f ef ee          	pxor   %xmm6,%xmm5
  402d28:	66 0f 6f f4          	movdqa %xmm4,%xmm6
  402d2c:	66 0f 70 c1 b1       	pshufd $0xb1,%xmm1,%xmm0
  402d31:	66 41 0f ef 06       	pxor   (%r14),%xmm0
  402d36:	66 0f 6f cd          	movdqa %xmm5,%xmm1
  402d3a:	66 0f ef ca          	pxor   %xmm2,%xmm1
  402d3e:	66 0f 6f d4          	movdqa %xmm4,%xmm2
  402d42:	0f 29 84 24 88 02 00 	movaps %xmm0,0x288(%rsp)
  402d49:	00 
  402d4a:	44 8a 94 24 89 02 00 	mov    0x289(%rsp),%r10b
  402d51:	00 
  402d52:	66 0f 6f e9          	movdqa %xmm1,%xmm5
  402d56:	66 0f 72 d1 17       	psrld  $0x17,%xmm1
  402d5b:	0f 29 84 24 78 02 00 	movaps %xmm0,0x278(%rsp)
  402d62:	00 
  402d63:	66 0f 72 f5 09       	pslld  $0x9,%xmm5
  402d68:	4c 89 d0             	mov    %r10,%rax
  402d6b:	8a a4 24 7a 02 00 00 	mov    0x27a(%rsp),%ah
  402d72:	0f 29 84 24 68 02 00 	movaps %xmm0,0x268(%rsp)
  402d79:	00 
  402d7a:	66 0f eb e9          	por    %xmm1,%xmm5
  402d7e:	66 0f db d5          	pand   %xmm5,%xmm2
  402d82:	48 89 44 24 98       	mov    %rax,-0x68(%rsp)
  402d87:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402d8c:	66 0f 72 f2 02       	pslld  $0x2,%xmm2
  402d91:	0f b6 84 24 6b 02 00 	movzbl 0x26b(%rsp),%eax
  402d98:	00 
  402d99:	4d 89 d7             	mov    %r10,%r15
  402d9c:	48 c1 e0 10          	shl    $0x10,%rax
  402da0:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402da7:	49 09 c7             	or     %rax,%r15
  402daa:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402daf:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402db4:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  402db9:	41 0f b6 c7          	movzbl %r15b,%eax
  402dbd:	0f 29 84 24 58 02 00 	movaps %xmm0,0x258(%rsp)
  402dc4:	00 
  402dc5:	4d 89 c7             	mov    %r8,%r15
  402dc8:	48 c1 e0 18          	shl    $0x18,%rax
  402dcc:	0f 29 84 24 48 02 00 	movaps %xmm0,0x248(%rsp)
  402dd3:	00 
  402dd4:	4d 21 ef             	and    %r13,%r15
  402dd7:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  402ddc:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402de1:	49 09 c7             	or     %rax,%r15
  402de4:	0f b6 84 24 5d 02 00 	movzbl 0x25d(%rsp),%eax
  402deb:	00 
  402dec:	0f 29 84 24 38 02 00 	movaps %xmm0,0x238(%rsp)
  402df3:	00 
  402df4:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402df9:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402dfe:	48 c1 e0 20          	shl    $0x20,%rax
  402e02:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  402e07:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402e0c:	4d 89 d7             	mov    %r10,%r15
  402e0f:	0f 29 84 24 28 02 00 	movaps %xmm0,0x228(%rsp)
  402e16:	00 
  402e17:	4d 21 e7             	and    %r12,%r15
  402e1a:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  402e1f:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402e24:	49 09 c7             	or     %rax,%r15
  402e27:	0f b6 84 24 4e 02 00 	movzbl 0x24e(%rsp),%eax
  402e2e:	00 
  402e2f:	0f 29 84 24 18 02 00 	movaps %xmm0,0x218(%rsp)
  402e36:	00 
  402e37:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402e3c:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402e41:	48 c1 e0 28          	shl    $0x28,%rax
  402e45:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  402e4a:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402e4f:	4d 89 c7             	mov    %r8,%r15
  402e52:	49 21 ef             	and    %rbp,%r15
  402e55:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  402e5a:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402e5f:	49 09 c7             	or     %rax,%r15
  402e62:	0f b6 84 24 3f 02 00 	movzbl 0x23f(%rsp),%eax
  402e69:	00 
  402e6a:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402e6f:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402e74:	48 c1 e0 30          	shl    $0x30,%rax
  402e78:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  402e7d:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402e82:	4d 89 d7             	mov    %r10,%r15
  402e85:	49 21 ff             	and    %rdi,%r15
  402e88:	49 09 c7             	or     %rax,%r15
  402e8b:	0f b6 84 24 2c 02 00 	movzbl 0x22c(%rsp),%eax
  402e92:	00 
  402e93:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402e98:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402e9d:	48 c1 e0 38          	shl    $0x38,%rax
  402ea1:	4d 89 c7             	mov    %r8,%r15
  402ea4:	49 21 f7             	and    %rsi,%r15
  402ea7:	49 09 c7             	or     %rax,%r15
  402eaa:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402eaf:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402eb4:	44 8a 8c 24 21 02 00 	mov    0x221(%rsp),%r9b
  402ebb:	00 
  402ebc:	0f 29 84 24 08 02 00 	movaps %xmm0,0x208(%rsp)
  402ec3:	00 
  402ec4:	0f 29 84 24 f8 01 00 	movaps %xmm0,0x1f8(%rsp)
  402ecb:	00 
  402ecc:	4c 89 c8             	mov    %r9,%rax
  402ecf:	8a a4 24 12 02 00 00 	mov    0x212(%rsp),%ah
  402ed6:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  402edb:	0f 29 84 24 e8 01 00 	movaps %xmm0,0x1e8(%rsp)
  402ee2:	00 
  402ee3:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402ee8:	48 89 44 24 a0       	mov    %rax,-0x60(%rsp)
  402eed:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402ef2:	0f b6 84 24 03 02 00 	movzbl 0x203(%rsp),%eax
  402ef9:	00 
  402efa:	0f 29 84 24 d8 01 00 	movaps %xmm0,0x1d8(%rsp)
  402f01:	00 
  402f02:	4d 89 df             	mov    %r11,%r15
  402f05:	4c 89 54 24 98       	mov    %r10,-0x68(%rsp)
  402f0a:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402f0f:	48 c1 e0 10          	shl    $0x10,%rax
  402f13:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402f1a:	0f 29 84 24 c8 01 00 	movaps %xmm0,0x1c8(%rsp)
  402f21:	00 
  402f22:	49 09 c7             	or     %rax,%r15
  402f25:	0f b6 84 24 f0 01 00 	movzbl 0x1f0(%rsp),%eax
  402f2c:	00 
  402f2d:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  402f32:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402f37:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402f3c:	48 c1 e0 18          	shl    $0x18,%rax
  402f40:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402f45:	0f 29 84 24 b8 01 00 	movaps %xmm0,0x1b8(%rsp)
  402f4c:	00 
  402f4d:	4d 89 cf             	mov    %r9,%r15
  402f50:	4d 21 ef             	and    %r13,%r15
  402f53:	4c 89 54 24 98       	mov    %r10,-0x68(%rsp)
  402f58:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402f5d:	49 09 c7             	or     %rax,%r15
  402f60:	0f b6 84 24 e5 01 00 	movzbl 0x1e5(%rsp),%eax
  402f67:	00 
  402f68:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402f6d:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402f72:	48 c1 e0 20          	shl    $0x20,%rax
  402f76:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  402f7b:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402f80:	4d 89 df             	mov    %r11,%r15
  402f83:	4d 21 e7             	and    %r12,%r15
  402f86:	49 09 c7             	or     %rax,%r15
  402f89:	0f b6 84 24 d6 01 00 	movzbl 0x1d6(%rsp),%eax
  402f90:	00 
  402f91:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402f96:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402f9b:	48 c1 e0 28          	shl    $0x28,%rax
  402f9f:	4d 89 cf             	mov    %r9,%r15
  402fa2:	49 21 ef             	and    %rbp,%r15
  402fa5:	49 09 c7             	or     %rax,%r15
  402fa8:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402fad:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402fb2:	0f b6 84 24 c7 01 00 	movzbl 0x1c7(%rsp),%eax
  402fb9:	00 
  402fba:	0f 29 84 24 a8 01 00 	movaps %xmm0,0x1a8(%rsp)
  402fc1:	00 
  402fc2:	66 0f 6f c4          	movdqa %xmm4,%xmm0
  402fc6:	4d 89 df             	mov    %r11,%r15
  402fc9:	4c 89 54 24 98       	mov    %r10,-0x68(%rsp)
  402fce:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402fd3:	66 0f 72 f0 01       	pslld  $0x1,%xmm0
  402fd8:	48 c1 e0 30          	shl    $0x30,%rax
  402fdc:	49 21 ff             	and    %rdi,%r15
  402fdf:	66 0f ef d0          	pxor   %xmm0,%xmm2
  402fe3:	49 09 c7             	or     %rax,%r15
  402fe6:	66 49 0f 6e d8       	movq   %r8,%xmm3
  402feb:	66 0f 6f c5          	movdqa %xmm5,%xmm0
  402fef:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402ff4:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402ff9:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402ffe:	44 0f b6 bc 24 b4 01 	movzbl 0x1b4(%rsp),%r15d
  403005:	00 00 
  403007:	4c 89 ca             	mov    %r9,%rdx
  40300a:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  40300f:	49 c1 e7 38          	shl    $0x38,%r15
  403013:	48 21 f2             	and    %rsi,%rdx
  403016:	4c 09 fa             	or     %r15,%rdx
  403019:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  40301e:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  403023:	66 48 0f 6e fa       	movq   %rdx,%xmm7
  403028:	66 0f 6c df          	punpcklqdq %xmm7,%xmm3
  40302c:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  403031:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  403036:	66 0f db c3          	pand   %xmm3,%xmm0
  40303a:	66 0f eb f3          	por    %xmm3,%xmm6
  40303e:	66 0f ef d3          	pxor   %xmm3,%xmm2
  403042:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
  403047:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  40304c:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  403051:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
  403056:	66 0f ef c5          	pxor   %xmm5,%xmm0
  40305a:	66 0f ef de          	pxor   %xmm6,%xmm3
  40305e:	66 0f 6f f2          	movdqa %xmm2,%xmm6
  403062:	66 0f ef c4          	pxor   %xmm4,%xmm0
  403066:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  40306b:	0f 29 84 24 98 01 00 	movaps %xmm0,0x198(%rsp)
  403072:	00 
  403073:	44 8a 84 24 99 01 00 	mov    0x199(%rsp),%r8b
  40307a:	00 
  40307b:	0f 29 84 24 88 01 00 	movaps %xmm0,0x188(%rsp)
  403082:	00 
  403083:	4c 89 c0             	mov    %r8,%rax
  403086:	8a a4 24 8a 01 00 00 	mov    0x18a(%rsp),%ah
  40308d:	0f 29 84 24 78 01 00 	movaps %xmm0,0x178(%rsp)
  403094:	00 
  403095:	0f 29 84 24 68 01 00 	movaps %xmm0,0x168(%rsp)
  40309c:	00 
  40309d:	48 89 44 24 a8       	mov    %rax,-0x58(%rsp)
  4030a2:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  4030a7:	0f b6 84 24 7b 01 00 	movzbl 0x17b(%rsp),%eax
  4030ae:	00 
  4030af:	4d 89 d7             	mov    %r10,%r15
  4030b2:	48 c1 e0 10          	shl    $0x10,%rax
  4030b6:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  4030bd:	49 09 c7             	or     %rax,%r15
  4030c0:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  4030c5:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  4030ca:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  4030cf:	41 0f b6 c7          	movzbl %r15b,%eax
  4030d3:	4d 89 c7             	mov    %r8,%r15
  4030d6:	48 c1 e0 18          	shl    $0x18,%rax
  4030da:	4d 21 ef             	and    %r13,%r15
  4030dd:	49 09 c7             	or     %rax,%r15
  4030e0:	0f b6 84 24 6d 01 00 	movzbl 0x16d(%rsp),%eax
  4030e7:	00 
  4030e8:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  4030ed:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  4030f2:	48 c1 e0 20          	shl    $0x20,%rax
  4030f6:	4d 89 d7             	mov    %r10,%r15
  4030f9:	4d 21 e7             	and    %r12,%r15
  4030fc:	49 09 c7             	or     %rax,%r15
  4030ff:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  403104:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  403109:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  40310e:	0f 29 84 24 58 01 00 	movaps %xmm0,0x158(%rsp)
  403115:	00 
  403116:	0f b6 84 24 5e 01 00 	movzbl 0x15e(%rsp),%eax
  40311d:	00 
  40311e:	4d 89 c7             	mov    %r8,%r15
  403121:	0f 29 84 24 48 01 00 	movaps %xmm0,0x148(%rsp)
  403128:	00 
  403129:	48 c1 e0 28          	shl    $0x28,%rax
  40312d:	49 21 ef             	and    %rbp,%r15
  403130:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  403135:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  40313a:	49 09 c7             	or     %rax,%r15
  40313d:	0f b6 84 24 4f 01 00 	movzbl 0x14f(%rsp),%eax
  403144:	00 
  403145:	0f 29 84 24 38 01 00 	movaps %xmm0,0x138(%rsp)
  40314c:	00 
  40314d:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  403152:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  403157:	48 c1 e0 30          	shl    $0x30,%rax
  40315b:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  403160:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  403165:	4d 89 d7             	mov    %r10,%r15
  403168:	0f 29 84 24 28 01 00 	movaps %xmm0,0x128(%rsp)
  40316f:	00 
  403170:	49 21 ff             	and    %rdi,%r15
  403173:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  403178:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  40317d:	49 09 c7             	or     %rax,%r15
  403180:	0f b6 84 24 3c 01 00 	movzbl 0x13c(%rsp),%eax
  403187:	00 
  403188:	44 8a 9c 24 31 01 00 	mov    0x131(%rsp),%r11b
  40318f:	00 
  403190:	0f 29 84 24 18 01 00 	movaps %xmm0,0x118(%rsp)
  403197:	00 
  403198:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  40319d:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  4031a2:	48 c1 e0 38          	shl    $0x38,%rax
  4031a6:	0f 29 84 24 08 01 00 	movaps %xmm0,0x108(%rsp)
  4031ad:	00 
  4031ae:	4d 89 c7             	mov    %r8,%r15
  4031b1:	49 21 f7             	and    %rsi,%r15
  4031b4:	49 09 c7             	or     %rax,%r15
  4031b7:	4c 89 d8             	mov    %r11,%rax
  4031ba:	8a a4 24 22 01 00 00 	mov    0x122(%rsp),%ah
  4031c1:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  4031c6:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  4031cb:	48 89 44 24 b0       	mov    %rax,-0x50(%rsp)
  4031d0:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  4031d5:	0f b6 84 24 13 01 00 	movzbl 0x113(%rsp),%eax
  4031dc:	00 
  4031dd:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
  4031e2:	4d 89 df             	mov    %r11,%r15
  4031e5:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  4031ea:	48 c1 e0 10          	shl    $0x10,%rax
  4031ee:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  4031f5:	49 09 c7             	or     %rax,%r15
  4031f8:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
  4031fd:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  403202:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  403207:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  40320c:	0f 29 84 24 f8 00 00 	movaps %xmm0,0xf8(%rsp)
  403213:	00 
  403214:	0f b6 84 24 00 01 00 	movzbl 0x100(%rsp),%eax
  40321b:	00 
  40321c:	4d 89 cf             	mov    %r9,%r15
  40321f:	0f 29 84 24 e8 00 00 	movaps %xmm0,0xe8(%rsp)
  403226:	00 
  403227:	48 c1 e0 18          	shl    $0x18,%rax
  40322b:	4d 21 ef             	and    %r13,%r15
  40322e:	0f 29 84 24 d8 00 00 	movaps %xmm0,0xd8(%rsp)
  403235:	00 
  403236:	49 09 c7             	or     %rax,%r15
  403239:	0f b6 84 24 f5 00 00 	movzbl 0xf5(%rsp),%eax
  403240:	00 
  403241:	0f 29 84 24 c8 00 00 	movaps %xmm0,0xc8(%rsp)
  403248:	00 
  403249:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  40324e:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  403253:	48 c1 e0 20          	shl    $0x20,%rax
  403257:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  40325c:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  403261:	4d 89 df             	mov    %r11,%r15
  403264:	0f 29 84 24 b8 00 00 	movaps %xmm0,0xb8(%rsp)
  40326b:	00 
  40326c:	66 0f 6f c3          	movdqa %xmm3,%xmm0
  403270:	66 0f 6f da          	movdqa %xmm2,%xmm3
  403274:	4d 21 e7             	and    %r12,%r15
  403277:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
  40327c:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  403281:	66 0f ef c5          	pxor   %xmm5,%xmm0
  403285:	49 09 c7             	or     %rax,%r15
  403288:	0f b6 84 24 e6 00 00 	movzbl 0xe6(%rsp),%eax
  40328f:	00 
  403290:	66 0f 6f e8          	movdqa %xmm0,%xmm5
  403294:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  403299:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  40329e:	66 0f 72 d0 17       	psrld  $0x17,%xmm0
  4032a3:	66 0f 72 f5 09       	pslld  $0x9,%xmm5
  4032a8:	48 c1 e0 28          	shl    $0x28,%rax
  4032ac:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  4032b1:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  4032b6:	66 0f eb e8          	por    %xmm0,%xmm5
  4032ba:	4d 89 cf             	mov    %r9,%r15
  4032bd:	66 0f 6f c2          	movdqa %xmm2,%xmm0
  4032c1:	66 0f db dd          	pand   %xmm5,%xmm3
  4032c5:	49 21 ef             	and    %rbp,%r15
  4032c8:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
  4032cd:	66 0f 72 f0 01       	pslld  $0x1,%xmm0
  4032d2:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  4032d7:	49 09 c7             	or     %rax,%r15
  4032da:	0f b6 84 24 d7 00 00 	movzbl 0xd7(%rsp),%eax
  4032e1:	00 
  4032e2:	66 0f 72 f3 02       	pslld  $0x2,%xmm3
  4032e7:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  4032ec:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  4032f1:	66 0f ef d8          	pxor   %xmm0,%xmm3
  4032f5:	66 0f 6f c5          	movdqa %xmm5,%xmm0
  4032f9:	48 c1 e0 30          	shl    $0x30,%rax
  4032fd:	4d 89 df             	mov    %r11,%r15
  403300:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  403305:	49 21 ff             	and    %rdi,%r15
  403308:	49 09 c7             	or     %rax,%r15
  40330b:	48 8b 44 24 a8       	mov    -0x58(%rsp),%rax
  403310:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  403315:	48 8b 54 24 b0       	mov    -0x50(%rsp),%rdx
  40331a:	44 0f b6 bc 24 c4 00 	movzbl 0xc4(%rsp),%r15d
  403321:	00 00 
  403323:	66 48 0f 6e c8       	movq   %rax,%xmm1
  403328:	48 89 d3             	mov    %rdx,%rbx
  40332b:	49 c1 e7 38          	shl    $0x38,%r15
  40332f:	48 21 f3             	and    %rsi,%rbx
  403332:	4c 09 fb             	or     %r15,%rbx
  403335:	66 48 0f 6e fb       	movq   %rbx,%xmm7
  40333a:	66 0f 6c cf          	punpcklqdq %xmm7,%xmm1
  40333e:	66 0f db c1          	pand   %xmm1,%xmm0
  403342:	66 0f eb f1          	por    %xmm1,%xmm6
  403346:	66 0f ef d9          	pxor   %xmm1,%xmm3
  40334a:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
  40334f:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
  403354:	66 0f ef c5          	pxor   %xmm5,%xmm0
  403358:	66 0f ef ce          	pxor   %xmm6,%xmm1
  40335c:	66 0f ef c2          	pxor   %xmm2,%xmm0
  403360:	66 0f ef cd          	pxor   %xmm5,%xmm1
  403364:	66 0f 6f d3          	movdqa %xmm3,%xmm2
  403368:	66 0f 70 c0 4e       	pshufd $0x4e,%xmm0,%xmm0
  40336d:	66 0f 72 f2 01       	pslld  $0x1,%xmm2
  403372:	0f 29 84 24 a8 00 00 	movaps %xmm0,0xa8(%rsp)
  403379:	00 
  40337a:	44 8a 94 24 a9 00 00 	mov    0xa9(%rsp),%r10b
  403381:	00 
  403382:	0f 29 84 24 98 00 00 	movaps %xmm0,0x98(%rsp)
  403389:	00 
  40338a:	4c 89 d0             	mov    %r10,%rax
  40338d:	8a a4 24 9a 00 00 00 	mov    0x9a(%rsp),%ah
  403394:	0f 29 44 24 78       	movaps %xmm0,0x78(%rsp)
  403399:	0f 29 84 24 88 00 00 	movaps %xmm0,0x88(%rsp)
  4033a0:	00 
  4033a1:	48 89 44 24 88       	mov    %rax,-0x78(%rsp)
  4033a6:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  4033ab:	0f b6 84 24 8b 00 00 	movzbl 0x8b(%rsp),%eax
  4033b2:	00 
  4033b3:	4c 89 5c 24 90       	mov    %r11,-0x70(%rsp)
  4033b8:	4d 89 d7             	mov    %r10,%r15
  4033bb:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  4033c0:	0f 29 44 24 68       	movaps %xmm0,0x68(%rsp)
  4033c5:	48 c1 e0 10          	shl    $0x10,%rax
  4033c9:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  4033d0:	0f 29 44 24 58       	movaps %xmm0,0x58(%rsp)
  4033d5:	49 09 c7             	or     %rax,%r15
  4033d8:	4c 89 5c 24 90       	mov    %r11,-0x70(%rsp)
  4033dd:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  4033e2:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  4033e7:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  4033ec:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  4033f1:	41 0f b6 c7          	movzbl %r15b,%eax
  4033f5:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
  4033fa:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  4033ff:	4d 89 c7             	mov    %r8,%r15
  403402:	48 c1 e0 18          	shl    $0x18,%rax
  403406:	4d 21 ef             	and    %r13,%r15
  403409:	4c 89 5c 24 90       	mov    %r11,-0x70(%rsp)
  40340e:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  403413:	49 09 c7             	or     %rax,%r15
  403416:	0f b6 44 24 7d       	movzbl 0x7d(%rsp),%eax
  40341b:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  403420:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  403425:	48 c1 e0 20          	shl    $0x20,%rax
  403429:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
  40342e:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  403433:	4d 89 d7             	mov    %r10,%r15
  403436:	4d 21 e7             	and    %r12,%r15
  403439:	4c 89 5c 24 90       	mov    %r11,-0x70(%rsp)
  40343e:	49 09 c7             	or     %rax,%r15
  403441:	0f b6 44 24 6e       	movzbl 0x6e(%rsp),%eax
  403446:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  40344b:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  403450:	48 c1 e0 28          	shl    $0x28,%rax
  403454:	4d 89 c7             	mov    %r8,%r15
  403457:	49 21 ef             	and    %rbp,%r15
  40345a:	49 09 c7             	or     %rax,%r15
  40345d:	0f b6 44 24 5f       	movzbl 0x5f(%rsp),%eax
  403462:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  403467:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  40346c:	48 c1 e0 30          	shl    $0x30,%rax
  403470:	4d 89 d7             	mov    %r10,%r15
  403473:	49 21 ff             	and    %rdi,%r15
  403476:	49 09 c7             	or     %rax,%r15
  403479:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  40347e:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  403483:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  403488:	0f 29 44 24 48       	movaps %xmm0,0x48(%rsp)
  40348d:	0f b6 44 24 4c       	movzbl 0x4c(%rsp),%eax
  403492:	0f 29 44 24 38       	movaps %xmm0,0x38(%rsp)
  403497:	4d 89 c7             	mov    %r8,%r15
  40349a:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
  40349f:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  4034a4:	48 c1 e0 38          	shl    $0x38,%rax
  4034a8:	49 21 f7             	and    %rsi,%r15
  4034ab:	44 8a 4c 24 41       	mov    0x41(%rsp),%r9b
  4034b0:	49 09 c7             	or     %rax,%r15
  4034b3:	0f 29 44 24 28       	movaps %xmm0,0x28(%rsp)
  4034b8:	0f 29 44 24 18       	movaps %xmm0,0x18(%rsp)
  4034bd:	4c 89 c8             	mov    %r9,%rax
  4034c0:	8a 64 24 32          	mov    0x32(%rsp),%ah
  4034c4:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  4034c9:	0f 29 44 24 08       	movaps %xmm0,0x8(%rsp)
  4034ce:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  4034d3:	48 89 44 24 90       	mov    %rax,-0x70(%rsp)
  4034d8:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  4034dd:	0f b6 44 24 23       	movzbl 0x23(%rsp),%eax
  4034e2:	4c 89 44 24 88       	mov    %r8,-0x78(%rsp)
  4034e7:	4d 89 cf             	mov    %r9,%r15
  4034ea:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  4034ef:	0f 29 44 24 f8       	movaps %xmm0,-0x8(%rsp)
  4034f4:	48 c1 e0 10          	shl    $0x10,%rax
  4034f8:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  4034ff:	49 09 c7             	or     %rax,%r15
  403502:	0f b6 44 24 10       	movzbl 0x10(%rsp),%eax
  403507:	4c 89 44 24 88       	mov    %r8,-0x78(%rsp)
  40350c:	49 83 ee 10          	sub    $0x10,%r14
  403510:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  403515:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  40351a:	48 c1 e0 18          	shl    $0x18,%rax
  40351e:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  403523:	4d 89 df             	mov    %r11,%r15
  403526:	4d 21 ef             	and    %r13,%r15
  403529:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  40352e:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  403533:	49 09 c7             	or     %rax,%r15
  403536:	0f b6 44 24 05       	movzbl 0x5(%rsp),%eax
  40353b:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  403540:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  403545:	48 c1 e0 20          	shl    $0x20,%rax
  403549:	4c 89 44 24 88       	mov    %r8,-0x78(%rsp)
  40354e:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  403553:	4d 89 cf             	mov    %r9,%r15
  403556:	4d 21 e7             	and    %r12,%r15
  403559:	49 09 c7             	or     %rax,%r15
  40355c:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  403561:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  403566:	0f 29 44 24 e8       	movaps %xmm0,-0x18(%rsp)
  40356b:	0f b6 44 24 f6       	movzbl -0xa(%rsp),%eax
  403570:	4d 89 df             	mov    %r11,%r15
  403573:	0f 29 44 24 d8       	movaps %xmm0,-0x28(%rsp)
  403578:	48 c1 e0 28          	shl    $0x28,%rax
  40357c:	49 21 ef             	and    %rbp,%r15
  40357f:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  403584:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  403589:	49 09 c7             	or     %rax,%r15
  40358c:	0f b6 44 24 e7       	movzbl -0x19(%rsp),%eax
  403591:	0f 29 44 24 c8       	movaps %xmm0,-0x38(%rsp)
  403596:	66 0f 6f c1          	movdqa %xmm1,%xmm0
  40359a:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  40359f:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  4035a4:	66 0f 72 d1 17       	psrld  $0x17,%xmm1
  4035a9:	66 0f 72 f0 09       	pslld  $0x9,%xmm0
  4035ae:	48 c1 e0 30          	shl    $0x30,%rax
  4035b2:	66 0f eb c1          	por    %xmm1,%xmm0
  4035b6:	4c 89 44 24 88       	mov    %r8,-0x78(%rsp)
  4035bb:	66 0f 6f cb          	movdqa %xmm3,%xmm1
  4035bf:	4d 89 cf             	mov    %r9,%r15
  4035c2:	66 0f db c8          	pand   %xmm0,%xmm1
  4035c6:	49 21 ff             	and    %rdi,%r15
  4035c9:	66 0f 72 f1 02       	pslld  $0x2,%xmm1
  4035ce:	49 09 c7             	or     %rax,%r15
  4035d1:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  4035d6:	66 0f ef ca          	pxor   %xmm2,%xmm1
  4035da:	66 0f 6f d3          	movdqa %xmm3,%xmm2
  4035de:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  4035e3:	48 8b 54 24 90       	mov    -0x70(%rsp),%rdx
  4035e8:	44 0f b6 7c 24 d4    	movzbl -0x2c(%rsp),%r15d
  4035ee:	66 48 0f 6e e0       	movq   %rax,%xmm4
  4035f3:	b8 30 06 41 00       	mov    $0x410630,%eax
  4035f8:	49 89 d3             	mov    %rdx,%r11
  4035fb:	49 c1 e7 38          	shl    $0x38,%r15
  4035ff:	49 21 f3             	and    %rsi,%r11
  403602:	4d 09 fb             	or     %r15,%r11
  403605:	66 49 0f 6e fb       	movq   %r11,%xmm7
  40360a:	66 0f 6c e7          	punpcklqdq %xmm7,%xmm4
  40360e:	66 0f eb d4          	por    %xmm4,%xmm2
  403612:	66 0f ef cc          	pxor   %xmm4,%xmm1
  403616:	66 0f 72 f2 01       	pslld  $0x1,%xmm2
  40361b:	66 0f ef d4          	pxor   %xmm4,%xmm2
  40361f:	66 0f db e0          	pand   %xmm0,%xmm4
  403623:	66 0f 72 f4 03       	pslld  $0x3,%xmm4
  403628:	66 0f ef d0          	pxor   %xmm0,%xmm2
  40362c:	66 0f ef c4          	pxor   %xmm4,%xmm0
  403630:	66 0f ef c3          	pxor   %xmm3,%xmm0
  403634:	4c 39 f0             	cmp    %r14,%rax
  403637:	0f 85 c3 f3 ff ff    	jne    402a00 <gimli_core+0x90>
  40363d:	0f 11 01             	movups %xmm0,(%rcx)
  403640:	0f 11 51 10          	movups %xmm2,0x10(%rcx)
  403644:	0f 11 49 20          	movups %xmm1,0x20(%rcx)
  403648:	48 81 c4 90 03 00 00 	add    $0x390,%rsp
  40364f:	5b                   	pop    %rbx
  403650:	5d                   	pop    %rbp
  403651:	41 5c                	pop    %r12
  403653:	41 5d                	pop    %r13
  403655:	41 5e                	pop    %r14
  403657:	41 5f                	pop    %r15
  403659:	c3                   	ret
  40365a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000403660 <hydro_secretbox_setup>:
  403660:	48 b8 06 73 62 78 32 	movabs $0x836353278627306,%rax
  403667:	35 36 08 
  40366a:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40366e:	41 56                	push   %r14
  403670:	49 89 f6             	mov    %rsi,%r14
  403673:	41 55                	push   %r13
  403675:	49 89 cd             	mov    %rcx,%r13
  403678:	41 54                	push   %r12
  40367a:	45 89 cc             	mov    %r9d,%r12d
  40367d:	55                   	push   %rbp
  40367e:	4c 89 c5             	mov    %r8,%rbp
  403681:	53                   	push   %rbx
  403682:	48 89 fb             	mov    %rdi,%rbx
  403685:	0f 11 47 08          	movups %xmm0,0x8(%rdi)
  403689:	48 c7 47 28 00 00 00 	movq   $0x0,0x28(%rdi)
  403690:	00 
  403691:	0f 11 47 18          	movups %xmm0,0x18(%rdi)
  403695:	48 89 07             	mov    %rax,(%rdi)
  403698:	48 8b 02             	mov    (%rdx),%rax
  40369b:	c6 47 2f 01          	movb   $0x1,0x2f(%rdi)
  40369f:	48 89 47 08          	mov    %rax,0x8(%rdi)
  4036a3:	e8 c8 f2 ff ff       	call   402970 <gimli_core>
  4036a8:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
  4036ae:	44 30 63 2f          	xor    %r12b,0x2f(%rbx)
  4036b2:	48 89 df             	mov    %rbx,%rdi
  4036b5:	66 0f ef 03          	pxor   (%rbx),%xmm0
  4036b9:	0f 29 03             	movaps %xmm0,(%rbx)
  4036bc:	e8 af f2 ff ff       	call   402970 <gimli_core>
  4036c1:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  4036c7:	44 30 63 2f          	xor    %r12b,0x2f(%rbx)
  4036cb:	48 89 df             	mov    %rbx,%rdi
  4036ce:	66 0f ef 03          	pxor   (%rbx),%xmm0
  4036d2:	0f 29 03             	movaps %xmm0,(%rbx)
  4036d5:	e8 96 f2 ff ff       	call   402970 <gimli_core>
  4036da:	80 33 14             	xorb   $0x14,(%rbx)
  4036dd:	0f b7 4b 0d          	movzwl 0xd(%rbx),%ecx
  4036e1:	48 89 df             	mov    %rbx,%rdi
  4036e4:	f3 0f 7e 43 01       	movq   0x1(%rbx),%xmm0
  4036e9:	f3 0f 7e 4d 00       	movq   0x0(%rbp),%xmm1
  4036ee:	0f b7 45 0c          	movzwl 0xc(%rbp),%eax
  4036f2:	66 0f 6e 53 09       	movd   0x9(%rbx),%xmm2
  4036f7:	66 0f ef c1          	pxor   %xmm1,%xmm0
  4036fb:	66 0f d6 43 01       	movq   %xmm0,0x1(%rbx)
  403700:	31 c1                	xor    %eax,%ecx
  403702:	66 0f 6e 45 08       	movd   0x8(%rbp),%xmm0
  403707:	0f b6 45 0e          	movzbl 0xe(%rbp),%eax
  40370b:	80 73 2f 01          	xorb   $0x1,0x2f(%rbx)
  40370f:	30 43 0f             	xor    %al,0xf(%rbx)
  403712:	66 0f ef d0          	pxor   %xmm0,%xmm2
  403716:	66 89 4b 0d          	mov    %cx,0xd(%rbx)
  40371a:	66 0f 7e 53 09       	movd   %xmm2,0x9(%rbx)
  40371f:	e8 4c f2 ff ff       	call   402970 <gimli_core>
  403724:	66 0f 6e 1b          	movd   (%rbx),%xmm3
  403728:	0f b6 45 13          	movzbl 0x13(%rbp),%eax
  40372c:	48 89 df             	mov    %rbx,%rdi
  40372f:	66 0f 6e 45 0f       	movd   0xf(%rbp),%xmm0
  403734:	30 43 04             	xor    %al,0x4(%rbx)
  403737:	66 49 0f 6e e6       	movq   %r14,%xmm4
  40373c:	80 73 2f 01          	xorb   $0x1,0x2f(%rbx)
  403740:	66 0f ef d8          	pxor   %xmm0,%xmm3
  403744:	f3 0f 7e 43 04       	movq   0x4(%rbx),%xmm0
  403749:	66 0f 7e 1b          	movd   %xmm3,(%rbx)
  40374d:	66 0f ef c4          	pxor   %xmm4,%xmm0
  403751:	66 0f d6 43 04       	movq   %xmm0,0x4(%rbx)
  403756:	5b                   	pop    %rbx
  403757:	5d                   	pop    %rbp
  403758:	41 5c                	pop    %r12
  40375a:	41 5d                	pop    %r13
  40375c:	41 5e                	pop    %r14
  40375e:	e9 0d f2 ff ff       	jmp    402970 <gimli_core>
  403763:	66 90                	xchg   %ax,%ax
  403765:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40376c:	00 00 00 00 

0000000000403770 <hydro_x25519_mul.constprop.0>:
  403770:	41 57                	push   %r15
  403772:	49 89 d1             	mov    %rdx,%r9
  403775:	45 31 db             	xor    %r11d,%r11d
  403778:	49 89 ff             	mov    %rdi,%r15
  40377b:	41 56                	push   %r14
  40377d:	41 55                	push   %r13
  40377f:	41 54                	push   %r12
  403781:	55                   	push   %rbp
  403782:	53                   	push   %rbx
  403783:	48 8b 2e             	mov    (%rsi),%rbp
  403786:	48 8b 0a             	mov    (%rdx),%rcx
  403789:	4c 8b 76 08          	mov    0x8(%rsi),%r14
  40378d:	48 89 e8             	mov    %rbp,%rax
  403790:	48 8b 5e 10          	mov    0x10(%rsi),%rbx
  403794:	4c 8b 46 18          	mov    0x18(%rsi),%r8
  403798:	48 f7 e1             	mul    %rcx
  40379b:	4c 89 44 24 b0       	mov    %r8,-0x50(%rsp)
  4037a0:	48 89 5c 24 98       	mov    %rbx,-0x68(%rsp)
  4037a5:	48 89 44 24 c8       	mov    %rax,-0x38(%rsp)
  4037aa:	4c 89 f0             	mov    %r14,%rax
  4037ad:	49 89 d2             	mov    %rdx,%r10
  4037b0:	48 89 54 24 d0       	mov    %rdx,-0x30(%rsp)
  4037b5:	48 f7 e1             	mul    %rcx
  4037b8:	49 01 c2             	add    %rax,%r10
  4037bb:	48 89 d8             	mov    %rbx,%rax
  4037be:	49 11 d3             	adc    %rdx,%r11
  4037c1:	48 f7 e1             	mul    %rcx
  4037c4:	31 ff                	xor    %edi,%edi
  4037c6:	4c 89 de             	mov    %r11,%rsi
  4037c9:	48 01 c6             	add    %rax,%rsi
  4037cc:	4c 89 c0             	mov    %r8,%rax
  4037cf:	4d 8b 41 08          	mov    0x8(%r9),%r8
  4037d3:	48 11 d7             	adc    %rdx,%rdi
  4037d6:	48 f7 e1             	mul    %rcx
  4037d9:	45 31 ed             	xor    %r13d,%r13d
  4037dc:	48 89 c1             	mov    %rax,%rcx
  4037df:	48 89 d3             	mov    %rdx,%rbx
  4037e2:	48 89 e8             	mov    %rbp,%rax
  4037e5:	48 01 f9             	add    %rdi,%rcx
  4037e8:	4c 11 eb             	adc    %r13,%rbx
  4037eb:	49 f7 e0             	mul    %r8
  4037ee:	45 31 db             	xor    %r11d,%r11d
  4037f1:	49 89 c4             	mov    %rax,%r12
  4037f4:	49 89 d5             	mov    %rdx,%r13
  4037f7:	4c 89 f0             	mov    %r14,%rax
  4037fa:	4d 01 d4             	add    %r10,%r12
  4037fd:	4d 11 dd             	adc    %r11,%r13
  403800:	4c 89 64 24 d8       	mov    %r12,-0x28(%rsp)
  403805:	31 ff                	xor    %edi,%edi
  403807:	45 31 e4             	xor    %r12d,%r12d
  40380a:	4c 01 ee             	add    %r13,%rsi
  40380d:	4c 89 6c 24 e0       	mov    %r13,-0x20(%rsp)
  403812:	4c 11 e7             	adc    %r12,%rdi
  403815:	49 f7 e0             	mul    %r8
  403818:	49 89 c4             	mov    %rax,%r12
  40381b:	48 8b 44 24 98       	mov    -0x68(%rsp),%rax
  403820:	49 89 d5             	mov    %rdx,%r13
  403823:	49 01 f4             	add    %rsi,%r12
  403826:	49 11 fd             	adc    %rdi,%r13
  403829:	49 f7 e0             	mul    %r8
  40382c:	45 31 db             	xor    %r11d,%r11d
  40382f:	31 ff                	xor    %edi,%edi
  403831:	4c 89 ee             	mov    %r13,%rsi
  403834:	48 01 c8             	add    %rcx,%rax
  403837:	48 89 d9             	mov    %rbx,%rcx
  40383a:	4c 11 da             	adc    %r11,%rdx
  40383d:	48 01 c6             	add    %rax,%rsi
  403840:	48 8b 44 24 b0       	mov    -0x50(%rsp),%rax
  403845:	48 11 d7             	adc    %rdx,%rdi
  403848:	45 31 db             	xor    %r11d,%r11d
  40384b:	31 db                	xor    %ebx,%ebx
  40384d:	49 f7 e0             	mul    %r8
  403850:	49 89 fa             	mov    %rdi,%r10
  403853:	4d 8b 41 10          	mov    0x10(%r9),%r8
  403857:	48 01 c1             	add    %rax,%rcx
  40385a:	48 89 e8             	mov    %rbp,%rax
  40385d:	48 11 d3             	adc    %rdx,%rbx
  403860:	49 01 ca             	add    %rcx,%r10
  403863:	49 11 db             	adc    %rbx,%r11
  403866:	49 f7 e0             	mul    %r8
  403869:	45 31 ed             	xor    %r13d,%r13d
  40386c:	48 89 d1             	mov    %rdx,%rcx
  40386f:	48 89 c2             	mov    %rax,%rdx
  403872:	4c 89 f0             	mov    %r14,%rax
  403875:	4c 01 e2             	add    %r12,%rdx
  403878:	4c 11 e9             	adc    %r13,%rcx
  40387b:	31 db                	xor    %ebx,%ebx
  40387d:	31 ff                	xor    %edi,%edi
  40387f:	48 89 54 24 e8       	mov    %rdx,-0x18(%rsp)
  403884:	48 01 ce             	add    %rcx,%rsi
  403887:	48 89 4c 24 f0       	mov    %rcx,-0x10(%rsp)
  40388c:	48 11 df             	adc    %rbx,%rdi
  40388f:	49 f7 e0             	mul    %r8
  403892:	49 89 c4             	mov    %rax,%r12
  403895:	48 8b 44 24 98       	mov    -0x68(%rsp),%rax
  40389a:	49 89 d5             	mov    %rdx,%r13
  40389d:	49 01 f4             	add    %rsi,%r12
  4038a0:	49 11 fd             	adc    %rdi,%r13
  4038a3:	49 f7 e0             	mul    %r8
  4038a6:	31 f6                	xor    %esi,%esi
  4038a8:	31 ff                	xor    %edi,%edi
  4038aa:	4c 89 e9             	mov    %r13,%rcx
  4038ad:	48 89 f3             	mov    %rsi,%rbx
  4038b0:	4c 89 de             	mov    %r11,%rsi
  4038b3:	4c 01 d0             	add    %r10,%rax
  4038b6:	48 11 fa             	adc    %rdi,%rdx
  4038b9:	48 01 c1             	add    %rax,%rcx
  4038bc:	48 11 d3             	adc    %rdx,%rbx
  4038bf:	31 ff                	xor    %edi,%edi
  4038c1:	48 89 5c 24 88       	mov    %rbx,-0x78(%rsp)
  4038c6:	48 89 7c 24 90       	mov    %rdi,-0x70(%rsp)
  4038cb:	48 8b 44 24 b0       	mov    -0x50(%rsp),%rax
  4038d0:	31 ff                	xor    %edi,%edi
  4038d2:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  4038d7:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  4038dc:	49 f7 e0             	mul    %r8
  4038df:	48 01 c6             	add    %rax,%rsi
  4038e2:	48 11 d7             	adc    %rdx,%rdi
  4038e5:	49 8b 51 18          	mov    0x18(%r9),%rdx
  4038e9:	49 01 f2             	add    %rsi,%r10
  4038ec:	49 11 fb             	adc    %rdi,%r11
  4038ef:	45 31 ed             	xor    %r13d,%r13d
  4038f2:	48 89 d0             	mov    %rdx,%rax
  4038f5:	48 89 54 24 88       	mov    %rdx,-0x78(%rsp)
  4038fa:	48 f7 e5             	mul    %rbp
  4038fd:	48 89 c7             	mov    %rax,%rdi
  403900:	48 89 d5             	mov    %rdx,%rbp
  403903:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  403908:	4c 01 e7             	add    %r12,%rdi
  40390b:	4c 8b 64 24 c8       	mov    -0x38(%rsp),%r12
  403910:	4c 11 ed             	adc    %r13,%rbp
  403913:	48 89 7c 24 b8       	mov    %rdi,-0x48(%rsp)
  403918:	31 db                	xor    %ebx,%ebx
  40391a:	31 ff                	xor    %edi,%edi
  40391c:	48 01 e9             	add    %rbp,%rcx
  40391f:	48 89 6c 24 c0       	mov    %rbp,-0x40(%rsp)
  403924:	48 11 fb             	adc    %rdi,%rbx
  403927:	49 f7 e6             	mul    %r14
  40392a:	48 89 c7             	mov    %rax,%rdi
  40392d:	48 89 d5             	mov    %rdx,%rbp
  403930:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  403935:	48 01 cf             	add    %rcx,%rdi
  403938:	48 11 dd             	adc    %rbx,%rbp
  40393b:	48 f7 64 24 98       	mulq   -0x68(%rsp)
  403940:	31 c9                	xor    %ecx,%ecx
  403942:	45 31 f6             	xor    %r14d,%r14d
  403945:	48 89 ee             	mov    %rbp,%rsi
  403948:	49 89 f8             	mov    %rdi,%r8
  40394b:	48 89 cf             	mov    %rcx,%rdi
  40394e:	b9 26 00 00 00       	mov    $0x26,%ecx
  403953:	4c 01 d0             	add    %r10,%rax
  403956:	4c 8b 54 24 e8       	mov    -0x18(%rsp),%r10
  40395b:	4c 11 f2             	adc    %r14,%rdx
  40395e:	48 01 c6             	add    %rax,%rsi
  403961:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
  403966:	48 11 d7             	adc    %rdx,%rdi
  403969:	48 f7 64 24 b0       	mulq   -0x50(%rsp)
  40396e:	48 89 74 24 98       	mov    %rsi,-0x68(%rsp)
  403973:	31 ed                	xor    %ebp,%ebp
  403975:	31 f6                	xor    %esi,%esi
  403977:	48 89 7c 24 a0       	mov    %rdi,-0x60(%rsp)
  40397c:	4c 01 d8             	add    %r11,%rax
  40397f:	48 11 ea             	adc    %rbp,%rdx
  403982:	48 01 c7             	add    %rax,%rdi
  403985:	48 89 f5             	mov    %rsi,%rbp
  403988:	4c 89 c0             	mov    %r8,%rax
  40398b:	48 11 d5             	adc    %rdx,%rbp
  40398e:	48 f7 e1             	mul    %rcx
  403991:	45 31 ed             	xor    %r13d,%r13d
  403994:	4c 8b 44 24 d8       	mov    -0x28(%rsp),%r8
  403999:	49 01 c4             	add    %rax,%r12
  40399c:	48 8b 44 24 98       	mov    -0x68(%rsp),%rax
  4039a1:	49 11 d5             	adc    %rdx,%r13
  4039a4:	31 d2                	xor    %edx,%edx
  4039a6:	49 89 d1             	mov    %rdx,%r9
  4039a9:	48 f7 e1             	mul    %rcx
  4039ac:	4c 01 e8             	add    %r13,%rax
  4039af:	4c 11 ca             	adc    %r9,%rdx
  4039b2:	45 31 c9             	xor    %r9d,%r9d
  4039b5:	49 01 c0             	add    %rax,%r8
  4039b8:	48 89 f8             	mov    %rdi,%rax
  4039bb:	49 11 d1             	adc    %rdx,%r9
  4039be:	48 f7 e1             	mul    %rcx
  4039c1:	31 f6                	xor    %esi,%esi
  4039c3:	45 31 db             	xor    %r11d,%r11d
  4039c6:	4c 01 d0             	add    %r10,%rax
  4039c9:	4c 11 da             	adc    %r11,%rdx
  4039cc:	4c 01 c8             	add    %r9,%rax
  4039cf:	48 11 f2             	adc    %rsi,%rdx
  4039d2:	48 89 44 24 88       	mov    %rax,-0x78(%rsp)
  4039d7:	48 89 e8             	mov    %rbp,%rax
  4039da:	45 31 db             	xor    %r11d,%r11d
  4039dd:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  4039e2:	49 89 d2             	mov    %rdx,%r10
  4039e5:	48 f7 e1             	mul    %rcx
  4039e8:	48 8b 4c 24 b8       	mov    -0x48(%rsp),%rcx
  4039ed:	31 db                	xor    %ebx,%ebx
  4039ef:	48 8b 7c 24 88       	mov    -0x78(%rsp),%rdi
  4039f4:	48 01 c8             	add    %rcx,%rax
  4039f7:	48 11 da             	adc    %rbx,%rdx
  4039fa:	48 89 c3             	mov    %rax,%rbx
  4039fd:	4c 01 d3             	add    %r10,%rbx
  403a00:	48 89 d6             	mov    %rdx,%rsi
  403a03:	4c 11 de             	adc    %r11,%rsi
  403a06:	48 89 d8             	mov    %rbx,%rax
  403a09:	48 89 d9             	mov    %rbx,%rcx
  403a0c:	48 0f ac f0 3f       	shrd   $0x3f,%rsi,%rax
  403a11:	48 0f ba f1 3f       	btr    $0x3f,%rcx
  403a16:	48 89 fe             	mov    %rdi,%rsi
  403a19:	48 8d 14 c0          	lea    (%rax,%rax,8),%rdx
  403a1d:	4c 8d 14 50          	lea    (%rax,%rdx,2),%r10
  403a21:	4c 89 e0             	mov    %r12,%rax
  403a24:	31 d2                	xor    %edx,%edx
  403a26:	4c 01 d0             	add    %r10,%rax
  403a29:	48 83 d2 00          	adc    $0x0,%rdx
  403a2d:	4d 01 e2             	add    %r12,%r10
  403a30:	4d 89 c4             	mov    %r8,%r12
  403a33:	45 31 ed             	xor    %r13d,%r13d
  403a36:	48 89 d0             	mov    %rdx,%rax
  403a39:	31 d2                	xor    %edx,%edx
  403a3b:	4d 89 17             	mov    %r10,(%r15)
  403a3e:	49 01 c4             	add    %rax,%r12
  403a41:	49 11 d5             	adc    %rdx,%r13
  403a44:	4c 01 c0             	add    %r8,%rax
  403a47:	31 ed                	xor    %ebp,%ebp
  403a49:	45 31 db             	xor    %r11d,%r11d
  403a4c:	49 89 47 08          	mov    %rax,0x8(%r15)
  403a50:	4c 01 ee             	add    %r13,%rsi
  403a53:	49 8d 44 3d 00       	lea    0x0(%r13,%rdi,1),%rax
  403a58:	48 89 ef             	mov    %rbp,%rdi
  403a5b:	4c 11 df             	adc    %r11,%rdi
  403a5e:	49 89 47 10          	mov    %rax,0x10(%r15)
  403a62:	48 01 f9             	add    %rdi,%rcx
  403a65:	49 89 4f 18          	mov    %rcx,0x18(%r15)
  403a69:	5b                   	pop    %rbx
  403a6a:	5d                   	pop    %rbp
  403a6b:	41 5c                	pop    %r12
  403a6d:	41 5d                	pop    %r13
  403a6f:	41 5e                	pop    %r14
  403a71:	41 5f                	pop    %r15
  403a73:	c3                   	ret
  403a74:	90                   	nop
  403a75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403a7c:	00 00 00 00 

0000000000403a80 <hydro_x25519_mul.constprop.1>:
  403a80:	41 55                	push   %r13
  403a82:	49 89 f5             	mov    %rsi,%r13
  403a85:	41 54                	push   %r12
  403a87:	55                   	push   %rbp
  403a88:	48 89 fd             	mov    %rdi,%rbp
  403a8b:	31 ff                	xor    %edi,%edi
  403a8d:	53                   	push   %rbx
  403a8e:	4c 8b 22             	mov    (%rdx),%r12
  403a91:	4c 89 e0             	mov    %r12,%rax
  403a94:	48 f7 26             	mulq   (%rsi)
  403a97:	49 89 c2             	mov    %rax,%r10
  403a9a:	49 89 d3             	mov    %rdx,%r11
  403a9d:	4c 89 e0             	mov    %r12,%rax
  403aa0:	48 f7 66 08          	mulq   0x8(%rsi)
  403aa4:	4c 89 de             	mov    %r11,%rsi
  403aa7:	48 01 c6             	add    %rax,%rsi
  403aaa:	4c 89 e0             	mov    %r12,%rax
  403aad:	48 11 d7             	adc    %rdx,%rdi
  403ab0:	49 f7 65 10          	mulq   0x10(%r13)
  403ab4:	31 db                	xor    %ebx,%ebx
  403ab6:	48 89 f9             	mov    %rdi,%rcx
  403ab9:	48 01 c1             	add    %rax,%rcx
  403abc:	4c 89 e0             	mov    %r12,%rax
  403abf:	48 11 d3             	adc    %rdx,%rbx
  403ac2:	49 f7 65 18          	mulq   0x18(%r13)
  403ac6:	45 31 c9             	xor    %r9d,%r9d
  403ac9:	49 89 d8             	mov    %rbx,%r8
  403acc:	49 01 c0             	add    %rax,%r8
  403acf:	49 11 d1             	adc    %rdx,%r9
  403ad2:	ba 26 00 00 00       	mov    $0x26,%edx
  403ad7:	45 31 db             	xor    %r11d,%r11d
  403ada:	4c 89 c8             	mov    %r9,%rax
  403add:	48 f7 e2             	mul    %rdx
  403ae0:	4c 01 d0             	add    %r10,%rax
  403ae3:	4c 11 da             	adc    %r11,%rdx
  403ae6:	31 ff                	xor    %edi,%edi
  403ae8:	45 31 db             	xor    %r11d,%r11d
  403aeb:	49 89 d2             	mov    %rdx,%r10
  403aee:	49 01 f2             	add    %rsi,%r10
  403af1:	49 11 fb             	adc    %rdi,%r11
  403af4:	31 db                	xor    %ebx,%ebx
  403af6:	31 ff                	xor    %edi,%edi
  403af8:	4d 89 d4             	mov    %r10,%r12
  403afb:	4c 89 de             	mov    %r11,%rsi
  403afe:	48 01 ce             	add    %rcx,%rsi
  403b01:	48 11 df             	adc    %rbx,%rdi
  403b04:	45 31 c9             	xor    %r9d,%r9d
  403b07:	31 db                	xor    %ebx,%ebx
  403b09:	48 89 f9             	mov    %rdi,%rcx
  403b0c:	4c 01 c1             	add    %r8,%rcx
  403b0f:	4c 11 cb             	adc    %r9,%rbx
  403b12:	49 89 c9             	mov    %rcx,%r9
  403b15:	48 0f ac d9 3f       	shrd   $0x3f,%rbx,%rcx
  403b1a:	49 0f ba f1 3f       	btr    $0x3f,%r9
  403b1f:	31 db                	xor    %ebx,%ebx
  403b21:	4c 8d 04 c9          	lea    (%rcx,%rcx,8),%r8
  403b25:	4e 8d 04 41          	lea    (%rcx,%r8,2),%r8
  403b29:	48 89 c1             	mov    %rax,%rcx
  403b2c:	4c 01 c1             	add    %r8,%rcx
  403b2f:	48 83 d3 00          	adc    $0x0,%rbx
  403b33:	49 01 c0             	add    %rax,%r8
  403b36:	45 31 ed             	xor    %r13d,%r13d
  403b39:	48 89 d9             	mov    %rbx,%rcx
  403b3c:	31 db                	xor    %ebx,%ebx
  403b3e:	4c 89 45 00          	mov    %r8,0x0(%rbp)
  403b42:	49 01 cc             	add    %rcx,%r12
  403b45:	49 11 dd             	adc    %rbx,%r13
  403b48:	49 01 ca             	add    %rcx,%r10
  403b4b:	31 d2                	xor    %edx,%edx
  403b4d:	31 ff                	xor    %edi,%edi
  403b4f:	49 8d 4c 35 00       	lea    0x0(%r13,%rsi,1),%rcx
  403b54:	4c 01 ee             	add    %r13,%rsi
  403b57:	4c 89 55 08          	mov    %r10,0x8(%rbp)
  403b5b:	48 11 d7             	adc    %rdx,%rdi
  403b5e:	48 89 4d 10          	mov    %rcx,0x10(%rbp)
  403b62:	49 01 f9             	add    %rdi,%r9
  403b65:	4c 89 4d 18          	mov    %r9,0x18(%rbp)
  403b69:	5b                   	pop    %rbx
  403b6a:	5d                   	pop    %rbp
  403b6b:	41 5c                	pop    %r12
  403b6d:	41 5d                	pop    %r13
  403b6f:	c3                   	ret

0000000000403b70 <hydro_random_buf_deterministic.constprop.0>:
  403b70:	55                   	push   %rbp
  403b71:	66 0f ef c0          	pxor   %xmm0,%xmm0
  403b75:	48 89 f5             	mov    %rsi,%rbp
  403b78:	53                   	push   %rbx
  403b79:	48 89 fb             	mov    %rdi,%rbx
  403b7c:	48 83 ec 38          	sub    $0x38,%rsp
  403b80:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  403b85:	48 89 e7             	mov    %rsp,%rdi
  403b88:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  403b8d:	66 0f 6f 05 2b ca 00 	movdqa 0xca2b(%rip),%xmm0        # 4105c0 <_IO_stdin_used+0x5c0>
  403b94:	00 
  403b95:	c6 44 24 2f 01       	movb   $0x1,0x2f(%rsp)
  403b9a:	0f 29 04 24          	movaps %xmm0,(%rsp)
  403b9e:	e8 cd ed ff ff       	call   402970 <gimli_core>
  403ba3:	f3 0f 6f 45 00       	movdqu 0x0(%rbp),%xmm0
  403ba8:	66 0f ef 04 24       	pxor   (%rsp),%xmm0
  403bad:	48 89 e7             	mov    %rsp,%rdi
  403bb0:	80 74 24 2f 02       	xorb   $0x2,0x2f(%rsp)
  403bb5:	0f 29 04 24          	movaps %xmm0,(%rsp)
  403bb9:	e8 b2 ed ff ff       	call   402970 <gimli_core>
  403bbe:	f3 0f 6f 45 10       	movdqu 0x10(%rbp),%xmm0
  403bc3:	66 0f ef 04 24       	pxor   (%rsp),%xmm0
  403bc8:	48 89 e7             	mov    %rsp,%rdi
  403bcb:	80 74 24 2f 02       	xorb   $0x2,0x2f(%rsp)
  403bd0:	0f 29 04 24          	movaps %xmm0,(%rsp)
  403bd4:	e8 97 ed ff ff       	call   402970 <gimli_core>
  403bd9:	48 89 e7             	mov    %rsp,%rdi
  403bdc:	e8 8f ed ff ff       	call   402970 <gimli_core>
  403be1:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  403be6:	48 89 e7             	mov    %rsp,%rdi
  403be9:	0f 11 03             	movups %xmm0,(%rbx)
  403bec:	e8 7f ed ff ff       	call   402970 <gimli_core>
  403bf1:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  403bf6:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
  403bfa:	48 83 c4 38          	add    $0x38,%rsp
  403bfe:	5b                   	pop    %rbx
  403bff:	5d                   	pop    %rbp
  403c00:	c3                   	ret
  403c01:	0f 1f 40 00          	nopl   0x0(%rax)
  403c05:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403c0c:	00 00 00 00 

0000000000403c10 <hydro_random_ensure_initialized.part.0>:
  403c10:	41 55                	push   %r13
  403c12:	31 f6                	xor    %esi,%esi
  403c14:	31 c0                	xor    %eax,%eax
  403c16:	bf c9 04 41 00       	mov    $0x4104c9,%edi
  403c1b:	41 54                	push   %r12
  403c1d:	55                   	push   %rbp
  403c1e:	53                   	push   %rbx
  403c1f:	48 83 ec 58          	sub    $0x58,%rsp
  403c23:	e8 88 d4 ff ff       	call   4010b0 <open@plt>
  403c28:	83 f8 ff             	cmp    $0xffffffff,%eax
  403c2b:	74 65                	je     403c92 <hydro_random_ensure_initialized.part.0+0x82>
  403c2d:	89 44 24 10          	mov    %eax,0x10(%rsp)
  403c31:	89 c3                	mov    %eax,%ebx
  403c33:	c7 44 24 14 01 00 00 	movl   $0x1,0x14(%rsp)
  403c3a:	00 
  403c3b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  403c40:	ba ff ff ff ff       	mov    $0xffffffff,%edx
  403c45:	be 01 00 00 00       	mov    $0x1,%esi
  403c4a:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  403c4f:	e8 cc d4 ff ff       	call   401120 <poll@plt>
  403c54:	85 c0                	test   %eax,%eax
  403c56:	0f 89 24 01 00 00    	jns    403d80 <hydro_random_ensure_initialized.part.0+0x170>
  403c5c:	e8 cf d3 ff ff       	call   401030 <__errno_location@plt>
  403c61:	8b 00                	mov    (%rax),%eax
  403c63:	83 f8 04             	cmp    $0x4,%eax
  403c66:	74 d8                	je     403c40 <hydro_random_ensure_initialized.part.0+0x30>
  403c68:	83 f8 0b             	cmp    $0xb,%eax
  403c6b:	74 d3                	je     403c40 <hydro_random_ensure_initialized.part.0+0x30>
  403c6d:	89 df                	mov    %ebx,%edi
  403c6f:	e8 0c d5 ff ff       	call   401180 <close@plt>
  403c74:	e8 b7 d3 ff ff       	call   401030 <__errno_location@plt>
  403c79:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
  403c7f:	e8 fc d3 ff ff       	call   401080 <abort@plt>
  403c84:	0f 1f 40 00          	nopl   0x0(%rax)
  403c88:	e8 a3 d3 ff ff       	call   401030 <__errno_location@plt>
  403c8d:	83 38 04             	cmpl   $0x4,(%rax)
  403c90:	75 ed                	jne    403c7f <hydro_random_ensure_initialized.part.0+0x6f>
  403c92:	31 f6                	xor    %esi,%esi
  403c94:	bf f7 03 41 00       	mov    $0x4103f7,%edi
  403c99:	31 c0                	xor    %eax,%eax
  403c9b:	e8 10 d4 ff ff       	call   4010b0 <open@plt>
  403ca0:	89 c5                	mov    %eax,%ebp
  403ca2:	83 f8 ff             	cmp    $0xffffffff,%eax
  403ca5:	74 e1                	je     403c88 <hydro_random_ensure_initialized.part.0+0x78>
  403ca7:	4c 8d 6c 24 10       	lea    0x10(%rsp),%r13
  403cac:	bb 38 00 00 00       	mov    $0x38,%ebx
  403cb1:	4d 89 ec             	mov    %r13,%r12
  403cb4:	48 89 da             	mov    %rbx,%rdx
  403cb7:	4c 89 e6             	mov    %r12,%rsi
  403cba:	89 ef                	mov    %ebp,%edi
  403cbc:	e8 4f d4 ff ff       	call   401110 <read@plt>
  403cc1:	48 85 c0             	test   %rax,%rax
  403cc4:	0f 88 8e 00 00 00    	js     403d58 <hydro_random_ensure_initialized.part.0+0x148>
  403cca:	74 08                	je     403cd4 <hydro_random_ensure_initialized.part.0+0xc4>
  403ccc:	49 01 c4             	add    %rax,%r12
  403ccf:	48 29 c3             	sub    %rax,%rbx
  403cd2:	75 e0                	jne    403cb4 <hydro_random_ensure_initialized.part.0+0xa4>
  403cd4:	4d 29 ec             	sub    %r13,%r12
  403cd7:	49 83 fc 38          	cmp    $0x38,%r12
  403cdb:	0f 84 bf 00 00 00    	je     403da0 <hydro_random_ensure_initialized.part.0+0x190>
  403ce1:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  403ce6:	89 ef                	mov    %ebp,%edi
  403ce8:	e8 93 d4 ff ff       	call   401180 <close@plt>
  403ced:	09 d8                	or     %ebx,%eax
  403cef:	75 8e                	jne    403c7f <hydro_random_ensure_initialized.part.0+0x6f>
  403cf1:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  403cf8:	00 00 
  403cfa:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  403d01:	48 89 df             	mov    %rbx,%rdi
  403d04:	e8 67 ec ff ff       	call   402970 <gimli_core>
  403d09:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  403d10:	00 
  403d11:	48 89 df             	mov    %rbx,%rdi
  403d14:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  403d1b:	ff ff 
  403d1d:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  403d24:	ff ff 
  403d26:	48 83 c0 01          	add    $0x1,%rax
  403d2a:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  403d31:	ff ff 
  403d33:	e8 38 ec ff ff       	call   402970 <gimli_core>
  403d38:	b8 01 10 00 00       	mov    $0x1001,%eax
  403d3d:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  403d44:	ff ff 
  403d46:	48 83 c4 58          	add    $0x58,%rsp
  403d4a:	5b                   	pop    %rbx
  403d4b:	5d                   	pop    %rbp
  403d4c:	41 5c                	pop    %r12
  403d4e:	41 5d                	pop    %r13
  403d50:	c3                   	ret
  403d51:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  403d58:	e8 d3 d2 ff ff       	call   401030 <__errno_location@plt>
  403d5d:	8b 00                	mov    (%rax),%eax
  403d5f:	83 f8 04             	cmp    $0x4,%eax
  403d62:	0f 84 4c ff ff ff    	je     403cb4 <hydro_random_ensure_initialized.part.0+0xa4>
  403d68:	83 f8 0b             	cmp    $0xb,%eax
  403d6b:	0f 84 43 ff ff ff    	je     403cb4 <hydro_random_ensure_initialized.part.0+0xa4>
  403d71:	e9 6b ff ff ff       	jmp    403ce1 <hydro_random_ensure_initialized.part.0+0xd1>
  403d76:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  403d7d:	00 00 00 
  403d80:	83 f8 01             	cmp    $0x1,%eax
  403d83:	0f 85 e4 fe ff ff    	jne    403c6d <hydro_random_ensure_initialized.part.0+0x5d>
  403d89:	89 df                	mov    %ebx,%edi
  403d8b:	e8 f0 d3 ff ff       	call   401180 <close@plt>
  403d90:	85 c0                	test   %eax,%eax
  403d92:	0f 84 fa fe ff ff    	je     403c92 <hydro_random_ensure_initialized.part.0+0x82>
  403d98:	e9 e2 fe ff ff       	jmp    403c7f <hydro_random_ensure_initialized.part.0+0x6f>
  403d9d:	0f 1f 00             	nopl   (%rax)
  403da0:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  403da6:	64 0f 29 04 25 c0 ff 	movaps %xmm0,%fs:0xffffffffffffffc0
  403dad:	ff ff 
  403daf:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
  403db5:	64 0f 29 04 25 d0 ff 	movaps %xmm0,%fs:0xffffffffffffffd0
  403dbc:	ff ff 
  403dbe:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  403dc4:	64 0f 29 04 25 e0 ff 	movaps %xmm0,%fs:0xffffffffffffffe0
  403dcb:	ff ff 
  403dcd:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
  403dd2:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  403dd9:	ff ff 
  403ddb:	31 c0                	xor    %eax,%eax
  403ddd:	4c 89 6c 24 08       	mov    %r13,0x8(%rsp)
  403de2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  403de9:	00 
  403dea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403df1:	00 00 00 00 
  403df5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403dfc:	00 00 00 00 
  403e00:	48 89 c2             	mov    %rax,%rdx
  403e03:	48 83 c0 01          	add    $0x1,%rax
  403e07:	48 03 54 24 08       	add    0x8(%rsp),%rdx
  403e0c:	c6 02 00             	movb   $0x0,(%rdx)
  403e0f:	48 83 f8 38          	cmp    $0x38,%rax
  403e13:	75 eb                	jne    403e00 <hydro_random_ensure_initialized.part.0+0x1f0>
  403e15:	31 db                	xor    %ebx,%ebx
  403e17:	e9 ca fe ff ff       	jmp    403ce6 <hydro_random_ensure_initialized.part.0+0xd6>
  403e1c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000403e20 <hydro_random_buf.constprop.2>:
  403e20:	55                   	push   %rbp
  403e21:	48 89 fd             	mov    %rdi,%rbp
  403e24:	53                   	push   %rbx
  403e25:	48 83 ec 08          	sub    $0x8,%rsp
  403e29:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  403e30:	ff 00 
  403e32:	74 7c                	je     403eb0 <hydro_random_buf.constprop.2+0x90>
  403e34:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  403e3b:	00 00 
  403e3d:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  403e44:	48 89 df             	mov    %rbx,%rdi
  403e47:	e8 24 eb ff ff       	call   402970 <gimli_core>
  403e4c:	48 89 df             	mov    %rbx,%rdi
  403e4f:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  403e56:	ff ff ff 
  403e59:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  403e5d:	e8 0e eb ff ff       	call   402970 <gimli_core>
  403e62:	64 8b 04 25 c0 ff ff 	mov    %fs:0xffffffffffffffc0,%eax
  403e69:	ff 
  403e6a:	48 89 df             	mov    %rbx,%rdi
  403e6d:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  403e74:	00 
  403e75:	89 45 10             	mov    %eax,0x10(%rbp)
  403e78:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  403e7f:	ff ff 
  403e81:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  403e88:	ff ff 
  403e8a:	48 83 c0 01          	add    $0x1,%rax
  403e8e:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  403e95:	ff ff 
  403e97:	e8 d4 ea ff ff       	call   402970 <gimli_core>
  403e9c:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  403ea3:	ff 10 
  403ea5:	48 83 c4 08          	add    $0x8,%rsp
  403ea9:	5b                   	pop    %rbx
  403eaa:	5d                   	pop    %rbp
  403eab:	c3                   	ret
  403eac:	0f 1f 40 00          	nopl   0x0(%rax)
  403eb0:	e8 5b fd ff ff       	call   403c10 <hydro_random_ensure_initialized.part.0>
  403eb5:	e9 7a ff ff ff       	jmp    403e34 <hydro_random_buf.constprop.2+0x14>
  403eba:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000403ec0 <hydro_secretbox_decrypt.constprop.0>:
  403ec0:	41 57                	push   %r15
  403ec2:	49 89 f0             	mov    %rsi,%r8
  403ec5:	48 89 d1             	mov    %rdx,%rcx
  403ec8:	49 89 ff             	mov    %rdi,%r15
  403ecb:	41 56                	push   %r14
  403ecd:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  403ed3:	49 89 d6             	mov    %rdx,%r14
  403ed6:	ba d5 04 41 00       	mov    $0x4104d5,%edx
  403edb:	41 55                	push   %r13
  403edd:	49 89 f5             	mov    %rsi,%r13
  403ee0:	41 54                	push   %r12
  403ee2:	4d 8d 65 64          	lea    0x64(%r13),%r12
  403ee6:	55                   	push   %rbp
  403ee7:	53                   	push   %rbx
  403ee8:	49 8d 5d 24          	lea    0x24(%r13),%rbx
  403eec:	48 83 ec 78          	sub    $0x78,%rsp
  403ef0:	f3 44 0f 6f 46 14    	movdqu 0x14(%rsi),%xmm8
  403ef6:	be 01 00 00 00       	mov    $0x1,%esi
  403efb:	48 8d 6c 24 40       	lea    0x40(%rsp),%rbp
  403f00:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  403f05:	48 89 ef             	mov    %rbp,%rdi
  403f08:	e8 53 f7 ff ff       	call   403660 <hydro_secretbox_setup>
  403f0d:	0f 1f 00             	nopl   (%rax)
  403f10:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  403f14:	48 89 ef             	mov    %rbp,%rdi
  403f17:	48 83 c3 10          	add    $0x10,%rbx
  403f1b:	80 74 24 6f 02       	xorb   $0x2,0x6f(%rsp)
  403f20:	66 0f ef 44 24 40    	pxor   0x40(%rsp),%xmm0
  403f26:	49 83 c7 10          	add    $0x10,%r15
  403f2a:	41 0f 11 47 f0       	movups %xmm0,-0x10(%r15)
  403f2f:	f3 0f 6f 43 f0       	movdqu -0x10(%rbx),%xmm0
  403f34:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  403f39:	e8 32 ea ff ff       	call   402970 <gimli_core>
  403f3e:	49 39 dc             	cmp    %rbx,%r12
  403f41:	75 cd                	jne    403f10 <hydro_secretbox_decrypt.constprop.0+0x50>
  403f43:	41 0f b7 45 64       	movzwl 0x64(%r13),%eax
  403f48:	0f b7 54 24 40       	movzwl 0x40(%rsp),%edx
  403f4d:	48 89 ef             	mov    %rbp,%rdi
  403f50:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
  403f55:	80 74 24 42 01       	xorb   $0x1,0x42(%rsp)
  403f5a:	31 c2                	xor    %eax,%edx
  403f5c:	66 89 44 24 40       	mov    %ax,0x40(%rsp)
  403f61:	66 89 51 40          	mov    %dx,0x40(%rcx)
  403f65:	80 44 24 4f 80       	addb   $0x80,0x4f(%rsp)
  403f6a:	80 74 24 6f 02       	xorb   $0x2,0x6f(%rsp)
  403f6f:	e8 fc e9 ff ff       	call   402970 <gimli_core>
  403f74:	f3 45 0f 6f 16       	movdqu (%r14),%xmm10
  403f79:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  403f7f:	48 89 ef             	mov    %rbp,%rdi
  403f82:	f3 45 0f 6f 4e 10    	movdqu 0x10(%r14),%xmm9
  403f88:	66 41 0f ef c2       	pxor   %xmm10,%xmm0
  403f8d:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  403f92:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  403f98:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  403f9d:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  403fa2:	0f b6 44 24 2f       	movzbl 0x2f(%rsp),%eax
  403fa7:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  403fac:	83 f0 08             	xor    $0x8,%eax
  403faf:	88 44 24 6f          	mov    %al,0x6f(%rsp)
  403fb3:	e8 b8 e9 ff ff       	call   402970 <gimli_core>
  403fb8:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  403fbe:	66 44 0f ef 54 24 50 	pxor   0x50(%rsp),%xmm10
  403fc5:	48 89 ef             	mov    %rbp,%rdi
  403fc8:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  403fcd:	44 0f 29 54 24 50    	movaps %xmm10,0x50(%rsp)
  403fd3:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  403fd8:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
  403fdd:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  403fe2:	83 f0 08             	xor    $0x8,%eax
  403fe5:	88 44 24 6f          	mov    %al,0x6f(%rsp)
  403fe9:	e8 82 e9 ff ff       	call   402970 <gimli_core>
  403fee:	48 8d 44 24 50       	lea    0x50(%rsp),%rax
  403ff3:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
  403ff8:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  403ffd:	66 0f 6e 00          	movd   (%rax),%xmm0
  404001:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  404006:	66 0f 6e 50 04       	movd   0x4(%rax),%xmm2
  40400b:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  404010:	66 0f 6e 48 08       	movd   0x8(%rax),%xmm1
  404015:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40401a:	66 0f 62 c2          	punpckldq %xmm2,%xmm0
  40401e:	66 0f 6e 58 0c       	movd   0xc(%rax),%xmm3
  404023:	48 89 6c 24 38       	mov    %rbp,0x38(%rsp)
  404028:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  40402d:	66 0f 62 cb          	punpckldq %xmm3,%xmm1
  404031:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  404037:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  40403c:	66 0f 6c c1          	punpcklqdq %xmm1,%xmm0
  404040:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  404045:	c7 40 04 00 00 00 00 	movl   $0x0,0x4(%rax)
  40404c:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  404051:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  404055:	66 0f 73 d9 08       	psrldq $0x8,%xmm1
  40405a:	c7 40 08 00 00 00 00 	movl   $0x0,0x8(%rax)
  404061:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  404066:	66 0f eb c1          	por    %xmm1,%xmm0
  40406a:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  40406e:	c7 40 0c 00 00 00 00 	movl   $0x0,0xc(%rax)
  404075:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  40407a:	66 0f 73 d9 04       	psrldq $0x4,%xmm1
  40407f:	66 0f eb c1          	por    %xmm1,%xmm0
  404083:	c7 40 10 00 00 00 00 	movl   $0x0,0x10(%rax)
  40408a:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  40408f:	c7 40 14 00 00 00 00 	movl   $0x0,0x14(%rax)
  404096:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  40409b:	c7 40 18 00 00 00 00 	movl   $0x0,0x18(%rax)
  4040a2:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  4040a7:	c7 40 1c 00 00 00 00 	movl   $0x0,0x1c(%rax)
  4040ae:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  4040b3:	c7 40 20 00 00 00 00 	movl   $0x0,0x20(%rax)
  4040ba:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  4040bf:	c7 40 24 00 00 00 00 	movl   $0x0,0x24(%rax)
  4040c6:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  4040cb:	c7 40 28 00 00 00 00 	movl   $0x0,0x28(%rax)
  4040d2:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  4040d7:	c7 40 2c 00 00 00 00 	movl   $0x0,0x2c(%rax)
  4040de:	66 0f 7e c0          	movd   %xmm0,%eax
  4040e2:	85 c0                	test   %eax,%eax
  4040e4:	75 11                	jne    4040f7 <hydro_secretbox_decrypt.constprop.0+0x237>
  4040e6:	31 c0                	xor    %eax,%eax
  4040e8:	48 83 c4 78          	add    $0x78,%rsp
  4040ec:	5b                   	pop    %rbx
  4040ed:	5d                   	pop    %rbp
  4040ee:	41 5c                	pop    %r12
  4040f0:	41 5d                	pop    %r13
  4040f2:	41 5e                	pop    %r14
  4040f4:	41 5f                	pop    %r15
  4040f6:	c3                   	ret
  4040f7:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  4040fc:	66 0f ef c0          	pxor   %xmm0,%xmm0
  404100:	31 d2                	xor    %edx,%edx
  404102:	66 89 50 40          	mov    %dx,0x40(%rax)
  404106:	0f 11 00             	movups %xmm0,(%rax)
  404109:	0f 11 40 10          	movups %xmm0,0x10(%rax)
  40410d:	0f 11 40 20          	movups %xmm0,0x20(%rax)
  404111:	0f 11 40 30          	movups %xmm0,0x30(%rax)
  404115:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40411a:	eb cc                	jmp    4040e8 <hydro_secretbox_decrypt.constprop.0+0x228>
  40411c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000404120 <hydro_secretbox_encrypt_iv.constprop.0.isra.0>:
  404120:	41 57                	push   %r15
  404122:	48 8d 47 24          	lea    0x24(%rdi),%rax
  404126:	41 56                	push   %r14
  404128:	49 89 ce             	mov    %rcx,%r14
  40412b:	41 55                	push   %r13
  40412d:	49 89 fd             	mov    %rdi,%r13
  404130:	41 54                	push   %r12
  404132:	49 89 f4             	mov    %rsi,%r12
  404135:	55                   	push   %rbp
  404136:	53                   	push   %rbx
  404137:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  40413e:	48 89 14 24          	mov    %rdx,(%rsp)
  404142:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  404147:	48 39 f7             	cmp    %rsi,%rdi
  40414a:	0f 84 3b 02 00 00    	je     40438b <hydro_secretbox_encrypt_iv.constprop.0.isra.0+0x26b>
  404150:	48 8b 34 24          	mov    (%rsp),%rsi
  404154:	41 b9 fe 00 00 00    	mov    $0xfe,%r9d
  40415a:	4c 89 f1             	mov    %r14,%rcx
  40415d:	4d 89 e7             	mov    %r12,%r15
  404160:	ba d5 04 41 00       	mov    $0x4104d5,%edx
  404165:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  40416a:	49 8d 6c 24 40       	lea    0x40(%r12),%rbp
  40416f:	4c 89 e3             	mov    %r12,%rbx
  404172:	e8 e9 f4 ff ff       	call   403660 <hydro_secretbox_setup>
  404177:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40417e:	00 00 
  404180:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  404184:	66 0f ef 44 24 50    	pxor   0x50(%rsp),%xmm0
  40418a:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  40418f:	48 83 c3 10          	add    $0x10,%rbx
  404193:	80 74 24 7f 02       	xorb   $0x2,0x7f(%rsp)
  404198:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  40419d:	e8 ce e7 ff ff       	call   402970 <gimli_core>
  4041a2:	48 39 eb             	cmp    %rbp,%rbx
  4041a5:	75 d9                	jne    404180 <hydro_secretbox_encrypt_iv.constprop.0.isra.0+0x60>
  4041a7:	41 0f b7 54 24 40    	movzwl 0x40(%r12),%edx
  4041ad:	0f b7 44 24 50       	movzwl 0x50(%rsp),%eax
  4041b2:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  4041b7:	80 74 24 52 1f       	xorb   $0x1f,0x52(%rsp)
  4041bc:	31 d0                	xor    %edx,%eax
  4041be:	80 44 24 5f 80       	addb   $0x80,0x5f(%rsp)
  4041c3:	66 89 44 24 50       	mov    %ax,0x50(%rsp)
  4041c8:	80 74 24 7f 02       	xorb   $0x2,0x7f(%rsp)
  4041cd:	e8 9e e7 ff ff       	call   402970 <gimli_core>
  4041d2:	f3 45 0f 6f 0e       	movdqu (%r14),%xmm9
  4041d7:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  4041dd:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  4041e2:	f3 45 0f 6f 46 10    	movdqu 0x10(%r14),%xmm8
  4041e8:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  4041ed:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  4041f2:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
  4041f8:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  4041fd:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  404202:	0f b6 54 24 4f       	movzbl 0x4f(%rsp),%edx
  404207:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
  40420c:	83 f2 f8             	xor    $0xfffffff8,%edx
  40420f:	88 54 24 7f          	mov    %dl,0x7f(%rsp)
  404213:	e8 58 e7 ff ff       	call   402970 <gimli_core>
  404218:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
  40421e:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  404223:	66 44 0f ef 4c 24 60 	pxor   0x60(%rsp),%xmm9
  40422a:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  40422f:	44 0f 29 4c 24 60    	movaps %xmm9,0x60(%rsp)
  404235:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  40423a:	0f b6 54 24 3f       	movzbl 0x3f(%rsp),%edx
  40423f:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
  404244:	83 f2 f8             	xor    $0xfffffff8,%edx
  404247:	88 54 24 7f          	mov    %dl,0x7f(%rsp)
  40424b:	e8 20 e7 ff ff       	call   402970 <gimli_core>
  404250:	8b 54 24 70          	mov    0x70(%rsp),%edx
  404254:	48 8b 34 24          	mov    (%rsp),%rsi
  404258:	4d 89 e8             	mov    %r13,%r8
  40425b:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  404261:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  404267:	4c 89 f1             	mov    %r14,%rcx
  40426a:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  40426f:	41 89 55 10          	mov    %edx,0x10(%r13)
  404273:	ba d5 04 41 00       	mov    $0x4104d5,%edx
  404278:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  40427d:	e8 de f3 ff ff       	call   403660 <hydro_secretbox_setup>
  404282:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  404287:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40428e:	00 00 
  404290:	f3 41 0f 6f 07       	movdqu (%r15),%xmm0
  404295:	66 0f ef 44 24 50    	pxor   0x50(%rsp),%xmm0
  40429b:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  4042a0:	49 83 c7 10          	add    $0x10,%r15
  4042a4:	80 74 24 7f 02       	xorb   $0x2,0x7f(%rsp)
  4042a9:	48 83 c3 10          	add    $0x10,%rbx
  4042ad:	0f 11 43 f0          	movups %xmm0,-0x10(%rbx)
  4042b1:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  4042b6:	e8 b5 e6 ff ff       	call   402970 <gimli_core>
  4042bb:	49 39 ef             	cmp    %rbp,%r15
  4042be:	75 d0                	jne    404290 <hydro_secretbox_encrypt_iv.constprop.0.isra.0+0x170>
  4042c0:	0f b7 4c 24 50       	movzwl 0x50(%rsp),%ecx
  4042c5:	41 0f b7 44 24 40    	movzwl 0x40(%r12),%eax
  4042cb:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  4042d0:	80 74 24 52 01       	xorb   $0x1,0x52(%rsp)
  4042d5:	31 c8                	xor    %ecx,%eax
  4042d7:	80 44 24 5f 80       	addb   $0x80,0x5f(%rsp)
  4042dc:	66 41 89 45 64       	mov    %ax,0x64(%r13)
  4042e1:	66 89 44 24 50       	mov    %ax,0x50(%rsp)
  4042e6:	80 74 24 7f 02       	xorb   $0x2,0x7f(%rsp)
  4042eb:	e8 80 e6 ff ff       	call   402970 <gimli_core>
  4042f0:	f3 45 0f 6f 0e       	movdqu (%r14),%xmm9
  4042f5:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  4042fb:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  404300:	f3 45 0f 6f 46 10    	movdqu 0x10(%r14),%xmm8
  404306:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  40430b:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  404310:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
  404316:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  40431b:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  404320:	0f b6 44 24 2f       	movzbl 0x2f(%rsp),%eax
  404325:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
  40432a:	83 f0 08             	xor    $0x8,%eax
  40432d:	88 44 24 7f          	mov    %al,0x7f(%rsp)
  404331:	e8 3a e6 ff ff       	call   402970 <gimli_core>
  404336:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
  40433c:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  404341:	66 44 0f ef 4c 24 60 	pxor   0x60(%rsp),%xmm9
  404348:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  40434d:	44 0f 29 4c 24 60    	movaps %xmm9,0x60(%rsp)
  404353:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  404358:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
  40435d:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
  404362:	83 f0 08             	xor    $0x8,%eax
  404365:	88 44 24 7f          	mov    %al,0x7f(%rsp)
  404369:	e8 02 e6 ff ff       	call   402970 <gimli_core>
  40436e:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  404374:	41 0f 11 45 14       	movups %xmm0,0x14(%r13)
  404379:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
  404380:	5b                   	pop    %rbx
  404381:	5d                   	pop    %rbp
  404382:	41 5c                	pop    %r12
  404384:	41 5d                	pop    %r13
  404386:	41 5e                	pop    %r14
  404388:	41 5f                	pop    %r15
  40438a:	c3                   	ret
  40438b:	f3 0f 6f 47 30       	movdqu 0x30(%rdi),%xmm0
  404390:	f3 0f 6f 4f 20       	movdqu 0x20(%rdi),%xmm1
  404395:	4c 8d 67 24          	lea    0x24(%rdi),%r12
  404399:	0f b7 47 40          	movzwl 0x40(%rdi),%eax
  40439d:	f3 0f 6f 1f          	movdqu (%rdi),%xmm3
  4043a1:	f3 0f 6f 57 10       	movdqu 0x10(%rdi),%xmm2
  4043a6:	0f 11 4f 44          	movups %xmm1,0x44(%rdi)
  4043aa:	66 89 47 64          	mov    %ax,0x64(%rdi)
  4043ae:	0f 11 5f 24          	movups %xmm3,0x24(%rdi)
  4043b2:	0f 11 57 34          	movups %xmm2,0x34(%rdi)
  4043b6:	0f 11 47 54          	movups %xmm0,0x54(%rdi)
  4043ba:	e9 91 fd ff ff       	jmp    404150 <hydro_secretbox_encrypt_iv.constprop.0.isra.0+0x30>
  4043bf:	90                   	nop

00000000004043c0 <hydro_kx_aead_init>:
  4043c0:	41 57                	push   %r15
  4043c2:	41 56                	push   %r14
  4043c4:	41 55                	push   %r13
  4043c6:	49 89 d5             	mov    %rdx,%r13
  4043c9:	41 54                	push   %r12
  4043cb:	49 89 fc             	mov    %rdi,%r12
  4043ce:	55                   	push   %rbp
  4043cf:	48 8d 6a 40          	lea    0x40(%rdx),%rbp
  4043d3:	53                   	push   %rbx
  4043d4:	48 89 f3             	mov    %rsi,%rbx
  4043d7:	48 83 ec 18          	sub    $0x18,%rsp
  4043db:	0f b6 52 70          	movzbl 0x70(%rdx),%edx
  4043df:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  4043e6:	00 
  4043e7:	80 fa 10             	cmp    $0x10,%dl
  4043ea:	0f 85 69 01 00 00    	jne    404559 <hydro_kx_aead_init+0x199>
  4043f0:	48 89 ef             	mov    %rbp,%rdi
  4043f3:	41 bf 03 00 00 00    	mov    $0x3,%r15d
  4043f9:	4c 8d 74 24 0c       	lea    0xc(%rsp),%r14
  4043fe:	e8 6d e5 ff ff       	call   402970 <gimli_core>
  404403:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  404408:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40440f:	00 
  404410:	be 10 00 00 00       	mov    $0x10,%esi
  404415:	49 39 f7             	cmp    %rsi,%r15
  404418:	49 0f 46 f7          	cmovbe %r15,%rsi
  40441c:	31 d2                	xor    %edx,%edx
  40441e:	66 90                	xchg   %ax,%ax
  404420:	31 c0                	xor    %eax,%eax
  404422:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  404429:	00 
  40442a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404431:	00 00 00 00 
  404435:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40443c:	00 00 00 00 
  404440:	0f b6 d2             	movzbl %dl,%edx
  404443:	41 0f b6 0c 06       	movzbl (%r14,%rax,1),%ecx
  404448:	48 01 c2             	add    %rax,%rdx
  40444b:	48 83 c0 01          	add    $0x1,%rax
  40444f:	30 4c 15 00          	xor    %cl,0x0(%rbp,%rdx,1)
  404453:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  404458:	48 39 c6             	cmp    %rax,%rsi
  40445b:	75 e3                	jne    404440 <hydro_kx_aead_init+0x80>
  40445d:	01 f2                	add    %esi,%edx
  40445f:	49 01 f6             	add    %rsi,%r14
  404462:	49 29 f7             	sub    %rsi,%r15
  404465:	41 88 55 70          	mov    %dl,0x70(%r13)
  404469:	80 fa 10             	cmp    $0x10,%dl
  40446c:	74 22                	je     404490 <hydro_kx_aead_init+0xd0>
  40446e:	4d 85 ff             	test   %r15,%r15
  404471:	74 35                	je     4044a8 <hydro_kx_aead_init+0xe8>
  404473:	0f b6 c2             	movzbl %dl,%eax
  404476:	be 10 00 00 00       	mov    $0x10,%esi
  40447b:	29 c6                	sub    %eax,%esi
  40447d:	48 63 f6             	movslq %esi,%rsi
  404480:	4c 39 fe             	cmp    %r15,%rsi
  404483:	49 0f 47 f7          	cmova  %r15,%rsi
  404487:	eb 97                	jmp    404420 <hydro_kx_aead_init+0x60>
  404489:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  404490:	48 89 ef             	mov    %rbp,%rdi
  404493:	e8 d8 e4 ff ff       	call   402970 <gimli_core>
  404498:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40449d:	4d 85 ff             	test   %r15,%r15
  4044a0:	0f 85 6a ff ff ff    	jne    404410 <hydro_kx_aead_init+0x50>
  4044a6:	31 d2                	xor    %edx,%edx
  4044a8:	0f b6 d2             	movzbl %dl,%edx
  4044ab:	48 89 ef             	mov    %rbp,%rdi
  4044ae:	80 74 15 00 1f       	xorb   $0x1f,0x0(%rbp,%rdx,1)
  4044b3:	41 80 45 4f 80       	addb   $0x80,0x4f(%r13)
  4044b8:	e8 b3 e4 ff ff       	call   402970 <gimli_core>
  4044bd:	f3 41 0f 6f 45 40    	movdqu 0x40(%r13),%xmm0
  4044c3:	48 89 ef             	mov    %rbp,%rdi
  4044c6:	0f 11 03             	movups %xmm0,(%rbx)
  4044c9:	e8 a2 e4 ff ff       	call   402970 <gimli_core>
  4044ce:	f3 41 0f 6f 45 40    	movdqu 0x40(%r13),%xmm0
  4044d4:	4c 89 e7             	mov    %r12,%rdi
  4044d7:	48 b8 06 6b 78 78 32 	movabs $0x36353278786b06,%rax
  4044de:	35 36 00 
  4044e1:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
  4044e5:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4044e9:	41 c6 45 70 10       	movb   $0x10,0x70(%r13)
  4044ee:	49 c7 44 24 28 00 00 	movq   $0x0,0x28(%r12)
  4044f5:	00 00 
  4044f7:	49 89 04 24          	mov    %rax,(%r12)
  4044fb:	41 c6 44 24 2f 01    	movb   $0x1,0x2f(%r12)
  404501:	41 0f 11 44 24 08    	movups %xmm0,0x8(%r12)
  404507:	41 0f 11 44 24 18    	movups %xmm0,0x18(%r12)
  40450d:	e8 5e e4 ff ff       	call   402970 <gimli_core>
  404512:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  404516:	41 f6 54 24 2f       	notb   0x2f(%r12)
  40451b:	4c 89 e7             	mov    %r12,%rdi
  40451e:	66 41 0f ef 04 24    	pxor   (%r12),%xmm0
  404524:	41 0f 29 04 24       	movaps %xmm0,(%r12)
  404529:	e8 42 e4 ff ff       	call   402970 <gimli_core>
  40452e:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  404533:	41 f6 54 24 2f       	notb   0x2f(%r12)
  404538:	4c 89 e7             	mov    %r12,%rdi
  40453b:	66 41 0f ef 04 24    	pxor   (%r12),%xmm0
  404541:	41 0f 29 04 24       	movaps %xmm0,(%r12)
  404546:	48 83 c4 18          	add    $0x18,%rsp
  40454a:	5b                   	pop    %rbx
  40454b:	5d                   	pop    %rbp
  40454c:	41 5c                	pop    %r12
  40454e:	41 5d                	pop    %r13
  404550:	41 5e                	pop    %r14
  404552:	41 5f                	pop    %r15
  404554:	e9 17 e4 ff ff       	jmp    402970 <gimli_core>
  404559:	0f b6 c2             	movzbl %dl,%eax
  40455c:	be 10 00 00 00       	mov    $0x10,%esi
  404561:	4c 8d 74 24 0c       	lea    0xc(%rsp),%r14
  404566:	41 bf 03 00 00 00    	mov    $0x3,%r15d
  40456c:	29 c6                	sub    %eax,%esi
  40456e:	b8 03 00 00 00       	mov    $0x3,%eax
  404573:	48 63 f6             	movslq %esi,%rsi
  404576:	48 39 c6             	cmp    %rax,%rsi
  404579:	48 0f 47 f0          	cmova  %rax,%rsi
  40457d:	e9 9e fe ff ff       	jmp    404420 <hydro_kx_aead_init+0x60>
  404582:	0f 1f 00             	nopl   (%rax)
  404585:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40458c:	00 00 00 00 

0000000000404590 <hydro_kx_aead_encrypt.constprop.0>:
  404590:	41 55                	push   %r13
  404592:	48 89 fa             	mov    %rdi,%rdx
  404595:	41 54                	push   %r12
  404597:	49 89 fc             	mov    %rdi,%r12
  40459a:	55                   	push   %rbp
  40459b:	48 89 f5             	mov    %rsi,%rbp
  40459e:	53                   	push   %rbx
  40459f:	49 8d 5c 24 40       	lea    0x40(%r12),%rbx
  4045a4:	48 83 ec 78          	sub    $0x78,%rsp
  4045a8:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  4045ad:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  4045b2:	e8 09 fe ff ff       	call   4043c0 <hydro_kx_aead_init>
  4045b7:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  4045bc:	80 74 24 40 01       	xorb   $0x1,0x40(%rsp)
  4045c1:	80 44 24 4f 80       	addb   $0x80,0x4f(%rsp)
  4045c6:	80 74 24 6f 02       	xorb   $0x2,0x6f(%rsp)
  4045cb:	e8 a0 e3 ff ff       	call   402970 <gimli_core>
  4045d0:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  4045d6:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  4045db:	66 44 0f 6f 4c 24 20 	movdqa 0x20(%rsp),%xmm9
  4045e2:	66 44 0f 6f 44 24 30 	movdqa 0x30(%rsp),%xmm8
  4045e9:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  4045ee:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  4045f3:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  4045f9:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  4045fe:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  404603:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
  404608:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  40460d:	83 f0 08             	xor    $0x8,%eax
  404610:	88 44 24 6f          	mov    %al,0x6f(%rsp)
  404614:	e8 57 e3 ff ff       	call   402970 <gimli_core>
  404619:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  40461f:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  404624:	66 44 0f ef 4c 24 50 	pxor   0x50(%rsp),%xmm9
  40462b:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  404630:	44 0f 29 4c 24 50    	movaps %xmm9,0x50(%rsp)
  404636:	0f 29 04 24          	movaps %xmm0,(%rsp)
  40463a:	0f b6 44 24 0f       	movzbl 0xf(%rsp),%eax
  40463f:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  404644:	83 f0 08             	xor    $0x8,%eax
  404647:	88 44 24 6f          	mov    %al,0x6f(%rsp)
  40464b:	e8 20 e3 ff ff       	call   402970 <gimli_core>
  404650:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  404656:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  40465a:	41 0f b6 44 24 70    	movzbl 0x70(%r12),%eax
  404660:	3c 10                	cmp    $0x10,%al
  404662:	0f 85 aa 00 00 00    	jne    404712 <hydro_kx_aead_encrypt.constprop.0+0x182>
  404668:	48 89 df             	mov    %rbx,%rdi
  40466b:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  404671:	e8 fa e2 ff ff       	call   402970 <gimli_core>
  404676:	41 c6 44 24 70 00    	movb   $0x0,0x70(%r12)
  40467c:	0f 1f 40 00          	nopl   0x0(%rax)
  404680:	be 10 00 00 00       	mov    $0x10,%esi
  404685:	49 39 f5             	cmp    %rsi,%r13
  404688:	49 0f 46 f5          	cmovbe %r13,%rsi
  40468c:	31 c0                	xor    %eax,%eax
  40468e:	66 90                	xchg   %ax,%ax
  404690:	31 d2                	xor    %edx,%edx
  404692:	0f 1f 00             	nopl   (%rax)
  404695:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40469c:	00 00 00 00 
  4046a0:	0f b6 c0             	movzbl %al,%eax
  4046a3:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  4046a8:	48 01 d0             	add    %rdx,%rax
  4046ab:	48 83 c2 01          	add    $0x1,%rdx
  4046af:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
  4046b2:	41 0f b6 44 24 70    	movzbl 0x70(%r12),%eax
  4046b8:	48 39 f2             	cmp    %rsi,%rdx
  4046bb:	75 e3                	jne    4046a0 <hydro_kx_aead_encrypt.constprop.0+0x110>
  4046bd:	01 d0                	add    %edx,%eax
  4046bf:	48 01 d5             	add    %rdx,%rbp
  4046c2:	49 29 d5             	sub    %rdx,%r13
  4046c5:	41 88 44 24 70       	mov    %al,0x70(%r12)
  4046ca:	3c 10                	cmp    $0x10,%al
  4046cc:	74 22                	je     4046f0 <hydro_kx_aead_encrypt.constprop.0+0x160>
  4046ce:	4d 85 ed             	test   %r13,%r13
  4046d1:	74 34                	je     404707 <hydro_kx_aead_encrypt.constprop.0+0x177>
  4046d3:	0f b6 d0             	movzbl %al,%edx
  4046d6:	be 10 00 00 00       	mov    $0x10,%esi
  4046db:	29 d6                	sub    %edx,%esi
  4046dd:	48 63 f6             	movslq %esi,%rsi
  4046e0:	4c 39 ee             	cmp    %r13,%rsi
  4046e3:	49 0f 47 f5          	cmova  %r13,%rsi
  4046e7:	eb a7                	jmp    404690 <hydro_kx_aead_encrypt.constprop.0+0x100>
  4046e9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  4046f0:	48 89 df             	mov    %rbx,%rdi
  4046f3:	e8 78 e2 ff ff       	call   402970 <gimli_core>
  4046f8:	41 c6 44 24 70 00    	movb   $0x0,0x70(%r12)
  4046fe:	4d 85 ed             	test   %r13,%r13
  404701:	0f 85 79 ff ff ff    	jne    404680 <hydro_kx_aead_encrypt.constprop.0+0xf0>
  404707:	48 83 c4 78          	add    $0x78,%rsp
  40470b:	5b                   	pop    %rbx
  40470c:	5d                   	pop    %rbp
  40470d:	41 5c                	pop    %r12
  40470f:	41 5d                	pop    %r13
  404711:	c3                   	ret
  404712:	0f b6 d0             	movzbl %al,%edx
  404715:	be 10 00 00 00       	mov    $0x10,%esi
  40471a:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  404720:	29 d6                	sub    %edx,%esi
  404722:	ba 10 00 00 00       	mov    $0x10,%edx
  404727:	48 63 f6             	movslq %esi,%rsi
  40472a:	48 39 d6             	cmp    %rdx,%rsi
  40472d:	48 0f 47 f2          	cmova  %rdx,%rsi
  404731:	e9 5a ff ff ff       	jmp    404690 <hydro_kx_aead_encrypt.constprop.0+0x100>
  404736:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40473d:	00 00 00 

0000000000404740 <hydro_kx_aead_encrypt.constprop.1>:
  404740:	41 56                	push   %r14
  404742:	41 55                	push   %r13
  404744:	41 54                	push   %r12
  404746:	49 89 fc             	mov    %rdi,%r12
  404749:	55                   	push   %rbp
  40474a:	48 89 f5             	mov    %rsi,%rbp
  40474d:	53                   	push   %rbx
  40474e:	48 89 d3             	mov    %rdx,%rbx
  404751:	48 89 fa             	mov    %rdi,%rdx
  404754:	4c 8d 6d 10          	lea    0x10(%rbp),%r13
  404758:	4c 8d 73 20          	lea    0x20(%rbx),%r14
  40475c:	48 83 ec 70          	sub    $0x70,%rsp
  404760:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  404765:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40476a:	e8 51 fc ff ff       	call   4043c0 <hydro_kx_aead_init>
  40476f:	90                   	nop
  404770:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  404774:	66 0f ef 44 24 40    	pxor   0x40(%rsp),%xmm0
  40477a:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40477f:	48 83 c3 10          	add    $0x10,%rbx
  404783:	80 74 24 6f 02       	xorb   $0x2,0x6f(%rsp)
  404788:	49 83 c5 10          	add    $0x10,%r13
  40478c:	41 0f 11 45 f0       	movups %xmm0,-0x10(%r13)
  404791:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  404796:	e8 d5 e1 ff ff       	call   402970 <gimli_core>
  40479b:	4c 39 f3             	cmp    %r14,%rbx
  40479e:	75 d0                	jne    404770 <hydro_kx_aead_encrypt.constprop.1+0x30>
  4047a0:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  4047a5:	80 74 24 40 01       	xorb   $0x1,0x40(%rsp)
  4047aa:	49 8d 5c 24 40       	lea    0x40(%r12),%rbx
  4047af:	80 44 24 4f 80       	addb   $0x80,0x4f(%rsp)
  4047b4:	80 74 24 6f 02       	xorb   $0x2,0x6f(%rsp)
  4047b9:	e8 b2 e1 ff ff       	call   402970 <gimli_core>
  4047be:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  4047c4:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  4047c9:	66 44 0f 6f 4c 24 20 	movdqa 0x20(%rsp),%xmm9
  4047d0:	66 44 0f 6f 44 24 30 	movdqa 0x30(%rsp),%xmm8
  4047d7:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  4047dc:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  4047e1:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  4047e7:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  4047ec:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  4047f1:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
  4047f6:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  4047fb:	83 f0 08             	xor    $0x8,%eax
  4047fe:	88 44 24 6f          	mov    %al,0x6f(%rsp)
  404802:	e8 69 e1 ff ff       	call   402970 <gimli_core>
  404807:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  40480d:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  404812:	66 44 0f ef 4c 24 50 	pxor   0x50(%rsp),%xmm9
  404819:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  40481e:	44 0f 29 4c 24 50    	movaps %xmm9,0x50(%rsp)
  404824:	0f 29 04 24          	movaps %xmm0,(%rsp)
  404828:	0f b6 44 24 0f       	movzbl 0xf(%rsp),%eax
  40482d:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  404832:	83 f0 08             	xor    $0x8,%eax
  404835:	88 44 24 6f          	mov    %al,0x6f(%rsp)
  404839:	e8 32 e1 ff ff       	call   402970 <gimli_core>
  40483e:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  404844:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  404848:	41 0f b6 44 24 70    	movzbl 0x70(%r12),%eax
  40484e:	3c 10                	cmp    $0x10,%al
  404850:	0f 85 be 00 00 00    	jne    404914 <hydro_kx_aead_encrypt.constprop.1+0x1d4>
  404856:	48 89 df             	mov    %rbx,%rdi
  404859:	41 bd 30 00 00 00    	mov    $0x30,%r13d
  40485f:	e8 0c e1 ff ff       	call   402970 <gimli_core>
  404864:	41 c6 44 24 70 00    	movb   $0x0,0x70(%r12)
  40486a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  404870:	be 10 00 00 00       	mov    $0x10,%esi
  404875:	49 39 f5             	cmp    %rsi,%r13
  404878:	49 0f 46 f5          	cmovbe %r13,%rsi
  40487c:	31 c0                	xor    %eax,%eax
  40487e:	66 90                	xchg   %ax,%ax
  404880:	31 d2                	xor    %edx,%edx
  404882:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  404889:	00 
  40488a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404891:	00 00 00 00 
  404895:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40489c:	00 00 00 00 
  4048a0:	0f b6 c0             	movzbl %al,%eax
  4048a3:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  4048a8:	48 01 d0             	add    %rdx,%rax
  4048ab:	48 83 c2 01          	add    $0x1,%rdx
  4048af:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
  4048b2:	41 0f b6 44 24 70    	movzbl 0x70(%r12),%eax
  4048b8:	48 39 d6             	cmp    %rdx,%rsi
  4048bb:	75 e3                	jne    4048a0 <hydro_kx_aead_encrypt.constprop.1+0x160>
  4048bd:	01 f0                	add    %esi,%eax
  4048bf:	48 01 f5             	add    %rsi,%rbp
  4048c2:	49 29 f5             	sub    %rsi,%r13
  4048c5:	41 88 44 24 70       	mov    %al,0x70(%r12)
  4048ca:	3c 10                	cmp    $0x10,%al
  4048cc:	74 22                	je     4048f0 <hydro_kx_aead_encrypt.constprop.1+0x1b0>
  4048ce:	4d 85 ed             	test   %r13,%r13
  4048d1:	74 34                	je     404907 <hydro_kx_aead_encrypt.constprop.1+0x1c7>
  4048d3:	0f b6 d0             	movzbl %al,%edx
  4048d6:	be 10 00 00 00       	mov    $0x10,%esi
  4048db:	29 d6                	sub    %edx,%esi
  4048dd:	48 63 f6             	movslq %esi,%rsi
  4048e0:	4c 39 ee             	cmp    %r13,%rsi
  4048e3:	49 0f 47 f5          	cmova  %r13,%rsi
  4048e7:	eb 97                	jmp    404880 <hydro_kx_aead_encrypt.constprop.1+0x140>
  4048e9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  4048f0:	48 89 df             	mov    %rbx,%rdi
  4048f3:	e8 78 e0 ff ff       	call   402970 <gimli_core>
  4048f8:	41 c6 44 24 70 00    	movb   $0x0,0x70(%r12)
  4048fe:	4d 85 ed             	test   %r13,%r13
  404901:	0f 85 69 ff ff ff    	jne    404870 <hydro_kx_aead_encrypt.constprop.1+0x130>
  404907:	48 83 c4 70          	add    $0x70,%rsp
  40490b:	5b                   	pop    %rbx
  40490c:	5d                   	pop    %rbp
  40490d:	41 5c                	pop    %r12
  40490f:	41 5d                	pop    %r13
  404911:	41 5e                	pop    %r14
  404913:	c3                   	ret
  404914:	0f b6 d0             	movzbl %al,%edx
  404917:	be 10 00 00 00       	mov    $0x10,%esi
  40491c:	41 bd 30 00 00 00    	mov    $0x30,%r13d
  404922:	29 d6                	sub    %edx,%esi
  404924:	ba 30 00 00 00       	mov    $0x30,%edx
  404929:	48 63 f6             	movslq %esi,%rsi
  40492c:	48 39 d6             	cmp    %rdx,%rsi
  40492f:	48 0f 47 f2          	cmova  %rdx,%rsi
  404933:	e9 48 ff ff ff       	jmp    404880 <hydro_kx_aead_encrypt.constprop.1+0x140>
  404938:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40493f:	00 

0000000000404940 <hydro_kx_aead_decrypt.constprop.0>:
  404940:	41 57                	push   %r15
  404942:	48 89 fa             	mov    %rdi,%rdx
  404945:	49 89 ff             	mov    %rdi,%r15
  404948:	41 56                	push   %r14
  40494a:	49 89 f6             	mov    %rsi,%r14
  40494d:	41 55                	push   %r13
  40494f:	4d 8d 6f 40          	lea    0x40(%r15),%r13
  404953:	41 54                	push   %r12
  404955:	55                   	push   %rbp
  404956:	53                   	push   %rbx
  404957:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  40495e:	48 8b 1e             	mov    (%rsi),%rbx
  404961:	4c 8b 66 08          	mov    0x8(%rsi),%r12
  404965:	48 8d 6c 24 60       	lea    0x60(%rsp),%rbp
  40496a:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  40496f:	48 89 ef             	mov    %rbp,%rdi
  404972:	e8 49 fa ff ff       	call   4043c0 <hydro_kx_aead_init>
  404977:	41 0f b6 57 70       	movzbl 0x70(%r15),%edx
  40497c:	80 fa 10             	cmp    $0x10,%dl
  40497f:	0f 85 43 02 00 00    	jne    404bc8 <hydro_kx_aead_decrypt.constprop.0+0x288>
  404985:	4c 89 ef             	mov    %r13,%rdi
  404988:	e8 e3 df ff ff       	call   402970 <gimli_core>
  40498d:	41 c6 47 70 00       	movb   $0x0,0x70(%r15)
  404992:	41 b8 10 00 00 00    	mov    $0x10,%r8d
  404998:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40499f:	00 
  4049a0:	be 10 00 00 00       	mov    $0x10,%esi
  4049a5:	49 39 f0             	cmp    %rsi,%r8
  4049a8:	49 0f 46 f0          	cmovbe %r8,%rsi
  4049ac:	31 d2                	xor    %edx,%edx
  4049ae:	66 90                	xchg   %ax,%ax
  4049b0:	31 c0                	xor    %eax,%eax
  4049b2:	0f 1f 00             	nopl   (%rax)
  4049b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4049bc:	00 00 00 00 
  4049c0:	0f b6 d2             	movzbl %dl,%edx
  4049c3:	41 0f b6 0c 06       	movzbl (%r14,%rax,1),%ecx
  4049c8:	48 01 c2             	add    %rax,%rdx
  4049cb:	48 83 c0 01          	add    $0x1,%rax
  4049cf:	41 30 4c 15 00       	xor    %cl,0x0(%r13,%rdx,1)
  4049d4:	41 0f b6 57 70       	movzbl 0x70(%r15),%edx
  4049d9:	48 39 c6             	cmp    %rax,%rsi
  4049dc:	75 e2                	jne    4049c0 <hydro_kx_aead_decrypt.constprop.0+0x80>
  4049de:	01 f2                	add    %esi,%edx
  4049e0:	49 01 f6             	add    %rsi,%r14
  4049e3:	49 29 f0             	sub    %rsi,%r8
  4049e6:	41 88 57 70          	mov    %dl,0x70(%r15)
  4049ea:	80 fa 10             	cmp    $0x10,%dl
  4049ed:	74 21                	je     404a10 <hydro_kx_aead_decrypt.constprop.0+0xd0>
  4049ef:	4d 85 c0             	test   %r8,%r8
  4049f2:	74 3c                	je     404a30 <hydro_kx_aead_decrypt.constprop.0+0xf0>
  4049f4:	0f b6 c2             	movzbl %dl,%eax
  4049f7:	be 10 00 00 00       	mov    $0x10,%esi
  4049fc:	29 c6                	sub    %eax,%esi
  4049fe:	48 63 f6             	movslq %esi,%rsi
  404a01:	4c 39 c6             	cmp    %r8,%rsi
  404a04:	49 0f 47 f0          	cmova  %r8,%rsi
  404a08:	eb a6                	jmp    4049b0 <hydro_kx_aead_decrypt.constprop.0+0x70>
  404a0a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  404a10:	4c 89 ef             	mov    %r13,%rdi
  404a13:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
  404a18:	e8 53 df ff ff       	call   402970 <gimli_core>
  404a1d:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
  404a22:	41 c6 47 70 00       	movb   $0x0,0x70(%r15)
  404a27:	4d 85 c0             	test   %r8,%r8
  404a2a:	0f 85 70 ff ff ff    	jne    4049a0 <hydro_kx_aead_decrypt.constprop.0+0x60>
  404a30:	48 89 ef             	mov    %rbp,%rdi
  404a33:	80 74 24 60 01       	xorb   $0x1,0x60(%rsp)
  404a38:	80 44 24 6f 80       	addb   $0x80,0x6f(%rsp)
  404a3d:	80 b4 24 8f 00 00 00 	xorb   $0x2,0x8f(%rsp)
  404a44:	02 
  404a45:	e8 26 df ff ff       	call   402970 <gimli_core>
  404a4a:	66 44 0f 6f 4c 24 40 	movdqa 0x40(%rsp),%xmm9
  404a51:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
  404a57:	48 89 ef             	mov    %rbp,%rdi
  404a5a:	66 44 0f 6f 44 24 50 	movdqa 0x50(%rsp),%xmm8
  404a61:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  404a66:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
  404a6b:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  404a72:	00 00 
  404a74:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  404a79:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  404a7e:	0f b6 44 24 2f       	movzbl 0x2f(%rsp),%eax
  404a83:	0f 29 84 24 80 00 00 	movaps %xmm0,0x80(%rsp)
  404a8a:	00 
  404a8b:	83 f0 08             	xor    $0x8,%eax
  404a8e:	88 84 24 8f 00 00 00 	mov    %al,0x8f(%rsp)
  404a95:	e8 d6 de ff ff       	call   402970 <gimli_core>
  404a9a:	66 44 0f ef 4c 24 70 	pxor   0x70(%rsp),%xmm9
  404aa1:	48 89 ef             	mov    %rbp,%rdi
  404aa4:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  404aab:	00 00 
  404aad:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  404ab2:	44 0f 29 4c 24 70    	movaps %xmm9,0x70(%rsp)
  404ab8:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  404abd:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
  404ac2:	0f 29 84 24 80 00 00 	movaps %xmm0,0x80(%rsp)
  404ac9:	00 
  404aca:	83 f0 08             	xor    $0x8,%eax
  404acd:	88 84 24 8f 00 00 00 	mov    %al,0x8f(%rsp)
  404ad4:	e8 97 de ff ff       	call   402970 <gimli_core>
  404ad9:	48 8d 44 24 70       	lea    0x70(%rsp),%rax
  404ade:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
  404ae3:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  404ae8:	8b 00                	mov    (%rax),%eax
  404aea:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
  404aef:	31 d8                	xor    %ebx,%eax
  404af1:	48 c1 eb 20          	shr    $0x20,%rbx
  404af5:	33 5a 04             	xor    0x4(%rdx),%ebx
  404af8:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
  404afd:	09 d8                	or     %ebx,%eax
  404aff:	8b 5a 08             	mov    0x8(%rdx),%ebx
  404b02:	44 31 e3             	xor    %r12d,%ebx
  404b05:	49 c1 ec 20          	shr    $0x20,%r12
  404b09:	89 da                	mov    %ebx,%edx
  404b0b:	09 c2                	or     %eax,%edx
  404b0d:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  404b12:	8b 40 0c             	mov    0xc(%rax),%eax
  404b15:	48 89 6c 24 38       	mov    %rbp,0x38(%rsp)
  404b1a:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  404b1f:	41 31 c4             	xor    %eax,%r12d
  404b22:	31 c0                	xor    %eax,%eax
  404b24:	c7 01 00 00 00 00    	movl   $0x0,(%rcx)
  404b2a:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  404b2f:	41 09 d4             	or     %edx,%r12d
  404b32:	0f 95 c0             	setne  %al
  404b35:	c7 41 04 00 00 00 00 	movl   $0x0,0x4(%rcx)
  404b3c:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  404b41:	f7 d8                	neg    %eax
  404b43:	c7 41 08 00 00 00 00 	movl   $0x0,0x8(%rcx)
  404b4a:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  404b4f:	c7 41 0c 00 00 00 00 	movl   $0x0,0xc(%rcx)
  404b56:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  404b5b:	c7 41 10 00 00 00 00 	movl   $0x0,0x10(%rcx)
  404b62:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  404b67:	c7 41 14 00 00 00 00 	movl   $0x0,0x14(%rcx)
  404b6e:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  404b73:	c7 41 18 00 00 00 00 	movl   $0x0,0x18(%rcx)
  404b7a:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  404b7f:	c7 41 1c 00 00 00 00 	movl   $0x0,0x1c(%rcx)
  404b86:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  404b8b:	c7 41 20 00 00 00 00 	movl   $0x0,0x20(%rcx)
  404b92:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  404b97:	c7 41 24 00 00 00 00 	movl   $0x0,0x24(%rcx)
  404b9e:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  404ba3:	c7 41 28 00 00 00 00 	movl   $0x0,0x28(%rcx)
  404baa:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  404baf:	c7 41 2c 00 00 00 00 	movl   $0x0,0x2c(%rcx)
  404bb6:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  404bbd:	5b                   	pop    %rbx
  404bbe:	5d                   	pop    %rbp
  404bbf:	41 5c                	pop    %r12
  404bc1:	41 5d                	pop    %r13
  404bc3:	41 5e                	pop    %r14
  404bc5:	41 5f                	pop    %r15
  404bc7:	c3                   	ret
  404bc8:	0f b6 c2             	movzbl %dl,%eax
  404bcb:	be 10 00 00 00       	mov    $0x10,%esi
  404bd0:	41 b8 10 00 00 00    	mov    $0x10,%r8d
  404bd6:	29 c6                	sub    %eax,%esi
  404bd8:	b8 10 00 00 00       	mov    $0x10,%eax
  404bdd:	48 63 f6             	movslq %esi,%rsi
  404be0:	48 39 c6             	cmp    %rax,%rsi
  404be3:	48 0f 47 f0          	cmova  %rax,%rsi
  404be7:	e9 c4 fd ff ff       	jmp    4049b0 <hydro_kx_aead_decrypt.constprop.0+0x70>
  404bec:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000404bf0 <hydro_kx_aead_decrypt.constprop.1>:
  404bf0:	41 57                	push   %r15
  404bf2:	41 56                	push   %r14
  404bf4:	49 89 fe             	mov    %rdi,%r14
  404bf7:	41 55                	push   %r13
  404bf9:	4d 8d 6e 40          	lea    0x40(%r14),%r13
  404bfd:	41 54                	push   %r12
  404bff:	49 89 f4             	mov    %rsi,%r12
  404c02:	55                   	push   %rbp
  404c03:	53                   	push   %rbx
  404c04:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  404c0b:	f3 44 0f 6f 02       	movdqu (%rdx),%xmm8
  404c10:	48 8d 6c 24 60       	lea    0x60(%rsp),%rbp
  404c15:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
  404c1a:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  404c1f:	48 89 fa             	mov    %rdi,%rdx
  404c22:	48 89 ef             	mov    %rbp,%rdi
  404c25:	e8 96 f7 ff ff       	call   4043c0 <hydro_kx_aead_init>
  404c2a:	41 0f b6 56 70       	movzbl 0x70(%r14),%edx
  404c2f:	80 fa 10             	cmp    $0x10,%dl
  404c32:	0f 85 b4 02 00 00    	jne    404eec <hydro_kx_aead_decrypt.constprop.1+0x2fc>
  404c38:	4c 89 ef             	mov    %r13,%rdi
  404c3b:	bb 30 00 00 00       	mov    $0x30,%ebx
  404c40:	e8 2b dd ff ff       	call   402970 <gimli_core>
  404c45:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  404c4a:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
  404c4f:	90                   	nop
  404c50:	be 10 00 00 00       	mov    $0x10,%esi
  404c55:	48 39 f3             	cmp    %rsi,%rbx
  404c58:	48 0f 46 f3          	cmovbe %rbx,%rsi
  404c5c:	31 d2                	xor    %edx,%edx
  404c5e:	66 90                	xchg   %ax,%ax
  404c60:	31 c0                	xor    %eax,%eax
  404c62:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  404c69:	00 
  404c6a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404c71:	00 00 00 00 
  404c75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404c7c:	00 00 00 00 
  404c80:	0f b6 d2             	movzbl %dl,%edx
  404c83:	41 0f b6 0c 07       	movzbl (%r15,%rax,1),%ecx
  404c88:	48 01 c2             	add    %rax,%rdx
  404c8b:	48 83 c0 01          	add    $0x1,%rax
  404c8f:	41 30 4c 15 00       	xor    %cl,0x0(%r13,%rdx,1)
  404c94:	41 0f b6 56 70       	movzbl 0x70(%r14),%edx
  404c99:	48 39 c6             	cmp    %rax,%rsi
  404c9c:	75 e2                	jne    404c80 <hydro_kx_aead_decrypt.constprop.1+0x90>
  404c9e:	01 f2                	add    %esi,%edx
  404ca0:	49 01 f7             	add    %rsi,%r15
  404ca3:	48 29 f3             	sub    %rsi,%rbx
  404ca6:	41 88 56 70          	mov    %dl,0x70(%r14)
  404caa:	80 fa 10             	cmp    $0x10,%dl
  404cad:	74 21                	je     404cd0 <hydro_kx_aead_decrypt.constprop.1+0xe0>
  404caf:	48 85 db             	test   %rbx,%rbx
  404cb2:	74 32                	je     404ce6 <hydro_kx_aead_decrypt.constprop.1+0xf6>
  404cb4:	0f b6 c2             	movzbl %dl,%eax
  404cb7:	be 10 00 00 00       	mov    $0x10,%esi
  404cbc:	29 c6                	sub    %eax,%esi
  404cbe:	48 63 f6             	movslq %esi,%rsi
  404cc1:	48 39 de             	cmp    %rbx,%rsi
  404cc4:	48 0f 47 f3          	cmova  %rbx,%rsi
  404cc8:	eb 96                	jmp    404c60 <hydro_kx_aead_decrypt.constprop.1+0x70>
  404cca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  404cd0:	4c 89 ef             	mov    %r13,%rdi
  404cd3:	e8 98 dc ff ff       	call   402970 <gimli_core>
  404cd8:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  404cdd:	48 85 db             	test   %rbx,%rbx
  404ce0:	0f 85 6a ff ff ff    	jne    404c50 <hydro_kx_aead_decrypt.constprop.1+0x60>
  404ce6:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  404ceb:	45 31 ed             	xor    %r13d,%r13d
  404cee:	48 83 c3 10          	add    $0x10,%rbx
  404cf2:	0f 1f 00             	nopl   (%rax)
  404cf5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404cfc:	00 00 00 00 
  404d00:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  404d04:	66 0f ef 44 24 60    	pxor   0x60(%rsp),%xmm0
  404d0a:	48 89 ef             	mov    %rbp,%rdi
  404d0d:	48 83 c3 10          	add    $0x10,%rbx
  404d11:	80 b4 24 8f 00 00 00 	xorb   $0x2,0x8f(%rsp)
  404d18:	02 
  404d19:	43 0f 11 04 2c       	movups %xmm0,(%r12,%r13,1)
  404d1e:	f3 0f 6f 43 f0       	movdqu -0x10(%rbx),%xmm0
  404d23:	49 83 c5 10          	add    $0x10,%r13
  404d27:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  404d2c:	e8 3f dc ff ff       	call   402970 <gimli_core>
  404d31:	49 83 fd 20          	cmp    $0x20,%r13
  404d35:	75 c9                	jne    404d00 <hydro_kx_aead_decrypt.constprop.1+0x110>
  404d37:	48 89 ef             	mov    %rbp,%rdi
  404d3a:	80 74 24 60 01       	xorb   $0x1,0x60(%rsp)
  404d3f:	80 44 24 6f 80       	addb   $0x80,0x6f(%rsp)
  404d44:	80 b4 24 8f 00 00 00 	xorb   $0x2,0x8f(%rsp)
  404d4b:	02 
  404d4c:	e8 1f dc ff ff       	call   402970 <gimli_core>
  404d51:	66 44 0f 6f 54 24 40 	movdqa 0x40(%rsp),%xmm10
  404d58:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
  404d5e:	48 89 ef             	mov    %rbp,%rdi
  404d61:	66 44 0f 6f 4c 24 50 	movdqa 0x50(%rsp),%xmm9
  404d68:	66 41 0f ef c2       	pxor   %xmm10,%xmm0
  404d6d:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
  404d72:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  404d79:	00 00 
  404d7b:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  404d80:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  404d85:	0f b6 44 24 2f       	movzbl 0x2f(%rsp),%eax
  404d8a:	0f 29 84 24 80 00 00 	movaps %xmm0,0x80(%rsp)
  404d91:	00 
  404d92:	83 f0 08             	xor    $0x8,%eax
  404d95:	88 84 24 8f 00 00 00 	mov    %al,0x8f(%rsp)
  404d9c:	e8 cf db ff ff       	call   402970 <gimli_core>
  404da1:	66 44 0f ef 54 24 70 	pxor   0x70(%rsp),%xmm10
  404da8:	48 89 ef             	mov    %rbp,%rdi
  404dab:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  404db2:	00 00 
  404db4:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  404db9:	44 0f 29 54 24 70    	movaps %xmm10,0x70(%rsp)
  404dbf:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  404dc4:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
  404dc9:	0f 29 84 24 80 00 00 	movaps %xmm0,0x80(%rsp)
  404dd0:	00 
  404dd1:	83 f0 08             	xor    $0x8,%eax
  404dd4:	88 84 24 8f 00 00 00 	mov    %al,0x8f(%rsp)
  404ddb:	e8 90 db ff ff       	call   402970 <gimli_core>
  404de0:	48 8d 44 24 70       	lea    0x70(%rsp),%rax
  404de5:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
  404dea:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  404def:	66 0f 6e 00          	movd   (%rax),%xmm0
  404df3:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  404df8:	66 0f 6e 50 04       	movd   0x4(%rax),%xmm2
  404dfd:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  404e02:	66 0f 6e 48 08       	movd   0x8(%rax),%xmm1
  404e07:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  404e0c:	66 0f 62 c2          	punpckldq %xmm2,%xmm0
  404e10:	66 0f 6e 58 0c       	movd   0xc(%rax),%xmm3
  404e15:	48 89 6c 24 38       	mov    %rbp,0x38(%rsp)
  404e1a:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  404e1f:	66 0f 62 cb          	punpckldq %xmm3,%xmm1
  404e23:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  404e29:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  404e2e:	66 0f 6c c1          	punpcklqdq %xmm1,%xmm0
  404e32:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  404e37:	c7 40 04 00 00 00 00 	movl   $0x0,0x4(%rax)
  404e3e:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  404e43:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  404e47:	66 0f 73 d9 08       	psrldq $0x8,%xmm1
  404e4c:	c7 40 08 00 00 00 00 	movl   $0x0,0x8(%rax)
  404e53:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  404e58:	66 0f eb c1          	por    %xmm1,%xmm0
  404e5c:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  404e60:	c7 40 0c 00 00 00 00 	movl   $0x0,0xc(%rax)
  404e67:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  404e6c:	66 0f 73 d9 04       	psrldq $0x4,%xmm1
  404e71:	66 0f eb c1          	por    %xmm1,%xmm0
  404e75:	c7 40 10 00 00 00 00 	movl   $0x0,0x10(%rax)
  404e7c:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  404e81:	c7 40 14 00 00 00 00 	movl   $0x0,0x14(%rax)
  404e88:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  404e8d:	c7 40 18 00 00 00 00 	movl   $0x0,0x18(%rax)
  404e94:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  404e99:	c7 40 1c 00 00 00 00 	movl   $0x0,0x1c(%rax)
  404ea0:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  404ea5:	c7 40 20 00 00 00 00 	movl   $0x0,0x20(%rax)
  404eac:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  404eb1:	c7 40 24 00 00 00 00 	movl   $0x0,0x24(%rax)
  404eb8:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  404ebd:	c7 40 28 00 00 00 00 	movl   $0x0,0x28(%rax)
  404ec4:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  404ec9:	c7 40 2c 00 00 00 00 	movl   $0x0,0x2c(%rax)
  404ed0:	66 0f 7e c0          	movd   %xmm0,%eax
  404ed4:	85 c0                	test   %eax,%eax
  404ed6:	75 3c                	jne    404f14 <hydro_kx_aead_decrypt.constprop.1+0x324>
  404ed8:	31 c0                	xor    %eax,%eax
  404eda:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  404ee1:	5b                   	pop    %rbx
  404ee2:	5d                   	pop    %rbp
  404ee3:	41 5c                	pop    %r12
  404ee5:	41 5d                	pop    %r13
  404ee7:	41 5e                	pop    %r14
  404ee9:	41 5f                	pop    %r15
  404eeb:	c3                   	ret
  404eec:	0f b6 c2             	movzbl %dl,%eax
  404eef:	be 10 00 00 00       	mov    $0x10,%esi
  404ef4:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
  404ef9:	bb 30 00 00 00       	mov    $0x30,%ebx
  404efe:	29 c6                	sub    %eax,%esi
  404f00:	b8 30 00 00 00       	mov    $0x30,%eax
  404f05:	48 63 f6             	movslq %esi,%rsi
  404f08:	48 39 c6             	cmp    %rax,%rsi
  404f0b:	48 0f 47 f0          	cmova  %rax,%rsi
  404f0f:	e9 4c fd ff ff       	jmp    404c60 <hydro_kx_aead_decrypt.constprop.1+0x70>
  404f14:	66 0f ef c0          	pxor   %xmm0,%xmm0
  404f18:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404f1d:	41 0f 11 04 24       	movups %xmm0,(%r12)
  404f22:	41 0f 11 44 24 10    	movups %xmm0,0x10(%r12)
  404f28:	eb b0                	jmp    404eda <hydro_kx_aead_decrypt.constprop.1+0x2ea>
  404f2a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000404f30 <hydro_kx_init_state>:
  404f30:	41 57                	push   %r15
  404f32:	b9 10 00 00 00       	mov    $0x10,%ecx
  404f37:	66 0f ef c0          	pxor   %xmm0,%xmm0
  404f3b:	48 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%rax
  404f42:	08 00 00 
  404f45:	41 56                	push   %r14
  404f47:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  404f4d:	41 55                	push   %r13
  404f4f:	49 89 f5             	mov    %rsi,%r13
  404f52:	41 54                	push   %r12
  404f54:	4c 8d 67 40          	lea    0x40(%rdi),%r12
  404f58:	55                   	push   %rbp
  404f59:	48 89 fd             	mov    %rdi,%rbp
  404f5c:	53                   	push   %rbx
  404f5d:	48 83 ec 48          	sub    $0x48,%rsp
  404f61:	0f 11 07             	movups %xmm0,(%rdi)
  404f64:	48 89 04 24          	mov    %rax,(%rsp)
  404f68:	31 c0                	xor    %eax,%eax
  404f6a:	49 89 e6             	mov    %rsp,%r14
  404f6d:	66 89 44 24 3e       	mov    %ax,0x3e(%rsp)
  404f72:	48 b8 68 79 64 72 6f 	movabs $0x786b5f6f72647968,%rax
  404f79:	5f 6b 78 
  404f7c:	48 89 44 24 06       	mov    %rax,0x6(%rsp)
  404f81:	31 c0                	xor    %eax,%eax
  404f83:	29 c1                	sub    %eax,%ecx
  404f85:	89 c3                	mov    %eax,%ebx
  404f87:	b8 20 00 00 00       	mov    $0x20,%eax
  404f8c:	0f 11 47 10          	movups %xmm0,0x10(%rdi)
  404f90:	48 63 c9             	movslq %ecx,%rcx
  404f93:	0f 11 47 20          	movups %xmm0,0x20(%rdi)
  404f97:	0f 11 47 30          	movups %xmm0,0x30(%rdi)
  404f9b:	48 39 c1             	cmp    %rax,%rcx
  404f9e:	0f 11 47 40          	movups %xmm0,0x40(%rdi)
  404fa2:	48 0f 47 c8          	cmova  %rax,%rcx
  404fa6:	41 c7 44 24 30 00 00 	movl   $0x0,0x30(%r12)
  404fad:	00 00 
  404faf:	0f 11 44 24 0e       	movups %xmm0,0xe(%rsp)
  404fb4:	0f 11 44 24 1e       	movups %xmm0,0x1e(%rsp)
  404fb9:	0f 11 44 24 2e       	movups %xmm0,0x2e(%rsp)
  404fbe:	41 0f 11 44 24 10    	movups %xmm0,0x10(%r12)
  404fc4:	41 0f 11 44 24 20    	movups %xmm0,0x20(%r12)
  404fca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  404fd0:	31 c0                	xor    %eax,%eax
  404fd2:	0f 1f 00             	nopl   (%rax)
  404fd5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404fdc:	00 00 00 00 
  404fe0:	0f b6 db             	movzbl %bl,%ebx
  404fe3:	41 0f b6 14 06       	movzbl (%r14,%rax,1),%edx
  404fe8:	48 01 c3             	add    %rax,%rbx
  404feb:	48 83 c0 01          	add    $0x1,%rax
  404fef:	41 30 14 1c          	xor    %dl,(%r12,%rbx,1)
  404ff3:	0f b6 5d 70          	movzbl 0x70(%rbp),%ebx
  404ff7:	48 39 c8             	cmp    %rcx,%rax
  404ffa:	75 e4                	jne    404fe0 <hydro_kx_init_state+0xb0>
  404ffc:	01 c3                	add    %eax,%ebx
  404ffe:	49 01 c6             	add    %rax,%r14
  405001:	49 29 c7             	sub    %rax,%r15
  405004:	88 5d 70             	mov    %bl,0x70(%rbp)
  405007:	80 fb 10             	cmp    $0x10,%bl
  40500a:	74 24                	je     405030 <hydro_kx_init_state+0x100>
  40500c:	4d 85 ff             	test   %r15,%r15
  40500f:	74 45                	je     405056 <hydro_kx_init_state+0x126>
  405011:	0f b6 c3             	movzbl %bl,%eax
  405014:	b9 10 00 00 00       	mov    $0x10,%ecx
  405019:	29 c1                	sub    %eax,%ecx
  40501b:	48 63 c9             	movslq %ecx,%rcx
  40501e:	4c 39 f9             	cmp    %r15,%rcx
  405021:	49 0f 47 cf          	cmova  %r15,%rcx
  405025:	eb a9                	jmp    404fd0 <hydro_kx_init_state+0xa0>
  405027:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40502e:	00 00 
  405030:	4c 89 e7             	mov    %r12,%rdi
  405033:	e8 38 d9 ff ff       	call   402970 <gimli_core>
  405038:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  40503c:	4d 85 ff             	test   %r15,%r15
  40503f:	74 13                	je     405054 <hydro_kx_init_state+0x124>
  405041:	b9 10 00 00 00       	mov    $0x10,%ecx
  405046:	49 39 cf             	cmp    %rcx,%r15
  405049:	49 0f 46 cf          	cmovbe %r15,%rcx
  40504d:	31 db                	xor    %ebx,%ebx
  40504f:	e9 7c ff ff ff       	jmp    404fd0 <hydro_kx_init_state+0xa0>
  405054:	31 db                	xor    %ebx,%ebx
  405056:	4c 89 ef             	mov    %r13,%rdi
  405059:	e8 02 c0 ff ff       	call   401060 <strlen@plt>
  40505e:	49 89 c7             	mov    %rax,%r15
  405061:	48 85 c0             	test   %rax,%rax
  405064:	0f 84 b6 00 00 00    	je     405120 <hydro_kx_init_state+0x1f0>
  40506a:	0f b6 c3             	movzbl %bl,%eax
  40506d:	41 be 10 00 00 00    	mov    $0x10,%r14d
  405073:	b9 10 00 00 00       	mov    $0x10,%ecx
  405078:	41 29 c6             	sub    %eax,%r14d
  40507b:	4d 63 f6             	movslq %r14d,%r14
  40507e:	4d 39 fe             	cmp    %r15,%r14
  405081:	4d 0f 47 f7          	cmova  %r15,%r14
  405085:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40508c:	00 00 00 00 
  405090:	31 c0                	xor    %eax,%eax
  405092:	0f 1f 00             	nopl   (%rax)
  405095:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40509c:	00 00 00 00 
  4050a0:	0f b6 db             	movzbl %bl,%ebx
  4050a3:	41 0f b6 54 05 00    	movzbl 0x0(%r13,%rax,1),%edx
  4050a9:	48 01 c3             	add    %rax,%rbx
  4050ac:	48 83 c0 01          	add    $0x1,%rax
  4050b0:	41 30 14 1c          	xor    %dl,(%r12,%rbx,1)
  4050b4:	0f b6 5d 70          	movzbl 0x70(%rbp),%ebx
  4050b8:	4c 39 f0             	cmp    %r14,%rax
  4050bb:	75 e3                	jne    4050a0 <hydro_kx_init_state+0x170>
  4050bd:	44 01 f3             	add    %r14d,%ebx
  4050c0:	4d 29 f7             	sub    %r14,%r15
  4050c3:	88 5d 70             	mov    %bl,0x70(%rbp)
  4050c6:	80 fb 10             	cmp    $0x10,%bl
  4050c9:	74 25                	je     4050f0 <hydro_kx_init_state+0x1c0>
  4050cb:	4d 85 ff             	test   %r15,%r15
  4050ce:	74 50                	je     405120 <hydro_kx_init_state+0x1f0>
  4050d0:	0f b6 d3             	movzbl %bl,%edx
  4050d3:	89 c8                	mov    %ecx,%eax
  4050d5:	29 d0                	sub    %edx,%eax
  4050d7:	48 98                	cltq
  4050d9:	4c 39 f8             	cmp    %r15,%rax
  4050dc:	49 0f 47 c7          	cmova  %r15,%rax
  4050e0:	4d 01 f5             	add    %r14,%r13
  4050e3:	49 89 c6             	mov    %rax,%r14
  4050e6:	eb a8                	jmp    405090 <hydro_kx_init_state+0x160>
  4050e8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4050ef:	00 
  4050f0:	4c 89 e7             	mov    %r12,%rdi
  4050f3:	e8 78 d8 ff ff       	call   402970 <gimli_core>
  4050f8:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  4050fc:	4d 85 ff             	test   %r15,%r15
  4050ff:	74 15                	je     405116 <hydro_kx_init_state+0x1e6>
  405101:	b8 10 00 00 00       	mov    $0x10,%eax
  405106:	b9 10 00 00 00       	mov    $0x10,%ecx
  40510b:	49 39 c7             	cmp    %rax,%r15
  40510e:	49 0f 46 c7          	cmovbe %r15,%rax
  405112:	31 db                	xor    %ebx,%ebx
  405114:	eb ca                	jmp    4050e0 <hydro_kx_init_state+0x1b0>
  405116:	31 db                	xor    %ebx,%ebx
  405118:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40511f:	00 
  405120:	0f b6 c3             	movzbl %bl,%eax
  405123:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  405129:	c7 04 24 01 00 00 00 	movl   $0x1,(%rsp)
  405130:	49 89 e6             	mov    %rsp,%r14
  405133:	41 29 c5             	sub    %eax,%r13d
  405136:	b8 03 00 00 00       	mov    $0x3,%eax
  40513b:	41 bf 03 00 00 00    	mov    $0x3,%r15d
  405141:	b9 10 00 00 00       	mov    $0x10,%ecx
  405146:	4d 63 ed             	movslq %r13d,%r13
  405149:	49 39 c5             	cmp    %rax,%r13
  40514c:	4c 0f 47 e8          	cmova  %rax,%r13
  405150:	31 c0                	xor    %eax,%eax
  405152:	0f 1f 00             	nopl   (%rax)
  405155:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40515c:	00 00 00 00 
  405160:	0f b6 db             	movzbl %bl,%ebx
  405163:	41 0f b6 14 06       	movzbl (%r14,%rax,1),%edx
  405168:	48 01 c3             	add    %rax,%rbx
  40516b:	48 83 c0 01          	add    $0x1,%rax
  40516f:	41 30 14 1c          	xor    %dl,(%r12,%rbx,1)
  405173:	0f b6 5d 70          	movzbl 0x70(%rbp),%ebx
  405177:	4c 39 e8             	cmp    %r13,%rax
  40517a:	75 e4                	jne    405160 <hydro_kx_init_state+0x230>
  40517c:	44 01 eb             	add    %r13d,%ebx
  40517f:	4d 29 ef             	sub    %r13,%r15
  405182:	88 5d 70             	mov    %bl,0x70(%rbp)
  405185:	80 fb 10             	cmp    $0x10,%bl
  405188:	74 26                	je     4051b0 <hydro_kx_init_state+0x280>
  40518a:	4d 85 ff             	test   %r15,%r15
  40518d:	74 49                	je     4051d8 <hydro_kx_init_state+0x2a8>
  40518f:	0f b6 d3             	movzbl %bl,%edx
  405192:	89 c8                	mov    %ecx,%eax
  405194:	29 d0                	sub    %edx,%eax
  405196:	48 98                	cltq
  405198:	4c 39 f8             	cmp    %r15,%rax
  40519b:	49 0f 47 c7          	cmova  %r15,%rax
  40519f:	4d 01 ee             	add    %r13,%r14
  4051a2:	49 89 c5             	mov    %rax,%r13
  4051a5:	eb a9                	jmp    405150 <hydro_kx_init_state+0x220>
  4051a7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4051ae:	00 00 
  4051b0:	4c 89 e7             	mov    %r12,%rdi
  4051b3:	e8 b8 d7 ff ff       	call   402970 <gimli_core>
  4051b8:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  4051bc:	4d 85 ff             	test   %r15,%r15
  4051bf:	74 15                	je     4051d6 <hydro_kx_init_state+0x2a6>
  4051c1:	b8 10 00 00 00       	mov    $0x10,%eax
  4051c6:	b9 10 00 00 00       	mov    $0x10,%ecx
  4051cb:	49 39 c7             	cmp    %rax,%r15
  4051ce:	49 0f 46 c7          	cmovbe %r15,%rax
  4051d2:	31 db                	xor    %ebx,%ebx
  4051d4:	eb c9                	jmp    40519f <hydro_kx_init_state+0x26f>
  4051d6:	31 db                	xor    %ebx,%ebx
  4051d8:	0f b6 db             	movzbl %bl,%ebx
  4051db:	41 80 34 1c 1f       	xorb   $0x1f,(%r12,%rbx,1)
  4051e0:	c6 45 70 10          	movb   $0x10,0x70(%rbp)
  4051e4:	80 45 4f 80          	addb   $0x80,0x4f(%rbp)
  4051e8:	48 83 c4 48          	add    $0x48,%rsp
  4051ec:	5b                   	pop    %rbx
  4051ed:	5d                   	pop    %rbp
  4051ee:	41 5c                	pop    %r12
  4051f0:	41 5d                	pop    %r13
  4051f2:	41 5e                	pop    %r14
  4051f4:	41 5f                	pop    %r15
  4051f6:	c3                   	ret
  4051f7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4051fe:	00 00 

0000000000405200 <hydro_kx_final>:
  405200:	41 57                	push   %r15
  405202:	41 56                	push   %r14
  405204:	49 89 fe             	mov    %rdi,%r14
  405207:	41 55                	push   %r13
  405209:	4c 8d 6f 40          	lea    0x40(%rdi),%r13
  40520d:	41 54                	push   %r12
  40520f:	49 89 f4             	mov    %rsi,%r12
  405212:	55                   	push   %rbp
  405213:	53                   	push   %rbx
  405214:	48 89 d3             	mov    %rdx,%rbx
  405217:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  40521e:	0f b6 57 70          	movzbl 0x70(%rdi),%edx
  405222:	66 44 0f 6e 0d d9 ad 	movd   0xadd9(%rip),%xmm9        # 410004 <_IO_stdin_used+0x4>
  405229:	00 00 
  40522b:	66 44 0f 7e 4c 24 50 	movd   %xmm9,0x50(%rsp)
  405232:	80 fa 10             	cmp    $0x10,%dl
  405235:	0f 85 41 05 00 00    	jne    40577c <hydro_kx_final+0x57c>
  40523b:	4c 89 ef             	mov    %r13,%rdi
  40523e:	48 8d 6c 24 50       	lea    0x50(%rsp),%rbp
  405243:	e8 28 d7 ff ff       	call   402970 <gimli_core>
  405248:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  40524d:	49 89 ef             	mov    %rbp,%r15
  405250:	41 b8 03 00 00 00    	mov    $0x3,%r8d
  405256:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40525d:	00 00 00 
  405260:	be 10 00 00 00       	mov    $0x10,%esi
  405265:	49 39 f0             	cmp    %rsi,%r8
  405268:	49 0f 46 f0          	cmovbe %r8,%rsi
  40526c:	31 d2                	xor    %edx,%edx
  40526e:	66 90                	xchg   %ax,%ax
  405270:	31 c0                	xor    %eax,%eax
  405272:	0f 1f 00             	nopl   (%rax)
  405275:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40527c:	00 00 00 00 
  405280:	0f b6 d2             	movzbl %dl,%edx
  405283:	41 0f b6 0c 07       	movzbl (%r15,%rax,1),%ecx
  405288:	48 01 c2             	add    %rax,%rdx
  40528b:	48 83 c0 01          	add    $0x1,%rax
  40528f:	41 30 4c 15 00       	xor    %cl,0x0(%r13,%rdx,1)
  405294:	41 0f b6 56 70       	movzbl 0x70(%r14),%edx
  405299:	48 39 f0             	cmp    %rsi,%rax
  40529c:	75 e2                	jne    405280 <hydro_kx_final+0x80>
  40529e:	01 c2                	add    %eax,%edx
  4052a0:	49 01 c7             	add    %rax,%r15
  4052a3:	49 29 c0             	sub    %rax,%r8
  4052a6:	41 88 56 70          	mov    %dl,0x70(%r14)
  4052aa:	80 fa 10             	cmp    $0x10,%dl
  4052ad:	74 21                	je     4052d0 <hydro_kx_final+0xd0>
  4052af:	4d 85 c0             	test   %r8,%r8
  4052b2:	74 3e                	je     4052f2 <hydro_kx_final+0xf2>
  4052b4:	0f b6 c2             	movzbl %dl,%eax
  4052b7:	be 10 00 00 00       	mov    $0x10,%esi
  4052bc:	29 c6                	sub    %eax,%esi
  4052be:	48 63 f6             	movslq %esi,%rsi
  4052c1:	4c 39 c6             	cmp    %r8,%rsi
  4052c4:	49 0f 47 f0          	cmova  %r8,%rsi
  4052c8:	eb a6                	jmp    405270 <hydro_kx_final+0x70>
  4052ca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  4052d0:	4c 89 ef             	mov    %r13,%rdi
  4052d3:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
  4052d8:	e8 93 d6 ff ff       	call   402970 <gimli_core>
  4052dd:	4c 8b 44 24 08       	mov    0x8(%rsp),%r8
  4052e2:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  4052e7:	4d 85 c0             	test   %r8,%r8
  4052ea:	0f 85 70 ff ff ff    	jne    405260 <hydro_kx_final+0x60>
  4052f0:	31 d2                	xor    %edx,%edx
  4052f2:	0f b6 d2             	movzbl %dl,%edx
  4052f5:	4c 89 ef             	mov    %r13,%rdi
  4052f8:	41 bf 50 00 00 00    	mov    $0x50,%r15d
  4052fe:	41 80 74 15 00 1f    	xorb   $0x1f,0x0(%r13,%rdx,1)
  405304:	41 80 46 4f 80       	addb   $0x80,0x4f(%r14)
  405309:	e8 62 d6 ff ff       	call   402970 <gimli_core>
  40530e:	4c 89 ef             	mov    %r13,%rdi
  405311:	f3 45 0f 6f 5e 40    	movdqu 0x40(%r14),%xmm11
  405317:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  40531d:	e8 4e d6 ff ff       	call   402970 <gimli_core>
  405322:	66 0f ef c0          	pxor   %xmm0,%xmm0
  405326:	31 d2                	xor    %edx,%edx
  405328:	41 c6 46 70 10       	movb   $0x10,0x70(%r14)
  40532d:	f3 45 0f 6f 56 40    	movdqu 0x40(%r14),%xmm10
  405333:	0f 11 44 24 5e       	movups %xmm0,0x5e(%rsp)
  405338:	48 b8 04 74 6d 61 63 	movabs $0x863616d7404,%rax
  40533f:	08 00 00 
  405342:	49 89 ee             	mov    %rbp,%r14
  405345:	0f 11 84 24 8e 00 00 	movups %xmm0,0x8e(%rsp)
  40534c:	00 
  40534d:	be 10 00 00 00       	mov    $0x10,%esi
  405352:	66 89 94 24 9e 00 00 	mov    %dx,0x9e(%rsp)
  405359:	00 
  40535a:	c6 44 24 60 20       	movb   $0x20,0x60(%rsp)
  40535f:	c6 84 24 90 00 00 00 	movb   $0x8,0x90(%rsp)
  405366:	08 
  405367:	c7 44 24 40 00 00 00 	movl   $0x0,0x40(%rsp)
  40536e:	00 
  40536f:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
  405374:	48 b8 68 79 64 72 6f 	movabs $0x786b5f6f72647968,%rax
  40537b:	5f 6b 78 
  40537e:	48 89 44 24 56       	mov    %rax,0x56(%rsp)
  405383:	31 c0                	xor    %eax,%eax
  405385:	0f 11 44 24 7e       	movups %xmm0,0x7e(%rsp)
  40538a:	44 0f 11 5c 24 61    	movups %xmm11,0x61(%rsp)
  405390:	44 0f 11 54 24 71    	movups %xmm10,0x71(%rsp)
  405396:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  40539b:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  4053a0:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  4053a5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4053ac:	00 00 00 00 
  4053b0:	31 d2                	xor    %edx,%edx
  4053b2:	0f 1f 00             	nopl   (%rax)
  4053b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4053bc:	00 00 00 00 
  4053c0:	0f b6 c0             	movzbl %al,%eax
  4053c3:	41 0f b6 0c 16       	movzbl (%r14,%rdx,1),%ecx
  4053c8:	48 01 d0             	add    %rdx,%rax
  4053cb:	48 83 c2 01          	add    $0x1,%rdx
  4053cf:	30 4c 04 10          	xor    %cl,0x10(%rsp,%rax,1)
  4053d3:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  4053d8:	4c 39 ea             	cmp    %r13,%rdx
  4053db:	75 e3                	jne    4053c0 <hydro_kx_final+0x1c0>
  4053dd:	44 01 e8             	add    %r13d,%eax
  4053e0:	4d 29 ef             	sub    %r13,%r15
  4053e3:	88 44 24 40          	mov    %al,0x40(%rsp)
  4053e7:	3c 10                	cmp    $0x10,%al
  4053e9:	74 25                	je     405410 <hydro_kx_final+0x210>
  4053eb:	4d 85 ff             	test   %r15,%r15
  4053ee:	74 4b                	je     40543b <hydro_kx_final+0x23b>
  4053f0:	0f b6 c8             	movzbl %al,%ecx
  4053f3:	89 f2                	mov    %esi,%edx
  4053f5:	29 ca                	sub    %ecx,%edx
  4053f7:	48 63 d2             	movslq %edx,%rdx
  4053fa:	4c 39 fa             	cmp    %r15,%rdx
  4053fd:	49 0f 47 d7          	cmova  %r15,%rdx
  405401:	4d 01 ee             	add    %r13,%r14
  405404:	49 89 d5             	mov    %rdx,%r13
  405407:	eb a7                	jmp    4053b0 <hydro_kx_final+0x1b0>
  405409:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  405410:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405415:	e8 56 d5 ff ff       	call   402970 <gimli_core>
  40541a:	c6 44 24 40 00       	movb   $0x0,0x40(%rsp)
  40541f:	4d 85 ff             	test   %r15,%r15
  405422:	74 15                	je     405439 <hydro_kx_final+0x239>
  405424:	ba 10 00 00 00       	mov    $0x10,%edx
  405429:	be 10 00 00 00       	mov    $0x10,%esi
  40542e:	49 39 d7             	cmp    %rdx,%r15
  405431:	49 0f 46 d7          	cmovbe %r15,%rdx
  405435:	31 c0                	xor    %eax,%eax
  405437:	eb c8                	jmp    405401 <hydro_kx_final+0x201>
  405439:	31 c0                	xor    %eax,%eax
  40543b:	4d 85 e4             	test   %r12,%r12
  40543e:	0f 84 0f 01 00 00    	je     405553 <hydro_kx_final+0x353>
  405444:	0f b6 d0             	movzbl %al,%edx
  405447:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  40544d:	66 44 0f 7e 4c 24 50 	movd   %xmm9,0x50(%rsp)
  405454:	49 89 ee             	mov    %rbp,%r14
  405457:	41 29 d5             	sub    %edx,%r13d
  40545a:	ba 03 00 00 00       	mov    $0x3,%edx
  40545f:	41 bf 03 00 00 00    	mov    $0x3,%r15d
  405465:	be 10 00 00 00       	mov    $0x10,%esi
  40546a:	4d 63 ed             	movslq %r13d,%r13
  40546d:	49 39 d5             	cmp    %rdx,%r13
  405470:	4c 0f 47 ea          	cmova  %rdx,%r13
  405474:	90                   	nop
  405475:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40547c:	00 00 00 00 
  405480:	31 d2                	xor    %edx,%edx
  405482:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  405489:	00 
  40548a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  405491:	00 00 00 00 
  405495:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40549c:	00 00 00 00 
  4054a0:	0f b6 c0             	movzbl %al,%eax
  4054a3:	41 0f b6 0c 16       	movzbl (%r14,%rdx,1),%ecx
  4054a8:	48 01 d0             	add    %rdx,%rax
  4054ab:	48 83 c2 01          	add    $0x1,%rdx
  4054af:	30 4c 04 10          	xor    %cl,0x10(%rsp,%rax,1)
  4054b3:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  4054b8:	4c 39 ea             	cmp    %r13,%rdx
  4054bb:	75 e3                	jne    4054a0 <hydro_kx_final+0x2a0>
  4054bd:	44 01 e8             	add    %r13d,%eax
  4054c0:	4d 29 ef             	sub    %r13,%r15
  4054c3:	88 44 24 40          	mov    %al,0x40(%rsp)
  4054c7:	3c 10                	cmp    $0x10,%al
  4054c9:	74 25                	je     4054f0 <hydro_kx_final+0x2f0>
  4054cb:	4d 85 ff             	test   %r15,%r15
  4054ce:	74 4b                	je     40551b <hydro_kx_final+0x31b>
  4054d0:	0f b6 c8             	movzbl %al,%ecx
  4054d3:	89 f2                	mov    %esi,%edx
  4054d5:	29 ca                	sub    %ecx,%edx
  4054d7:	48 63 d2             	movslq %edx,%rdx
  4054da:	4c 39 fa             	cmp    %r15,%rdx
  4054dd:	49 0f 47 d7          	cmova  %r15,%rdx
  4054e1:	4d 01 ee             	add    %r13,%r14
  4054e4:	49 89 d5             	mov    %rdx,%r13
  4054e7:	eb 97                	jmp    405480 <hydro_kx_final+0x280>
  4054e9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  4054f0:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  4054f5:	e8 76 d4 ff ff       	call   402970 <gimli_core>
  4054fa:	c6 44 24 40 00       	movb   $0x0,0x40(%rsp)
  4054ff:	4d 85 ff             	test   %r15,%r15
  405502:	74 15                	je     405519 <hydro_kx_final+0x319>
  405504:	ba 10 00 00 00       	mov    $0x10,%edx
  405509:	be 10 00 00 00       	mov    $0x10,%esi
  40550e:	49 39 d7             	cmp    %rdx,%r15
  405511:	49 0f 46 d7          	cmovbe %r15,%rdx
  405515:	31 c0                	xor    %eax,%eax
  405517:	eb c8                	jmp    4054e1 <hydro_kx_final+0x2e1>
  405519:	31 c0                	xor    %eax,%eax
  40551b:	0f b6 c0             	movzbl %al,%eax
  40551e:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405523:	80 74 04 10 1f       	xorb   $0x1f,0x10(%rsp,%rax,1)
  405528:	80 44 24 1f 80       	addb   $0x80,0x1f(%rsp)
  40552d:	e8 3e d4 ff ff       	call   402970 <gimli_core>
  405532:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  405538:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40553d:	41 0f 11 04 24       	movups %xmm0,(%r12)
  405542:	e8 29 d4 ff ff       	call   402970 <gimli_core>
  405547:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  40554d:	41 0f 11 44 24 10    	movups %xmm0,0x10(%r12)
  405553:	66 0f ef c0          	pxor   %xmm0,%xmm0
  405557:	41 be 50 00 00 00    	mov    $0x50,%r14d
  40555d:	41 bc 10 00 00 00    	mov    $0x10,%r12d
  405563:	49 89 ed             	mov    %rbp,%r13
  405566:	48 b8 04 74 6d 61 63 	movabs $0x863616d7404,%rax
  40556d:	08 00 00 
  405570:	0f 11 44 24 5e       	movups %xmm0,0x5e(%rsp)
  405575:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
  40557a:	31 c0                	xor    %eax,%eax
  40557c:	0f 11 84 24 8e 00 00 	movups %xmm0,0x8e(%rsp)
  405583:	00 
  405584:	c6 44 24 60 20       	movb   $0x20,0x60(%rsp)
  405589:	c6 84 24 90 00 00 00 	movb   $0x8,0x90(%rsp)
  405590:	08 
  405591:	48 c7 84 24 91 00 00 	movq   $0x1,0x91(%rsp)
  405598:	00 01 00 00 00 
  40559d:	c7 44 24 40 00 00 00 	movl   $0x0,0x40(%rsp)
  4055a4:	00 
  4055a5:	66 89 84 24 9e 00 00 	mov    %ax,0x9e(%rsp)
  4055ac:	00 
  4055ad:	48 b8 68 79 64 72 6f 	movabs $0x786b5f6f72647968,%rax
  4055b4:	5f 6b 78 
  4055b7:	48 89 44 24 56       	mov    %rax,0x56(%rsp)
  4055bc:	31 c0                	xor    %eax,%eax
  4055be:	0f 11 44 24 7e       	movups %xmm0,0x7e(%rsp)
  4055c3:	44 0f 11 5c 24 61    	movups %xmm11,0x61(%rsp)
  4055c9:	44 0f 11 54 24 71    	movups %xmm10,0x71(%rsp)
  4055cf:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  4055d4:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  4055d9:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  4055de:	66 90                	xchg   %ax,%ax
  4055e0:	31 d2                	xor    %edx,%edx
  4055e2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4055e9:	00 
  4055ea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4055f1:	00 00 00 00 
  4055f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4055fc:	00 00 00 00 
  405600:	0f b6 c0             	movzbl %al,%eax
  405603:	41 0f b6 4c 15 00    	movzbl 0x0(%r13,%rdx,1),%ecx
  405609:	48 01 d0             	add    %rdx,%rax
  40560c:	48 83 c2 01          	add    $0x1,%rdx
  405610:	30 4c 04 10          	xor    %cl,0x10(%rsp,%rax,1)
  405614:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  405619:	4c 39 e2             	cmp    %r12,%rdx
  40561c:	75 e2                	jne    405600 <hydro_kx_final+0x400>
  40561e:	44 01 e0             	add    %r12d,%eax
  405621:	4d 29 e6             	sub    %r12,%r14
  405624:	88 44 24 40          	mov    %al,0x40(%rsp)
  405628:	3c 10                	cmp    $0x10,%al
  40562a:	74 24                	je     405650 <hydro_kx_final+0x450>
  40562c:	4d 85 f6             	test   %r14,%r14
  40562f:	74 45                	je     405676 <hydro_kx_final+0x476>
  405631:	0f b6 c8             	movzbl %al,%ecx
  405634:	ba 10 00 00 00       	mov    $0x10,%edx
  405639:	29 ca                	sub    %ecx,%edx
  40563b:	48 63 d2             	movslq %edx,%rdx
  40563e:	4c 39 f2             	cmp    %r14,%rdx
  405641:	49 0f 47 d6          	cmova  %r14,%rdx
  405645:	4d 01 e5             	add    %r12,%r13
  405648:	49 89 d4             	mov    %rdx,%r12
  40564b:	eb 93                	jmp    4055e0 <hydro_kx_final+0x3e0>
  40564d:	0f 1f 00             	nopl   (%rax)
  405650:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405655:	e8 16 d3 ff ff       	call   402970 <gimli_core>
  40565a:	c6 44 24 40 00       	movb   $0x0,0x40(%rsp)
  40565f:	4d 85 f6             	test   %r14,%r14
  405662:	74 10                	je     405674 <hydro_kx_final+0x474>
  405664:	ba 10 00 00 00       	mov    $0x10,%edx
  405669:	49 39 d6             	cmp    %rdx,%r14
  40566c:	49 0f 46 d6          	cmovbe %r14,%rdx
  405670:	31 c0                	xor    %eax,%eax
  405672:	eb d1                	jmp    405645 <hydro_kx_final+0x445>
  405674:	31 c0                	xor    %eax,%eax
  405676:	48 85 db             	test   %rbx,%rbx
  405679:	0f 84 eb 00 00 00    	je     40576a <hydro_kx_final+0x56a>
  40567f:	0f b6 d0             	movzbl %al,%edx
  405682:	41 bc 10 00 00 00    	mov    $0x10,%r12d
  405688:	66 44 0f 7e 4c 24 50 	movd   %xmm9,0x50(%rsp)
  40568f:	41 bd 03 00 00 00    	mov    $0x3,%r13d
  405695:	41 29 d4             	sub    %edx,%r12d
  405698:	ba 03 00 00 00       	mov    $0x3,%edx
  40569d:	4d 63 e4             	movslq %r12d,%r12
  4056a0:	49 39 d4             	cmp    %rdx,%r12
  4056a3:	4c 0f 47 e2          	cmova  %rdx,%r12
  4056a7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4056ae:	00 00 
  4056b0:	31 d2                	xor    %edx,%edx
  4056b2:	0f 1f 00             	nopl   (%rax)
  4056b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4056bc:	00 00 00 00 
  4056c0:	0f b6 c0             	movzbl %al,%eax
  4056c3:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  4056c8:	48 01 d0             	add    %rdx,%rax
  4056cb:	48 83 c2 01          	add    $0x1,%rdx
  4056cf:	30 4c 04 10          	xor    %cl,0x10(%rsp,%rax,1)
  4056d3:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  4056d8:	4c 39 e2             	cmp    %r12,%rdx
  4056db:	75 e3                	jne    4056c0 <hydro_kx_final+0x4c0>
  4056dd:	44 01 e0             	add    %r12d,%eax
  4056e0:	4d 29 e5             	sub    %r12,%r13
  4056e3:	88 44 24 40          	mov    %al,0x40(%rsp)
  4056e7:	3c 10                	cmp    $0x10,%al
  4056e9:	74 25                	je     405710 <hydro_kx_final+0x510>
  4056eb:	4d 85 ed             	test   %r13,%r13
  4056ee:	74 46                	je     405736 <hydro_kx_final+0x536>
  4056f0:	0f b6 c8             	movzbl %al,%ecx
  4056f3:	ba 10 00 00 00       	mov    $0x10,%edx
  4056f8:	29 ca                	sub    %ecx,%edx
  4056fa:	48 63 d2             	movslq %edx,%rdx
  4056fd:	4c 39 ea             	cmp    %r13,%rdx
  405700:	49 0f 47 d5          	cmova  %r13,%rdx
  405704:	4c 01 e5             	add    %r12,%rbp
  405707:	49 89 d4             	mov    %rdx,%r12
  40570a:	eb a4                	jmp    4056b0 <hydro_kx_final+0x4b0>
  40570c:	0f 1f 40 00          	nopl   0x0(%rax)
  405710:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405715:	e8 56 d2 ff ff       	call   402970 <gimli_core>
  40571a:	c6 44 24 40 00       	movb   $0x0,0x40(%rsp)
  40571f:	4d 85 ed             	test   %r13,%r13
  405722:	74 10                	je     405734 <hydro_kx_final+0x534>
  405724:	ba 10 00 00 00       	mov    $0x10,%edx
  405729:	49 39 d5             	cmp    %rdx,%r13
  40572c:	49 0f 46 d5          	cmovbe %r13,%rdx
  405730:	31 c0                	xor    %eax,%eax
  405732:	eb d0                	jmp    405704 <hydro_kx_final+0x504>
  405734:	31 c0                	xor    %eax,%eax
  405736:	0f b6 c0             	movzbl %al,%eax
  405739:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40573e:	80 74 04 10 1f       	xorb   $0x1f,0x10(%rsp,%rax,1)
  405743:	80 44 24 1f 80       	addb   $0x80,0x1f(%rsp)
  405748:	e8 23 d2 ff ff       	call   402970 <gimli_core>
  40574d:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  405753:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405758:	0f 11 03             	movups %xmm0,(%rbx)
  40575b:	e8 10 d2 ff ff       	call   402970 <gimli_core>
  405760:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  405766:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
  40576a:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  405771:	5b                   	pop    %rbx
  405772:	5d                   	pop    %rbp
  405773:	41 5c                	pop    %r12
  405775:	41 5d                	pop    %r13
  405777:	41 5e                	pop    %r14
  405779:	41 5f                	pop    %r15
  40577b:	c3                   	ret
  40577c:	0f b6 c2             	movzbl %dl,%eax
  40577f:	be 10 00 00 00       	mov    $0x10,%esi
  405784:	48 8d 6c 24 50       	lea    0x50(%rsp),%rbp
  405789:	41 b8 03 00 00 00    	mov    $0x3,%r8d
  40578f:	29 c6                	sub    %eax,%esi
  405791:	b8 03 00 00 00       	mov    $0x3,%eax
  405796:	49 89 ef             	mov    %rbp,%r15
  405799:	48 63 f6             	movslq %esi,%rsi
  40579c:	48 39 c6             	cmp    %rax,%rsi
  40579f:	48 0f 47 f0          	cmova  %rax,%rsi
  4057a3:	e9 c8 fa ff ff       	jmp    405270 <hydro_kx_final+0x70>
  4057a8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4057af:	00 

00000000004057b0 <hydro_x25519_ladder_part1>:
  4057b0:	41 57                	push   %r15
  4057b2:	48 8d 47 60          	lea    0x60(%rdi),%rax
  4057b6:	41 56                	push   %r14
  4057b8:	49 89 fe             	mov    %rdi,%r14
  4057bb:	41 55                	push   %r13
  4057bd:	41 54                	push   %r12
  4057bf:	55                   	push   %rbp
  4057c0:	48 8d af 80 00 00 00 	lea    0x80(%rdi),%rbp
  4057c7:	53                   	push   %rbx
  4057c8:	31 db                	xor    %ebx,%ebx
  4057ca:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  4057d1:	48 8b 57 20          	mov    0x20(%rdi),%rdx
  4057d5:	4d 8b 4e 28          	mov    0x28(%r14),%r9
  4057d9:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
  4057e0:	00 
  4057e1:	48 8b 07             	mov    (%rdi),%rax
  4057e4:	31 ff                	xor    %edi,%edi
  4057e6:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
  4057eb:	49 8b 76 30          	mov    0x30(%r14),%rsi
  4057ef:	4c 8d 1c 02          	lea    (%rdx,%rax,1),%r11
  4057f3:	48 89 04 24          	mov    %rax,(%rsp)
  4057f7:	48 89 c1             	mov    %rax,%rcx
  4057fa:	49 8b 46 08          	mov    0x8(%r14),%rax
  4057fe:	48 01 d1             	add    %rdx,%rcx
  405801:	48 89 54 24 10       	mov    %rdx,0x10(%rsp)
  405806:	48 11 fb             	adc    %rdi,%rbx
  405809:	48 89 7c 24 18       	mov    %rdi,0x18(%rsp)
  40580e:	45 31 d2             	xor    %r10d,%r10d
  405811:	31 ff                	xor    %edi,%edi
  405813:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  405818:	31 d2                	xor    %edx,%edx
  40581a:	4c 01 c8             	add    %r9,%rax
  40581d:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
  405822:	4c 11 d2             	adc    %r10,%rdx
  405825:	48 01 d8             	add    %rbx,%rax
  405828:	4c 89 54 24 38       	mov    %r10,0x38(%rsp)
  40582d:	4d 8b 56 10          	mov    0x10(%r14),%r10
  405831:	48 11 fa             	adc    %rdi,%rdx
  405834:	31 ff                	xor    %edi,%edi
  405836:	4c 89 9c 24 88 00 00 	mov    %r11,0x88(%rsp)
  40583d:	00 
  40583e:	49 89 d4             	mov    %rdx,%r12
  405841:	45 31 db             	xor    %r11d,%r11d
  405844:	45 31 ed             	xor    %r13d,%r13d
  405847:	4c 89 54 24 40       	mov    %r10,0x40(%rsp)
  40584c:	49 01 f2             	add    %rsi,%r10
  40584f:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
  405854:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
  40585b:	00 
  40585c:	4c 89 5c 24 48       	mov    %r11,0x48(%rsp)
  405861:	4d 8b 46 38          	mov    0x38(%r14),%r8
  405865:	49 11 fb             	adc    %rdi,%r11
  405868:	4d 01 d4             	add    %r10,%r12
  40586b:	48 89 74 24 50       	mov    %rsi,0x50(%rsp)
  405870:	49 8b 76 18          	mov    0x18(%r14),%rsi
  405874:	4d 11 dd             	adc    %r11,%r13
  405877:	45 31 c9             	xor    %r9d,%r9d
  40587a:	48 89 7c 24 58       	mov    %rdi,0x58(%rsp)
  40587f:	31 ff                	xor    %edi,%edi
  405881:	4d 89 ea             	mov    %r13,%r10
  405884:	48 89 74 24 60       	mov    %rsi,0x60(%rsp)
  405889:	49 89 fb             	mov    %rdi,%r11
  40588c:	31 ff                	xor    %edi,%edi
  40588e:	4c 01 c6             	add    %r8,%rsi
  405891:	48 89 7c 24 68       	mov    %rdi,0x68(%rsp)
  405896:	4c 11 cf             	adc    %r9,%rdi
  405899:	49 01 f2             	add    %rsi,%r10
  40589c:	49 11 fb             	adc    %rdi,%r11
  40589f:	4c 89 d6             	mov    %r10,%rsi
  4058a2:	31 db                	xor    %ebx,%ebx
  4058a4:	4c 89 4c 24 78       	mov    %r9,0x78(%rsp)
  4058a9:	4c 0f ac de 3f       	shrd   $0x3f,%r11,%rsi
  4058ae:	4c 89 44 24 70       	mov    %r8,0x70(%rsp)
  4058b3:	48 bf ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rdi
  4058ba:	ff ff 7f 
  4058bd:	4c 21 d7             	and    %r10,%rdi
  4058c0:	4c 8d 14 f6          	lea    (%rsi,%rsi,8),%r10
  4058c4:	4a 8d 34 56          	lea    (%rsi,%r10,2),%rsi
  4058c8:	49 ba ff ff ff ff ff 	movabs $0x7fffffffffffffff,%r10
  4058cf:	ff ff 7f 
  4058d2:	48 01 f1             	add    %rsi,%rcx
  4058d5:	48 8b 0c 24          	mov    (%rsp),%rcx
  4058d9:	48 83 d3 00          	adc    $0x0,%rbx
  4058dd:	48 03 b4 24 88 00 00 	add    0x88(%rsp),%rsi
  4058e4:	00 
  4058e5:	45 31 c9             	xor    %r9d,%r9d
  4058e8:	31 d2                	xor    %edx,%edx
  4058ea:	48 01 d8             	add    %rbx,%rax
  4058ed:	49 89 b6 80 00 00 00 	mov    %rsi,0x80(%r14)
  4058f4:	4c 11 ca             	adc    %r9,%rdx
  4058f7:	45 31 c9             	xor    %r9d,%r9d
  4058fa:	45 31 ed             	xor    %r13d,%r13d
  4058fd:	4d 89 cb             	mov    %r9,%r11
  405900:	4c 8b 8c 24 90 00 00 	mov    0x90(%rsp),%r9
  405907:	00 
  405908:	4d 8d 04 14          	lea    (%r12,%rdx,1),%r8
  40590c:	4d 89 86 90 00 00 00 	mov    %r8,0x90(%r14)
  405913:	49 01 d9             	add    %rbx,%r9
  405916:	49 01 d4             	add    %rdx,%r12
  405919:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  40591e:	4d 11 dd             	adc    %r11,%r13
  405921:	48 83 c1 b4          	add    $0xffffffffffffffb4,%rcx
  405925:	4d 89 8e 88 00 00 00 	mov    %r9,0x88(%r14)
  40592c:	48 83 d3 ff          	adc    $0xffffffffffffffff,%rbx
  405930:	48 2b 4c 24 10       	sub    0x10(%rsp),%rcx
  405935:	48 1b 5c 24 18       	sbb    0x18(%rsp),%rbx
  40593a:	49 89 dc             	mov    %rbx,%r12
  40593d:	49 8d 44 3d 00       	lea    0x0(%r13,%rdi,1),%rax
  405942:	48 89 de             	mov    %rbx,%rsi
  405945:	49 c1 fc 3f          	sar    $0x3f,%r12
  405949:	48 03 74 24 20       	add    0x20(%rsp),%rsi
  40594e:	49 89 86 98 00 00 00 	mov    %rax,0x98(%r14)
  405955:	4c 89 e7             	mov    %r12,%rdi
  405958:	48 13 7c 24 28       	adc    0x28(%rsp),%rdi
  40595d:	48 2b 74 24 30       	sub    0x30(%rsp),%rsi
  405962:	48 1b 7c 24 38       	sbb    0x38(%rsp),%rdi
  405967:	48 89 fa             	mov    %rdi,%rdx
  40596a:	48 89 f8             	mov    %rdi,%rax
  40596d:	48 c1 fa 3f          	sar    $0x3f,%rdx
  405971:	48 03 44 24 40       	add    0x40(%rsp),%rax
  405976:	48 13 54 24 48       	adc    0x48(%rsp),%rdx
  40597b:	48 2b 44 24 50       	sub    0x50(%rsp),%rax
  405980:	48 1b 54 24 58       	sbb    0x58(%rsp),%rdx
  405985:	49 89 d1             	mov    %rdx,%r9
  405988:	49 89 d0             	mov    %rdx,%r8
  40598b:	49 c1 f9 3f          	sar    $0x3f,%r9
  40598f:	4c 03 44 24 60       	add    0x60(%rsp),%r8
  405994:	4c 13 4c 24 68       	adc    0x68(%rsp),%r9
  405999:	4c 2b 44 24 70       	sub    0x70(%rsp),%r8
  40599e:	4c 1b 4c 24 78       	sbb    0x78(%rsp),%r9
  4059a3:	4d 89 c3             	mov    %r8,%r11
  4059a6:	4d 21 c2             	and    %r8,%r10
  4059a9:	4f 8d 44 09 04       	lea    0x4(%r9,%r9,1),%r8
  4059ae:	4d 8b 66 68          	mov    0x68(%r14),%r12
  4059b2:	49 c1 eb 3f          	shr    $0x3f,%r11
  4059b6:	4d 09 d8             	or     %r11,%r8
  4059b9:	4f 8d 0c c0          	lea    (%r8,%r8,8),%r9
  4059bd:	4f 8d 1c 48          	lea    (%r8,%r9,2),%r11
  4059c1:	49 89 c8             	mov    %rcx,%r8
  4059c4:	45 31 c9             	xor    %r9d,%r9d
  4059c7:	4d 01 d8             	add    %r11,%r8
  4059ca:	49 83 d1 00          	adc    $0x0,%r9
  4059ce:	49 01 cb             	add    %rcx,%r11
  4059d1:	48 89 f1             	mov    %rsi,%rcx
  4059d4:	31 db                	xor    %ebx,%ebx
  4059d6:	4d 89 c8             	mov    %r9,%r8
  4059d9:	45 31 c9             	xor    %r9d,%r9d
  4059dc:	4d 89 5e 20          	mov    %r11,0x20(%r14)
  4059e0:	4c 01 c1             	add    %r8,%rcx
  4059e3:	4c 11 cb             	adc    %r9,%rbx
  4059e6:	49 01 f0             	add    %rsi,%r8
  4059e9:	45 31 ed             	xor    %r13d,%r13d
  4059ec:	31 d2                	xor    %edx,%edx
  4059ee:	48 8d 0c 03          	lea    (%rbx,%rax,1),%rcx
  4059f2:	4d 89 46 28          	mov    %r8,0x28(%r14)
  4059f6:	48 01 d8             	add    %rbx,%rax
  4059f9:	4d 8b 46 60          	mov    0x60(%r14),%r8
  4059fd:	49 8b 46 40          	mov    0x40(%r14),%rax
  405a01:	4c 11 ea             	adc    %r13,%rdx
  405a04:	49 89 4e 30          	mov    %rcx,0x30(%r14)
  405a08:	31 f6                	xor    %esi,%esi
  405a0a:	49 01 d2             	add    %rdx,%r10
  405a0d:	31 c9                	xor    %ecx,%ecx
  405a0f:	48 89 74 24 18       	mov    %rsi,0x18(%rsp)
  405a14:	49 8d 3c 00          	lea    (%r8,%rax,1),%rdi
  405a18:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
  405a1d:	48 89 c3             	mov    %rax,%rbx
  405a20:	49 8b 46 48          	mov    0x48(%r14),%rax
  405a24:	4c 01 c3             	add    %r8,%rbx
  405a27:	4d 89 56 38          	mov    %r10,0x38(%r14)
  405a2b:	4d 8b 56 50          	mov    0x50(%r14),%r10
  405a2f:	48 11 ce             	adc    %rcx,%rsi
  405a32:	48 89 1c 24          	mov    %rbx,(%rsp)
  405a36:	45 31 ed             	xor    %r13d,%r13d
  405a39:	31 db                	xor    %ebx,%ebx
  405a3b:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
  405a40:	31 d2                	xor    %edx,%edx
  405a42:	4c 01 e0             	add    %r12,%rax
  405a45:	48 89 54 24 38       	mov    %rdx,0x38(%rsp)
  405a4a:	4c 11 ea             	adc    %r13,%rdx
  405a4d:	48 01 f0             	add    %rsi,%rax
  405a50:	49 8b 76 70          	mov    0x70(%r14),%rsi
  405a54:	48 11 da             	adc    %rbx,%rdx
  405a57:	48 89 4c 24 28       	mov    %rcx,0x28(%rsp)
  405a5c:	45 31 db             	xor    %r11d,%r11d
  405a5f:	45 31 c9             	xor    %r9d,%r9d
  405a62:	48 89 f1             	mov    %rsi,%rcx
  405a65:	48 89 bc 24 88 00 00 	mov    %rdi,0x88(%rsp)
  405a6c:	00 
  405a6d:	4c 89 d6             	mov    %r10,%rsi
  405a70:	31 ff                	xor    %edi,%edi
  405a72:	4c 89 54 24 40       	mov    %r10,0x40(%rsp)
  405a77:	4d 8b 56 58          	mov    0x58(%r14),%r10
  405a7b:	48 89 fb             	mov    %rdi,%rbx
  405a7e:	48 01 ce             	add    %rcx,%rsi
  405a81:	4c 89 44 24 20       	mov    %r8,0x20(%rsp)
  405a86:	4c 89 df             	mov    %r11,%rdi
  405a89:	49 89 d0             	mov    %rdx,%r8
  405a8c:	48 11 df             	adc    %rbx,%rdi
  405a8f:	48 89 4c 24 50       	mov    %rcx,0x50(%rsp)
  405a94:	49 01 f0             	add    %rsi,%r8
  405a97:	4c 89 d1             	mov    %r10,%rcx
  405a9a:	4d 8b 56 78          	mov    0x78(%r14),%r10
  405a9e:	49 11 f9             	adc    %rdi,%r9
  405aa1:	4c 89 5c 24 48       	mov    %r11,0x48(%rsp)
  405aa6:	45 31 db             	xor    %r11d,%r11d
  405aa9:	48 89 5c 24 58       	mov    %rbx,0x58(%rsp)
  405aae:	31 ff                	xor    %edi,%edi
  405ab0:	4c 89 db             	mov    %r11,%rbx
  405ab3:	45 31 db             	xor    %r11d,%r11d
  405ab6:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
  405abb:	4c 01 d1             	add    %r10,%rcx
  405abe:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
  405ac5:	00 
  405ac6:	4c 89 84 24 98 00 00 	mov    %r8,0x98(%rsp)
  405acd:	00 
  405ace:	48 89 5c 24 68       	mov    %rbx,0x68(%rsp)
  405ad3:	4c 11 db             	adc    %r11,%rbx
  405ad6:	4c 01 c9             	add    %r9,%rcx
  405ad9:	48 11 fb             	adc    %rdi,%rbx
  405adc:	48 bf ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rdi
  405ae3:	ff ff 7f 
  405ae6:	48 21 cf             	and    %rcx,%rdi
  405ae9:	48 0f ac d9 3f       	shrd   $0x3f,%rbx,%rcx
  405aee:	48 8d 34 c9          	lea    (%rcx,%rcx,8),%rsi
  405af2:	48 89 7c 24 70       	mov    %rdi,0x70(%rsp)
  405af7:	31 ff                	xor    %edi,%edi
  405af9:	48 8d 0c 71          	lea    (%rcx,%rsi,2),%rcx
  405afd:	48 8b 34 24          	mov    (%rsp),%rsi
  405b01:	48 01 ce             	add    %rcx,%rsi
  405b04:	48 83 d7 00          	adc    $0x0,%rdi
  405b08:	48 03 8c 24 88 00 00 	add    0x88(%rsp),%rcx
  405b0f:	00 
  405b10:	31 d2                	xor    %edx,%edx
  405b12:	48 89 fe             	mov    %rdi,%rsi
  405b15:	31 ff                	xor    %edi,%edi
  405b17:	49 89 0e             	mov    %rcx,(%r14)
  405b1a:	48 01 f0             	add    %rsi,%rax
  405b1d:	48 11 fa             	adc    %rdi,%rdx
  405b20:	31 c9                	xor    %ecx,%ecx
  405b22:	48 89 04 24          	mov    %rax,(%rsp)
  405b26:	45 31 c9             	xor    %r9d,%r9d
  405b29:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
  405b2e:	48 89 cb             	mov    %rcx,%rbx
  405b31:	48 89 d1             	mov    %rdx,%rcx
  405b34:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  405b39:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
  405b40:	00 
  405b41:	48 8d 04 32          	lea    (%rdx,%rsi,1),%rax
  405b45:	4c 89 ca             	mov    %r9,%rdx
  405b48:	49 89 46 08          	mov    %rax,0x8(%r14)
  405b4c:	49 8d 04 38          	lea    (%r8,%rdi,1),%rax
  405b50:	48 8b 7c 24 70       	mov    0x70(%rsp),%rdi
  405b55:	49 89 46 10          	mov    %rax,0x10(%r14)
  405b59:	4c 89 c0             	mov    %r8,%rax
  405b5c:	48 01 c8             	add    %rcx,%rax
  405b5f:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
  405b64:	48 11 da             	adc    %rbx,%rdx
  405b67:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  405b6c:	48 83 c1 b4          	add    $0xffffffffffffffb4,%rcx
  405b70:	48 8d 04 3a          	lea    (%rdx,%rdi,1),%rax
  405b74:	48 83 d3 ff          	adc    $0xffffffffffffffff,%rbx
  405b78:	48 2b 4c 24 20       	sub    0x20(%rsp),%rcx
  405b7d:	48 1b 5c 24 28       	sbb    0x28(%rsp),%rbx
  405b82:	49 89 46 18          	mov    %rax,0x18(%r14)
  405b86:	48 89 df             	mov    %rbx,%rdi
  405b89:	48 89 de             	mov    %rbx,%rsi
  405b8c:	48 c1 ff 3f          	sar    $0x3f,%rdi
  405b90:	48 03 74 24 30       	add    0x30(%rsp),%rsi
  405b95:	48 13 7c 24 38       	adc    0x38(%rsp),%rdi
  405b9a:	4c 29 e6             	sub    %r12,%rsi
  405b9d:	4c 19 ef             	sbb    %r13,%rdi
  405ba0:	48 89 fa             	mov    %rdi,%rdx
  405ba3:	48 89 f8             	mov    %rdi,%rax
  405ba6:	48 c1 fa 3f          	sar    $0x3f,%rdx
  405baa:	48 03 44 24 40       	add    0x40(%rsp),%rax
  405baf:	48 13 54 24 48       	adc    0x48(%rsp),%rdx
  405bb4:	48 2b 44 24 50       	sub    0x50(%rsp),%rax
  405bb9:	48 1b 54 24 58       	sbb    0x58(%rsp),%rdx
  405bbe:	49 89 d1             	mov    %rdx,%r9
  405bc1:	49 89 d0             	mov    %rdx,%r8
  405bc4:	49 c1 f9 3f          	sar    $0x3f,%r9
  405bc8:	4c 03 44 24 60       	add    0x60(%rsp),%r8
  405bcd:	4c 13 4c 24 68       	adc    0x68(%rsp),%r9
  405bd2:	4d 29 d0             	sub    %r10,%r8
  405bd5:	49 ba ff ff ff ff ff 	movabs $0x7fffffffffffffff,%r10
  405bdc:	ff ff 7f 
  405bdf:	4d 19 d9             	sbb    %r11,%r9
  405be2:	4d 89 c3             	mov    %r8,%r11
  405be5:	4d 21 c2             	and    %r8,%r10
  405be8:	49 c1 eb 3f          	shr    $0x3f,%r11
  405bec:	4f 8d 44 09 04       	lea    0x4(%r9,%r9,1),%r8
  405bf1:	4d 09 d8             	or     %r11,%r8
  405bf4:	4f 8d 0c c0          	lea    (%r8,%r8,8),%r9
  405bf8:	4f 8d 1c 48          	lea    (%r8,%r9,2),%r11
  405bfc:	49 89 c8             	mov    %rcx,%r8
  405bff:	45 31 c9             	xor    %r9d,%r9d
  405c02:	4d 01 d8             	add    %r11,%r8
  405c05:	49 83 d1 00          	adc    $0x0,%r9
  405c09:	49 01 cb             	add    %rcx,%r11
  405c0c:	48 89 f1             	mov    %rsi,%rcx
  405c0f:	31 db                	xor    %ebx,%ebx
  405c11:	4d 89 c8             	mov    %r9,%r8
  405c14:	45 31 c9             	xor    %r9d,%r9d
  405c17:	4d 89 5e 60          	mov    %r11,0x60(%r14)
  405c1b:	4c 01 c1             	add    %r8,%rcx
  405c1e:	4c 11 cb             	adc    %r9,%rbx
  405c21:	49 01 f0             	add    %rsi,%r8
  405c24:	45 31 ed             	xor    %r13d,%r13d
  405c27:	31 d2                	xor    %edx,%edx
  405c29:	48 8d 0c 03          	lea    (%rbx,%rax,1),%rcx
  405c2d:	48 01 d8             	add    %rbx,%rax
  405c30:	4d 89 46 68          	mov    %r8,0x68(%r14)
  405c34:	48 89 ee             	mov    %rbp,%rsi
  405c37:	4c 11 ea             	adc    %r13,%rdx
  405c3a:	49 89 4e 70          	mov    %rcx,0x70(%r14)
  405c3e:	49 01 d2             	add    %rdx,%r10
  405c41:	4d 89 56 78          	mov    %r10,0x78(%r14)
  405c45:	48 8b 94 24 80 00 00 	mov    0x80(%rsp),%rdx
  405c4c:	00 
  405c4d:	48 89 d7             	mov    %rdx,%rdi
  405c50:	e8 1b db ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  405c55:	4c 89 f2             	mov    %r14,%rdx
  405c58:	49 8d 76 20          	lea    0x20(%r14),%rsi
  405c5c:	4c 89 f7             	mov    %r14,%rdi
  405c5f:	e8 0c db ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  405c64:	49 8b 46 60          	mov    0x60(%r14),%rax
  405c68:	4d 8b 06             	mov    (%r14),%r8
  405c6b:	31 f6                	xor    %esi,%esi
  405c6d:	31 c9                	xor    %ecx,%ecx
  405c6f:	4d 8b 66 08          	mov    0x8(%r14),%r12
  405c73:	4d 8b 56 10          	mov    0x10(%r14),%r10
  405c77:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
  405c7c:	48 89 c2             	mov    %rax,%rdx
  405c7f:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
  405c84:	4c 01 c2             	add    %r8,%rdx
  405c87:	48 89 4c 24 18       	mov    %rcx,0x18(%rsp)
  405c8c:	48 11 f1             	adc    %rsi,%rcx
  405c8f:	4c 01 c0             	add    %r8,%rax
  405c92:	48 89 14 24          	mov    %rdx,(%rsp)
  405c96:	45 31 ed             	xor    %r13d,%r13d
  405c99:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
  405ca0:	00 
  405ca1:	49 8b 46 68          	mov    0x68(%r14),%rax
  405ca5:	31 db                	xor    %ebx,%ebx
  405ca7:	31 d2                	xor    %edx,%edx
  405ca9:	48 89 54 24 38       	mov    %rdx,0x38(%rsp)
  405cae:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
  405cb3:	4c 01 e0             	add    %r12,%rax
  405cb6:	4c 11 ea             	adc    %r13,%rdx
  405cb9:	48 01 c8             	add    %rcx,%rax
  405cbc:	4c 89 54 24 50       	mov    %r10,0x50(%rsp)
  405cc1:	48 11 da             	adc    %rbx,%rdx
  405cc4:	45 31 db             	xor    %r11d,%r11d
  405cc7:	31 f6                	xor    %esi,%esi
  405cc9:	45 31 c9             	xor    %r9d,%r9d
  405ccc:	49 8b 5e 70          	mov    0x70(%r14),%rbx
  405cd0:	4c 89 44 24 20       	mov    %r8,0x20(%rsp)
  405cd5:	49 89 d0             	mov    %rdx,%r8
  405cd8:	48 89 74 24 48       	mov    %rsi,0x48(%rsp)
  405cdd:	48 89 5c 24 40       	mov    %rbx,0x40(%rsp)
  405ce2:	4c 01 d3             	add    %r10,%rbx
  405ce5:	4d 8b 56 78          	mov    0x78(%r14),%r10
  405ce9:	4c 11 de             	adc    %r11,%rsi
  405cec:	49 01 d8             	add    %rbx,%r8
  405cef:	4c 89 5c 24 58       	mov    %r11,0x58(%rsp)
  405cf4:	4c 89 d1             	mov    %r10,%rcx
  405cf7:	4d 8b 56 18          	mov    0x18(%r14),%r10
  405cfb:	49 11 f1             	adc    %rsi,%r9
  405cfe:	45 31 db             	xor    %r11d,%r11d
  405d01:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
  405d06:	31 ff                	xor    %edi,%edi
  405d08:	4c 89 db             	mov    %r11,%rbx
  405d0b:	45 31 db             	xor    %r11d,%r11d
  405d0e:	4c 01 d1             	add    %r10,%rcx
  405d11:	48 89 5c 24 68       	mov    %rbx,0x68(%rsp)
  405d16:	4c 11 db             	adc    %r11,%rbx
  405d19:	4c 01 c9             	add    %r9,%rcx
  405d1c:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
  405d23:	00 
  405d24:	48 11 fb             	adc    %rdi,%rbx
  405d27:	4c 89 84 24 90 00 00 	mov    %r8,0x90(%rsp)
  405d2e:	00 
  405d2f:	48 bf ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rdi
  405d36:	ff ff 7f 
  405d39:	48 21 cf             	and    %rcx,%rdi
  405d3c:	48 0f ac d9 3f       	shrd   $0x3f,%rbx,%rcx
  405d41:	48 8d 34 c9          	lea    (%rcx,%rcx,8),%rsi
  405d45:	48 89 7c 24 70       	mov    %rdi,0x70(%rsp)
  405d4a:	31 ff                	xor    %edi,%edi
  405d4c:	48 8d 0c 71          	lea    (%rcx,%rsi,2),%rcx
  405d50:	48 8b 34 24          	mov    (%rsp),%rsi
  405d54:	48 01 ce             	add    %rcx,%rsi
  405d57:	48 83 d7 00          	adc    $0x0,%rdi
  405d5b:	48 03 8c 24 80 00 00 	add    0x80(%rsp),%rcx
  405d62:	00 
  405d63:	31 d2                	xor    %edx,%edx
  405d65:	48 89 fe             	mov    %rdi,%rsi
  405d68:	31 ff                	xor    %edi,%edi
  405d6a:	49 89 4e 40          	mov    %rcx,0x40(%r14)
  405d6e:	48 01 f0             	add    %rsi,%rax
  405d71:	48 11 fa             	adc    %rdi,%rdx
  405d74:	48 89 04 24          	mov    %rax,(%rsp)
  405d78:	45 31 c9             	xor    %r9d,%r9d
  405d7b:	48 89 d0             	mov    %rdx,%rax
  405d7e:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
  405d83:	31 d2                	xor    %edx,%edx
  405d85:	48 89 c1             	mov    %rax,%rcx
  405d88:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
  405d8f:	00 
  405d90:	48 89 d3             	mov    %rdx,%rbx
  405d93:	4c 89 ca             	mov    %r9,%rdx
  405d96:	48 01 f0             	add    %rsi,%rax
  405d99:	49 89 46 48          	mov    %rax,0x48(%r14)
  405d9d:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  405da2:	49 8d 04 38          	lea    (%r8,%rdi,1),%rax
  405da6:	48 8b 7c 24 70       	mov    0x70(%rsp),%rdi
  405dab:	49 89 46 50          	mov    %rax,0x50(%r14)
  405daf:	4c 89 c0             	mov    %r8,%rax
  405db2:	48 01 c8             	add    %rcx,%rax
  405db5:	48 8b 4c 24 10       	mov    0x10(%rsp),%rcx
  405dba:	48 11 da             	adc    %rbx,%rdx
  405dbd:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  405dc2:	48 83 c1 b4          	add    $0xffffffffffffffb4,%rcx
  405dc6:	48 8d 04 3a          	lea    (%rdx,%rdi,1),%rax
  405dca:	48 83 d3 ff          	adc    $0xffffffffffffffff,%rbx
  405dce:	48 2b 4c 24 20       	sub    0x20(%rsp),%rcx
  405dd3:	48 1b 5c 24 28       	sbb    0x28(%rsp),%rbx
  405dd8:	49 89 46 58          	mov    %rax,0x58(%r14)
  405ddc:	48 89 df             	mov    %rbx,%rdi
  405ddf:	48 89 de             	mov    %rbx,%rsi
  405de2:	48 c1 ff 3f          	sar    $0x3f,%rdi
  405de6:	48 03 74 24 30       	add    0x30(%rsp),%rsi
  405deb:	48 13 7c 24 38       	adc    0x38(%rsp),%rdi
  405df0:	4c 29 e6             	sub    %r12,%rsi
  405df3:	4c 19 ef             	sbb    %r13,%rdi
  405df6:	48 89 fa             	mov    %rdi,%rdx
  405df9:	48 89 f8             	mov    %rdi,%rax
  405dfc:	48 89 ef             	mov    %rbp,%rdi
  405dff:	48 c1 fa 3f          	sar    $0x3f,%rdx
  405e03:	48 03 44 24 40       	add    0x40(%rsp),%rax
  405e08:	48 13 54 24 48       	adc    0x48(%rsp),%rdx
  405e0d:	48 2b 44 24 50       	sub    0x50(%rsp),%rax
  405e12:	48 1b 54 24 58       	sbb    0x58(%rsp),%rdx
  405e17:	49 89 d1             	mov    %rdx,%r9
  405e1a:	49 89 d0             	mov    %rdx,%r8
  405e1d:	49 c1 f9 3f          	sar    $0x3f,%r9
  405e21:	4c 03 44 24 60       	add    0x60(%rsp),%r8
  405e26:	4c 13 4c 24 68       	adc    0x68(%rsp),%r9
  405e2b:	4d 29 d0             	sub    %r10,%r8
  405e2e:	49 ba ff ff ff ff ff 	movabs $0x7fffffffffffffff,%r10
  405e35:	ff ff 7f 
  405e38:	4d 19 d9             	sbb    %r11,%r9
  405e3b:	4d 89 c3             	mov    %r8,%r11
  405e3e:	4d 21 c2             	and    %r8,%r10
  405e41:	49 c1 eb 3f          	shr    $0x3f,%r11
  405e45:	4f 8d 44 09 04       	lea    0x4(%r9,%r9,1),%r8
  405e4a:	4d 09 d8             	or     %r11,%r8
  405e4d:	4f 8d 0c c0          	lea    (%r8,%r8,8),%r9
  405e51:	4f 8d 1c 48          	lea    (%r8,%r9,2),%r11
  405e55:	49 89 c8             	mov    %rcx,%r8
  405e58:	45 31 c9             	xor    %r9d,%r9d
  405e5b:	4d 01 d8             	add    %r11,%r8
  405e5e:	49 83 d1 00          	adc    $0x0,%r9
  405e62:	49 01 cb             	add    %rcx,%r11
  405e65:	48 89 f1             	mov    %rsi,%rcx
  405e68:	31 db                	xor    %ebx,%ebx
  405e6a:	4d 89 c8             	mov    %r9,%r8
  405e6d:	45 31 c9             	xor    %r9d,%r9d
  405e70:	4d 89 5e 60          	mov    %r11,0x60(%r14)
  405e74:	4c 01 c1             	add    %r8,%rcx
  405e77:	4c 11 cb             	adc    %r9,%rbx
  405e7a:	49 01 f0             	add    %rsi,%r8
  405e7d:	45 31 ed             	xor    %r13d,%r13d
  405e80:	31 d2                	xor    %edx,%edx
  405e82:	48 8d 0c 03          	lea    (%rbx,%rax,1),%rcx
  405e86:	48 01 d8             	add    %rbx,%rax
  405e89:	4d 89 46 68          	mov    %r8,0x68(%r14)
  405e8d:	48 89 ee             	mov    %rbp,%rsi
  405e90:	4c 11 ea             	adc    %r13,%rdx
  405e93:	49 89 4e 70          	mov    %rcx,0x70(%r14)
  405e97:	31 db                	xor    %ebx,%ebx
  405e99:	49 01 d2             	add    %rdx,%r10
  405e9c:	48 89 ea             	mov    %rbp,%rdx
  405e9f:	4d 89 56 78          	mov    %r10,0x78(%r14)
  405ea3:	e8 c8 d8 ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  405ea8:	49 8d 56 20          	lea    0x20(%r14),%rdx
  405eac:	49 8d 76 20          	lea    0x20(%r14),%rsi
  405eb0:	49 8d 7e 20          	lea    0x20(%r14),%rdi
  405eb4:	e8 b7 d8 ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  405eb9:	49 8b ae 80 00 00 00 	mov    0x80(%r14),%rbp
  405ec0:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  405ec5:	4d 8b a6 88 00 00 00 	mov    0x88(%r14),%r12
  405ecc:	4d 8b 8e 90 00 00 00 	mov    0x90(%r14),%r9
  405ed3:	48 89 e9             	mov    %rbp,%rcx
  405ed6:	48 89 6c 24 10       	mov    %rbp,0x10(%rsp)
  405edb:	48 83 c1 b4          	add    $0xffffffffffffffb4,%rcx
  405edf:	4c 89 4c 24 20       	mov    %r9,0x20(%rsp)
  405ee4:	48 83 d3 ff          	adc    $0xffffffffffffffff,%rbx
  405ee8:	49 2b 4e 20          	sub    0x20(%r14),%rcx
  405eec:	48 83 db 00          	sbb    $0x0,%rbx
  405ef0:	45 31 ed             	xor    %r13d,%r13d
  405ef3:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
  405ef8:	48 89 d8             	mov    %rbx,%rax
  405efb:	48 89 da             	mov    %rbx,%rdx
  405efe:	48 c1 fa 3f          	sar    $0x3f,%rdx
  405f02:	4c 01 e0             	add    %r12,%rax
  405f05:	4c 11 ea             	adc    %r13,%rdx
  405f08:	49 2b 46 28          	sub    0x28(%r14),%rax
  405f0c:	48 83 da 00          	sbb    $0x0,%rdx
  405f10:	45 31 d2             	xor    %r10d,%r10d
  405f13:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
  405f18:	48 89 d6             	mov    %rdx,%rsi
  405f1b:	48 89 d7             	mov    %rdx,%rdi
  405f1e:	4c 89 54 24 28       	mov    %r10,0x28(%rsp)
  405f23:	48 c1 ff 3f          	sar    $0x3f,%rdi
  405f27:	4c 01 ce             	add    %r9,%rsi
  405f2a:	4c 11 d7             	adc    %r10,%rdi
  405f2d:	49 2b 76 30          	sub    0x30(%r14),%rsi
  405f31:	4d 8b 96 98 00 00 00 	mov    0x98(%r14),%r10
  405f38:	48 83 df 00          	sbb    $0x0,%rdi
  405f3c:	49 89 f0             	mov    %rsi,%r8
  405f3f:	48 89 74 24 40       	mov    %rsi,0x40(%rsp)
  405f44:	45 31 db             	xor    %r11d,%r11d
  405f47:	48 89 fe             	mov    %rdi,%rsi
  405f4a:	48 c1 ff 3f          	sar    $0x3f,%rdi
  405f4e:	4c 89 54 24 30       	mov    %r10,0x30(%rsp)
  405f53:	4c 01 d6             	add    %r10,%rsi
  405f56:	4c 89 5c 24 38       	mov    %r11,0x38(%rsp)
  405f5b:	4c 11 df             	adc    %r11,%rdi
  405f5e:	49 2b 76 38          	sub    0x38(%r14),%rsi
  405f62:	48 83 df 00          	sbb    $0x0,%rdi
  405f66:	48 89 34 24          	mov    %rsi,(%rsp)
  405f6a:	4c 8b 14 24          	mov    (%rsp),%r10
  405f6e:	31 db                	xor    %ebx,%ebx
  405f70:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  405f75:	48 bf ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rdi
  405f7c:	ff ff 7f 
  405f7f:	4c 21 d7             	and    %r10,%rdi
  405f82:	48 89 fe             	mov    %rdi,%rsi
  405f85:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  405f8a:	4c 8d 5c 3f 04       	lea    0x4(%rdi,%rdi,1),%r11
  405f8f:	4c 89 d7             	mov    %r10,%rdi
  405f92:	48 c1 ef 3f          	shr    $0x3f,%rdi
  405f96:	4c 09 df             	or     %r11,%rdi
  405f99:	4c 8d 14 ff          	lea    (%rdi,%rdi,8),%r10
  405f9d:	4a 8d 3c 57          	lea    (%rdi,%r10,2),%rdi
  405fa1:	48 01 f9             	add    %rdi,%rcx
  405fa4:	48 83 d3 00          	adc    $0x0,%rbx
  405fa8:	48 03 7c 24 60       	add    0x60(%rsp),%rdi
  405fad:	31 d2                	xor    %edx,%edx
  405faf:	48 89 d9             	mov    %rbx,%rcx
  405fb2:	31 db                	xor    %ebx,%ebx
  405fb4:	49 89 3e             	mov    %rdi,(%r14)
  405fb7:	49 8d 7e 20          	lea    0x20(%r14),%rdi
  405fbb:	48 01 c8             	add    %rcx,%rax
  405fbe:	48 11 da             	adc    %rbx,%rdx
  405fc1:	48 89 04 24          	mov    %rax,(%rsp)
  405fc5:	48 89 d0             	mov    %rdx,%rax
  405fc8:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
  405fcd:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  405fd2:	31 d2                	xor    %edx,%edx
  405fd4:	49 89 c2             	mov    %rax,%r10
  405fd7:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
  405fdc:	49 89 d3             	mov    %rdx,%r11
  405fdf:	31 d2                	xor    %edx,%edx
  405fe1:	48 01 c8             	add    %rcx,%rax
  405fe4:	49 89 46 08          	mov    %rax,0x8(%r14)
  405fe8:	49 8d 04 18          	lea    (%r8,%rbx,1),%rax
  405fec:	49 89 46 10          	mov    %rax,0x10(%r14)
  405ff0:	4c 89 c0             	mov    %r8,%rax
  405ff3:	4c 01 d0             	add    %r10,%rax
  405ff6:	4c 11 da             	adc    %r11,%rdx
  405ff9:	48 01 d6             	add    %rdx,%rsi
  405ffc:	ba e0 05 41 00       	mov    $0x4105e0,%edx
  406001:	49 89 76 18          	mov    %rsi,0x18(%r14)
  406005:	4c 89 f6             	mov    %r14,%rsi
  406008:	e8 73 da ff ff       	call   403a80 <hydro_x25519_mul.constprop.1>
  40600d:	49 8b 46 20          	mov    0x20(%r14),%rax
  406011:	4c 8b 44 24 10       	mov    0x10(%rsp),%r8
  406016:	4c 89 ea             	mov    %r13,%rdx
  406019:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
  40601e:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
  406023:	49 01 c0             	add    %rax,%r8
  406026:	4c 8d 7c 05 00       	lea    0x0(%rbp,%rax,1),%r15
  40602b:	4c 89 e0             	mov    %r12,%rax
  40602e:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
  406033:	49 83 d1 00          	adc    $0x0,%r9
  406037:	31 db                	xor    %ebx,%ebx
  406039:	49 03 46 28          	add    0x28(%r14),%rax
  40603d:	4c 8b 5c 24 38       	mov    0x38(%rsp),%r11
  406042:	48 83 d2 00          	adc    $0x0,%rdx
  406046:	4c 01 c8             	add    %r9,%rax
  406049:	4c 8b 54 24 30       	mov    0x30(%rsp),%r10
  40604e:	48 11 da             	adc    %rbx,%rdx
  406051:	31 db                	xor    %ebx,%ebx
  406053:	49 03 76 30          	add    0x30(%r14),%rsi
  406057:	48 83 d7 00          	adc    $0x0,%rdi
  40605b:	48 01 d6             	add    %rdx,%rsi
  40605e:	48 11 df             	adc    %rbx,%rdi
  406061:	31 db                	xor    %ebx,%ebx
  406063:	4d 03 56 38          	add    0x38(%r14),%r10
  406067:	48 89 f5             	mov    %rsi,%rbp
  40606a:	49 83 d3 00          	adc    $0x0,%r11
  40606e:	49 01 fa             	add    %rdi,%r10
  406071:	49 11 db             	adc    %rbx,%r11
  406074:	4c 89 14 24          	mov    %r10,(%rsp)
  406078:	48 8b 0c 24          	mov    (%rsp),%rcx
  40607c:	45 31 c9             	xor    %r9d,%r9d
  40607f:	49 ba ff ff ff ff ff 	movabs $0x7fffffffffffffff,%r10
  406086:	ff ff 7f 
  406089:	4c 89 5c 24 08       	mov    %r11,0x8(%rsp)
  40608e:	4c 8b 5c 24 08       	mov    0x8(%rsp),%r11
  406093:	49 21 ca             	and    %rcx,%r10
  406096:	4c 0f ac d9 3f       	shrd   $0x3f,%r11,%rcx
  40609b:	4c 8d 1c c9          	lea    (%rcx,%rcx,8),%r11
  40609f:	4a 8d 0c 59          	lea    (%rcx,%r11,2),%rcx
  4060a3:	49 01 c8             	add    %rcx,%r8
  4060a6:	49 83 d1 00          	adc    $0x0,%r9
  4060aa:	4c 01 f9             	add    %r15,%rcx
  4060ad:	31 d2                	xor    %edx,%edx
  4060af:	4d 89 c8             	mov    %r9,%r8
  4060b2:	45 31 c9             	xor    %r9d,%r9d
  4060b5:	49 89 4e 20          	mov    %rcx,0x20(%r14)
  4060b9:	4e 8d 24 00          	lea    (%rax,%r8,1),%r12
  4060bd:	4c 01 c0             	add    %r8,%rax
  4060c0:	4c 11 ca             	adc    %r9,%rdx
  4060c3:	31 db                	xor    %ebx,%ebx
  4060c5:	31 ff                	xor    %edi,%edi
  4060c7:	4d 89 66 28          	mov    %r12,0x28(%r14)
  4060cb:	48 01 d5             	add    %rdx,%rbp
  4060ce:	48 01 d6             	add    %rdx,%rsi
  4060d1:	48 11 df             	adc    %rbx,%rdi
  4060d4:	49 89 6e 30          	mov    %rbp,0x30(%r14)
  4060d8:	49 01 fa             	add    %rdi,%r10
  4060db:	4d 89 56 38          	mov    %r10,0x38(%r14)
  4060df:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  4060e6:	5b                   	pop    %rbx
  4060e7:	5d                   	pop    %rbp
  4060e8:	41 5c                	pop    %r12
  4060ea:	41 5d                	pop    %r13
  4060ec:	41 5e                	pop    %r14
  4060ee:	41 5f                	pop    %r15
  4060f0:	c3                   	ret
  4060f1:	0f 1f 40 00          	nopl   0x0(%rax)
  4060f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4060fc:	00 00 00 00 

0000000000406100 <hydro_x25519_core.constprop.0>:
  406100:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  406107:	48 8d 47 40          	lea    0x40(%rdi),%rax
  40610b:	66 0f ef c9          	pxor   %xmm1,%xmm1
  40610f:	48 89 5c 24 78       	mov    %rbx,0x78(%rsp)
  406114:	48 89 fb             	mov    %rdi,%rbx
  406117:	4c 89 bc 24 a0 00 00 	mov    %r15,0xa0(%rsp)
  40611e:	00 
  40611f:	41 bf ff 00 00 00    	mov    $0xff,%r15d
  406125:	48 89 ac 24 80 00 00 	mov    %rbp,0x80(%rsp)
  40612c:	00 
  40612d:	4c 89 a4 24 88 00 00 	mov    %r12,0x88(%rsp)
  406134:	00 
  406135:	f3 0f 6f 1a          	movdqu (%rdx),%xmm3
  406139:	f3 0f 6f 52 10       	movdqu 0x10(%rdx),%xmm2
  40613e:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  406143:	48 8d 47 20          	lea    0x20(%rdi),%rax
  406147:	ba 01 00 00 00       	mov    $0x1,%edx
  40614c:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  406151:	48 8d 87 80 00 00 00 	lea    0x80(%rdi),%rax
  406158:	0f 29 54 24 40       	movaps %xmm2,0x40(%rsp)
  40615d:	0f 29 5c 24 30       	movaps %xmm3,0x30(%rsp)
  406162:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
  406167:	be 01 00 00 00       	mov    $0x1,%esi
  40616c:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  406171:	31 c0                	xor    %eax,%eax
  406173:	0f 11 4f 38          	movups %xmm1,0x38(%rdi)
  406177:	48 c7 47 78 00 00 00 	movq   $0x0,0x78(%rdi)
  40617e:	00 
  40617f:	48 c7 47 60 01 00 00 	movq   $0x1,0x60(%rdi)
  406186:	00 
  406187:	48 c7 07 01 00 00 00 	movq   $0x1,(%rdi)
  40618e:	0f 11 4f 08          	movups %xmm1,0x8(%rdi)
  406192:	0f 11 4f 18          	movups %xmm1,0x18(%rdi)
  406196:	0f 11 4f 28          	movups %xmm1,0x28(%rdi)
  40619a:	0f 11 4f 68          	movups %xmm1,0x68(%rdi)
  40619e:	0f 11 5f 40          	movups %xmm3,0x40(%rdi)
  4061a2:	0f 11 57 50          	movups %xmm2,0x50(%rdi)
  4061a6:	eb 12                	jmp    4061ba <hydro_x25519_core.constprop.0+0xba>
  4061a8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4061af:	00 
  4061b0:	48 8b 33             	mov    (%rbx),%rsi
  4061b3:	48 8b 53 60          	mov    0x60(%rbx),%rdx
  4061b7:	48 89 e8             	mov    %rbp,%rax
  4061ba:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
  4061bf:	44 89 f9             	mov    %r15d,%ecx
  4061c2:	c1 f9 03             	sar    $0x3,%ecx
  4061c5:	0f b6 3c 0f          	movzbl (%rdi,%rcx,1),%edi
  4061c9:	44 89 f9             	mov    %r15d,%ecx
  4061cc:	83 e1 07             	and    $0x7,%ecx
  4061cf:	d3 ff                	sar    %cl,%edi
  4061d1:	89 f9                	mov    %edi,%ecx
  4061d3:	83 e1 01             	and    $0x1,%ecx
  4061d6:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
  4061db:	48 89 cd             	mov    %rcx,%rbp
  4061de:	48 8b 4b 40          	mov    0x40(%rbx),%rcx
  4061e2:	48 f7 dd             	neg    %rbp
  4061e5:	48 89 cf             	mov    %rcx,%rdi
  4061e8:	48 31 e8             	xor    %rbp,%rax
  4061eb:	48 31 f7             	xor    %rsi,%rdi
  4061ee:	48 21 c7             	and    %rax,%rdi
  4061f1:	48 31 fe             	xor    %rdi,%rsi
  4061f4:	48 31 f9             	xor    %rdi,%rcx
  4061f7:	48 8b 7b 08          	mov    0x8(%rbx),%rdi
  4061fb:	48 89 4b 40          	mov    %rcx,0x40(%rbx)
  4061ff:	48 8b 4b 48          	mov    0x48(%rbx),%rcx
  406203:	48 89 33             	mov    %rsi,(%rbx)
  406206:	48 89 fe             	mov    %rdi,%rsi
  406209:	48 31 ce             	xor    %rcx,%rsi
  40620c:	48 21 c6             	and    %rax,%rsi
  40620f:	48 31 f7             	xor    %rsi,%rdi
  406212:	48 31 f1             	xor    %rsi,%rcx
  406215:	48 89 7b 08          	mov    %rdi,0x8(%rbx)
  406219:	48 8b 7b 10          	mov    0x10(%rbx),%rdi
  40621d:	48 89 4b 48          	mov    %rcx,0x48(%rbx)
  406221:	48 8b 4b 50          	mov    0x50(%rbx),%rcx
  406225:	48 89 fe             	mov    %rdi,%rsi
  406228:	48 31 ce             	xor    %rcx,%rsi
  40622b:	48 21 c6             	and    %rax,%rsi
  40622e:	48 31 f7             	xor    %rsi,%rdi
  406231:	48 31 f1             	xor    %rsi,%rcx
  406234:	48 89 7b 10          	mov    %rdi,0x10(%rbx)
  406238:	48 8b 7b 18          	mov    0x18(%rbx),%rdi
  40623c:	48 89 4b 50          	mov    %rcx,0x50(%rbx)
  406240:	48 8b 4b 58          	mov    0x58(%rbx),%rcx
  406244:	48 89 fe             	mov    %rdi,%rsi
  406247:	48 31 ce             	xor    %rcx,%rsi
  40624a:	48 21 c6             	and    %rax,%rsi
  40624d:	48 31 f7             	xor    %rsi,%rdi
  406250:	48 31 f1             	xor    %rsi,%rcx
  406253:	48 8b 73 20          	mov    0x20(%rbx),%rsi
  406257:	48 89 4b 58          	mov    %rcx,0x58(%rbx)
  40625b:	48 89 d1             	mov    %rdx,%rcx
  40625e:	48 31 f1             	xor    %rsi,%rcx
  406261:	48 89 7b 18          	mov    %rdi,0x18(%rbx)
  406265:	48 89 df             	mov    %rbx,%rdi
  406268:	48 21 c1             	and    %rax,%rcx
  40626b:	48 31 ce             	xor    %rcx,%rsi
  40626e:	48 31 d1             	xor    %rdx,%rcx
  406271:	48 8b 53 68          	mov    0x68(%rbx),%rdx
  406275:	48 89 73 20          	mov    %rsi,0x20(%rbx)
  406279:	48 8b 73 28          	mov    0x28(%rbx),%rsi
  40627d:	48 89 4b 60          	mov    %rcx,0x60(%rbx)
  406281:	48 89 f1             	mov    %rsi,%rcx
  406284:	48 31 d1             	xor    %rdx,%rcx
  406287:	48 21 c1             	and    %rax,%rcx
  40628a:	48 31 ce             	xor    %rcx,%rsi
  40628d:	48 31 ca             	xor    %rcx,%rdx
  406290:	48 89 73 28          	mov    %rsi,0x28(%rbx)
  406294:	48 8b 73 30          	mov    0x30(%rbx),%rsi
  406298:	48 89 53 68          	mov    %rdx,0x68(%rbx)
  40629c:	48 8b 53 70          	mov    0x70(%rbx),%rdx
  4062a0:	48 89 f1             	mov    %rsi,%rcx
  4062a3:	48 31 d1             	xor    %rdx,%rcx
  4062a6:	48 21 c1             	and    %rax,%rcx
  4062a9:	48 31 ce             	xor    %rcx,%rsi
  4062ac:	48 31 ca             	xor    %rcx,%rdx
  4062af:	48 89 73 30          	mov    %rsi,0x30(%rbx)
  4062b3:	48 8b 73 38          	mov    0x38(%rbx),%rsi
  4062b7:	48 89 53 70          	mov    %rdx,0x70(%rbx)
  4062bb:	48 8b 53 78          	mov    0x78(%rbx),%rdx
  4062bf:	48 89 f1             	mov    %rsi,%rcx
  4062c2:	48 31 d1             	xor    %rdx,%rcx
  4062c5:	48 21 c8             	and    %rcx,%rax
  4062c8:	48 31 c6             	xor    %rax,%rsi
  4062cb:	48 31 c2             	xor    %rax,%rdx
  4062ce:	48 89 73 38          	mov    %rsi,0x38(%rbx)
  4062d2:	48 89 53 78          	mov    %rdx,0x78(%rbx)
  4062d6:	e8 d5 f4 ff ff       	call   4057b0 <hydro_x25519_ladder_part1>
  4062db:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  4062e1:	48 8d 53 60          	lea    0x60(%rbx),%rdx
  4062e5:	48 8d 73 60          	lea    0x60(%rbx),%rsi
  4062e9:	48 8d 7b 60          	lea    0x60(%rbx),%rdi
  4062ed:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  4062f2:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  4062f8:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  4062fd:	e8 6e d4 ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  406302:	48 8d 53 60          	lea    0x60(%rbx),%rdx
  406306:	48 8d 74 24 50       	lea    0x50(%rsp),%rsi
  40630b:	48 8d 7b 60          	lea    0x60(%rbx),%rdi
  40630f:	e8 5c d4 ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  406314:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  406319:	48 89 fa             	mov    %rdi,%rdx
  40631c:	48 89 fe             	mov    %rdi,%rsi
  40631f:	e8 4c d4 ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  406324:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
  406329:	48 89 de             	mov    %rbx,%rsi
  40632c:	48 89 fa             	mov    %rdi,%rdx
  40632f:	e8 3c d4 ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  406334:	48 8b b3 80 00 00 00 	mov    0x80(%rbx),%rsi
  40633b:	31 ff                	xor    %edi,%edi
  40633d:	48 83 c6 b4          	add    $0xffffffffffffffb4,%rsi
  406341:	48 83 d7 ff          	adc    $0xffffffffffffffff,%rdi
  406345:	48 2b 33             	sub    (%rbx),%rsi
  406348:	48 83 df 00          	sbb    $0x0,%rdi
  40634c:	48 89 fa             	mov    %rdi,%rdx
  40634f:	48 89 f8             	mov    %rdi,%rax
  406352:	48 c1 fa 3f          	sar    $0x3f,%rdx
  406356:	48 03 83 88 00 00 00 	add    0x88(%rbx),%rax
  40635d:	48 83 d2 00          	adc    $0x0,%rdx
  406361:	48 2b 43 08          	sub    0x8(%rbx),%rax
  406365:	48 83 da 00          	sbb    $0x0,%rdx
  406369:	49 89 c2             	mov    %rax,%r10
  40636c:	48 89 d0             	mov    %rdx,%rax
  40636f:	48 c1 fa 3f          	sar    $0x3f,%rdx
  406373:	48 03 83 90 00 00 00 	add    0x90(%rbx),%rax
  40637a:	48 83 d2 00          	adc    $0x0,%rdx
  40637e:	48 2b 43 10          	sub    0x10(%rbx),%rax
  406382:	48 83 da 00          	sbb    $0x0,%rdx
  406386:	49 89 c4             	mov    %rax,%r12
  406389:	48 89 d0             	mov    %rdx,%rax
  40638c:	48 c1 fa 3f          	sar    $0x3f,%rdx
  406390:	48 03 83 98 00 00 00 	add    0x98(%rbx),%rax
  406397:	48 83 d2 00          	adc    $0x0,%rdx
  40639b:	48 2b 43 18          	sub    0x18(%rbx),%rax
  40639f:	48 83 da 00          	sbb    $0x0,%rdx
  4063a3:	48 89 c1             	mov    %rax,%rcx
  4063a6:	48 c1 e8 3f          	shr    $0x3f,%rax
  4063aa:	48 8d 54 12 04       	lea    0x4(%rdx,%rdx,1),%rdx
  4063af:	48 09 d0             	or     %rdx,%rax
  4063b2:	48 8d 14 c0          	lea    (%rax,%rax,8),%rdx
  4063b6:	4c 8d 04 50          	lea    (%rax,%rdx,2),%r8
  4063ba:	48 89 f0             	mov    %rsi,%rax
  4063bd:	31 d2                	xor    %edx,%edx
  4063bf:	4c 01 c0             	add    %r8,%rax
  4063c2:	48 83 d2 00          	adc    $0x0,%rdx
  4063c6:	49 01 f0             	add    %rsi,%r8
  4063c9:	4c 89 d6             	mov    %r10,%rsi
  4063cc:	31 ff                	xor    %edi,%edi
  4063ce:	48 89 d0             	mov    %rdx,%rax
  4063d1:	31 d2                	xor    %edx,%edx
  4063d3:	4c 89 03             	mov    %r8,(%rbx)
  4063d6:	48 01 c6             	add    %rax,%rsi
  4063d9:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  4063de:	48 11 d7             	adc    %rdx,%rdi
  4063e1:	4c 01 d0             	add    %r10,%rax
  4063e4:	45 31 c9             	xor    %r9d,%r9d
  4063e7:	31 d2                	xor    %edx,%edx
  4063e9:	48 89 43 08          	mov    %rax,0x8(%rbx)
  4063ed:	4a 8d 04 27          	lea    (%rdi,%r12,1),%rax
  4063f1:	48 89 43 10          	mov    %rax,0x10(%rbx)
  4063f5:	4c 89 e0             	mov    %r12,%rax
  4063f8:	48 01 f8             	add    %rdi,%rax
  4063fb:	48 89 df             	mov    %rbx,%rdi
  4063fe:	4c 11 ca             	adc    %r9,%rdx
  406401:	48 0f ba f1 3f       	btr    $0x3f,%rcx
  406406:	48 01 d1             	add    %rdx,%rcx
  406409:	48 89 da             	mov    %rbx,%rdx
  40640c:	48 89 4b 18          	mov    %rcx,0x18(%rbx)
  406410:	e8 5b d3 ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  406415:	41 83 ef 01          	sub    $0x1,%r15d
  406419:	0f 83 91 fd ff ff    	jae    4061b0 <hydro_x25519_core.constprop.0+0xb0>
  40641f:	66 48 0f 6e c5       	movq   %rbp,%xmm0
  406424:	f3 0f 6f 3b          	movdqu (%rbx),%xmm7
  406428:	f3 0f 6f 63 40       	movdqu 0x40(%rbx),%xmm4
  40642d:	66 0f 6c c0          	punpcklqdq %xmm0,%xmm0
  406431:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  406438:	00 
  406439:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  406440:	00 
  406441:	66 0f 76 c1          	pcmpeqd %xmm1,%xmm0
  406445:	66 0f 6f ef          	movdqa %xmm7,%xmm5
  406449:	4c 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%r15
  406450:	00 
  406451:	66 0f ef ec          	pxor   %xmm4,%xmm5
  406455:	66 0f 6f d5          	movdqa %xmm5,%xmm2
  406459:	66 0f 6f f5          	movdqa %xmm5,%xmm6
  40645d:	66 0f 76 c1          	pcmpeqd %xmm1,%xmm0
  406461:	66 0f 73 d2 20       	psrlq  $0x20,%xmm2
  406466:	66 0f 70 c8 b1       	pshufd $0xb1,%xmm0,%xmm1
  40646b:	66 0f eb c1          	por    %xmm1,%xmm0
  40646f:	f3 0f 7e 4c 24 10    	movq   0x10(%rsp),%xmm1
  406475:	66 0f 6c c9          	punpcklqdq %xmm1,%xmm1
  406479:	66 0f f4 d1          	pmuludq %xmm1,%xmm2
  40647d:	66 0f f4 f1          	pmuludq %xmm1,%xmm6
  406481:	66 0f 6f d9          	movdqa %xmm1,%xmm3
  406485:	66 0f 73 d3 20       	psrlq  $0x20,%xmm3
  40648a:	66 0f f4 eb          	pmuludq %xmm3,%xmm5
  40648e:	66 0f d4 d5          	paddq  %xmm5,%xmm2
  406492:	66 0f 6f e8          	movdqa %xmm0,%xmm5
  406496:	66 0f 73 f2 20       	psllq  $0x20,%xmm2
  40649b:	66 0f df ef          	pandn  %xmm7,%xmm5
  40649f:	f3 0f 6f 7b 10       	movdqu 0x10(%rbx),%xmm7
  4064a4:	66 0f d4 d6          	paddq  %xmm6,%xmm2
  4064a8:	66 0f 6f f4          	movdqa %xmm4,%xmm6
  4064ac:	66 0f db f0          	pand   %xmm0,%xmm6
  4064b0:	66 0f ef e2          	pxor   %xmm2,%xmm4
  4064b4:	66 0f eb ee          	por    %xmm6,%xmm5
  4064b8:	f3 0f 6f 73 50       	movdqu 0x50(%rbx),%xmm6
  4064bd:	0f 11 63 40          	movups %xmm4,0x40(%rbx)
  4064c1:	0f 11 2b             	movups %xmm5,(%rbx)
  4064c4:	66 0f 6f ee          	movdqa %xmm6,%xmm5
  4064c8:	66 0f ef ef          	pxor   %xmm7,%xmm5
  4064cc:	66 0f 6f d5          	movdqa %xmm5,%xmm2
  4064d0:	66 0f 6f e5          	movdqa %xmm5,%xmm4
  4064d4:	66 0f 73 d2 20       	psrlq  $0x20,%xmm2
  4064d9:	66 0f f4 eb          	pmuludq %xmm3,%xmm5
  4064dd:	66 0f f4 d1          	pmuludq %xmm1,%xmm2
  4064e1:	66 0f f4 e1          	pmuludq %xmm1,%xmm4
  4064e5:	66 0f d4 d5          	paddq  %xmm5,%xmm2
  4064e9:	66 0f 6f ee          	movdqa %xmm6,%xmm5
  4064ed:	66 0f 73 f2 20       	psllq  $0x20,%xmm2
  4064f2:	66 0f db e8          	pand   %xmm0,%xmm5
  4064f6:	66 0f d4 d4          	paddq  %xmm4,%xmm2
  4064fa:	66 0f 6f e0          	movdqa %xmm0,%xmm4
  4064fe:	66 0f ef d6          	pxor   %xmm6,%xmm2
  406502:	f3 0f 6f 73 60       	movdqu 0x60(%rbx),%xmm6
  406507:	66 0f df e7          	pandn  %xmm7,%xmm4
  40650b:	f3 0f 6f 7b 20       	movdqu 0x20(%rbx),%xmm7
  406510:	66 0f eb e5          	por    %xmm5,%xmm4
  406514:	0f 11 53 50          	movups %xmm2,0x50(%rbx)
  406518:	66 0f 6f ee          	movdqa %xmm6,%xmm5
  40651c:	0f 11 63 10          	movups %xmm4,0x10(%rbx)
  406520:	66 0f ef ef          	pxor   %xmm7,%xmm5
  406524:	66 0f 6f d5          	movdqa %xmm5,%xmm2
  406528:	66 0f 6f e5          	movdqa %xmm5,%xmm4
  40652c:	66 0f 73 d2 20       	psrlq  $0x20,%xmm2
  406531:	66 0f f4 eb          	pmuludq %xmm3,%xmm5
  406535:	66 0f f4 d1          	pmuludq %xmm1,%xmm2
  406539:	66 0f f4 e1          	pmuludq %xmm1,%xmm4
  40653d:	66 0f d4 d5          	paddq  %xmm5,%xmm2
  406541:	66 0f 6f ee          	movdqa %xmm6,%xmm5
  406545:	66 0f 73 f2 20       	psllq  $0x20,%xmm2
  40654a:	66 0f db e8          	pand   %xmm0,%xmm5
  40654e:	66 0f d4 d4          	paddq  %xmm4,%xmm2
  406552:	66 0f 6f e0          	movdqa %xmm0,%xmm4
  406556:	66 0f df e7          	pandn  %xmm7,%xmm4
  40655a:	f3 0f 6f 7b 30       	movdqu 0x30(%rbx),%xmm7
  40655f:	66 0f ef d6          	pxor   %xmm6,%xmm2
  406563:	66 0f eb e5          	por    %xmm5,%xmm4
  406567:	f3 0f 6f 6b 70       	movdqu 0x70(%rbx),%xmm5
  40656c:	0f 11 53 60          	movups %xmm2,0x60(%rbx)
  406570:	66 0f 6f f7          	movdqa %xmm7,%xmm6
  406574:	0f 11 63 20          	movups %xmm4,0x20(%rbx)
  406578:	66 0f ef f5          	pxor   %xmm5,%xmm6
  40657c:	66 0f 6f d6          	movdqa %xmm6,%xmm2
  406580:	66 0f f4 de          	pmuludq %xmm6,%xmm3
  406584:	66 0f 6f e6          	movdqa %xmm6,%xmm4
  406588:	66 0f 73 d2 20       	psrlq  $0x20,%xmm2
  40658d:	66 0f f4 e1          	pmuludq %xmm1,%xmm4
  406591:	66 0f f4 ca          	pmuludq %xmm2,%xmm1
  406595:	66 0f 6f d5          	movdqa %xmm5,%xmm2
  406599:	66 0f db d0          	pand   %xmm0,%xmm2
  40659d:	66 0f df c7          	pandn  %xmm7,%xmm0
  4065a1:	66 0f eb c2          	por    %xmm2,%xmm0
  4065a5:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
  4065a9:	66 0f d4 cb          	paddq  %xmm3,%xmm1
  4065ad:	66 0f 73 f1 20       	psllq  $0x20,%xmm1
  4065b2:	66 0f d4 cc          	paddq  %xmm4,%xmm1
  4065b6:	66 0f ef cd          	pxor   %xmm5,%xmm1
  4065ba:	0f 11 4b 70          	movups %xmm1,0x70(%rbx)
  4065be:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  4065c3:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  4065ca:	c3                   	ret
  4065cb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000004065d0 <hydro_x25519_scalarmult.constprop.1>:
  4065d0:	41 57                	push   %r15
  4065d2:	66 0f ef c9          	pxor   %xmm1,%xmm1
  4065d6:	31 c0                	xor    %eax,%eax
  4065d8:	41 56                	push   %r14
  4065da:	41 be ff 00 00 00    	mov    $0xff,%r14d
  4065e0:	41 55                	push   %r13
  4065e2:	49 89 f5             	mov    %rsi,%r13
  4065e5:	be 01 00 00 00       	mov    $0x1,%esi
  4065ea:	41 54                	push   %r12
  4065ec:	55                   	push   %rbp
  4065ed:	53                   	push   %rbx
  4065ee:	48 81 ec f8 00 00 00 	sub    $0xf8,%rsp
  4065f5:	f3 0f 6f 1a          	movdqu (%rdx),%xmm3
  4065f9:	f3 0f 6f 52 10       	movdqu 0x10(%rdx),%xmm2
  4065fe:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  406603:	48 8d ac 24 b0 00 00 	lea    0xb0(%rsp),%rbp
  40660a:	00 
  40660b:	bf 01 00 00 00       	mov    $0x1,%edi
  406610:	0f 11 8c 24 88 00 00 	movups %xmm1,0x88(%rsp)
  406617:	00 
  406618:	0f 11 8c 24 a8 00 00 	movups %xmm1,0xa8(%rsp)
  40661f:	00 
  406620:	48 c7 84 24 c8 00 00 	movq   $0x0,0xc8(%rsp)
  406627:	00 00 00 00 00 
  40662c:	0f 29 5c 24 10       	movaps %xmm3,0x10(%rsp)
  406631:	0f 29 54 24 20       	movaps %xmm2,0x20(%rsp)
  406636:	0f 11 4c 24 58       	movups %xmm1,0x58(%rsp)
  40663b:	0f 11 4c 24 68       	movups %xmm1,0x68(%rsp)
  406640:	0f 11 4c 24 78       	movups %xmm1,0x78(%rsp)
  406645:	0f 11 8c 24 b8 00 00 	movups %xmm1,0xb8(%rsp)
  40664c:	00 
  40664d:	0f 29 9c 24 90 00 00 	movaps %xmm3,0x90(%rsp)
  406654:	00 
  406655:	0f 29 94 24 a0 00 00 	movaps %xmm2,0xa0(%rsp)
  40665c:	00 
  40665d:	eb 11                	jmp    406670 <hydro_x25519_scalarmult.constprop.1+0xa0>
  40665f:	90                   	nop
  406660:	48 8b 7c 24 50       	mov    0x50(%rsp),%rdi
  406665:	48 8b b4 24 b0 00 00 	mov    0xb0(%rsp),%rsi
  40666c:	00 
  40666d:	4c 89 f8             	mov    %r15,%rax
  406670:	44 89 f2             	mov    %r14d,%edx
  406673:	41 8d 4e 07          	lea    0x7(%r14),%ecx
  406677:	c1 fa 03             	sar    $0x3,%edx
  40667a:	41 0f b6 54 15 00    	movzbl 0x0(%r13,%rdx,1),%edx
  406680:	83 f9 0e             	cmp    $0xe,%ecx
  406683:	0f 86 56 05 00 00    	jbe    406bdf <hydro_x25519_scalarmult.constprop.1+0x60f>
  406689:	89 d1                	mov    %edx,%ecx
  40668b:	45 8d 86 08 ff ff ff 	lea    -0xf8(%r14),%r8d
  406692:	83 e1 7f             	and    $0x7f,%ecx
  406695:	83 c9 40             	or     $0x40,%ecx
  406698:	41 83 f8 07          	cmp    $0x7,%r8d
  40669c:	0f 46 d1             	cmovbe %ecx,%edx
  40669f:	44 89 f1             	mov    %r14d,%ecx
  4066a2:	0f b6 d2             	movzbl %dl,%edx
  4066a5:	83 e1 07             	and    $0x7,%ecx
  4066a8:	d3 fa                	sar    %cl,%edx
  4066aa:	89 d3                	mov    %edx,%ebx
  4066ac:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
  4066b3:	00 
  4066b4:	83 e3 01             	and    $0x1,%ebx
  4066b7:	49 89 df             	mov    %rbx,%r15
  4066ba:	48 89 d1             	mov    %rdx,%rcx
  4066bd:	48 89 1c 24          	mov    %rbx,(%rsp)
  4066c1:	49 f7 df             	neg    %r15
  4066c4:	48 31 f9             	xor    %rdi,%rcx
  4066c7:	4c 31 f8             	xor    %r15,%rax
  4066ca:	48 21 c1             	and    %rax,%rcx
  4066cd:	48 31 cf             	xor    %rcx,%rdi
  4066d0:	48 31 ca             	xor    %rcx,%rdx
  4066d3:	48 89 7c 24 50       	mov    %rdi,0x50(%rsp)
  4066d8:	48 8b 7c 24 58       	mov    0x58(%rsp),%rdi
  4066dd:	48 89 94 24 90 00 00 	mov    %rdx,0x90(%rsp)
  4066e4:	00 
  4066e5:	48 8b 94 24 98 00 00 	mov    0x98(%rsp),%rdx
  4066ec:	00 
  4066ed:	48 89 f9             	mov    %rdi,%rcx
  4066f0:	48 31 d1             	xor    %rdx,%rcx
  4066f3:	48 21 c1             	and    %rax,%rcx
  4066f6:	48 31 cf             	xor    %rcx,%rdi
  4066f9:	48 31 ca             	xor    %rcx,%rdx
  4066fc:	48 89 7c 24 58       	mov    %rdi,0x58(%rsp)
  406701:	48 8b 7c 24 60       	mov    0x60(%rsp),%rdi
  406706:	48 89 94 24 98 00 00 	mov    %rdx,0x98(%rsp)
  40670d:	00 
  40670e:	48 8b 94 24 a0 00 00 	mov    0xa0(%rsp),%rdx
  406715:	00 
  406716:	48 89 f9             	mov    %rdi,%rcx
  406719:	48 31 d1             	xor    %rdx,%rcx
  40671c:	48 21 c1             	and    %rax,%rcx
  40671f:	48 31 cf             	xor    %rcx,%rdi
  406722:	48 31 ca             	xor    %rcx,%rdx
  406725:	48 89 7c 24 60       	mov    %rdi,0x60(%rsp)
  40672a:	48 8b 7c 24 68       	mov    0x68(%rsp),%rdi
  40672f:	48 89 94 24 a0 00 00 	mov    %rdx,0xa0(%rsp)
  406736:	00 
  406737:	48 8b 94 24 a8 00 00 	mov    0xa8(%rsp),%rdx
  40673e:	00 
  40673f:	48 89 f9             	mov    %rdi,%rcx
  406742:	48 31 d1             	xor    %rdx,%rcx
  406745:	48 21 c1             	and    %rax,%rcx
  406748:	48 31 cf             	xor    %rcx,%rdi
  40674b:	48 31 ca             	xor    %rcx,%rdx
  40674e:	48 8b 4c 24 70       	mov    0x70(%rsp),%rcx
  406753:	48 89 94 24 a8 00 00 	mov    %rdx,0xa8(%rsp)
  40675a:	00 
  40675b:	48 89 ca             	mov    %rcx,%rdx
  40675e:	48 89 7c 24 68       	mov    %rdi,0x68(%rsp)
  406763:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  406768:	48 31 f2             	xor    %rsi,%rdx
  40676b:	48 21 c2             	and    %rax,%rdx
  40676e:	48 31 d1             	xor    %rdx,%rcx
  406771:	48 31 f2             	xor    %rsi,%rdx
  406774:	48 8b 74 24 78       	mov    0x78(%rsp),%rsi
  406779:	48 89 94 24 b0 00 00 	mov    %rdx,0xb0(%rsp)
  406780:	00 
  406781:	48 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%rdx
  406788:	00 
  406789:	48 89 4c 24 70       	mov    %rcx,0x70(%rsp)
  40678e:	48 89 f1             	mov    %rsi,%rcx
  406791:	48 31 d1             	xor    %rdx,%rcx
  406794:	48 21 c1             	and    %rax,%rcx
  406797:	48 31 ce             	xor    %rcx,%rsi
  40679a:	48 31 ca             	xor    %rcx,%rdx
  40679d:	48 89 74 24 78       	mov    %rsi,0x78(%rsp)
  4067a2:	48 8b b4 24 80 00 00 	mov    0x80(%rsp),%rsi
  4067a9:	00 
  4067aa:	48 89 94 24 b8 00 00 	mov    %rdx,0xb8(%rsp)
  4067b1:	00 
  4067b2:	48 8b 94 24 c0 00 00 	mov    0xc0(%rsp),%rdx
  4067b9:	00 
  4067ba:	48 89 f1             	mov    %rsi,%rcx
  4067bd:	48 31 d1             	xor    %rdx,%rcx
  4067c0:	48 21 c1             	and    %rax,%rcx
  4067c3:	48 31 ce             	xor    %rcx,%rsi
  4067c6:	48 31 ca             	xor    %rcx,%rdx
  4067c9:	48 89 b4 24 80 00 00 	mov    %rsi,0x80(%rsp)
  4067d0:	00 
  4067d1:	48 8b b4 24 88 00 00 	mov    0x88(%rsp),%rsi
  4067d8:	00 
  4067d9:	48 89 94 24 c0 00 00 	mov    %rdx,0xc0(%rsp)
  4067e0:	00 
  4067e1:	48 8b 94 24 c8 00 00 	mov    0xc8(%rsp),%rdx
  4067e8:	00 
  4067e9:	48 89 f1             	mov    %rsi,%rcx
  4067ec:	48 31 d1             	xor    %rdx,%rcx
  4067ef:	48 21 c8             	and    %rcx,%rax
  4067f2:	48 31 c6             	xor    %rax,%rsi
  4067f5:	48 31 c2             	xor    %rax,%rdx
  4067f8:	48 89 b4 24 88 00 00 	mov    %rsi,0x88(%rsp)
  4067ff:	00 
  406800:	48 89 94 24 c8 00 00 	mov    %rdx,0xc8(%rsp)
  406807:	00 
  406808:	e8 a3 ef ff ff       	call   4057b0 <hydro_x25519_ladder_part1>
  40680d:	48 89 ea             	mov    %rbp,%rdx
  406810:	48 89 ee             	mov    %rbp,%rsi
  406813:	48 89 ef             	mov    %rbp,%rdi
  406816:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  40681c:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  406821:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
  406827:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  40682c:	e8 3f cf ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  406831:	48 89 ea             	mov    %rbp,%rdx
  406834:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  406839:	48 89 ef             	mov    %rbp,%rdi
  40683c:	e8 2f cf ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  406841:	48 8d 94 24 90 00 00 	lea    0x90(%rsp),%rdx
  406848:	00 
  406849:	48 89 d6             	mov    %rdx,%rsi
  40684c:	48 89 d7             	mov    %rdx,%rdi
  40684f:	e8 1c cf ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  406854:	48 8d 54 24 70       	lea    0x70(%rsp),%rdx
  406859:	48 8d 74 24 50       	lea    0x50(%rsp),%rsi
  40685e:	48 89 d7             	mov    %rdx,%rdi
  406861:	e8 0a cf ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  406866:	48 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%rsi
  40686d:	00 
  40686e:	31 ff                	xor    %edi,%edi
  406870:	48 83 c6 b4          	add    $0xffffffffffffffb4,%rsi
  406874:	48 83 d7 ff          	adc    $0xffffffffffffffff,%rdi
  406878:	48 2b 74 24 50       	sub    0x50(%rsp),%rsi
  40687d:	48 83 df 00          	sbb    $0x0,%rdi
  406881:	48 89 fa             	mov    %rdi,%rdx
  406884:	48 89 f8             	mov    %rdi,%rax
  406887:	48 c1 fa 3f          	sar    $0x3f,%rdx
  40688b:	48 03 84 24 d8 00 00 	add    0xd8(%rsp),%rax
  406892:	00 
  406893:	48 83 d2 00          	adc    $0x0,%rdx
  406897:	48 2b 44 24 58       	sub    0x58(%rsp),%rax
  40689c:	48 83 da 00          	sbb    $0x0,%rdx
  4068a0:	49 89 c3             	mov    %rax,%r11
  4068a3:	48 89 d0             	mov    %rdx,%rax
  4068a6:	48 c1 fa 3f          	sar    $0x3f,%rdx
  4068aa:	48 03 84 24 e0 00 00 	add    0xe0(%rsp),%rax
  4068b1:	00 
  4068b2:	48 83 d2 00          	adc    $0x0,%rdx
  4068b6:	48 2b 44 24 60       	sub    0x60(%rsp),%rax
  4068bb:	48 83 da 00          	sbb    $0x0,%rdx
  4068bf:	48 89 d3             	mov    %rdx,%rbx
  4068c2:	48 89 d1             	mov    %rdx,%rcx
  4068c5:	48 c1 fb 3f          	sar    $0x3f,%rbx
  4068c9:	48 03 8c 24 e8 00 00 	add    0xe8(%rsp),%rcx
  4068d0:	00 
  4068d1:	48 83 d3 00          	adc    $0x0,%rbx
  4068d5:	48 2b 4c 24 68       	sub    0x68(%rsp),%rcx
  4068da:	49 89 ca             	mov    %rcx,%r10
  4068dd:	48 83 db 00          	sbb    $0x0,%rbx
  4068e1:	4d 89 d0             	mov    %r10,%r8
  4068e4:	48 8d 4c 1b 04       	lea    0x4(%rbx,%rbx,1),%rcx
  4068e9:	31 db                	xor    %ebx,%ebx
  4068eb:	49 c1 e8 3f          	shr    $0x3f,%r8
  4068ef:	4c 09 c1             	or     %r8,%rcx
  4068f2:	4c 8d 04 c9          	lea    (%rcx,%rcx,8),%r8
  4068f6:	4e 8d 04 41          	lea    (%rcx,%r8,2),%r8
  4068fa:	48 89 f1             	mov    %rsi,%rcx
  4068fd:	4c 01 c1             	add    %r8,%rcx
  406900:	48 83 d3 00          	adc    $0x0,%rbx
  406904:	49 01 f0             	add    %rsi,%r8
  406907:	4c 89 de             	mov    %r11,%rsi
  40690a:	31 ff                	xor    %edi,%edi
  40690c:	48 89 d9             	mov    %rbx,%rcx
  40690f:	31 db                	xor    %ebx,%ebx
  406911:	4c 89 44 24 50       	mov    %r8,0x50(%rsp)
  406916:	48 01 ce             	add    %rcx,%rsi
  406919:	48 8d b4 24 d0 00 00 	lea    0xd0(%rsp),%rsi
  406920:	00 
  406921:	48 11 df             	adc    %rbx,%rdi
  406924:	4c 01 d9             	add    %r11,%rcx
  406927:	45 31 c9             	xor    %r9d,%r9d
  40692a:	31 d2                	xor    %edx,%edx
  40692c:	48 89 4c 24 58       	mov    %rcx,0x58(%rsp)
  406931:	48 8d 0c 07          	lea    (%rdi,%rax,1),%rcx
  406935:	48 01 f8             	add    %rdi,%rax
  406938:	4c 11 ca             	adc    %r9,%rdx
  40693b:	49 0f ba f2 3f       	btr    $0x3f,%r10
  406940:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
  406945:	49 01 d2             	add    %rdx,%r10
  406948:	48 8d 54 24 50       	lea    0x50(%rsp),%rdx
  40694d:	48 89 d7             	mov    %rdx,%rdi
  406950:	4c 89 54 24 68       	mov    %r10,0x68(%rsp)
  406955:	e8 16 ce ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  40695a:	41 83 ee 01          	sub    $0x1,%r14d
  40695e:	0f 83 fc fc ff ff    	jae    406660 <hydro_x25519_scalarmult.constprop.1+0x90>
  406964:	66 49 0f 6e c7       	movq   %r15,%xmm0
  406969:	66 0f 6f 7c 24 50    	movdqa 0x50(%rsp),%xmm7
  40696f:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
  406974:	48 89 eb             	mov    %rbp,%rbx
  406977:	66 0f 6c c0          	punpcklqdq %xmm0,%xmm0
  40697b:	bd f6 00 00 00       	mov    $0xf6,%ebp
  406980:	48 8d 74 24 70       	lea    0x70(%rsp),%rsi
  406985:	66 0f 6f a4 24 90 00 	movdqa 0x90(%rsp),%xmm4
  40698c:	00 00 
  40698e:	66 0f 76 c1          	pcmpeqd %xmm1,%xmm0
  406992:	66 0f 6f ef          	movdqa %xmm7,%xmm5
  406996:	66 0f ef ec          	pxor   %xmm4,%xmm5
  40699a:	66 0f 6f d5          	movdqa %xmm5,%xmm2
  40699e:	66 0f 6f f5          	movdqa %xmm5,%xmm6
  4069a2:	66 0f 76 c1          	pcmpeqd %xmm1,%xmm0
  4069a6:	66 0f 73 d2 20       	psrlq  $0x20,%xmm2
  4069ab:	66 0f 70 c8 b1       	pshufd $0xb1,%xmm0,%xmm1
  4069b0:	66 0f eb c1          	por    %xmm1,%xmm0
  4069b4:	f3 0f 7e 0c 24       	movq   (%rsp),%xmm1
  4069b9:	66 0f 6c c9          	punpcklqdq %xmm1,%xmm1
  4069bd:	66 0f f4 d1          	pmuludq %xmm1,%xmm2
  4069c1:	66 0f f4 f1          	pmuludq %xmm1,%xmm6
  4069c5:	66 0f 6f d9          	movdqa %xmm1,%xmm3
  4069c9:	66 0f 73 d3 20       	psrlq  $0x20,%xmm3
  4069ce:	66 0f f4 eb          	pmuludq %xmm3,%xmm5
  4069d2:	66 0f d4 d5          	paddq  %xmm5,%xmm2
  4069d6:	66 0f 6f e8          	movdqa %xmm0,%xmm5
  4069da:	66 0f 73 f2 20       	psllq  $0x20,%xmm2
  4069df:	66 0f df ef          	pandn  %xmm7,%xmm5
  4069e3:	66 0f 6f 7c 24 60    	movdqa 0x60(%rsp),%xmm7
  4069e9:	66 0f d4 d6          	paddq  %xmm6,%xmm2
  4069ed:	66 0f 6f f4          	movdqa %xmm4,%xmm6
  4069f1:	66 0f db f0          	pand   %xmm0,%xmm6
  4069f5:	66 0f ef e2          	pxor   %xmm2,%xmm4
  4069f9:	66 0f eb ee          	por    %xmm6,%xmm5
  4069fd:	0f 29 a4 24 90 00 00 	movaps %xmm4,0x90(%rsp)
  406a04:	00 
  406a05:	66 0f 6f b4 24 a0 00 	movdqa 0xa0(%rsp),%xmm6
  406a0c:	00 00 
  406a0e:	0f 29 6c 24 50       	movaps %xmm5,0x50(%rsp)
  406a13:	66 0f 6f ee          	movdqa %xmm6,%xmm5
  406a17:	66 0f ef ef          	pxor   %xmm7,%xmm5
  406a1b:	66 0f 6f d5          	movdqa %xmm5,%xmm2
  406a1f:	66 0f 6f e5          	movdqa %xmm5,%xmm4
  406a23:	66 0f 73 d2 20       	psrlq  $0x20,%xmm2
  406a28:	66 0f f4 eb          	pmuludq %xmm3,%xmm5
  406a2c:	66 0f f4 d1          	pmuludq %xmm1,%xmm2
  406a30:	66 0f f4 e1          	pmuludq %xmm1,%xmm4
  406a34:	66 0f d4 d5          	paddq  %xmm5,%xmm2
  406a38:	66 0f 6f ee          	movdqa %xmm6,%xmm5
  406a3c:	66 0f 73 f2 20       	psllq  $0x20,%xmm2
  406a41:	66 0f db e8          	pand   %xmm0,%xmm5
  406a45:	66 0f d4 d4          	paddq  %xmm4,%xmm2
  406a49:	66 0f 6f e0          	movdqa %xmm0,%xmm4
  406a4d:	66 0f ef d6          	pxor   %xmm6,%xmm2
  406a51:	66 0f df e7          	pandn  %xmm7,%xmm4
  406a55:	66 0f 6f 7c 24 70    	movdqa 0x70(%rsp),%xmm7
  406a5b:	66 0f 6f b4 24 b0 00 	movdqa 0xb0(%rsp),%xmm6
  406a62:	00 00 
  406a64:	66 0f eb e5          	por    %xmm5,%xmm4
  406a68:	0f 29 94 24 a0 00 00 	movaps %xmm2,0xa0(%rsp)
  406a6f:	00 
  406a70:	66 0f 6f ee          	movdqa %xmm6,%xmm5
  406a74:	0f 29 64 24 60       	movaps %xmm4,0x60(%rsp)
  406a79:	66 0f ef ef          	pxor   %xmm7,%xmm5
  406a7d:	66 0f 6f d5          	movdqa %xmm5,%xmm2
  406a81:	66 0f 6f e5          	movdqa %xmm5,%xmm4
  406a85:	66 0f 73 d2 20       	psrlq  $0x20,%xmm2
  406a8a:	66 0f f4 eb          	pmuludq %xmm3,%xmm5
  406a8e:	66 0f f4 d1          	pmuludq %xmm1,%xmm2
  406a92:	66 0f f4 e1          	pmuludq %xmm1,%xmm4
  406a96:	66 0f d4 d5          	paddq  %xmm5,%xmm2
  406a9a:	66 0f 6f ee          	movdqa %xmm6,%xmm5
  406a9e:	66 0f 73 f2 20       	psllq  $0x20,%xmm2
  406aa3:	66 0f db e8          	pand   %xmm0,%xmm5
  406aa7:	66 0f d4 d4          	paddq  %xmm4,%xmm2
  406aab:	66 0f 6f e0          	movdqa %xmm0,%xmm4
  406aaf:	66 0f df e7          	pandn  %xmm7,%xmm4
  406ab3:	66 0f ef d6          	pxor   %xmm6,%xmm2
  406ab7:	66 0f 6f bc 24 80 00 	movdqa 0x80(%rsp),%xmm7
  406abe:	00 00 
  406ac0:	66 0f eb e5          	por    %xmm5,%xmm4
  406ac4:	0f 29 94 24 b0 00 00 	movaps %xmm2,0xb0(%rsp)
  406acb:	00 
  406acc:	66 0f 6f ac 24 c0 00 	movdqa 0xc0(%rsp),%xmm5
  406ad3:	00 00 
  406ad5:	66 0f 6f f7          	movdqa %xmm7,%xmm6
  406ad9:	0f 29 64 24 70       	movaps %xmm4,0x70(%rsp)
  406ade:	66 0f ef f5          	pxor   %xmm5,%xmm6
  406ae2:	66 0f 6f d6          	movdqa %xmm6,%xmm2
  406ae6:	66 0f f4 de          	pmuludq %xmm6,%xmm3
  406aea:	66 0f 6f e6          	movdqa %xmm6,%xmm4
  406aee:	66 0f 73 d2 20       	psrlq  $0x20,%xmm2
  406af3:	66 0f f4 e1          	pmuludq %xmm1,%xmm4
  406af7:	66 0f f4 ca          	pmuludq %xmm2,%xmm1
  406afb:	66 0f 6f d5          	movdqa %xmm5,%xmm2
  406aff:	66 0f db d0          	pand   %xmm0,%xmm2
  406b03:	66 0f df c7          	pandn  %xmm7,%xmm0
  406b07:	66 0f eb c2          	por    %xmm2,%xmm0
  406b0b:	0f 29 84 24 80 00 00 	movaps %xmm0,0x80(%rsp)
  406b12:	00 
  406b13:	66 0f d4 cb          	paddq  %xmm3,%xmm1
  406b17:	66 0f 73 f1 20       	psllq  $0x20,%xmm1
  406b1c:	66 0f d4 cc          	paddq  %xmm4,%xmm1
  406b20:	66 0f ef cd          	pxor   %xmm5,%xmm1
  406b24:	0f 29 8c 24 c0 00 00 	movaps %xmm1,0xc0(%rsp)
  406b2b:	00 
  406b2c:	0f 1f 40 00          	nopl   0x0(%rax)
  406b30:	48 89 f2             	mov    %rsi,%rdx
  406b33:	48 89 df             	mov    %rbx,%rdi
  406b36:	e8 35 cc ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  406b3b:	48 89 da             	mov    %rbx,%rdx
  406b3e:	48 8d 74 24 70       	lea    0x70(%rsp),%rsi
  406b43:	48 89 df             	mov    %rbx,%rdi
  406b46:	e8 25 cc ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  406b4b:	48 8d 9c 24 b0 00 00 	lea    0xb0(%rsp),%rbx
  406b52:	00 
  406b53:	48 89 de             	mov    %rbx,%rsi
  406b56:	83 ed 01             	sub    $0x1,%ebp
  406b59:	75 d5                	jne    406b30 <hydro_x25519_scalarmult.constprop.1+0x560>
  406b5b:	bb 07 00 00 00       	mov    $0x7,%ebx
  406b60:	bd eb 00 00 00       	mov    $0xeb,%ebp
  406b65:	48 8d 94 24 b0 00 00 	lea    0xb0(%rsp),%rdx
  406b6c:	00 
  406b6d:	48 89 d6             	mov    %rdx,%rsi
  406b70:	48 89 d7             	mov    %rdx,%rdi
  406b73:	e8 f8 cb ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  406b78:	0f a3 dd             	bt     %ebx,%ebp
  406b7b:	73 15                	jae    406b92 <hydro_x25519_scalarmult.constprop.1+0x5c2>
  406b7d:	48 8d 94 24 b0 00 00 	lea    0xb0(%rsp),%rdx
  406b84:	00 
  406b85:	48 8d 74 24 70       	lea    0x70(%rsp),%rsi
  406b8a:	48 89 d7             	mov    %rdx,%rdi
  406b8d:	e8 de cb ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  406b92:	83 eb 01             	sub    $0x1,%ebx
  406b95:	73 ce                	jae    406b65 <hydro_x25519_scalarmult.constprop.1+0x595>
  406b97:	48 8d 54 24 50       	lea    0x50(%rsp),%rdx
  406b9c:	48 8d b4 24 b0 00 00 	lea    0xb0(%rsp),%rsi
  406ba3:	00 
  406ba4:	48 89 d7             	mov    %rdx,%rdi
  406ba7:	e8 c4 cb ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  406bac:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  406bb1:	e8 ca b6 ff ff       	call   402280 <hydro_x25519_canon>
  406bb6:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  406bbc:	41 0f 11 04 24       	movups %xmm0,(%r12)
  406bc1:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  406bc7:	41 0f 11 44 24 10    	movups %xmm0,0x10(%r12)
  406bcd:	48 81 c4 f8 00 00 00 	add    $0xf8,%rsp
  406bd4:	5b                   	pop    %rbx
  406bd5:	5d                   	pop    %rbp
  406bd6:	41 5c                	pop    %r12
  406bd8:	41 5d                	pop    %r13
  406bda:	41 5e                	pop    %r14
  406bdc:	41 5f                	pop    %r15
  406bde:	c3                   	ret
  406bdf:	83 e2 f8             	and    $0xfffffff8,%edx
  406be2:	e9 b8 fa ff ff       	jmp    40669f <hydro_x25519_scalarmult.constprop.1+0xcf>
  406be7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  406bee:	00 00 

0000000000406bf0 <hydro_random_ratchet>:
  406bf0:	48 83 ec 08          	sub    $0x8,%rsp
  406bf4:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  406bfb:	00 00 
  406bfd:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  406c04:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  406c0b:	00 
  406c0c:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  406c13:	ff ff 
  406c15:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  406c1c:	ff ff 
  406c1e:	48 83 c0 01          	add    $0x1,%rax
  406c22:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  406c29:	ff ff 
  406c2b:	e8 40 bd ff ff       	call   402970 <gimli_core>
  406c30:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  406c37:	ff 10 
  406c39:	48 83 c4 08          	add    $0x8,%rsp
  406c3d:	c3                   	ret
  406c3e:	66 90                	xchg   %ax,%ax

0000000000406c40 <hydro_random_u32>:
  406c40:	48 83 ec 18          	sub    $0x18,%rsp
  406c44:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  406c4b:	ff 00 
  406c4d:	74 41                	je     406c90 <hydro_random_u32+0x50>
  406c4f:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  406c56:	ff ff 
  406c58:	3c 03                	cmp    $0x3,%al
  406c5a:	76 46                	jbe    406ca2 <hydro_random_u32+0x62>
  406c5c:	0f b6 c8             	movzbl %al,%ecx
  406c5f:	ba 10 00 00 00       	mov    $0x10,%edx
  406c64:	83 e8 04             	sub    $0x4,%eax
  406c67:	29 ca                	sub    %ecx,%edx
  406c69:	64 48 8b 0c 25 00 00 	mov    %fs:0x0,%rcx
  406c70:	00 00 
  406c72:	48 63 d2             	movslq %edx,%rdx
  406c75:	48 8d 94 0a c0 ff ff 	lea    -0x40(%rdx,%rcx,1),%rdx
  406c7c:	ff 
  406c7d:	8b 12                	mov    (%rdx),%edx
  406c7f:	64 88 04 25 f9 ff ff 	mov    %al,%fs:0xfffffffffffffff9
  406c86:	ff 
  406c87:	48 83 c4 18          	add    $0x18,%rsp
  406c8b:	89 d0                	mov    %edx,%eax
  406c8d:	c3                   	ret
  406c8e:	66 90                	xchg   %ax,%ax
  406c90:	e8 7b cf ff ff       	call   403c10 <hydro_random_ensure_initialized.part.0>
  406c95:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  406c9c:	ff ff 
  406c9e:	3c 03                	cmp    $0x3,%al
  406ca0:	77 ba                	ja     406c5c <hydro_random_u32+0x1c>
  406ca2:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  406ca9:	00 00 
  406cab:	48 8d 90 c0 ff ff ff 	lea    -0x40(%rax),%rdx
  406cb2:	48 c7 80 c8 ff ff ff 	movq   $0x0,-0x38(%rax)
  406cb9:	00 00 00 00 
  406cbd:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  406cc4:	ff ff 
  406cc6:	48 89 d7             	mov    %rdx,%rdi
  406cc9:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  406cd0:	ff ff 
  406cd2:	48 83 c0 01          	add    $0x1,%rax
  406cd6:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  406cdd:	ff ff 
  406cdf:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
  406ce4:	e8 87 bc ff ff       	call   402970 <gimli_core>
  406ce9:	b8 0c 00 00 00       	mov    $0xc,%eax
  406cee:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  406cf5:	ff 10 
  406cf7:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  406cfc:	e9 7c ff ff ff       	jmp    406c7d <hydro_random_u32+0x3d>
  406d01:	0f 1f 40 00          	nopl   0x0(%rax)
  406d05:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  406d0c:	00 00 00 00 

0000000000406d10 <hydro_random_uniform>:
  406d10:	83 ff 01             	cmp    $0x1,%edi
  406d13:	0f 86 87 01 00 00    	jbe    406ea0 <hydro_random_uniform+0x190>
  406d19:	89 f8                	mov    %edi,%eax
  406d1b:	31 d2                	xor    %edx,%edx
  406d1d:	48 83 ec 38          	sub    $0x38,%rsp
  406d21:	f7 d8                	neg    %eax
  406d23:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
  406d28:	f7 f7                	div    %edi
  406d2a:	4c 89 64 24 18       	mov    %r12,0x18(%rsp)
  406d2f:	64 4c 8b 24 25 00 00 	mov    %fs:0x0,%r12
  406d36:	00 00 
  406d38:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
  406d3d:	48 89 6c 24 10       	mov    %rbp,0x10(%rsp)
  406d42:	89 fb                	mov    %edi,%ebx
  406d44:	89 d5                	mov    %edx,%ebp
  406d46:	64 44 0f b6 3c 25 f8 	movzbl %fs:0xfffffffffffffff8,%r15d
  406d4d:	ff ff ff 
  406d50:	45 84 ff             	test   %r15b,%r15b
  406d53:	75 05                	jne    406d5a <hydro_random_uniform+0x4a>
  406d55:	e8 b6 ce ff ff       	call   403c10 <hydro_random_ensure_initialized.part.0>
  406d5a:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  406d61:	ff ff 
  406d63:	3c 03                	cmp    $0x3,%al
  406d65:	0f 86 dd 00 00 00    	jbe    406e48 <hydro_random_uniform+0x138>
  406d6b:	0f b6 c8             	movzbl %al,%ecx
  406d6e:	ba 10 00 00 00       	mov    $0x10,%edx
  406d73:	29 ca                	sub    %ecx,%edx
  406d75:	48 63 d2             	movslq %edx,%rdx
  406d78:	4a 8d 8c 22 c0 ff ff 	lea    -0x40(%rdx,%r12,1),%rcx
  406d7f:	ff 
  406d80:	8d 50 fc             	lea    -0x4(%rax),%edx
  406d83:	8b 01                	mov    (%rcx),%eax
  406d85:	64 88 14 25 f9 ff ff 	mov    %dl,%fs:0xfffffffffffffff9
  406d8c:	ff 
  406d8d:	39 e8                	cmp    %ebp,%eax
  406d8f:	73 36                	jae    406dc7 <hydro_random_uniform+0xb7>
  406d91:	45 84 ff             	test   %r15b,%r15b
  406d94:	74 b0                	je     406d46 <hydro_random_uniform+0x36>
  406d96:	64 0f b6 14 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%edx
  406d9d:	ff ff 
  406d9f:	80 fa 03             	cmp    $0x3,%dl
  406da2:	76 4c                	jbe    406df0 <hydro_random_uniform+0xe0>
  406da4:	0f b6 ca             	movzbl %dl,%ecx
  406da7:	b8 10 00 00 00       	mov    $0x10,%eax
  406dac:	83 ea 04             	sub    $0x4,%edx
  406daf:	29 c8                	sub    %ecx,%eax
  406db1:	48 98                	cltq
  406db3:	42 8b 84 20 c0 ff ff 	mov    -0x40(%rax,%r12,1),%eax
  406dba:	ff 
  406dbb:	64 88 14 25 f9 ff ff 	mov    %dl,%fs:0xfffffffffffffff9
  406dc2:	ff 
  406dc3:	39 e8                	cmp    %ebp,%eax
  406dc5:	72 cf                	jb     406d96 <hydro_random_uniform+0x86>
  406dc7:	31 d2                	xor    %edx,%edx
  406dc9:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
  406dce:	4c 8b 64 24 18       	mov    0x18(%rsp),%r12
  406dd3:	f7 f3                	div    %ebx
  406dd5:	4c 8b 7c 24 30       	mov    0x30(%rsp),%r15
  406dda:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  406ddf:	48 83 c4 38          	add    $0x38,%rsp
  406de3:	89 d0                	mov    %edx,%eax
  406de5:	c3                   	ret
  406de6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  406ded:	00 00 00 
  406df0:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  406df7:	ff ff 
  406df9:	49 8d bc 24 c0 ff ff 	lea    -0x40(%r12),%rdi
  406e00:	ff 
  406e01:	64 48 c7 04 25 c8 ff 	movq   $0x0,%fs:0xffffffffffffffc8
  406e08:	ff ff 00 00 00 00 
  406e0e:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  406e15:	ff ff 
  406e17:	48 83 c0 01          	add    $0x1,%rax
  406e1b:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  406e22:	ff ff 
  406e24:	e8 47 bb ff ff       	call   402970 <gimli_core>
  406e29:	64 8b 04 25 c0 ff ff 	mov    %fs:0xffffffffffffffc0,%eax
  406e30:	ff 
  406e31:	64 c6 04 25 f9 ff ff 	movb   $0xc,%fs:0xfffffffffffffff9
  406e38:	ff 0c 
  406e3a:	39 e8                	cmp    %ebp,%eax
  406e3c:	0f 82 54 ff ff ff    	jb     406d96 <hydro_random_uniform+0x86>
  406e42:	eb 83                	jmp    406dc7 <hydro_random_uniform+0xb7>
  406e44:	0f 1f 40 00          	nopl   0x0(%rax)
  406e48:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  406e4f:	ff ff 
  406e51:	49 8d bc 24 c0 ff ff 	lea    -0x40(%r12),%rdi
  406e58:	ff 
  406e59:	64 48 c7 04 25 c8 ff 	movq   $0x0,%fs:0xffffffffffffffc8
  406e60:	ff ff 00 00 00 00 
  406e66:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  406e6d:	ff ff 
  406e6f:	48 83 c0 01          	add    $0x1,%rax
  406e73:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  406e7a:	ff ff 
  406e7c:	e8 ef ba ff ff       	call   402970 <gimli_core>
  406e81:	ba 0c 00 00 00       	mov    $0xc,%edx
  406e86:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  406e8d:	ff 10 
  406e8f:	49 8d 8c 24 c0 ff ff 	lea    -0x40(%r12),%rcx
  406e96:	ff 
  406e97:	e9 e7 fe ff ff       	jmp    406d83 <hydro_random_uniform+0x73>
  406e9c:	0f 1f 40 00          	nopl   0x0(%rax)
  406ea0:	31 c0                	xor    %eax,%eax
  406ea2:	c3                   	ret
  406ea3:	66 90                	xchg   %ax,%ax
  406ea5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  406eac:	00 00 00 00 

0000000000406eb0 <hydro_random_buf>:
  406eb0:	48 83 ec 48          	sub    $0x48,%rsp
  406eb4:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
  406eb9:	49 89 f4             	mov    %rsi,%r12
  406ebc:	4c 89 74 24 38       	mov    %r14,0x38(%rsp)
  406ec1:	49 89 fe             	mov    %rdi,%r14
  406ec4:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  406ec9:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
  406ece:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
  406ed3:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  406eda:	ff 00 
  406edc:	0f 84 ce 00 00 00    	je     406fb0 <hydro_random_buf+0x100>
  406ee2:	4c 89 e0             	mov    %r12,%rax
  406ee5:	48 c1 e8 04          	shr    $0x4,%rax
  406ee9:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  406eee:	0f 84 d3 00 00 00    	je     406fc7 <hydro_random_buf+0x117>
  406ef4:	64 4c 8b 2c 25 00 00 	mov    %fs:0x0,%r13
  406efb:	00 00 
  406efd:	48 89 c3             	mov    %rax,%rbx
  406f00:	48 89 6c 24 20       	mov    %rbp,0x20(%rsp)
  406f05:	4d 89 f7             	mov    %r14,%r15
  406f08:	48 c1 e3 04          	shl    $0x4,%rbx
  406f0c:	4c 01 f3             	add    %r14,%rbx
  406f0f:	49 8d ad c0 ff ff ff 	lea    -0x40(%r13),%rbp
  406f16:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  406f1d:	00 00 00 
  406f20:	48 89 ef             	mov    %rbp,%rdi
  406f23:	49 83 c7 10          	add    $0x10,%r15
  406f27:	e8 44 ba ff ff       	call   402970 <gimli_core>
  406f2c:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  406f33:	ff ff ff 
  406f36:	41 0f 11 47 f0       	movups %xmm0,-0x10(%r15)
  406f3b:	4c 39 fb             	cmp    %r15,%rbx
  406f3e:	75 e0                	jne    406f20 <hydro_random_buf+0x70>
  406f40:	48 8b 6c 24 20       	mov    0x20(%rsp),%rbp
  406f45:	41 83 e4 0f          	and    $0xf,%r12d
  406f49:	0f 85 91 00 00 00    	jne    406fe0 <hydro_random_buf+0x130>
  406f4f:	49 8d bd c0 ff ff ff 	lea    -0x40(%r13),%rdi
  406f56:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  406f5d:	00 
  406f5e:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  406f65:	ff ff 
  406f67:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  406f6e:	ff ff 
  406f70:	48 83 c0 01          	add    $0x1,%rax
  406f74:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  406f7b:	ff ff 
  406f7d:	e8 ee b9 ff ff       	call   402970 <gimli_core>
  406f82:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  406f89:	ff 10 
  406f8b:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  406f90:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
  406f95:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  406f9a:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
  406f9f:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
  406fa4:	48 83 c4 48          	add    $0x48,%rsp
  406fa8:	c3                   	ret
  406fa9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  406fb0:	e8 5b cc ff ff       	call   403c10 <hydro_random_ensure_initialized.part.0>
  406fb5:	4c 89 e0             	mov    %r12,%rax
  406fb8:	48 c1 e8 04          	shr    $0x4,%rax
  406fbc:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  406fc1:	0f 85 2d ff ff ff    	jne    406ef4 <hydro_random_buf+0x44>
  406fc7:	64 4c 8b 2c 25 00 00 	mov    %fs:0x0,%r13
  406fce:	00 00 
  406fd0:	41 83 e4 0f          	and    $0xf,%r12d
  406fd4:	0f 84 75 ff ff ff    	je     406f4f <hydro_random_buf+0x9f>
  406fda:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  406fe0:	49 8d 9d c0 ff ff ff 	lea    -0x40(%r13),%rbx
  406fe7:	48 89 df             	mov    %rbx,%rdi
  406fea:	e8 81 b9 ff ff       	call   402970 <gimli_core>
  406fef:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
  406ff4:	49 c1 e7 04          	shl    $0x4,%r15
  406ff8:	4d 01 fe             	add    %r15,%r14
  406ffb:	41 f6 c4 08          	test   $0x8,%r12b
  406fff:	75 50                	jne    407051 <hydro_random_buf+0x1a1>
  407001:	41 f6 c4 04          	test   $0x4,%r12b
  407005:	75 30                	jne    407037 <hydro_random_buf+0x187>
  407007:	45 85 e4             	test   %r12d,%r12d
  40700a:	0f 84 3f ff ff ff    	je     406f4f <hydro_random_buf+0x9f>
  407010:	64 0f b6 04 25 c0 ff 	movzbl %fs:0xffffffffffffffc0,%eax
  407017:	ff ff 
  407019:	41 88 06             	mov    %al,(%r14)
  40701c:	41 f6 c4 02          	test   $0x2,%r12b
  407020:	0f 84 29 ff ff ff    	je     406f4f <hydro_random_buf+0x9f>
  407026:	42 0f b7 44 23 fe    	movzwl -0x2(%rbx,%r12,1),%eax
  40702c:	66 43 89 44 34 fe    	mov    %ax,-0x2(%r12,%r14,1)
  407032:	e9 18 ff ff ff       	jmp    406f4f <hydro_random_buf+0x9f>
  407037:	64 8b 04 25 c0 ff ff 	mov    %fs:0xffffffffffffffc0,%eax
  40703e:	ff 
  40703f:	41 89 06             	mov    %eax,(%r14)
  407042:	42 8b 44 23 fc       	mov    -0x4(%rbx,%r12,1),%eax
  407047:	43 89 44 34 fc       	mov    %eax,-0x4(%r12,%r14,1)
  40704c:	e9 fe fe ff ff       	jmp    406f4f <hydro_random_buf+0x9f>
  407051:	64 48 8b 04 25 c0 ff 	mov    %fs:0xffffffffffffffc0,%rax
  407058:	ff ff 
  40705a:	49 89 06             	mov    %rax,(%r14)
  40705d:	4a 8b 44 23 f8       	mov    -0x8(%rbx,%r12,1),%rax
  407062:	4b 89 44 34 f8       	mov    %rax,-0x8(%r12,%r14,1)
  407067:	e9 e3 fe ff ff       	jmp    406f4f <hydro_random_buf+0x9f>
  40706c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000407070 <hydro_random_buf_deterministic>:
  407070:	48 83 ec 58          	sub    $0x58,%rsp
  407074:	66 0f ef c0          	pxor   %xmm0,%xmm0
  407078:	48 b8 07 64 72 62 67 	movabs $0x3635326762726407,%rax
  40707f:	32 35 36 
  407082:	48 89 5c 24 30       	mov    %rbx,0x30(%rsp)
  407087:	48 89 d3             	mov    %rdx,%rbx
  40708a:	4c 89 6c 24 48       	mov    %r13,0x48(%rsp)
  40708f:	49 89 fd             	mov    %rdi,%r13
  407092:	48 89 e7             	mov    %rsp,%rdi
  407095:	48 89 04 24          	mov    %rax,(%rsp)
  407099:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  40709e:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  4070a3:	4c 89 64 24 40       	mov    %r12,0x40(%rsp)
  4070a8:	49 89 f4             	mov    %rsi,%r12
  4070ab:	4c 89 74 24 50       	mov    %r14,0x50(%rsp)
  4070b0:	4d 89 e6             	mov    %r12,%r14
  4070b3:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  4070b8:	c6 44 24 2f 01       	movb   $0x1,0x2f(%rsp)
  4070bd:	e8 ae b8 ff ff       	call   402970 <gimli_core>
  4070c2:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  4070c6:	66 0f ef 04 24       	pxor   (%rsp),%xmm0
  4070cb:	48 89 e7             	mov    %rsp,%rdi
  4070ce:	80 74 24 2f 02       	xorb   $0x2,0x2f(%rsp)
  4070d3:	0f 29 04 24          	movaps %xmm0,(%rsp)
  4070d7:	e8 94 b8 ff ff       	call   402970 <gimli_core>
  4070dc:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  4070e1:	66 0f ef 04 24       	pxor   (%rsp),%xmm0
  4070e6:	48 89 e7             	mov    %rsp,%rdi
  4070e9:	80 74 24 2f 02       	xorb   $0x2,0x2f(%rsp)
  4070ee:	0f 29 04 24          	movaps %xmm0,(%rsp)
  4070f2:	e8 79 b8 ff ff       	call   402970 <gimli_core>
  4070f7:	49 c1 ee 04          	shr    $0x4,%r14
  4070fb:	74 32                	je     40712f <hydro_random_buf_deterministic+0xbf>
  4070fd:	48 89 6c 24 38       	mov    %rbp,0x38(%rsp)
  407102:	4c 89 f5             	mov    %r14,%rbp
  407105:	4c 89 eb             	mov    %r13,%rbx
  407108:	48 c1 e5 04          	shl    $0x4,%rbp
  40710c:	4c 01 ed             	add    %r13,%rbp
  40710f:	90                   	nop
  407110:	48 89 e7             	mov    %rsp,%rdi
  407113:	48 83 c3 10          	add    $0x10,%rbx
  407117:	e8 54 b8 ff ff       	call   402970 <gimli_core>
  40711c:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  407121:	0f 11 43 f0          	movups %xmm0,-0x10(%rbx)
  407125:	48 39 dd             	cmp    %rbx,%rbp
  407128:	75 e6                	jne    407110 <hydro_random_buf_deterministic+0xa0>
  40712a:	48 8b 6c 24 38       	mov    0x38(%rsp),%rbp
  40712f:	41 83 e4 0f          	and    $0xf,%r12d
  407133:	75 1b                	jne    407150 <hydro_random_buf_deterministic+0xe0>
  407135:	48 8b 5c 24 30       	mov    0x30(%rsp),%rbx
  40713a:	4c 8b 64 24 40       	mov    0x40(%rsp),%r12
  40713f:	4c 8b 6c 24 48       	mov    0x48(%rsp),%r13
  407144:	4c 8b 74 24 50       	mov    0x50(%rsp),%r14
  407149:	48 83 c4 58          	add    $0x58,%rsp
  40714d:	c3                   	ret
  40714e:	66 90                	xchg   %ax,%ax
  407150:	48 89 e7             	mov    %rsp,%rdi
  407153:	49 c1 e6 04          	shl    $0x4,%r14
  407157:	e8 14 b8 ff ff       	call   402970 <gimli_core>
  40715c:	4d 01 f5             	add    %r14,%r13
  40715f:	41 f6 c4 08          	test   $0x8,%r12b
  407163:	75 3a                	jne    40719f <hydro_random_buf_deterministic+0x12f>
  407165:	41 f6 c4 04          	test   $0x4,%r12b
  407169:	75 21                	jne    40718c <hydro_random_buf_deterministic+0x11c>
  40716b:	45 85 e4             	test   %r12d,%r12d
  40716e:	74 c5                	je     407135 <hydro_random_buf_deterministic+0xc5>
  407170:	0f b6 04 24          	movzbl (%rsp),%eax
  407174:	41 88 45 00          	mov    %al,0x0(%r13)
  407178:	41 f6 c4 02          	test   $0x2,%r12b
  40717c:	74 b7                	je     407135 <hydro_random_buf_deterministic+0xc5>
  40717e:	42 0f b7 44 24 fe    	movzwl -0x2(%rsp,%r12,1),%eax
  407184:	66 43 89 44 2c fe    	mov    %ax,-0x2(%r12,%r13,1)
  40718a:	eb a9                	jmp    407135 <hydro_random_buf_deterministic+0xc5>
  40718c:	8b 04 24             	mov    (%rsp),%eax
  40718f:	41 89 45 00          	mov    %eax,0x0(%r13)
  407193:	42 8b 44 24 fc       	mov    -0x4(%rsp,%r12,1),%eax
  407198:	43 89 44 2c fc       	mov    %eax,-0x4(%r12,%r13,1)
  40719d:	eb 96                	jmp    407135 <hydro_random_buf_deterministic+0xc5>
  40719f:	48 8b 04 24          	mov    (%rsp),%rax
  4071a3:	49 89 45 00          	mov    %rax,0x0(%r13)
  4071a7:	4a 8b 44 24 f8       	mov    -0x8(%rsp,%r12,1),%rax
  4071ac:	4b 89 44 2c f8       	mov    %rax,-0x8(%r12,%r13,1)
  4071b1:	eb 82                	jmp    407135 <hydro_random_buf_deterministic+0xc5>
  4071b3:	66 90                	xchg   %ax,%ax
  4071b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4071bc:	00 00 00 00 

00000000004071c0 <hydro_random_reseed>:
  4071c0:	64 c6 04 25 f8 ff ff 	movb   $0x0,%fs:0xfffffffffffffff8
  4071c7:	ff 00 
  4071c9:	e9 42 ca ff ff       	jmp    403c10 <hydro_random_ensure_initialized.part.0>
  4071ce:	66 90                	xchg   %ax,%ax

00000000004071d0 <hydro_init>:
  4071d0:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  4071d7:	ff 00 
  4071d9:	74 05                	je     4071e0 <hydro_init+0x10>
  4071db:	31 c0                	xor    %eax,%eax
  4071dd:	c3                   	ret
  4071de:	66 90                	xchg   %ax,%ax
  4071e0:	48 83 ec 08          	sub    $0x8,%rsp
  4071e4:	e8 27 ca ff ff       	call   403c10 <hydro_random_ensure_initialized.part.0>
  4071e9:	31 c0                	xor    %eax,%eax
  4071eb:	48 83 c4 08          	add    $0x8,%rsp
  4071ef:	c3                   	ret

00000000004071f0 <hydro_memzero>:
  4071f0:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
  4071f5:	48 85 f6             	test   %rsi,%rsi
  4071f8:	74 1a                	je     407214 <hydro_memzero+0x24>
  4071fa:	31 c0                	xor    %eax,%eax
  4071fc:	0f 1f 40 00          	nopl   0x0(%rax)
  407200:	48 89 c2             	mov    %rax,%rdx
  407203:	48 83 c0 01          	add    $0x1,%rax
  407207:	48 03 54 24 f8       	add    -0x8(%rsp),%rdx
  40720c:	c6 02 00             	movb   $0x0,(%rdx)
  40720f:	48 39 c6             	cmp    %rax,%rsi
  407212:	75 ec                	jne    407200 <hydro_memzero+0x10>
  407214:	c3                   	ret
  407215:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40721c:	00 00 00 00 

0000000000407220 <hydro_increment>:
  407220:	48 85 f6             	test   %rsi,%rsi
  407223:	74 31                	je     407256 <hydro_increment+0x36>
  407225:	48 01 fe             	add    %rdi,%rsi
  407228:	b8 01 00 00 00       	mov    $0x1,%eax
  40722d:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  407234:	00 
  407235:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40723c:	00 00 00 00 
  407240:	0f b6 17             	movzbl (%rdi),%edx
  407243:	48 83 c7 01          	add    $0x1,%rdi
  407247:	48 01 d0             	add    %rdx,%rax
  40724a:	88 47 ff             	mov    %al,-0x1(%rdi)
  40724d:	48 c1 e8 08          	shr    $0x8,%rax
  407251:	48 39 fe             	cmp    %rdi,%rsi
  407254:	75 ea                	jne    407240 <hydro_increment+0x20>
  407256:	c3                   	ret
  407257:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40725e:	00 00 

0000000000407260 <hydro_bin2hex>:
  407260:	48 89 f0             	mov    %rsi,%rax
  407263:	48 89 d6             	mov    %rdx,%rsi
  407266:	53                   	push   %rbx
  407267:	48 ba fe ff ff ff ff 	movabs $0x7ffffffffffffffe,%rdx
  40726e:	ff ff 7f 
  407271:	48 39 ca             	cmp    %rcx,%rdx
  407274:	0f 82 44 a0 ff ff    	jb     4012be <hydro_bin2hex.cold>
  40727a:	48 8d 14 09          	lea    (%rcx,%rcx,1),%rdx
  40727e:	48 39 c2             	cmp    %rax,%rdx
  407281:	0f 83 37 a0 ff ff    	jae    4012be <hydro_bin2hex.cold>
  407287:	48 85 c9             	test   %rcx,%rcx
  40728a:	0f 84 e0 05 00 00    	je     407870 <hydro_bin2hex+0x610>
  407290:	48 8d 41 ff          	lea    -0x1(%rcx),%rax
  407294:	48 83 f8 06          	cmp    $0x6,%rax
  407298:	0f 86 e2 05 00 00    	jbe    407880 <hydro_bin2hex+0x620>
  40729e:	4c 8d 04 0e          	lea    (%rsi,%rcx,1),%r8
  4072a2:	4c 39 c7             	cmp    %r8,%rdi
  4072a5:	0f 83 b5 05 00 00    	jae    407860 <hydro_bin2hex+0x600>
  4072ab:	48 01 fa             	add    %rdi,%rdx
  4072ae:	48 39 d6             	cmp    %rdx,%rsi
  4072b1:	0f 82 3b 06 00 00    	jb     4078f2 <hydro_bin2hex+0x692>
  4072b7:	bb 0f 0f 0f 0f       	mov    $0xf0f0f0f,%ebx
  4072bc:	66 45 0f ef c0       	pxor   %xmm8,%xmm8
  4072c1:	66 0f 6e fb          	movd   %ebx,%xmm7
  4072c5:	66 0f 70 ff 00       	pshufd $0x0,%xmm7,%xmm7
  4072ca:	48 83 f8 0e          	cmp    $0xe,%rax
  4072ce:	0f 86 23 06 00 00    	jbe    4078f7 <hydro_bin2hex+0x697>
  4072d4:	bb f6 ff f6 ff       	mov    $0xfff6fff6,%ebx
  4072d9:	49 89 c8             	mov    %rcx,%r8
  4072dc:	66 0f 76 c9          	pcmpeqd %xmm1,%xmm1
  4072e0:	31 c0                	xor    %eax,%eax
  4072e2:	66 0f 6e db          	movd   %ebx,%xmm3
  4072e6:	bb d9 d9 d9 d9       	mov    $0xd9d9d9d9,%ebx
  4072eb:	49 83 e0 f0          	and    $0xfffffffffffffff0,%r8
  4072ef:	66 0f 6e eb          	movd   %ebx,%xmm5
  4072f3:	bb 57 57 57 57       	mov    $0x57575757,%ebx
  4072f8:	66 0f 6f f7          	movdqa %xmm7,%xmm6
  4072fc:	66 0f 70 db 00       	pshufd $0x0,%xmm3,%xmm3
  407301:	66 0f 6e e3          	movd   %ebx,%xmm4
  407305:	66 41 0f 6f d0       	movdqa %xmm8,%xmm2
  40730a:	66 0f 70 ed 00       	pshufd $0x0,%xmm5,%xmm5
  40730f:	66 0f 71 d1 08       	psrlw  $0x8,%xmm1
  407314:	66 0f 70 e4 00       	pshufd $0x0,%xmm4,%xmm4
  407319:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  407320:	f3 44 0f 6f 14 06    	movdqu (%rsi,%rax,1),%xmm10
  407326:	66 41 0f 6f c2       	movdqa %xmm10,%xmm0
  40732b:	66 44 0f db d6       	pand   %xmm6,%xmm10
  407330:	66 0f 71 d0 04       	psrlw  $0x4,%xmm0
  407335:	66 0f db c6          	pand   %xmm6,%xmm0
  407339:	66 44 0f 6f c8       	movdqa %xmm0,%xmm9
  40733e:	66 44 0f 6f d8       	movdqa %xmm0,%xmm11
  407343:	66 0f fc c4          	paddb  %xmm4,%xmm0
  407347:	66 44 0f 60 ca       	punpcklbw %xmm2,%xmm9
  40734c:	66 44 0f 68 da       	punpckhbw %xmm2,%xmm11
  407351:	66 44 0f fd cb       	paddw  %xmm3,%xmm9
  407356:	66 44 0f fd db       	paddw  %xmm3,%xmm11
  40735b:	66 41 0f 71 d1 08    	psrlw  $0x8,%xmm9
  407361:	66 41 0f 71 d3 08    	psrlw  $0x8,%xmm11
  407367:	66 44 0f db d9       	pand   %xmm1,%xmm11
  40736c:	66 44 0f db c9       	pand   %xmm1,%xmm9
  407371:	66 45 0f 67 cb       	packuswb %xmm11,%xmm9
  407376:	66 45 0f 6f da       	movdqa %xmm10,%xmm11
  40737b:	66 44 0f db cd       	pand   %xmm5,%xmm9
  407380:	66 44 0f 68 da       	punpckhbw %xmm2,%xmm11
  407385:	66 44 0f fc c8       	paddb  %xmm0,%xmm9
  40738a:	66 41 0f 6f c2       	movdqa %xmm10,%xmm0
  40738f:	66 44 0f fd db       	paddw  %xmm3,%xmm11
  407394:	66 0f 60 c2          	punpcklbw %xmm2,%xmm0
  407398:	66 41 0f 71 d3 08    	psrlw  $0x8,%xmm11
  40739e:	66 44 0f fc d4       	paddb  %xmm4,%xmm10
  4073a3:	66 0f fd c3          	paddw  %xmm3,%xmm0
  4073a7:	66 44 0f db d9       	pand   %xmm1,%xmm11
  4073ac:	66 0f 71 d0 08       	psrlw  $0x8,%xmm0
  4073b1:	66 0f db c1          	pand   %xmm1,%xmm0
  4073b5:	66 41 0f 67 c3       	packuswb %xmm11,%xmm0
  4073ba:	66 45 0f 6f d9       	movdqa %xmm9,%xmm11
  4073bf:	66 44 0f 68 ca       	punpckhbw %xmm2,%xmm9
  4073c4:	66 0f db c5          	pand   %xmm5,%xmm0
  4073c8:	66 44 0f 60 da       	punpcklbw %xmm2,%xmm11
  4073cd:	66 41 0f fc c2       	paddb  %xmm10,%xmm0
  4073d2:	66 44 0f 6f d0       	movdqa %xmm0,%xmm10
  4073d7:	66 0f 68 c2          	punpckhbw %xmm2,%xmm0
  4073db:	66 44 0f 60 d2       	punpcklbw %xmm2,%xmm10
  4073e0:	66 0f 71 f0 08       	psllw  $0x8,%xmm0
  4073e5:	66 41 0f 71 f2 08    	psllw  $0x8,%xmm10
  4073eb:	66 41 0f eb c1       	por    %xmm9,%xmm0
  4073f0:	66 45 0f eb d3       	por    %xmm11,%xmm10
  4073f5:	66 44 0f 6f c8       	movdqa %xmm0,%xmm9
  4073fa:	66 0f db c1          	pand   %xmm1,%xmm0
  4073fe:	66 45 0f 6f da       	movdqa %xmm10,%xmm11
  407403:	66 41 0f 71 d1 08    	psrlw  $0x8,%xmm9
  407409:	66 44 0f db d1       	pand   %xmm1,%xmm10
  40740e:	66 41 0f 71 d3 08    	psrlw  $0x8,%xmm11
  407414:	66 44 0f db c9       	pand   %xmm1,%xmm9
  407419:	66 44 0f db d9       	pand   %xmm1,%xmm11
  40741e:	66 45 0f 67 d9       	packuswb %xmm9,%xmm11
  407423:	66 45 0f 6f ca       	movdqa %xmm10,%xmm9
  407428:	66 44 0f 67 c8       	packuswb %xmm0,%xmm9
  40742d:	66 41 0f 6f c1       	movdqa %xmm9,%xmm0
  407432:	66 45 0f 68 cb       	punpckhbw %xmm11,%xmm9
  407437:	66 41 0f 60 c3       	punpcklbw %xmm11,%xmm0
  40743c:	44 0f 11 4c 47 10    	movups %xmm9,0x10(%rdi,%rax,2)
  407442:	0f 11 04 47          	movups %xmm0,(%rdi,%rax,2)
  407446:	48 83 c0 10          	add    $0x10,%rax
  40744a:	49 39 c0             	cmp    %rax,%r8
  40744d:	0f 85 cd fe ff ff    	jne    407320 <hydro_bin2hex+0xc0>
  407453:	4c 39 c1             	cmp    %r8,%rcx
  407456:	0f 84 f9 03 00 00    	je     407855 <hydro_bin2hex+0x5f5>
  40745c:	48 89 c8             	mov    %rcx,%rax
  40745f:	4c 29 c0             	sub    %r8,%rax
  407462:	4c 8d 48 ff          	lea    -0x1(%rax),%r9
  407466:	49 83 f9 06          	cmp    $0x6,%r9
  40746a:	0f 86 6f 01 00 00    	jbe    4075df <hydro_bin2hex+0x37f>
  407470:	f3 42 0f 7e 1c 06    	movq   (%rsi,%r8,1),%xmm3
  407476:	66 0f 6f e7          	movdqa %xmm7,%xmm4
  40747a:	49 89 c1             	mov    %rax,%r9
  40747d:	f3 0f 7e 0d f3 90 00 	movq   0x90f3(%rip),%xmm1        # 410578 <_IO_stdin_used+0x578>
  407484:	00 
  407485:	f3 0f 7e 15 f3 90 00 	movq   0x90f3(%rip),%xmm2        # 410580 <_IO_stdin_used+0x580>
  40748c:	00 
  40748d:	49 83 e1 f8          	and    $0xfffffffffffffff8,%r9
  407491:	f3 0f 7e 2d f7 90 00 	movq   0x90f7(%rip),%xmm5        # 410590 <_IO_stdin_used+0x590>
  407498:	00 
  407499:	f3 0f 7e 35 e7 90 00 	movq   0x90e7(%rip),%xmm6        # 410588 <_IO_stdin_used+0x588>
  4074a0:	00 
  4074a1:	66 0f 6f c3          	movdqa %xmm3,%xmm0
  4074a5:	66 0f 71 d0 04       	psrlw  $0x4,%xmm0
  4074aa:	66 0f db e0          	pand   %xmm0,%xmm4
  4074ae:	66 0f 6f c4          	movdqa %xmm4,%xmm0
  4074b2:	66 0f 6f fc          	movdqa %xmm4,%xmm7
  4074b6:	66 0f fc e5          	paddb  %xmm5,%xmm4
  4074ba:	66 41 0f 60 c0       	punpcklbw %xmm8,%xmm0
  4074bf:	66 41 0f 60 f8       	punpcklbw %xmm8,%xmm7
  4074c4:	66 0f 70 c0 4e       	pshufd $0x4e,%xmm0,%xmm0
  4074c9:	66 0f fd f9          	paddw  %xmm1,%xmm7
  4074cd:	66 0f fd c1          	paddw  %xmm1,%xmm0
  4074d1:	66 0f 71 d7 08       	psrlw  $0x8,%xmm7
  4074d6:	66 0f 71 d0 08       	psrlw  $0x8,%xmm0
  4074db:	66 0f db fa          	pand   %xmm2,%xmm7
  4074df:	66 0f db c2          	pand   %xmm2,%xmm0
  4074e3:	66 0f 67 f8          	packuswb %xmm0,%xmm7
  4074e7:	f3 0f 7e 05 a9 90 00 	movq   0x90a9(%rip),%xmm0        # 410598 <_IO_stdin_used+0x598>
  4074ee:	00 
  4074ef:	66 0f 70 ff 08       	pshufd $0x8,%xmm7,%xmm7
  4074f4:	66 0f db d8          	pand   %xmm0,%xmm3
  4074f8:	66 0f db fe          	pand   %xmm6,%xmm7
  4074fc:	66 0f fc fc          	paddb  %xmm4,%xmm7
  407500:	66 0f 6f e3          	movdqa %xmm3,%xmm4
  407504:	66 0f 6f c3          	movdqa %xmm3,%xmm0
  407508:	66 41 0f 60 e0       	punpcklbw %xmm8,%xmm4
  40750d:	66 41 0f 60 c0       	punpcklbw %xmm8,%xmm0
  407512:	66 0f fc dd          	paddb  %xmm5,%xmm3
  407516:	66 0f 70 e4 4e       	pshufd $0x4e,%xmm4,%xmm4
  40751b:	66 0f fd c1          	paddw  %xmm1,%xmm0
  40751f:	66 0f fd cc          	paddw  %xmm4,%xmm1
  407523:	66 0f 71 d0 08       	psrlw  $0x8,%xmm0
  407528:	66 0f 71 d1 08       	psrlw  $0x8,%xmm1
  40752d:	66 0f db c2          	pand   %xmm2,%xmm0
  407531:	66 0f db ca          	pand   %xmm2,%xmm1
  407535:	66 0f 67 c1          	packuswb %xmm1,%xmm0
  407539:	66 0f 70 c0 08       	pshufd $0x8,%xmm0,%xmm0
  40753e:	66 0f db c6          	pand   %xmm6,%xmm0
  407542:	66 0f fc c3          	paddb  %xmm3,%xmm0
  407546:	66 0f 6f df          	movdqa %xmm7,%xmm3
  40754a:	66 41 0f 60 f8       	punpcklbw %xmm8,%xmm7
  40754f:	66 41 0f 60 d8       	punpcklbw %xmm8,%xmm3
  407554:	66 0f 70 ff 4e       	pshufd $0x4e,%xmm7,%xmm7
  407559:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  40755d:	66 41 0f 60 c0       	punpcklbw %xmm8,%xmm0
  407562:	66 41 0f 60 c8       	punpcklbw %xmm8,%xmm1
  407567:	66 0f 70 c0 4e       	pshufd $0x4e,%xmm0,%xmm0
  40756c:	66 0f 71 f1 08       	psllw  $0x8,%xmm1
  407571:	66 0f 71 f0 08       	psllw  $0x8,%xmm0
  407576:	66 0f eb c7          	por    %xmm7,%xmm0
  40757a:	66 0f eb cb          	por    %xmm3,%xmm1
  40757e:	66 0f 6f d9          	movdqa %xmm1,%xmm3
  407582:	66 0f 6f e0          	movdqa %xmm0,%xmm4
  407586:	66 0f db ca          	pand   %xmm2,%xmm1
  40758a:	66 0f 71 d3 08       	psrlw  $0x8,%xmm3
  40758f:	66 0f 71 d4 08       	psrlw  $0x8,%xmm4
  407594:	66 0f db da          	pand   %xmm2,%xmm3
  407598:	66 0f db e2          	pand   %xmm2,%xmm4
  40759c:	66 0f db d0          	pand   %xmm0,%xmm2
  4075a0:	66 0f 6f c1          	movdqa %xmm1,%xmm0
  4075a4:	66 0f 67 dc          	packuswb %xmm4,%xmm3
  4075a8:	66 0f 67 c2          	packuswb %xmm2,%xmm0
  4075ac:	66 0f 70 db 08       	pshufd $0x8,%xmm3,%xmm3
  4075b1:	66 0f 70 c0 08       	pshufd $0x8,%xmm0,%xmm0
  4075b6:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  4075ba:	66 0f 60 c3          	punpcklbw %xmm3,%xmm0
  4075be:	66 0f 60 cb          	punpcklbw %xmm3,%xmm1
  4075c2:	66 0f 70 c0 4e       	pshufd $0x4e,%xmm0,%xmm0
  4075c7:	66 42 0f d6 0c 47    	movq   %xmm1,(%rdi,%r8,2)
  4075cd:	66 42 0f d6 44 47 08 	movq   %xmm0,0x8(%rdi,%r8,2)
  4075d4:	a8 07                	test   $0x7,%al
  4075d6:	0f 84 79 02 00 00    	je     407855 <hydro_bin2hex+0x5f5>
  4075dc:	4d 01 c8             	add    %r9,%r8
  4075df:	42 0f b6 04 06       	movzbl (%rsi,%r8,1),%eax
  4075e4:	4c 89 c3             	mov    %r8,%rbx
  4075e7:	41 89 c1             	mov    %eax,%r9d
  4075ea:	41 89 c2             	mov    %eax,%r10d
  4075ed:	83 e0 0f             	and    $0xf,%eax
  4075f0:	83 e8 0a             	sub    $0xa,%eax
  4075f3:	41 83 e1 0f          	and    $0xf,%r9d
  4075f7:	41 c0 ea 04          	shr    $0x4,%r10b
  4075fb:	c1 e8 08             	shr    $0x8,%eax
  4075fe:	83 e0 d9             	and    $0xffffffd9,%eax
  407601:	41 8d 44 01 57       	lea    0x57(%r9,%rax,1),%eax
  407606:	45 0f b6 ca          	movzbl %r10b,%r9d
  40760a:	41 83 e9 0a          	sub    $0xa,%r9d
  40760e:	0f b6 c0             	movzbl %al,%eax
  407611:	41 c1 e9 08          	shr    $0x8,%r9d
  407615:	c1 e0 08             	shl    $0x8,%eax
  407618:	41 83 e1 d9          	and    $0xffffffd9,%r9d
  40761c:	47 8d 54 0a 57       	lea    0x57(%r10,%r9,1),%r10d
  407621:	45 0f b6 d2          	movzbl %r10b,%r10d
  407625:	44 09 d0             	or     %r10d,%eax
  407628:	42 88 04 47          	mov    %al,(%rdi,%r8,2)
  40762c:	88 64 5f 01          	mov    %ah,0x1(%rdi,%rbx,2)
  407630:	49 8d 40 01          	lea    0x1(%r8),%rax
  407634:	48 39 c8             	cmp    %rcx,%rax
  407637:	0f 83 18 02 00 00    	jae    407855 <hydro_bin2hex+0x5f5>
  40763d:	42 0f b6 44 06 01    	movzbl 0x1(%rsi,%r8,1),%eax
  407643:	4b 8d 1c 00          	lea    (%r8,%r8,1),%rbx
  407647:	41 89 c3             	mov    %eax,%r11d
  40764a:	41 89 c2             	mov    %eax,%r10d
  40764d:	83 e0 0f             	and    $0xf,%eax
  407650:	83 e8 0a             	sub    $0xa,%eax
  407653:	41 83 e3 0f          	and    $0xf,%r11d
  407657:	41 c0 ea 04          	shr    $0x4,%r10b
  40765b:	c1 e8 08             	shr    $0x8,%eax
  40765e:	83 e0 d9             	and    $0xffffffd9,%eax
  407661:	41 8d 44 03 57       	lea    0x57(%r11,%rax,1),%eax
  407666:	45 0f b6 da          	movzbl %r10b,%r11d
  40766a:	41 83 eb 0a          	sub    $0xa,%r11d
  40766e:	0f b6 c0             	movzbl %al,%eax
  407671:	41 c1 eb 08          	shr    $0x8,%r11d
  407675:	c1 e0 08             	shl    $0x8,%eax
  407678:	41 83 e3 d9          	and    $0xffffffd9,%r11d
  40767c:	47 8d 54 1a 57       	lea    0x57(%r10,%r11,1),%r10d
  407681:	45 0f b6 d2          	movzbl %r10b,%r10d
  407685:	44 09 d0             	or     %r10d,%eax
  407688:	42 88 44 47 02       	mov    %al,0x2(%rdi,%r8,2)
  40768d:	88 64 1f 03          	mov    %ah,0x3(%rdi,%rbx,1)
  407691:	49 8d 40 02          	lea    0x2(%r8),%rax
  407695:	48 39 c8             	cmp    %rcx,%rax
  407698:	0f 83 b7 01 00 00    	jae    407855 <hydro_bin2hex+0x5f5>
  40769e:	42 0f b6 44 06 02    	movzbl 0x2(%rsi,%r8,1),%eax
  4076a4:	41 89 c3             	mov    %eax,%r11d
  4076a7:	41 89 c2             	mov    %eax,%r10d
  4076aa:	83 e0 0f             	and    $0xf,%eax
  4076ad:	83 e8 0a             	sub    $0xa,%eax
  4076b0:	41 83 e3 0f          	and    $0xf,%r11d
  4076b4:	41 c0 ea 04          	shr    $0x4,%r10b
  4076b8:	c1 e8 08             	shr    $0x8,%eax
  4076bb:	83 e0 d9             	and    $0xffffffd9,%eax
  4076be:	41 8d 44 03 57       	lea    0x57(%r11,%rax,1),%eax
  4076c3:	45 0f b6 da          	movzbl %r10b,%r11d
  4076c7:	41 83 eb 0a          	sub    $0xa,%r11d
  4076cb:	0f b6 c0             	movzbl %al,%eax
  4076ce:	41 c1 eb 08          	shr    $0x8,%r11d
  4076d2:	c1 e0 08             	shl    $0x8,%eax
  4076d5:	41 83 e3 d9          	and    $0xffffffd9,%r11d
  4076d9:	47 8d 54 1a 57       	lea    0x57(%r10,%r11,1),%r10d
  4076de:	45 0f b6 d2          	movzbl %r10b,%r10d
  4076e2:	44 09 d0             	or     %r10d,%eax
  4076e5:	42 88 44 47 04       	mov    %al,0x4(%rdi,%r8,2)
  4076ea:	88 64 1f 05          	mov    %ah,0x5(%rdi,%rbx,1)
  4076ee:	49 8d 40 03          	lea    0x3(%r8),%rax
  4076f2:	48 39 c8             	cmp    %rcx,%rax
  4076f5:	0f 83 5a 01 00 00    	jae    407855 <hydro_bin2hex+0x5f5>
  4076fb:	42 0f b6 44 06 03    	movzbl 0x3(%rsi,%r8,1),%eax
  407701:	41 89 c3             	mov    %eax,%r11d
  407704:	41 89 c2             	mov    %eax,%r10d
  407707:	83 e0 0f             	and    $0xf,%eax
  40770a:	83 e8 0a             	sub    $0xa,%eax
  40770d:	41 83 e3 0f          	and    $0xf,%r11d
  407711:	41 c0 ea 04          	shr    $0x4,%r10b
  407715:	c1 e8 08             	shr    $0x8,%eax
  407718:	83 e0 d9             	and    $0xffffffd9,%eax
  40771b:	41 8d 44 03 57       	lea    0x57(%r11,%rax,1),%eax
  407720:	45 0f b6 da          	movzbl %r10b,%r11d
  407724:	41 83 eb 0a          	sub    $0xa,%r11d
  407728:	0f b6 c0             	movzbl %al,%eax
  40772b:	41 c1 eb 08          	shr    $0x8,%r11d
  40772f:	c1 e0 08             	shl    $0x8,%eax
  407732:	41 83 e3 d9          	and    $0xffffffd9,%r11d
  407736:	47 8d 54 1a 57       	lea    0x57(%r10,%r11,1),%r10d
  40773b:	45 0f b6 d2          	movzbl %r10b,%r10d
  40773f:	44 09 d0             	or     %r10d,%eax
  407742:	42 88 44 47 06       	mov    %al,0x6(%rdi,%r8,2)
  407747:	88 64 1f 07          	mov    %ah,0x7(%rdi,%rbx,1)
  40774b:	49 8d 40 04          	lea    0x4(%r8),%rax
  40774f:	48 39 c8             	cmp    %rcx,%rax
  407752:	0f 83 fd 00 00 00    	jae    407855 <hydro_bin2hex+0x5f5>
  407758:	42 0f b6 44 06 04    	movzbl 0x4(%rsi,%r8,1),%eax
  40775e:	41 89 c3             	mov    %eax,%r11d
  407761:	41 89 c2             	mov    %eax,%r10d
  407764:	83 e0 0f             	and    $0xf,%eax
  407767:	83 e8 0a             	sub    $0xa,%eax
  40776a:	41 83 e3 0f          	and    $0xf,%r11d
  40776e:	41 c0 ea 04          	shr    $0x4,%r10b
  407772:	c1 e8 08             	shr    $0x8,%eax
  407775:	83 e0 d9             	and    $0xffffffd9,%eax
  407778:	41 8d 44 03 57       	lea    0x57(%r11,%rax,1),%eax
  40777d:	45 0f b6 da          	movzbl %r10b,%r11d
  407781:	41 83 eb 0a          	sub    $0xa,%r11d
  407785:	0f b6 c0             	movzbl %al,%eax
  407788:	41 c1 eb 08          	shr    $0x8,%r11d
  40778c:	c1 e0 08             	shl    $0x8,%eax
  40778f:	41 83 e3 d9          	and    $0xffffffd9,%r11d
  407793:	47 8d 54 1a 57       	lea    0x57(%r10,%r11,1),%r10d
  407798:	45 0f b6 d2          	movzbl %r10b,%r10d
  40779c:	44 09 d0             	or     %r10d,%eax
  40779f:	42 88 44 47 08       	mov    %al,0x8(%rdi,%r8,2)
  4077a4:	88 64 1f 09          	mov    %ah,0x9(%rdi,%rbx,1)
  4077a8:	49 8d 40 05          	lea    0x5(%r8),%rax
  4077ac:	48 39 c8             	cmp    %rcx,%rax
  4077af:	0f 83 a0 00 00 00    	jae    407855 <hydro_bin2hex+0x5f5>
  4077b5:	42 0f b6 44 06 05    	movzbl 0x5(%rsi,%r8,1),%eax
  4077bb:	41 89 c3             	mov    %eax,%r11d
  4077be:	41 89 c2             	mov    %eax,%r10d
  4077c1:	83 e0 0f             	and    $0xf,%eax
  4077c4:	83 e8 0a             	sub    $0xa,%eax
  4077c7:	41 83 e3 0f          	and    $0xf,%r11d
  4077cb:	41 c0 ea 04          	shr    $0x4,%r10b
  4077cf:	c1 e8 08             	shr    $0x8,%eax
  4077d2:	83 e0 d9             	and    $0xffffffd9,%eax
  4077d5:	41 8d 44 03 57       	lea    0x57(%r11,%rax,1),%eax
  4077da:	45 0f b6 da          	movzbl %r10b,%r11d
  4077de:	41 83 eb 0a          	sub    $0xa,%r11d
  4077e2:	0f b6 c0             	movzbl %al,%eax
  4077e5:	41 c1 eb 08          	shr    $0x8,%r11d
  4077e9:	c1 e0 08             	shl    $0x8,%eax
  4077ec:	41 83 e3 d9          	and    $0xffffffd9,%r11d
  4077f0:	47 8d 54 1a 57       	lea    0x57(%r10,%r11,1),%r10d
  4077f5:	45 0f b6 d2          	movzbl %r10b,%r10d
  4077f9:	44 09 d0             	or     %r10d,%eax
  4077fc:	42 88 44 47 0a       	mov    %al,0xa(%rdi,%r8,2)
  407801:	88 64 1f 0b          	mov    %ah,0xb(%rdi,%rbx,1)
  407805:	49 8d 40 06          	lea    0x6(%r8),%rax
  407809:	48 39 c8             	cmp    %rcx,%rax
  40780c:	73 47                	jae    407855 <hydro_bin2hex+0x5f5>
  40780e:	42 0f b6 44 06 06    	movzbl 0x6(%rsi,%r8,1),%eax
  407814:	89 c1                	mov    %eax,%ecx
  407816:	89 c6                	mov    %eax,%esi
  407818:	83 e0 0f             	and    $0xf,%eax
  40781b:	83 e8 0a             	sub    $0xa,%eax
  40781e:	83 e1 0f             	and    $0xf,%ecx
  407821:	40 c0 ee 04          	shr    $0x4,%sil
  407825:	c1 e8 08             	shr    $0x8,%eax
  407828:	83 e0 d9             	and    $0xffffffd9,%eax
  40782b:	8d 44 01 57          	lea    0x57(%rcx,%rax,1),%eax
  40782f:	40 0f b6 ce          	movzbl %sil,%ecx
  407833:	83 e9 0a             	sub    $0xa,%ecx
  407836:	0f b6 c0             	movzbl %al,%eax
  407839:	c1 e9 08             	shr    $0x8,%ecx
  40783c:	c1 e0 08             	shl    $0x8,%eax
  40783f:	83 e1 d9             	and    $0xffffffd9,%ecx
  407842:	8d 74 0e 57          	lea    0x57(%rsi,%rcx,1),%esi
  407846:	40 0f b6 f6          	movzbl %sil,%esi
  40784a:	09 f0                	or     %esi,%eax
  40784c:	42 88 44 47 0c       	mov    %al,0xc(%rdi,%r8,2)
  407851:	88 64 1f 0d          	mov    %ah,0xd(%rdi,%rbx,1)
  407855:	c6 02 00             	movb   $0x0,(%rdx)
  407858:	48 89 f8             	mov    %rdi,%rax
  40785b:	5b                   	pop    %rbx
  40785c:	c3                   	ret
  40785d:	0f 1f 00             	nopl   (%rax)
  407860:	48 01 fa             	add    %rdi,%rdx
  407863:	e9 4f fa ff ff       	jmp    4072b7 <hydro_bin2hex+0x57>
  407868:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40786f:	00 
  407870:	48 89 fa             	mov    %rdi,%rdx
  407873:	48 89 f8             	mov    %rdi,%rax
  407876:	c6 02 00             	movb   $0x0,(%rdx)
  407879:	5b                   	pop    %rbx
  40787a:	c3                   	ret
  40787b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  407880:	45 31 c0             	xor    %r8d,%r8d
  407883:	48 01 fa             	add    %rdi,%rdx
  407886:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40788d:	00 00 00 
  407890:	42 0f b6 04 06       	movzbl (%rsi,%r8,1),%eax
  407895:	4c 89 c3             	mov    %r8,%rbx
  407898:	41 89 c1             	mov    %eax,%r9d
  40789b:	41 89 c2             	mov    %eax,%r10d
  40789e:	83 e0 0f             	and    $0xf,%eax
  4078a1:	83 e8 0a             	sub    $0xa,%eax
  4078a4:	41 83 e1 0f          	and    $0xf,%r9d
  4078a8:	41 c0 ea 04          	shr    $0x4,%r10b
  4078ac:	c1 e8 08             	shr    $0x8,%eax
  4078af:	83 e0 d9             	and    $0xffffffd9,%eax
  4078b2:	41 8d 44 01 57       	lea    0x57(%r9,%rax,1),%eax
  4078b7:	45 0f b6 ca          	movzbl %r10b,%r9d
  4078bb:	41 83 e9 0a          	sub    $0xa,%r9d
  4078bf:	0f b6 c0             	movzbl %al,%eax
  4078c2:	41 c1 e9 08          	shr    $0x8,%r9d
  4078c6:	c1 e0 08             	shl    $0x8,%eax
  4078c9:	41 83 e1 d9          	and    $0xffffffd9,%r9d
  4078cd:	47 8d 54 0a 57       	lea    0x57(%r10,%r9,1),%r10d
  4078d2:	45 0f b6 d2          	movzbl %r10b,%r10d
  4078d6:	44 09 d0             	or     %r10d,%eax
  4078d9:	42 88 04 47          	mov    %al,(%rdi,%r8,2)
  4078dd:	49 83 c0 01          	add    $0x1,%r8
  4078e1:	88 64 5f 01          	mov    %ah,0x1(%rdi,%rbx,2)
  4078e5:	4c 39 c1             	cmp    %r8,%rcx
  4078e8:	75 a6                	jne    407890 <hydro_bin2hex+0x630>
  4078ea:	c6 02 00             	movb   $0x0,(%rdx)
  4078ed:	48 89 f8             	mov    %rdi,%rax
  4078f0:	5b                   	pop    %rbx
  4078f1:	c3                   	ret
  4078f2:	45 31 c0             	xor    %r8d,%r8d
  4078f5:	eb 99                	jmp    407890 <hydro_bin2hex+0x630>
  4078f7:	48 89 c8             	mov    %rcx,%rax
  4078fa:	45 31 c0             	xor    %r8d,%r8d
  4078fd:	e9 6e fb ff ff       	jmp    407470 <hydro_bin2hex+0x210>
  407902:	0f 1f 00             	nopl   (%rax)
  407905:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40790c:	00 00 00 00 

0000000000407910 <hydro_hex2bin>:
  407910:	48 83 ec 68          	sub    $0x68,%rsp
  407914:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
  407919:	48 89 7c 24 20       	mov    %rdi,0x20(%rsp)
  40791e:	48 89 34 24          	mov    %rsi,(%rsp)
  407922:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
  407927:	4c 89 4c 24 18       	mov    %r9,0x18(%rsp)
  40792c:	48 85 c9             	test   %rcx,%rcx
  40792f:	0f 84 0b 02 00 00    	je     407b40 <hydro_hex2bin+0x230>
  407935:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
  40793a:	4d 85 c0             	test   %r8,%r8
  40793d:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
  407942:	0f 95 c3             	setne  %bl
  407945:	31 ff                	xor    %edi,%edi
  407947:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
  40794c:	48 89 6c 24 40       	mov    %rbp,0x40(%rsp)
  407951:	48 89 cd             	mov    %rcx,%rbp
  407954:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
  407959:	41 bc 01 00 00 00    	mov    $0x1,%r12d
  40795f:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  407964:	45 31 f6             	xor    %r14d,%r14d
  407967:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  40796c:	49 89 d7             	mov    %rdx,%r15
  40796f:	41 0f b6 37          	movzbl (%r15),%esi
  407973:	4d 8d 6c 24 ff       	lea    -0x1(%r12),%r13
  407978:	89 f1                	mov    %esi,%ecx
  40797a:	41 89 f2             	mov    %esi,%r10d
  40797d:	83 e1 df             	and    $0xffffffdf,%ecx
  407980:	41 83 f2 30          	xor    $0x30,%r10d
  407984:	83 e9 37             	sub    $0x37,%ecx
  407987:	41 0f b6 d2          	movzbl %r10b,%edx
  40798b:	44 0f b6 d9          	movzbl %cl,%r11d
  40798f:	83 ea 0a             	sub    $0xa,%edx
  407992:	41 8d 43 f6          	lea    -0xa(%r11),%eax
  407996:	41 83 eb 10          	sub    $0x10,%r11d
  40799a:	c1 ea 08             	shr    $0x8,%edx
  40799d:	44 31 d8             	xor    %r11d,%eax
  4079a0:	c1 e8 08             	shr    $0x8,%eax
  4079a3:	41 89 c1             	mov    %eax,%r9d
  4079a6:	41 08 d1             	or     %dl,%r9b
  4079a9:	75 35                	jne    4079e0 <hydro_hex2bin+0xd0>
  4079ab:	40 84 ff             	test   %dil,%dil
  4079ae:	0f 85 3c 01 00 00    	jne    407af0 <hydro_hex2bin+0x1e0>
  4079b4:	84 db                	test   %bl,%bl
  4079b6:	0f 84 34 01 00 00    	je     407af0 <hydro_hex2bin+0x1e0>
  4079bc:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
  4079c1:	e8 8a 96 ff ff       	call   401050 <strchr@plt>
  4079c6:	48 85 c0             	test   %rax,%rax
  4079c9:	74 55                	je     407a20 <hydro_hex2bin+0x110>
  4079cb:	31 ff                	xor    %edi,%edi
  4079cd:	49 83 c7 01          	add    $0x1,%r15
  4079d1:	49 39 ec             	cmp    %rbp,%r12
  4079d4:	0f 83 c6 00 00 00    	jae    407aa0 <hydro_hex2bin+0x190>
  4079da:	49 83 c4 01          	add    $0x1,%r12
  4079de:	eb 8f                	jmp    40796f <hydro_hex2bin+0x5f>
  4079e0:	4c 3b 34 24          	cmp    (%rsp),%r14
  4079e4:	0f 83 16 01 00 00    	jae    407b00 <hydro_hex2bin+0x1f0>
  4079ea:	41 21 d2             	and    %edx,%r10d
  4079ed:	21 c1                	and    %eax,%ecx
  4079ef:	41 09 ca             	or     %ecx,%r10d
  4079f2:	40 84 ff             	test   %dil,%dil
  4079f5:	75 11                	jne    407a08 <hydro_hex2bin+0xf8>
  4079f7:	41 c1 e2 04          	shl    $0x4,%r10d
  4079fb:	f7 d7                	not    %edi
  4079fd:	44 88 54 24 0f       	mov    %r10b,0xf(%rsp)
  407a02:	eb c9                	jmp    4079cd <hydro_hex2bin+0xbd>
  407a04:	0f 1f 40 00          	nopl   0x0(%rax)
  407a08:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  407a0d:	44 0a 54 24 0f       	or     0xf(%rsp),%r10b
  407a12:	f7 d7                	not    %edi
  407a14:	46 88 14 30          	mov    %r10b,(%rax,%r14,1)
  407a18:	49 83 c6 01          	add    $0x1,%r14
  407a1c:	eb af                	jmp    4079cd <hydro_hex2bin+0xbd>
  407a1e:	66 90                	xchg   %ax,%ax
  407a20:	4d 89 f7             	mov    %r14,%r15
  407a23:	49 89 ee             	mov    %rbp,%r14
  407a26:	4c 89 ed             	mov    %r13,%rbp
  407a29:	48 83 7c 24 18 00    	cmpq   $0x0,0x18(%rsp)
  407a2f:	74 3f                	je     407a70 <hydro_hex2bin+0x160>
  407a31:	48 01 6c 24 28       	add    %rbp,0x28(%rsp)
  407a36:	44 89 f8             	mov    %r15d,%eax
  407a39:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  407a3e:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  407a43:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  407a48:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  407a4d:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
  407a52:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  407a57:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
  407a5c:	48 89 3b             	mov    %rdi,(%rbx)
  407a5f:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  407a64:	48 83 c4 68          	add    $0x68,%rsp
  407a68:	c3                   	ret
  407a69:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  407a70:	44 89 f8             	mov    %r15d,%eax
  407a73:	49 39 ee             	cmp    %rbp,%r14
  407a76:	0f 85 d7 00 00 00    	jne    407b53 <hydro_hex2bin+0x243>
  407a7c:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  407a81:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  407a86:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  407a8b:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  407a90:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
  407a95:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  407a9a:	48 83 c4 68          	add    $0x68,%rsp
  407a9e:	c3                   	ret
  407a9f:	90                   	nop
  407aa0:	4d 89 f7             	mov    %r14,%r15
  407aa3:	49 89 ee             	mov    %rbp,%r14
  407aa6:	40 84 ff             	test   %dil,%dil
  407aa9:	0f 84 ab 00 00 00    	je     407b5a <hydro_hex2bin+0x24a>
  407aaf:	e8 7c 95 ff ff       	call   401030 <__errno_location@plt>
  407ab4:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
  407aba:	49 83 ec 01          	sub    $0x1,%r12
  407abe:	48 83 7c 24 18 00    	cmpq   $0x0,0x18(%rsp)
  407ac4:	74 1a                	je     407ae0 <hydro_hex2bin+0x1d0>
  407ac6:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
  407acb:	49 01 c4             	add    %rax,%r12
  407ace:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  407ad3:	4c 89 20             	mov    %r12,(%rax)
  407ad6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  407adb:	eb 9f                	jmp    407a7c <hydro_hex2bin+0x16c>
  407add:	0f 1f 00             	nopl   (%rax)
  407ae0:	4d 39 e6             	cmp    %r12,%r14
  407ae3:	74 f1                	je     407ad6 <hydro_hex2bin+0x1c6>
  407ae5:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
  407aeb:	eb e9                	jmp    407ad6 <hydro_hex2bin+0x1c6>
  407aed:	0f 1f 00             	nopl   (%rax)
  407af0:	4d 89 f7             	mov    %r14,%r15
  407af3:	4d 89 ec             	mov    %r13,%r12
  407af6:	49 89 ee             	mov    %rbp,%r14
  407af9:	eb ab                	jmp    407aa6 <hydro_hex2bin+0x196>
  407afb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  407b00:	40 88 3c 24          	mov    %dil,(%rsp)
  407b04:	49 89 ee             	mov    %rbp,%r14
  407b07:	e8 24 95 ff ff       	call   401030 <__errno_location@plt>
  407b0c:	c7 00 22 00 00 00    	movl   $0x22,(%rax)
  407b12:	80 3c 24 00          	cmpb   $0x0,(%rsp)
  407b16:	74 08                	je     407b20 <hydro_hex2bin+0x210>
  407b18:	4d 89 ec             	mov    %r13,%r12
  407b1b:	eb 97                	jmp    407ab4 <hydro_hex2bin+0x1a4>
  407b1d:	0f 1f 00             	nopl   (%rax)
  407b20:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  407b25:	48 85 db             	test   %rbx,%rbx
  407b28:	74 06                	je     407b30 <hydro_hex2bin+0x220>
  407b2a:	4c 89 3b             	mov    %r15,(%rbx)
  407b2d:	eb a7                	jmp    407ad6 <hydro_hex2bin+0x1c6>
  407b2f:	90                   	nop
  407b30:	4d 39 ee             	cmp    %r13,%r14
  407b33:	74 a1                	je     407ad6 <hydro_hex2bin+0x1c6>
  407b35:	eb ae                	jmp    407ae5 <hydro_hex2bin+0x1d5>
  407b37:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  407b3e:	00 00 
  407b40:	31 c0                	xor    %eax,%eax
  407b42:	48 83 7c 24 18 00    	cmpq   $0x0,0x18(%rsp)
  407b48:	0f 85 04 ff ff ff    	jne    407a52 <hydro_hex2bin+0x142>
  407b4e:	e9 0c ff ff ff       	jmp    407a5f <hydro_hex2bin+0x14f>
  407b53:	e8 d8 94 ff ff       	call   401030 <__errno_location@plt>
  407b58:	eb 8b                	jmp    407ae5 <hydro_hex2bin+0x1d5>
  407b5a:	4c 89 e5             	mov    %r12,%rbp
  407b5d:	e9 c7 fe ff ff       	jmp    407a29 <hydro_hex2bin+0x119>
  407b62:	0f 1f 00             	nopl   (%rax)
  407b65:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407b6c:	00 00 00 00 

0000000000407b70 <hydro_equal>:
  407b70:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
  407b75:	48 39 74 24 f8       	cmp    %rsi,-0x8(%rsp)
  407b7a:	48 89 d7             	mov    %rdx,%rdi
  407b7d:	0f 94 c1             	sete   %cl
  407b80:	f7 d9                	neg    %ecx
  407b82:	48 85 d2             	test   %rdx,%rdx
  407b85:	74 32                	je     407bb9 <hydro_equal+0x49>
  407b87:	31 c0                	xor    %eax,%eax
  407b89:	90                   	nop
  407b8a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407b91:	00 00 00 00 
  407b95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407b9c:	00 00 00 00 
  407ba0:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
  407ba5:	48 01 c2             	add    %rax,%rdx
  407ba8:	0f b6 12             	movzbl (%rdx),%edx
  407bab:	32 14 06             	xor    (%rsi,%rax,1),%dl
  407bae:	48 83 c0 01          	add    $0x1,%rax
  407bb2:	09 d1                	or     %edx,%ecx
  407bb4:	48 39 c7             	cmp    %rax,%rdi
  407bb7:	75 e7                	jne    407ba0 <hydro_equal+0x30>
  407bb9:	0f b6 c1             	movzbl %cl,%eax
  407bbc:	83 e8 01             	sub    $0x1,%eax
  407bbf:	c1 e8 1f             	shr    $0x1f,%eax
  407bc2:	c3                   	ret
  407bc3:	66 90                	xchg   %ax,%ax
  407bc5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407bcc:	00 00 00 00 

0000000000407bd0 <hydro_compare>:
  407bd0:	53                   	push   %rbx
  407bd1:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
  407bd6:	48 85 d2             	test   %rdx,%rdx
  407bd9:	74 75                	je     407c50 <hydro_compare+0x80>
  407bdb:	49 89 f0             	mov    %rsi,%r8
  407bde:	bb 01 00 00 00       	mov    $0x1,%ebx
  407be3:	31 f6                	xor    %esi,%esi
  407be5:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  407bea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407bf1:	00 00 00 00 
  407bf5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407bfc:	00 00 00 00 
  407c00:	48 8b 7c 24 f8       	mov    -0x8(%rsp),%rdi
  407c05:	48 83 ea 01          	sub    $0x1,%rdx
  407c09:	89 d8                	mov    %ebx,%eax
  407c0b:	41 0f b6 0c 10       	movzbl (%r8,%rdx,1),%ecx
  407c10:	48 01 d7             	add    %rdx,%rdi
  407c13:	0f b6 3f             	movzbl (%rdi),%edi
  407c16:	41 89 c9             	mov    %ecx,%r9d
  407c19:	29 f9                	sub    %edi,%ecx
  407c1b:	20 e8                	and    %ch,%al
  407c1d:	48 8b 4c 24 f8       	mov    -0x8(%rsp),%rcx
  407c22:	09 c6                	or     %eax,%esi
  407c24:	48 01 d1             	add    %rdx,%rcx
  407c27:	0f b6 01             	movzbl (%rcx),%eax
  407c2a:	44 31 c8             	xor    %r9d,%eax
  407c2d:	0f b6 c0             	movzbl %al,%eax
  407c30:	83 e8 01             	sub    $0x1,%eax
  407c33:	20 e3                	and    %ah,%bl
  407c35:	48 85 d2             	test   %rdx,%rdx
  407c38:	75 c6                	jne    407c00 <hydro_compare+0x30>
  407c3a:	0f b6 db             	movzbl %bl,%ebx
  407c3d:	40 0f b6 f6          	movzbl %sil,%esi
  407c41:	8d 44 73 ff          	lea    -0x1(%rbx,%rsi,2),%eax
  407c45:	5b                   	pop    %rbx
  407c46:	c3                   	ret
  407c47:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  407c4e:	00 00 
  407c50:	31 c0                	xor    %eax,%eax
  407c52:	5b                   	pop    %rbx
  407c53:	c3                   	ret
  407c54:	90                   	nop
  407c55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407c5c:	00 00 00 00 

0000000000407c60 <hydro_pad>:
  407c60:	49 89 d2             	mov    %rdx,%r10
  407c63:	48 85 d2             	test   %rdx,%rdx
  407c66:	0f 84 99 00 00 00    	je     407d05 <hydro_pad+0xa5>
  407c6c:	48 81 f9 ff ff ff 7f 	cmp    $0x7fffffff,%rcx
  407c73:	0f 87 8c 00 00 00    	ja     407d05 <hydro_pad+0xa5>
  407c79:	49 89 f0             	mov    %rsi,%r8
  407c7c:	4c 8d 5a ff          	lea    -0x1(%rdx),%r11
  407c80:	49 f7 d0             	not    %r8
  407c83:	4c 85 da             	test   %r11,%rdx
  407c86:	74 78                	je     407d00 <hydro_pad+0xa0>
  407c88:	48 89 f0             	mov    %rsi,%rax
  407c8b:	31 d2                	xor    %edx,%edx
  407c8d:	49 f7 f2             	div    %r10
  407c90:	49 29 d3             	sub    %rdx,%r11
  407c93:	4d 39 c3             	cmp    %r8,%r11
  407c96:	73 6d                	jae    407d05 <hydro_pad+0xa5>
  407c98:	4c 01 de             	add    %r11,%rsi
  407c9b:	48 39 ce             	cmp    %rcx,%rsi
  407c9e:	73 65                	jae    407d05 <hydro_pad+0xa5>
  407ca0:	c6 44 24 ff 00       	movb   $0x0,-0x1(%rsp)
  407ca5:	48 01 f7             	add    %rsi,%rdi
  407ca8:	45 31 c0             	xor    %r8d,%r8d
  407cab:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  407cb2:	00 00 00 
  407cb5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407cbc:	00 00 00 00 
  407cc0:	4c 89 da             	mov    %r11,%rdx
  407cc3:	0f b6 4c 24 ff       	movzbl -0x1(%rsp),%ecx
  407cc8:	22 0f                	and    (%rdi),%cl
  407cca:	48 83 ef 01          	sub    $0x1,%rdi
  407cce:	4c 31 c2             	xor    %r8,%rdx
  407cd1:	49 83 c0 01          	add    $0x1,%r8
  407cd5:	48 83 ea 01          	sub    $0x1,%rdx
  407cd9:	48 c1 ea 38          	shr    $0x38,%rdx
  407cdd:	08 54 24 ff          	or     %dl,-0x1(%rsp)
  407ce1:	41 89 d1             	mov    %edx,%r9d
  407ce4:	41 83 e1 80          	and    $0xffffff80,%r9d
  407ce8:	44 09 c9             	or     %r9d,%ecx
  407ceb:	88 4f 01             	mov    %cl,0x1(%rdi)
  407cee:	4d 39 d0             	cmp    %r10,%r8
  407cf1:	72 cd                	jb     407cc0 <hydro_pad+0x60>
  407cf3:	8d 46 01             	lea    0x1(%rsi),%eax
  407cf6:	c3                   	ret
  407cf7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  407cfe:	00 00 
  407d00:	4d 21 c3             	and    %r8,%r11
  407d03:	eb 8e                	jmp    407c93 <hydro_pad+0x33>
  407d05:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  407d0a:	c3                   	ret
  407d0b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000407d10 <hydro_unpad>:
  407d10:	53                   	push   %rbx
  407d11:	48 8d 4a ff          	lea    -0x1(%rdx),%rcx
  407d15:	48 c7 44 24 f8 00 00 	movq   $0x0,-0x8(%rsp)
  407d1c:	00 00 
  407d1e:	48 39 f1             	cmp    %rsi,%rcx
  407d21:	0f 83 7d 00 00 00    	jae    407da4 <hydro_unpad+0x94>
  407d27:	48 89 f1             	mov    %rsi,%rcx
  407d2a:	4c 8d 14 37          	lea    (%rdi,%rsi,1),%r10
  407d2e:	48 89 f0             	mov    %rsi,%rax
  407d31:	45 31 c0             	xor    %r8d,%r8d
  407d34:	48 29 d1             	sub    %rdx,%rcx
  407d37:	4c 8d 0c 0f          	lea    (%rdi,%rcx,1),%r9
  407d3b:	4c 89 d1             	mov    %r10,%rcx
  407d3e:	31 ff                	xor    %edi,%edi
  407d40:	48 8b 74 24 f8       	mov    -0x8(%rsp),%rsi
  407d45:	44 0f b6 59 ff       	movzbl -0x1(%rcx),%r11d
  407d4a:	40 0f b6 d7          	movzbl %dil,%edx
  407d4e:	83 ea 01             	sub    $0x1,%edx
  407d51:	48 83 ee 01          	sub    $0x1,%rsi
  407d55:	44 09 df             	or     %r11d,%edi
  407d58:	48 21 f2             	and    %rsi,%rdx
  407d5b:	41 8d 73 80          	lea    -0x80(%r11),%esi
  407d5f:	40 0f b6 f6          	movzbl %sil,%esi
  407d63:	83 ee 01             	sub    $0x1,%esi
  407d66:	48 21 f2             	and    %rsi,%rdx
  407d69:	4c 89 d6             	mov    %r10,%rsi
  407d6c:	48 c1 ea 08          	shr    $0x8,%rdx
  407d70:	48 29 ce             	sub    %rcx,%rsi
  407d73:	48 83 e9 01          	sub    $0x1,%rcx
  407d77:	48 89 d3             	mov    %rdx,%rbx
  407d7a:	83 e3 01             	and    $0x1,%ebx
  407d7d:	48 89 da             	mov    %rbx,%rdx
  407d80:	41 09 d8             	or     %ebx,%r8d
  407d83:	48 f7 da             	neg    %rdx
  407d86:	48 21 f2             	and    %rsi,%rdx
  407d89:	48 09 54 24 f8       	or     %rdx,-0x8(%rsp)
  407d8e:	49 39 c9             	cmp    %rcx,%r9
  407d91:	75 ad                	jne    407d40 <hydro_unpad+0x30>
  407d93:	45 84 c0             	test   %r8b,%r8b
  407d96:	74 0c                	je     407da4 <hydro_unpad+0x94>
  407d98:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
  407d9d:	5b                   	pop    %rbx
  407d9e:	29 d0                	sub    %edx,%eax
  407da0:	83 e8 01             	sub    $0x1,%eax
  407da3:	c3                   	ret
  407da4:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  407da9:	5b                   	pop    %rbx
  407daa:	c3                   	ret
  407dab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000407db0 <hydro_hash_update>:
  407db0:	48 85 d2             	test   %rdx,%rdx
  407db3:	0f 84 dc 00 00 00    	je     407e95 <hydro_hash_update+0xe5>
  407db9:	41 54                	push   %r12
  407dbb:	49 89 d4             	mov    %rdx,%r12
  407dbe:	55                   	push   %rbp
  407dbf:	48 89 f5             	mov    %rsi,%rbp
  407dc2:	be 10 00 00 00       	mov    $0x10,%esi
  407dc7:	53                   	push   %rbx
  407dc8:	0f b6 57 30          	movzbl 0x30(%rdi),%edx
  407dcc:	48 89 fb             	mov    %rdi,%rbx
  407dcf:	29 d6                	sub    %edx,%esi
  407dd1:	89 d0                	mov    %edx,%eax
  407dd3:	48 63 f6             	movslq %esi,%rsi
  407dd6:	4c 39 e6             	cmp    %r12,%rsi
  407dd9:	49 0f 47 f4          	cmova  %r12,%rsi
  407ddd:	48 85 f6             	test   %rsi,%rsi
  407de0:	75 1f                	jne    407e01 <hydro_hash_update+0x51>
  407de2:	80 fa 10             	cmp    $0x10,%dl
  407de5:	0f 84 9c 00 00 00    	je     407e87 <hydro_hash_update+0xd7>
  407deb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  407df0:	be 10 00 00 00       	mov    $0x10,%esi
  407df5:	29 d6                	sub    %edx,%esi
  407df7:	48 63 f6             	movslq %esi,%rsi
  407dfa:	4c 39 e6             	cmp    %r12,%rsi
  407dfd:	49 0f 47 f4          	cmova  %r12,%rsi
  407e01:	31 d2                	xor    %edx,%edx
  407e03:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  407e0a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407e11:	00 00 00 00 
  407e15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407e1c:	00 00 00 00 
  407e20:	0f b6 c0             	movzbl %al,%eax
  407e23:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  407e28:	48 01 d0             	add    %rdx,%rax
  407e2b:	48 83 c2 01          	add    $0x1,%rdx
  407e2f:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
  407e32:	0f b6 43 30          	movzbl 0x30(%rbx),%eax
  407e36:	48 39 f2             	cmp    %rsi,%rdx
  407e39:	75 e5                	jne    407e20 <hydro_hash_update+0x70>
  407e3b:	01 d0                	add    %edx,%eax
  407e3d:	48 01 d5             	add    %rdx,%rbp
  407e40:	49 29 d4             	sub    %rdx,%r12
  407e43:	88 43 30             	mov    %al,0x30(%rbx)
  407e46:	3c 10                	cmp    $0x10,%al
  407e48:	74 0e                	je     407e58 <hydro_hash_update+0xa8>
  407e4a:	4d 85 e4             	test   %r12,%r12
  407e4d:	74 31                	je     407e80 <hydro_hash_update+0xd0>
  407e4f:	0f b6 d0             	movzbl %al,%edx
  407e52:	eb 9c                	jmp    407df0 <hydro_hash_update+0x40>
  407e54:	0f 1f 40 00          	nopl   0x0(%rax)
  407e58:	48 89 df             	mov    %rbx,%rdi
  407e5b:	e8 10 ab ff ff       	call   402970 <gimli_core>
  407e60:	c6 43 30 00          	movb   $0x0,0x30(%rbx)
  407e64:	4d 85 e4             	test   %r12,%r12
  407e67:	74 17                	je     407e80 <hydro_hash_update+0xd0>
  407e69:	be 10 00 00 00       	mov    $0x10,%esi
  407e6e:	49 39 f4             	cmp    %rsi,%r12
  407e71:	49 0f 46 f4          	cmovbe %r12,%rsi
  407e75:	31 c0                	xor    %eax,%eax
  407e77:	eb 88                	jmp    407e01 <hydro_hash_update+0x51>
  407e79:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  407e80:	5b                   	pop    %rbx
  407e81:	31 c0                	xor    %eax,%eax
  407e83:	5d                   	pop    %rbp
  407e84:	41 5c                	pop    %r12
  407e86:	c3                   	ret
  407e87:	48 89 df             	mov    %rbx,%rdi
  407e8a:	e8 e1 aa ff ff       	call   402970 <gimli_core>
  407e8f:	c6 43 30 00          	movb   $0x0,0x30(%rbx)
  407e93:	eb d4                	jmp    407e69 <hydro_hash_update+0xb9>
  407e95:	31 c0                	xor    %eax,%eax
  407e97:	c3                   	ret
  407e98:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  407e9f:	00 

0000000000407ea0 <hydro_hash_init>:
  407ea0:	48 83 ec 68          	sub    $0x68,%rsp
  407ea4:	31 c0                	xor    %eax,%eax
  407ea6:	66 0f ef c0          	pxor   %xmm0,%xmm0
  407eaa:	66 89 44 24 3e       	mov    %ax,0x3e(%rsp)
  407eaf:	48 8b 06             	mov    (%rsi),%rax
  407eb2:	48 89 5c 24 40       	mov    %rbx,0x40(%rsp)
  407eb7:	48 89 fb             	mov    %rdi,%rbx
  407eba:	48 bf 04 6b 6d 61 63 	movabs $0x863616d6b04,%rdi
  407ec1:	08 00 00 
  407ec4:	4c 89 6c 24 58       	mov    %r13,0x58(%rsp)
  407ec9:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  407ecf:	48 89 3c 24          	mov    %rdi,(%rsp)
  407ed3:	48 89 6c 24 48       	mov    %rbp,0x48(%rsp)
  407ed8:	4c 89 64 24 50       	mov    %r12,0x50(%rsp)
  407edd:	48 89 44 24 06       	mov    %rax,0x6(%rsp)
  407ee2:	0f 11 44 24 0e       	movups %xmm0,0xe(%rsp)
  407ee7:	0f 11 44 24 1e       	movups %xmm0,0x1e(%rsp)
  407eec:	0f 11 44 24 2e       	movups %xmm0,0x2e(%rsp)
  407ef1:	48 85 d2             	test   %rdx,%rdx
  407ef4:	74 1e                	je     407f14 <hydro_hash_init+0x74>
  407ef6:	f3 0f 6f 0a          	movdqu (%rdx),%xmm1
  407efa:	c6 44 24 10 20       	movb   $0x20,0x10(%rsp)
  407eff:	41 bd 40 00 00 00    	mov    $0x40,%r13d
  407f05:	0f 11 4c 24 11       	movups %xmm1,0x11(%rsp)
  407f0a:	f3 0f 6f 4a 10       	movdqu 0x10(%rdx),%xmm1
  407f0f:	0f 11 4c 24 21       	movups %xmm1,0x21(%rsp)
  407f14:	0f 11 03             	movups %xmm0,(%rbx)
  407f17:	31 c0                	xor    %eax,%eax
  407f19:	49 89 e4             	mov    %rsp,%r12
  407f1c:	bd 10 00 00 00       	mov    $0x10,%ebp
  407f21:	c7 43 30 00 00 00 00 	movl   $0x0,0x30(%rbx)
  407f28:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
  407f2c:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
  407f30:	31 d2                	xor    %edx,%edx
  407f32:	0f 1f 00             	nopl   (%rax)
  407f35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407f3c:	00 00 00 00 
  407f40:	0f b6 c0             	movzbl %al,%eax
  407f43:	41 0f b6 0c 14       	movzbl (%r12,%rdx,1),%ecx
  407f48:	48 01 d0             	add    %rdx,%rax
  407f4b:	48 83 c2 01          	add    $0x1,%rdx
  407f4f:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
  407f52:	0f b6 43 30          	movzbl 0x30(%rbx),%eax
  407f56:	48 39 ea             	cmp    %rbp,%rdx
  407f59:	75 e5                	jne    407f40 <hydro_hash_init+0xa0>
  407f5b:	01 e8                	add    %ebp,%eax
  407f5d:	49 29 ed             	sub    %rbp,%r13
  407f60:	88 43 30             	mov    %al,0x30(%rbx)
  407f63:	3c 10                	cmp    $0x10,%al
  407f65:	74 29                	je     407f90 <hydro_hash_init+0xf0>
  407f67:	4d 85 ed             	test   %r13,%r13
  407f6a:	74 4c                	je     407fb8 <hydro_hash_init+0x118>
  407f6c:	0f b6 c8             	movzbl %al,%ecx
  407f6f:	ba 10 00 00 00       	mov    $0x10,%edx
  407f74:	29 ca                	sub    %ecx,%edx
  407f76:	48 63 d2             	movslq %edx,%rdx
  407f79:	4c 39 ea             	cmp    %r13,%rdx
  407f7c:	49 0f 47 d5          	cmova  %r13,%rdx
  407f80:	49 01 ec             	add    %rbp,%r12
  407f83:	48 89 d5             	mov    %rdx,%rbp
  407f86:	eb a8                	jmp    407f30 <hydro_hash_init+0x90>
  407f88:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  407f8f:	00 
  407f90:	48 89 df             	mov    %rbx,%rdi
  407f93:	e8 d8 a9 ff ff       	call   402970 <gimli_core>
  407f98:	c6 43 30 00          	movb   $0x0,0x30(%rbx)
  407f9c:	4d 85 ed             	test   %r13,%r13
  407f9f:	74 17                	je     407fb8 <hydro_hash_init+0x118>
  407fa1:	ba 10 00 00 00       	mov    $0x10,%edx
  407fa6:	49 39 d5             	cmp    %rdx,%r13
  407fa9:	49 0f 46 d5          	cmovbe %r13,%rdx
  407fad:	31 c0                	xor    %eax,%eax
  407faf:	eb cf                	jmp    407f80 <hydro_hash_init+0xe0>
  407fb1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  407fb8:	48 8b 5c 24 40       	mov    0x40(%rsp),%rbx
  407fbd:	48 8b 6c 24 48       	mov    0x48(%rsp),%rbp
  407fc2:	31 c0                	xor    %eax,%eax
  407fc4:	4c 8b 64 24 50       	mov    0x50(%rsp),%r12
  407fc9:	4c 8b 6c 24 58       	mov    0x58(%rsp),%r13
  407fce:	48 83 c4 68          	add    $0x68,%rsp
  407fd2:	c3                   	ret
  407fd3:	66 90                	xchg   %ax,%ax
  407fd5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407fdc:	00 00 00 00 

0000000000407fe0 <hydro_sign_prehash.isra.0>:
  407fe0:	41 57                	push   %r15
  407fe2:	48 8d 47 20          	lea    0x20(%rdi),%rax
  407fe6:	41 56                	push   %r14
  407fe8:	4c 8d 72 20          	lea    0x20(%rdx),%r14
  407fec:	41 55                	push   %r13
  407fee:	49 89 f5             	mov    %rsi,%r13
  407ff1:	41 54                	push   %r12
  407ff3:	49 89 fc             	mov    %rdi,%r12
  407ff6:	55                   	push   %rbp
  407ff7:	53                   	push   %rbx
  407ff8:	48 81 ec 68 01 00 00 	sub    $0x168,%rsp
  407fff:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
  408004:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
  408009:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  408010:	ff 00 
  408012:	0f 84 a9 09 00 00    	je     4089c1 <hydro_sign_prehash.isra.0+0x9e1>
  408018:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40801f:	00 00 
  408021:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  408028:	48 89 df             	mov    %rbx,%rdi
  40802b:	e8 40 a9 ff ff       	call   402970 <gimli_core>
  408030:	48 89 df             	mov    %rbx,%rdi
  408033:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40803a:	ff ff ff 
  40803d:	41 0f 11 44 24 20    	movups %xmm0,0x20(%r12)
  408043:	e8 28 a9 ff ff       	call   402970 <gimli_core>
  408048:	48 89 df             	mov    %rbx,%rdi
  40804b:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  408052:	ff ff ff 
  408055:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  40805c:	00 
  40805d:	41 0f 11 44 24 30    	movups %xmm0,0x30(%r12)
  408063:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  40806a:	ff ff 
  40806c:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  408073:	ff ff 
  408075:	48 83 c0 01          	add    $0x1,%rax
  408079:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  408080:	ff ff 
  408082:	e8 e9 a8 ff ff       	call   402970 <gimli_core>
  408087:	be a0 06 41 00       	mov    $0x4106a0,%esi
  40808c:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  408091:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  408098:	ff 10 
  40809a:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
  40809f:	e8 fc fd ff ff       	call   407ea0 <hydro_hash_init>
  4080a4:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  4080a9:	3c 10                	cmp    $0x10,%al
  4080ab:	0f 85 1a 09 00 00    	jne    4089cb <hydro_sign_prehash.isra.0+0x9eb>
  4080b1:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  4080b6:	bd 20 00 00 00       	mov    $0x20,%ebp
  4080bb:	e8 b0 a8 ff ff       	call   402970 <gimli_core>
  4080c0:	c6 44 24 70 00       	movb   $0x0,0x70(%rsp)
  4080c5:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
  4080ca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  4080d0:	be 10 00 00 00       	mov    $0x10,%esi
  4080d5:	48 39 f5             	cmp    %rsi,%rbp
  4080d8:	48 0f 46 f5          	cmovbe %rbp,%rsi
  4080dc:	31 c0                	xor    %eax,%eax
  4080de:	66 90                	xchg   %ax,%ax
  4080e0:	31 d2                	xor    %edx,%edx
  4080e2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4080e9:	00 
  4080ea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4080f1:	00 00 00 00 
  4080f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4080fc:	00 00 00 00 
  408100:	0f b6 c0             	movzbl %al,%eax
  408103:	0f b6 0c 13          	movzbl (%rbx,%rdx,1),%ecx
  408107:	48 01 d0             	add    %rdx,%rax
  40810a:	48 83 c2 01          	add    $0x1,%rdx
  40810e:	30 4c 04 40          	xor    %cl,0x40(%rsp,%rax,1)
  408112:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  408117:	48 39 f2             	cmp    %rsi,%rdx
  40811a:	75 e4                	jne    408100 <hydro_sign_prehash.isra.0+0x120>
  40811c:	01 d0                	add    %edx,%eax
  40811e:	48 01 d3             	add    %rdx,%rbx
  408121:	48 29 d5             	sub    %rdx,%rbp
  408124:	88 44 24 70          	mov    %al,0x70(%rsp)
  408128:	3c 10                	cmp    $0x10,%al
  40812a:	74 24                	je     408150 <hydro_sign_prehash.isra.0+0x170>
  40812c:	48 85 ed             	test   %rbp,%rbp
  40812f:	74 39                	je     40816a <hydro_sign_prehash.isra.0+0x18a>
  408131:	0f b6 d0             	movzbl %al,%edx
  408134:	be 10 00 00 00       	mov    $0x10,%esi
  408139:	29 d6                	sub    %edx,%esi
  40813b:	48 63 f6             	movslq %esi,%rsi
  40813e:	48 39 ee             	cmp    %rbp,%rsi
  408141:	48 0f 47 f5          	cmova  %rbp,%rsi
  408145:	eb 99                	jmp    4080e0 <hydro_sign_prehash.isra.0+0x100>
  408147:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40814e:	00 00 
  408150:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  408155:	e8 16 a8 ff ff       	call   402970 <gimli_core>
  40815a:	c6 44 24 70 00       	movb   $0x0,0x70(%rsp)
  40815f:	48 85 ed             	test   %rbp,%rbp
  408162:	0f 85 68 ff ff ff    	jne    4080d0 <hydro_sign_prehash.isra.0+0xf0>
  408168:	31 c0                	xor    %eax,%eax
  40816a:	0f b6 d0             	movzbl %al,%edx
  40816d:	bb 10 00 00 00       	mov    $0x10,%ebx
  408172:	4c 89 ed             	mov    %r13,%rbp
  408175:	be 40 00 00 00       	mov    $0x40,%esi
  40817a:	29 d3                	sub    %edx,%ebx
  40817c:	ba 40 00 00 00       	mov    $0x40,%edx
  408181:	48 63 db             	movslq %ebx,%rbx
  408184:	48 39 d3             	cmp    %rdx,%rbx
  408187:	48 0f 47 da          	cmova  %rdx,%rbx
  40818b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  408190:	31 d2                	xor    %edx,%edx
  408192:	0f 1f 00             	nopl   (%rax)
  408195:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40819c:	00 00 00 00 
  4081a0:	0f b6 c0             	movzbl %al,%eax
  4081a3:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  4081a8:	48 01 d0             	add    %rdx,%rax
  4081ab:	48 83 c2 01          	add    $0x1,%rdx
  4081af:	30 4c 04 40          	xor    %cl,0x40(%rsp,%rax,1)
  4081b3:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  4081b8:	48 39 da             	cmp    %rbx,%rdx
  4081bb:	75 e3                	jne    4081a0 <hydro_sign_prehash.isra.0+0x1c0>
  4081bd:	01 d8                	add    %ebx,%eax
  4081bf:	48 29 de             	sub    %rbx,%rsi
  4081c2:	88 44 24 70          	mov    %al,0x70(%rsp)
  4081c6:	3c 10                	cmp    $0x10,%al
  4081c8:	74 26                	je     4081f0 <hydro_sign_prehash.isra.0+0x210>
  4081ca:	48 85 f6             	test   %rsi,%rsi
  4081cd:	74 51                	je     408220 <hydro_sign_prehash.isra.0+0x240>
  4081cf:	0f b6 c8             	movzbl %al,%ecx
  4081d2:	ba 10 00 00 00       	mov    $0x10,%edx
  4081d7:	29 ca                	sub    %ecx,%edx
  4081d9:	48 63 d2             	movslq %edx,%rdx
  4081dc:	48 39 f2             	cmp    %rsi,%rdx
  4081df:	48 0f 47 d6          	cmova  %rsi,%rdx
  4081e3:	48 01 dd             	add    %rbx,%rbp
  4081e6:	48 89 d3             	mov    %rdx,%rbx
  4081e9:	eb a5                	jmp    408190 <hydro_sign_prehash.isra.0+0x1b0>
  4081eb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  4081f0:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  4081f5:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  4081fa:	e8 71 a7 ff ff       	call   402970 <gimli_core>
  4081ff:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  408204:	c6 44 24 70 00       	movb   $0x0,0x70(%rsp)
  408209:	48 85 f6             	test   %rsi,%rsi
  40820c:	74 10                	je     40821e <hydro_sign_prehash.isra.0+0x23e>
  40820e:	ba 10 00 00 00       	mov    $0x10,%edx
  408213:	48 39 d6             	cmp    %rdx,%rsi
  408216:	48 0f 46 d6          	cmovbe %rsi,%rdx
  40821a:	31 c0                	xor    %eax,%eax
  40821c:	eb c5                	jmp    4081e3 <hydro_sign_prehash.isra.0+0x203>
  40821e:	31 c0                	xor    %eax,%eax
  408220:	0f b6 d0             	movzbl %al,%edx
  408223:	bb 10 00 00 00       	mov    $0x10,%ebx
  408228:	66 44 0f 6e 0d d3 7d 	movd   0x7dd3(%rip),%xmm9        # 410004 <_IO_stdin_used+0x4>
  40822f:	00 00 
  408231:	48 8d ac 24 c0 00 00 	lea    0xc0(%rsp),%rbp
  408238:	00 
  408239:	29 d3                	sub    %edx,%ebx
  40823b:	ba 03 00 00 00       	mov    $0x3,%edx
  408240:	be 03 00 00 00       	mov    $0x3,%esi
  408245:	66 44 0f 7e 8c 24 c0 	movd   %xmm9,0xc0(%rsp)
  40824c:	00 00 00 
  40824f:	48 63 db             	movslq %ebx,%rbx
  408252:	48 39 d3             	cmp    %rdx,%rbx
  408255:	48 0f 47 da          	cmova  %rdx,%rbx
  408259:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  408260:	31 d2                	xor    %edx,%edx
  408262:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  408269:	00 
  40826a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408271:	00 00 00 00 
  408275:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40827c:	00 00 00 00 
  408280:	0f b6 c0             	movzbl %al,%eax
  408283:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  408288:	48 01 d0             	add    %rdx,%rax
  40828b:	48 83 c2 01          	add    $0x1,%rdx
  40828f:	30 4c 04 40          	xor    %cl,0x40(%rsp,%rax,1)
  408293:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  408298:	48 39 da             	cmp    %rbx,%rdx
  40829b:	75 e3                	jne    408280 <hydro_sign_prehash.isra.0+0x2a0>
  40829d:	01 d8                	add    %ebx,%eax
  40829f:	48 29 de             	sub    %rbx,%rsi
  4082a2:	88 44 24 70          	mov    %al,0x70(%rsp)
  4082a6:	3c 10                	cmp    $0x10,%al
  4082a8:	74 26                	je     4082d0 <hydro_sign_prehash.isra.0+0x2f0>
  4082aa:	48 85 f6             	test   %rsi,%rsi
  4082ad:	74 51                	je     408300 <hydro_sign_prehash.isra.0+0x320>
  4082af:	0f b6 c8             	movzbl %al,%ecx
  4082b2:	ba 10 00 00 00       	mov    $0x10,%edx
  4082b7:	29 ca                	sub    %ecx,%edx
  4082b9:	48 63 d2             	movslq %edx,%rdx
  4082bc:	48 39 f2             	cmp    %rsi,%rdx
  4082bf:	48 0f 47 d6          	cmova  %rsi,%rdx
  4082c3:	48 01 dd             	add    %rbx,%rbp
  4082c6:	48 89 d3             	mov    %rdx,%rbx
  4082c9:	eb 95                	jmp    408260 <hydro_sign_prehash.isra.0+0x280>
  4082cb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  4082d0:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  4082d5:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  4082da:	e8 91 a6 ff ff       	call   402970 <gimli_core>
  4082df:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  4082e4:	c6 44 24 70 00       	movb   $0x0,0x70(%rsp)
  4082e9:	48 85 f6             	test   %rsi,%rsi
  4082ec:	74 10                	je     4082fe <hydro_sign_prehash.isra.0+0x31e>
  4082ee:	ba 10 00 00 00       	mov    $0x10,%edx
  4082f3:	48 39 d6             	cmp    %rdx,%rsi
  4082f6:	48 0f 46 d6          	cmovbe %rsi,%rdx
  4082fa:	31 c0                	xor    %eax,%eax
  4082fc:	eb c5                	jmp    4082c3 <hydro_sign_prehash.isra.0+0x2e3>
  4082fe:	31 c0                	xor    %eax,%eax
  408300:	0f b6 c0             	movzbl %al,%eax
  408303:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  408308:	bb f6 00 00 00       	mov    $0xf6,%ebx
  40830d:	80 74 04 40 1f       	xorb   $0x1f,0x40(%rsp,%rax,1)
  408312:	4c 8d bc 24 20 01 00 	lea    0x120(%rsp),%r15
  408319:	00 
  40831a:	80 44 24 4f 80       	addb   $0x80,0x4f(%rsp)
  40831f:	4c 89 fd             	mov    %r15,%rbp
  408322:	e8 49 a6 ff ff       	call   402970 <gimli_core>
  408327:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  40832d:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  408332:	41 0f 11 44 24 20    	movups %xmm0,0x20(%r12)
  408338:	e8 33 a6 ff ff       	call   402970 <gimli_core>
  40833d:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  408343:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  408348:	ba 00 06 41 00       	mov    $0x410600,%edx
  40834d:	48 8d bc 24 c0 00 00 	lea    0xc0(%rsp),%rdi
  408354:	00 
  408355:	41 0f 11 44 24 30    	movups %xmm0,0x30(%r12)
  40835b:	e8 a0 dd ff ff       	call   406100 <hydro_x25519_core.constprop.0>
  408360:	48 8d b4 24 e0 00 00 	lea    0xe0(%rsp),%rsi
  408367:	00 
  408368:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40836f:	00 
  408370:	48 89 f2             	mov    %rsi,%rdx
  408373:	4c 89 ff             	mov    %r15,%rdi
  408376:	e8 f5 b3 ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  40837b:	4c 89 fa             	mov    %r15,%rdx
  40837e:	48 8d b4 24 e0 00 00 	lea    0xe0(%rsp),%rsi
  408385:	00 
  408386:	4c 89 ff             	mov    %r15,%rdi
  408389:	e8 e2 b3 ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  40838e:	4c 8d bc 24 20 01 00 	lea    0x120(%rsp),%r15
  408395:	00 
  408396:	48 89 ee             	mov    %rbp,%rsi
  408399:	83 eb 01             	sub    $0x1,%ebx
  40839c:	75 d2                	jne    408370 <hydro_sign_prehash.isra.0+0x390>
  40839e:	bb 07 00 00 00       	mov    $0x7,%ebx
  4083a3:	bd eb 00 00 00       	mov    $0xeb,%ebp
  4083a8:	48 8d 94 24 20 01 00 	lea    0x120(%rsp),%rdx
  4083af:	00 
  4083b0:	48 89 d6             	mov    %rdx,%rsi
  4083b3:	48 89 d7             	mov    %rdx,%rdi
  4083b6:	e8 b5 b3 ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  4083bb:	0f a3 dd             	bt     %ebx,%ebp
  4083be:	73 18                	jae    4083d8 <hydro_sign_prehash.isra.0+0x3f8>
  4083c0:	48 8d 94 24 20 01 00 	lea    0x120(%rsp),%rdx
  4083c7:	00 
  4083c8:	48 8d b4 24 e0 00 00 	lea    0xe0(%rsp),%rsi
  4083cf:	00 
  4083d0:	48 89 d7             	mov    %rdx,%rdi
  4083d3:	e8 98 b3 ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  4083d8:	83 eb 01             	sub    $0x1,%ebx
  4083db:	73 cb                	jae    4083a8 <hydro_sign_prehash.isra.0+0x3c8>
  4083dd:	48 8d 94 24 c0 00 00 	lea    0xc0(%rsp),%rdx
  4083e4:	00 
  4083e5:	48 8d b4 24 20 01 00 	lea    0x120(%rsp),%rsi
  4083ec:	00 
  4083ed:	66 45 0f ef c0       	pxor   %xmm8,%xmm8
  4083f2:	bb 10 00 00 00       	mov    $0x10,%ebx
  4083f7:	48 89 d7             	mov    %rdx,%rdi
  4083fa:	48 8d ac 24 c0 00 00 	lea    0xc0(%rsp),%rbp
  408401:	00 
  408402:	e8 69 b3 ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  408407:	48 8d bc 24 c0 00 00 	lea    0xc0(%rsp),%rdi
  40840e:	00 
  40840f:	e8 6c 9e ff ff       	call   402280 <hydro_x25519_canon>
  408414:	31 d2                	xor    %edx,%edx
  408416:	be 20 00 00 00       	mov    $0x20,%esi
  40841b:	66 0f 6f 84 24 c0 00 	movdqa 0xc0(%rsp),%xmm0
  408422:	00 00 
  408424:	48 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%rax
  40842b:	08 00 00 
  40842e:	41 b8 10 00 00 00    	mov    $0x10,%r8d
  408434:	c7 84 24 b0 00 00 00 	movl   $0x0,0xb0(%rsp)
  40843b:	00 00 00 00 
  40843f:	41 0f 11 04 24       	movups %xmm0,(%r12)
  408444:	66 0f 6f 84 24 d0 00 	movdqa 0xd0(%rsp),%xmm0
  40844b:	00 00 
  40844d:	48 89 84 24 c0 00 00 	mov    %rax,0xc0(%rsp)
  408454:	00 
  408455:	31 c0                	xor    %eax,%eax
  408457:	48 89 94 24 c8 00 00 	mov    %rdx,0xc8(%rsp)
  40845e:	00 
  40845f:	66 89 84 24 fe 00 00 	mov    %ax,0xfe(%rsp)
  408466:	00 
  408467:	31 c0                	xor    %eax,%eax
  408469:	41 0f 11 44 24 10    	movups %xmm0,0x10(%r12)
  40846f:	44 0f 11 84 24 ce 00 	movups %xmm8,0xce(%rsp)
  408476:	00 00 
  408478:	44 0f 11 84 24 de 00 	movups %xmm8,0xde(%rsp)
  40847f:	00 00 
  408481:	44 0f 11 84 24 ee 00 	movups %xmm8,0xee(%rsp)
  408488:	00 00 
  40848a:	44 0f 29 84 24 80 00 	movaps %xmm8,0x80(%rsp)
  408491:	00 00 
  408493:	44 0f 29 84 24 90 00 	movaps %xmm8,0x90(%rsp)
  40849a:	00 00 
  40849c:	44 0f 29 84 24 a0 00 	movaps %xmm8,0xa0(%rsp)
  4084a3:	00 00 
  4084a5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4084ac:	00 00 00 00 
  4084b0:	31 d2                	xor    %edx,%edx
  4084b2:	0f 1f 00             	nopl   (%rax)
  4084b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4084bc:	00 00 00 00 
  4084c0:	0f b6 c0             	movzbl %al,%eax
  4084c3:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  4084c8:	48 01 d0             	add    %rdx,%rax
  4084cb:	48 83 c2 01          	add    $0x1,%rdx
  4084cf:	30 8c 04 80 00 00 00 	xor    %cl,0x80(%rsp,%rax,1)
  4084d6:	0f b6 84 24 b0 00 00 	movzbl 0xb0(%rsp),%eax
  4084dd:	00 
  4084de:	48 39 da             	cmp    %rbx,%rdx
  4084e1:	75 dd                	jne    4084c0 <hydro_sign_prehash.isra.0+0x4e0>
  4084e3:	01 d8                	add    %ebx,%eax
  4084e5:	48 29 de             	sub    %rbx,%rsi
  4084e8:	88 84 24 b0 00 00 00 	mov    %al,0xb0(%rsp)
  4084ef:	3c 10                	cmp    $0x10,%al
  4084f1:	74 25                	je     408518 <hydro_sign_prehash.isra.0+0x538>
  4084f3:	48 85 f6             	test   %rsi,%rsi
  4084f6:	74 5c                	je     408554 <hydro_sign_prehash.isra.0+0x574>
  4084f8:	0f b6 c8             	movzbl %al,%ecx
  4084fb:	44 89 c2             	mov    %r8d,%edx
  4084fe:	29 ca                	sub    %ecx,%edx
  408500:	48 63 d2             	movslq %edx,%rdx
  408503:	48 39 f2             	cmp    %rsi,%rdx
  408506:	48 0f 47 d6          	cmova  %rsi,%rdx
  40850a:	48 01 dd             	add    %rbx,%rbp
  40850d:	48 89 d3             	mov    %rdx,%rbx
  408510:	eb 9e                	jmp    4084b0 <hydro_sign_prehash.isra.0+0x4d0>
  408512:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  408518:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  40851f:	00 
  408520:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  408525:	e8 46 a4 ff ff       	call   402970 <gimli_core>
  40852a:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40852f:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  408536:	00 
  408537:	48 85 f6             	test   %rsi,%rsi
  40853a:	74 16                	je     408552 <hydro_sign_prehash.isra.0+0x572>
  40853c:	ba 10 00 00 00       	mov    $0x10,%edx
  408541:	41 b8 10 00 00 00    	mov    $0x10,%r8d
  408547:	48 39 d6             	cmp    %rdx,%rsi
  40854a:	48 0f 46 d6          	cmovbe %rsi,%rdx
  40854e:	31 c0                	xor    %eax,%eax
  408550:	eb b8                	jmp    40850a <hydro_sign_prehash.isra.0+0x52a>
  408552:	31 c0                	xor    %eax,%eax
  408554:	0f b6 d0             	movzbl %al,%edx
  408557:	bb 10 00 00 00       	mov    $0x10,%ebx
  40855c:	bd 20 00 00 00       	mov    $0x20,%ebp
  408561:	be 10 00 00 00       	mov    $0x10,%esi
  408566:	29 d3                	sub    %edx,%ebx
  408568:	ba 20 00 00 00       	mov    $0x20,%edx
  40856d:	48 63 db             	movslq %ebx,%rbx
  408570:	48 39 d3             	cmp    %rdx,%rbx
  408573:	48 0f 47 da          	cmova  %rdx,%rbx
  408577:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40857e:	00 00 
  408580:	31 d2                	xor    %edx,%edx
  408582:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  408589:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408590:	00 00 00 00 
  408594:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40859b:	00 00 00 00 
  40859f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4085a6:	00 00 00 00 
  4085aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4085b1:	00 00 00 00 
  4085b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4085bc:	00 00 00 00 
  4085c0:	0f b6 c0             	movzbl %al,%eax
  4085c3:	41 0f b6 0c 14       	movzbl (%r12,%rdx,1),%ecx
  4085c8:	48 01 d0             	add    %rdx,%rax
  4085cb:	48 83 c2 01          	add    $0x1,%rdx
  4085cf:	30 8c 04 80 00 00 00 	xor    %cl,0x80(%rsp,%rax,1)
  4085d6:	0f b6 84 24 b0 00 00 	movzbl 0xb0(%rsp),%eax
  4085dd:	00 
  4085de:	48 39 da             	cmp    %rbx,%rdx
  4085e1:	75 dd                	jne    4085c0 <hydro_sign_prehash.isra.0+0x5e0>
  4085e3:	01 d8                	add    %ebx,%eax
  4085e5:	48 29 dd             	sub    %rbx,%rbp
  4085e8:	88 84 24 b0 00 00 00 	mov    %al,0xb0(%rsp)
  4085ef:	3c 10                	cmp    $0x10,%al
  4085f1:	74 25                	je     408618 <hydro_sign_prehash.isra.0+0x638>
  4085f3:	48 85 ed             	test   %rbp,%rbp
  4085f6:	74 51                	je     408649 <hydro_sign_prehash.isra.0+0x669>
  4085f8:	0f b6 c8             	movzbl %al,%ecx
  4085fb:	89 f2                	mov    %esi,%edx
  4085fd:	29 ca                	sub    %ecx,%edx
  4085ff:	48 63 d2             	movslq %edx,%rdx
  408602:	48 39 ea             	cmp    %rbp,%rdx
  408605:	48 0f 47 d5          	cmova  %rbp,%rdx
  408609:	49 01 dc             	add    %rbx,%r12
  40860c:	48 89 d3             	mov    %rdx,%rbx
  40860f:	e9 6c ff ff ff       	jmp    408580 <hydro_sign_prehash.isra.0+0x5a0>
  408614:	0f 1f 40 00          	nopl   0x0(%rax)
  408618:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  40861f:	00 
  408620:	e8 4b a3 ff ff       	call   402970 <gimli_core>
  408625:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40862c:	00 
  40862d:	48 85 ed             	test   %rbp,%rbp
  408630:	74 15                	je     408647 <hydro_sign_prehash.isra.0+0x667>
  408632:	ba 10 00 00 00       	mov    $0x10,%edx
  408637:	be 10 00 00 00       	mov    $0x10,%esi
  40863c:	48 39 d5             	cmp    %rdx,%rbp
  40863f:	48 0f 46 d5          	cmovbe %rbp,%rdx
  408643:	31 c0                	xor    %eax,%eax
  408645:	eb c2                	jmp    408609 <hydro_sign_prehash.isra.0+0x629>
  408647:	31 c0                	xor    %eax,%eax
  408649:	0f b6 d0             	movzbl %al,%edx
  40864c:	bb 10 00 00 00       	mov    $0x10,%ebx
  408651:	bd 20 00 00 00       	mov    $0x20,%ebp
  408656:	29 d3                	sub    %edx,%ebx
  408658:	ba 20 00 00 00       	mov    $0x20,%edx
  40865d:	48 63 db             	movslq %ebx,%rbx
  408660:	48 39 d3             	cmp    %rdx,%rbx
  408663:	48 0f 47 da          	cmova  %rdx,%rbx
  408667:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40866e:	00 00 
  408670:	31 d2                	xor    %edx,%edx
  408672:	0f 1f 00             	nopl   (%rax)
  408675:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40867c:	00 00 00 00 
  408680:	0f b6 c0             	movzbl %al,%eax
  408683:	41 0f b6 0c 16       	movzbl (%r14,%rdx,1),%ecx
  408688:	48 01 d0             	add    %rdx,%rax
  40868b:	48 83 c2 01          	add    $0x1,%rdx
  40868f:	30 8c 04 80 00 00 00 	xor    %cl,0x80(%rsp,%rax,1)
  408696:	0f b6 84 24 b0 00 00 	movzbl 0xb0(%rsp),%eax
  40869d:	00 
  40869e:	48 39 da             	cmp    %rbx,%rdx
  4086a1:	75 dd                	jne    408680 <hydro_sign_prehash.isra.0+0x6a0>
  4086a3:	01 d8                	add    %ebx,%eax
  4086a5:	48 29 dd             	sub    %rbx,%rbp
  4086a8:	88 84 24 b0 00 00 00 	mov    %al,0xb0(%rsp)
  4086af:	3c 10                	cmp    $0x10,%al
  4086b1:	74 25                	je     4086d8 <hydro_sign_prehash.isra.0+0x6f8>
  4086b3:	48 85 ed             	test   %rbp,%rbp
  4086b6:	74 4c                	je     408704 <hydro_sign_prehash.isra.0+0x724>
  4086b8:	0f b6 c8             	movzbl %al,%ecx
  4086bb:	ba 10 00 00 00       	mov    $0x10,%edx
  4086c0:	29 ca                	sub    %ecx,%edx
  4086c2:	48 63 d2             	movslq %edx,%rdx
  4086c5:	48 39 ea             	cmp    %rbp,%rdx
  4086c8:	48 0f 47 d5          	cmova  %rbp,%rdx
  4086cc:	49 01 de             	add    %rbx,%r14
  4086cf:	48 89 d3             	mov    %rdx,%rbx
  4086d2:	eb 9c                	jmp    408670 <hydro_sign_prehash.isra.0+0x690>
  4086d4:	0f 1f 40 00          	nopl   0x0(%rax)
  4086d8:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  4086df:	00 
  4086e0:	e8 8b a2 ff ff       	call   402970 <gimli_core>
  4086e5:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  4086ec:	00 
  4086ed:	48 85 ed             	test   %rbp,%rbp
  4086f0:	74 10                	je     408702 <hydro_sign_prehash.isra.0+0x722>
  4086f2:	ba 10 00 00 00       	mov    $0x10,%edx
  4086f7:	48 39 d5             	cmp    %rdx,%rbp
  4086fa:	48 0f 46 d5          	cmovbe %rbp,%rdx
  4086fe:	31 c0                	xor    %eax,%eax
  408700:	eb ca                	jmp    4086cc <hydro_sign_prehash.isra.0+0x6ec>
  408702:	31 c0                	xor    %eax,%eax
  408704:	0f b6 d0             	movzbl %al,%edx
  408707:	bb 10 00 00 00       	mov    $0x10,%ebx
  40870c:	bd 40 00 00 00       	mov    $0x40,%ebp
  408711:	29 d3                	sub    %edx,%ebx
  408713:	ba 40 00 00 00       	mov    $0x40,%edx
  408718:	48 63 db             	movslq %ebx,%rbx
  40871b:	48 39 d3             	cmp    %rdx,%rbx
  40871e:	48 0f 47 da          	cmova  %rdx,%rbx
  408722:	0f 1f 00             	nopl   (%rax)
  408725:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40872c:	00 00 00 00 
  408730:	31 d2                	xor    %edx,%edx
  408732:	0f 1f 00             	nopl   (%rax)
  408735:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40873c:	00 00 00 00 
  408740:	0f b6 c0             	movzbl %al,%eax
  408743:	41 0f b6 4c 15 00    	movzbl 0x0(%r13,%rdx,1),%ecx
  408749:	48 01 d0             	add    %rdx,%rax
  40874c:	48 83 c2 01          	add    $0x1,%rdx
  408750:	30 8c 04 80 00 00 00 	xor    %cl,0x80(%rsp,%rax,1)
  408757:	0f b6 84 24 b0 00 00 	movzbl 0xb0(%rsp),%eax
  40875e:	00 
  40875f:	48 39 da             	cmp    %rbx,%rdx
  408762:	75 dc                	jne    408740 <hydro_sign_prehash.isra.0+0x760>
  408764:	01 d8                	add    %ebx,%eax
  408766:	48 29 dd             	sub    %rbx,%rbp
  408769:	88 84 24 b0 00 00 00 	mov    %al,0xb0(%rsp)
  408770:	3c 10                	cmp    $0x10,%al
  408772:	74 24                	je     408798 <hydro_sign_prehash.isra.0+0x7b8>
  408774:	48 85 ed             	test   %rbp,%rbp
  408777:	74 4b                	je     4087c4 <hydro_sign_prehash.isra.0+0x7e4>
  408779:	0f b6 c8             	movzbl %al,%ecx
  40877c:	ba 10 00 00 00       	mov    $0x10,%edx
  408781:	29 ca                	sub    %ecx,%edx
  408783:	48 63 d2             	movslq %edx,%rdx
  408786:	48 39 ea             	cmp    %rbp,%rdx
  408789:	48 0f 47 d5          	cmova  %rbp,%rdx
  40878d:	49 01 dd             	add    %rbx,%r13
  408790:	48 89 d3             	mov    %rdx,%rbx
  408793:	eb 9b                	jmp    408730 <hydro_sign_prehash.isra.0+0x750>
  408795:	0f 1f 00             	nopl   (%rax)
  408798:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  40879f:	00 
  4087a0:	e8 cb a1 ff ff       	call   402970 <gimli_core>
  4087a5:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  4087ac:	00 
  4087ad:	48 85 ed             	test   %rbp,%rbp
  4087b0:	74 10                	je     4087c2 <hydro_sign_prehash.isra.0+0x7e2>
  4087b2:	ba 10 00 00 00       	mov    $0x10,%edx
  4087b7:	48 39 d5             	cmp    %rdx,%rbp
  4087ba:	48 0f 46 d5          	cmovbe %rbp,%rdx
  4087be:	31 c0                	xor    %eax,%eax
  4087c0:	eb cb                	jmp    40878d <hydro_sign_prehash.isra.0+0x7ad>
  4087c2:	31 c0                	xor    %eax,%eax
  4087c4:	0f b6 d0             	movzbl %al,%edx
  4087c7:	bb 10 00 00 00       	mov    $0x10,%ebx
  4087cc:	66 44 0f 7e 8c 24 c0 	movd   %xmm9,0xc0(%rsp)
  4087d3:	00 00 00 
  4087d6:	48 8d ac 24 c0 00 00 	lea    0xc0(%rsp),%rbp
  4087dd:	00 
  4087de:	29 d3                	sub    %edx,%ebx
  4087e0:	ba 03 00 00 00       	mov    $0x3,%edx
  4087e5:	41 bc 03 00 00 00    	mov    $0x3,%r12d
  4087eb:	48 63 db             	movslq %ebx,%rbx
  4087ee:	48 39 d3             	cmp    %rdx,%rbx
  4087f1:	48 0f 47 da          	cmova  %rdx,%rbx
  4087f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4087fc:	00 00 00 00 
  408800:	31 d2                	xor    %edx,%edx
  408802:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  408809:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408810:	00 00 00 00 
  408814:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40881b:	00 00 00 00 
  40881f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408826:	00 00 00 00 
  40882a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408831:	00 00 00 00 
  408835:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40883c:	00 00 00 00 
  408840:	0f b6 c0             	movzbl %al,%eax
  408843:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  408848:	48 01 d0             	add    %rdx,%rax
  40884b:	48 83 c2 01          	add    $0x1,%rdx
  40884f:	30 8c 04 80 00 00 00 	xor    %cl,0x80(%rsp,%rax,1)
  408856:	0f b6 84 24 b0 00 00 	movzbl 0xb0(%rsp),%eax
  40885d:	00 
  40885e:	48 39 da             	cmp    %rbx,%rdx
  408861:	75 dd                	jne    408840 <hydro_sign_prehash.isra.0+0x860>
  408863:	01 d8                	add    %ebx,%eax
  408865:	49 29 dc             	sub    %rbx,%r12
  408868:	88 84 24 b0 00 00 00 	mov    %al,0xb0(%rsp)
  40886f:	3c 10                	cmp    $0x10,%al
  408871:	74 2d                	je     4088a0 <hydro_sign_prehash.isra.0+0x8c0>
  408873:	4d 85 e4             	test   %r12,%r12
  408876:	74 54                	je     4088cc <hydro_sign_prehash.isra.0+0x8ec>
  408878:	0f b6 c8             	movzbl %al,%ecx
  40887b:	ba 10 00 00 00       	mov    $0x10,%edx
  408880:	29 ca                	sub    %ecx,%edx
  408882:	48 63 d2             	movslq %edx,%rdx
  408885:	4c 39 e2             	cmp    %r12,%rdx
  408888:	49 0f 47 d4          	cmova  %r12,%rdx
  40888c:	48 01 dd             	add    %rbx,%rbp
  40888f:	48 89 d3             	mov    %rdx,%rbx
  408892:	e9 69 ff ff ff       	jmp    408800 <hydro_sign_prehash.isra.0+0x820>
  408897:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40889e:	00 00 
  4088a0:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  4088a7:	00 
  4088a8:	e8 c3 a0 ff ff       	call   402970 <gimli_core>
  4088ad:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  4088b4:	00 
  4088b5:	4d 85 e4             	test   %r12,%r12
  4088b8:	74 10                	je     4088ca <hydro_sign_prehash.isra.0+0x8ea>
  4088ba:	ba 10 00 00 00       	mov    $0x10,%edx
  4088bf:	49 39 d4             	cmp    %rdx,%r12
  4088c2:	49 0f 46 d4          	cmovbe %r12,%rdx
  4088c6:	31 c0                	xor    %eax,%eax
  4088c8:	eb c2                	jmp    40888c <hydro_sign_prehash.isra.0+0x8ac>
  4088ca:	31 c0                	xor    %eax,%eax
  4088cc:	0f b6 c0             	movzbl %al,%eax
  4088cf:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  4088d6:	00 
  4088d7:	80 b4 04 80 00 00 00 	xorb   $0x1f,0x80(%rsp,%rax,1)
  4088de:	1f 
  4088df:	80 84 24 8f 00 00 00 	addb   $0x80,0x8f(%rsp)
  4088e6:	80 
  4088e7:	e8 84 a0 ff ff       	call   402970 <gimli_core>
  4088ec:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  4088f3:	00 
  4088f4:	66 44 0f 6f 8c 24 80 	movdqa 0x80(%rsp),%xmm9
  4088fb:	00 00 00 
  4088fe:	e8 6d a0 ff ff       	call   402970 <gimli_core>
  408903:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
  408908:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  40890d:	48 8d 94 24 c0 00 00 	lea    0xc0(%rsp),%rdx
  408914:	00 
  408915:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  40891c:	00 00 
  40891e:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  408923:	48 8d b4 24 80 00 00 	lea    0x80(%rsp),%rsi
  40892a:	00 
  40892b:	44 0f 29 8c 24 c0 00 	movaps %xmm9,0xc0(%rsp)
  408932:	00 00 
  408934:	f3 0f 6f 0b          	movdqu (%rbx),%xmm1
  408938:	0f 29 84 24 d0 00 00 	movaps %xmm0,0xd0(%rsp)
  40893f:	00 
  408940:	0f 29 4c 24 20       	movaps %xmm1,0x20(%rsp)
  408945:	f3 0f 6f 4b 10       	movdqu 0x10(%rbx),%xmm1
  40894a:	0f 29 4c 24 30       	movaps %xmm1,0x30(%rsp)
  40894f:	f3 0f 6f 08          	movdqu (%rax),%xmm1
  408953:	0f 29 8c 24 80 00 00 	movaps %xmm1,0x80(%rsp)
  40895a:	00 
  40895b:	f3 0f 6f 48 10       	movdqu 0x10(%rax),%xmm1
  408960:	0f 29 8c 24 90 00 00 	movaps %xmm1,0x90(%rsp)
  408967:	00 
  408968:	e8 43 9a ff ff       	call   4023b0 <hydro_x25519_sc_montmul>
  40896d:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  408972:	ba 20 06 41 00       	mov    $0x410620,%edx
  408977:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  40897e:	00 
  40897f:	44 0f 29 84 24 80 00 	movaps %xmm8,0x80(%rsp)
  408986:	00 00 
  408988:	44 0f 29 84 24 90 00 	movaps %xmm8,0x90(%rsp)
  40898f:	00 00 
  408991:	e8 1a 9a ff ff       	call   4023b0 <hydro_x25519_sc_montmul>
  408996:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  40899d:	00 00 
  40899f:	0f 11 03             	movups %xmm0,(%rbx)
  4089a2:	66 0f 6f 84 24 90 00 	movdqa 0x90(%rsp),%xmm0
  4089a9:	00 00 
  4089ab:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
  4089af:	48 81 c4 68 01 00 00 	add    $0x168,%rsp
  4089b6:	5b                   	pop    %rbx
  4089b7:	5d                   	pop    %rbp
  4089b8:	41 5c                	pop    %r12
  4089ba:	41 5d                	pop    %r13
  4089bc:	41 5e                	pop    %r14
  4089be:	41 5f                	pop    %r15
  4089c0:	c3                   	ret
  4089c1:	e8 4a b2 ff ff       	call   403c10 <hydro_random_ensure_initialized.part.0>
  4089c6:	e9 4d f6 ff ff       	jmp    408018 <hydro_sign_prehash.isra.0+0x38>
  4089cb:	0f b6 d0             	movzbl %al,%edx
  4089ce:	be 10 00 00 00       	mov    $0x10,%esi
  4089d3:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
  4089d8:	bd 20 00 00 00       	mov    $0x20,%ebp
  4089dd:	29 d6                	sub    %edx,%esi
  4089df:	ba 20 00 00 00       	mov    $0x20,%edx
  4089e4:	48 63 f6             	movslq %esi,%rsi
  4089e7:	48 39 d6             	cmp    %rdx,%rsi
  4089ea:	48 0f 47 f2          	cmova  %rdx,%rsi
  4089ee:	e9 ed f6 ff ff       	jmp    4080e0 <hydro_sign_prehash.isra.0+0x100>
  4089f3:	66 90                	xchg   %ax,%ax
  4089f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4089fc:	00 00 00 00 

0000000000408a00 <_hydro_pwhash_hash.isra.0>:
  408a00:	41 57                	push   %r15
  408a02:	49 89 d7             	mov    %rdx,%r15
  408a05:	41 56                	push   %r14
  408a07:	41 55                	push   %r13
  408a09:	41 54                	push   %r12
  408a0b:	49 89 cc             	mov    %rcx,%r12
  408a0e:	55                   	push   %rbp
  408a0f:	53                   	push   %rbx
  408a10:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  408a17:	48 8b 94 24 e0 00 00 	mov    0xe0(%rsp),%rdx
  408a1e:	00 
  408a1f:	4c 8d 74 24 60       	lea    0x60(%rsp),%r14
  408a24:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
  408a29:	48 89 74 24 18       	mov    %rsi,0x18(%rsp)
  408a2e:	4c 89 f7             	mov    %r14,%rdi
  408a31:	4c 89 ce             	mov    %r9,%rsi
  408a34:	48 8b ac 24 e8 00 00 	mov    0xe8(%rsp),%rbp
  408a3b:	00 
  408a3c:	4c 89 04 24          	mov    %r8,(%rsp)
  408a40:	e8 5b f4 ff ff       	call   407ea0 <hydro_hash_init>
  408a45:	4c 8b 04 24          	mov    (%rsp),%r8
  408a49:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  408a50:	00 
  408a51:	4c 89 44 24 28       	mov    %r8,0x28(%rsp)
  408a56:	3c 10                	cmp    $0x10,%al
  408a58:	0f 85 29 06 00 00    	jne    409087 <_hydro_pwhash_hash.isra.0+0x687>
  408a5e:	4c 89 f7             	mov    %r14,%rdi
  408a61:	4c 89 04 24          	mov    %r8,(%rsp)
  408a65:	bb 08 00 00 00       	mov    $0x8,%ebx
  408a6a:	e8 01 9f ff ff       	call   402970 <gimli_core>
  408a6f:	48 8d 44 24 28       	lea    0x28(%rsp),%rax
  408a74:	4c 8b 04 24          	mov    (%rsp),%r8
  408a78:	c6 84 24 90 00 00 00 	movb   $0x0,0x90(%rsp)
  408a7f:	00 
  408a80:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  408a85:	49 89 c5             	mov    %rax,%r13
  408a88:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  408a8f:	00 
  408a90:	be 10 00 00 00       	mov    $0x10,%esi
  408a95:	48 39 f3             	cmp    %rsi,%rbx
  408a98:	48 0f 46 f3          	cmovbe %rbx,%rsi
  408a9c:	31 c0                	xor    %eax,%eax
  408a9e:	66 90                	xchg   %ax,%ax
  408aa0:	31 d2                	xor    %edx,%edx
  408aa2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  408aa9:	00 
  408aaa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408ab1:	00 00 00 00 
  408ab5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408abc:	00 00 00 00 
  408ac0:	0f b6 c0             	movzbl %al,%eax
  408ac3:	45 0f b6 5c 15 00    	movzbl 0x0(%r13,%rdx,1),%r11d
  408ac9:	48 01 d0             	add    %rdx,%rax
  408acc:	48 83 c2 01          	add    $0x1,%rdx
  408ad0:	45 30 1c 06          	xor    %r11b,(%r14,%rax,1)
  408ad4:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  408adb:	00 
  408adc:	48 39 f2             	cmp    %rsi,%rdx
  408adf:	75 df                	jne    408ac0 <_hydro_pwhash_hash.isra.0+0xc0>
  408ae1:	01 d0                	add    %edx,%eax
  408ae3:	49 01 d5             	add    %rdx,%r13
  408ae6:	48 29 d3             	sub    %rdx,%rbx
  408ae9:	88 84 24 90 00 00 00 	mov    %al,0x90(%rsp)
  408af0:	3c 10                	cmp    $0x10,%al
  408af2:	74 1c                	je     408b10 <_hydro_pwhash_hash.isra.0+0x110>
  408af4:	48 85 db             	test   %rbx,%rbx
  408af7:	74 3a                	je     408b33 <_hydro_pwhash_hash.isra.0+0x133>
  408af9:	0f b6 d0             	movzbl %al,%edx
  408afc:	be 10 00 00 00       	mov    $0x10,%esi
  408b01:	29 d6                	sub    %edx,%esi
  408b03:	48 63 f6             	movslq %esi,%rsi
  408b06:	48 39 de             	cmp    %rbx,%rsi
  408b09:	48 0f 47 f3          	cmova  %rbx,%rsi
  408b0d:	eb 91                	jmp    408aa0 <_hydro_pwhash_hash.isra.0+0xa0>
  408b0f:	90                   	nop
  408b10:	4c 89 f7             	mov    %r14,%rdi
  408b13:	4c 89 04 24          	mov    %r8,(%rsp)
  408b17:	e8 54 9e ff ff       	call   402970 <gimli_core>
  408b1c:	48 85 db             	test   %rbx,%rbx
  408b1f:	4c 8b 04 24          	mov    (%rsp),%r8
  408b23:	c6 84 24 90 00 00 00 	movb   $0x0,0x90(%rsp)
  408b2a:	00 
  408b2b:	0f 85 5f ff ff ff    	jne    408a90 <_hydro_pwhash_hash.isra.0+0x90>
  408b31:	31 c0                	xor    %eax,%eax
  408b33:	4d 85 c0             	test   %r8,%r8
  408b36:	0f 84 d4 00 00 00    	je     408c10 <_hydro_pwhash_hash.isra.0+0x210>
  408b3c:	0f b6 d0             	movzbl %al,%edx
  408b3f:	be 10 00 00 00       	mov    $0x10,%esi
  408b44:	29 d6                	sub    %edx,%esi
  408b46:	48 63 f6             	movslq %esi,%rsi
  408b49:	4c 39 c6             	cmp    %r8,%rsi
  408b4c:	49 0f 47 f0          	cmova  %r8,%rsi
  408b50:	49 89 f5             	mov    %rsi,%r13
  408b53:	66 90                	xchg   %ax,%ax
  408b55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408b5c:	00 00 00 00 
  408b60:	31 d2                	xor    %edx,%edx
  408b62:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  408b69:	00 
  408b6a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408b71:	00 00 00 00 
  408b75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408b7c:	00 00 00 00 
  408b80:	0f b6 c0             	movzbl %al,%eax
  408b83:	41 0f b6 3c 14       	movzbl (%r12,%rdx,1),%edi
  408b88:	48 01 d0             	add    %rdx,%rax
  408b8b:	48 83 c2 01          	add    $0x1,%rdx
  408b8f:	41 30 3c 06          	xor    %dil,(%r14,%rax,1)
  408b93:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  408b9a:	00 
  408b9b:	4c 39 ea             	cmp    %r13,%rdx
  408b9e:	75 e0                	jne    408b80 <_hydro_pwhash_hash.isra.0+0x180>
  408ba0:	44 01 e8             	add    %r13d,%eax
  408ba3:	4d 29 e8             	sub    %r13,%r8
  408ba6:	88 84 24 90 00 00 00 	mov    %al,0x90(%rsp)
  408bad:	3c 10                	cmp    $0x10,%al
  408baf:	74 27                	je     408bd8 <_hydro_pwhash_hash.isra.0+0x1d8>
  408bb1:	4d 85 c0             	test   %r8,%r8
  408bb4:	74 5a                	je     408c10 <_hydro_pwhash_hash.isra.0+0x210>
  408bb6:	0f b6 f8             	movzbl %al,%edi
  408bb9:	ba 10 00 00 00       	mov    $0x10,%edx
  408bbe:	29 fa                	sub    %edi,%edx
  408bc0:	48 63 d2             	movslq %edx,%rdx
  408bc3:	4c 39 c2             	cmp    %r8,%rdx
  408bc6:	49 0f 47 d0          	cmova  %r8,%rdx
  408bca:	4d 01 ec             	add    %r13,%r12
  408bcd:	49 89 d5             	mov    %rdx,%r13
  408bd0:	eb 8e                	jmp    408b60 <_hydro_pwhash_hash.isra.0+0x160>
  408bd2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  408bd8:	4c 89 f7             	mov    %r14,%rdi
  408bdb:	4c 89 04 24          	mov    %r8,(%rsp)
  408bdf:	e8 8c 9d ff ff       	call   402970 <gimli_core>
  408be4:	4c 8b 04 24          	mov    (%rsp),%r8
  408be8:	c6 84 24 90 00 00 00 	movb   $0x0,0x90(%rsp)
  408bef:	00 
  408bf0:	4d 85 c0             	test   %r8,%r8
  408bf3:	74 10                	je     408c05 <_hydro_pwhash_hash.isra.0+0x205>
  408bf5:	ba 10 00 00 00       	mov    $0x10,%edx
  408bfa:	49 39 d0             	cmp    %rdx,%r8
  408bfd:	49 0f 46 d0          	cmovbe %r8,%rdx
  408c01:	31 c0                	xor    %eax,%eax
  408c03:	eb c5                	jmp    408bca <_hydro_pwhash_hash.isra.0+0x1ca>
  408c05:	31 c0                	xor    %eax,%eax
  408c07:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  408c0e:	00 00 
  408c10:	0f b6 d0             	movzbl %al,%edx
  408c13:	be 10 00 00 00       	mov    $0x10,%esi
  408c18:	41 bc 10 00 00 00    	mov    $0x10,%r12d
  408c1e:	29 d6                	sub    %edx,%esi
  408c20:	ba 10 00 00 00       	mov    $0x10,%edx
  408c25:	4c 63 ee             	movslq %esi,%r13
  408c28:	49 39 d5             	cmp    %rdx,%r13
  408c2b:	4c 0f 47 ea          	cmova  %rdx,%r13
  408c2f:	90                   	nop
  408c30:	31 d2                	xor    %edx,%edx
  408c32:	0f 1f 00             	nopl   (%rax)
  408c35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408c3c:	00 00 00 00 
  408c40:	0f b6 c0             	movzbl %al,%eax
  408c43:	41 0f b6 0c 17       	movzbl (%r15,%rdx,1),%ecx
  408c48:	48 01 d0             	add    %rdx,%rax
  408c4b:	48 83 c2 01          	add    $0x1,%rdx
  408c4f:	41 30 0c 06          	xor    %cl,(%r14,%rax,1)
  408c53:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  408c5a:	00 
  408c5b:	4c 39 ea             	cmp    %r13,%rdx
  408c5e:	75 e0                	jne    408c40 <_hydro_pwhash_hash.isra.0+0x240>
  408c60:	44 01 e8             	add    %r13d,%eax
  408c63:	4d 29 ec             	sub    %r13,%r12
  408c66:	88 84 24 90 00 00 00 	mov    %al,0x90(%rsp)
  408c6d:	3c 10                	cmp    $0x10,%al
  408c6f:	0f 84 8b 01 00 00    	je     408e00 <_hydro_pwhash_hash.isra.0+0x400>
  408c75:	4d 85 e4             	test   %r12,%r12
  408c78:	74 1e                	je     408c98 <_hydro_pwhash_hash.isra.0+0x298>
  408c7a:	0f b6 c8             	movzbl %al,%ecx
  408c7d:	ba 10 00 00 00       	mov    $0x10,%edx
  408c82:	29 ca                	sub    %ecx,%edx
  408c84:	48 63 d2             	movslq %edx,%rdx
  408c87:	4c 39 e2             	cmp    %r12,%rdx
  408c8a:	49 0f 47 d4          	cmova  %r12,%rdx
  408c8e:	4d 01 ef             	add    %r13,%r15
  408c91:	49 89 d5             	mov    %rdx,%r13
  408c94:	eb 9a                	jmp    408c30 <_hydro_pwhash_hash.isra.0+0x230>
  408c96:	31 c0                	xor    %eax,%eax
  408c98:	0f b6 c0             	movzbl %al,%eax
  408c9b:	41 80 34 06 01       	xorb   $0x1,(%r14,%rax,1)
  408ca0:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  408ca7:	00 
  408ca8:	83 c0 01             	add    $0x1,%eax
  408cab:	88 84 24 90 00 00 00 	mov    %al,0x90(%rsp)
  408cb2:	3c 10                	cmp    $0x10,%al
  408cb4:	0f 84 2e 01 00 00    	je     408de8 <_hydro_pwhash_hash.isra.0+0x3e8>
  408cba:	0f b6 c0             	movzbl %al,%eax
  408cbd:	0f b6 94 24 f8 00 00 	movzbl 0xf8(%rsp),%edx
  408cc4:	00 
  408cc5:	41 30 14 06          	xor    %dl,(%r14,%rax,1)
  408cc9:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  408cd0:	00 
  408cd1:	83 c0 01             	add    $0x1,%eax
  408cd4:	88 84 24 90 00 00 00 	mov    %al,0x90(%rsp)
  408cdb:	3c 10                	cmp    $0x10,%al
  408cdd:	0f 84 bd 00 00 00    	je     408da0 <_hydro_pwhash_hash.isra.0+0x3a0>
  408ce3:	48 8b 94 24 f0 00 00 	mov    0xf0(%rsp),%rdx
  408cea:	00 
  408ceb:	41 bf 10 00 00 00    	mov    $0x10,%r15d
  408cf1:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
  408cf6:	41 bc 08 00 00 00    	mov    $0x8,%r12d
  408cfc:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
  408d01:	0f b6 d0             	movzbl %al,%edx
  408d04:	41 29 d7             	sub    %edx,%r15d
  408d07:	ba 08 00 00 00       	mov    $0x8,%edx
  408d0c:	4d 63 ff             	movslq %r15d,%r15
  408d0f:	49 39 d7             	cmp    %rdx,%r15
  408d12:	4c 0f 47 fa          	cmova  %rdx,%r15
  408d16:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  408d1d:	00 00 00 
  408d20:	31 d2                	xor    %edx,%edx
  408d22:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  408d29:	00 
  408d2a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408d31:	00 00 00 00 
  408d35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408d3c:	00 00 00 00 
  408d40:	0f b6 c0             	movzbl %al,%eax
  408d43:	41 0f b6 4c 15 00    	movzbl 0x0(%r13,%rdx,1),%ecx
  408d49:	48 01 d0             	add    %rdx,%rax
  408d4c:	48 83 c2 01          	add    $0x1,%rdx
  408d50:	41 30 0c 06          	xor    %cl,(%r14,%rax,1)
  408d54:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  408d5b:	00 
  408d5c:	4c 39 fa             	cmp    %r15,%rdx
  408d5f:	75 df                	jne    408d40 <_hydro_pwhash_hash.isra.0+0x340>
  408d61:	44 01 f8             	add    %r15d,%eax
  408d64:	4d 29 fc             	sub    %r15,%r12
  408d67:	88 84 24 90 00 00 00 	mov    %al,0x90(%rsp)
  408d6e:	3c 10                	cmp    $0x10,%al
  408d70:	74 4e                	je     408dc0 <_hydro_pwhash_hash.isra.0+0x3c0>
  408d72:	4d 85 e4             	test   %r12,%r12
  408d75:	0f 84 b3 00 00 00    	je     408e2e <_hydro_pwhash_hash.isra.0+0x42e>
  408d7b:	0f b6 c8             	movzbl %al,%ecx
  408d7e:	ba 10 00 00 00       	mov    $0x10,%edx
  408d83:	29 ca                	sub    %ecx,%edx
  408d85:	48 63 d2             	movslq %edx,%rdx
  408d88:	4c 39 e2             	cmp    %r12,%rdx
  408d8b:	49 0f 47 d4          	cmova  %r12,%rdx
  408d8f:	4d 01 fd             	add    %r15,%r13
  408d92:	49 89 d7             	mov    %rdx,%r15
  408d95:	e9 86 ff ff ff       	jmp    408d20 <_hydro_pwhash_hash.isra.0+0x320>
  408d9a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  408da0:	4c 89 f7             	mov    %r14,%rdi
  408da3:	e8 c8 9b ff ff       	call   402970 <gimli_core>
  408da8:	c6 84 24 90 00 00 00 	movb   $0x0,0x90(%rsp)
  408daf:	00 
  408db0:	31 c0                	xor    %eax,%eax
  408db2:	e9 2c ff ff ff       	jmp    408ce3 <_hydro_pwhash_hash.isra.0+0x2e3>
  408db7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  408dbe:	00 00 
  408dc0:	4c 89 f7             	mov    %r14,%rdi
  408dc3:	e8 a8 9b ff ff       	call   402970 <gimli_core>
  408dc8:	c6 84 24 90 00 00 00 	movb   $0x0,0x90(%rsp)
  408dcf:	00 
  408dd0:	4d 85 e4             	test   %r12,%r12
  408dd3:	74 57                	je     408e2c <_hydro_pwhash_hash.isra.0+0x42c>
  408dd5:	ba 10 00 00 00       	mov    $0x10,%edx
  408dda:	49 39 d4             	cmp    %rdx,%r12
  408ddd:	49 0f 46 d4          	cmovbe %r12,%rdx
  408de1:	31 c0                	xor    %eax,%eax
  408de3:	eb aa                	jmp    408d8f <_hydro_pwhash_hash.isra.0+0x38f>
  408de5:	0f 1f 00             	nopl   (%rax)
  408de8:	4c 89 f7             	mov    %r14,%rdi
  408deb:	e8 80 9b ff ff       	call   402970 <gimli_core>
  408df0:	c6 84 24 90 00 00 00 	movb   $0x0,0x90(%rsp)
  408df7:	00 
  408df8:	31 c0                	xor    %eax,%eax
  408dfa:	e9 bb fe ff ff       	jmp    408cba <_hydro_pwhash_hash.isra.0+0x2ba>
  408dff:	90                   	nop
  408e00:	4c 89 f7             	mov    %r14,%rdi
  408e03:	e8 68 9b ff ff       	call   402970 <gimli_core>
  408e08:	c6 84 24 90 00 00 00 	movb   $0x0,0x90(%rsp)
  408e0f:	00 
  408e10:	4d 85 e4             	test   %r12,%r12
  408e13:	0f 84 7d fe ff ff    	je     408c96 <_hydro_pwhash_hash.isra.0+0x296>
  408e19:	ba 10 00 00 00       	mov    $0x10,%edx
  408e1e:	49 39 d4             	cmp    %rdx,%r12
  408e21:	49 0f 46 d4          	cmovbe %r12,%rdx
  408e25:	31 c0                	xor    %eax,%eax
  408e27:	e9 62 fe ff ff       	jmp    408c8e <_hydro_pwhash_hash.isra.0+0x28e>
  408e2c:	31 c0                	xor    %eax,%eax
  408e2e:	0f b6 d0             	movzbl %al,%edx
  408e31:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  408e37:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  408e3c:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  408e41:	41 29 d5             	sub    %edx,%r13d
  408e44:	ba 08 00 00 00       	mov    $0x8,%edx
  408e49:	41 bf 08 00 00 00    	mov    $0x8,%r15d
  408e4f:	4d 63 ed             	movslq %r13d,%r13
  408e52:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
  408e57:	49 39 d5             	cmp    %rdx,%r13
  408e5a:	4c 0f 47 ea          	cmova  %rdx,%r13
  408e5e:	66 90                	xchg   %ax,%ax
  408e60:	31 d2                	xor    %edx,%edx
  408e62:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  408e69:	00 
  408e6a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408e71:	00 00 00 00 
  408e75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408e7c:	00 00 00 00 
  408e80:	0f b6 c0             	movzbl %al,%eax
  408e83:	0f b6 0c 13          	movzbl (%rbx,%rdx,1),%ecx
  408e87:	48 01 d0             	add    %rdx,%rax
  408e8a:	48 83 c2 01          	add    $0x1,%rdx
  408e8e:	41 30 0c 06          	xor    %cl,(%r14,%rax,1)
  408e92:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  408e99:	00 
  408e9a:	4c 39 ea             	cmp    %r13,%rdx
  408e9d:	75 e1                	jne    408e80 <_hydro_pwhash_hash.isra.0+0x480>
  408e9f:	44 01 e8             	add    %r13d,%eax
  408ea2:	4d 29 ef             	sub    %r13,%r15
  408ea5:	88 84 24 90 00 00 00 	mov    %al,0x90(%rsp)
  408eac:	3c 10                	cmp    $0x10,%al
  408eae:	74 28                	je     408ed8 <_hydro_pwhash_hash.isra.0+0x4d8>
  408eb0:	4d 85 ff             	test   %r15,%r15
  408eb3:	74 4a                	je     408eff <_hydro_pwhash_hash.isra.0+0x4ff>
  408eb5:	0f b6 c8             	movzbl %al,%ecx
  408eb8:	ba 10 00 00 00       	mov    $0x10,%edx
  408ebd:	29 ca                	sub    %ecx,%edx
  408ebf:	48 63 d2             	movslq %edx,%rdx
  408ec2:	4c 39 fa             	cmp    %r15,%rdx
  408ec5:	49 0f 47 d7          	cmova  %r15,%rdx
  408ec9:	4c 01 eb             	add    %r13,%rbx
  408ecc:	49 89 d5             	mov    %rdx,%r13
  408ecf:	eb 8f                	jmp    408e60 <_hydro_pwhash_hash.isra.0+0x460>
  408ed1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  408ed8:	4c 89 f7             	mov    %r14,%rdi
  408edb:	e8 90 9a ff ff       	call   402970 <gimli_core>
  408ee0:	c6 84 24 90 00 00 00 	movb   $0x0,0x90(%rsp)
  408ee7:	00 
  408ee8:	4d 85 ff             	test   %r15,%r15
  408eeb:	74 10                	je     408efd <_hydro_pwhash_hash.isra.0+0x4fd>
  408eed:	ba 10 00 00 00       	mov    $0x10,%edx
  408ef2:	49 39 d7             	cmp    %rdx,%r15
  408ef5:	49 0f 46 d7          	cmovbe %r15,%rdx
  408ef9:	31 c0                	xor    %eax,%eax
  408efb:	eb cc                	jmp    408ec9 <_hydro_pwhash_hash.isra.0+0x4c9>
  408efd:	31 c0                	xor    %eax,%eax
  408eff:	0f b6 d0             	movzbl %al,%edx
  408f02:	bb 10 00 00 00       	mov    $0x10,%ebx
  408f07:	4c 8d 6c 24 20       	lea    0x20(%rsp),%r13
  408f0c:	c7 44 24 20 01 30 00 	movl   $0x3001,0x20(%rsp)
  408f13:	00 
  408f14:	29 d3                	sub    %edx,%ebx
  408f16:	ba 03 00 00 00       	mov    $0x3,%edx
  408f1b:	41 bf 03 00 00 00    	mov    $0x3,%r15d
  408f21:	48 63 db             	movslq %ebx,%rbx
  408f24:	48 39 d3             	cmp    %rdx,%rbx
  408f27:	48 0f 47 da          	cmova  %rdx,%rbx
  408f2b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  408f30:	31 d2                	xor    %edx,%edx
  408f32:	0f 1f 00             	nopl   (%rax)
  408f35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  408f3c:	00 00 00 00 
  408f40:	0f b6 c0             	movzbl %al,%eax
  408f43:	41 0f b6 4c 15 00    	movzbl 0x0(%r13,%rdx,1),%ecx
  408f49:	48 01 d0             	add    %rdx,%rax
  408f4c:	48 83 c2 01          	add    $0x1,%rdx
  408f50:	41 30 0c 06          	xor    %cl,(%r14,%rax,1)
  408f54:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  408f5b:	00 
  408f5c:	48 39 da             	cmp    %rbx,%rdx
  408f5f:	75 df                	jne    408f40 <_hydro_pwhash_hash.isra.0+0x540>
  408f61:	01 d8                	add    %ebx,%eax
  408f63:	49 29 df             	sub    %rbx,%r15
  408f66:	88 84 24 90 00 00 00 	mov    %al,0x90(%rsp)
  408f6d:	3c 10                	cmp    $0x10,%al
  408f6f:	74 27                	je     408f98 <_hydro_pwhash_hash.isra.0+0x598>
  408f71:	4d 85 ff             	test   %r15,%r15
  408f74:	74 49                	je     408fbf <_hydro_pwhash_hash.isra.0+0x5bf>
  408f76:	0f b6 c8             	movzbl %al,%ecx
  408f79:	ba 10 00 00 00       	mov    $0x10,%edx
  408f7e:	29 ca                	sub    %ecx,%edx
  408f80:	48 63 d2             	movslq %edx,%rdx
  408f83:	4c 39 fa             	cmp    %r15,%rdx
  408f86:	49 0f 47 d7          	cmova  %r15,%rdx
  408f8a:	49 01 dd             	add    %rbx,%r13
  408f8d:	48 89 d3             	mov    %rdx,%rbx
  408f90:	e9 9b ff ff ff       	jmp    408f30 <_hydro_pwhash_hash.isra.0+0x530>
  408f95:	0f 1f 00             	nopl   (%rax)
  408f98:	4c 89 f7             	mov    %r14,%rdi
  408f9b:	e8 d0 99 ff ff       	call   402970 <gimli_core>
  408fa0:	c6 84 24 90 00 00 00 	movb   $0x0,0x90(%rsp)
  408fa7:	00 
  408fa8:	4d 85 ff             	test   %r15,%r15
  408fab:	74 10                	je     408fbd <_hydro_pwhash_hash.isra.0+0x5bd>
  408fad:	ba 10 00 00 00       	mov    $0x10,%edx
  408fb2:	49 39 d7             	cmp    %rdx,%r15
  408fb5:	49 0f 46 d7          	cmovbe %r15,%rdx
  408fb9:	31 c0                	xor    %eax,%eax
  408fbb:	eb cd                	jmp    408f8a <_hydro_pwhash_hash.isra.0+0x58a>
  408fbd:	31 c0                	xor    %eax,%eax
  408fbf:	0f b6 c0             	movzbl %al,%eax
  408fc2:	4c 8d 6c 24 30       	lea    0x30(%rsp),%r13
  408fc7:	41 80 34 06 1f       	xorb   $0x1f,(%r14,%rax,1)
  408fcc:	4c 89 eb             	mov    %r13,%rbx
  408fcf:	4c 8d 74 24 60       	lea    0x60(%rsp),%r14
  408fd4:	80 44 24 6f 80       	addb   $0x80,0x6f(%rsp)
  408fd9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  408fe0:	4c 89 f7             	mov    %r14,%rdi
  408fe3:	48 83 c3 10          	add    $0x10,%rbx
  408fe7:	e8 84 99 ff ff       	call   402970 <gimli_core>
  408fec:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  408ff2:	0f 29 43 f0          	movaps %xmm0,-0x10(%rbx)
  408ff6:	49 39 de             	cmp    %rbx,%r14
  408ff9:	75 e5                	jne    408fe0 <_hydro_pwhash_hash.isra.0+0x5e0>
  408ffb:	4c 89 ef             	mov    %r13,%rdi
  408ffe:	80 74 24 5f 01       	xorb   $0x1,0x5f(%rsp)
  409003:	31 db                	xor    %ebx,%ebx
  409005:	e8 66 99 ff ff       	call   402970 <gimli_core>
  40900a:	48 85 ed             	test   %rbp,%rbp
  40900d:	74 20                	je     40902f <_hydro_pwhash_hash.isra.0+0x62f>
  40900f:	90                   	nop
  409010:	48 89 5c 24 30       	mov    %rbx,0x30(%rsp)
  409015:	4c 89 ef             	mov    %r13,%rdi
  409018:	48 83 c3 01          	add    $0x1,%rbx
  40901c:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
  409023:	00 00 
  409025:	e8 46 99 ff ff       	call   402970 <gimli_core>
  40902a:	48 39 eb             	cmp    %rbp,%rbx
  40902d:	75 e1                	jne    409010 <_hydro_pwhash_hash.isra.0+0x610>
  40902f:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
  409034:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  40903a:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
  40903f:	0f 11 00             	movups %xmm0,(%rax)
  409042:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  409048:	0f 11 40 10          	movups %xmm0,0x10(%rax)
  40904c:	31 c0                	xor    %eax,%eax
  40904e:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  409055:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40905c:	00 00 00 00 
  409060:	48 89 c2             	mov    %rax,%rdx
  409063:	48 83 c0 01          	add    $0x1,%rax
  409067:	48 03 54 24 20       	add    0x20(%rsp),%rdx
  40906c:	c6 02 00             	movb   $0x0,(%rdx)
  40906f:	48 83 f8 30          	cmp    $0x30,%rax
  409073:	75 eb                	jne    409060 <_hydro_pwhash_hash.isra.0+0x660>
  409075:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  40907c:	5b                   	pop    %rbx
  40907d:	5d                   	pop    %rbp
  40907e:	41 5c                	pop    %r12
  409080:	41 5d                	pop    %r13
  409082:	41 5e                	pop    %r14
  409084:	41 5f                	pop    %r15
  409086:	c3                   	ret
  409087:	0f b6 d0             	movzbl %al,%edx
  40908a:	be 10 00 00 00       	mov    $0x10,%esi
  40908f:	48 8d 7c 24 28       	lea    0x28(%rsp),%rdi
  409094:	bb 08 00 00 00       	mov    $0x8,%ebx
  409099:	29 d6                	sub    %edx,%esi
  40909b:	ba 08 00 00 00       	mov    $0x8,%edx
  4090a0:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  4090a5:	49 89 fd             	mov    %rdi,%r13
  4090a8:	48 63 f6             	movslq %esi,%rsi
  4090ab:	48 39 d6             	cmp    %rdx,%rsi
  4090ae:	48 0f 47 f2          	cmova  %rdx,%rsi
  4090b2:	e9 e9 f9 ff ff       	jmp    408aa0 <_hydro_pwhash_hash.isra.0+0xa0>
  4090b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4090be:	00 00 

00000000004090c0 <_hydro_pwhash_verify>:
  4090c0:	80 3e 01             	cmpb   $0x1,(%rsi)
  4090c3:	0f 85 f8 00 00 00    	jne    4091c1 <_hydro_pwhash_verify+0x101>
  4090c9:	41 55                	push   %r13
  4090cb:	48 83 c6 01          	add    $0x1,%rsi
  4090cf:	49 89 cd             	mov    %rcx,%r13
  4090d2:	41 54                	push   %r12
  4090d4:	49 89 d4             	mov    %rdx,%r12
  4090d7:	4c 89 c2             	mov    %r8,%rdx
  4090da:	55                   	push   %rbp
  4090db:	4c 89 cd             	mov    %r9,%rbp
  4090de:	53                   	push   %rbx
  4090df:	48 89 fb             	mov    %rdi,%rbx
  4090e2:	48 83 ec 68          	sub    $0x68,%rsp
  4090e6:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  4090eb:	e8 d0 ad ff ff       	call   403ec0 <hydro_secretbox_decrypt.constprop.0>
  4090f0:	85 c0                	test   %eax,%eax
  4090f2:	0f 85 b9 00 00 00    	jne    4091b1 <_hydro_pwhash_verify+0xf1>
  4090f8:	80 7c 24 10 01       	cmpb   $0x1,0x10(%rsp)
  4090fd:	0f 85 ae 00 00 00    	jne    4091b1 <_hydro_pwhash_verify+0xf1>
  409103:	48 8b 4c 24 12       	mov    0x12(%rsp),%rcx
  409108:	48 39 cd             	cmp    %rcx,%rbp
  40910b:	0f 82 a0 00 00 00    	jb     4091b1 <_hydro_pwhash_verify+0xf1>
  409111:	48 8b 74 24 1a       	mov    0x1a(%rsp),%rsi
  409116:	48 39 b4 24 90 00 00 	cmp    %rsi,0x90(%rsp)
  40911d:	00 
  40911e:	0f 82 8d 00 00 00    	jb     4091b1 <_hydro_pwhash_verify+0xf1>
  409124:	0f b6 44 24 11       	movzbl 0x11(%rsp),%eax
  409129:	38 84 24 98 00 00 00 	cmp    %al,0x98(%rsp)
  409130:	72 7f                	jb     4091b1 <_hydro_pwhash_verify+0xf1>
  409132:	48 8d 54 24 22       	lea    0x22(%rsp),%rdx
  409137:	50                   	push   %rax
  409138:	41 b9 d5 04 41 00    	mov    $0x4104d5,%r9d
  40913e:	4d 89 e8             	mov    %r13,%r8
  409141:	56                   	push   %rsi
  409142:	48 89 df             	mov    %rbx,%rdi
  409145:	be 20 00 00 00       	mov    $0x20,%esi
  40914a:	51                   	push   %rcx
  40914b:	4c 89 e1             	mov    %r12,%rcx
  40914e:	68 a0 06 41 00       	push   $0x4106a0
  409153:	e8 a8 f8 ff ff       	call   408a00 <_hydro_pwhash_hash.isra.0>
  409158:	48 89 5c 24 28       	mov    %rbx,0x28(%rsp)
  40915d:	48 8d 74 24 52       	lea    0x52(%rsp),%rsi
  409162:	48 83 c4 20          	add    $0x20,%rsp
  409166:	48 39 74 24 08       	cmp    %rsi,0x8(%rsp)
  40916b:	0f 94 c1             	sete   %cl
  40916e:	31 c0                	xor    %eax,%eax
  409170:	f7 d9                	neg    %ecx
  409172:	0f 1f 00             	nopl   (%rax)
  409175:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40917c:	00 00 00 00 
  409180:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  409185:	48 01 c2             	add    %rax,%rdx
  409188:	0f b6 12             	movzbl (%rdx),%edx
  40918b:	32 14 06             	xor    (%rsi,%rax,1),%dl
  40918e:	48 83 c0 01          	add    $0x1,%rax
  409192:	09 d1                	or     %edx,%ecx
  409194:	48 83 f8 20          	cmp    $0x20,%rax
  409198:	75 e6                	jne    409180 <_hydro_pwhash_verify+0xc0>
  40919a:	0f b6 c1             	movzbl %cl,%eax
  40919d:	48 83 c4 68          	add    $0x68,%rsp
  4091a1:	83 e8 01             	sub    $0x1,%eax
  4091a4:	5b                   	pop    %rbx
  4091a5:	5d                   	pop    %rbp
  4091a6:	c1 e8 1f             	shr    $0x1f,%eax
  4091a9:	41 5c                	pop    %r12
  4091ab:	41 5d                	pop    %r13
  4091ad:	83 e8 01             	sub    $0x1,%eax
  4091b0:	c3                   	ret
  4091b1:	48 83 c4 68          	add    $0x68,%rsp
  4091b5:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4091ba:	5b                   	pop    %rbx
  4091bb:	5d                   	pop    %rbp
  4091bc:	41 5c                	pop    %r12
  4091be:	41 5d                	pop    %r13
  4091c0:	c3                   	ret
  4091c1:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4091c6:	c3                   	ret
  4091c7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4091ce:	00 00 

00000000004091d0 <hydro_hash_final>:
  4091d0:	48 83 ec 38          	sub    $0x38,%rsp
  4091d4:	4c 89 74 24 30       	mov    %r14,0x30(%rsp)
  4091d9:	48 85 d2             	test   %rdx,%rdx
  4091dc:	74 4a                	je     409228 <hydro_hash_final+0x58>
  4091de:	48 8d 42 f0          	lea    -0x10(%rdx),%rax
  4091e2:	48 3d ef ff 00 00    	cmp    $0xffef,%rax
  4091e8:	0f 87 2d 02 00 00    	ja     40941b <hydro_hash_final+0x24b>
  4091ee:	48 85 f6             	test   %rsi,%rsi
  4091f1:	0f 84 24 02 00 00    	je     40941b <hydro_hash_final+0x24b>
  4091f7:	48 89 d0             	mov    %rdx,%rax
  4091fa:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
  4091ff:	41 89 d0             	mov    %edx,%r8d
  409202:	48 c1 e8 08          	shr    $0x8,%rax
  409206:	48 89 6c 24 18       	mov    %rbp,0x18(%rsp)
  40920b:	4c 89 64 24 20       	mov    %r12,0x20(%rsp)
  409210:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
  409215:	0f 84 d7 01 00 00    	je     4093f2 <hydro_hash_final+0x222>
  40921b:	41 be 04 00 00 00    	mov    $0x4,%r14d
  409221:	b9 02 00 00 00       	mov    $0x2,%ecx
  409226:	eb 24                	jmp    40924c <hydro_hash_final+0x7c>
  409228:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
  40922d:	45 31 c0             	xor    %r8d,%r8d
  409230:	31 c0                	xor    %eax,%eax
  409232:	41 be 03 00 00 00    	mov    $0x3,%r14d
  409238:	48 89 6c 24 18       	mov    %rbp,0x18(%rsp)
  40923d:	b9 01 00 00 00       	mov    $0x1,%ecx
  409242:	4c 89 64 24 20       	mov    %r12,0x20(%rsp)
  409247:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
  40924c:	48 89 d5             	mov    %rdx,%rbp
  40924f:	0f b6 57 30          	movzbl 0x30(%rdi),%edx
  409253:	48 89 f3             	mov    %rsi,%rbx
  409256:	be 10 00 00 00       	mov    $0x10,%esi
  40925b:	88 44 24 0e          	mov    %al,0xe(%rsp)
  40925f:	49 89 fc             	mov    %rdi,%r12
  409262:	29 d6                	sub    %edx,%esi
  409264:	44 88 44 24 0d       	mov    %r8b,0xd(%rsp)
  409269:	89 d0                	mov    %edx,%eax
  40926b:	48 63 f6             	movslq %esi,%rsi
  40926e:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
  409273:	4c 39 f6             	cmp    %r14,%rsi
  409276:	88 4c 24 0c          	mov    %cl,0xc(%rsp)
  40927a:	49 0f 47 f6          	cmova  %r14,%rsi
  40927e:	48 85 f6             	test   %rsi,%rsi
  409281:	0f 85 61 01 00 00    	jne    4093e8 <hydro_hash_final+0x218>
  409287:	80 fa 10             	cmp    $0x10,%dl
  40928a:	0f 84 40 01 00 00    	je     4093d0 <hydro_hash_final+0x200>
  409290:	4c 8d 6c 24 0c       	lea    0xc(%rsp),%r13
  409295:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40929c:	00 00 00 00 
  4092a0:	be 10 00 00 00       	mov    $0x10,%esi
  4092a5:	29 d6                	sub    %edx,%esi
  4092a7:	48 63 f6             	movslq %esi,%rsi
  4092aa:	4c 39 f6             	cmp    %r14,%rsi
  4092ad:	49 0f 47 f6          	cmova  %r14,%rsi
  4092b1:	31 d2                	xor    %edx,%edx
  4092b3:	66 90                	xchg   %ax,%ax
  4092b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4092bc:	00 00 00 00 
  4092c0:	0f b6 c0             	movzbl %al,%eax
  4092c3:	41 0f b6 4c 15 00    	movzbl 0x0(%r13,%rdx,1),%ecx
  4092c9:	48 01 d0             	add    %rdx,%rax
  4092cc:	48 83 c2 01          	add    $0x1,%rdx
  4092d0:	41 30 0c 04          	xor    %cl,(%r12,%rax,1)
  4092d4:	41 0f b6 44 24 30    	movzbl 0x30(%r12),%eax
  4092da:	48 39 f2             	cmp    %rsi,%rdx
  4092dd:	75 e1                	jne    4092c0 <hydro_hash_final+0xf0>
  4092df:	01 d0                	add    %edx,%eax
  4092e1:	49 01 d5             	add    %rdx,%r13
  4092e4:	49 29 d6             	sub    %rdx,%r14
  4092e7:	41 88 44 24 30       	mov    %al,0x30(%r12)
  4092ec:	3c 10                	cmp    $0x10,%al
  4092ee:	74 10                	je     409300 <hydro_hash_final+0x130>
  4092f0:	4d 85 f6             	test   %r14,%r14
  4092f3:	74 33                	je     409328 <hydro_hash_final+0x158>
  4092f5:	0f b6 d0             	movzbl %al,%edx
  4092f8:	eb a6                	jmp    4092a0 <hydro_hash_final+0xd0>
  4092fa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  409300:	4c 89 e7             	mov    %r12,%rdi
  409303:	e8 68 96 ff ff       	call   402970 <gimli_core>
  409308:	41 c6 44 24 30 00    	movb   $0x0,0x30(%r12)
  40930e:	4d 85 f6             	test   %r14,%r14
  409311:	74 13                	je     409326 <hydro_hash_final+0x156>
  409313:	be 10 00 00 00       	mov    $0x10,%esi
  409318:	49 39 f6             	cmp    %rsi,%r14
  40931b:	49 0f 46 f6          	cmovbe %r14,%rsi
  40931f:	31 c0                	xor    %eax,%eax
  409321:	e9 8b ff ff ff       	jmp    4092b1 <hydro_hash_final+0xe1>
  409326:	31 c0                	xor    %eax,%eax
  409328:	0f b6 c0             	movzbl %al,%eax
  40932b:	49 89 ed             	mov    %rbp,%r13
  40932e:	41 80 34 04 1f       	xorb   $0x1f,(%r12,%rax,1)
  409333:	41 80 44 24 0f 80    	addb   $0x80,0xf(%r12)
  409339:	49 c1 ed 04          	shr    $0x4,%r13
  40933d:	74 31                	je     409370 <hydro_hash_final+0x1a0>
  40933f:	49 c1 e5 04          	shl    $0x4,%r13
  409343:	49 01 dd             	add    %rbx,%r13
  409346:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40934d:	00 00 00 
  409350:	4c 89 e7             	mov    %r12,%rdi
  409353:	48 83 c3 10          	add    $0x10,%rbx
  409357:	e8 14 96 ff ff       	call   402970 <gimli_core>
  40935c:	f3 41 0f 6f 04 24    	movdqu (%r12),%xmm0
  409362:	0f 11 43 f0          	movups %xmm0,-0x10(%rbx)
  409366:	49 39 dd             	cmp    %rbx,%r13
  409369:	75 e5                	jne    409350 <hydro_hash_final+0x180>
  40936b:	83 e5 0f             	and    $0xf,%ebp
  40936e:	75 26                	jne    409396 <hydro_hash_final+0x1c6>
  409370:	41 c6 44 24 30 10    	movb   $0x10,0x30(%r12)
  409376:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
  40937b:	31 c0                	xor    %eax,%eax
  40937d:	48 8b 6c 24 18       	mov    0x18(%rsp),%rbp
  409382:	4c 8b 64 24 20       	mov    0x20(%rsp),%r12
  409387:	4c 8b 6c 24 28       	mov    0x28(%rsp),%r13
  40938c:	4c 8b 74 24 30       	mov    0x30(%rsp),%r14
  409391:	48 83 c4 38          	add    $0x38,%rsp
  409395:	c3                   	ret
  409396:	4c 89 e7             	mov    %r12,%rdi
  409399:	e8 d2 95 ff ff       	call   402970 <gimli_core>
  40939e:	40 f6 c5 08          	test   $0x8,%bpl
  4093a2:	0f 85 7d 00 00 00    	jne    409425 <hydro_hash_final+0x255>
  4093a8:	40 f6 c5 04          	test   $0x4,%bpl
  4093ac:	75 56                	jne    409404 <hydro_hash_final+0x234>
  4093ae:	85 ed                	test   %ebp,%ebp
  4093b0:	74 be                	je     409370 <hydro_hash_final+0x1a0>
  4093b2:	41 0f b6 04 24       	movzbl (%r12),%eax
  4093b7:	41 88 45 00          	mov    %al,0x0(%r13)
  4093bb:	40 f6 c5 02          	test   $0x2,%bpl
  4093bf:	74 af                	je     409370 <hydro_hash_final+0x1a0>
  4093c1:	41 0f b7 44 2c fe    	movzwl -0x2(%r12,%rbp,1),%eax
  4093c7:	66 42 89 44 2d fe    	mov    %ax,-0x2(%rbp,%r13,1)
  4093cd:	eb a1                	jmp    409370 <hydro_hash_final+0x1a0>
  4093cf:	90                   	nop
  4093d0:	4c 89 e7             	mov    %r12,%rdi
  4093d3:	4c 8d 6c 24 0c       	lea    0xc(%rsp),%r13
  4093d8:	e8 93 95 ff ff       	call   402970 <gimli_core>
  4093dd:	41 c6 44 24 30 00    	movb   $0x0,0x30(%r12)
  4093e3:	e9 2b ff ff ff       	jmp    409313 <hydro_hash_final+0x143>
  4093e8:	4c 8d 6c 24 0c       	lea    0xc(%rsp),%r13
  4093ed:	e9 bf fe ff ff       	jmp    4092b1 <hydro_hash_final+0xe1>
  4093f2:	31 c0                	xor    %eax,%eax
  4093f4:	41 be 03 00 00 00    	mov    $0x3,%r14d
  4093fa:	b9 01 00 00 00       	mov    $0x1,%ecx
  4093ff:	e9 48 fe ff ff       	jmp    40924c <hydro_hash_final+0x7c>
  409404:	41 8b 04 24          	mov    (%r12),%eax
  409408:	41 89 45 00          	mov    %eax,0x0(%r13)
  40940c:	41 8b 44 2c fc       	mov    -0x4(%r12,%rbp,1),%eax
  409411:	42 89 44 2d fc       	mov    %eax,-0x4(%rbp,%r13,1)
  409416:	e9 55 ff ff ff       	jmp    409370 <hydro_hash_final+0x1a0>
  40941b:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  409420:	e9 67 ff ff ff       	jmp    40938c <hydro_hash_final+0x1bc>
  409425:	49 8b 04 24          	mov    (%r12),%rax
  409429:	49 89 45 00          	mov    %rax,0x0(%r13)
  40942d:	49 8b 44 2c f8       	mov    -0x8(%r12,%rbp,1),%rax
  409432:	4a 89 44 2d f8       	mov    %rax,-0x8(%rbp,%r13,1)
  409437:	e9 34 ff ff ff       	jmp    409370 <hydro_hash_final+0x1a0>
  40943c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000409440 <hydro_hash_hash>:
  409440:	48 81 ec c8 00 00 00 	sub    $0xc8,%rsp
  409447:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40944b:	48 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%rax
  409452:	08 00 00 
  409455:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
  40945a:	31 c0                	xor    %eax,%eax
  40945c:	66 89 84 24 8e 00 00 	mov    %ax,0x8e(%rsp)
  409463:	00 
  409464:	49 8b 00             	mov    (%r8),%rax
  409467:	48 89 ac 24 a0 00 00 	mov    %rbp,0xa0(%rsp)
  40946e:	00 
  40946f:	bd 20 00 00 00       	mov    $0x20,%ebp
  409474:	4c 89 a4 24 a8 00 00 	mov    %r12,0xa8(%rsp)
  40947b:	00 
  40947c:	49 89 d4             	mov    %rdx,%r12
  40947f:	4c 89 ac 24 b0 00 00 	mov    %r13,0xb0(%rsp)
  409486:	00 
  409487:	49 89 cd             	mov    %rcx,%r13
  40948a:	4c 89 b4 24 b8 00 00 	mov    %r14,0xb8(%rsp)
  409491:	00 
  409492:	4c 89 bc 24 c0 00 00 	mov    %r15,0xc0(%rsp)
  409499:	00 
  40949a:	48 89 3c 24          	mov    %rdi,(%rsp)
  40949e:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  4094a3:	48 89 44 24 56       	mov    %rax,0x56(%rsp)
  4094a8:	0f 11 44 24 5e       	movups %xmm0,0x5e(%rsp)
  4094ad:	0f 11 44 24 6e       	movups %xmm0,0x6e(%rsp)
  4094b2:	0f 11 44 24 7e       	movups %xmm0,0x7e(%rsp)
  4094b7:	4d 85 c9             	test   %r9,%r9
  4094ba:	74 1f                	je     4094db <hydro_hash_hash+0x9b>
  4094bc:	f3 41 0f 6f 09       	movdqu (%r9),%xmm1
  4094c1:	c6 44 24 60 20       	movb   $0x20,0x60(%rsp)
  4094c6:	bd 40 00 00 00       	mov    $0x40,%ebp
  4094cb:	0f 11 4c 24 61       	movups %xmm1,0x61(%rsp)
  4094d0:	f3 41 0f 6f 49 10    	movdqu 0x10(%r9),%xmm1
  4094d6:	0f 11 4c 24 71       	movups %xmm1,0x71(%rsp)
  4094db:	c7 44 24 40 00 00 00 	movl   $0x0,0x40(%rsp)
  4094e2:	00 
  4094e3:	31 c0                	xor    %eax,%eax
  4094e5:	4c 8d 7c 24 50       	lea    0x50(%rsp),%r15
  4094ea:	41 be 10 00 00 00    	mov    $0x10,%r14d
  4094f0:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  4094f5:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  4094fa:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  4094ff:	90                   	nop
  409500:	31 d2                	xor    %edx,%edx
  409502:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  409509:	00 
  40950a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  409511:	00 00 00 00 
  409515:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40951c:	00 00 00 00 
  409520:	0f b6 c0             	movzbl %al,%eax
  409523:	41 0f b6 0c 17       	movzbl (%r15,%rdx,1),%ecx
  409528:	48 01 d0             	add    %rdx,%rax
  40952b:	48 83 c2 01          	add    $0x1,%rdx
  40952f:	30 4c 04 10          	xor    %cl,0x10(%rsp,%rax,1)
  409533:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  409538:	4c 39 f2             	cmp    %r14,%rdx
  40953b:	75 e3                	jne    409520 <hydro_hash_hash+0xe0>
  40953d:	44 01 f0             	add    %r14d,%eax
  409540:	4c 29 f5             	sub    %r14,%rbp
  409543:	88 44 24 40          	mov    %al,0x40(%rsp)
  409547:	3c 10                	cmp    $0x10,%al
  409549:	74 25                	je     409570 <hydro_hash_hash+0x130>
  40954b:	48 85 ed             	test   %rbp,%rbp
  40954e:	74 46                	je     409596 <hydro_hash_hash+0x156>
  409550:	0f b6 c8             	movzbl %al,%ecx
  409553:	ba 10 00 00 00       	mov    $0x10,%edx
  409558:	29 ca                	sub    %ecx,%edx
  40955a:	48 63 d2             	movslq %edx,%rdx
  40955d:	48 39 ea             	cmp    %rbp,%rdx
  409560:	48 0f 47 d5          	cmova  %rbp,%rdx
  409564:	4d 01 f7             	add    %r14,%r15
  409567:	49 89 d6             	mov    %rdx,%r14
  40956a:	eb 94                	jmp    409500 <hydro_hash_hash+0xc0>
  40956c:	0f 1f 40 00          	nopl   0x0(%rax)
  409570:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  409575:	e8 f6 93 ff ff       	call   402970 <gimli_core>
  40957a:	c6 44 24 40 00       	movb   $0x0,0x40(%rsp)
  40957f:	48 85 ed             	test   %rbp,%rbp
  409582:	74 10                	je     409594 <hydro_hash_hash+0x154>
  409584:	ba 10 00 00 00       	mov    $0x10,%edx
  409589:	48 39 d5             	cmp    %rdx,%rbp
  40958c:	48 0f 46 d5          	cmovbe %rbp,%rdx
  409590:	31 c0                	xor    %eax,%eax
  409592:	eb d0                	jmp    409564 <hydro_hash_hash+0x124>
  409594:	31 c0                	xor    %eax,%eax
  409596:	4d 85 ed             	test   %r13,%r13
  409599:	0f 84 b9 00 00 00    	je     409658 <hydro_hash_hash+0x218>
  40959f:	0f b6 d0             	movzbl %al,%edx
  4095a2:	41 be 10 00 00 00    	mov    $0x10,%r14d
  4095a8:	41 29 d6             	sub    %edx,%r14d
  4095ab:	4d 63 f6             	movslq %r14d,%r14
  4095ae:	4d 39 ee             	cmp    %r13,%r14
  4095b1:	4d 0f 47 f5          	cmova  %r13,%r14
  4095b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4095bc:	00 00 00 00 
  4095c0:	31 d2                	xor    %edx,%edx
  4095c2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4095c9:	00 
  4095ca:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4095d1:	00 00 00 00 
  4095d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4095dc:	00 00 00 00 
  4095e0:	0f b6 c0             	movzbl %al,%eax
  4095e3:	41 0f b6 0c 14       	movzbl (%r12,%rdx,1),%ecx
  4095e8:	48 01 d0             	add    %rdx,%rax
  4095eb:	48 83 c2 01          	add    $0x1,%rdx
  4095ef:	30 4c 04 10          	xor    %cl,0x10(%rsp,%rax,1)
  4095f3:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  4095f8:	4c 39 f2             	cmp    %r14,%rdx
  4095fb:	75 e3                	jne    4095e0 <hydro_hash_hash+0x1a0>
  4095fd:	44 01 f0             	add    %r14d,%eax
  409600:	4d 29 f5             	sub    %r14,%r13
  409603:	88 44 24 40          	mov    %al,0x40(%rsp)
  409607:	3c 10                	cmp    $0x10,%al
  409609:	74 25                	je     409630 <hydro_hash_hash+0x1f0>
  40960b:	4d 85 ed             	test   %r13,%r13
  40960e:	74 48                	je     409658 <hydro_hash_hash+0x218>
  409610:	0f b6 c8             	movzbl %al,%ecx
  409613:	ba 10 00 00 00       	mov    $0x10,%edx
  409618:	29 ca                	sub    %ecx,%edx
  40961a:	48 63 d2             	movslq %edx,%rdx
  40961d:	4c 39 ea             	cmp    %r13,%rdx
  409620:	49 0f 47 d5          	cmova  %r13,%rdx
  409624:	4d 01 f4             	add    %r14,%r12
  409627:	49 89 d6             	mov    %rdx,%r14
  40962a:	eb 94                	jmp    4095c0 <hydro_hash_hash+0x180>
  40962c:	0f 1f 40 00          	nopl   0x0(%rax)
  409630:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  409635:	e8 36 93 ff ff       	call   402970 <gimli_core>
  40963a:	c6 44 24 40 00       	movb   $0x0,0x40(%rsp)
  40963f:	4d 85 ed             	test   %r13,%r13
  409642:	74 14                	je     409658 <hydro_hash_hash+0x218>
  409644:	ba 10 00 00 00       	mov    $0x10,%edx
  409649:	49 39 d5             	cmp    %rdx,%r13
  40964c:	49 0f 46 d5          	cmovbe %r13,%rdx
  409650:	31 c0                	xor    %eax,%eax
  409652:	eb d0                	jmp    409624 <hydro_hash_hash+0x1e4>
  409654:	0f 1f 40 00          	nopl   0x0(%rax)
  409658:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40965d:	48 8b 34 24          	mov    (%rsp),%rsi
  409661:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  409666:	e8 65 fb ff ff       	call   4091d0 <hydro_hash_final>
  40966b:	48 8b ac 24 a0 00 00 	mov    0xa0(%rsp),%rbp
  409672:	00 
  409673:	4c 8b a4 24 a8 00 00 	mov    0xa8(%rsp),%r12
  40967a:	00 
  40967b:	f7 d8                	neg    %eax
  40967d:	4c 8b ac 24 b0 00 00 	mov    0xb0(%rsp),%r13
  409684:	00 
  409685:	4c 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%r14
  40968c:	00 
  40968d:	19 c0                	sbb    %eax,%eax
  40968f:	4c 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%r15
  409696:	00 
  409697:	48 81 c4 c8 00 00 00 	add    $0xc8,%rsp
  40969e:	c3                   	ret
  40969f:	90                   	nop

00000000004096a0 <hydro_hash_keygen>:
  4096a0:	55                   	push   %rbp
  4096a1:	48 89 fd             	mov    %rdi,%rbp
  4096a4:	53                   	push   %rbx
  4096a5:	48 83 ec 08          	sub    $0x8,%rsp
  4096a9:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  4096b0:	ff 00 
  4096b2:	74 7c                	je     409730 <hydro_hash_keygen+0x90>
  4096b4:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  4096bb:	00 00 
  4096bd:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  4096c4:	48 89 df             	mov    %rbx,%rdi
  4096c7:	e8 a4 92 ff ff       	call   402970 <gimli_core>
  4096cc:	48 89 df             	mov    %rbx,%rdi
  4096cf:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4096d6:	ff ff ff 
  4096d9:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  4096dd:	e8 8e 92 ff ff       	call   402970 <gimli_core>
  4096e2:	48 89 df             	mov    %rbx,%rdi
  4096e5:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4096ec:	ff ff ff 
  4096ef:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  4096f6:	00 
  4096f7:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  4096fb:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  409702:	ff ff 
  409704:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40970b:	ff ff 
  40970d:	48 83 c0 01          	add    $0x1,%rax
  409711:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  409718:	ff ff 
  40971a:	e8 51 92 ff ff       	call   402970 <gimli_core>
  40971f:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  409726:	ff 10 
  409728:	48 83 c4 08          	add    $0x8,%rsp
  40972c:	5b                   	pop    %rbx
  40972d:	5d                   	pop    %rbp
  40972e:	c3                   	ret
  40972f:	90                   	nop
  409730:	e8 db a4 ff ff       	call   403c10 <hydro_random_ensure_initialized.part.0>
  409735:	e9 7a ff ff ff       	jmp    4096b4 <hydro_hash_keygen+0x14>
  40973a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000409740 <hydro_kdf_derive_from_key>:
  409740:	48 81 ec c8 00 00 00 	sub    $0xc8,%rsp
  409747:	31 c0                	xor    %eax,%eax
  409749:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40974d:	48 89 9c 24 98 00 00 	mov    %rbx,0x98(%rsp)
  409754:	00 
  409755:	48 89 fb             	mov    %rdi,%rbx
  409758:	48 89 ac 24 a0 00 00 	mov    %rbp,0xa0(%rsp)
  40975f:	00 
  409760:	48 89 f5             	mov    %rsi,%rbp
  409763:	48 be 04 74 6d 61 63 	movabs $0x863616d7404,%rsi
  40976a:	08 00 00 
  40976d:	4c 89 a4 24 a8 00 00 	mov    %r12,0xa8(%rsp)
  409774:	00 
  409775:	4c 89 ac 24 b0 00 00 	mov    %r13,0xb0(%rsp)
  40977c:	00 
  40977d:	4c 89 b4 24 b8 00 00 	mov    %r14,0xb8(%rsp)
  409784:	00 
  409785:	66 89 84 24 8e 00 00 	mov    %ax,0x8e(%rsp)
  40978c:	00 
  40978d:	48 8b 01             	mov    (%rcx),%rax
  409790:	48 89 74 24 40       	mov    %rsi,0x40(%rsp)
  409795:	0f 11 44 24 4e       	movups %xmm0,0x4e(%rsp)
  40979a:	48 89 44 24 46       	mov    %rax,0x46(%rsp)
  40979f:	0f 11 44 24 5e       	movups %xmm0,0x5e(%rsp)
  4097a4:	0f 11 44 24 6e       	movups %xmm0,0x6e(%rsp)
  4097a9:	0f 11 44 24 7e       	movups %xmm0,0x7e(%rsp)
  4097ae:	4d 85 c0             	test   %r8,%r8
  4097b1:	0f 84 1f 01 00 00    	je     4098d6 <hydro_kdf_derive_from_key+0x196>
  4097b7:	f3 41 0f 6f 08       	movdqu (%r8),%xmm1
  4097bc:	c6 44 24 50 20       	movb   $0x20,0x50(%rsp)
  4097c1:	41 be 50 00 00 00    	mov    $0x50,%r14d
  4097c7:	b8 41 00 00 00       	mov    $0x41,%eax
  4097cc:	b9 40 00 00 00       	mov    $0x40,%ecx
  4097d1:	0f 11 4c 24 51       	movups %xmm1,0x51(%rsp)
  4097d6:	f3 41 0f 6f 48 10    	movdqu 0x10(%r8),%xmm1
  4097dc:	0f 11 4c 24 61       	movups %xmm1,0x61(%rsp)
  4097e1:	c6 44 0c 40 08       	movb   $0x8,0x40(%rsp,%rcx,1)
  4097e6:	4c 8d 6c 24 40       	lea    0x40(%rsp),%r13
  4097eb:	41 bc 10 00 00 00    	mov    $0x10,%r12d
  4097f1:	c7 44 24 30 00 00 00 	movl   $0x0,0x30(%rsp)
  4097f8:	00 
  4097f9:	48 89 54 04 40       	mov    %rdx,0x40(%rsp,%rax,1)
  4097fe:	31 c0                	xor    %eax,%eax
  409800:	0f 29 04 24          	movaps %xmm0,(%rsp)
  409804:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  409809:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  40980e:	66 90                	xchg   %ax,%ax
  409810:	31 d2                	xor    %edx,%edx
  409812:	0f 1f 00             	nopl   (%rax)
  409815:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40981c:	00 00 00 00 
  409820:	0f b6 c0             	movzbl %al,%eax
  409823:	41 0f b6 4c 15 00    	movzbl 0x0(%r13,%rdx,1),%ecx
  409829:	48 01 d0             	add    %rdx,%rax
  40982c:	48 83 c2 01          	add    $0x1,%rdx
  409830:	30 0c 04             	xor    %cl,(%rsp,%rax,1)
  409833:	0f b6 44 24 30       	movzbl 0x30(%rsp),%eax
  409838:	4c 39 e2             	cmp    %r12,%rdx
  40983b:	75 e3                	jne    409820 <hydro_kdf_derive_from_key+0xe0>
  40983d:	44 01 e0             	add    %r12d,%eax
  409840:	4d 29 e6             	sub    %r12,%r14
  409843:	88 44 24 30          	mov    %al,0x30(%rsp)
  409847:	3c 10                	cmp    $0x10,%al
  409849:	74 25                	je     409870 <hydro_kdf_derive_from_key+0x130>
  40984b:	4d 85 f6             	test   %r14,%r14
  40984e:	74 48                	je     409898 <hydro_kdf_derive_from_key+0x158>
  409850:	0f b6 c8             	movzbl %al,%ecx
  409853:	ba 10 00 00 00       	mov    $0x10,%edx
  409858:	29 ca                	sub    %ecx,%edx
  40985a:	48 63 d2             	movslq %edx,%rdx
  40985d:	4c 39 f2             	cmp    %r14,%rdx
  409860:	49 0f 47 d6          	cmova  %r14,%rdx
  409864:	4d 01 e5             	add    %r12,%r13
  409867:	49 89 d4             	mov    %rdx,%r12
  40986a:	eb a4                	jmp    409810 <hydro_kdf_derive_from_key+0xd0>
  40986c:	0f 1f 40 00          	nopl   0x0(%rax)
  409870:	48 89 e7             	mov    %rsp,%rdi
  409873:	e8 f8 90 ff ff       	call   402970 <gimli_core>
  409878:	c6 44 24 30 00       	movb   $0x0,0x30(%rsp)
  40987d:	4d 85 f6             	test   %r14,%r14
  409880:	74 16                	je     409898 <hydro_kdf_derive_from_key+0x158>
  409882:	ba 10 00 00 00       	mov    $0x10,%edx
  409887:	49 39 d6             	cmp    %rdx,%r14
  40988a:	49 0f 46 d6          	cmovbe %r14,%rdx
  40988e:	31 c0                	xor    %eax,%eax
  409890:	eb d2                	jmp    409864 <hydro_kdf_derive_from_key+0x124>
  409892:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  409898:	48 89 ea             	mov    %rbp,%rdx
  40989b:	48 89 de             	mov    %rbx,%rsi
  40989e:	48 89 e7             	mov    %rsp,%rdi
  4098a1:	e8 2a f9 ff ff       	call   4091d0 <hydro_hash_final>
  4098a6:	48 8b 9c 24 98 00 00 	mov    0x98(%rsp),%rbx
  4098ad:	00 
  4098ae:	48 8b ac 24 a0 00 00 	mov    0xa0(%rsp),%rbp
  4098b5:	00 
  4098b6:	4c 8b a4 24 a8 00 00 	mov    0xa8(%rsp),%r12
  4098bd:	00 
  4098be:	4c 8b ac 24 b0 00 00 	mov    0xb0(%rsp),%r13
  4098c5:	00 
  4098c6:	4c 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%r14
  4098cd:	00 
  4098ce:	48 81 c4 c8 00 00 00 	add    $0xc8,%rsp
  4098d5:	c3                   	ret
  4098d6:	41 be 30 00 00 00    	mov    $0x30,%r14d
  4098dc:	b8 21 00 00 00       	mov    $0x21,%eax
  4098e1:	b9 20 00 00 00       	mov    $0x20,%ecx
  4098e6:	e9 f6 fe ff ff       	jmp    4097e1 <hydro_kdf_derive_from_key+0xa1>
  4098eb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000004098f0 <hydro_kdf_keygen>:
  4098f0:	55                   	push   %rbp
  4098f1:	48 89 fd             	mov    %rdi,%rbp
  4098f4:	53                   	push   %rbx
  4098f5:	48 83 ec 08          	sub    $0x8,%rsp
  4098f9:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  409900:	ff 00 
  409902:	74 7c                	je     409980 <hydro_kdf_keygen+0x90>
  409904:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40990b:	00 00 
  40990d:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  409914:	48 89 df             	mov    %rbx,%rdi
  409917:	e8 54 90 ff ff       	call   402970 <gimli_core>
  40991c:	48 89 df             	mov    %rbx,%rdi
  40991f:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  409926:	ff ff ff 
  409929:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  40992d:	e8 3e 90 ff ff       	call   402970 <gimli_core>
  409932:	48 89 df             	mov    %rbx,%rdi
  409935:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40993c:	ff ff ff 
  40993f:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  409946:	00 
  409947:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  40994b:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  409952:	ff ff 
  409954:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40995b:	ff ff 
  40995d:	48 83 c0 01          	add    $0x1,%rax
  409961:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  409968:	ff ff 
  40996a:	e8 01 90 ff ff       	call   402970 <gimli_core>
  40996f:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  409976:	ff 10 
  409978:	48 83 c4 08          	add    $0x8,%rsp
  40997c:	5b                   	pop    %rbx
  40997d:	5d                   	pop    %rbp
  40997e:	c3                   	ret
  40997f:	90                   	nop
  409980:	e8 8b a2 ff ff       	call   403c10 <hydro_random_ensure_initialized.part.0>
  409985:	e9 7a ff ff ff       	jmp    409904 <hydro_kdf_keygen+0x14>
  40998a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000409990 <hydro_secretbox_keygen>:
  409990:	55                   	push   %rbp
  409991:	48 89 fd             	mov    %rdi,%rbp
  409994:	53                   	push   %rbx
  409995:	48 83 ec 08          	sub    $0x8,%rsp
  409999:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  4099a0:	ff 00 
  4099a2:	74 7c                	je     409a20 <hydro_secretbox_keygen+0x90>
  4099a4:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  4099ab:	00 00 
  4099ad:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  4099b4:	48 89 df             	mov    %rbx,%rdi
  4099b7:	e8 b4 8f ff ff       	call   402970 <gimli_core>
  4099bc:	48 89 df             	mov    %rbx,%rdi
  4099bf:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4099c6:	ff ff ff 
  4099c9:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  4099cd:	e8 9e 8f ff ff       	call   402970 <gimli_core>
  4099d2:	48 89 df             	mov    %rbx,%rdi
  4099d5:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4099dc:	ff ff ff 
  4099df:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  4099e6:	00 
  4099e7:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  4099eb:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4099f2:	ff ff 
  4099f4:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4099fb:	ff ff 
  4099fd:	48 83 c0 01          	add    $0x1,%rax
  409a01:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  409a08:	ff ff 
  409a0a:	e8 61 8f ff ff       	call   402970 <gimli_core>
  409a0f:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  409a16:	ff 10 
  409a18:	48 83 c4 08          	add    $0x8,%rsp
  409a1c:	5b                   	pop    %rbx
  409a1d:	5d                   	pop    %rbp
  409a1e:	c3                   	ret
  409a1f:	90                   	nop
  409a20:	e8 eb a1 ff ff       	call   403c10 <hydro_random_ensure_initialized.part.0>
  409a25:	e9 7a ff ff ff       	jmp    4099a4 <hydro_secretbox_keygen+0x14>
  409a2a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000409a30 <hydro_secretbox_probe_create>:
  409a30:	48 83 ec 78          	sub    $0x78,%rsp
  409a34:	48 83 fa 23          	cmp    $0x23,%rdx
  409a38:	0f 86 85 78 ff ff    	jbe    4012c3 <hydro_secretbox_probe_create.cold>
  409a3e:	48 89 5c 24 50       	mov    %rbx,0x50(%rsp)
  409a43:	4c 89 c2             	mov    %r8,%rdx
  409a46:	48 89 fb             	mov    %rdi,%rbx
  409a49:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  409a4e:	48 89 6c 24 58       	mov    %rbp,0x58(%rsp)
  409a53:	48 8d 6e 14          	lea    0x14(%rsi),%rbp
  409a57:	48 89 ce             	mov    %rcx,%rsi
  409a5a:	4c 89 64 24 60       	mov    %r12,0x60(%rsp)
  409a5f:	e8 3c e4 ff ff       	call   407ea0 <hydro_hash_init>
  409a64:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  409a69:	3c 10                	cmp    $0x10,%al
  409a6b:	0f 85 be 01 00 00    	jne    409c2f <hydro_secretbox_probe_create+0x1ff>
  409a71:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  409a76:	41 bc 10 00 00 00    	mov    $0x10,%r12d
  409a7c:	e8 ef 8e ff ff       	call   402970 <gimli_core>
  409a81:	c6 44 24 40 00       	movb   $0x0,0x40(%rsp)
  409a86:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  409a8d:	00 00 00 
  409a90:	be 10 00 00 00       	mov    $0x10,%esi
  409a95:	49 39 f4             	cmp    %rsi,%r12
  409a98:	49 0f 46 f4          	cmovbe %r12,%rsi
  409a9c:	31 c0                	xor    %eax,%eax
  409a9e:	66 90                	xchg   %ax,%ax
  409aa0:	31 d2                	xor    %edx,%edx
  409aa2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  409aa9:	00 
  409aaa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  409ab1:	00 00 00 00 
  409ab5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  409abc:	00 00 00 00 
  409ac0:	0f b6 c0             	movzbl %al,%eax
  409ac3:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  409ac8:	48 01 d0             	add    %rdx,%rax
  409acb:	48 83 c2 01          	add    $0x1,%rdx
  409acf:	30 4c 04 10          	xor    %cl,0x10(%rsp,%rax,1)
  409ad3:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  409ad8:	48 39 f2             	cmp    %rsi,%rdx
  409adb:	75 e3                	jne    409ac0 <hydro_secretbox_probe_create+0x90>
  409add:	01 d0                	add    %edx,%eax
  409adf:	48 01 d5             	add    %rdx,%rbp
  409ae2:	49 29 d4             	sub    %rdx,%r12
  409ae5:	88 44 24 40          	mov    %al,0x40(%rsp)
  409ae9:	3c 10                	cmp    $0x10,%al
  409aeb:	74 23                	je     409b10 <hydro_secretbox_probe_create+0xe0>
  409aed:	4d 85 e4             	test   %r12,%r12
  409af0:	74 38                	je     409b2a <hydro_secretbox_probe_create+0xfa>
  409af2:	0f b6 d0             	movzbl %al,%edx
  409af5:	be 10 00 00 00       	mov    $0x10,%esi
  409afa:	29 d6                	sub    %edx,%esi
  409afc:	48 63 f6             	movslq %esi,%rsi
  409aff:	4c 39 e6             	cmp    %r12,%rsi
  409b02:	49 0f 47 f4          	cmova  %r12,%rsi
  409b06:	eb 98                	jmp    409aa0 <hydro_secretbox_probe_create+0x70>
  409b08:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  409b0f:	00 
  409b10:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  409b15:	e8 56 8e ff ff       	call   402970 <gimli_core>
  409b1a:	c6 44 24 40 00       	movb   $0x0,0x40(%rsp)
  409b1f:	4d 85 e4             	test   %r12,%r12
  409b22:	0f 85 68 ff ff ff    	jne    409a90 <hydro_secretbox_probe_create+0x60>
  409b28:	31 c0                	xor    %eax,%eax
  409b2a:	48 85 db             	test   %rbx,%rbx
  409b2d:	0f 84 e8 00 00 00    	je     409c1b <hydro_secretbox_probe_create+0x1eb>
  409b33:	0f b6 d0             	movzbl %al,%edx
  409b36:	bd 10 00 00 00       	mov    $0x10,%ebp
  409b3b:	4c 89 6c 24 68       	mov    %r13,0x68(%rsp)
  409b40:	4c 8d 64 24 0c       	lea    0xc(%rsp),%r12
  409b45:	29 d5                	sub    %edx,%ebp
  409b47:	ba 03 00 00 00       	mov    $0x3,%edx
  409b4c:	c7 44 24 0c 01 10 00 	movl   $0x1001,0xc(%rsp)
  409b53:	00 
  409b54:	41 bd 03 00 00 00    	mov    $0x3,%r13d
  409b5a:	48 63 ed             	movslq %ebp,%rbp
  409b5d:	48 39 d5             	cmp    %rdx,%rbp
  409b60:	48 0f 47 ea          	cmova  %rdx,%rbp
  409b64:	90                   	nop
  409b65:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  409b6c:	00 00 00 00 
  409b70:	31 d2                	xor    %edx,%edx
  409b72:	0f 1f 00             	nopl   (%rax)
  409b75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  409b7c:	00 00 00 00 
  409b80:	0f b6 c0             	movzbl %al,%eax
  409b83:	41 0f b6 0c 14       	movzbl (%r12,%rdx,1),%ecx
  409b88:	48 01 d0             	add    %rdx,%rax
  409b8b:	48 83 c2 01          	add    $0x1,%rdx
  409b8f:	30 4c 04 10          	xor    %cl,0x10(%rsp,%rax,1)
  409b93:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  409b98:	48 39 ea             	cmp    %rbp,%rdx
  409b9b:	75 e3                	jne    409b80 <hydro_secretbox_probe_create+0x150>
  409b9d:	01 e8                	add    %ebp,%eax
  409b9f:	49 29 ed             	sub    %rbp,%r13
  409ba2:	88 44 24 40          	mov    %al,0x40(%rsp)
  409ba6:	3c 10                	cmp    $0x10,%al
  409ba8:	74 26                	je     409bd0 <hydro_secretbox_probe_create+0x1a0>
  409baa:	4d 85 ed             	test   %r13,%r13
  409bad:	74 47                	je     409bf6 <hydro_secretbox_probe_create+0x1c6>
  409baf:	0f b6 c8             	movzbl %al,%ecx
  409bb2:	ba 10 00 00 00       	mov    $0x10,%edx
  409bb7:	29 ca                	sub    %ecx,%edx
  409bb9:	48 63 d2             	movslq %edx,%rdx
  409bbc:	4c 39 ea             	cmp    %r13,%rdx
  409bbf:	49 0f 47 d5          	cmova  %r13,%rdx
  409bc3:	49 01 ec             	add    %rbp,%r12
  409bc6:	48 89 d5             	mov    %rdx,%rbp
  409bc9:	eb a5                	jmp    409b70 <hydro_secretbox_probe_create+0x140>
  409bcb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  409bd0:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  409bd5:	e8 96 8d ff ff       	call   402970 <gimli_core>
  409bda:	c6 44 24 40 00       	movb   $0x0,0x40(%rsp)
  409bdf:	4d 85 ed             	test   %r13,%r13
  409be2:	74 10                	je     409bf4 <hydro_secretbox_probe_create+0x1c4>
  409be4:	ba 10 00 00 00       	mov    $0x10,%edx
  409be9:	49 39 d5             	cmp    %rdx,%r13
  409bec:	49 0f 46 d5          	cmovbe %r13,%rdx
  409bf0:	31 c0                	xor    %eax,%eax
  409bf2:	eb cf                	jmp    409bc3 <hydro_secretbox_probe_create+0x193>
  409bf4:	31 c0                	xor    %eax,%eax
  409bf6:	0f b6 c0             	movzbl %al,%eax
  409bf9:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  409bfe:	80 74 04 10 1f       	xorb   $0x1f,0x10(%rsp,%rax,1)
  409c03:	80 44 24 1f 80       	addb   $0x80,0x1f(%rsp)
  409c08:	e8 63 8d ff ff       	call   402970 <gimli_core>
  409c0d:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  409c13:	0f 11 03             	movups %xmm0,(%rbx)
  409c16:	4c 8b 6c 24 68       	mov    0x68(%rsp),%r13
  409c1b:	48 8b 5c 24 50       	mov    0x50(%rsp),%rbx
  409c20:	48 8b 6c 24 58       	mov    0x58(%rsp),%rbp
  409c25:	4c 8b 64 24 60       	mov    0x60(%rsp),%r12
  409c2a:	48 83 c4 78          	add    $0x78,%rsp
  409c2e:	c3                   	ret
  409c2f:	0f b6 d0             	movzbl %al,%edx
  409c32:	be 10 00 00 00       	mov    $0x10,%esi
  409c37:	41 bc 10 00 00 00    	mov    $0x10,%r12d
  409c3d:	29 d6                	sub    %edx,%esi
  409c3f:	ba 10 00 00 00       	mov    $0x10,%edx
  409c44:	48 63 f6             	movslq %esi,%rsi
  409c47:	48 39 d6             	cmp    %rdx,%rsi
  409c4a:	48 0f 47 f2          	cmova  %rdx,%rsi
  409c4e:	e9 4d fe ff ff       	jmp    409aa0 <hydro_secretbox_probe_create+0x70>
  409c53:	66 90                	xchg   %ax,%ax
  409c55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  409c5c:	00 00 00 00 

0000000000409c60 <hydro_secretbox_probe_verify>:
  409c60:	48 83 fa 23          	cmp    $0x23,%rdx
  409c64:	0f 86 e4 03 00 00    	jbe    40a04e <hydro_secretbox_probe_verify+0x3ee>
  409c6a:	41 57                	push   %r15
  409c6c:	4c 89 c2             	mov    %r8,%rdx
  409c6f:	41 56                	push   %r14
  409c71:	41 55                	push   %r13
  409c73:	41 54                	push   %r12
  409c75:	55                   	push   %rbp
  409c76:	48 89 f5             	mov    %rsi,%rbp
  409c79:	48 89 ce             	mov    %rcx,%rsi
  409c7c:	53                   	push   %rbx
  409c7d:	48 89 fb             	mov    %rdi,%rbx
  409c80:	48 83 c5 14          	add    $0x14,%rbp
  409c84:	48 83 ec 78          	sub    $0x78,%rsp
  409c88:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  409c8d:	e8 0e e2 ff ff       	call   407ea0 <hydro_hash_init>
  409c92:	0f b6 44 24 60       	movzbl 0x60(%rsp),%eax
  409c97:	3c 10                	cmp    $0x10,%al
  409c99:	0f 85 8b 03 00 00    	jne    40a02a <hydro_secretbox_probe_verify+0x3ca>
  409c9f:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  409ca4:	41 bc 10 00 00 00    	mov    $0x10,%r12d
  409caa:	e8 c1 8c ff ff       	call   402970 <gimli_core>
  409caf:	c6 44 24 60 00       	movb   $0x0,0x60(%rsp)
  409cb4:	90                   	nop
  409cb5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  409cbc:	00 00 00 00 
  409cc0:	be 10 00 00 00       	mov    $0x10,%esi
  409cc5:	49 39 f4             	cmp    %rsi,%r12
  409cc8:	49 0f 46 f4          	cmovbe %r12,%rsi
  409ccc:	31 c0                	xor    %eax,%eax
  409cce:	66 90                	xchg   %ax,%ax
  409cd0:	31 d2                	xor    %edx,%edx
  409cd2:	0f 1f 00             	nopl   (%rax)
  409cd5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  409cdc:	00 00 00 00 
  409ce0:	0f b6 c0             	movzbl %al,%eax
  409ce3:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  409ce8:	48 01 d0             	add    %rdx,%rax
  409ceb:	48 83 c2 01          	add    $0x1,%rdx
  409cef:	30 4c 04 30          	xor    %cl,0x30(%rsp,%rax,1)
  409cf3:	0f b6 44 24 60       	movzbl 0x60(%rsp),%eax
  409cf8:	48 39 d6             	cmp    %rdx,%rsi
  409cfb:	75 e3                	jne    409ce0 <hydro_secretbox_probe_verify+0x80>
  409cfd:	01 f0                	add    %esi,%eax
  409cff:	48 01 f5             	add    %rsi,%rbp
  409d02:	49 29 f4             	sub    %rsi,%r12
  409d05:	88 44 24 60          	mov    %al,0x60(%rsp)
  409d09:	3c 10                	cmp    $0x10,%al
  409d0b:	74 23                	je     409d30 <hydro_secretbox_probe_verify+0xd0>
  409d0d:	4d 85 e4             	test   %r12,%r12
  409d10:	74 38                	je     409d4a <hydro_secretbox_probe_verify+0xea>
  409d12:	0f b6 d0             	movzbl %al,%edx
  409d15:	be 10 00 00 00       	mov    $0x10,%esi
  409d1a:	29 d6                	sub    %edx,%esi
  409d1c:	48 63 f6             	movslq %esi,%rsi
  409d1f:	4c 39 e6             	cmp    %r12,%rsi
  409d22:	49 0f 47 f4          	cmova  %r12,%rsi
  409d26:	eb a8                	jmp    409cd0 <hydro_secretbox_probe_verify+0x70>
  409d28:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  409d2f:	00 
  409d30:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  409d35:	e8 36 8c ff ff       	call   402970 <gimli_core>
  409d3a:	c6 44 24 60 00       	movb   $0x0,0x60(%rsp)
  409d3f:	4d 85 e4             	test   %r12,%r12
  409d42:	0f 85 78 ff ff ff    	jne    409cc0 <hydro_secretbox_probe_verify+0x60>
  409d48:	31 c0                	xor    %eax,%eax
  409d4a:	0f b6 d0             	movzbl %al,%edx
  409d4d:	bd 10 00 00 00       	mov    $0x10,%ebp
  409d52:	4c 8d 64 24 18       	lea    0x18(%rsp),%r12
  409d57:	c7 44 24 18 01 10 00 	movl   $0x1001,0x18(%rsp)
  409d5e:	00 
  409d5f:	29 d5                	sub    %edx,%ebp
  409d61:	ba 03 00 00 00       	mov    $0x3,%edx
  409d66:	41 bd 03 00 00 00    	mov    $0x3,%r13d
  409d6c:	48 63 ed             	movslq %ebp,%rbp
  409d6f:	48 39 d5             	cmp    %rdx,%rbp
  409d72:	48 0f 47 ea          	cmova  %rdx,%rbp
  409d76:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  409d7d:	00 00 00 
  409d80:	31 d2                	xor    %edx,%edx
  409d82:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  409d89:	00 
  409d8a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  409d91:	00 00 00 00 
  409d95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  409d9c:	00 00 00 00 
  409da0:	0f b6 c0             	movzbl %al,%eax
  409da3:	41 0f b6 0c 14       	movzbl (%r12,%rdx,1),%ecx
  409da8:	48 01 d0             	add    %rdx,%rax
  409dab:	48 83 c2 01          	add    $0x1,%rdx
  409daf:	30 4c 04 30          	xor    %cl,0x30(%rsp,%rax,1)
  409db3:	0f b6 44 24 60       	movzbl 0x60(%rsp),%eax
  409db8:	48 39 d5             	cmp    %rdx,%rbp
  409dbb:	75 e3                	jne    409da0 <hydro_secretbox_probe_verify+0x140>
  409dbd:	01 e8                	add    %ebp,%eax
  409dbf:	49 29 ed             	sub    %rbp,%r13
  409dc2:	88 44 24 60          	mov    %al,0x60(%rsp)
  409dc6:	3c 10                	cmp    $0x10,%al
  409dc8:	74 26                	je     409df0 <hydro_secretbox_probe_verify+0x190>
  409dca:	4d 85 ed             	test   %r13,%r13
  409dcd:	74 47                	je     409e16 <hydro_secretbox_probe_verify+0x1b6>
  409dcf:	0f b6 c8             	movzbl %al,%ecx
  409dd2:	ba 10 00 00 00       	mov    $0x10,%edx
  409dd7:	29 ca                	sub    %ecx,%edx
  409dd9:	48 63 d2             	movslq %edx,%rdx
  409ddc:	4c 39 ea             	cmp    %r13,%rdx
  409ddf:	49 0f 47 d5          	cmova  %r13,%rdx
  409de3:	49 01 ec             	add    %rbp,%r12
  409de6:	48 89 d5             	mov    %rdx,%rbp
  409de9:	eb 95                	jmp    409d80 <hydro_secretbox_probe_verify+0x120>
  409deb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  409df0:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  409df5:	e8 76 8b ff ff       	call   402970 <gimli_core>
  409dfa:	c6 44 24 60 00       	movb   $0x0,0x60(%rsp)
  409dff:	4d 85 ed             	test   %r13,%r13
  409e02:	74 10                	je     409e14 <hydro_secretbox_probe_verify+0x1b4>
  409e04:	ba 10 00 00 00       	mov    $0x10,%edx
  409e09:	49 39 d5             	cmp    %rdx,%r13
  409e0c:	49 0f 46 d5          	cmovbe %r13,%rdx
  409e10:	31 c0                	xor    %eax,%eax
  409e12:	eb cf                	jmp    409de3 <hydro_secretbox_probe_verify+0x183>
  409e14:	31 c0                	xor    %eax,%eax
  409e16:	0f b6 c0             	movzbl %al,%eax
  409e19:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  409e1e:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
  409e23:	80 74 04 30 1f       	xorb   $0x1f,0x30(%rsp,%rax,1)
  409e28:	80 44 24 3f 80       	addb   $0x80,0x3f(%rsp)
  409e2d:	e8 3e 8b ff ff       	call   402970 <gimli_core>
  409e32:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
  409e37:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  409e3d:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
  409e42:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  409e47:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  409e4c:	0f b6 08             	movzbl (%rax),%ecx
  409e4f:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  409e54:	4c 39 f3             	cmp    %r14,%rbx
  409e57:	41 0f 94 c6          	sete   %r14b
  409e5b:	0f b6 70 01          	movzbl 0x1(%rax),%esi
  409e5f:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  409e64:	41 f7 de             	neg    %r14d
  409e67:	0f b6 50 02          	movzbl 0x2(%rax),%edx
  409e6b:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  409e70:	0f b6 40 03          	movzbl 0x3(%rax),%eax
  409e74:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  409e79:	44 0f b6 6f 04       	movzbl 0x4(%rdi),%r13d
  409e7e:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  409e83:	44 0f b6 67 05       	movzbl 0x5(%rdi),%r12d
  409e88:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  409e8d:	0f b6 6f 06          	movzbl 0x6(%rdi),%ebp
  409e91:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  409e96:	44 0f b6 5f 07       	movzbl 0x7(%rdi),%r11d
  409e9b:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  409ea0:	44 0f b6 57 08       	movzbl 0x8(%rdi),%r10d
  409ea5:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  409eaa:	0f b6 7f 09          	movzbl 0x9(%rdi),%edi
  409eae:	40 88 7c 24 0c       	mov    %dil,0xc(%rsp)
  409eb3:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  409eb8:	44 0f b6 4f 0a       	movzbl 0xa(%rdi),%r9d
  409ebd:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  409ec2:	44 0f b6 47 0b       	movzbl 0xb(%rdi),%r8d
  409ec7:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  409ecc:	44 88 4c 24 0d       	mov    %r9b,0xd(%rsp)
  409ed1:	44 88 44 24 0e       	mov    %r8b,0xe(%rsp)
  409ed6:	0f b6 7f 0c          	movzbl 0xc(%rdi),%edi
  409eda:	40 32 73 01          	xor    0x1(%rbx),%sil
  409ede:	32 0b                	xor    (%rbx),%cl
  409ee0:	44 09 f6             	or     %r14d,%esi
  409ee3:	32 53 02             	xor    0x2(%rbx),%dl
  409ee6:	32 43 03             	xor    0x3(%rbx),%al
  409ee9:	40 88 7c 24 0f       	mov    %dil,0xf(%rsp)
  409eee:	09 f1                	or     %esi,%ecx
  409ef0:	44 32 6b 04          	xor    0x4(%rbx),%r13b
  409ef4:	44 32 63 05          	xor    0x5(%rbx),%r12b
  409ef8:	09 ca                	or     %ecx,%edx
  409efa:	40 32 6b 06          	xor    0x6(%rbx),%bpl
  409efe:	44 32 5b 07          	xor    0x7(%rbx),%r11b
  409f02:	09 d0                	or     %edx,%eax
  409f04:	44 32 53 08          	xor    0x8(%rbx),%r10b
  409f08:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  409f0d:	44 09 e8             	or     %r13d,%eax
  409f10:	0f b6 54 24 0c       	movzbl 0xc(%rsp),%edx
  409f15:	32 53 09             	xor    0x9(%rbx),%dl
  409f18:	44 09 e0             	or     %r12d,%eax
  409f1b:	44 0f b6 4f 0d       	movzbl 0xd(%rdi),%r9d
  409f20:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  409f25:	09 e8                	or     %ebp,%eax
  409f27:	44 32 4b 0d          	xor    0xd(%rbx),%r9b
  409f2b:	44 09 d8             	or     %r11d,%eax
  409f2e:	44 0f b6 47 0e       	movzbl 0xe(%rdi),%r8d
  409f33:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  409f38:	44 09 d0             	or     %r10d,%eax
  409f3b:	44 32 43 0e          	xor    0xe(%rbx),%r8b
  409f3f:	09 d0                	or     %edx,%eax
  409f41:	0f b6 54 24 0d       	movzbl 0xd(%rsp),%edx
  409f46:	32 53 0a             	xor    0xa(%rbx),%dl
  409f49:	09 d0                	or     %edx,%eax
  409f4b:	0f b6 54 24 0e       	movzbl 0xe(%rsp),%edx
  409f50:	32 53 0b             	xor    0xb(%rbx),%dl
  409f53:	09 d0                	or     %edx,%eax
  409f55:	0f b6 54 24 0f       	movzbl 0xf(%rsp),%edx
  409f5a:	32 53 0c             	xor    0xc(%rbx),%dl
  409f5d:	09 d0                	or     %edx,%eax
  409f5f:	0f b6 7f 0f          	movzbl 0xf(%rdi),%edi
  409f63:	40 32 7b 0f          	xor    0xf(%rbx),%dil
  409f67:	44 09 c8             	or     %r9d,%eax
  409f6a:	44 09 c0             	or     %r8d,%eax
  409f6d:	09 f8                	or     %edi,%eax
  409f6f:	31 d2                	xor    %edx,%edx
  409f71:	0f b6 c0             	movzbl %al,%eax
  409f74:	83 e8 01             	sub    $0x1,%eax
  409f77:	f6 c4 01             	test   $0x1,%ah
  409f7a:	0f 85 99 00 00 00    	jne    40a019 <hydro_secretbox_probe_verify+0x3b9>
  409f80:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
  409f85:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  409f8a:	ba ff ff ff ff       	mov    $0xffffffff,%edx
  409f8f:	c6 00 00             	movb   $0x0,(%rax)
  409f92:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  409f97:	c6 40 01 00          	movb   $0x0,0x1(%rax)
  409f9b:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  409fa0:	c6 40 02 00          	movb   $0x0,0x2(%rax)
  409fa4:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  409fa9:	c6 40 03 00          	movb   $0x0,0x3(%rax)
  409fad:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  409fb2:	c6 40 04 00          	movb   $0x0,0x4(%rax)
  409fb6:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  409fbb:	c6 40 05 00          	movb   $0x0,0x5(%rax)
  409fbf:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  409fc4:	c6 40 06 00          	movb   $0x0,0x6(%rax)
  409fc8:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  409fcd:	c6 40 07 00          	movb   $0x0,0x7(%rax)
  409fd1:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  409fd6:	c6 40 08 00          	movb   $0x0,0x8(%rax)
  409fda:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  409fdf:	c6 40 09 00          	movb   $0x0,0x9(%rax)
  409fe3:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  409fe8:	c6 40 0a 00          	movb   $0x0,0xa(%rax)
  409fec:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  409ff1:	c6 40 0b 00          	movb   $0x0,0xb(%rax)
  409ff5:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  409ffa:	c6 40 0c 00          	movb   $0x0,0xc(%rax)
  409ffe:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40a003:	c6 40 0d 00          	movb   $0x0,0xd(%rax)
  40a007:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40a00c:	c6 40 0e 00          	movb   $0x0,0xe(%rax)
  40a010:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
  40a015:	c6 40 0f 00          	movb   $0x0,0xf(%rax)
  40a019:	48 83 c4 78          	add    $0x78,%rsp
  40a01d:	89 d0                	mov    %edx,%eax
  40a01f:	5b                   	pop    %rbx
  40a020:	5d                   	pop    %rbp
  40a021:	41 5c                	pop    %r12
  40a023:	41 5d                	pop    %r13
  40a025:	41 5e                	pop    %r14
  40a027:	41 5f                	pop    %r15
  40a029:	c3                   	ret
  40a02a:	0f b6 d0             	movzbl %al,%edx
  40a02d:	be 10 00 00 00       	mov    $0x10,%esi
  40a032:	41 bc 10 00 00 00    	mov    $0x10,%r12d
  40a038:	29 d6                	sub    %edx,%esi
  40a03a:	ba 10 00 00 00       	mov    $0x10,%edx
  40a03f:	48 63 f6             	movslq %esi,%rsi
  40a042:	48 39 d6             	cmp    %rdx,%rsi
  40a045:	48 0f 47 f2          	cmova  %rdx,%rsi
  40a049:	e9 82 fc ff ff       	jmp    409cd0 <hydro_secretbox_probe_verify+0x70>
  40a04e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40a053:	c3                   	ret
  40a054:	90                   	nop
  40a055:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40a05c:	00 00 00 00 

000000000040a060 <hydro_secretbox_encrypt>:
  40a060:	41 57                	push   %r15
  40a062:	49 89 d7             	mov    %rdx,%r15
  40a065:	41 56                	push   %r14
  40a067:	41 55                	push   %r13
  40a069:	49 89 fd             	mov    %rdi,%r13
  40a06c:	41 54                	push   %r12
  40a06e:	49 89 f4             	mov    %rsi,%r12
  40a071:	55                   	push   %rbp
  40a072:	53                   	push   %rbx
  40a073:	48 81 ec c8 00 00 00 	sub    $0xc8,%rsp
  40a07a:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  40a07f:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  40a084:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
  40a089:	4c 89 0c 24          	mov    %r9,(%rsp)
  40a08d:	e8 8e 9d ff ff       	call   403e20 <hydro_random_buf.constprop.2>
  40a092:	49 8d 45 24          	lea    0x24(%r13),%rax
  40a096:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  40a09b:	4d 39 e5             	cmp    %r12,%r13
  40a09e:	0f 84 a2 04 00 00    	je     40a546 <hydro_secretbox_encrypt+0x4e6>
  40a0a4:	48 8b 0c 24          	mov    (%rsp),%rcx
  40a0a8:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
  40a0ad:	4c 8d 44 24 70       	lea    0x70(%rsp),%r8
  40a0b2:	41 b9 fe 00 00 00    	mov    $0xfe,%r9d
  40a0b8:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40a0bd:	48 8d bc 24 90 00 00 	lea    0x90(%rsp),%rdi
  40a0c4:	00 
  40a0c5:	4c 89 fb             	mov    %r15,%rbx
  40a0c8:	e8 93 95 ff ff       	call   403660 <hydro_secretbox_setup>
  40a0cd:	48 c1 eb 04          	shr    $0x4,%rbx
  40a0d1:	0f 84 85 04 00 00    	je     40a55c <hydro_secretbox_encrypt+0x4fc>
  40a0d7:	48 89 dd             	mov    %rbx,%rbp
  40a0da:	4d 89 e6             	mov    %r12,%r14
  40a0dd:	48 c1 e5 04          	shl    $0x4,%rbp
  40a0e1:	4c 01 e5             	add    %r12,%rbp
  40a0e4:	90                   	nop
  40a0e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40a0ec:	00 00 00 00 
  40a0f0:	f3 41 0f 6f 06       	movdqu (%r14),%xmm0
  40a0f5:	48 8d bc 24 90 00 00 	lea    0x90(%rsp),%rdi
  40a0fc:	00 
  40a0fd:	66 0f ef 84 24 90 00 	pxor   0x90(%rsp),%xmm0
  40a104:	00 00 
  40a106:	49 83 c6 10          	add    $0x10,%r14
  40a10a:	80 b4 24 bf 00 00 00 	xorb   $0x2,0xbf(%rsp)
  40a111:	02 
  40a112:	0f 29 84 24 90 00 00 	movaps %xmm0,0x90(%rsp)
  40a119:	00 
  40a11a:	e8 51 88 ff ff       	call   402970 <gimli_core>
  40a11f:	49 39 ee             	cmp    %rbp,%r14
  40a122:	75 cc                	jne    40a0f0 <hydro_secretbox_encrypt+0x90>
  40a124:	48 89 5c 24 28       	mov    %rbx,0x28(%rsp)
  40a129:	41 83 e7 0f          	and    $0xf,%r15d
  40a12d:	4c 89 fd             	mov    %r15,%rbp
  40a130:	0f 84 ba 00 00 00    	je     40a1f0 <hydro_secretbox_encrypt+0x190>
  40a136:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
  40a13b:	49 8d 47 ff          	lea    -0x1(%r15),%rax
  40a13f:	48 c1 e2 04          	shl    $0x4,%rdx
  40a143:	48 83 f8 06          	cmp    $0x6,%rax
  40a147:	0f 86 24 04 00 00    	jbe    40a571 <hydro_secretbox_encrypt+0x511>
  40a14d:	f3 0f 7e 84 24 90 00 	movq   0x90(%rsp),%xmm0
  40a154:	00 00 
  40a156:	f3 41 0f 7e 0c 14    	movq   (%r12,%rdx,1),%xmm1
  40a15c:	66 0f ef c1          	pxor   %xmm1,%xmm0
  40a160:	66 0f d6 84 24 90 00 	movq   %xmm0,0x90(%rsp)
  40a167:	00 00 
  40a169:	49 83 ff 08          	cmp    $0x8,%r15
  40a16d:	0f 84 7d 00 00 00    	je     40a1f0 <hydro_secretbox_encrypt+0x190>
  40a173:	b8 08 00 00 00       	mov    $0x8,%eax
  40a178:	48 89 e9             	mov    %rbp,%rcx
  40a17b:	48 29 c1             	sub    %rax,%rcx
  40a17e:	48 8d 71 ff          	lea    -0x1(%rcx),%rsi
  40a182:	48 83 fe 02          	cmp    $0x2,%rsi
  40a186:	0f 86 ec 03 00 00    	jbe    40a578 <hydro_secretbox_encrypt+0x518>
  40a18c:	66 0f 6e 94 04 90 00 	movd   0x90(%rsp,%rax,1),%xmm2
  40a193:	00 00 
  40a195:	4c 01 e2             	add    %r12,%rdx
  40a198:	48 89 ce             	mov    %rcx,%rsi
  40a19b:	66 0f 6e 04 02       	movd   (%rdx,%rax,1),%xmm0
  40a1a0:	48 83 e6 fc          	and    $0xfffffffffffffffc,%rsi
  40a1a4:	83 e1 03             	and    $0x3,%ecx
  40a1a7:	66 0f ef d0          	pxor   %xmm0,%xmm2
  40a1ab:	66 0f 7e 94 04 90 00 	movd   %xmm2,0x90(%rsp,%rax,1)
  40a1b2:	00 00 
  40a1b4:	74 3a                	je     40a1f0 <hydro_secretbox_encrypt+0x190>
  40a1b6:	48 01 f0             	add    %rsi,%rax
  40a1b9:	0f b6 0c 02          	movzbl (%rdx,%rax,1),%ecx
  40a1bd:	30 8c 04 90 00 00 00 	xor    %cl,0x90(%rsp,%rax,1)
  40a1c4:	48 8d 48 01          	lea    0x1(%rax),%rcx
  40a1c8:	48 39 e9             	cmp    %rbp,%rcx
  40a1cb:	73 23                	jae    40a1f0 <hydro_secretbox_encrypt+0x190>
  40a1cd:	0f b6 74 10 01       	movzbl 0x1(%rax,%rdx,1),%esi
  40a1d2:	48 83 c0 02          	add    $0x2,%rax
  40a1d6:	40 30 b4 0c 90 00 00 	xor    %sil,0x90(%rsp,%rcx,1)
  40a1dd:	00 
  40a1de:	48 39 e8             	cmp    %rbp,%rax
  40a1e1:	73 0d                	jae    40a1f0 <hydro_secretbox_encrypt+0x190>
  40a1e3:	0f b6 14 02          	movzbl (%rdx,%rax,1),%edx
  40a1e7:	30 94 04 90 00 00 00 	xor    %dl,0x90(%rsp,%rax,1)
  40a1ee:	66 90                	xchg   %ax,%ax
  40a1f0:	48 8d 84 2c 90 00 00 	lea    0x90(%rsp,%rbp,1),%rax
  40a1f7:	00 
  40a1f8:	48 8d bc 24 90 00 00 	lea    0x90(%rsp),%rdi
  40a1ff:	00 
  40a200:	80 30 1f             	xorb   $0x1f,(%rax)
  40a203:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  40a208:	80 84 24 9f 00 00 00 	addb   $0x80,0x9f(%rsp)
  40a20f:	80 
  40a210:	80 b4 24 bf 00 00 00 	xorb   $0x2,0xbf(%rsp)
  40a217:	02 
  40a218:	e8 53 87 ff ff       	call   402970 <gimli_core>
  40a21d:	4c 8b 3c 24          	mov    (%rsp),%r15
  40a221:	66 0f 6f 84 24 a0 00 	movdqa 0xa0(%rsp),%xmm0
  40a228:	00 00 
  40a22a:	48 8d bc 24 90 00 00 	lea    0x90(%rsp),%rdi
  40a231:	00 
  40a232:	f3 45 0f 6f 0f       	movdqu (%r15),%xmm9
  40a237:	f3 45 0f 6f 47 10    	movdqu 0x10(%r15),%xmm8
  40a23d:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  40a242:	0f 29 84 24 a0 00 00 	movaps %xmm0,0xa0(%rsp)
  40a249:	00 
  40a24a:	66 0f 6f 84 24 b0 00 	movdqa 0xb0(%rsp),%xmm0
  40a251:	00 00 
  40a253:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  40a258:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  40a25d:	0f b6 44 24 6f       	movzbl 0x6f(%rsp),%eax
  40a262:	0f 29 84 24 b0 00 00 	movaps %xmm0,0xb0(%rsp)
  40a269:	00 
  40a26a:	83 f0 f8             	xor    $0xfffffff8,%eax
  40a26d:	88 84 24 bf 00 00 00 	mov    %al,0xbf(%rsp)
  40a274:	e8 f7 86 ff ff       	call   402970 <gimli_core>
  40a279:	48 8d bc 24 90 00 00 	lea    0x90(%rsp),%rdi
  40a280:	00 
  40a281:	66 0f 6f 84 24 b0 00 	movdqa 0xb0(%rsp),%xmm0
  40a288:	00 00 
  40a28a:	66 44 0f ef 8c 24 a0 	pxor   0xa0(%rsp),%xmm9
  40a291:	00 00 00 
  40a294:	44 0f 29 8c 24 a0 00 	movaps %xmm9,0xa0(%rsp)
  40a29b:	00 00 
  40a29d:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  40a2a2:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  40a2a7:	0f b6 44 24 5f       	movzbl 0x5f(%rsp),%eax
  40a2ac:	0f 29 84 24 b0 00 00 	movaps %xmm0,0xb0(%rsp)
  40a2b3:	00 
  40a2b4:	83 f0 f8             	xor    $0xfffffff8,%eax
  40a2b7:	88 84 24 bf 00 00 00 	mov    %al,0xbf(%rsp)
  40a2be:	e8 ad 86 ff ff       	call   402970 <gimli_core>
  40a2c3:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
  40a2c8:	4d 89 e8             	mov    %r13,%r8
  40a2cb:	4c 89 f9             	mov    %r15,%rcx
  40a2ce:	8b 84 24 b0 00 00 00 	mov    0xb0(%rsp),%eax
  40a2d5:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40a2da:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  40a2e0:	48 8d bc 24 90 00 00 	lea    0x90(%rsp),%rdi
  40a2e7:	00 
  40a2e8:	66 0f 6f 84 24 a0 00 	movdqa 0xa0(%rsp),%xmm0
  40a2ef:	00 00 
  40a2f1:	41 89 45 10          	mov    %eax,0x10(%r13)
  40a2f5:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  40a2fa:	e8 61 93 ff ff       	call   403660 <hydro_secretbox_setup>
  40a2ff:	48 85 db             	test   %rbx,%rbx
  40a302:	74 59                	je     40a35d <hydro_secretbox_encrypt+0x2fd>
  40a304:	48 c1 e3 04          	shl    $0x4,%rbx
  40a308:	4c 8b 7c 24 18       	mov    0x18(%rsp),%r15
  40a30d:	4d 89 e6             	mov    %r12,%r14
  40a310:	4c 01 e3             	add    %r12,%rbx
  40a313:	66 90                	xchg   %ax,%ax
  40a315:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40a31c:	00 00 00 00 
  40a320:	f3 41 0f 6f 06       	movdqu (%r14),%xmm0
  40a325:	49 83 c6 10          	add    $0x10,%r14
  40a329:	49 83 c7 10          	add    $0x10,%r15
  40a32d:	66 0f ef 84 24 90 00 	pxor   0x90(%rsp),%xmm0
  40a334:	00 00 
  40a336:	48 8d bc 24 90 00 00 	lea    0x90(%rsp),%rdi
  40a33d:	00 
  40a33e:	80 b4 24 bf 00 00 00 	xorb   $0x2,0xbf(%rsp)
  40a345:	02 
  40a346:	41 0f 11 47 f0       	movups %xmm0,-0x10(%r15)
  40a34b:	0f 29 84 24 90 00 00 	movaps %xmm0,0x90(%rsp)
  40a352:	00 
  40a353:	e8 18 86 ff ff       	call   402970 <gimli_core>
  40a358:	49 39 de             	cmp    %rbx,%r14
  40a35b:	75 c3                	jne    40a320 <hydro_secretbox_encrypt+0x2c0>
  40a35d:	48 85 ed             	test   %rbp,%rbp
  40a360:	0f 84 f3 00 00 00    	je     40a459 <hydro_secretbox_encrypt+0x3f9>
  40a366:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
  40a36b:	48 8d 45 ff          	lea    -0x1(%rbp),%rax
  40a36f:	48 c1 e2 04          	shl    $0x4,%rdx
  40a373:	48 83 f8 06          	cmp    $0x6,%rax
  40a377:	0f 86 ed 01 00 00    	jbe    40a56a <hydro_secretbox_encrypt+0x50a>
  40a37d:	f3 0f 7e 8c 24 90 00 	movq   0x90(%rsp),%xmm1
  40a384:	00 00 
  40a386:	f3 41 0f 7e 04 14    	movq   (%r12,%rdx,1),%xmm0
  40a38c:	66 0f ef c1          	pxor   %xmm1,%xmm0
  40a390:	66 41 0f d6 44 15 24 	movq   %xmm0,0x24(%r13,%rdx,1)
  40a397:	48 83 fd 08          	cmp    $0x8,%rbp
  40a39b:	0f 84 94 00 00 00    	je     40a435 <hydro_secretbox_encrypt+0x3d5>
  40a3a1:	b8 08 00 00 00       	mov    $0x8,%eax
  40a3a6:	48 89 e9             	mov    %rbp,%rcx
  40a3a9:	48 29 c1             	sub    %rax,%rcx
  40a3ac:	48 8d 71 ff          	lea    -0x1(%rcx),%rsi
  40a3b0:	48 83 fe 02          	cmp    $0x2,%rsi
  40a3b4:	76 2d                	jbe    40a3e3 <hydro_secretbox_encrypt+0x383>
  40a3b6:	66 0f 6e 9c 04 90 00 	movd   0x90(%rsp,%rax,1),%xmm3
  40a3bd:	00 00 
  40a3bf:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  40a3c3:	66 41 0f 6e 04 34    	movd   (%r12,%rsi,1),%xmm0
  40a3c9:	66 0f ef c3          	pxor   %xmm3,%xmm0
  40a3cd:	66 41 0f 7e 44 35 24 	movd   %xmm0,0x24(%r13,%rsi,1)
  40a3d4:	48 89 ce             	mov    %rcx,%rsi
  40a3d7:	48 83 e6 fc          	and    $0xfffffffffffffffc,%rsi
  40a3db:	83 e1 03             	and    $0x3,%ecx
  40a3de:	74 55                	je     40a435 <hydro_secretbox_encrypt+0x3d5>
  40a3e0:	48 01 f0             	add    %rsi,%rax
  40a3e3:	48 8d 34 02          	lea    (%rdx,%rax,1),%rsi
  40a3e7:	0f b6 8c 04 90 00 00 	movzbl 0x90(%rsp,%rax,1),%ecx
  40a3ee:	00 
  40a3ef:	41 32 0c 34          	xor    (%r12,%rsi,1),%cl
  40a3f3:	41 88 4c 35 24       	mov    %cl,0x24(%r13,%rsi,1)
  40a3f8:	48 8d 48 01          	lea    0x1(%rax),%rcx
  40a3fc:	48 39 e9             	cmp    %rbp,%rcx
  40a3ff:	73 34                	jae    40a435 <hydro_secretbox_encrypt+0x3d5>
  40a401:	48 8d 3c 0a          	lea    (%rdx,%rcx,1),%rdi
  40a405:	41 0f b6 34 3c       	movzbl (%r12,%rdi,1),%esi
  40a40a:	40 32 b4 04 91 00 00 	xor    0x91(%rsp,%rax,1),%sil
  40a411:	00 
  40a412:	48 83 c0 02          	add    $0x2,%rax
  40a416:	41 88 74 3d 24       	mov    %sil,0x24(%r13,%rdi,1)
  40a41b:	48 39 e8             	cmp    %rbp,%rax
  40a41e:	73 15                	jae    40a435 <hydro_secretbox_encrypt+0x3d5>
  40a420:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  40a424:	0f b6 84 04 90 00 00 	movzbl 0x90(%rsp,%rax,1),%eax
  40a42b:	00 
  40a42c:	41 32 04 0c          	xor    (%r12,%rcx,1),%al
  40a430:	41 88 44 0d 24       	mov    %al,0x24(%r13,%rcx,1)
  40a435:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  40a43a:	48 01 d0             	add    %rdx,%rax
  40a43d:	83 e5 3f             	and    $0x3f,%ebp
  40a440:	74 17                	je     40a459 <hydro_secretbox_encrypt+0x3f9>
  40a442:	31 d2                	xor    %edx,%edx
  40a444:	89 d1                	mov    %edx,%ecx
  40a446:	83 c2 01             	add    $0x1,%edx
  40a449:	0f b6 34 08          	movzbl (%rax,%rcx,1),%esi
  40a44d:	40 88 b4 0c 90 00 00 	mov    %sil,0x90(%rsp,%rcx,1)
  40a454:	00 
  40a455:	39 ea                	cmp    %ebp,%edx
  40a457:	72 eb                	jb     40a444 <hydro_secretbox_encrypt+0x3e4>
  40a459:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  40a45e:	48 8d bc 24 90 00 00 	lea    0x90(%rsp),%rdi
  40a465:	00 
  40a466:	80 30 01             	xorb   $0x1,(%rax)
  40a469:	80 84 24 9f 00 00 00 	addb   $0x80,0x9f(%rsp)
  40a470:	80 
  40a471:	80 b4 24 bf 00 00 00 	xorb   $0x2,0xbf(%rsp)
  40a478:	02 
  40a479:	e8 f2 84 ff ff       	call   402970 <gimli_core>
  40a47e:	48 8b 04 24          	mov    (%rsp),%rax
  40a482:	66 0f 6f 84 24 a0 00 	movdqa 0xa0(%rsp),%xmm0
  40a489:	00 00 
  40a48b:	48 8d bc 24 90 00 00 	lea    0x90(%rsp),%rdi
  40a492:	00 
  40a493:	f3 44 0f 6f 08       	movdqu (%rax),%xmm9
  40a498:	f3 44 0f 6f 40 10    	movdqu 0x10(%rax),%xmm8
  40a49e:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  40a4a3:	0f 29 84 24 a0 00 00 	movaps %xmm0,0xa0(%rsp)
  40a4aa:	00 
  40a4ab:	66 0f 6f 84 24 b0 00 	movdqa 0xb0(%rsp),%xmm0
  40a4b2:	00 00 
  40a4b4:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  40a4b9:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  40a4be:	0f b6 44 24 4f       	movzbl 0x4f(%rsp),%eax
  40a4c3:	0f 29 84 24 b0 00 00 	movaps %xmm0,0xb0(%rsp)
  40a4ca:	00 
  40a4cb:	83 f0 08             	xor    $0x8,%eax
  40a4ce:	88 84 24 bf 00 00 00 	mov    %al,0xbf(%rsp)
  40a4d5:	e8 96 84 ff ff       	call   402970 <gimli_core>
  40a4da:	48 8d bc 24 90 00 00 	lea    0x90(%rsp),%rdi
  40a4e1:	00 
  40a4e2:	66 0f 6f 84 24 b0 00 	movdqa 0xb0(%rsp),%xmm0
  40a4e9:	00 00 
  40a4eb:	66 44 0f ef 8c 24 a0 	pxor   0xa0(%rsp),%xmm9
  40a4f2:	00 00 00 
  40a4f5:	44 0f 29 8c 24 a0 00 	movaps %xmm9,0xa0(%rsp)
  40a4fc:	00 00 
  40a4fe:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  40a503:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  40a508:	0f b6 44 24 3f       	movzbl 0x3f(%rsp),%eax
  40a50d:	0f 29 84 24 b0 00 00 	movaps %xmm0,0xb0(%rsp)
  40a514:	00 
  40a515:	83 f0 08             	xor    $0x8,%eax
  40a518:	88 84 24 bf 00 00 00 	mov    %al,0xbf(%rsp)
  40a51f:	e8 4c 84 ff ff       	call   402970 <gimli_core>
  40a524:	31 c0                	xor    %eax,%eax
  40a526:	66 0f 6f 84 24 a0 00 	movdqa 0xa0(%rsp),%xmm0
  40a52d:	00 00 
  40a52f:	41 0f 11 45 14       	movups %xmm0,0x14(%r13)
  40a534:	48 81 c4 c8 00 00 00 	add    $0xc8,%rsp
  40a53b:	5b                   	pop    %rbx
  40a53c:	5d                   	pop    %rbp
  40a53d:	41 5c                	pop    %r12
  40a53f:	41 5d                	pop    %r13
  40a541:	41 5e                	pop    %r14
  40a543:	41 5f                	pop    %r15
  40a545:	c3                   	ret
  40a546:	4c 89 fa             	mov    %r15,%rdx
  40a549:	4c 89 ee             	mov    %r13,%rsi
  40a54c:	48 89 c7             	mov    %rax,%rdi
  40a54f:	49 89 c4             	mov    %rax,%r12
  40a552:	e8 e9 6b ff ff       	call   401140 <memmove@plt>
  40a557:	e9 48 fb ff ff       	jmp    40a0a4 <hydro_secretbox_encrypt+0x44>
  40a55c:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
  40a563:	00 00 
  40a565:	e9 bf fb ff ff       	jmp    40a129 <hydro_secretbox_encrypt+0xc9>
  40a56a:	31 c0                	xor    %eax,%eax
  40a56c:	e9 35 fe ff ff       	jmp    40a3a6 <hydro_secretbox_encrypt+0x346>
  40a571:	31 c0                	xor    %eax,%eax
  40a573:	e9 00 fc ff ff       	jmp    40a178 <hydro_secretbox_encrypt+0x118>
  40a578:	4c 01 e2             	add    %r12,%rdx
  40a57b:	e9 39 fc ff ff       	jmp    40a1b9 <hydro_secretbox_encrypt+0x159>

000000000040a580 <hydro_secretbox_decrypt>:
  40a580:	48 83 fa 23          	cmp    $0x23,%rdx
  40a584:	0f 86 44 03 00 00    	jbe    40a8ce <hydro_secretbox_decrypt+0x34e>
  40a58a:	41 57                	push   %r15
  40a58c:	4c 8d 7a dc          	lea    -0x24(%rdx),%r15
  40a590:	4c 89 c2             	mov    %r8,%rdx
  40a593:	41 56                	push   %r14
  40a595:	49 89 fe             	mov    %rdi,%r14
  40a598:	41 55                	push   %r13
  40a59a:	41 54                	push   %r12
  40a59c:	49 89 f4             	mov    %rsi,%r12
  40a59f:	48 89 ce             	mov    %rcx,%rsi
  40a5a2:	55                   	push   %rbp
  40a5a3:	4d 89 e0             	mov    %r12,%r8
  40a5a6:	53                   	push   %rbx
  40a5a7:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  40a5ae:	49 8b 5c 24 1c       	mov    0x1c(%r12),%rbx
  40a5b3:	49 8b 4c 24 14       	mov    0x14(%r12),%rcx
  40a5b8:	4c 89 4c 24 20       	mov    %r9,0x20(%rsp)
  40a5bd:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  40a5c2:	48 8d 5c 24 60       	lea    0x60(%rsp),%rbx
  40a5c7:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
  40a5cc:	48 89 df             	mov    %rbx,%rdi
  40a5cf:	4c 89 c9             	mov    %r9,%rcx
  40a5d2:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  40a5d8:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
  40a5dd:	e8 7e 90 ff ff       	call   403660 <hydro_secretbox_setup>
  40a5e2:	49 c1 ef 04          	shr    $0x4,%r15
  40a5e6:	4c 89 7c 24 28       	mov    %r15,0x28(%rsp)
  40a5eb:	4c 89 fd             	mov    %r15,%rbp
  40a5ee:	74 48                	je     40a638 <hydro_secretbox_decrypt+0xb8>
  40a5f0:	48 c1 e5 04          	shl    $0x4,%rbp
  40a5f4:	4d 8d 7c 24 24       	lea    0x24(%r12),%r15
  40a5f9:	4d 89 f5             	mov    %r14,%r13
  40a5fc:	4c 01 f5             	add    %r14,%rbp
  40a5ff:	90                   	nop
  40a600:	f3 41 0f 6f 07       	movdqu (%r15),%xmm0
  40a605:	48 89 df             	mov    %rbx,%rdi
  40a608:	49 83 c5 10          	add    $0x10,%r13
  40a60c:	49 83 c7 10          	add    $0x10,%r15
  40a610:	66 0f ef 44 24 60    	pxor   0x60(%rsp),%xmm0
  40a616:	80 b4 24 8f 00 00 00 	xorb   $0x2,0x8f(%rsp)
  40a61d:	02 
  40a61e:	41 0f 11 45 f0       	movups %xmm0,-0x10(%r13)
  40a623:	f3 41 0f 6f 47 f0    	movdqu -0x10(%r15),%xmm0
  40a629:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  40a62e:	e8 3d 83 ff ff       	call   402970 <gimli_core>
  40a633:	49 39 ed             	cmp    %rbp,%r13
  40a636:	75 c8                	jne    40a600 <hydro_secretbox_decrypt+0x80>
  40a638:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  40a63d:	83 e0 0f             	and    $0xf,%eax
  40a640:	0f 84 e1 00 00 00    	je     40a727 <hydro_secretbox_decrypt+0x1a7>
  40a646:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
  40a64b:	48 8d 50 ff          	lea    -0x1(%rax),%rdx
  40a64f:	48 c1 e1 04          	shl    $0x4,%rcx
  40a653:	48 83 fa 06          	cmp    $0x6,%rdx
  40a657:	0f 86 6a 02 00 00    	jbe    40a8c7 <hydro_secretbox_decrypt+0x347>
  40a65d:	f3 41 0f 7e 44 0c 24 	movq   0x24(%r12,%rcx,1),%xmm0
  40a664:	f3 0f 7e 4c 24 60    	movq   0x60(%rsp),%xmm1
  40a66a:	66 0f ef c1          	pxor   %xmm1,%xmm0
  40a66e:	66 41 0f d6 04 0e    	movq   %xmm0,(%r14,%rcx,1)
  40a674:	48 83 f8 08          	cmp    $0x8,%rax
  40a678:	0f 84 89 00 00 00    	je     40a707 <hydro_secretbox_decrypt+0x187>
  40a67e:	ba 08 00 00 00       	mov    $0x8,%edx
  40a683:	48 89 c6             	mov    %rax,%rsi
  40a686:	48 29 d6             	sub    %rdx,%rsi
  40a689:	48 8d 7e ff          	lea    -0x1(%rsi),%rdi
  40a68d:	48 83 ff 02          	cmp    $0x2,%rdi
  40a691:	76 2a                	jbe    40a6bd <hydro_secretbox_decrypt+0x13d>
  40a693:	48 8d 3c 11          	lea    (%rcx,%rdx,1),%rdi
  40a697:	66 0f 6e 54 14 60    	movd   0x60(%rsp,%rdx,1),%xmm2
  40a69d:	66 41 0f 6e 44 3c 24 	movd   0x24(%r12,%rdi,1),%xmm0
  40a6a4:	66 0f ef c2          	pxor   %xmm2,%xmm0
  40a6a8:	66 41 0f 7e 04 3e    	movd   %xmm0,(%r14,%rdi,1)
  40a6ae:	48 89 f7             	mov    %rsi,%rdi
  40a6b1:	48 83 e7 fc          	and    $0xfffffffffffffffc,%rdi
  40a6b5:	83 e6 03             	and    $0x3,%esi
  40a6b8:	74 4d                	je     40a707 <hydro_secretbox_decrypt+0x187>
  40a6ba:	48 01 fa             	add    %rdi,%rdx
  40a6bd:	48 8d 3c 11          	lea    (%rcx,%rdx,1),%rdi
  40a6c1:	41 0f b6 74 3c 24    	movzbl 0x24(%r12,%rdi,1),%esi
  40a6c7:	40 32 74 14 60       	xor    0x60(%rsp,%rdx,1),%sil
  40a6cc:	41 88 34 3e          	mov    %sil,(%r14,%rdi,1)
  40a6d0:	48 8d 72 01          	lea    0x1(%rdx),%rsi
  40a6d4:	48 39 c6             	cmp    %rax,%rsi
  40a6d7:	73 2e                	jae    40a707 <hydro_secretbox_decrypt+0x187>
  40a6d9:	4c 8d 04 31          	lea    (%rcx,%rsi,1),%r8
  40a6dd:	43 0f b6 7c 04 24    	movzbl 0x24(%r12,%r8,1),%edi
  40a6e3:	40 32 7c 14 61       	xor    0x61(%rsp,%rdx,1),%dil
  40a6e8:	48 83 c2 02          	add    $0x2,%rdx
  40a6ec:	43 88 3c 06          	mov    %dil,(%r14,%r8,1)
  40a6f0:	48 39 c2             	cmp    %rax,%rdx
  40a6f3:	73 12                	jae    40a707 <hydro_secretbox_decrypt+0x187>
  40a6f5:	48 8d 34 11          	lea    (%rcx,%rdx,1),%rsi
  40a6f9:	0f b6 54 14 60       	movzbl 0x60(%rsp,%rdx,1),%edx
  40a6fe:	41 32 54 34 24       	xor    0x24(%r12,%rsi,1),%dl
  40a703:	41 88 14 36          	mov    %dl,(%r14,%rsi,1)
  40a707:	89 c7                	mov    %eax,%edi
  40a709:	49 8d 74 0c 24       	lea    0x24(%r12,%rcx,1),%rsi
  40a70e:	83 e7 3f             	and    $0x3f,%edi
  40a711:	74 14                	je     40a727 <hydro_secretbox_decrypt+0x1a7>
  40a713:	31 d2                	xor    %edx,%edx
  40a715:	89 d1                	mov    %edx,%ecx
  40a717:	83 c2 01             	add    $0x1,%edx
  40a71a:	44 0f b6 04 0e       	movzbl (%rsi,%rcx,1),%r8d
  40a71f:	44 88 04 0b          	mov    %r8b,(%rbx,%rcx,1)
  40a723:	39 fa                	cmp    %edi,%edx
  40a725:	72 ee                	jb     40a715 <hydro_secretbox_decrypt+0x195>
  40a727:	80 34 03 01          	xorb   $0x1,(%rbx,%rax,1)
  40a72b:	48 89 df             	mov    %rbx,%rdi
  40a72e:	80 44 24 6f 80       	addb   $0x80,0x6f(%rsp)
  40a733:	80 b4 24 8f 00 00 00 	xorb   $0x2,0x8f(%rsp)
  40a73a:	02 
  40a73b:	e8 30 82 ff ff       	call   402970 <gimli_core>
  40a740:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  40a745:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
  40a74b:	48 89 df             	mov    %rbx,%rdi
  40a74e:	f3 44 0f 6f 08       	movdqu (%rax),%xmm9
  40a753:	f3 44 0f 6f 40 10    	movdqu 0x10(%rax),%xmm8
  40a759:	66 41 0f ef c1       	pxor   %xmm9,%xmm0
  40a75e:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
  40a763:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  40a76a:	00 00 
  40a76c:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  40a771:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  40a776:	0f b6 44 24 4f       	movzbl 0x4f(%rsp),%eax
  40a77b:	0f 29 84 24 80 00 00 	movaps %xmm0,0x80(%rsp)
  40a782:	00 
  40a783:	83 f0 08             	xor    $0x8,%eax
  40a786:	88 84 24 8f 00 00 00 	mov    %al,0x8f(%rsp)
  40a78d:	e8 de 81 ff ff       	call   402970 <gimli_core>
  40a792:	66 44 0f ef 4c 24 70 	pxor   0x70(%rsp),%xmm9
  40a799:	48 89 df             	mov    %rbx,%rdi
  40a79c:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  40a7a3:	00 00 
  40a7a5:	66 41 0f ef c0       	pxor   %xmm8,%xmm0
  40a7aa:	44 0f 29 4c 24 70    	movaps %xmm9,0x70(%rsp)
  40a7b0:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  40a7b5:	0f b6 44 24 3f       	movzbl 0x3f(%rsp),%eax
  40a7ba:	0f 29 84 24 80 00 00 	movaps %xmm0,0x80(%rsp)
  40a7c1:	00 
  40a7c2:	83 f0 08             	xor    $0x8,%eax
  40a7c5:	88 84 24 8f 00 00 00 	mov    %al,0x8f(%rsp)
  40a7cc:	e8 9f 81 ff ff       	call   402970 <gimli_core>
  40a7d1:	48 8d 44 24 70       	lea    0x70(%rsp),%rax
  40a7d6:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40a7db:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
  40a7e0:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
  40a7e5:	8b 00                	mov    (%rax),%eax
  40a7e7:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
  40a7ec:	31 f0                	xor    %esi,%eax
  40a7ee:	48 c1 ee 20          	shr    $0x20,%rsi
  40a7f2:	49 89 f5             	mov    %rsi,%r13
  40a7f5:	44 33 6a 04          	xor    0x4(%rdx),%r13d
  40a7f9:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
  40a7fe:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  40a803:	44 09 e8             	or     %r13d,%eax
  40a806:	8b 4a 08             	mov    0x8(%rdx),%ecx
  40a809:	31 f1                	xor    %esi,%ecx
  40a80b:	48 c1 ee 20          	shr    $0x20,%rsi
  40a80f:	09 c1                	or     %eax,%ecx
  40a811:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
  40a816:	8b 40 0c             	mov    0xc(%rax),%eax
  40a819:	48 89 5c 24 50       	mov    %rbx,0x50(%rsp)
  40a81e:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a823:	31 f0                	xor    %esi,%eax
  40a825:	c7 02 00 00 00 00    	movl   $0x0,(%rdx)
  40a82b:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a830:	09 c8                	or     %ecx,%eax
  40a832:	c7 42 04 00 00 00 00 	movl   $0x0,0x4(%rdx)
  40a839:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a83e:	c7 42 08 00 00 00 00 	movl   $0x0,0x8(%rdx)
  40a845:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a84a:	c7 42 0c 00 00 00 00 	movl   $0x0,0xc(%rdx)
  40a851:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a856:	c7 42 10 00 00 00 00 	movl   $0x0,0x10(%rdx)
  40a85d:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a862:	c7 42 14 00 00 00 00 	movl   $0x0,0x14(%rdx)
  40a869:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a86e:	c7 42 18 00 00 00 00 	movl   $0x0,0x18(%rdx)
  40a875:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a87a:	c7 42 1c 00 00 00 00 	movl   $0x0,0x1c(%rdx)
  40a881:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a886:	c7 42 20 00 00 00 00 	movl   $0x0,0x20(%rdx)
  40a88d:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a892:	c7 42 24 00 00 00 00 	movl   $0x0,0x24(%rdx)
  40a899:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a89e:	c7 42 28 00 00 00 00 	movl   $0x0,0x28(%rdx)
  40a8a5:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
  40a8aa:	c7 42 2c 00 00 00 00 	movl   $0x0,0x2c(%rdx)
  40a8b1:	75 21                	jne    40a8d4 <hydro_secretbox_decrypt+0x354>
  40a8b3:	31 c0                	xor    %eax,%eax
  40a8b5:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  40a8bc:	5b                   	pop    %rbx
  40a8bd:	5d                   	pop    %rbp
  40a8be:	41 5c                	pop    %r12
  40a8c0:	41 5d                	pop    %r13
  40a8c2:	41 5e                	pop    %r14
  40a8c4:	41 5f                	pop    %r15
  40a8c6:	c3                   	ret
  40a8c7:	31 d2                	xor    %edx,%edx
  40a8c9:	e9 b5 fd ff ff       	jmp    40a683 <hydro_secretbox_decrypt+0x103>
  40a8ce:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40a8d3:	c3                   	ret
  40a8d4:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  40a8d9:	48 85 c0             	test   %rax,%rax
  40a8dc:	74 0d                	je     40a8eb <hydro_secretbox_decrypt+0x36b>
  40a8de:	48 89 c2             	mov    %rax,%rdx
  40a8e1:	31 f6                	xor    %esi,%esi
  40a8e3:	4c 89 f7             	mov    %r14,%rdi
  40a8e6:	e8 85 67 ff ff       	call   401070 <memset@plt>
  40a8eb:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40a8f0:	eb c3                	jmp    40a8b5 <hydro_secretbox_decrypt+0x335>
  40a8f2:	0f 1f 00             	nopl   (%rax)
  40a8f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40a8fc:	00 00 00 00 

000000000040a900 <hydro_kx_keygen>:
  40a900:	48 83 ec 18          	sub    $0x18,%rsp
  40a904:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
  40a909:	48 89 fd             	mov    %rdi,%rbp
  40a90c:	48 89 1c 24          	mov    %rbx,(%rsp)
  40a910:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  40a917:	ff 00 
  40a919:	0f 84 a1 00 00 00    	je     40a9c0 <hydro_kx_keygen+0xc0>
  40a91f:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40a926:	00 00 
  40a928:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  40a92f:	48 89 df             	mov    %rbx,%rdi
  40a932:	e8 39 80 ff ff       	call   402970 <gimli_core>
  40a937:	48 89 df             	mov    %rbx,%rdi
  40a93a:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40a941:	ff ff ff 
  40a944:	0f 11 45 20          	movups %xmm0,0x20(%rbp)
  40a948:	e8 23 80 ff ff       	call   402970 <gimli_core>
  40a94d:	48 89 df             	mov    %rbx,%rdi
  40a950:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40a957:	ff ff ff 
  40a95a:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  40a961:	00 
  40a962:	0f 11 45 30          	movups %xmm0,0x30(%rbp)
  40a966:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  40a96d:	ff ff 
  40a96f:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40a976:	ff ff 
  40a978:	48 83 c0 01          	add    $0x1,%rax
  40a97c:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  40a983:	ff ff 
  40a985:	e8 e6 7f ff ff       	call   402970 <gimli_core>
  40a98a:	ba 00 06 41 00       	mov    $0x410600,%edx
  40a98f:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  40a993:	48 89 ef             	mov    %rbp,%rdi
  40a996:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  40a99d:	ff 10 
  40a99f:	e8 2c bc ff ff       	call   4065d0 <hydro_x25519_scalarmult.constprop.1>
  40a9a4:	85 c0                	test   %eax,%eax
  40a9a6:	0f 85 35 69 ff ff    	jne    4012e1 <hydro_kx_keygen.cold>
  40a9ac:	48 8b 1c 24          	mov    (%rsp),%rbx
  40a9b0:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
  40a9b5:	48 83 c4 18          	add    $0x18,%rsp
  40a9b9:	c3                   	ret
  40a9ba:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40a9c0:	e8 4b 92 ff ff       	call   403c10 <hydro_random_ensure_initialized.part.0>
  40a9c5:	e9 55 ff ff ff       	jmp    40a91f <hydro_kx_keygen+0x1f>
  40a9ca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

000000000040a9d0 <hydro_kx_keygen_deterministic>:
  40a9d0:	55                   	push   %rbp
  40a9d1:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  40a9d5:	53                   	push   %rbx
  40a9d6:	48 89 fb             	mov    %rdi,%rbx
  40a9d9:	48 89 ef             	mov    %rbp,%rdi
  40a9dc:	48 83 ec 08          	sub    $0x8,%rsp
  40a9e0:	e8 8b 91 ff ff       	call   403b70 <hydro_random_buf_deterministic.constprop.0>
  40a9e5:	ba 00 06 41 00       	mov    $0x410600,%edx
  40a9ea:	48 89 ee             	mov    %rbp,%rsi
  40a9ed:	48 89 df             	mov    %rbx,%rdi
  40a9f0:	e8 db bb ff ff       	call   4065d0 <hydro_x25519_scalarmult.constprop.1>
  40a9f5:	85 c0                	test   %eax,%eax
  40a9f7:	0f 85 ee 68 ff ff    	jne    4012eb <hydro_kx_keygen_deterministic.cold>
  40a9fd:	48 83 c4 08          	add    $0x8,%rsp
  40aa01:	5b                   	pop    %rbx
  40aa02:	5d                   	pop    %rbp
  40aa03:	c3                   	ret
  40aa04:	90                   	nop
  40aa05:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40aa0c:	00 00 00 00 

000000000040aa10 <hydro_kx_n_1>:
  40aa10:	41 57                	push   %r15
  40aa12:	b8 a0 06 41 00       	mov    $0x4106a0,%eax
  40aa17:	41 56                	push   %r14
  40aa19:	41 55                	push   %r13
  40aa1b:	41 54                	push   %r12
  40aa1d:	55                   	push   %rbp
  40aa1e:	53                   	push   %rbx
  40aa1f:	48 89 f3             	mov    %rsi,%rbx
  40aa22:	be de 04 41 00       	mov    $0x4104de,%esi
  40aa27:	48 81 ec c8 00 00 00 	sub    $0xc8,%rsp
  40aa2e:	48 85 d2             	test   %rdx,%rdx
  40aa31:	48 0f 45 c2          	cmovne %rdx,%rax
  40aa35:	48 89 7c 24 18       	mov    %rdi,0x18(%rsp)
  40aa3a:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40aa3f:	48 89 0c 24          	mov    %rcx,(%rsp)
  40aa43:	49 89 c6             	mov    %rax,%r14
  40aa46:	e8 e5 a4 ff ff       	call   404f30 <hydro_kx_init_state>
  40aa4b:	0f b6 84 24 b0 00 00 	movzbl 0xb0(%rsp),%eax
  40aa52:	00 
  40aa53:	3c 10                	cmp    $0x10,%al
  40aa55:	0f 85 2a 04 00 00    	jne    40ae85 <hydro_kx_n_1+0x475>
  40aa5b:	4c 8d ac 24 80 00 00 	lea    0x80(%rsp),%r13
  40aa62:	00 
  40aa63:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40aa69:	4c 89 ef             	mov    %r13,%rdi
  40aa6c:	e8 ff 7e ff ff       	call   402970 <gimli_core>
  40aa71:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40aa78:	00 
  40aa79:	4c 8b 3c 24          	mov    (%rsp),%r15
  40aa7d:	0f 1f 00             	nopl   (%rax)
  40aa80:	be 10 00 00 00       	mov    $0x10,%esi
  40aa85:	49 39 f4             	cmp    %rsi,%r12
  40aa88:	49 0f 46 f4          	cmovbe %r12,%rsi
  40aa8c:	31 c0                	xor    %eax,%eax
  40aa8e:	66 90                	xchg   %ax,%ax
  40aa90:	31 d2                	xor    %edx,%edx
  40aa92:	66 90                	xchg   %ax,%ax
  40aa94:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40aa9b:	00 00 00 00 
  40aa9f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40aaa6:	00 00 00 00 
  40aaaa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40aab1:	00 00 00 00 
  40aab5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40aabc:	00 00 00 00 
  40aac0:	0f b6 c0             	movzbl %al,%eax
  40aac3:	41 0f b6 0c 17       	movzbl (%r15,%rdx,1),%ecx
  40aac8:	48 01 d0             	add    %rdx,%rax
  40aacb:	48 83 c2 01          	add    $0x1,%rdx
  40aacf:	41 30 4c 05 00       	xor    %cl,0x0(%r13,%rax,1)
  40aad4:	0f b6 84 24 b0 00 00 	movzbl 0xb0(%rsp),%eax
  40aadb:	00 
  40aadc:	48 39 f2             	cmp    %rsi,%rdx
  40aadf:	75 df                	jne    40aac0 <hydro_kx_n_1+0xb0>
  40aae1:	01 d0                	add    %edx,%eax
  40aae3:	49 01 d7             	add    %rdx,%r15
  40aae6:	49 29 d4             	sub    %rdx,%r12
  40aae9:	88 84 24 b0 00 00 00 	mov    %al,0xb0(%rsp)
  40aaf0:	3c 10                	cmp    $0x10,%al
  40aaf2:	74 1c                	je     40ab10 <hydro_kx_n_1+0x100>
  40aaf4:	4d 85 e4             	test   %r12,%r12
  40aaf7:	74 32                	je     40ab2b <hydro_kx_n_1+0x11b>
  40aaf9:	0f b6 d0             	movzbl %al,%edx
  40aafc:	be 10 00 00 00       	mov    $0x10,%esi
  40ab01:	29 d6                	sub    %edx,%esi
  40ab03:	48 63 f6             	movslq %esi,%rsi
  40ab06:	4c 39 e6             	cmp    %r12,%rsi
  40ab09:	49 0f 47 f4          	cmova  %r12,%rsi
  40ab0d:	eb 81                	jmp    40aa90 <hydro_kx_n_1+0x80>
  40ab0f:	90                   	nop
  40ab10:	4c 89 ef             	mov    %r13,%rdi
  40ab13:	e8 58 7e ff ff       	call   402970 <gimli_core>
  40ab18:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40ab1f:	00 
  40ab20:	4d 85 e4             	test   %r12,%r12
  40ab23:	0f 85 57 ff ff ff    	jne    40aa80 <hydro_kx_n_1+0x70>
  40ab29:	31 c0                	xor    %eax,%eax
  40ab2b:	0f b6 d0             	movzbl %al,%edx
  40ab2e:	41 bf 10 00 00 00    	mov    $0x10,%r15d
  40ab34:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40ab3a:	bd 10 00 00 00       	mov    $0x10,%ebp
  40ab3f:	41 29 d7             	sub    %edx,%r15d
  40ab42:	ba 20 00 00 00       	mov    $0x20,%edx
  40ab47:	4d 63 ff             	movslq %r15d,%r15
  40ab4a:	49 39 d7             	cmp    %rdx,%r15
  40ab4d:	4c 0f 47 fa          	cmova  %rdx,%r15
  40ab51:	0f 1f 40 00          	nopl   0x0(%rax)
  40ab55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ab5c:	00 00 00 00 
  40ab60:	31 d2                	xor    %edx,%edx
  40ab62:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40ab69:	00 
  40ab6a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ab71:	00 00 00 00 
  40ab75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ab7c:	00 00 00 00 
  40ab80:	0f b6 c0             	movzbl %al,%eax
  40ab83:	41 0f b6 0c 16       	movzbl (%r14,%rdx,1),%ecx
  40ab88:	48 01 d0             	add    %rdx,%rax
  40ab8b:	48 83 c2 01          	add    $0x1,%rdx
  40ab8f:	41 30 4c 05 00       	xor    %cl,0x0(%r13,%rax,1)
  40ab94:	0f b6 84 24 b0 00 00 	movzbl 0xb0(%rsp),%eax
  40ab9b:	00 
  40ab9c:	4c 39 fa             	cmp    %r15,%rdx
  40ab9f:	75 df                	jne    40ab80 <hydro_kx_n_1+0x170>
  40aba1:	44 01 f8             	add    %r15d,%eax
  40aba4:	4d 29 fc             	sub    %r15,%r12
  40aba7:	88 84 24 b0 00 00 00 	mov    %al,0xb0(%rsp)
  40abae:	3c 10                	cmp    $0x10,%al
  40abb0:	74 1e                	je     40abd0 <hydro_kx_n_1+0x1c0>
  40abb2:	4d 85 e4             	test   %r12,%r12
  40abb5:	74 41                	je     40abf8 <hydro_kx_n_1+0x1e8>
  40abb7:	0f b6 c8             	movzbl %al,%ecx
  40abba:	89 ea                	mov    %ebp,%edx
  40abbc:	29 ca                	sub    %ecx,%edx
  40abbe:	48 63 d2             	movslq %edx,%rdx
  40abc1:	4c 39 e2             	cmp    %r12,%rdx
  40abc4:	49 0f 47 d4          	cmova  %r12,%rdx
  40abc8:	4d 01 fe             	add    %r15,%r14
  40abcb:	49 89 d7             	mov    %rdx,%r15
  40abce:	eb 90                	jmp    40ab60 <hydro_kx_n_1+0x150>
  40abd0:	4c 89 ef             	mov    %r13,%rdi
  40abd3:	e8 98 7d ff ff       	call   402970 <gimli_core>
  40abd8:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40abdf:	00 
  40abe0:	4d 85 e4             	test   %r12,%r12
  40abe3:	74 13                	je     40abf8 <hydro_kx_n_1+0x1e8>
  40abe5:	ba 10 00 00 00       	mov    $0x10,%edx
  40abea:	49 39 d4             	cmp    %rdx,%r12
  40abed:	49 0f 46 d4          	cmovbe %r12,%rdx
  40abf1:	31 c0                	xor    %eax,%eax
  40abf3:	eb d3                	jmp    40abc8 <hydro_kx_n_1+0x1b8>
  40abf5:	0f 1f 00             	nopl   (%rax)
  40abf8:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40abfd:	e8 fe fc ff ff       	call   40a900 <hydro_kx_keygen>
  40ac02:	44 0f b6 bc 24 b0 00 	movzbl 0xb0(%rsp),%r15d
  40ac09:	00 00 
  40ac0b:	41 80 ff 10          	cmp    $0x10,%r15b
  40ac0f:	0f 85 46 02 00 00    	jne    40ae5b <hydro_kx_n_1+0x44b>
  40ac15:	4c 89 ef             	mov    %r13,%rdi
  40ac18:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40ac1e:	4c 8d 74 24 40       	lea    0x40(%rsp),%r14
  40ac23:	e8 48 7d ff ff       	call   402970 <gimli_core>
  40ac28:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40ac2f:	00 
  40ac30:	be 10 00 00 00       	mov    $0x10,%esi
  40ac35:	49 39 f4             	cmp    %rsi,%r12
  40ac38:	49 0f 46 f4          	cmovbe %r12,%rsi
  40ac3c:	45 31 ff             	xor    %r15d,%r15d
  40ac3f:	90                   	nop
  40ac40:	31 c0                	xor    %eax,%eax
  40ac42:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40ac49:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ac50:	00 00 00 00 
  40ac54:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ac5b:	00 00 00 00 
  40ac5f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ac66:	00 00 00 00 
  40ac6a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ac71:	00 00 00 00 
  40ac75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ac7c:	00 00 00 00 
  40ac80:	41 0f b6 d7          	movzbl %r15b,%edx
  40ac84:	41 0f b6 0c 06       	movzbl (%r14,%rax,1),%ecx
  40ac89:	48 01 c2             	add    %rax,%rdx
  40ac8c:	48 83 c0 01          	add    $0x1,%rax
  40ac90:	41 30 4c 15 00       	xor    %cl,0x0(%r13,%rdx,1)
  40ac95:	44 0f b6 bc 24 b0 00 	movzbl 0xb0(%rsp),%r15d
  40ac9c:	00 00 
  40ac9e:	48 39 f0             	cmp    %rsi,%rax
  40aca1:	75 dd                	jne    40ac80 <hydro_kx_n_1+0x270>
  40aca3:	41 01 c7             	add    %eax,%r15d
  40aca6:	49 01 c6             	add    %rax,%r14
  40aca9:	49 29 c4             	sub    %rax,%r12
  40acac:	44 88 bc 24 b0 00 00 	mov    %r15b,0xb0(%rsp)
  40acb3:	00 
  40acb4:	41 80 ff 10          	cmp    $0x10,%r15b
  40acb8:	74 26                	je     40ace0 <hydro_kx_n_1+0x2d0>
  40acba:	4d 85 e4             	test   %r12,%r12
  40acbd:	74 3d                	je     40acfc <hydro_kx_n_1+0x2ec>
  40acbf:	41 0f b6 c7          	movzbl %r15b,%eax
  40acc3:	be 10 00 00 00       	mov    $0x10,%esi
  40acc8:	29 c6                	sub    %eax,%esi
  40acca:	48 63 f6             	movslq %esi,%rsi
  40accd:	4c 39 e6             	cmp    %r12,%rsi
  40acd0:	49 0f 47 f4          	cmova  %r12,%rsi
  40acd4:	e9 67 ff ff ff       	jmp    40ac40 <hydro_kx_n_1+0x230>
  40acd9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40ace0:	4c 89 ef             	mov    %r13,%rdi
  40ace3:	e8 88 7c ff ff       	call   402970 <gimli_core>
  40ace8:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40acef:	00 
  40acf0:	4d 85 e4             	test   %r12,%r12
  40acf3:	0f 85 37 ff ff ff    	jne    40ac30 <hydro_kx_n_1+0x220>
  40acf9:	45 31 ff             	xor    %r15d,%r15d
  40acfc:	48 8b 14 24          	mov    (%rsp),%rdx
  40ad00:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
  40ad05:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40ad0a:	e8 c1 b8 ff ff       	call   4065d0 <hydro_x25519_scalarmult.constprop.1>
  40ad0f:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  40ad13:	85 c0                	test   %eax,%eax
  40ad15:	0f 85 9a 01 00 00    	jne    40aeb5 <hydro_kx_n_1+0x4a5>
  40ad1b:	48 8d 43 20          	lea    0x20(%rbx),%rax
  40ad1f:	be 10 00 00 00       	mov    $0x10,%esi
  40ad24:	4c 8d 64 24 20       	lea    0x20(%rsp),%r12
  40ad29:	bd 20 00 00 00       	mov    $0x20,%ebp
  40ad2e:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
  40ad33:	41 0f b6 c7          	movzbl %r15b,%eax
  40ad37:	29 c6                	sub    %eax,%esi
  40ad39:	b8 20 00 00 00       	mov    $0x20,%eax
  40ad3e:	48 63 f6             	movslq %esi,%rsi
  40ad41:	48 39 c6             	cmp    %rax,%rsi
  40ad44:	48 0f 47 f0          	cmova  %rax,%rsi
  40ad48:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40ad4f:	00 
  40ad50:	31 c0                	xor    %eax,%eax
  40ad52:	66 90                	xchg   %ax,%ax
  40ad54:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ad5b:	00 00 00 00 
  40ad5f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ad66:	00 00 00 00 
  40ad6a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ad71:	00 00 00 00 
  40ad75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ad7c:	00 00 00 00 
  40ad80:	41 0f b6 d7          	movzbl %r15b,%edx
  40ad84:	41 0f b6 0c 04       	movzbl (%r12,%rax,1),%ecx
  40ad89:	48 01 c2             	add    %rax,%rdx
  40ad8c:	48 83 c0 01          	add    $0x1,%rax
  40ad90:	41 30 4c 15 00       	xor    %cl,0x0(%r13,%rdx,1)
  40ad95:	44 0f b6 bc 24 b0 00 	movzbl 0xb0(%rsp),%r15d
  40ad9c:	00 00 
  40ad9e:	48 39 f0             	cmp    %rsi,%rax
  40ada1:	75 dd                	jne    40ad80 <hydro_kx_n_1+0x370>
  40ada3:	41 01 f7             	add    %esi,%r15d
  40ada6:	48 29 f5             	sub    %rsi,%rbp
  40ada9:	44 88 bc 24 b0 00 00 	mov    %r15b,0xb0(%rsp)
  40adb0:	00 
  40adb1:	41 80 ff 10          	cmp    $0x10,%r15b
  40adb5:	74 29                	je     40ade0 <hydro_kx_n_1+0x3d0>
  40adb7:	48 85 ed             	test   %rbp,%rbp
  40adba:	74 54                	je     40ae10 <hydro_kx_n_1+0x400>
  40adbc:	41 0f b6 d7          	movzbl %r15b,%edx
  40adc0:	b8 10 00 00 00       	mov    $0x10,%eax
  40adc5:	29 d0                	sub    %edx,%eax
  40adc7:	48 98                	cltq
  40adc9:	48 39 e8             	cmp    %rbp,%rax
  40adcc:	48 0f 47 c5          	cmova  %rbp,%rax
  40add0:	49 01 f4             	add    %rsi,%r12
  40add3:	48 89 c6             	mov    %rax,%rsi
  40add6:	e9 75 ff ff ff       	jmp    40ad50 <hydro_kx_n_1+0x340>
  40addb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40ade0:	4c 89 ef             	mov    %r13,%rdi
  40ade3:	48 89 34 24          	mov    %rsi,(%rsp)
  40ade7:	e8 84 7b ff ff       	call   402970 <gimli_core>
  40adec:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40adf3:	00 
  40adf4:	48 85 ed             	test   %rbp,%rbp
  40adf7:	74 17                	je     40ae10 <hydro_kx_n_1+0x400>
  40adf9:	b8 10 00 00 00       	mov    $0x10,%eax
  40adfe:	48 8b 34 24          	mov    (%rsp),%rsi
  40ae02:	48 39 c5             	cmp    %rax,%rbp
  40ae05:	48 0f 46 c5          	cmovbe %rbp,%rax
  40ae09:	45 31 ff             	xor    %r15d,%r15d
  40ae0c:	eb c2                	jmp    40add0 <hydro_kx_n_1+0x3c0>
  40ae0e:	66 90                	xchg   %ax,%ax
  40ae10:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40ae15:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40ae1a:	e8 71 97 ff ff       	call   404590 <hydro_kx_aead_encrypt.constprop.0>
  40ae1f:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  40ae25:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  40ae2a:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40ae2f:	0f 11 03             	movups %xmm0,(%rbx)
  40ae32:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  40ae38:	48 8d 56 20          	lea    0x20(%rsi),%rdx
  40ae3c:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
  40ae40:	e8 bb a3 ff ff       	call   405200 <hydro_kx_final>
  40ae45:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  40ae49:	48 81 c4 c8 00 00 00 	add    $0xc8,%rsp
  40ae50:	5b                   	pop    %rbx
  40ae51:	5d                   	pop    %rbp
  40ae52:	41 5c                	pop    %r12
  40ae54:	41 5d                	pop    %r13
  40ae56:	41 5e                	pop    %r14
  40ae58:	41 5f                	pop    %r15
  40ae5a:	c3                   	ret
  40ae5b:	41 0f b6 c7          	movzbl %r15b,%eax
  40ae5f:	be 10 00 00 00       	mov    $0x10,%esi
  40ae64:	4c 8d 74 24 40       	lea    0x40(%rsp),%r14
  40ae69:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40ae6f:	29 c6                	sub    %eax,%esi
  40ae71:	b8 20 00 00 00       	mov    $0x20,%eax
  40ae76:	48 63 f6             	movslq %esi,%rsi
  40ae79:	48 39 c6             	cmp    %rax,%rsi
  40ae7c:	48 0f 47 f0          	cmova  %rax,%rsi
  40ae80:	e9 bb fd ff ff       	jmp    40ac40 <hydro_kx_n_1+0x230>
  40ae85:	0f b6 d0             	movzbl %al,%edx
  40ae88:	be 10 00 00 00       	mov    $0x10,%esi
  40ae8d:	4c 8b 3c 24          	mov    (%rsp),%r15
  40ae91:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40ae97:	29 d6                	sub    %edx,%esi
  40ae99:	ba 20 00 00 00       	mov    $0x20,%edx
  40ae9e:	4c 8d ac 24 80 00 00 	lea    0x80(%rsp),%r13
  40aea5:	00 
  40aea6:	48 63 f6             	movslq %esi,%rsi
  40aea9:	48 39 d6             	cmp    %rdx,%rsi
  40aeac:	48 0f 47 f2          	cmova  %rdx,%rsi
  40aeb0:	e9 db fb ff ff       	jmp    40aa90 <hydro_kx_n_1+0x80>
  40aeb5:	c7 44 24 0c ff ff ff 	movl   $0xffffffff,0xc(%rsp)
  40aebc:	ff 
  40aebd:	eb 86                	jmp    40ae45 <hydro_kx_n_1+0x435>
  40aebf:	90                   	nop

000000000040aec0 <hydro_kx_n_2>:
  40aec0:	41 57                	push   %r15
  40aec2:	b8 a0 06 41 00       	mov    $0x4106a0,%eax
  40aec7:	41 56                	push   %r14
  40aec9:	41 55                	push   %r13
  40aecb:	49 89 cd             	mov    %rcx,%r13
  40aece:	41 54                	push   %r12
  40aed0:	55                   	push   %rbp
  40aed1:	53                   	push   %rbx
  40aed2:	48 81 ec c8 00 00 00 	sub    $0xc8,%rsp
  40aed9:	48 85 d2             	test   %rdx,%rdx
  40aedc:	48 0f 45 c2          	cmovne %rdx,%rax
  40aee0:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
  40aee5:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40aeea:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  40aeef:	be de 04 41 00       	mov    $0x4104de,%esi
  40aef4:	48 89 4c 24 18       	mov    %rcx,0x18(%rsp)
  40aef9:	49 89 c7             	mov    %rax,%r15
  40aefc:	e8 2f a0 ff ff       	call   404f30 <hydro_kx_init_state>
  40af01:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40af08:	00 
  40af09:	80 fb 10             	cmp    $0x10,%bl
  40af0c:	0f 85 8a 03 00 00    	jne    40b29c <hydro_kx_n_2+0x3dc>
  40af12:	4c 8d b4 24 80 00 00 	lea    0x80(%rsp),%r14
  40af19:	00 
  40af1a:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40af20:	4c 89 f7             	mov    %r14,%rdi
  40af23:	e8 48 7a ff ff       	call   402970 <gimli_core>
  40af28:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40af2f:	00 
  40af30:	b9 10 00 00 00       	mov    $0x10,%ecx
  40af35:	49 39 cc             	cmp    %rcx,%r12
  40af38:	49 0f 46 cc          	cmovbe %r12,%rcx
  40af3c:	31 db                	xor    %ebx,%ebx
  40af3e:	66 90                	xchg   %ax,%ax
  40af40:	31 c0                	xor    %eax,%eax
  40af42:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40af49:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40af50:	00 00 00 00 
  40af54:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40af5b:	00 00 00 00 
  40af5f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40af66:	00 00 00 00 
  40af6a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40af71:	00 00 00 00 
  40af75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40af7c:	00 00 00 00 
  40af80:	0f b6 db             	movzbl %bl,%ebx
  40af83:	41 0f b6 54 05 00    	movzbl 0x0(%r13,%rax,1),%edx
  40af89:	48 01 c3             	add    %rax,%rbx
  40af8c:	48 83 c0 01          	add    $0x1,%rax
  40af90:	41 30 14 1e          	xor    %dl,(%r14,%rbx,1)
  40af94:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40af9b:	00 
  40af9c:	48 39 c8             	cmp    %rcx,%rax
  40af9f:	75 df                	jne    40af80 <hydro_kx_n_2+0xc0>
  40afa1:	01 c3                	add    %eax,%ebx
  40afa3:	49 01 c5             	add    %rax,%r13
  40afa6:	49 29 c4             	sub    %rax,%r12
  40afa9:	88 9c 24 b0 00 00 00 	mov    %bl,0xb0(%rsp)
  40afb0:	80 fb 10             	cmp    $0x10,%bl
  40afb3:	74 23                	je     40afd8 <hydro_kx_n_2+0x118>
  40afb5:	4d 85 e4             	test   %r12,%r12
  40afb8:	74 39                	je     40aff3 <hydro_kx_n_2+0x133>
  40afba:	0f b6 c3             	movzbl %bl,%eax
  40afbd:	b9 10 00 00 00       	mov    $0x10,%ecx
  40afc2:	29 c1                	sub    %eax,%ecx
  40afc4:	48 63 c9             	movslq %ecx,%rcx
  40afc7:	4c 39 e1             	cmp    %r12,%rcx
  40afca:	49 0f 47 cc          	cmova  %r12,%rcx
  40afce:	e9 6d ff ff ff       	jmp    40af40 <hydro_kx_n_2+0x80>
  40afd3:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40afd8:	4c 89 f7             	mov    %r14,%rdi
  40afdb:	e8 90 79 ff ff       	call   402970 <gimli_core>
  40afe0:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40afe7:	00 
  40afe8:	4d 85 e4             	test   %r12,%r12
  40afeb:	0f 85 3f ff ff ff    	jne    40af30 <hydro_kx_n_2+0x70>
  40aff1:	31 db                	xor    %ebx,%ebx
  40aff3:	0f b6 c3             	movzbl %bl,%eax
  40aff6:	b9 10 00 00 00       	mov    $0x10,%ecx
  40affb:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40b001:	bd 10 00 00 00       	mov    $0x10,%ebp
  40b006:	29 c1                	sub    %eax,%ecx
  40b008:	b8 20 00 00 00       	mov    $0x20,%eax
  40b00d:	4c 63 e9             	movslq %ecx,%r13
  40b010:	49 39 c5             	cmp    %rax,%r13
  40b013:	4c 0f 47 e8          	cmova  %rax,%r13
  40b017:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40b01e:	00 00 
  40b020:	31 c0                	xor    %eax,%eax
  40b022:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40b029:	00 
  40b02a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b031:	00 00 00 00 
  40b035:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b03c:	00 00 00 00 
  40b040:	0f b6 db             	movzbl %bl,%ebx
  40b043:	41 0f b6 14 07       	movzbl (%r15,%rax,1),%edx
  40b048:	48 01 c3             	add    %rax,%rbx
  40b04b:	48 83 c0 01          	add    $0x1,%rax
  40b04f:	41 30 14 1e          	xor    %dl,(%r14,%rbx,1)
  40b053:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40b05a:	00 
  40b05b:	4c 39 e8             	cmp    %r13,%rax
  40b05e:	75 e0                	jne    40b040 <hydro_kx_n_2+0x180>
  40b060:	44 01 eb             	add    %r13d,%ebx
  40b063:	4d 29 ec             	sub    %r13,%r12
  40b066:	88 9c 24 b0 00 00 00 	mov    %bl,0xb0(%rsp)
  40b06d:	80 fb 10             	cmp    $0x10,%bl
  40b070:	74 1e                	je     40b090 <hydro_kx_n_2+0x1d0>
  40b072:	4d 85 e4             	test   %r12,%r12
  40b075:	74 40                	je     40b0b7 <hydro_kx_n_2+0x1f7>
  40b077:	0f b6 d3             	movzbl %bl,%edx
  40b07a:	89 e8                	mov    %ebp,%eax
  40b07c:	29 d0                	sub    %edx,%eax
  40b07e:	48 98                	cltq
  40b080:	4c 39 e0             	cmp    %r12,%rax
  40b083:	49 0f 47 c4          	cmova  %r12,%rax
  40b087:	4d 01 ef             	add    %r13,%r15
  40b08a:	49 89 c5             	mov    %rax,%r13
  40b08d:	eb 91                	jmp    40b020 <hydro_kx_n_2+0x160>
  40b08f:	90                   	nop
  40b090:	4c 89 f7             	mov    %r14,%rdi
  40b093:	e8 d8 78 ff ff       	call   402970 <gimli_core>
  40b098:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40b09f:	00 
  40b0a0:	4d 85 e4             	test   %r12,%r12
  40b0a3:	74 10                	je     40b0b5 <hydro_kx_n_2+0x1f5>
  40b0a5:	b8 10 00 00 00       	mov    $0x10,%eax
  40b0aa:	49 39 c4             	cmp    %rax,%r12
  40b0ad:	49 0f 46 c4          	cmovbe %r12,%rax
  40b0b1:	31 db                	xor    %ebx,%ebx
  40b0b3:	eb d2                	jmp    40b087 <hydro_kx_n_2+0x1c7>
  40b0b5:	31 db                	xor    %ebx,%ebx
  40b0b7:	0f b6 c3             	movzbl %bl,%eax
  40b0ba:	41 bf 10 00 00 00    	mov    $0x10,%r15d
  40b0c0:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
  40b0c5:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40b0cb:	41 29 c7             	sub    %eax,%r15d
  40b0ce:	b8 20 00 00 00       	mov    $0x20,%eax
  40b0d3:	4d 63 ff             	movslq %r15d,%r15
  40b0d6:	49 39 c7             	cmp    %rax,%r15
  40b0d9:	4c 0f 47 f8          	cmova  %rax,%r15
  40b0dd:	0f 1f 00             	nopl   (%rax)
  40b0e0:	31 c0                	xor    %eax,%eax
  40b0e2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40b0e9:	00 
  40b0ea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b0f1:	00 00 00 00 
  40b0f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b0fc:	00 00 00 00 
  40b100:	0f b6 db             	movzbl %bl,%ebx
  40b103:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  40b108:	48 01 c3             	add    %rax,%rbx
  40b10b:	48 83 c0 01          	add    $0x1,%rax
  40b10f:	41 30 14 1e          	xor    %dl,(%r14,%rbx,1)
  40b113:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40b11a:	00 
  40b11b:	4c 39 f8             	cmp    %r15,%rax
  40b11e:	75 e0                	jne    40b100 <hydro_kx_n_2+0x240>
  40b120:	44 01 fb             	add    %r15d,%ebx
  40b123:	4d 29 fd             	sub    %r15,%r13
  40b126:	88 9c 24 b0 00 00 00 	mov    %bl,0xb0(%rsp)
  40b12d:	80 fb 10             	cmp    $0x10,%bl
  40b130:	74 26                	je     40b158 <hydro_kx_n_2+0x298>
  40b132:	4d 85 ed             	test   %r13,%r13
  40b135:	74 48                	je     40b17f <hydro_kx_n_2+0x2bf>
  40b137:	0f b6 d3             	movzbl %bl,%edx
  40b13a:	b8 10 00 00 00       	mov    $0x10,%eax
  40b13f:	29 d0                	sub    %edx,%eax
  40b141:	48 98                	cltq
  40b143:	4c 39 e8             	cmp    %r13,%rax
  40b146:	49 0f 47 c5          	cmova  %r13,%rax
  40b14a:	4c 01 fd             	add    %r15,%rbp
  40b14d:	49 89 c7             	mov    %rax,%r15
  40b150:	eb 8e                	jmp    40b0e0 <hydro_kx_n_2+0x220>
  40b152:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40b158:	4c 89 f7             	mov    %r14,%rdi
  40b15b:	e8 10 78 ff ff       	call   402970 <gimli_core>
  40b160:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40b167:	00 
  40b168:	4d 85 ed             	test   %r13,%r13
  40b16b:	74 10                	je     40b17d <hydro_kx_n_2+0x2bd>
  40b16d:	b8 10 00 00 00       	mov    $0x10,%eax
  40b172:	49 39 c5             	cmp    %rax,%r13
  40b175:	49 0f 46 c5          	cmovbe %r13,%rax
  40b179:	31 db                	xor    %ebx,%ebx
  40b17b:	eb cd                	jmp    40b14a <hydro_kx_n_2+0x28a>
  40b17d:	31 db                	xor    %ebx,%ebx
  40b17f:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  40b184:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
  40b189:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40b18e:	48 83 c6 20          	add    $0x20,%rsi
  40b192:	4c 89 fa             	mov    %r15,%rdx
  40b195:	e8 36 b4 ff ff       	call   4065d0 <hydro_x25519_scalarmult.constprop.1>
  40b19a:	85 c0                	test   %eax,%eax
  40b19c:	0f 85 26 01 00 00    	jne    40b2c8 <hydro_kx_n_2+0x408>
  40b1a2:	0f b6 c3             	movzbl %bl,%eax
  40b1a5:	41 bc 10 00 00 00    	mov    $0x10,%r12d
  40b1ab:	49 83 c7 20          	add    $0x20,%r15
  40b1af:	bd 20 00 00 00       	mov    $0x20,%ebp
  40b1b4:	41 29 c4             	sub    %eax,%r12d
  40b1b7:	b8 20 00 00 00       	mov    $0x20,%eax
  40b1bc:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
  40b1c1:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
  40b1c6:	4d 63 e4             	movslq %r12d,%r12
  40b1c9:	49 39 c4             	cmp    %rax,%r12
  40b1cc:	4c 0f 47 e0          	cmova  %rax,%r12
  40b1d0:	31 c0                	xor    %eax,%eax
  40b1d2:	0f 1f 00             	nopl   (%rax)
  40b1d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b1dc:	00 00 00 00 
  40b1e0:	0f b6 db             	movzbl %bl,%ebx
  40b1e3:	41 0f b6 14 07       	movzbl (%r15,%rax,1),%edx
  40b1e8:	48 01 c3             	add    %rax,%rbx
  40b1eb:	48 83 c0 01          	add    $0x1,%rax
  40b1ef:	41 30 14 1e          	xor    %dl,(%r14,%rbx,1)
  40b1f3:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40b1fa:	00 
  40b1fb:	4c 39 e0             	cmp    %r12,%rax
  40b1fe:	75 e0                	jne    40b1e0 <hydro_kx_n_2+0x320>
  40b200:	44 01 e3             	add    %r12d,%ebx
  40b203:	4c 29 e5             	sub    %r12,%rbp
  40b206:	88 9c 24 b0 00 00 00 	mov    %bl,0xb0(%rsp)
  40b20d:	80 fb 10             	cmp    $0x10,%bl
  40b210:	74 26                	je     40b238 <hydro_kx_n_2+0x378>
  40b212:	48 85 ed             	test   %rbp,%rbp
  40b215:	74 49                	je     40b260 <hydro_kx_n_2+0x3a0>
  40b217:	0f b6 d3             	movzbl %bl,%edx
  40b21a:	b8 10 00 00 00       	mov    $0x10,%eax
  40b21f:	29 d0                	sub    %edx,%eax
  40b221:	48 98                	cltq
  40b223:	48 39 e8             	cmp    %rbp,%rax
  40b226:	48 0f 47 c5          	cmova  %rbp,%rax
  40b22a:	4d 01 e7             	add    %r12,%r15
  40b22d:	49 89 c4             	mov    %rax,%r12
  40b230:	eb 9e                	jmp    40b1d0 <hydro_kx_n_2+0x310>
  40b232:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40b238:	4c 89 f7             	mov    %r14,%rdi
  40b23b:	e8 30 77 ff ff       	call   402970 <gimli_core>
  40b240:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40b247:	00 
  40b248:	48 85 ed             	test   %rbp,%rbp
  40b24b:	74 13                	je     40b260 <hydro_kx_n_2+0x3a0>
  40b24d:	b8 10 00 00 00       	mov    $0x10,%eax
  40b252:	48 39 c5             	cmp    %rax,%rbp
  40b255:	48 0f 46 c5          	cmovbe %rbp,%rax
  40b259:	31 db                	xor    %ebx,%ebx
  40b25b:	eb cd                	jmp    40b22a <hydro_kx_n_2+0x36a>
  40b25d:	0f 1f 00             	nopl   (%rax)
  40b260:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40b265:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40b26a:	e8 d1 96 ff ff       	call   404940 <hydro_kx_aead_decrypt.constprop.0>
  40b26f:	89 c3                	mov    %eax,%ebx
  40b271:	85 c0                	test   %eax,%eax
  40b273:	75 53                	jne    40b2c8 <hydro_kx_n_2+0x408>
  40b275:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
  40b27a:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40b27f:	48 8d 72 20          	lea    0x20(%rdx),%rsi
  40b283:	e8 78 9f ff ff       	call   405200 <hydro_kx_final>
  40b288:	48 81 c4 c8 00 00 00 	add    $0xc8,%rsp
  40b28f:	89 d8                	mov    %ebx,%eax
  40b291:	5b                   	pop    %rbx
  40b292:	5d                   	pop    %rbp
  40b293:	41 5c                	pop    %r12
  40b295:	41 5d                	pop    %r13
  40b297:	41 5e                	pop    %r14
  40b299:	41 5f                	pop    %r15
  40b29b:	c3                   	ret
  40b29c:	0f b6 c3             	movzbl %bl,%eax
  40b29f:	b9 10 00 00 00       	mov    $0x10,%ecx
  40b2a4:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40b2aa:	29 c1                	sub    %eax,%ecx
  40b2ac:	b8 20 00 00 00       	mov    $0x20,%eax
  40b2b1:	4c 8d b4 24 80 00 00 	lea    0x80(%rsp),%r14
  40b2b8:	00 
  40b2b9:	48 63 c9             	movslq %ecx,%rcx
  40b2bc:	48 39 c1             	cmp    %rax,%rcx
  40b2bf:	48 0f 47 c8          	cmova  %rax,%rcx
  40b2c3:	e9 78 fc ff ff       	jmp    40af40 <hydro_kx_n_2+0x80>
  40b2c8:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  40b2cd:	eb b9                	jmp    40b288 <hydro_kx_n_2+0x3c8>
  40b2cf:	90                   	nop

000000000040b2d0 <hydro_kx_kk_1>:
  40b2d0:	41 57                	push   %r15
  40b2d2:	49 89 cf             	mov    %rcx,%r15
  40b2d5:	41 56                	push   %r14
  40b2d7:	41 55                	push   %r13
  40b2d9:	49 89 f5             	mov    %rsi,%r13
  40b2dc:	be f1 04 41 00       	mov    $0x4104f1,%esi
  40b2e1:	41 54                	push   %r12
  40b2e3:	55                   	push   %rbp
  40b2e4:	48 89 fd             	mov    %rdi,%rbp
  40b2e7:	53                   	push   %rbx
  40b2e8:	48 8d 5d 40          	lea    0x40(%rbp),%rbx
  40b2ec:	48 83 ec 48          	sub    $0x48,%rsp
  40b2f0:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
  40b2f5:	48 89 4c 24 18       	mov    %rcx,0x18(%rsp)
  40b2fa:	e8 31 9c ff ff       	call   404f30 <hydro_kx_init_state>
  40b2ff:	0f b6 45 70          	movzbl 0x70(%rbp),%eax
  40b303:	3c 10                	cmp    $0x10,%al
  40b305:	0f 85 0d 04 00 00    	jne    40b718 <hydro_kx_kk_1+0x448>
  40b30b:	48 89 df             	mov    %rbx,%rdi
  40b30e:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40b314:	e8 57 76 ff ff       	call   402970 <gimli_core>
  40b319:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  40b31d:	0f 1f 00             	nopl   (%rax)
  40b320:	be 10 00 00 00       	mov    $0x10,%esi
  40b325:	49 39 f4             	cmp    %rsi,%r12
  40b328:	49 0f 46 f4          	cmovbe %r12,%rsi
  40b32c:	31 c0                	xor    %eax,%eax
  40b32e:	66 90                	xchg   %ax,%ax
  40b330:	31 d2                	xor    %edx,%edx
  40b332:	0f 1f 00             	nopl   (%rax)
  40b335:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b33c:	00 00 00 00 
  40b340:	0f b6 c0             	movzbl %al,%eax
  40b343:	41 0f b6 0c 17       	movzbl (%r15,%rdx,1),%ecx
  40b348:	48 01 d0             	add    %rdx,%rax
  40b34b:	48 83 c2 01          	add    $0x1,%rdx
  40b34f:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
  40b352:	0f b6 45 70          	movzbl 0x70(%rbp),%eax
  40b356:	48 39 f2             	cmp    %rsi,%rdx
  40b359:	75 e5                	jne    40b340 <hydro_kx_kk_1+0x70>
  40b35b:	01 d0                	add    %edx,%eax
  40b35d:	49 01 d7             	add    %rdx,%r15
  40b360:	49 29 d4             	sub    %rdx,%r12
  40b363:	88 45 70             	mov    %al,0x70(%rbp)
  40b366:	3c 10                	cmp    $0x10,%al
  40b368:	74 1e                	je     40b388 <hydro_kx_kk_1+0xb8>
  40b36a:	4d 85 e4             	test   %r12,%r12
  40b36d:	74 2c                	je     40b39b <hydro_kx_kk_1+0xcb>
  40b36f:	0f b6 d0             	movzbl %al,%edx
  40b372:	be 10 00 00 00       	mov    $0x10,%esi
  40b377:	29 d6                	sub    %edx,%esi
  40b379:	48 63 f6             	movslq %esi,%rsi
  40b37c:	4c 39 e6             	cmp    %r12,%rsi
  40b37f:	49 0f 47 f4          	cmova  %r12,%rsi
  40b383:	eb ab                	jmp    40b330 <hydro_kx_kk_1+0x60>
  40b385:	0f 1f 00             	nopl   (%rax)
  40b388:	48 89 df             	mov    %rbx,%rdi
  40b38b:	e8 e0 75 ff ff       	call   402970 <gimli_core>
  40b390:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  40b394:	4d 85 e4             	test   %r12,%r12
  40b397:	75 87                	jne    40b320 <hydro_kx_kk_1+0x50>
  40b399:	31 c0                	xor    %eax,%eax
  40b39b:	0f b6 d0             	movzbl %al,%edx
  40b39e:	41 bf 10 00 00 00    	mov    $0x10,%r15d
  40b3a4:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40b3a9:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40b3af:	41 29 d7             	sub    %edx,%r15d
  40b3b2:	ba 20 00 00 00       	mov    $0x20,%edx
  40b3b7:	4d 63 ff             	movslq %r15d,%r15
  40b3ba:	49 39 d7             	cmp    %rdx,%r15
  40b3bd:	4c 0f 47 fa          	cmova  %rdx,%r15
  40b3c1:	0f 1f 40 00          	nopl   0x0(%rax)
  40b3c5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b3cc:	00 00 00 00 
  40b3d0:	31 d2                	xor    %edx,%edx
  40b3d2:	0f 1f 00             	nopl   (%rax)
  40b3d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b3dc:	00 00 00 00 
  40b3e0:	0f b6 c0             	movzbl %al,%eax
  40b3e3:	0f b6 0c 16          	movzbl (%rsi,%rdx,1),%ecx
  40b3e7:	48 01 d0             	add    %rdx,%rax
  40b3ea:	48 83 c2 01          	add    $0x1,%rdx
  40b3ee:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
  40b3f1:	0f b6 45 70          	movzbl 0x70(%rbp),%eax
  40b3f5:	4c 39 fa             	cmp    %r15,%rdx
  40b3f8:	75 e6                	jne    40b3e0 <hydro_kx_kk_1+0x110>
  40b3fa:	44 01 f8             	add    %r15d,%eax
  40b3fd:	4d 29 fe             	sub    %r15,%r14
  40b400:	88 45 70             	mov    %al,0x70(%rbp)
  40b403:	3c 10                	cmp    $0x10,%al
  40b405:	74 29                	je     40b430 <hydro_kx_kk_1+0x160>
  40b407:	4d 85 f6             	test   %r14,%r14
  40b40a:	74 54                	je     40b460 <hydro_kx_kk_1+0x190>
  40b40c:	0f b6 c8             	movzbl %al,%ecx
  40b40f:	ba 10 00 00 00       	mov    $0x10,%edx
  40b414:	29 ca                	sub    %ecx,%edx
  40b416:	48 63 d2             	movslq %edx,%rdx
  40b419:	4c 39 f2             	cmp    %r14,%rdx
  40b41c:	49 0f 47 d6          	cmova  %r14,%rdx
  40b420:	4c 01 fe             	add    %r15,%rsi
  40b423:	49 89 d7             	mov    %rdx,%r15
  40b426:	eb a8                	jmp    40b3d0 <hydro_kx_kk_1+0x100>
  40b428:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40b42f:	00 
  40b430:	48 89 df             	mov    %rbx,%rdi
  40b433:	48 89 74 24 10       	mov    %rsi,0x10(%rsp)
  40b438:	e8 33 75 ff ff       	call   402970 <gimli_core>
  40b43d:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  40b441:	4d 85 f6             	test   %r14,%r14
  40b444:	74 1a                	je     40b460 <hydro_kx_kk_1+0x190>
  40b446:	ba 10 00 00 00       	mov    $0x10,%edx
  40b44b:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40b450:	49 39 d6             	cmp    %rdx,%r14
  40b453:	49 0f 46 d6          	cmovbe %r14,%rdx
  40b457:	31 c0                	xor    %eax,%eax
  40b459:	eb c5                	jmp    40b420 <hydro_kx_kk_1+0x150>
  40b45b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40b460:	48 89 ef             	mov    %rbp,%rdi
  40b463:	e8 98 f4 ff ff       	call   40a900 <hydro_kx_keygen>
  40b468:	0f b6 55 70          	movzbl 0x70(%rbp),%edx
  40b46c:	80 fa 10             	cmp    $0x10,%dl
  40b46f:	0f 85 c7 02 00 00    	jne    40b73c <hydro_kx_kk_1+0x46c>
  40b475:	48 89 df             	mov    %rbx,%rdi
  40b478:	49 89 ef             	mov    %rbp,%r15
  40b47b:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40b481:	e8 ea 74 ff ff       	call   402970 <gimli_core>
  40b486:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  40b48a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40b490:	be 10 00 00 00       	mov    $0x10,%esi
  40b495:	49 39 f4             	cmp    %rsi,%r12
  40b498:	49 0f 46 f4          	cmovbe %r12,%rsi
  40b49c:	31 d2                	xor    %edx,%edx
  40b49e:	66 90                	xchg   %ax,%ax
  40b4a0:	31 c0                	xor    %eax,%eax
  40b4a2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40b4a9:	00 
  40b4aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b4b1:	00 00 00 00 
  40b4b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b4bc:	00 00 00 00 
  40b4c0:	0f b6 d2             	movzbl %dl,%edx
  40b4c3:	41 0f b6 0c 07       	movzbl (%r15,%rax,1),%ecx
  40b4c8:	48 01 c2             	add    %rax,%rdx
  40b4cb:	48 83 c0 01          	add    $0x1,%rax
  40b4cf:	30 0c 13             	xor    %cl,(%rbx,%rdx,1)
  40b4d2:	0f b6 55 70          	movzbl 0x70(%rbp),%edx
  40b4d6:	48 39 f0             	cmp    %rsi,%rax
  40b4d9:	75 e5                	jne    40b4c0 <hydro_kx_kk_1+0x1f0>
  40b4db:	01 c2                	add    %eax,%edx
  40b4dd:	49 01 c7             	add    %rax,%r15
  40b4e0:	49 29 c4             	sub    %rax,%r12
  40b4e3:	88 55 70             	mov    %dl,0x70(%rbp)
  40b4e6:	80 fa 10             	cmp    $0x10,%dl
  40b4e9:	74 25                	je     40b510 <hydro_kx_kk_1+0x240>
  40b4eb:	4d 85 e4             	test   %r12,%r12
  40b4ee:	74 35                	je     40b525 <hydro_kx_kk_1+0x255>
  40b4f0:	0f b6 c2             	movzbl %dl,%eax
  40b4f3:	be 10 00 00 00       	mov    $0x10,%esi
  40b4f8:	29 c6                	sub    %eax,%esi
  40b4fa:	48 63 f6             	movslq %esi,%rsi
  40b4fd:	4c 39 e6             	cmp    %r12,%rsi
  40b500:	49 0f 47 f4          	cmova  %r12,%rsi
  40b504:	eb 9a                	jmp    40b4a0 <hydro_kx_kk_1+0x1d0>
  40b506:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40b50d:	00 00 00 
  40b510:	48 89 df             	mov    %rbx,%rdi
  40b513:	e8 58 74 ff ff       	call   402970 <gimli_core>
  40b518:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  40b51c:	4d 85 e4             	test   %r12,%r12
  40b51f:	0f 85 6b ff ff ff    	jne    40b490 <hydro_kx_kk_1+0x1c0>
  40b525:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40b52a:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  40b52e:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40b533:	e8 98 b0 ff ff       	call   4065d0 <hydro_x25519_scalarmult.constprop.1>
  40b538:	85 c0                	test   %eax,%eax
  40b53a:	0f 85 75 02 00 00    	jne    40b7b5 <hydro_kx_kk_1+0x4e5>
  40b540:	0f b6 55 70          	movzbl 0x70(%rbp),%edx
  40b544:	80 fa 10             	cmp    $0x10,%dl
  40b547:	0f 85 16 02 00 00    	jne    40b763 <hydro_kx_kk_1+0x493>
  40b54d:	48 89 df             	mov    %rbx,%rdi
  40b550:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
  40b555:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40b55b:	e8 10 74 ff ff       	call   402970 <gimli_core>
  40b560:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  40b564:	90                   	nop
  40b565:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b56c:	00 00 00 00 
  40b570:	be 10 00 00 00       	mov    $0x10,%esi
  40b575:	49 39 f4             	cmp    %rsi,%r12
  40b578:	49 0f 46 f4          	cmovbe %r12,%rsi
  40b57c:	31 d2                	xor    %edx,%edx
  40b57e:	66 90                	xchg   %ax,%ax
  40b580:	31 c0                	xor    %eax,%eax
  40b582:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40b589:	00 
  40b58a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b591:	00 00 00 00 
  40b595:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b59c:	00 00 00 00 
  40b5a0:	0f b6 d2             	movzbl %dl,%edx
  40b5a3:	41 0f b6 0c 07       	movzbl (%r15,%rax,1),%ecx
  40b5a8:	48 01 c2             	add    %rax,%rdx
  40b5ab:	48 83 c0 01          	add    $0x1,%rax
  40b5af:	30 0c 13             	xor    %cl,(%rbx,%rdx,1)
  40b5b2:	0f b6 55 70          	movzbl 0x70(%rbp),%edx
  40b5b6:	48 39 f0             	cmp    %rsi,%rax
  40b5b9:	75 e5                	jne    40b5a0 <hydro_kx_kk_1+0x2d0>
  40b5bb:	01 c2                	add    %eax,%edx
  40b5bd:	49 01 c7             	add    %rax,%r15
  40b5c0:	49 29 c4             	sub    %rax,%r12
  40b5c3:	88 55 70             	mov    %dl,0x70(%rbp)
  40b5c6:	80 fa 10             	cmp    $0x10,%dl
  40b5c9:	74 25                	je     40b5f0 <hydro_kx_kk_1+0x320>
  40b5cb:	4d 85 e4             	test   %r12,%r12
  40b5ce:	74 35                	je     40b605 <hydro_kx_kk_1+0x335>
  40b5d0:	0f b6 c2             	movzbl %dl,%eax
  40b5d3:	be 10 00 00 00       	mov    $0x10,%esi
  40b5d8:	29 c6                	sub    %eax,%esi
  40b5da:	48 63 f6             	movslq %esi,%rsi
  40b5dd:	4c 39 e6             	cmp    %r12,%rsi
  40b5e0:	49 0f 47 f4          	cmova  %r12,%rsi
  40b5e4:	eb 9a                	jmp    40b580 <hydro_kx_kk_1+0x2b0>
  40b5e6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40b5ed:	00 00 00 
  40b5f0:	48 89 df             	mov    %rbx,%rdi
  40b5f3:	e8 78 73 ff ff       	call   402970 <gimli_core>
  40b5f8:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  40b5fc:	4d 85 e4             	test   %r12,%r12
  40b5ff:	0f 85 6b ff ff ff    	jne    40b570 <hydro_kx_kk_1+0x2a0>
  40b605:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  40b60a:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40b60f:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40b614:	48 83 c6 20          	add    $0x20,%rsi
  40b618:	e8 b3 af ff ff       	call   4065d0 <hydro_x25519_scalarmult.constprop.1>
  40b61d:	41 89 c4             	mov    %eax,%r12d
  40b620:	85 c0                	test   %eax,%eax
  40b622:	0f 85 8d 01 00 00    	jne    40b7b5 <hydro_kx_kk_1+0x4e5>
  40b628:	0f b6 55 70          	movzbl 0x70(%rbp),%edx
  40b62c:	49 8d 45 20          	lea    0x20(%r13),%rax
  40b630:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  40b635:	80 fa 10             	cmp    $0x10,%dl
  40b638:	0f 85 4e 01 00 00    	jne    40b78c <hydro_kx_kk_1+0x4bc>
  40b63e:	48 89 df             	mov    %rbx,%rdi
  40b641:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40b647:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
  40b64c:	e8 1f 73 ff ff       	call   402970 <gimli_core>
  40b651:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  40b655:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b65c:	00 00 00 00 
  40b660:	be 10 00 00 00       	mov    $0x10,%esi
  40b665:	49 39 f6             	cmp    %rsi,%r14
  40b668:	49 0f 46 f6          	cmovbe %r14,%rsi
  40b66c:	31 d2                	xor    %edx,%edx
  40b66e:	66 90                	xchg   %ax,%ax
  40b670:	31 c0                	xor    %eax,%eax
  40b672:	0f 1f 00             	nopl   (%rax)
  40b675:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b67c:	00 00 00 00 
  40b680:	0f b6 d2             	movzbl %dl,%edx
  40b683:	41 0f b6 0c 07       	movzbl (%r15,%rax,1),%ecx
  40b688:	48 01 c2             	add    %rax,%rdx
  40b68b:	48 83 c0 01          	add    $0x1,%rax
  40b68f:	30 0c 13             	xor    %cl,(%rbx,%rdx,1)
  40b692:	0f b6 55 70          	movzbl 0x70(%rbp),%edx
  40b696:	48 39 f0             	cmp    %rsi,%rax
  40b699:	75 e5                	jne    40b680 <hydro_kx_kk_1+0x3b0>
  40b69b:	01 c2                	add    %eax,%edx
  40b69d:	49 01 c7             	add    %rax,%r15
  40b6a0:	49 29 c6             	sub    %rax,%r14
  40b6a3:	88 55 70             	mov    %dl,0x70(%rbp)
  40b6a6:	80 fa 10             	cmp    $0x10,%dl
  40b6a9:	74 25                	je     40b6d0 <hydro_kx_kk_1+0x400>
  40b6ab:	4d 85 f6             	test   %r14,%r14
  40b6ae:	74 35                	je     40b6e5 <hydro_kx_kk_1+0x415>
  40b6b0:	0f b6 c2             	movzbl %dl,%eax
  40b6b3:	be 10 00 00 00       	mov    $0x10,%esi
  40b6b8:	29 c6                	sub    %eax,%esi
  40b6ba:	48 63 f6             	movslq %esi,%rsi
  40b6bd:	4c 39 f6             	cmp    %r14,%rsi
  40b6c0:	49 0f 47 f6          	cmova  %r14,%rsi
  40b6c4:	eb aa                	jmp    40b670 <hydro_kx_kk_1+0x3a0>
  40b6c6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40b6cd:	00 00 00 
  40b6d0:	48 89 df             	mov    %rbx,%rdi
  40b6d3:	e8 98 72 ff ff       	call   402970 <gimli_core>
  40b6d8:	c6 45 70 00          	movb   $0x0,0x70(%rbp)
  40b6dc:	4d 85 f6             	test   %r14,%r14
  40b6df:	0f 85 7b ff ff ff    	jne    40b660 <hydro_kx_kk_1+0x390>
  40b6e5:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40b6ea:	48 89 ef             	mov    %rbp,%rdi
  40b6ed:	e8 9e 8e ff ff       	call   404590 <hydro_kx_aead_encrypt.constprop.0>
  40b6f2:	f3 0f 6f 45 00       	movdqu 0x0(%rbp),%xmm0
  40b6f7:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  40b6fc:	f3 0f 6f 45 10       	movdqu 0x10(%rbp),%xmm0
  40b701:	41 0f 11 45 10       	movups %xmm0,0x10(%r13)
  40b706:	48 83 c4 48          	add    $0x48,%rsp
  40b70a:	44 89 e0             	mov    %r12d,%eax
  40b70d:	5b                   	pop    %rbx
  40b70e:	5d                   	pop    %rbp
  40b70f:	41 5c                	pop    %r12
  40b711:	41 5d                	pop    %r13
  40b713:	41 5e                	pop    %r14
  40b715:	41 5f                	pop    %r15
  40b717:	c3                   	ret
  40b718:	0f b6 d0             	movzbl %al,%edx
  40b71b:	be 10 00 00 00       	mov    $0x10,%esi
  40b720:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40b726:	29 d6                	sub    %edx,%esi
  40b728:	ba 20 00 00 00       	mov    $0x20,%edx
  40b72d:	48 63 f6             	movslq %esi,%rsi
  40b730:	48 39 d6             	cmp    %rdx,%rsi
  40b733:	48 0f 47 f2          	cmova  %rdx,%rsi
  40b737:	e9 f4 fb ff ff       	jmp    40b330 <hydro_kx_kk_1+0x60>
  40b73c:	0f b6 c2             	movzbl %dl,%eax
  40b73f:	be 10 00 00 00       	mov    $0x10,%esi
  40b744:	49 89 ef             	mov    %rbp,%r15
  40b747:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40b74d:	29 c6                	sub    %eax,%esi
  40b74f:	b8 20 00 00 00       	mov    $0x20,%eax
  40b754:	48 63 f6             	movslq %esi,%rsi
  40b757:	48 39 c6             	cmp    %rax,%rsi
  40b75a:	48 0f 47 f0          	cmova  %rax,%rsi
  40b75e:	e9 3d fd ff ff       	jmp    40b4a0 <hydro_kx_kk_1+0x1d0>
  40b763:	0f b6 c2             	movzbl %dl,%eax
  40b766:	be 10 00 00 00       	mov    $0x10,%esi
  40b76b:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
  40b770:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40b776:	29 c6                	sub    %eax,%esi
  40b778:	b8 20 00 00 00       	mov    $0x20,%eax
  40b77d:	48 63 f6             	movslq %esi,%rsi
  40b780:	48 39 c6             	cmp    %rax,%rsi
  40b783:	48 0f 47 f0          	cmova  %rax,%rsi
  40b787:	e9 f4 fd ff ff       	jmp    40b580 <hydro_kx_kk_1+0x2b0>
  40b78c:	0f b6 c2             	movzbl %dl,%eax
  40b78f:	be 10 00 00 00       	mov    $0x10,%esi
  40b794:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
  40b799:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40b79f:	29 c6                	sub    %eax,%esi
  40b7a1:	b8 20 00 00 00       	mov    $0x20,%eax
  40b7a6:	48 63 f6             	movslq %esi,%rsi
  40b7a9:	48 39 c6             	cmp    %rax,%rsi
  40b7ac:	48 0f 47 f0          	cmova  %rax,%rsi
  40b7b0:	e9 bb fe ff ff       	jmp    40b670 <hydro_kx_kk_1+0x3a0>
  40b7b5:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
  40b7bb:	e9 46 ff ff ff       	jmp    40b706 <hydro_kx_kk_1+0x436>

000000000040b7c0 <hydro_kx_kk_2>:
  40b7c0:	41 57                	push   %r15
  40b7c2:	41 56                	push   %r14
  40b7c4:	41 55                	push   %r13
  40b7c6:	41 54                	push   %r12
  40b7c8:	55                   	push   %rbp
  40b7c9:	48 89 d5             	mov    %rdx,%rbp
  40b7cc:	53                   	push   %rbx
  40b7cd:	48 81 ec d8 00 00 00 	sub    $0xd8,%rsp
  40b7d4:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
  40b7d9:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  40b7de:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
  40b7e3:	be f1 04 41 00       	mov    $0x4104f1,%esi
  40b7e8:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  40b7ed:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
  40b7f2:	e8 39 97 ff ff       	call   404f30 <hydro_kx_init_state>
  40b7f7:	0f b6 9c 24 c0 00 00 	movzbl 0xc0(%rsp),%ebx
  40b7fe:	00 
  40b7ff:	80 fb 10             	cmp    $0x10,%bl
  40b802:	0f 85 48 07 00 00    	jne    40bf50 <hydro_kx_kk_2+0x790>
  40b808:	4c 8d a4 24 90 00 00 	lea    0x90(%rsp),%r12
  40b80f:	00 
  40b810:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40b816:	4c 89 e7             	mov    %r12,%rdi
  40b819:	e8 52 71 ff ff       	call   402970 <gimli_core>
  40b81e:	c6 84 24 c0 00 00 00 	movb   $0x0,0xc0(%rsp)
  40b825:	00 
  40b826:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
  40b82b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40b830:	be 10 00 00 00       	mov    $0x10,%esi
  40b835:	49 39 f5             	cmp    %rsi,%r13
  40b838:	49 0f 46 f5          	cmovbe %r13,%rsi
  40b83c:	31 db                	xor    %ebx,%ebx
  40b83e:	66 90                	xchg   %ax,%ax
  40b840:	31 c0                	xor    %eax,%eax
  40b842:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40b849:	00 
  40b84a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b851:	00 00 00 00 
  40b855:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b85c:	00 00 00 00 
  40b860:	0f b6 db             	movzbl %bl,%ebx
  40b863:	41 0f b6 14 06       	movzbl (%r14,%rax,1),%edx
  40b868:	48 01 c3             	add    %rax,%rbx
  40b86b:	48 83 c0 01          	add    $0x1,%rax
  40b86f:	41 30 14 1c          	xor    %dl,(%r12,%rbx,1)
  40b873:	0f b6 9c 24 c0 00 00 	movzbl 0xc0(%rsp),%ebx
  40b87a:	00 
  40b87b:	48 39 f0             	cmp    %rsi,%rax
  40b87e:	75 e0                	jne    40b860 <hydro_kx_kk_2+0xa0>
  40b880:	01 c3                	add    %eax,%ebx
  40b882:	49 01 c6             	add    %rax,%r14
  40b885:	49 29 c5             	sub    %rax,%r13
  40b888:	88 9c 24 c0 00 00 00 	mov    %bl,0xc0(%rsp)
  40b88f:	80 fb 10             	cmp    $0x10,%bl
  40b892:	74 1c                	je     40b8b0 <hydro_kx_kk_2+0xf0>
  40b894:	4d 85 ed             	test   %r13,%r13
  40b897:	74 32                	je     40b8cb <hydro_kx_kk_2+0x10b>
  40b899:	0f b6 c3             	movzbl %bl,%eax
  40b89c:	be 10 00 00 00       	mov    $0x10,%esi
  40b8a1:	29 c6                	sub    %eax,%esi
  40b8a3:	48 63 f6             	movslq %esi,%rsi
  40b8a6:	4c 39 ee             	cmp    %r13,%rsi
  40b8a9:	49 0f 47 f5          	cmova  %r13,%rsi
  40b8ad:	eb 91                	jmp    40b840 <hydro_kx_kk_2+0x80>
  40b8af:	90                   	nop
  40b8b0:	4c 89 e7             	mov    %r12,%rdi
  40b8b3:	e8 b8 70 ff ff       	call   402970 <gimli_core>
  40b8b8:	c6 84 24 c0 00 00 00 	movb   $0x0,0xc0(%rsp)
  40b8bf:	00 
  40b8c0:	4d 85 ed             	test   %r13,%r13
  40b8c3:	0f 85 67 ff ff ff    	jne    40b830 <hydro_kx_kk_2+0x70>
  40b8c9:	31 db                	xor    %ebx,%ebx
  40b8cb:	0f b6 c3             	movzbl %bl,%eax
  40b8ce:	ba 10 00 00 00       	mov    $0x10,%edx
  40b8d3:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  40b8d8:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40b8de:	29 c2                	sub    %eax,%edx
  40b8e0:	b8 20 00 00 00       	mov    $0x20,%eax
  40b8e5:	4c 63 fa             	movslq %edx,%r15
  40b8e8:	49 39 c7             	cmp    %rax,%r15
  40b8eb:	4c 0f 47 f8          	cmova  %rax,%r15
  40b8ef:	90                   	nop
  40b8f0:	31 c0                	xor    %eax,%eax
  40b8f2:	0f 1f 00             	nopl   (%rax)
  40b8f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b8fc:	00 00 00 00 
  40b900:	0f b6 db             	movzbl %bl,%ebx
  40b903:	0f b6 3c 06          	movzbl (%rsi,%rax,1),%edi
  40b907:	48 01 c3             	add    %rax,%rbx
  40b90a:	48 83 c0 01          	add    $0x1,%rax
  40b90e:	41 30 3c 1c          	xor    %dil,(%r12,%rbx,1)
  40b912:	0f b6 9c 24 c0 00 00 	movzbl 0xc0(%rsp),%ebx
  40b919:	00 
  40b91a:	4c 39 f8             	cmp    %r15,%rax
  40b91d:	75 e1                	jne    40b900 <hydro_kx_kk_2+0x140>
  40b91f:	44 01 fb             	add    %r15d,%ebx
  40b922:	4d 29 fe             	sub    %r15,%r14
  40b925:	88 9c 24 c0 00 00 00 	mov    %bl,0xc0(%rsp)
  40b92c:	80 fb 10             	cmp    $0x10,%bl
  40b92f:	74 27                	je     40b958 <hydro_kx_kk_2+0x198>
  40b931:	4d 85 f6             	test   %r14,%r14
  40b934:	74 53                	je     40b989 <hydro_kx_kk_2+0x1c9>
  40b936:	0f b6 fb             	movzbl %bl,%edi
  40b939:	b8 10 00 00 00       	mov    $0x10,%eax
  40b93e:	29 f8                	sub    %edi,%eax
  40b940:	48 98                	cltq
  40b942:	4c 39 f0             	cmp    %r14,%rax
  40b945:	49 0f 47 c6          	cmova  %r14,%rax
  40b949:	4c 01 fe             	add    %r15,%rsi
  40b94c:	49 89 c7             	mov    %rax,%r15
  40b94f:	eb 9f                	jmp    40b8f0 <hydro_kx_kk_2+0x130>
  40b951:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40b958:	4c 89 e7             	mov    %r12,%rdi
  40b95b:	48 89 74 24 10       	mov    %rsi,0x10(%rsp)
  40b960:	e8 0b 70 ff ff       	call   402970 <gimli_core>
  40b965:	c6 84 24 c0 00 00 00 	movb   $0x0,0xc0(%rsp)
  40b96c:	00 
  40b96d:	4d 85 f6             	test   %r14,%r14
  40b970:	74 15                	je     40b987 <hydro_kx_kk_2+0x1c7>
  40b972:	b8 10 00 00 00       	mov    $0x10,%eax
  40b977:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40b97c:	49 39 c6             	cmp    %rax,%r14
  40b97f:	49 0f 46 c6          	cmovbe %r14,%rax
  40b983:	31 db                	xor    %ebx,%ebx
  40b985:	eb c2                	jmp    40b949 <hydro_kx_kk_2+0x189>
  40b987:	31 db                	xor    %ebx,%ebx
  40b989:	0f b6 c3             	movzbl %bl,%eax
  40b98c:	ba 10 00 00 00       	mov    $0x10,%edx
  40b991:	49 89 ef             	mov    %rbp,%r15
  40b994:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40b99a:	29 c2                	sub    %eax,%edx
  40b99c:	b8 20 00 00 00       	mov    $0x20,%eax
  40b9a1:	48 63 d2             	movslq %edx,%rdx
  40b9a4:	48 39 c2             	cmp    %rax,%rdx
  40b9a7:	48 0f 47 d0          	cmova  %rax,%rdx
  40b9ab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40b9b0:	31 c0                	xor    %eax,%eax
  40b9b2:	0f 1f 00             	nopl   (%rax)
  40b9b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40b9bc:	00 00 00 00 
  40b9c0:	0f b6 db             	movzbl %bl,%ebx
  40b9c3:	41 0f b6 3c 07       	movzbl (%r15,%rax,1),%edi
  40b9c8:	48 01 c3             	add    %rax,%rbx
  40b9cb:	48 83 c0 01          	add    $0x1,%rax
  40b9cf:	41 30 3c 1c          	xor    %dil,(%r12,%rbx,1)
  40b9d3:	0f b6 9c 24 c0 00 00 	movzbl 0xc0(%rsp),%ebx
  40b9da:	00 
  40b9db:	48 39 d0             	cmp    %rdx,%rax
  40b9de:	75 e0                	jne    40b9c0 <hydro_kx_kk_2+0x200>
  40b9e0:	01 d3                	add    %edx,%ebx
  40b9e2:	49 29 d6             	sub    %rdx,%r14
  40b9e5:	88 9c 24 c0 00 00 00 	mov    %bl,0xc0(%rsp)
  40b9ec:	80 fb 10             	cmp    $0x10,%bl
  40b9ef:	74 27                	je     40ba18 <hydro_kx_kk_2+0x258>
  40b9f1:	4d 85 f6             	test   %r14,%r14
  40b9f4:	74 53                	je     40ba49 <hydro_kx_kk_2+0x289>
  40b9f6:	0f b6 fb             	movzbl %bl,%edi
  40b9f9:	b8 10 00 00 00       	mov    $0x10,%eax
  40b9fe:	29 f8                	sub    %edi,%eax
  40ba00:	48 98                	cltq
  40ba02:	4c 39 f0             	cmp    %r14,%rax
  40ba05:	49 0f 47 c6          	cmova  %r14,%rax
  40ba09:	49 01 d7             	add    %rdx,%r15
  40ba0c:	48 89 c2             	mov    %rax,%rdx
  40ba0f:	eb 9f                	jmp    40b9b0 <hydro_kx_kk_2+0x1f0>
  40ba11:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40ba18:	4c 89 e7             	mov    %r12,%rdi
  40ba1b:	48 89 54 24 10       	mov    %rdx,0x10(%rsp)
  40ba20:	e8 4b 6f ff ff       	call   402970 <gimli_core>
  40ba25:	c6 84 24 c0 00 00 00 	movb   $0x0,0xc0(%rsp)
  40ba2c:	00 
  40ba2d:	4d 85 f6             	test   %r14,%r14
  40ba30:	74 15                	je     40ba47 <hydro_kx_kk_2+0x287>
  40ba32:	b8 10 00 00 00       	mov    $0x10,%eax
  40ba37:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
  40ba3c:	49 39 c6             	cmp    %rax,%r14
  40ba3f:	49 0f 46 c6          	cmovbe %r14,%rax
  40ba43:	31 db                	xor    %ebx,%ebx
  40ba45:	eb c2                	jmp    40ba09 <hydro_kx_kk_2+0x249>
  40ba47:	31 db                	xor    %ebx,%ebx
  40ba49:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  40ba4e:	48 89 ea             	mov    %rbp,%rdx
  40ba51:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40ba56:	48 83 c0 20          	add    $0x20,%rax
  40ba5a:	48 89 c6             	mov    %rax,%rsi
  40ba5d:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  40ba62:	e8 69 ab ff ff       	call   4065d0 <hydro_x25519_scalarmult.constprop.1>
  40ba67:	85 c0                	test   %eax,%eax
  40ba69:	0f 85 12 05 00 00    	jne    40bf81 <hydro_kx_kk_2+0x7c1>
  40ba6f:	0f b6 c3             	movzbl %bl,%eax
  40ba72:	ba 10 00 00 00       	mov    $0x10,%edx
  40ba77:	4c 8d 7c 24 30       	lea    0x30(%rsp),%r15
  40ba7c:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40ba82:	29 c2                	sub    %eax,%edx
  40ba84:	b8 20 00 00 00       	mov    $0x20,%eax
  40ba89:	48 63 d2             	movslq %edx,%rdx
  40ba8c:	48 39 c2             	cmp    %rax,%rdx
  40ba8f:	48 0f 47 d0          	cmova  %rax,%rdx
  40ba93:	66 90                	xchg   %ax,%ax
  40ba95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ba9c:	00 00 00 00 
  40baa0:	31 c0                	xor    %eax,%eax
  40baa2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40baa9:	00 
  40baaa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40bab1:	00 00 00 00 
  40bab5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40babc:	00 00 00 00 
  40bac0:	0f b6 db             	movzbl %bl,%ebx
  40bac3:	41 0f b6 3c 07       	movzbl (%r15,%rax,1),%edi
  40bac8:	48 01 c3             	add    %rax,%rbx
  40bacb:	48 83 c0 01          	add    $0x1,%rax
  40bacf:	41 30 3c 1c          	xor    %dil,(%r12,%rbx,1)
  40bad3:	0f b6 9c 24 c0 00 00 	movzbl 0xc0(%rsp),%ebx
  40bada:	00 
  40badb:	48 39 d0             	cmp    %rdx,%rax
  40bade:	75 e0                	jne    40bac0 <hydro_kx_kk_2+0x300>
  40bae0:	01 d3                	add    %edx,%ebx
  40bae2:	49 29 d6             	sub    %rdx,%r14
  40bae5:	88 9c 24 c0 00 00 00 	mov    %bl,0xc0(%rsp)
  40baec:	80 fb 10             	cmp    $0x10,%bl
  40baef:	74 27                	je     40bb18 <hydro_kx_kk_2+0x358>
  40baf1:	4d 85 f6             	test   %r14,%r14
  40baf4:	74 53                	je     40bb49 <hydro_kx_kk_2+0x389>
  40baf6:	0f b6 fb             	movzbl %bl,%edi
  40baf9:	b8 10 00 00 00       	mov    $0x10,%eax
  40bafe:	29 f8                	sub    %edi,%eax
  40bb00:	48 98                	cltq
  40bb02:	4c 39 f0             	cmp    %r14,%rax
  40bb05:	49 0f 47 c6          	cmova  %r14,%rax
  40bb09:	49 01 d7             	add    %rdx,%r15
  40bb0c:	48 89 c2             	mov    %rax,%rdx
  40bb0f:	eb 8f                	jmp    40baa0 <hydro_kx_kk_2+0x2e0>
  40bb11:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40bb18:	4c 89 e7             	mov    %r12,%rdi
  40bb1b:	48 89 54 24 10       	mov    %rdx,0x10(%rsp)
  40bb20:	e8 4b 6e ff ff       	call   402970 <gimli_core>
  40bb25:	c6 84 24 c0 00 00 00 	movb   $0x0,0xc0(%rsp)
  40bb2c:	00 
  40bb2d:	4d 85 f6             	test   %r14,%r14
  40bb30:	74 15                	je     40bb47 <hydro_kx_kk_2+0x387>
  40bb32:	b8 10 00 00 00       	mov    $0x10,%eax
  40bb37:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
  40bb3c:	49 39 c6             	cmp    %rax,%r14
  40bb3f:	49 0f 46 c6          	cmovbe %r14,%rax
  40bb43:	31 db                	xor    %ebx,%ebx
  40bb45:	eb c2                	jmp    40bb09 <hydro_kx_kk_2+0x349>
  40bb47:	31 db                	xor    %ebx,%ebx
  40bb49:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40bb4e:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  40bb53:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40bb58:	e8 73 aa ff ff       	call   4065d0 <hydro_x25519_scalarmult.constprop.1>
  40bb5d:	85 c0                	test   %eax,%eax
  40bb5f:	0f 85 1c 04 00 00    	jne    40bf81 <hydro_kx_kk_2+0x7c1>
  40bb65:	48 8d 45 20          	lea    0x20(%rbp),%rax
  40bb69:	ba 10 00 00 00       	mov    $0x10,%edx
  40bb6e:	4c 8d 7c 24 30       	lea    0x30(%rsp),%r15
  40bb73:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40bb79:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  40bb7e:	0f b6 c3             	movzbl %bl,%eax
  40bb81:	29 c2                	sub    %eax,%edx
  40bb83:	b8 20 00 00 00       	mov    $0x20,%eax
  40bb88:	48 63 d2             	movslq %edx,%rdx
  40bb8b:	48 39 c2             	cmp    %rax,%rdx
  40bb8e:	48 0f 47 d0          	cmova  %rax,%rdx
  40bb92:	0f 1f 00             	nopl   (%rax)
  40bb95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40bb9c:	00 00 00 00 
  40bba0:	31 c0                	xor    %eax,%eax
  40bba2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40bba9:	00 
  40bbaa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40bbb1:	00 00 00 00 
  40bbb5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40bbbc:	00 00 00 00 
  40bbc0:	0f b6 db             	movzbl %bl,%ebx
  40bbc3:	41 0f b6 3c 07       	movzbl (%r15,%rax,1),%edi
  40bbc8:	48 01 c3             	add    %rax,%rbx
  40bbcb:	48 83 c0 01          	add    $0x1,%rax
  40bbcf:	41 30 3c 1c          	xor    %dil,(%r12,%rbx,1)
  40bbd3:	0f b6 9c 24 c0 00 00 	movzbl 0xc0(%rsp),%ebx
  40bbda:	00 
  40bbdb:	48 39 d0             	cmp    %rdx,%rax
  40bbde:	75 e0                	jne    40bbc0 <hydro_kx_kk_2+0x400>
  40bbe0:	01 d3                	add    %edx,%ebx
  40bbe2:	49 29 d6             	sub    %rdx,%r14
  40bbe5:	88 9c 24 c0 00 00 00 	mov    %bl,0xc0(%rsp)
  40bbec:	80 fb 10             	cmp    $0x10,%bl
  40bbef:	74 27                	je     40bc18 <hydro_kx_kk_2+0x458>
  40bbf1:	4d 85 f6             	test   %r14,%r14
  40bbf4:	74 5a                	je     40bc50 <hydro_kx_kk_2+0x490>
  40bbf6:	0f b6 fb             	movzbl %bl,%edi
  40bbf9:	b8 10 00 00 00       	mov    $0x10,%eax
  40bbfe:	29 f8                	sub    %edi,%eax
  40bc00:	48 98                	cltq
  40bc02:	4c 39 f0             	cmp    %r14,%rax
  40bc05:	49 0f 47 c6          	cmova  %r14,%rax
  40bc09:	49 01 d7             	add    %rdx,%r15
  40bc0c:	48 89 c2             	mov    %rax,%rdx
  40bc0f:	eb 8f                	jmp    40bba0 <hydro_kx_kk_2+0x3e0>
  40bc11:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40bc18:	4c 89 e7             	mov    %r12,%rdi
  40bc1b:	48 89 54 24 10       	mov    %rdx,0x10(%rsp)
  40bc20:	e8 4b 6d ff ff       	call   402970 <gimli_core>
  40bc25:	c6 84 24 c0 00 00 00 	movb   $0x0,0xc0(%rsp)
  40bc2c:	00 
  40bc2d:	4d 85 f6             	test   %r14,%r14
  40bc30:	74 1e                	je     40bc50 <hydro_kx_kk_2+0x490>
  40bc32:	b8 10 00 00 00       	mov    $0x10,%eax
  40bc37:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
  40bc3c:	49 39 c6             	cmp    %rax,%r14
  40bc3f:	49 0f 46 c6          	cmovbe %r14,%rax
  40bc43:	31 db                	xor    %ebx,%ebx
  40bc45:	eb c2                	jmp    40bc09 <hydro_kx_kk_2+0x449>
  40bc47:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40bc4e:	00 00 
  40bc50:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  40bc55:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  40bc5a:	e8 e1 8c ff ff       	call   404940 <hydro_kx_aead_decrypt.constprop.0>
  40bc5f:	85 c0                	test   %eax,%eax
  40bc61:	0f 85 1a 03 00 00    	jne    40bf81 <hydro_kx_kk_2+0x7c1>
  40bc67:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  40bc6c:	e8 8f ec ff ff       	call   40a900 <hydro_kx_keygen>
  40bc71:	0f b6 9c 24 c0 00 00 	movzbl 0xc0(%rsp),%ebx
  40bc78:	00 
  40bc79:	80 fb 10             	cmp    $0x10,%bl
  40bc7c:	0f 85 09 03 00 00    	jne    40bf8b <hydro_kx_kk_2+0x7cb>
  40bc82:	4c 89 e7             	mov    %r12,%rdi
  40bc85:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40bc8b:	4c 8d 7c 24 50       	lea    0x50(%rsp),%r15
  40bc90:	e8 db 6c ff ff       	call   402970 <gimli_core>
  40bc95:	c6 84 24 c0 00 00 00 	movb   $0x0,0xc0(%rsp)
  40bc9c:	00 
  40bc9d:	0f 1f 00             	nopl   (%rax)
  40bca0:	be 10 00 00 00       	mov    $0x10,%esi
  40bca5:	49 39 f5             	cmp    %rsi,%r13
  40bca8:	49 0f 46 f5          	cmovbe %r13,%rsi
  40bcac:	31 db                	xor    %ebx,%ebx
  40bcae:	66 90                	xchg   %ax,%ax
  40bcb0:	31 c0                	xor    %eax,%eax
  40bcb2:	0f 1f 00             	nopl   (%rax)
  40bcb5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40bcbc:	00 00 00 00 
  40bcc0:	0f b6 db             	movzbl %bl,%ebx
  40bcc3:	41 0f b6 14 07       	movzbl (%r15,%rax,1),%edx
  40bcc8:	48 01 c3             	add    %rax,%rbx
  40bccb:	48 83 c0 01          	add    $0x1,%rax
  40bccf:	41 30 14 1c          	xor    %dl,(%r12,%rbx,1)
  40bcd3:	0f b6 9c 24 c0 00 00 	movzbl 0xc0(%rsp),%ebx
  40bcda:	00 
  40bcdb:	48 39 f0             	cmp    %rsi,%rax
  40bcde:	75 e0                	jne    40bcc0 <hydro_kx_kk_2+0x500>
  40bce0:	01 c3                	add    %eax,%ebx
  40bce2:	49 01 c7             	add    %rax,%r15
  40bce5:	49 29 c5             	sub    %rax,%r13
  40bce8:	88 9c 24 c0 00 00 00 	mov    %bl,0xc0(%rsp)
  40bcef:	80 fb 10             	cmp    $0x10,%bl
  40bcf2:	74 1c                	je     40bd10 <hydro_kx_kk_2+0x550>
  40bcf4:	4d 85 ed             	test   %r13,%r13
  40bcf7:	74 32                	je     40bd2b <hydro_kx_kk_2+0x56b>
  40bcf9:	0f b6 c3             	movzbl %bl,%eax
  40bcfc:	be 10 00 00 00       	mov    $0x10,%esi
  40bd01:	29 c6                	sub    %eax,%esi
  40bd03:	48 63 f6             	movslq %esi,%rsi
  40bd06:	4c 39 ee             	cmp    %r13,%rsi
  40bd09:	49 0f 47 f5          	cmova  %r13,%rsi
  40bd0d:	eb a1                	jmp    40bcb0 <hydro_kx_kk_2+0x4f0>
  40bd0f:	90                   	nop
  40bd10:	4c 89 e7             	mov    %r12,%rdi
  40bd13:	e8 58 6c ff ff       	call   402970 <gimli_core>
  40bd18:	c6 84 24 c0 00 00 00 	movb   $0x0,0xc0(%rsp)
  40bd1f:	00 
  40bd20:	4d 85 ed             	test   %r13,%r13
  40bd23:	0f 85 77 ff ff ff    	jne    40bca0 <hydro_kx_kk_2+0x4e0>
  40bd29:	31 db                	xor    %ebx,%ebx
  40bd2b:	48 89 ea             	mov    %rbp,%rdx
  40bd2e:	48 8d 74 24 70       	lea    0x70(%rsp),%rsi
  40bd33:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40bd38:	e8 93 a8 ff ff       	call   4065d0 <hydro_x25519_scalarmult.constprop.1>
  40bd3d:	85 c0                	test   %eax,%eax
  40bd3f:	0f 85 3c 02 00 00    	jne    40bf81 <hydro_kx_kk_2+0x7c1>
  40bd45:	0f b6 c3             	movzbl %bl,%eax
  40bd48:	bd 10 00 00 00       	mov    $0x10,%ebp
  40bd4d:	4c 8d 7c 24 30       	lea    0x30(%rsp),%r15
  40bd52:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40bd58:	29 c5                	sub    %eax,%ebp
  40bd5a:	b8 20 00 00 00       	mov    $0x20,%eax
  40bd5f:	48 63 ed             	movslq %ebp,%rbp
  40bd62:	48 39 c5             	cmp    %rax,%rbp
  40bd65:	48 0f 47 e8          	cmova  %rax,%rbp
  40bd69:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40bd70:	31 c0                	xor    %eax,%eax
  40bd72:	0f 1f 00             	nopl   (%rax)
  40bd75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40bd7c:	00 00 00 00 
  40bd80:	0f b6 db             	movzbl %bl,%ebx
  40bd83:	41 0f b6 14 07       	movzbl (%r15,%rax,1),%edx
  40bd88:	48 01 c3             	add    %rax,%rbx
  40bd8b:	48 83 c0 01          	add    $0x1,%rax
  40bd8f:	41 30 14 1c          	xor    %dl,(%r12,%rbx,1)
  40bd93:	0f b6 9c 24 c0 00 00 	movzbl 0xc0(%rsp),%ebx
  40bd9a:	00 
  40bd9b:	48 39 e8             	cmp    %rbp,%rax
  40bd9e:	75 e0                	jne    40bd80 <hydro_kx_kk_2+0x5c0>
  40bda0:	01 eb                	add    %ebp,%ebx
  40bda2:	49 29 ee             	sub    %rbp,%r14
  40bda5:	88 9c 24 c0 00 00 00 	mov    %bl,0xc0(%rsp)
  40bdac:	80 fb 10             	cmp    $0x10,%bl
  40bdaf:	74 27                	je     40bdd8 <hydro_kx_kk_2+0x618>
  40bdb1:	4d 85 f6             	test   %r14,%r14
  40bdb4:	74 49                	je     40bdff <hydro_kx_kk_2+0x63f>
  40bdb6:	0f b6 d3             	movzbl %bl,%edx
  40bdb9:	b8 10 00 00 00       	mov    $0x10,%eax
  40bdbe:	29 d0                	sub    %edx,%eax
  40bdc0:	48 98                	cltq
  40bdc2:	4c 39 f0             	cmp    %r14,%rax
  40bdc5:	49 0f 47 c6          	cmova  %r14,%rax
  40bdc9:	49 01 ef             	add    %rbp,%r15
  40bdcc:	48 89 c5             	mov    %rax,%rbp
  40bdcf:	eb 9f                	jmp    40bd70 <hydro_kx_kk_2+0x5b0>
  40bdd1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40bdd8:	4c 89 e7             	mov    %r12,%rdi
  40bddb:	e8 90 6b ff ff       	call   402970 <gimli_core>
  40bde0:	c6 84 24 c0 00 00 00 	movb   $0x0,0xc0(%rsp)
  40bde7:	00 
  40bde8:	4d 85 f6             	test   %r14,%r14
  40bdeb:	74 10                	je     40bdfd <hydro_kx_kk_2+0x63d>
  40bded:	b8 10 00 00 00       	mov    $0x10,%eax
  40bdf2:	49 39 c6             	cmp    %rax,%r14
  40bdf5:	49 0f 46 c6          	cmovbe %r14,%rax
  40bdf9:	31 db                	xor    %ebx,%ebx
  40bdfb:	eb cc                	jmp    40bdc9 <hydro_kx_kk_2+0x609>
  40bdfd:	31 db                	xor    %ebx,%ebx
  40bdff:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40be04:	48 8d 74 24 70       	lea    0x70(%rsp),%rsi
  40be09:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40be0e:	e8 bd a7 ff ff       	call   4065d0 <hydro_x25519_scalarmult.constprop.1>
  40be13:	89 44 24 08          	mov    %eax,0x8(%rsp)
  40be17:	85 c0                	test   %eax,%eax
  40be19:	0f 85 62 01 00 00    	jne    40bf81 <hydro_kx_kk_2+0x7c1>
  40be1f:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  40be24:	41 bf 10 00 00 00    	mov    $0x10,%r15d
  40be2a:	48 8d 6c 24 30       	lea    0x30(%rsp),%rbp
  40be2f:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40be35:	48 83 c0 20          	add    $0x20,%rax
  40be39:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
  40be3e:	0f b6 c3             	movzbl %bl,%eax
  40be41:	41 29 c7             	sub    %eax,%r15d
  40be44:	b8 20 00 00 00       	mov    $0x20,%eax
  40be49:	4d 63 ff             	movslq %r15d,%r15
  40be4c:	49 39 c7             	cmp    %rax,%r15
  40be4f:	4c 0f 47 f8          	cmova  %rax,%r15
  40be53:	66 90                	xchg   %ax,%ax
  40be55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40be5c:	00 00 00 00 
  40be60:	31 c0                	xor    %eax,%eax
  40be62:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40be69:	00 
  40be6a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40be71:	00 00 00 00 
  40be75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40be7c:	00 00 00 00 
  40be80:	0f b6 db             	movzbl %bl,%ebx
  40be83:	0f b6 54 05 00       	movzbl 0x0(%rbp,%rax,1),%edx
  40be88:	48 01 c3             	add    %rax,%rbx
  40be8b:	48 83 c0 01          	add    $0x1,%rax
  40be8f:	41 30 14 1c          	xor    %dl,(%r12,%rbx,1)
  40be93:	0f b6 9c 24 c0 00 00 	movzbl 0xc0(%rsp),%ebx
  40be9a:	00 
  40be9b:	4c 39 f8             	cmp    %r15,%rax
  40be9e:	75 e0                	jne    40be80 <hydro_kx_kk_2+0x6c0>
  40bea0:	44 01 fb             	add    %r15d,%ebx
  40bea3:	4d 29 fd             	sub    %r15,%r13
  40bea6:	88 9c 24 c0 00 00 00 	mov    %bl,0xc0(%rsp)
  40bead:	80 fb 10             	cmp    $0x10,%bl
  40beb0:	74 26                	je     40bed8 <hydro_kx_kk_2+0x718>
  40beb2:	4d 85 ed             	test   %r13,%r13
  40beb5:	74 49                	je     40bf00 <hydro_kx_kk_2+0x740>
  40beb7:	0f b6 d3             	movzbl %bl,%edx
  40beba:	b8 10 00 00 00       	mov    $0x10,%eax
  40bebf:	29 d0                	sub    %edx,%eax
  40bec1:	48 98                	cltq
  40bec3:	4c 39 e8             	cmp    %r13,%rax
  40bec6:	49 0f 47 c5          	cmova  %r13,%rax
  40beca:	4c 01 fd             	add    %r15,%rbp
  40becd:	49 89 c7             	mov    %rax,%r15
  40bed0:	eb 8e                	jmp    40be60 <hydro_kx_kk_2+0x6a0>
  40bed2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40bed8:	4c 89 e7             	mov    %r12,%rdi
  40bedb:	e8 90 6a ff ff       	call   402970 <gimli_core>
  40bee0:	c6 84 24 c0 00 00 00 	movb   $0x0,0xc0(%rsp)
  40bee7:	00 
  40bee8:	4d 85 ed             	test   %r13,%r13
  40beeb:	74 13                	je     40bf00 <hydro_kx_kk_2+0x740>
  40beed:	b8 10 00 00 00       	mov    $0x10,%eax
  40bef2:	49 39 c5             	cmp    %rax,%r13
  40bef5:	49 0f 46 c5          	cmovbe %r13,%rax
  40bef9:	31 db                	xor    %ebx,%ebx
  40befb:	eb cd                	jmp    40beca <hydro_kx_kk_2+0x70a>
  40befd:	0f 1f 00             	nopl   (%rax)
  40bf00:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40bf05:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  40bf0a:	e8 81 86 ff ff       	call   404590 <hydro_kx_aead_encrypt.constprop.0>
  40bf0f:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
  40bf14:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  40bf19:	48 8d 72 20          	lea    0x20(%rdx),%rsi
  40bf1d:	e8 de 92 ff ff       	call   405200 <hydro_kx_final>
  40bf22:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  40bf28:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  40bf2d:	0f 11 00             	movups %xmm0,(%rax)
  40bf30:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  40bf36:	0f 11 40 10          	movups %xmm0,0x10(%rax)
  40bf3a:	8b 44 24 08          	mov    0x8(%rsp),%eax
  40bf3e:	48 81 c4 d8 00 00 00 	add    $0xd8,%rsp
  40bf45:	5b                   	pop    %rbx
  40bf46:	5d                   	pop    %rbp
  40bf47:	41 5c                	pop    %r12
  40bf49:	41 5d                	pop    %r13
  40bf4b:	41 5e                	pop    %r14
  40bf4d:	41 5f                	pop    %r15
  40bf4f:	c3                   	ret
  40bf50:	0f b6 c3             	movzbl %bl,%eax
  40bf53:	be 10 00 00 00       	mov    $0x10,%esi
  40bf58:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
  40bf5d:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40bf63:	29 c6                	sub    %eax,%esi
  40bf65:	b8 20 00 00 00       	mov    $0x20,%eax
  40bf6a:	4c 8d a4 24 90 00 00 	lea    0x90(%rsp),%r12
  40bf71:	00 
  40bf72:	48 63 f6             	movslq %esi,%rsi
  40bf75:	48 39 c6             	cmp    %rax,%rsi
  40bf78:	48 0f 47 f0          	cmova  %rax,%rsi
  40bf7c:	e9 bf f8 ff ff       	jmp    40b840 <hydro_kx_kk_2+0x80>
  40bf81:	c7 44 24 08 ff ff ff 	movl   $0xffffffff,0x8(%rsp)
  40bf88:	ff 
  40bf89:	eb af                	jmp    40bf3a <hydro_kx_kk_2+0x77a>
  40bf8b:	0f b6 c3             	movzbl %bl,%eax
  40bf8e:	be 10 00 00 00       	mov    $0x10,%esi
  40bf93:	4c 8d 7c 24 50       	lea    0x50(%rsp),%r15
  40bf98:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40bf9e:	29 c6                	sub    %eax,%esi
  40bfa0:	b8 20 00 00 00       	mov    $0x20,%eax
  40bfa5:	48 63 f6             	movslq %esi,%rsi
  40bfa8:	48 39 c6             	cmp    %rax,%rsi
  40bfab:	48 0f 47 f0          	cmova  %rax,%rsi
  40bfaf:	e9 fc fc ff ff       	jmp    40bcb0 <hydro_kx_kk_2+0x4f0>
  40bfb4:	90                   	nop
  40bfb5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40bfbc:	00 00 00 00 

000000000040bfc0 <hydro_kx_kk_3>:
  40bfc0:	41 57                	push   %r15
  40bfc2:	41 56                	push   %r14
  40bfc4:	4c 8d 77 40          	lea    0x40(%rdi),%r14
  40bfc8:	41 55                	push   %r13
  40bfca:	49 89 fd             	mov    %rdi,%r13
  40bfcd:	41 54                	push   %r12
  40bfcf:	55                   	push   %rbp
  40bfd0:	48 89 f5             	mov    %rsi,%rbp
  40bfd3:	53                   	push   %rbx
  40bfd4:	48 89 d3             	mov    %rdx,%rbx
  40bfd7:	48 83 ec 38          	sub    $0x38,%rsp
  40bfdb:	0f b6 57 70          	movzbl 0x70(%rdi),%edx
  40bfdf:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  40bfe4:	80 fa 10             	cmp    $0x10,%dl
  40bfe7:	0f 85 ae 02 00 00    	jne    40c29b <hydro_kx_kk_3+0x2db>
  40bfed:	4c 89 f7             	mov    %r14,%rdi
  40bff0:	49 89 df             	mov    %rbx,%r15
  40bff3:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40bff9:	e8 72 69 ff ff       	call   402970 <gimli_core>
  40bffe:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40c003:	66 90                	xchg   %ax,%ax
  40c005:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c00c:	00 00 00 00 
  40c010:	be 10 00 00 00       	mov    $0x10,%esi
  40c015:	49 39 f4             	cmp    %rsi,%r12
  40c018:	49 0f 46 f4          	cmovbe %r12,%rsi
  40c01c:	31 d2                	xor    %edx,%edx
  40c01e:	66 90                	xchg   %ax,%ax
  40c020:	31 c0                	xor    %eax,%eax
  40c022:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40c029:	00 
  40c02a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c031:	00 00 00 00 
  40c035:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c03c:	00 00 00 00 
  40c040:	0f b6 d2             	movzbl %dl,%edx
  40c043:	41 0f b6 0c 07       	movzbl (%r15,%rax,1),%ecx
  40c048:	48 01 c2             	add    %rax,%rdx
  40c04b:	48 83 c0 01          	add    $0x1,%rax
  40c04f:	41 30 0c 16          	xor    %cl,(%r14,%rdx,1)
  40c053:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40c058:	48 39 f0             	cmp    %rsi,%rax
  40c05b:	75 e3                	jne    40c040 <hydro_kx_kk_3+0x80>
  40c05d:	01 c2                	add    %eax,%edx
  40c05f:	49 01 c7             	add    %rax,%r15
  40c062:	49 29 c4             	sub    %rax,%r12
  40c065:	41 88 55 70          	mov    %dl,0x70(%r13)
  40c069:	80 fa 10             	cmp    $0x10,%dl
  40c06c:	74 22                	je     40c090 <hydro_kx_kk_3+0xd0>
  40c06e:	4d 85 e4             	test   %r12,%r12
  40c071:	74 33                	je     40c0a6 <hydro_kx_kk_3+0xe6>
  40c073:	0f b6 c2             	movzbl %dl,%eax
  40c076:	be 10 00 00 00       	mov    $0x10,%esi
  40c07b:	29 c6                	sub    %eax,%esi
  40c07d:	48 63 f6             	movslq %esi,%rsi
  40c080:	4c 39 e6             	cmp    %r12,%rsi
  40c083:	49 0f 47 f4          	cmova  %r12,%rsi
  40c087:	eb 97                	jmp    40c020 <hydro_kx_kk_3+0x60>
  40c089:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40c090:	4c 89 f7             	mov    %r14,%rdi
  40c093:	e8 d8 68 ff ff       	call   402970 <gimli_core>
  40c098:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40c09d:	4d 85 e4             	test   %r12,%r12
  40c0a0:	0f 85 6a ff ff ff    	jne    40c010 <hydro_kx_kk_3+0x50>
  40c0a6:	49 8d 75 20          	lea    0x20(%r13),%rsi
  40c0aa:	48 89 da             	mov    %rbx,%rdx
  40c0ad:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40c0b2:	e8 19 a5 ff ff       	call   4065d0 <hydro_x25519_scalarmult.constprop.1>
  40c0b7:	85 c0                	test   %eax,%eax
  40c0b9:	0f 85 55 02 00 00    	jne    40c314 <hydro_kx_kk_3+0x354>
  40c0bf:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40c0c4:	80 fa 10             	cmp    $0x10,%dl
  40c0c7:	0f 85 f5 01 00 00    	jne    40c2c2 <hydro_kx_kk_3+0x302>
  40c0cd:	4c 89 f7             	mov    %r14,%rdi
  40c0d0:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40c0d6:	4c 8d 7c 24 10       	lea    0x10(%rsp),%r15
  40c0db:	e8 90 68 ff ff       	call   402970 <gimli_core>
  40c0e0:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40c0e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c0ec:	00 00 00 00 
  40c0f0:	be 10 00 00 00       	mov    $0x10,%esi
  40c0f5:	49 39 f4             	cmp    %rsi,%r12
  40c0f8:	49 0f 46 f4          	cmovbe %r12,%rsi
  40c0fc:	31 d2                	xor    %edx,%edx
  40c0fe:	66 90                	xchg   %ax,%ax
  40c100:	31 c0                	xor    %eax,%eax
  40c102:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40c109:	00 
  40c10a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c111:	00 00 00 00 
  40c115:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c11c:	00 00 00 00 
  40c120:	0f b6 d2             	movzbl %dl,%edx
  40c123:	41 0f b6 0c 07       	movzbl (%r15,%rax,1),%ecx
  40c128:	48 01 c2             	add    %rax,%rdx
  40c12b:	48 83 c0 01          	add    $0x1,%rax
  40c12f:	41 30 0c 16          	xor    %cl,(%r14,%rdx,1)
  40c133:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40c138:	48 39 f0             	cmp    %rsi,%rax
  40c13b:	75 e3                	jne    40c120 <hydro_kx_kk_3+0x160>
  40c13d:	01 c2                	add    %eax,%edx
  40c13f:	49 01 c7             	add    %rax,%r15
  40c142:	49 29 c4             	sub    %rax,%r12
  40c145:	41 88 55 70          	mov    %dl,0x70(%r13)
  40c149:	80 fa 10             	cmp    $0x10,%dl
  40c14c:	74 22                	je     40c170 <hydro_kx_kk_3+0x1b0>
  40c14e:	4d 85 e4             	test   %r12,%r12
  40c151:	74 33                	je     40c186 <hydro_kx_kk_3+0x1c6>
  40c153:	0f b6 c2             	movzbl %dl,%eax
  40c156:	be 10 00 00 00       	mov    $0x10,%esi
  40c15b:	29 c6                	sub    %eax,%esi
  40c15d:	48 63 f6             	movslq %esi,%rsi
  40c160:	4c 39 e6             	cmp    %r12,%rsi
  40c163:	49 0f 47 f4          	cmova  %r12,%rsi
  40c167:	eb 97                	jmp    40c100 <hydro_kx_kk_3+0x140>
  40c169:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40c170:	4c 89 f7             	mov    %r14,%rdi
  40c173:	e8 f8 67 ff ff       	call   402970 <gimli_core>
  40c178:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40c17d:	4d 85 e4             	test   %r12,%r12
  40c180:	0f 85 6a ff ff ff    	jne    40c0f0 <hydro_kx_kk_3+0x130>
  40c186:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40c18b:	48 89 da             	mov    %rbx,%rdx
  40c18e:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40c193:	48 83 c6 20          	add    $0x20,%rsi
  40c197:	e8 34 a4 ff ff       	call   4065d0 <hydro_x25519_scalarmult.constprop.1>
  40c19c:	85 c0                	test   %eax,%eax
  40c19e:	0f 85 70 01 00 00    	jne    40c314 <hydro_kx_kk_3+0x354>
  40c1a4:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40c1a9:	48 83 c3 20          	add    $0x20,%rbx
  40c1ad:	80 fa 10             	cmp    $0x10,%dl
  40c1b0:	0f 85 35 01 00 00    	jne    40c2eb <hydro_kx_kk_3+0x32b>
  40c1b6:	4c 89 f7             	mov    %r14,%rdi
  40c1b9:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40c1bf:	4c 8d 64 24 10       	lea    0x10(%rsp),%r12
  40c1c4:	e8 a7 67 ff ff       	call   402970 <gimli_core>
  40c1c9:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40c1ce:	66 90                	xchg   %ax,%ax
  40c1d0:	be 10 00 00 00       	mov    $0x10,%esi
  40c1d5:	49 39 f7             	cmp    %rsi,%r15
  40c1d8:	49 0f 46 f7          	cmovbe %r15,%rsi
  40c1dc:	31 d2                	xor    %edx,%edx
  40c1de:	66 90                	xchg   %ax,%ax
  40c1e0:	31 c0                	xor    %eax,%eax
  40c1e2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40c1e9:	00 
  40c1ea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c1f1:	00 00 00 00 
  40c1f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c1fc:	00 00 00 00 
  40c200:	0f b6 d2             	movzbl %dl,%edx
  40c203:	41 0f b6 0c 04       	movzbl (%r12,%rax,1),%ecx
  40c208:	48 01 c2             	add    %rax,%rdx
  40c20b:	48 83 c0 01          	add    $0x1,%rax
  40c20f:	41 30 0c 16          	xor    %cl,(%r14,%rdx,1)
  40c213:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40c218:	48 39 f0             	cmp    %rsi,%rax
  40c21b:	75 e3                	jne    40c200 <hydro_kx_kk_3+0x240>
  40c21d:	01 c2                	add    %eax,%edx
  40c21f:	49 01 c4             	add    %rax,%r12
  40c222:	49 29 c7             	sub    %rax,%r15
  40c225:	41 88 55 70          	mov    %dl,0x70(%r13)
  40c229:	80 fa 10             	cmp    $0x10,%dl
  40c22c:	74 22                	je     40c250 <hydro_kx_kk_3+0x290>
  40c22e:	4d 85 ff             	test   %r15,%r15
  40c231:	74 33                	je     40c266 <hydro_kx_kk_3+0x2a6>
  40c233:	0f b6 c2             	movzbl %dl,%eax
  40c236:	be 10 00 00 00       	mov    $0x10,%esi
  40c23b:	29 c6                	sub    %eax,%esi
  40c23d:	48 63 f6             	movslq %esi,%rsi
  40c240:	4c 39 fe             	cmp    %r15,%rsi
  40c243:	49 0f 47 f7          	cmova  %r15,%rsi
  40c247:	eb 97                	jmp    40c1e0 <hydro_kx_kk_3+0x220>
  40c249:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40c250:	4c 89 f7             	mov    %r14,%rdi
  40c253:	e8 18 67 ff ff       	call   402970 <gimli_core>
  40c258:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40c25d:	4d 85 ff             	test   %r15,%r15
  40c260:	0f 85 6a ff ff ff    	jne    40c1d0 <hydro_kx_kk_3+0x210>
  40c266:	48 89 de             	mov    %rbx,%rsi
  40c269:	4c 89 ef             	mov    %r13,%rdi
  40c26c:	e8 cf 86 ff ff       	call   404940 <hydro_kx_aead_decrypt.constprop.0>
  40c271:	89 c3                	mov    %eax,%ebx
  40c273:	85 c0                	test   %eax,%eax
  40c275:	0f 85 99 00 00 00    	jne    40c314 <hydro_kx_kk_3+0x354>
  40c27b:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  40c27f:	48 89 ee             	mov    %rbp,%rsi
  40c282:	4c 89 ef             	mov    %r13,%rdi
  40c285:	e8 76 8f ff ff       	call   405200 <hydro_kx_final>
  40c28a:	48 83 c4 38          	add    $0x38,%rsp
  40c28e:	89 d8                	mov    %ebx,%eax
  40c290:	5b                   	pop    %rbx
  40c291:	5d                   	pop    %rbp
  40c292:	41 5c                	pop    %r12
  40c294:	41 5d                	pop    %r13
  40c296:	41 5e                	pop    %r14
  40c298:	41 5f                	pop    %r15
  40c29a:	c3                   	ret
  40c29b:	0f b6 c2             	movzbl %dl,%eax
  40c29e:	be 10 00 00 00       	mov    $0x10,%esi
  40c2a3:	49 89 df             	mov    %rbx,%r15
  40c2a6:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40c2ac:	29 c6                	sub    %eax,%esi
  40c2ae:	b8 20 00 00 00       	mov    $0x20,%eax
  40c2b3:	48 63 f6             	movslq %esi,%rsi
  40c2b6:	48 39 c6             	cmp    %rax,%rsi
  40c2b9:	48 0f 47 f0          	cmova  %rax,%rsi
  40c2bd:	e9 5e fd ff ff       	jmp    40c020 <hydro_kx_kk_3+0x60>
  40c2c2:	0f b6 c2             	movzbl %dl,%eax
  40c2c5:	be 10 00 00 00       	mov    $0x10,%esi
  40c2ca:	4c 8d 7c 24 10       	lea    0x10(%rsp),%r15
  40c2cf:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40c2d5:	29 c6                	sub    %eax,%esi
  40c2d7:	b8 20 00 00 00       	mov    $0x20,%eax
  40c2dc:	48 63 f6             	movslq %esi,%rsi
  40c2df:	48 39 c6             	cmp    %rax,%rsi
  40c2e2:	48 0f 47 f0          	cmova  %rax,%rsi
  40c2e6:	e9 15 fe ff ff       	jmp    40c100 <hydro_kx_kk_3+0x140>
  40c2eb:	0f b6 c2             	movzbl %dl,%eax
  40c2ee:	be 10 00 00 00       	mov    $0x10,%esi
  40c2f3:	4c 8d 64 24 10       	lea    0x10(%rsp),%r12
  40c2f8:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40c2fe:	29 c6                	sub    %eax,%esi
  40c300:	b8 20 00 00 00       	mov    $0x20,%eax
  40c305:	48 63 f6             	movslq %esi,%rsi
  40c308:	48 39 c6             	cmp    %rax,%rsi
  40c30b:	48 0f 47 f0          	cmova  %rax,%rsi
  40c30f:	e9 cc fe ff ff       	jmp    40c1e0 <hydro_kx_kk_3+0x220>
  40c314:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  40c319:	e9 6c ff ff ff       	jmp    40c28a <hydro_kx_kk_3+0x2ca>
  40c31e:	66 90                	xchg   %ax,%ax

000000000040c320 <hydro_kx_xx_1>:
  40c320:	41 57                	push   %r15
  40c322:	48 8d 46 20          	lea    0x20(%rsi),%rax
  40c326:	41 56                	push   %r14
  40c328:	41 55                	push   %r13
  40c32a:	49 89 fd             	mov    %rdi,%r13
  40c32d:	41 54                	push   %r12
  40c32f:	4d 8d 65 40          	lea    0x40(%r13),%r12
  40c333:	55                   	push   %rbp
  40c334:	53                   	push   %rbx
  40c335:	48 89 f3             	mov    %rsi,%rbx
  40c338:	be 01 05 41 00       	mov    $0x410501,%esi
  40c33d:	48 83 ec 18          	sub    $0x18,%rsp
  40c341:	48 85 d2             	test   %rdx,%rdx
  40c344:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  40c349:	b8 a0 06 41 00       	mov    $0x4106a0,%eax
  40c34e:	48 0f 45 c2          	cmovne %rdx,%rax
  40c352:	49 89 c6             	mov    %rax,%r14
  40c355:	e8 d6 8b ff ff       	call   404f30 <hydro_kx_init_state>
  40c35a:	4c 89 ef             	mov    %r13,%rdi
  40c35d:	e8 9e e5 ff ff       	call   40a900 <hydro_kx_keygen>
  40c362:	41 0f b6 45 70       	movzbl 0x70(%r13),%eax
  40c367:	3c 10                	cmp    $0x10,%al
  40c369:	0f 85 a2 01 00 00    	jne    40c511 <hydro_kx_xx_1+0x1f1>
  40c36f:	4c 89 e7             	mov    %r12,%rdi
  40c372:	4d 89 ef             	mov    %r13,%r15
  40c375:	bd 20 00 00 00       	mov    $0x20,%ebp
  40c37a:	e8 f1 65 ff ff       	call   402970 <gimli_core>
  40c37f:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40c384:	90                   	nop
  40c385:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c38c:	00 00 00 00 
  40c390:	be 10 00 00 00       	mov    $0x10,%esi
  40c395:	48 39 f5             	cmp    %rsi,%rbp
  40c398:	48 0f 46 f5          	cmovbe %rbp,%rsi
  40c39c:	31 c0                	xor    %eax,%eax
  40c39e:	66 90                	xchg   %ax,%ax
  40c3a0:	31 d2                	xor    %edx,%edx
  40c3a2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40c3a9:	00 
  40c3aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c3b1:	00 00 00 00 
  40c3b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c3bc:	00 00 00 00 
  40c3c0:	0f b6 c0             	movzbl %al,%eax
  40c3c3:	41 0f b6 0c 17       	movzbl (%r15,%rdx,1),%ecx
  40c3c8:	48 01 d0             	add    %rdx,%rax
  40c3cb:	48 83 c2 01          	add    $0x1,%rdx
  40c3cf:	41 30 0c 04          	xor    %cl,(%r12,%rax,1)
  40c3d3:	41 0f b6 45 70       	movzbl 0x70(%r13),%eax
  40c3d8:	48 39 f2             	cmp    %rsi,%rdx
  40c3db:	75 e3                	jne    40c3c0 <hydro_kx_xx_1+0xa0>
  40c3dd:	01 d0                	add    %edx,%eax
  40c3df:	49 01 d7             	add    %rdx,%r15
  40c3e2:	48 29 d5             	sub    %rdx,%rbp
  40c3e5:	41 88 45 70          	mov    %al,0x70(%r13)
  40c3e9:	3c 10                	cmp    $0x10,%al
  40c3eb:	74 23                	je     40c410 <hydro_kx_xx_1+0xf0>
  40c3ed:	48 85 ed             	test   %rbp,%rbp
  40c3f0:	74 36                	je     40c428 <hydro_kx_xx_1+0x108>
  40c3f2:	0f b6 d0             	movzbl %al,%edx
  40c3f5:	be 10 00 00 00       	mov    $0x10,%esi
  40c3fa:	29 d6                	sub    %edx,%esi
  40c3fc:	48 63 f6             	movslq %esi,%rsi
  40c3ff:	48 39 ee             	cmp    %rbp,%rsi
  40c402:	48 0f 47 f5          	cmova  %rbp,%rsi
  40c406:	eb 98                	jmp    40c3a0 <hydro_kx_xx_1+0x80>
  40c408:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40c40f:	00 
  40c410:	4c 89 e7             	mov    %r12,%rdi
  40c413:	e8 58 65 ff ff       	call   402970 <gimli_core>
  40c418:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40c41d:	48 85 ed             	test   %rbp,%rbp
  40c420:	0f 85 6a ff ff ff    	jne    40c390 <hydro_kx_xx_1+0x70>
  40c426:	31 c0                	xor    %eax,%eax
  40c428:	0f b6 d0             	movzbl %al,%edx
  40c42b:	41 bf 10 00 00 00    	mov    $0x10,%r15d
  40c431:	be 20 00 00 00       	mov    $0x20,%esi
  40c436:	bd 10 00 00 00       	mov    $0x10,%ebp
  40c43b:	41 29 d7             	sub    %edx,%r15d
  40c43e:	ba 20 00 00 00       	mov    $0x20,%edx
  40c443:	4d 63 ff             	movslq %r15d,%r15
  40c446:	49 39 d7             	cmp    %rdx,%r15
  40c449:	4c 0f 47 fa          	cmova  %rdx,%r15
  40c44d:	0f 1f 00             	nopl   (%rax)
  40c450:	31 d2                	xor    %edx,%edx
  40c452:	0f 1f 00             	nopl   (%rax)
  40c455:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c45c:	00 00 00 00 
  40c460:	0f b6 c0             	movzbl %al,%eax
  40c463:	41 0f b6 0c 16       	movzbl (%r14,%rdx,1),%ecx
  40c468:	48 01 d0             	add    %rdx,%rax
  40c46b:	48 83 c2 01          	add    $0x1,%rdx
  40c46f:	41 30 0c 04          	xor    %cl,(%r12,%rax,1)
  40c473:	41 0f b6 45 70       	movzbl 0x70(%r13),%eax
  40c478:	4c 39 fa             	cmp    %r15,%rdx
  40c47b:	75 e3                	jne    40c460 <hydro_kx_xx_1+0x140>
  40c47d:	44 01 f8             	add    %r15d,%eax
  40c480:	4c 29 fe             	sub    %r15,%rsi
  40c483:	41 88 45 70          	mov    %al,0x70(%r13)
  40c487:	3c 10                	cmp    $0x10,%al
  40c489:	74 25                	je     40c4b0 <hydro_kx_xx_1+0x190>
  40c48b:	48 85 f6             	test   %rsi,%rsi
  40c48e:	74 50                	je     40c4e0 <hydro_kx_xx_1+0x1c0>
  40c490:	0f b6 c8             	movzbl %al,%ecx
  40c493:	89 ea                	mov    %ebp,%edx
  40c495:	29 ca                	sub    %ecx,%edx
  40c497:	48 63 d2             	movslq %edx,%rdx
  40c49a:	48 39 f2             	cmp    %rsi,%rdx
  40c49d:	48 0f 47 d6          	cmova  %rsi,%rdx
  40c4a1:	4d 01 fe             	add    %r15,%r14
  40c4a4:	49 89 d7             	mov    %rdx,%r15
  40c4a7:	eb a7                	jmp    40c450 <hydro_kx_xx_1+0x130>
  40c4a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40c4b0:	4c 89 e7             	mov    %r12,%rdi
  40c4b3:	48 89 34 24          	mov    %rsi,(%rsp)
  40c4b7:	e8 b4 64 ff ff       	call   402970 <gimli_core>
  40c4bc:	48 8b 34 24          	mov    (%rsp),%rsi
  40c4c0:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40c4c5:	48 85 f6             	test   %rsi,%rsi
  40c4c8:	74 16                	je     40c4e0 <hydro_kx_xx_1+0x1c0>
  40c4ca:	ba 10 00 00 00       	mov    $0x10,%edx
  40c4cf:	48 39 d6             	cmp    %rdx,%rsi
  40c4d2:	48 0f 46 d6          	cmovbe %rsi,%rdx
  40c4d6:	31 c0                	xor    %eax,%eax
  40c4d8:	eb c7                	jmp    40c4a1 <hydro_kx_xx_1+0x181>
  40c4da:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40c4e0:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
  40c4e6:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40c4eb:	4c 89 ef             	mov    %r13,%rdi
  40c4ee:	0f 11 03             	movups %xmm0,(%rbx)
  40c4f1:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  40c4f7:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
  40c4fb:	e8 90 80 ff ff       	call   404590 <hydro_kx_aead_encrypt.constprop.0>
  40c500:	48 83 c4 18          	add    $0x18,%rsp
  40c504:	31 c0                	xor    %eax,%eax
  40c506:	5b                   	pop    %rbx
  40c507:	5d                   	pop    %rbp
  40c508:	41 5c                	pop    %r12
  40c50a:	41 5d                	pop    %r13
  40c50c:	41 5e                	pop    %r14
  40c50e:	41 5f                	pop    %r15
  40c510:	c3                   	ret
  40c511:	0f b6 d0             	movzbl %al,%edx
  40c514:	be 10 00 00 00       	mov    $0x10,%esi
  40c519:	4d 89 ef             	mov    %r13,%r15
  40c51c:	bd 20 00 00 00       	mov    $0x20,%ebp
  40c521:	29 d6                	sub    %edx,%esi
  40c523:	ba 20 00 00 00       	mov    $0x20,%edx
  40c528:	48 63 f6             	movslq %esi,%rsi
  40c52b:	48 39 d6             	cmp    %rdx,%rsi
  40c52e:	48 0f 47 f2          	cmova  %rdx,%rsi
  40c532:	e9 69 fe ff ff       	jmp    40c3a0 <hydro_kx_xx_1+0x80>
  40c537:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40c53e:	00 00 

000000000040c540 <hydro_kx_xx_2>:
  40c540:	41 57                	push   %r15
  40c542:	48 8d 42 20          	lea    0x20(%rdx),%rax
  40c546:	49 89 ff             	mov    %rdi,%r15
  40c549:	41 56                	push   %r14
  40c54b:	41 55                	push   %r13
  40c54d:	41 54                	push   %r12
  40c54f:	49 89 f4             	mov    %rsi,%r12
  40c552:	be 01 05 41 00       	mov    $0x410501,%esi
  40c557:	55                   	push   %rbp
  40c558:	53                   	push   %rbx
  40c559:	49 8d 5f 40          	lea    0x40(%r15),%rbx
  40c55d:	48 83 ec 48          	sub    $0x48,%rsp
  40c561:	48 85 c9             	test   %rcx,%rcx
  40c564:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
  40c569:	b8 a0 06 41 00       	mov    $0x4106a0,%eax
  40c56e:	48 0f 45 c1          	cmovne %rcx,%rax
  40c572:	48 89 14 24          	mov    %rdx,(%rsp)
  40c576:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
  40c57b:	49 89 c5             	mov    %rax,%r13
  40c57e:	e8 ad 89 ff ff       	call   404f30 <hydro_kx_init_state>
  40c583:	41 0f b6 47 70       	movzbl 0x70(%r15),%eax
  40c588:	3c 10                	cmp    $0x10,%al
  40c58a:	0f 85 49 04 00 00    	jne    40c9d9 <hydro_kx_xx_2+0x499>
  40c590:	48 89 df             	mov    %rbx,%rdi
  40c593:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40c599:	e8 d2 63 ff ff       	call   402970 <gimli_core>
  40c59e:	41 c6 47 70 00       	movb   $0x0,0x70(%r15)
  40c5a3:	48 8b 2c 24          	mov    (%rsp),%rbp
  40c5a7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40c5ae:	00 00 
  40c5b0:	be 10 00 00 00       	mov    $0x10,%esi
  40c5b5:	49 39 f6             	cmp    %rsi,%r14
  40c5b8:	49 0f 46 f6          	cmovbe %r14,%rsi
  40c5bc:	31 c0                	xor    %eax,%eax
  40c5be:	66 90                	xchg   %ax,%ax
  40c5c0:	31 d2                	xor    %edx,%edx
  40c5c2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40c5c9:	00 
  40c5ca:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c5d1:	00 00 00 00 
  40c5d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c5dc:	00 00 00 00 
  40c5e0:	0f b6 c0             	movzbl %al,%eax
  40c5e3:	44 0f b6 54 15 00    	movzbl 0x0(%rbp,%rdx,1),%r10d
  40c5e9:	48 01 d0             	add    %rdx,%rax
  40c5ec:	48 83 c2 01          	add    $0x1,%rdx
  40c5f0:	44 30 14 03          	xor    %r10b,(%rbx,%rax,1)
  40c5f4:	41 0f b6 47 70       	movzbl 0x70(%r15),%eax
  40c5f9:	48 39 f2             	cmp    %rsi,%rdx
  40c5fc:	75 e2                	jne    40c5e0 <hydro_kx_xx_2+0xa0>
  40c5fe:	01 d0                	add    %edx,%eax
  40c600:	48 01 d5             	add    %rdx,%rbp
  40c603:	49 29 d6             	sub    %rdx,%r14
  40c606:	41 88 47 70          	mov    %al,0x70(%r15)
  40c60a:	3c 10                	cmp    $0x10,%al
  40c60c:	74 22                	je     40c630 <hydro_kx_xx_2+0xf0>
  40c60e:	4d 85 f6             	test   %r14,%r14
  40c611:	74 35                	je     40c648 <hydro_kx_xx_2+0x108>
  40c613:	0f b6 d0             	movzbl %al,%edx
  40c616:	be 10 00 00 00       	mov    $0x10,%esi
  40c61b:	29 d6                	sub    %edx,%esi
  40c61d:	48 63 f6             	movslq %esi,%rsi
  40c620:	4c 39 f6             	cmp    %r14,%rsi
  40c623:	49 0f 47 f6          	cmova  %r14,%rsi
  40c627:	eb 97                	jmp    40c5c0 <hydro_kx_xx_2+0x80>
  40c629:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40c630:	48 89 df             	mov    %rbx,%rdi
  40c633:	e8 38 63 ff ff       	call   402970 <gimli_core>
  40c638:	41 c6 47 70 00       	movb   $0x0,0x70(%r15)
  40c63d:	4d 85 f6             	test   %r14,%r14
  40c640:	0f 85 6a ff ff ff    	jne    40c5b0 <hydro_kx_xx_2+0x70>
  40c646:	31 c0                	xor    %eax,%eax
  40c648:	0f b6 d0             	movzbl %al,%edx
  40c64b:	be 10 00 00 00       	mov    $0x10,%esi
  40c650:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40c656:	bd 10 00 00 00       	mov    $0x10,%ebp
  40c65b:	29 d6                	sub    %edx,%esi
  40c65d:	ba 20 00 00 00       	mov    $0x20,%edx
  40c662:	48 63 f6             	movslq %esi,%rsi
  40c665:	48 39 d6             	cmp    %rdx,%rsi
  40c668:	48 0f 47 f2          	cmova  %rdx,%rsi
  40c66c:	0f 1f 40 00          	nopl   0x0(%rax)
  40c670:	31 d2                	xor    %edx,%edx
  40c672:	0f 1f 00             	nopl   (%rax)
  40c675:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c67c:	00 00 00 00 
  40c680:	0f b6 c0             	movzbl %al,%eax
  40c683:	41 0f b6 7c 15 00    	movzbl 0x0(%r13,%rdx,1),%edi
  40c689:	48 01 d0             	add    %rdx,%rax
  40c68c:	48 83 c2 01          	add    $0x1,%rdx
  40c690:	40 30 3c 03          	xor    %dil,(%rbx,%rax,1)
  40c694:	41 0f b6 47 70       	movzbl 0x70(%r15),%eax
  40c699:	48 39 f2             	cmp    %rsi,%rdx
  40c69c:	75 e2                	jne    40c680 <hydro_kx_xx_2+0x140>
  40c69e:	01 f0                	add    %esi,%eax
  40c6a0:	49 29 f6             	sub    %rsi,%r14
  40c6a3:	41 88 47 70          	mov    %al,0x70(%r15)
  40c6a7:	3c 10                	cmp    $0x10,%al
  40c6a9:	74 25                	je     40c6d0 <hydro_kx_xx_2+0x190>
  40c6ab:	4d 85 f6             	test   %r14,%r14
  40c6ae:	74 50                	je     40c700 <hydro_kx_xx_2+0x1c0>
  40c6b0:	0f b6 f8             	movzbl %al,%edi
  40c6b3:	89 ea                	mov    %ebp,%edx
  40c6b5:	29 fa                	sub    %edi,%edx
  40c6b7:	48 63 d2             	movslq %edx,%rdx
  40c6ba:	4c 39 f2             	cmp    %r14,%rdx
  40c6bd:	49 0f 47 d6          	cmova  %r14,%rdx
  40c6c1:	49 01 f5             	add    %rsi,%r13
  40c6c4:	48 89 d6             	mov    %rdx,%rsi
  40c6c7:	eb a7                	jmp    40c670 <hydro_kx_xx_2+0x130>
  40c6c9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40c6d0:	48 89 df             	mov    %rbx,%rdi
  40c6d3:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  40c6d8:	e8 93 62 ff ff       	call   402970 <gimli_core>
  40c6dd:	41 c6 47 70 00       	movb   $0x0,0x70(%r15)
  40c6e2:	4d 85 f6             	test   %r14,%r14
  40c6e5:	74 19                	je     40c700 <hydro_kx_xx_2+0x1c0>
  40c6e7:	ba 10 00 00 00       	mov    $0x10,%edx
  40c6ec:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40c6f1:	49 39 d6             	cmp    %rdx,%r14
  40c6f4:	49 0f 46 d6          	cmovbe %r14,%rdx
  40c6f8:	31 c0                	xor    %eax,%eax
  40c6fa:	eb c5                	jmp    40c6c1 <hydro_kx_xx_2+0x181>
  40c6fc:	0f 1f 40 00          	nopl   0x0(%rax)
  40c700:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40c705:	4c 89 ff             	mov    %r15,%rdi
  40c708:	e8 33 82 ff ff       	call   404940 <hydro_kx_aead_decrypt.constprop.0>
  40c70d:	85 c0                	test   %eax,%eax
  40c70f:	0f 85 63 03 00 00    	jne    40ca78 <hydro_kx_xx_2+0x538>
  40c715:	4c 89 ff             	mov    %r15,%rdi
  40c718:	e8 e3 e1 ff ff       	call   40a900 <hydro_kx_keygen>
  40c71d:	41 0f b6 57 70       	movzbl 0x70(%r15),%edx
  40c722:	80 fa 10             	cmp    $0x10,%dl
  40c725:	0f 85 d6 02 00 00    	jne    40ca01 <hydro_kx_xx_2+0x4c1>
  40c72b:	48 89 df             	mov    %rbx,%rdi
  40c72e:	4d 89 fe             	mov    %r15,%r14
  40c731:	bd 20 00 00 00       	mov    $0x20,%ebp
  40c736:	e8 35 62 ff ff       	call   402970 <gimli_core>
  40c73b:	41 c6 47 70 00       	movb   $0x0,0x70(%r15)
  40c740:	be 10 00 00 00       	mov    $0x10,%esi
  40c745:	48 39 f5             	cmp    %rsi,%rbp
  40c748:	48 0f 46 f5          	cmovbe %rbp,%rsi
  40c74c:	31 d2                	xor    %edx,%edx
  40c74e:	66 90                	xchg   %ax,%ax
  40c750:	31 c0                	xor    %eax,%eax
  40c752:	0f 1f 00             	nopl   (%rax)
  40c755:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c75c:	00 00 00 00 
  40c760:	0f b6 d2             	movzbl %dl,%edx
  40c763:	41 0f b6 0c 06       	movzbl (%r14,%rax,1),%ecx
  40c768:	48 01 c2             	add    %rax,%rdx
  40c76b:	48 83 c0 01          	add    $0x1,%rax
  40c76f:	30 0c 13             	xor    %cl,(%rbx,%rdx,1)
  40c772:	41 0f b6 57 70       	movzbl 0x70(%r15),%edx
  40c777:	48 39 f0             	cmp    %rsi,%rax
  40c77a:	75 e4                	jne    40c760 <hydro_kx_xx_2+0x220>
  40c77c:	01 c2                	add    %eax,%edx
  40c77e:	49 01 c6             	add    %rax,%r14
  40c781:	48 29 c5             	sub    %rax,%rbp
  40c784:	41 88 57 70          	mov    %dl,0x70(%r15)
  40c788:	80 fa 10             	cmp    $0x10,%dl
  40c78b:	74 23                	je     40c7b0 <hydro_kx_xx_2+0x270>
  40c78d:	48 85 ed             	test   %rbp,%rbp
  40c790:	74 34                	je     40c7c6 <hydro_kx_xx_2+0x286>
  40c792:	0f b6 c2             	movzbl %dl,%eax
  40c795:	be 10 00 00 00       	mov    $0x10,%esi
  40c79a:	29 c6                	sub    %eax,%esi
  40c79c:	48 63 f6             	movslq %esi,%rsi
  40c79f:	48 39 ee             	cmp    %rbp,%rsi
  40c7a2:	48 0f 47 f5          	cmova  %rbp,%rsi
  40c7a6:	eb a8                	jmp    40c750 <hydro_kx_xx_2+0x210>
  40c7a8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40c7af:	00 
  40c7b0:	48 89 df             	mov    %rbx,%rdi
  40c7b3:	e8 b8 61 ff ff       	call   402970 <gimli_core>
  40c7b8:	41 c6 47 70 00       	movb   $0x0,0x70(%r15)
  40c7bd:	48 85 ed             	test   %rbp,%rbp
  40c7c0:	0f 85 7a ff ff ff    	jne    40c740 <hydro_kx_xx_2+0x200>
  40c7c6:	48 8b 14 24          	mov    (%rsp),%rdx
  40c7ca:	49 8d 77 20          	lea    0x20(%r15),%rsi
  40c7ce:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40c7d3:	e8 f8 9d ff ff       	call   4065d0 <hydro_x25519_scalarmult.constprop.1>
  40c7d8:	85 c0                	test   %eax,%eax
  40c7da:	0f 85 98 02 00 00    	jne    40ca78 <hydro_kx_xx_2+0x538>
  40c7e0:	41 0f b6 57 70       	movzbl 0x70(%r15),%edx
  40c7e5:	80 fa 10             	cmp    $0x10,%dl
  40c7e8:	0f 85 62 02 00 00    	jne    40ca50 <hydro_kx_xx_2+0x510>
  40c7ee:	48 89 df             	mov    %rbx,%rdi
  40c7f1:	4c 8d 6c 24 20       	lea    0x20(%rsp),%r13
  40c7f6:	bd 20 00 00 00       	mov    $0x20,%ebp
  40c7fb:	e8 70 61 ff ff       	call   402970 <gimli_core>
  40c800:	41 c6 47 70 00       	movb   $0x0,0x70(%r15)
  40c805:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c80c:	00 00 00 00 
  40c810:	be 10 00 00 00       	mov    $0x10,%esi
  40c815:	48 39 f5             	cmp    %rsi,%rbp
  40c818:	48 0f 46 f5          	cmovbe %rbp,%rsi
  40c81c:	31 d2                	xor    %edx,%edx
  40c81e:	66 90                	xchg   %ax,%ax
  40c820:	31 c0                	xor    %eax,%eax
  40c822:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40c829:	00 
  40c82a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c831:	00 00 00 00 
  40c835:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c83c:	00 00 00 00 
  40c840:	0f b6 d2             	movzbl %dl,%edx
  40c843:	41 0f b6 4c 05 00    	movzbl 0x0(%r13,%rax,1),%ecx
  40c849:	48 01 c2             	add    %rax,%rdx
  40c84c:	48 83 c0 01          	add    $0x1,%rax
  40c850:	30 0c 13             	xor    %cl,(%rbx,%rdx,1)
  40c853:	41 0f b6 57 70       	movzbl 0x70(%r15),%edx
  40c858:	48 39 f0             	cmp    %rsi,%rax
  40c85b:	75 e3                	jne    40c840 <hydro_kx_xx_2+0x300>
  40c85d:	01 c2                	add    %eax,%edx
  40c85f:	49 01 c5             	add    %rax,%r13
  40c862:	48 29 c5             	sub    %rax,%rbp
  40c865:	41 88 57 70          	mov    %dl,0x70(%r15)
  40c869:	80 fa 10             	cmp    $0x10,%dl
  40c86c:	74 22                	je     40c890 <hydro_kx_xx_2+0x350>
  40c86e:	48 85 ed             	test   %rbp,%rbp
  40c871:	74 33                	je     40c8a6 <hydro_kx_xx_2+0x366>
  40c873:	0f b6 c2             	movzbl %dl,%eax
  40c876:	be 10 00 00 00       	mov    $0x10,%esi
  40c87b:	29 c6                	sub    %eax,%esi
  40c87d:	48 63 f6             	movslq %esi,%rsi
  40c880:	48 39 ee             	cmp    %rbp,%rsi
  40c883:	48 0f 47 f5          	cmova  %rbp,%rsi
  40c887:	eb 97                	jmp    40c820 <hydro_kx_xx_2+0x2e0>
  40c889:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40c890:	48 89 df             	mov    %rbx,%rdi
  40c893:	e8 d8 60 ff ff       	call   402970 <gimli_core>
  40c898:	41 c6 47 70 00       	movb   $0x0,0x70(%r15)
  40c89d:	48 85 ed             	test   %rbp,%rbp
  40c8a0:	0f 85 6a ff ff ff    	jne    40c810 <hydro_kx_xx_2+0x2d0>
  40c8a6:	48 8b 6c 24 18       	mov    0x18(%rsp),%rbp
  40c8ab:	49 8d 74 24 20       	lea    0x20(%r12),%rsi
  40c8b0:	4c 89 ff             	mov    %r15,%rdi
  40c8b3:	48 89 ea             	mov    %rbp,%rdx
  40c8b6:	e8 85 7e ff ff       	call   404740 <hydro_kx_aead_encrypt.constprop.1>
  40c8bb:	48 8b 14 24          	mov    (%rsp),%rdx
  40c8bf:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  40c8c3:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40c8c8:	e8 03 9d ff ff       	call   4065d0 <hydro_x25519_scalarmult.constprop.1>
  40c8cd:	89 c5                	mov    %eax,%ebp
  40c8cf:	85 c0                	test   %eax,%eax
  40c8d1:	0f 85 a1 01 00 00    	jne    40ca78 <hydro_kx_xx_2+0x538>
  40c8d7:	41 0f b6 57 70       	movzbl 0x70(%r15),%edx
  40c8dc:	49 8d 44 24 50       	lea    0x50(%r12),%rax
  40c8e1:	48 89 04 24          	mov    %rax,(%rsp)
  40c8e5:	80 fa 10             	cmp    $0x10,%dl
  40c8e8:	0f 85 39 01 00 00    	jne    40ca27 <hydro_kx_xx_2+0x4e7>
  40c8ee:	48 89 df             	mov    %rbx,%rdi
  40c8f1:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40c8f7:	4c 8d 74 24 20       	lea    0x20(%rsp),%r14
  40c8fc:	e8 6f 60 ff ff       	call   402970 <gimli_core>
  40c901:	41 c6 47 70 00       	movb   $0x0,0x70(%r15)
  40c906:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40c90d:	00 00 00 
  40c910:	be 10 00 00 00       	mov    $0x10,%esi
  40c915:	49 39 f5             	cmp    %rsi,%r13
  40c918:	49 0f 46 f5          	cmovbe %r13,%rsi
  40c91c:	31 d2                	xor    %edx,%edx
  40c91e:	66 90                	xchg   %ax,%ax
  40c920:	31 c0                	xor    %eax,%eax
  40c922:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40c929:	00 
  40c92a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c931:	00 00 00 00 
  40c935:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40c93c:	00 00 00 00 
  40c940:	0f b6 d2             	movzbl %dl,%edx
  40c943:	41 0f b6 0c 06       	movzbl (%r14,%rax,1),%ecx
  40c948:	48 01 c2             	add    %rax,%rdx
  40c94b:	48 83 c0 01          	add    $0x1,%rax
  40c94f:	30 0c 13             	xor    %cl,(%rbx,%rdx,1)
  40c952:	41 0f b6 57 70       	movzbl 0x70(%r15),%edx
  40c957:	48 39 f0             	cmp    %rsi,%rax
  40c95a:	75 e4                	jne    40c940 <hydro_kx_xx_2+0x400>
  40c95c:	01 c2                	add    %eax,%edx
  40c95e:	49 01 c6             	add    %rax,%r14
  40c961:	49 29 c5             	sub    %rax,%r13
  40c964:	41 88 57 70          	mov    %dl,0x70(%r15)
  40c968:	80 fa 10             	cmp    $0x10,%dl
  40c96b:	74 23                	je     40c990 <hydro_kx_xx_2+0x450>
  40c96d:	4d 85 ed             	test   %r13,%r13
  40c970:	74 34                	je     40c9a6 <hydro_kx_xx_2+0x466>
  40c972:	0f b6 c2             	movzbl %dl,%eax
  40c975:	be 10 00 00 00       	mov    $0x10,%esi
  40c97a:	29 c6                	sub    %eax,%esi
  40c97c:	48 63 f6             	movslq %esi,%rsi
  40c97f:	4c 39 ee             	cmp    %r13,%rsi
  40c982:	49 0f 47 f5          	cmova  %r13,%rsi
  40c986:	eb 98                	jmp    40c920 <hydro_kx_xx_2+0x3e0>
  40c988:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40c98f:	00 
  40c990:	48 89 df             	mov    %rbx,%rdi
  40c993:	e8 d8 5f ff ff       	call   402970 <gimli_core>
  40c998:	41 c6 47 70 00       	movb   $0x0,0x70(%r15)
  40c99d:	4d 85 ed             	test   %r13,%r13
  40c9a0:	0f 85 6a ff ff ff    	jne    40c910 <hydro_kx_xx_2+0x3d0>
  40c9a6:	48 8b 34 24          	mov    (%rsp),%rsi
  40c9aa:	4c 89 ff             	mov    %r15,%rdi
  40c9ad:	e8 de 7b ff ff       	call   404590 <hydro_kx_aead_encrypt.constprop.0>
  40c9b2:	f3 41 0f 6f 07       	movdqu (%r15),%xmm0
  40c9b7:	41 0f 11 04 24       	movups %xmm0,(%r12)
  40c9bc:	f3 41 0f 6f 47 10    	movdqu 0x10(%r15),%xmm0
  40c9c2:	41 0f 11 44 24 10    	movups %xmm0,0x10(%r12)
  40c9c8:	48 83 c4 48          	add    $0x48,%rsp
  40c9cc:	89 e8                	mov    %ebp,%eax
  40c9ce:	5b                   	pop    %rbx
  40c9cf:	5d                   	pop    %rbp
  40c9d0:	41 5c                	pop    %r12
  40c9d2:	41 5d                	pop    %r13
  40c9d4:	41 5e                	pop    %r14
  40c9d6:	41 5f                	pop    %r15
  40c9d8:	c3                   	ret
  40c9d9:	0f b6 d0             	movzbl %al,%edx
  40c9dc:	be 10 00 00 00       	mov    $0x10,%esi
  40c9e1:	48 8b 2c 24          	mov    (%rsp),%rbp
  40c9e5:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40c9eb:	29 d6                	sub    %edx,%esi
  40c9ed:	ba 20 00 00 00       	mov    $0x20,%edx
  40c9f2:	48 63 f6             	movslq %esi,%rsi
  40c9f5:	48 39 d6             	cmp    %rdx,%rsi
  40c9f8:	48 0f 47 f2          	cmova  %rdx,%rsi
  40c9fc:	e9 bf fb ff ff       	jmp    40c5c0 <hydro_kx_xx_2+0x80>
  40ca01:	0f b6 c2             	movzbl %dl,%eax
  40ca04:	be 10 00 00 00       	mov    $0x10,%esi
  40ca09:	4d 89 fe             	mov    %r15,%r14
  40ca0c:	bd 20 00 00 00       	mov    $0x20,%ebp
  40ca11:	29 c6                	sub    %eax,%esi
  40ca13:	b8 20 00 00 00       	mov    $0x20,%eax
  40ca18:	48 63 f6             	movslq %esi,%rsi
  40ca1b:	48 39 c6             	cmp    %rax,%rsi
  40ca1e:	48 0f 47 f0          	cmova  %rax,%rsi
  40ca22:	e9 29 fd ff ff       	jmp    40c750 <hydro_kx_xx_2+0x210>
  40ca27:	0f b6 c2             	movzbl %dl,%eax
  40ca2a:	be 10 00 00 00       	mov    $0x10,%esi
  40ca2f:	4c 8d 74 24 20       	lea    0x20(%rsp),%r14
  40ca34:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40ca3a:	29 c6                	sub    %eax,%esi
  40ca3c:	b8 20 00 00 00       	mov    $0x20,%eax
  40ca41:	48 63 f6             	movslq %esi,%rsi
  40ca44:	48 39 c6             	cmp    %rax,%rsi
  40ca47:	48 0f 47 f0          	cmova  %rax,%rsi
  40ca4b:	e9 d0 fe ff ff       	jmp    40c920 <hydro_kx_xx_2+0x3e0>
  40ca50:	0f b6 c2             	movzbl %dl,%eax
  40ca53:	be 10 00 00 00       	mov    $0x10,%esi
  40ca58:	4c 8d 6c 24 20       	lea    0x20(%rsp),%r13
  40ca5d:	bd 20 00 00 00       	mov    $0x20,%ebp
  40ca62:	29 c6                	sub    %eax,%esi
  40ca64:	b8 20 00 00 00       	mov    $0x20,%eax
  40ca69:	48 63 f6             	movslq %esi,%rsi
  40ca6c:	48 39 c6             	cmp    %rax,%rsi
  40ca6f:	48 0f 47 f0          	cmova  %rax,%rsi
  40ca73:	e9 a8 fd ff ff       	jmp    40c820 <hydro_kx_xx_2+0x2e0>
  40ca78:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  40ca7d:	e9 46 ff ff ff       	jmp    40c9c8 <hydro_kx_xx_2+0x488>
  40ca82:	0f 1f 00             	nopl   (%rax)
  40ca85:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ca8c:	00 00 00 00 

000000000040ca90 <hydro_kx_xx_3>:
  40ca90:	41 57                	push   %r15
  40ca92:	b8 a0 06 41 00       	mov    $0x4106a0,%eax
  40ca97:	41 56                	push   %r14
  40ca99:	49 89 fe             	mov    %rdi,%r14
  40ca9c:	41 55                	push   %r13
  40ca9e:	41 54                	push   %r12
  40caa0:	4c 8d 67 40          	lea    0x40(%rdi),%r12
  40caa4:	55                   	push   %rbp
  40caa5:	53                   	push   %rbx
  40caa6:	48 83 ec 78          	sub    $0x78,%rsp
  40caaa:	4d 85 c9             	test   %r9,%r9
  40caad:	49 0f 45 c1          	cmovne %r9,%rax
  40cab1:	48 8d 6c 24 30       	lea    0x30(%rsp),%rbp
  40cab6:	48 85 c9             	test   %rcx,%rcx
  40cab9:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
  40cabe:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
  40cac3:	48 0f 45 e9          	cmovne %rcx,%rbp
  40cac7:	48 89 c3             	mov    %rax,%rbx
  40caca:	0f b6 47 70          	movzbl 0x70(%rdi),%eax
  40cace:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
  40cad3:	3c 10                	cmp    $0x10,%al
  40cad5:	0f 85 8e 04 00 00    	jne    40cf69 <hydro_kx_xx_3+0x4d9>
  40cadb:	4c 89 e7             	mov    %r12,%rdi
  40cade:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40cae4:	e8 87 5e ff ff       	call   402970 <gimli_core>
  40cae9:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  40caee:	4c 8b 6c 24 08       	mov    0x8(%rsp),%r13
  40caf3:	66 90                	xchg   %ax,%ax
  40caf5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40cafc:	00 00 00 00 
  40cb00:	be 10 00 00 00       	mov    $0x10,%esi
  40cb05:	49 39 f7             	cmp    %rsi,%r15
  40cb08:	49 0f 46 f7          	cmovbe %r15,%rsi
  40cb0c:	31 c0                	xor    %eax,%eax
  40cb0e:	66 90                	xchg   %ax,%ax
  40cb10:	31 d2                	xor    %edx,%edx
  40cb12:	0f 1f 00             	nopl   (%rax)
  40cb15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40cb1c:	00 00 00 00 
  40cb20:	0f b6 c0             	movzbl %al,%eax
  40cb23:	41 0f b6 4c 15 00    	movzbl 0x0(%r13,%rdx,1),%ecx
  40cb29:	48 01 d0             	add    %rdx,%rax
  40cb2c:	48 83 c2 01          	add    $0x1,%rdx
  40cb30:	41 30 0c 04          	xor    %cl,(%r12,%rax,1)
  40cb34:	41 0f b6 46 70       	movzbl 0x70(%r14),%eax
  40cb39:	48 39 f2             	cmp    %rsi,%rdx
  40cb3c:	75 e2                	jne    40cb20 <hydro_kx_xx_3+0x90>
  40cb3e:	01 d0                	add    %edx,%eax
  40cb40:	49 01 d5             	add    %rdx,%r13
  40cb43:	49 29 d7             	sub    %rdx,%r15
  40cb46:	41 88 46 70          	mov    %al,0x70(%r14)
  40cb4a:	3c 10                	cmp    $0x10,%al
  40cb4c:	74 22                	je     40cb70 <hydro_kx_xx_3+0xe0>
  40cb4e:	4d 85 ff             	test   %r15,%r15
  40cb51:	74 33                	je     40cb86 <hydro_kx_xx_3+0xf6>
  40cb53:	0f b6 d0             	movzbl %al,%edx
  40cb56:	be 10 00 00 00       	mov    $0x10,%esi
  40cb5b:	29 d6                	sub    %edx,%esi
  40cb5d:	48 63 f6             	movslq %esi,%rsi
  40cb60:	4c 39 fe             	cmp    %r15,%rsi
  40cb63:	49 0f 47 f7          	cmova  %r15,%rsi
  40cb67:	eb a7                	jmp    40cb10 <hydro_kx_xx_3+0x80>
  40cb69:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40cb70:	4c 89 e7             	mov    %r12,%rdi
  40cb73:	e8 f8 5d ff ff       	call   402970 <gimli_core>
  40cb78:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  40cb7d:	4d 85 ff             	test   %r15,%r15
  40cb80:	0f 85 7a ff ff ff    	jne    40cb00 <hydro_kx_xx_3+0x70>
  40cb86:	49 8d 46 20          	lea    0x20(%r14),%rax
  40cb8a:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40cb8f:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  40cb94:	48 89 c6             	mov    %rax,%rsi
  40cb97:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
  40cb9c:	e8 2f 9a ff ff       	call   4065d0 <hydro_x25519_scalarmult.constprop.1>
  40cba1:	85 c0                	test   %eax,%eax
  40cba3:	0f 85 39 04 00 00    	jne    40cfe2 <hydro_kx_xx_3+0x552>
  40cba9:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  40cbae:	48 83 c0 20          	add    $0x20,%rax
  40cbb2:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  40cbb7:	41 0f b6 46 70       	movzbl 0x70(%r14),%eax
  40cbbc:	3c 10                	cmp    $0x10,%al
  40cbbe:	0f 85 cc 03 00 00    	jne    40cf90 <hydro_kx_xx_3+0x500>
  40cbc4:	4c 89 e7             	mov    %r12,%rdi
  40cbc7:	4c 8d 6c 24 50       	lea    0x50(%rsp),%r13
  40cbcc:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40cbd2:	e8 99 5d ff ff       	call   402970 <gimli_core>
  40cbd7:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  40cbdc:	0f 1f 40 00          	nopl   0x0(%rax)
  40cbe0:	be 10 00 00 00       	mov    $0x10,%esi
  40cbe5:	49 39 f7             	cmp    %rsi,%r15
  40cbe8:	49 0f 46 f7          	cmovbe %r15,%rsi
  40cbec:	31 c0                	xor    %eax,%eax
  40cbee:	66 90                	xchg   %ax,%ax
  40cbf0:	31 d2                	xor    %edx,%edx
  40cbf2:	0f 1f 00             	nopl   (%rax)
  40cbf5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40cbfc:	00 00 00 00 
  40cc00:	0f b6 c0             	movzbl %al,%eax
  40cc03:	41 0f b6 4c 15 00    	movzbl 0x0(%r13,%rdx,1),%ecx
  40cc09:	48 01 d0             	add    %rdx,%rax
  40cc0c:	48 83 c2 01          	add    $0x1,%rdx
  40cc10:	41 30 0c 04          	xor    %cl,(%r12,%rax,1)
  40cc14:	41 0f b6 46 70       	movzbl 0x70(%r14),%eax
  40cc19:	48 39 f2             	cmp    %rsi,%rdx
  40cc1c:	75 e2                	jne    40cc00 <hydro_kx_xx_3+0x170>
  40cc1e:	01 d0                	add    %edx,%eax
  40cc20:	49 01 d5             	add    %rdx,%r13
  40cc23:	49 29 d7             	sub    %rdx,%r15
  40cc26:	41 88 46 70          	mov    %al,0x70(%r14)
  40cc2a:	3c 10                	cmp    $0x10,%al
  40cc2c:	74 22                	je     40cc50 <hydro_kx_xx_3+0x1c0>
  40cc2e:	4d 85 ff             	test   %r15,%r15
  40cc31:	74 33                	je     40cc66 <hydro_kx_xx_3+0x1d6>
  40cc33:	0f b6 d0             	movzbl %al,%edx
  40cc36:	be 10 00 00 00       	mov    $0x10,%esi
  40cc3b:	29 d6                	sub    %edx,%esi
  40cc3d:	48 63 f6             	movslq %esi,%rsi
  40cc40:	4c 39 fe             	cmp    %r15,%rsi
  40cc43:	49 0f 47 f7          	cmova  %r15,%rsi
  40cc47:	eb a7                	jmp    40cbf0 <hydro_kx_xx_3+0x160>
  40cc49:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40cc50:	4c 89 e7             	mov    %r12,%rdi
  40cc53:	e8 18 5d ff ff       	call   402970 <gimli_core>
  40cc58:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  40cc5d:	4d 85 ff             	test   %r15,%r15
  40cc60:	0f 85 7a ff ff ff    	jne    40cbe0 <hydro_kx_xx_3+0x150>
  40cc66:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
  40cc6b:	48 89 ee             	mov    %rbp,%rsi
  40cc6e:	4c 89 f7             	mov    %r14,%rdi
  40cc71:	e8 7a 7f ff ff       	call   404bf0 <hydro_kx_aead_decrypt.constprop.1>
  40cc76:	85 c0                	test   %eax,%eax
  40cc78:	0f 85 64 03 00 00    	jne    40cfe2 <hydro_kx_xx_3+0x552>
  40cc7e:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40cc83:	48 89 ea             	mov    %rbp,%rdx
  40cc86:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  40cc8b:	e8 40 99 ff ff       	call   4065d0 <hydro_x25519_scalarmult.constprop.1>
  40cc90:	85 c0                	test   %eax,%eax
  40cc92:	0f 85 4a 03 00 00    	jne    40cfe2 <hydro_kx_xx_3+0x552>
  40cc98:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  40cc9d:	48 8d 68 50          	lea    0x50(%rax),%rbp
  40cca1:	41 0f b6 46 70       	movzbl 0x70(%r14),%eax
  40cca6:	3c 10                	cmp    $0x10,%al
  40cca8:	0f 85 0b 03 00 00    	jne    40cfb9 <hydro_kx_xx_3+0x529>
  40ccae:	4c 89 e7             	mov    %r12,%rdi
  40ccb1:	4c 8d 6c 24 50       	lea    0x50(%rsp),%r13
  40ccb6:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40ccbc:	e8 af 5c ff ff       	call   402970 <gimli_core>
  40ccc1:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  40ccc6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40cccd:	00 00 00 
  40ccd0:	be 10 00 00 00       	mov    $0x10,%esi
  40ccd5:	49 39 f7             	cmp    %rsi,%r15
  40ccd8:	49 0f 46 f7          	cmovbe %r15,%rsi
  40ccdc:	31 c0                	xor    %eax,%eax
  40ccde:	66 90                	xchg   %ax,%ax
  40cce0:	31 d2                	xor    %edx,%edx
  40cce2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40cce9:	00 
  40ccea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ccf1:	00 00 00 00 
  40ccf5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ccfc:	00 00 00 00 
  40cd00:	0f b6 c0             	movzbl %al,%eax
  40cd03:	41 0f b6 4c 15 00    	movzbl 0x0(%r13,%rdx,1),%ecx
  40cd09:	48 01 d0             	add    %rdx,%rax
  40cd0c:	48 83 c2 01          	add    $0x1,%rdx
  40cd10:	41 30 0c 04          	xor    %cl,(%r12,%rax,1)
  40cd14:	41 0f b6 46 70       	movzbl 0x70(%r14),%eax
  40cd19:	48 39 f2             	cmp    %rsi,%rdx
  40cd1c:	75 e2                	jne    40cd00 <hydro_kx_xx_3+0x270>
  40cd1e:	01 d0                	add    %edx,%eax
  40cd20:	49 01 d5             	add    %rdx,%r13
  40cd23:	49 29 d7             	sub    %rdx,%r15
  40cd26:	41 88 46 70          	mov    %al,0x70(%r14)
  40cd2a:	3c 10                	cmp    $0x10,%al
  40cd2c:	74 22                	je     40cd50 <hydro_kx_xx_3+0x2c0>
  40cd2e:	4d 85 ff             	test   %r15,%r15
  40cd31:	74 33                	je     40cd66 <hydro_kx_xx_3+0x2d6>
  40cd33:	0f b6 d0             	movzbl %al,%edx
  40cd36:	be 10 00 00 00       	mov    $0x10,%esi
  40cd3b:	29 d6                	sub    %edx,%esi
  40cd3d:	48 63 f6             	movslq %esi,%rsi
  40cd40:	4c 39 fe             	cmp    %r15,%rsi
  40cd43:	49 0f 47 f7          	cmova  %r15,%rsi
  40cd47:	eb 97                	jmp    40cce0 <hydro_kx_xx_3+0x250>
  40cd49:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40cd50:	4c 89 e7             	mov    %r12,%rdi
  40cd53:	e8 18 5c ff ff       	call   402970 <gimli_core>
  40cd58:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  40cd5d:	4d 85 ff             	test   %r15,%r15
  40cd60:	0f 85 6a ff ff ff    	jne    40ccd0 <hydro_kx_xx_3+0x240>
  40cd66:	48 89 ee             	mov    %rbp,%rsi
  40cd69:	4c 89 f7             	mov    %r14,%rdi
  40cd6c:	e8 cf 7b ff ff       	call   404940 <hydro_kx_aead_decrypt.constprop.0>
  40cd71:	85 c0                	test   %eax,%eax
  40cd73:	0f 85 69 02 00 00    	jne    40cfe2 <hydro_kx_xx_3+0x552>
  40cd79:	4c 8b 7c 24 28       	mov    0x28(%rsp),%r15
  40cd7e:	48 8b 94 24 b0 00 00 	mov    0xb0(%rsp),%rdx
  40cd85:	00 
  40cd86:	4c 89 f7             	mov    %r14,%rdi
  40cd89:	4c 89 fe             	mov    %r15,%rsi
  40cd8c:	e8 af 79 ff ff       	call   404740 <hydro_kx_aead_encrypt.constprop.1>
  40cd91:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40cd96:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
  40cd9b:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
  40cda2:	00 
  40cda3:	48 8d 70 20          	lea    0x20(%rax),%rsi
  40cda7:	e8 24 98 ff ff       	call   4065d0 <hydro_x25519_scalarmult.constprop.1>
  40cdac:	89 44 24 08          	mov    %eax,0x8(%rsp)
  40cdb0:	85 c0                	test   %eax,%eax
  40cdb2:	0f 85 2a 02 00 00    	jne    40cfe2 <hydro_kx_xx_3+0x552>
  40cdb8:	41 0f b6 46 70       	movzbl 0x70(%r14),%eax
  40cdbd:	49 83 c7 30          	add    $0x30,%r15
  40cdc1:	4c 89 7c 24 10       	mov    %r15,0x10(%rsp)
  40cdc6:	3c 10                	cmp    $0x10,%al
  40cdc8:	0f 85 21 02 00 00    	jne    40cfef <hydro_kx_xx_3+0x55f>
  40cdce:	4c 89 e7             	mov    %r12,%rdi
  40cdd1:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40cdd7:	48 8d 6c 24 50       	lea    0x50(%rsp),%rbp
  40cddc:	e8 8f 5b ff ff       	call   402970 <gimli_core>
  40cde1:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  40cde6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40cded:	00 00 00 
  40cdf0:	bf 10 00 00 00       	mov    $0x10,%edi
  40cdf5:	49 39 fd             	cmp    %rdi,%r13
  40cdf8:	49 0f 46 fd          	cmovbe %r13,%rdi
  40cdfc:	31 c0                	xor    %eax,%eax
  40cdfe:	66 90                	xchg   %ax,%ax
  40ce00:	31 d2                	xor    %edx,%edx
  40ce02:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40ce09:	00 
  40ce0a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ce11:	00 00 00 00 
  40ce15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ce1c:	00 00 00 00 
  40ce20:	0f b6 c0             	movzbl %al,%eax
  40ce23:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  40ce28:	48 01 d0             	add    %rdx,%rax
  40ce2b:	48 83 c2 01          	add    $0x1,%rdx
  40ce2f:	41 30 0c 04          	xor    %cl,(%r12,%rax,1)
  40ce33:	41 0f b6 46 70       	movzbl 0x70(%r14),%eax
  40ce38:	48 39 fa             	cmp    %rdi,%rdx
  40ce3b:	75 e3                	jne    40ce20 <hydro_kx_xx_3+0x390>
  40ce3d:	01 d0                	add    %edx,%eax
  40ce3f:	48 01 d5             	add    %rdx,%rbp
  40ce42:	49 29 d5             	sub    %rdx,%r13
  40ce45:	41 88 46 70          	mov    %al,0x70(%r14)
  40ce49:	3c 10                	cmp    $0x10,%al
  40ce4b:	74 23                	je     40ce70 <hydro_kx_xx_3+0x3e0>
  40ce4d:	4d 85 ed             	test   %r13,%r13
  40ce50:	74 36                	je     40ce88 <hydro_kx_xx_3+0x3f8>
  40ce52:	0f b6 d0             	movzbl %al,%edx
  40ce55:	bf 10 00 00 00       	mov    $0x10,%edi
  40ce5a:	29 d7                	sub    %edx,%edi
  40ce5c:	48 63 ff             	movslq %edi,%rdi
  40ce5f:	4c 39 ef             	cmp    %r13,%rdi
  40ce62:	49 0f 47 fd          	cmova  %r13,%rdi
  40ce66:	eb 98                	jmp    40ce00 <hydro_kx_xx_3+0x370>
  40ce68:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40ce6f:	00 
  40ce70:	4c 89 e7             	mov    %r12,%rdi
  40ce73:	e8 f8 5a ff ff       	call   402970 <gimli_core>
  40ce78:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  40ce7d:	4d 85 ed             	test   %r13,%r13
  40ce80:	0f 85 6a ff ff ff    	jne    40cdf0 <hydro_kx_xx_3+0x360>
  40ce86:	31 c0                	xor    %eax,%eax
  40ce88:	0f b6 d0             	movzbl %al,%edx
  40ce8b:	bd 10 00 00 00       	mov    $0x10,%ebp
  40ce90:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40ce96:	29 d5                	sub    %edx,%ebp
  40ce98:	ba 20 00 00 00       	mov    $0x20,%edx
  40ce9d:	48 63 ed             	movslq %ebp,%rbp
  40cea0:	48 39 d5             	cmp    %rdx,%rbp
  40cea3:	48 0f 47 ea          	cmova  %rdx,%rbp
  40cea7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40ceae:	00 00 
  40ceb0:	31 d2                	xor    %edx,%edx
  40ceb2:	0f 1f 00             	nopl   (%rax)
  40ceb5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40cebc:	00 00 00 00 
  40cec0:	0f b6 c0             	movzbl %al,%eax
  40cec3:	0f b6 0c 13          	movzbl (%rbx,%rdx,1),%ecx
  40cec7:	48 01 d0             	add    %rdx,%rax
  40ceca:	48 83 c2 01          	add    $0x1,%rdx
  40cece:	41 30 0c 04          	xor    %cl,(%r12,%rax,1)
  40ced2:	41 0f b6 46 70       	movzbl 0x70(%r14),%eax
  40ced7:	48 39 ea             	cmp    %rbp,%rdx
  40ceda:	75 e4                	jne    40cec0 <hydro_kx_xx_3+0x430>
  40cedc:	01 e8                	add    %ebp,%eax
  40cede:	49 29 ed             	sub    %rbp,%r13
  40cee1:	41 88 46 70          	mov    %al,0x70(%r14)
  40cee5:	3c 10                	cmp    $0x10,%al
  40cee7:	74 27                	je     40cf10 <hydro_kx_xx_3+0x480>
  40cee9:	4d 85 ed             	test   %r13,%r13
  40ceec:	74 4a                	je     40cf38 <hydro_kx_xx_3+0x4a8>
  40ceee:	0f b6 c8             	movzbl %al,%ecx
  40cef1:	ba 10 00 00 00       	mov    $0x10,%edx
  40cef6:	29 ca                	sub    %ecx,%edx
  40cef8:	48 63 d2             	movslq %edx,%rdx
  40cefb:	4c 39 ea             	cmp    %r13,%rdx
  40cefe:	49 0f 47 d5          	cmova  %r13,%rdx
  40cf02:	48 01 eb             	add    %rbp,%rbx
  40cf05:	48 89 d5             	mov    %rdx,%rbp
  40cf08:	eb a6                	jmp    40ceb0 <hydro_kx_xx_3+0x420>
  40cf0a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40cf10:	4c 89 e7             	mov    %r12,%rdi
  40cf13:	e8 58 5a ff ff       	call   402970 <gimli_core>
  40cf18:	41 c6 46 70 00       	movb   $0x0,0x70(%r14)
  40cf1d:	4d 85 ed             	test   %r13,%r13
  40cf20:	74 16                	je     40cf38 <hydro_kx_xx_3+0x4a8>
  40cf22:	ba 10 00 00 00       	mov    $0x10,%edx
  40cf27:	49 39 d5             	cmp    %rdx,%r13
  40cf2a:	49 0f 46 d5          	cmovbe %r13,%rdx
  40cf2e:	31 c0                	xor    %eax,%eax
  40cf30:	eb d0                	jmp    40cf02 <hydro_kx_xx_3+0x472>
  40cf32:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40cf38:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40cf3d:	4c 89 f7             	mov    %r14,%rdi
  40cf40:	e8 4b 76 ff ff       	call   404590 <hydro_kx_aead_encrypt.constprop.0>
  40cf45:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
  40cf4a:	4c 89 f7             	mov    %r14,%rdi
  40cf4d:	48 8d 56 20          	lea    0x20(%rsi),%rdx
  40cf51:	e8 aa 82 ff ff       	call   405200 <hydro_kx_final>
  40cf56:	8b 44 24 08          	mov    0x8(%rsp),%eax
  40cf5a:	48 83 c4 78          	add    $0x78,%rsp
  40cf5e:	5b                   	pop    %rbx
  40cf5f:	5d                   	pop    %rbp
  40cf60:	41 5c                	pop    %r12
  40cf62:	41 5d                	pop    %r13
  40cf64:	41 5e                	pop    %r14
  40cf66:	41 5f                	pop    %r15
  40cf68:	c3                   	ret
  40cf69:	0f b6 d0             	movzbl %al,%edx
  40cf6c:	be 10 00 00 00       	mov    $0x10,%esi
  40cf71:	4d 89 c5             	mov    %r8,%r13
  40cf74:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40cf7a:	29 d6                	sub    %edx,%esi
  40cf7c:	ba 20 00 00 00       	mov    $0x20,%edx
  40cf81:	48 63 f6             	movslq %esi,%rsi
  40cf84:	48 39 d6             	cmp    %rdx,%rsi
  40cf87:	48 0f 47 f2          	cmova  %rdx,%rsi
  40cf8b:	e9 80 fb ff ff       	jmp    40cb10 <hydro_kx_xx_3+0x80>
  40cf90:	0f b6 d0             	movzbl %al,%edx
  40cf93:	be 10 00 00 00       	mov    $0x10,%esi
  40cf98:	4c 8d 6c 24 50       	lea    0x50(%rsp),%r13
  40cf9d:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40cfa3:	29 d6                	sub    %edx,%esi
  40cfa5:	ba 20 00 00 00       	mov    $0x20,%edx
  40cfaa:	48 63 f6             	movslq %esi,%rsi
  40cfad:	48 39 d6             	cmp    %rdx,%rsi
  40cfb0:	48 0f 47 f2          	cmova  %rdx,%rsi
  40cfb4:	e9 37 fc ff ff       	jmp    40cbf0 <hydro_kx_xx_3+0x160>
  40cfb9:	0f b6 d0             	movzbl %al,%edx
  40cfbc:	be 10 00 00 00       	mov    $0x10,%esi
  40cfc1:	4c 8d 6c 24 50       	lea    0x50(%rsp),%r13
  40cfc6:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40cfcc:	29 d6                	sub    %edx,%esi
  40cfce:	ba 20 00 00 00       	mov    $0x20,%edx
  40cfd3:	48 63 f6             	movslq %esi,%rsi
  40cfd6:	48 39 d6             	cmp    %rdx,%rsi
  40cfd9:	48 0f 47 f2          	cmova  %rdx,%rsi
  40cfdd:	e9 fe fc ff ff       	jmp    40cce0 <hydro_kx_xx_3+0x250>
  40cfe2:	c7 44 24 08 ff ff ff 	movl   $0xffffffff,0x8(%rsp)
  40cfe9:	ff 
  40cfea:	e9 67 ff ff ff       	jmp    40cf56 <hydro_kx_xx_3+0x4c6>
  40cfef:	0f b6 d0             	movzbl %al,%edx
  40cff2:	bf 10 00 00 00       	mov    $0x10,%edi
  40cff7:	48 8d 6c 24 50       	lea    0x50(%rsp),%rbp
  40cffc:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40d002:	29 d7                	sub    %edx,%edi
  40d004:	ba 20 00 00 00       	mov    $0x20,%edx
  40d009:	48 63 ff             	movslq %edi,%rdi
  40d00c:	48 39 d7             	cmp    %rdx,%rdi
  40d00f:	48 0f 47 fa          	cmova  %rdx,%rdi
  40d013:	e9 e8 fd ff ff       	jmp    40ce00 <hydro_kx_xx_3+0x370>
  40d018:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40d01f:	00 

000000000040d020 <hydro_kx_xx_4>:
  40d020:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  40d027:	b8 a0 06 41 00       	mov    $0x4106a0,%eax
  40d02c:	4d 85 c0             	test   %r8,%r8
  40d02f:	4c 89 74 24 78       	mov    %r14,0x78(%rsp)
  40d034:	49 0f 45 c0          	cmovne %r8,%rax
  40d038:	4c 8d 74 24 10       	lea    0x10(%rsp),%r14
  40d03d:	48 85 d2             	test   %rdx,%rdx
  40d040:	4c 0f 45 f2          	cmovne %rdx,%r14
  40d044:	48 89 34 24          	mov    %rsi,(%rsp)
  40d048:	48 89 ca             	mov    %rcx,%rdx
  40d04b:	48 89 5c 24 58       	mov    %rbx,0x58(%rsp)
  40d050:	48 89 cb             	mov    %rcx,%rbx
  40d053:	4c 89 f6             	mov    %r14,%rsi
  40d056:	4c 89 64 24 68       	mov    %r12,0x68(%rsp)
  40d05b:	49 89 fc             	mov    %rdi,%r12
  40d05e:	4c 89 6c 24 70       	mov    %r13,0x70(%rsp)
  40d063:	49 89 c5             	mov    %rax,%r13
  40d066:	e8 85 7b ff ff       	call   404bf0 <hydro_kx_aead_decrypt.constprop.1>
  40d06b:	85 c0                	test   %eax,%eax
  40d06d:	0f 85 28 02 00 00    	jne    40d29b <hydro_kx_xx_4+0x27b>
  40d073:	49 8d 74 24 20       	lea    0x20(%r12),%rsi
  40d078:	4c 89 f2             	mov    %r14,%rdx
  40d07b:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40d080:	e8 4b 95 ff ff       	call   4065d0 <hydro_x25519_scalarmult.constprop.1>
  40d085:	85 c0                	test   %eax,%eax
  40d087:	0f 85 0e 02 00 00    	jne    40d29b <hydro_kx_xx_4+0x27b>
  40d08d:	48 8d 43 30          	lea    0x30(%rbx),%rax
  40d091:	48 89 6c 24 60       	mov    %rbp,0x60(%rsp)
  40d096:	4d 8d 74 24 40       	lea    0x40(%r12),%r14
  40d09b:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
  40d0a2:	00 
  40d0a3:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  40d0a8:	41 0f b6 44 24 70    	movzbl 0x70(%r12),%eax
  40d0ae:	3c 10                	cmp    $0x10,%al
  40d0b0:	0f 85 b0 01 00 00    	jne    40d266 <hydro_kx_xx_4+0x246>
  40d0b6:	4c 89 f7             	mov    %r14,%rdi
  40d0b9:	bb 20 00 00 00       	mov    $0x20,%ebx
  40d0be:	4c 8d 7c 24 30       	lea    0x30(%rsp),%r15
  40d0c3:	e8 a8 58 ff ff       	call   402970 <gimli_core>
  40d0c8:	41 c6 44 24 70 00    	movb   $0x0,0x70(%r12)
  40d0ce:	66 90                	xchg   %ax,%ax
  40d0d0:	be 10 00 00 00       	mov    $0x10,%esi
  40d0d5:	48 39 f3             	cmp    %rsi,%rbx
  40d0d8:	48 0f 46 f3          	cmovbe %rbx,%rsi
  40d0dc:	31 c0                	xor    %eax,%eax
  40d0de:	66 90                	xchg   %ax,%ax
  40d0e0:	31 d2                	xor    %edx,%edx
  40d0e2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40d0e9:	00 
  40d0ea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d0f1:	00 00 00 00 
  40d0f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d0fc:	00 00 00 00 
  40d100:	0f b6 c0             	movzbl %al,%eax
  40d103:	41 0f b6 0c 17       	movzbl (%r15,%rdx,1),%ecx
  40d108:	48 01 d0             	add    %rdx,%rax
  40d10b:	48 83 c2 01          	add    $0x1,%rdx
  40d10f:	41 30 0c 06          	xor    %cl,(%r14,%rax,1)
  40d113:	41 0f b6 44 24 70    	movzbl 0x70(%r12),%eax
  40d119:	48 39 f2             	cmp    %rsi,%rdx
  40d11c:	75 e2                	jne    40d100 <hydro_kx_xx_4+0xe0>
  40d11e:	01 d0                	add    %edx,%eax
  40d120:	49 01 d7             	add    %rdx,%r15
  40d123:	48 29 d3             	sub    %rdx,%rbx
  40d126:	41 88 44 24 70       	mov    %al,0x70(%r12)
  40d12b:	3c 10                	cmp    $0x10,%al
  40d12d:	74 21                	je     40d150 <hydro_kx_xx_4+0x130>
  40d12f:	48 85 db             	test   %rbx,%rbx
  40d132:	74 35                	je     40d169 <hydro_kx_xx_4+0x149>
  40d134:	0f b6 d0             	movzbl %al,%edx
  40d137:	be 10 00 00 00       	mov    $0x10,%esi
  40d13c:	29 d6                	sub    %edx,%esi
  40d13e:	48 63 f6             	movslq %esi,%rsi
  40d141:	48 39 de             	cmp    %rbx,%rsi
  40d144:	48 0f 47 f3          	cmova  %rbx,%rsi
  40d148:	eb 96                	jmp    40d0e0 <hydro_kx_xx_4+0xc0>
  40d14a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40d150:	4c 89 f7             	mov    %r14,%rdi
  40d153:	e8 18 58 ff ff       	call   402970 <gimli_core>
  40d158:	41 c6 44 24 70 00    	movb   $0x0,0x70(%r12)
  40d15e:	48 85 db             	test   %rbx,%rbx
  40d161:	0f 85 69 ff ff ff    	jne    40d0d0 <hydro_kx_xx_4+0xb0>
  40d167:	31 c0                	xor    %eax,%eax
  40d169:	0f b6 d0             	movzbl %al,%edx
  40d16c:	41 bf 10 00 00 00    	mov    $0x10,%r15d
  40d172:	bd 20 00 00 00       	mov    $0x20,%ebp
  40d177:	41 29 d7             	sub    %edx,%r15d
  40d17a:	ba 20 00 00 00       	mov    $0x20,%edx
  40d17f:	4d 63 ff             	movslq %r15d,%r15
  40d182:	49 39 d7             	cmp    %rdx,%r15
  40d185:	4c 0f 47 fa          	cmova  %rdx,%r15
  40d189:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40d190:	31 d2                	xor    %edx,%edx
  40d192:	0f 1f 00             	nopl   (%rax)
  40d195:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d19c:	00 00 00 00 
  40d1a0:	0f b6 c0             	movzbl %al,%eax
  40d1a3:	41 0f b6 4c 15 00    	movzbl 0x0(%r13,%rdx,1),%ecx
  40d1a9:	48 01 d0             	add    %rdx,%rax
  40d1ac:	48 83 c2 01          	add    $0x1,%rdx
  40d1b0:	41 30 0c 06          	xor    %cl,(%r14,%rax,1)
  40d1b4:	41 0f b6 44 24 70    	movzbl 0x70(%r12),%eax
  40d1ba:	4c 39 fa             	cmp    %r15,%rdx
  40d1bd:	75 e1                	jne    40d1a0 <hydro_kx_xx_4+0x180>
  40d1bf:	44 01 f8             	add    %r15d,%eax
  40d1c2:	4c 29 fd             	sub    %r15,%rbp
  40d1c5:	41 88 44 24 70       	mov    %al,0x70(%r12)
  40d1ca:	3c 10                	cmp    $0x10,%al
  40d1cc:	74 22                	je     40d1f0 <hydro_kx_xx_4+0x1d0>
  40d1ce:	48 85 ed             	test   %rbp,%rbp
  40d1d1:	74 45                	je     40d218 <hydro_kx_xx_4+0x1f8>
  40d1d3:	0f b6 c8             	movzbl %al,%ecx
  40d1d6:	ba 10 00 00 00       	mov    $0x10,%edx
  40d1db:	29 ca                	sub    %ecx,%edx
  40d1dd:	48 63 d2             	movslq %edx,%rdx
  40d1e0:	48 39 ea             	cmp    %rbp,%rdx
  40d1e3:	48 0f 47 d5          	cmova  %rbp,%rdx
  40d1e7:	4d 01 fd             	add    %r15,%r13
  40d1ea:	49 89 d7             	mov    %rdx,%r15
  40d1ed:	eb a1                	jmp    40d190 <hydro_kx_xx_4+0x170>
  40d1ef:	90                   	nop
  40d1f0:	4c 89 f7             	mov    %r14,%rdi
  40d1f3:	e8 78 57 ff ff       	call   402970 <gimli_core>
  40d1f8:	41 c6 44 24 70 00    	movb   $0x0,0x70(%r12)
  40d1fe:	48 85 ed             	test   %rbp,%rbp
  40d201:	74 15                	je     40d218 <hydro_kx_xx_4+0x1f8>
  40d203:	ba 10 00 00 00       	mov    $0x10,%edx
  40d208:	48 39 d5             	cmp    %rdx,%rbp
  40d20b:	48 0f 46 d5          	cmovbe %rbp,%rdx
  40d20f:	31 c0                	xor    %eax,%eax
  40d211:	eb d4                	jmp    40d1e7 <hydro_kx_xx_4+0x1c7>
  40d213:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40d218:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40d21d:	4c 89 e7             	mov    %r12,%rdi
  40d220:	e8 1b 77 ff ff       	call   404940 <hydro_kx_aead_decrypt.constprop.0>
  40d225:	89 c3                	mov    %eax,%ebx
  40d227:	85 c0                	test   %eax,%eax
  40d229:	75 63                	jne    40d28e <hydro_kx_xx_4+0x26e>
  40d22b:	48 8b 14 24          	mov    (%rsp),%rdx
  40d22f:	4c 89 e7             	mov    %r12,%rdi
  40d232:	48 8d 72 20          	lea    0x20(%rdx),%rsi
  40d236:	e8 c5 7f ff ff       	call   405200 <hydro_kx_final>
  40d23b:	48 8b 6c 24 60       	mov    0x60(%rsp),%rbp
  40d240:	4c 8b bc 24 80 00 00 	mov    0x80(%rsp),%r15
  40d247:	00 
  40d248:	89 d8                	mov    %ebx,%eax
  40d24a:	4c 8b 64 24 68       	mov    0x68(%rsp),%r12
  40d24f:	48 8b 5c 24 58       	mov    0x58(%rsp),%rbx
  40d254:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
  40d259:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
  40d25e:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
  40d265:	c3                   	ret
  40d266:	0f b6 d0             	movzbl %al,%edx
  40d269:	be 10 00 00 00       	mov    $0x10,%esi
  40d26e:	4c 8d 7c 24 30       	lea    0x30(%rsp),%r15
  40d273:	bb 20 00 00 00       	mov    $0x20,%ebx
  40d278:	29 d6                	sub    %edx,%esi
  40d27a:	ba 20 00 00 00       	mov    $0x20,%edx
  40d27f:	48 63 f6             	movslq %esi,%rsi
  40d282:	48 39 d6             	cmp    %rdx,%rsi
  40d285:	48 0f 47 f2          	cmova  %rdx,%rsi
  40d289:	e9 52 fe ff ff       	jmp    40d0e0 <hydro_kx_xx_4+0xc0>
  40d28e:	48 8b 6c 24 60       	mov    0x60(%rsp),%rbp
  40d293:	4c 8b bc 24 80 00 00 	mov    0x80(%rsp),%r15
  40d29a:	00 
  40d29b:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  40d2a0:	eb a6                	jmp    40d248 <hydro_kx_xx_4+0x228>
  40d2a2:	0f 1f 00             	nopl   (%rax)
  40d2a5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d2ac:	00 00 00 00 

000000000040d2b0 <hydro_kx_nk_1>:
  40d2b0:	41 57                	push   %r15
  40d2b2:	b8 a0 06 41 00       	mov    $0x4106a0,%eax
  40d2b7:	41 56                	push   %r14
  40d2b9:	41 55                	push   %r13
  40d2bb:	49 89 fd             	mov    %rdi,%r13
  40d2be:	41 54                	push   %r12
  40d2c0:	55                   	push   %rbp
  40d2c1:	48 89 f5             	mov    %rsi,%rbp
  40d2c4:	be 1a 05 41 00       	mov    $0x41051a,%esi
  40d2c9:	53                   	push   %rbx
  40d2ca:	49 8d 5d 40          	lea    0x40(%r13),%rbx
  40d2ce:	48 83 ec 38          	sub    $0x38,%rsp
  40d2d2:	48 85 d2             	test   %rdx,%rdx
  40d2d5:	48 0f 45 c2          	cmovne %rdx,%rax
  40d2d9:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  40d2de:	49 89 c6             	mov    %rax,%r14
  40d2e1:	e8 4a 7c ff ff       	call   404f30 <hydro_kx_init_state>
  40d2e6:	41 0f b6 45 70       	movzbl 0x70(%r13),%eax
  40d2eb:	3c 10                	cmp    $0x10,%al
  40d2ed:	0f 85 45 03 00 00    	jne    40d638 <hydro_kx_nk_1+0x388>
  40d2f3:	48 89 df             	mov    %rbx,%rdi
  40d2f6:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40d2fc:	e8 6f 56 ff ff       	call   402970 <gimli_core>
  40d301:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40d306:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
  40d30b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40d310:	be 10 00 00 00       	mov    $0x10,%esi
  40d315:	49 39 f4             	cmp    %rsi,%r12
  40d318:	49 0f 46 f4          	cmovbe %r12,%rsi
  40d31c:	31 c0                	xor    %eax,%eax
  40d31e:	66 90                	xchg   %ax,%ax
  40d320:	31 d2                	xor    %edx,%edx
  40d322:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40d329:	00 
  40d32a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d331:	00 00 00 00 
  40d335:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d33c:	00 00 00 00 
  40d340:	0f b6 c0             	movzbl %al,%eax
  40d343:	41 0f b6 0c 17       	movzbl (%r15,%rdx,1),%ecx
  40d348:	48 01 d0             	add    %rdx,%rax
  40d34b:	48 83 c2 01          	add    $0x1,%rdx
  40d34f:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
  40d352:	41 0f b6 45 70       	movzbl 0x70(%r13),%eax
  40d357:	48 39 f2             	cmp    %rsi,%rdx
  40d35a:	75 e4                	jne    40d340 <hydro_kx_nk_1+0x90>
  40d35c:	01 d0                	add    %edx,%eax
  40d35e:	49 01 d7             	add    %rdx,%r15
  40d361:	49 29 d4             	sub    %rdx,%r12
  40d364:	41 88 45 70          	mov    %al,0x70(%r13)
  40d368:	3c 10                	cmp    $0x10,%al
  40d36a:	74 24                	je     40d390 <hydro_kx_nk_1+0xe0>
  40d36c:	4d 85 e4             	test   %r12,%r12
  40d36f:	74 37                	je     40d3a8 <hydro_kx_nk_1+0xf8>
  40d371:	0f b6 d0             	movzbl %al,%edx
  40d374:	be 10 00 00 00       	mov    $0x10,%esi
  40d379:	29 d6                	sub    %edx,%esi
  40d37b:	48 63 f6             	movslq %esi,%rsi
  40d37e:	4c 39 e6             	cmp    %r12,%rsi
  40d381:	49 0f 47 f4          	cmova  %r12,%rsi
  40d385:	eb 99                	jmp    40d320 <hydro_kx_nk_1+0x70>
  40d387:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40d38e:	00 00 
  40d390:	48 89 df             	mov    %rbx,%rdi
  40d393:	e8 d8 55 ff ff       	call   402970 <gimli_core>
  40d398:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40d39d:	4d 85 e4             	test   %r12,%r12
  40d3a0:	0f 85 6a ff ff ff    	jne    40d310 <hydro_kx_nk_1+0x60>
  40d3a6:	31 c0                	xor    %eax,%eax
  40d3a8:	0f b6 d0             	movzbl %al,%edx
  40d3ab:	41 bf 10 00 00 00    	mov    $0x10,%r15d
  40d3b1:	be 20 00 00 00       	mov    $0x20,%esi
  40d3b6:	41 29 d7             	sub    %edx,%r15d
  40d3b9:	ba 20 00 00 00       	mov    $0x20,%edx
  40d3be:	4d 63 ff             	movslq %r15d,%r15
  40d3c1:	49 39 d7             	cmp    %rdx,%r15
  40d3c4:	4c 0f 47 fa          	cmova  %rdx,%r15
  40d3c8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40d3cf:	00 
  40d3d0:	31 d2                	xor    %edx,%edx
  40d3d2:	0f 1f 00             	nopl   (%rax)
  40d3d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d3dc:	00 00 00 00 
  40d3e0:	0f b6 c0             	movzbl %al,%eax
  40d3e3:	41 0f b6 0c 16       	movzbl (%r14,%rdx,1),%ecx
  40d3e8:	48 01 d0             	add    %rdx,%rax
  40d3eb:	48 83 c2 01          	add    $0x1,%rdx
  40d3ef:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
  40d3f2:	41 0f b6 45 70       	movzbl 0x70(%r13),%eax
  40d3f7:	4c 39 fa             	cmp    %r15,%rdx
  40d3fa:	75 e4                	jne    40d3e0 <hydro_kx_nk_1+0x130>
  40d3fc:	44 01 f8             	add    %r15d,%eax
  40d3ff:	4c 29 fe             	sub    %r15,%rsi
  40d402:	41 88 45 70          	mov    %al,0x70(%r13)
  40d406:	3c 10                	cmp    $0x10,%al
  40d408:	74 26                	je     40d430 <hydro_kx_nk_1+0x180>
  40d40a:	48 85 f6             	test   %rsi,%rsi
  40d40d:	74 51                	je     40d460 <hydro_kx_nk_1+0x1b0>
  40d40f:	0f b6 c8             	movzbl %al,%ecx
  40d412:	ba 10 00 00 00       	mov    $0x10,%edx
  40d417:	29 ca                	sub    %ecx,%edx
  40d419:	48 63 d2             	movslq %edx,%rdx
  40d41c:	48 39 f2             	cmp    %rsi,%rdx
  40d41f:	48 0f 47 d6          	cmova  %rsi,%rdx
  40d423:	4d 01 fe             	add    %r15,%r14
  40d426:	49 89 d7             	mov    %rdx,%r15
  40d429:	eb a5                	jmp    40d3d0 <hydro_kx_nk_1+0x120>
  40d42b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40d430:	48 89 df             	mov    %rbx,%rdi
  40d433:	48 89 34 24          	mov    %rsi,(%rsp)
  40d437:	e8 34 55 ff ff       	call   402970 <gimli_core>
  40d43c:	48 8b 34 24          	mov    (%rsp),%rsi
  40d440:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40d445:	48 85 f6             	test   %rsi,%rsi
  40d448:	74 16                	je     40d460 <hydro_kx_nk_1+0x1b0>
  40d44a:	ba 10 00 00 00       	mov    $0x10,%edx
  40d44f:	48 39 d6             	cmp    %rdx,%rsi
  40d452:	48 0f 46 d6          	cmovbe %rsi,%rdx
  40d456:	31 c0                	xor    %eax,%eax
  40d458:	eb c9                	jmp    40d423 <hydro_kx_nk_1+0x173>
  40d45a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40d460:	4c 89 ef             	mov    %r13,%rdi
  40d463:	e8 98 d4 ff ff       	call   40a900 <hydro_kx_keygen>
  40d468:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40d46d:	80 fa 10             	cmp    $0x10,%dl
  40d470:	0f 85 eb 01 00 00    	jne    40d661 <hydro_kx_nk_1+0x3b1>
  40d476:	48 89 df             	mov    %rbx,%rdi
  40d479:	4d 89 ee             	mov    %r13,%r14
  40d47c:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40d482:	e8 e9 54 ff ff       	call   402970 <gimli_core>
  40d487:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40d48c:	0f 1f 40 00          	nopl   0x0(%rax)
  40d490:	be 10 00 00 00       	mov    $0x10,%esi
  40d495:	49 39 f7             	cmp    %rsi,%r15
  40d498:	49 0f 46 f7          	cmovbe %r15,%rsi
  40d49c:	31 d2                	xor    %edx,%edx
  40d49e:	66 90                	xchg   %ax,%ax
  40d4a0:	31 c0                	xor    %eax,%eax
  40d4a2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40d4a9:	00 
  40d4aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d4b1:	00 00 00 00 
  40d4b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d4bc:	00 00 00 00 
  40d4c0:	0f b6 d2             	movzbl %dl,%edx
  40d4c3:	41 0f b6 0c 06       	movzbl (%r14,%rax,1),%ecx
  40d4c8:	48 01 c2             	add    %rax,%rdx
  40d4cb:	48 83 c0 01          	add    $0x1,%rax
  40d4cf:	30 0c 13             	xor    %cl,(%rbx,%rdx,1)
  40d4d2:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40d4d7:	48 39 f0             	cmp    %rsi,%rax
  40d4da:	75 e4                	jne    40d4c0 <hydro_kx_nk_1+0x210>
  40d4dc:	01 c2                	add    %eax,%edx
  40d4de:	49 01 c6             	add    %rax,%r14
  40d4e1:	49 29 c7             	sub    %rax,%r15
  40d4e4:	41 88 55 70          	mov    %dl,0x70(%r13)
  40d4e8:	80 fa 10             	cmp    $0x10,%dl
  40d4eb:	74 23                	je     40d510 <hydro_kx_nk_1+0x260>
  40d4ed:	4d 85 ff             	test   %r15,%r15
  40d4f0:	74 34                	je     40d526 <hydro_kx_nk_1+0x276>
  40d4f2:	0f b6 c2             	movzbl %dl,%eax
  40d4f5:	be 10 00 00 00       	mov    $0x10,%esi
  40d4fa:	29 c6                	sub    %eax,%esi
  40d4fc:	48 63 f6             	movslq %esi,%rsi
  40d4ff:	4c 39 fe             	cmp    %r15,%rsi
  40d502:	49 0f 47 f7          	cmova  %r15,%rsi
  40d506:	eb 98                	jmp    40d4a0 <hydro_kx_nk_1+0x1f0>
  40d508:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40d50f:	00 
  40d510:	48 89 df             	mov    %rbx,%rdi
  40d513:	e8 58 54 ff ff       	call   402970 <gimli_core>
  40d518:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40d51d:	4d 85 ff             	test   %r15,%r15
  40d520:	0f 85 6a ff ff ff    	jne    40d490 <hydro_kx_nk_1+0x1e0>
  40d526:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40d52b:	49 8d 75 20          	lea    0x20(%r13),%rsi
  40d52f:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40d534:	e8 97 90 ff ff       	call   4065d0 <hydro_x25519_scalarmult.constprop.1>
  40d539:	41 89 c4             	mov    %eax,%r12d
  40d53c:	85 c0                	test   %eax,%eax
  40d53e:	0f 85 6d 01 00 00    	jne    40d6b1 <hydro_kx_nk_1+0x401>
  40d544:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40d549:	48 8d 45 20          	lea    0x20(%rbp),%rax
  40d54d:	48 89 04 24          	mov    %rax,(%rsp)
  40d551:	80 fa 10             	cmp    $0x10,%dl
  40d554:	0f 85 2e 01 00 00    	jne    40d688 <hydro_kx_nk_1+0x3d8>
  40d55a:	48 89 df             	mov    %rbx,%rdi
  40d55d:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40d563:	4c 8d 7c 24 10       	lea    0x10(%rsp),%r15
  40d568:	e8 03 54 ff ff       	call   402970 <gimli_core>
  40d56d:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40d572:	0f 1f 00             	nopl   (%rax)
  40d575:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d57c:	00 00 00 00 
  40d580:	be 10 00 00 00       	mov    $0x10,%esi
  40d585:	49 39 f6             	cmp    %rsi,%r14
  40d588:	49 0f 46 f6          	cmovbe %r14,%rsi
  40d58c:	31 d2                	xor    %edx,%edx
  40d58e:	66 90                	xchg   %ax,%ax
  40d590:	31 c0                	xor    %eax,%eax
  40d592:	0f 1f 00             	nopl   (%rax)
  40d595:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d59c:	00 00 00 00 
  40d5a0:	0f b6 d2             	movzbl %dl,%edx
  40d5a3:	41 0f b6 0c 07       	movzbl (%r15,%rax,1),%ecx
  40d5a8:	48 01 c2             	add    %rax,%rdx
  40d5ab:	48 83 c0 01          	add    $0x1,%rax
  40d5af:	30 0c 13             	xor    %cl,(%rbx,%rdx,1)
  40d5b2:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40d5b7:	48 39 f0             	cmp    %rsi,%rax
  40d5ba:	75 e4                	jne    40d5a0 <hydro_kx_nk_1+0x2f0>
  40d5bc:	01 c2                	add    %eax,%edx
  40d5be:	49 01 c7             	add    %rax,%r15
  40d5c1:	49 29 c6             	sub    %rax,%r14
  40d5c4:	41 88 55 70          	mov    %dl,0x70(%r13)
  40d5c8:	80 fa 10             	cmp    $0x10,%dl
  40d5cb:	74 23                	je     40d5f0 <hydro_kx_nk_1+0x340>
  40d5cd:	4d 85 f6             	test   %r14,%r14
  40d5d0:	74 34                	je     40d606 <hydro_kx_nk_1+0x356>
  40d5d2:	0f b6 c2             	movzbl %dl,%eax
  40d5d5:	be 10 00 00 00       	mov    $0x10,%esi
  40d5da:	29 c6                	sub    %eax,%esi
  40d5dc:	48 63 f6             	movslq %esi,%rsi
  40d5df:	4c 39 f6             	cmp    %r14,%rsi
  40d5e2:	49 0f 47 f6          	cmova  %r14,%rsi
  40d5e6:	eb a8                	jmp    40d590 <hydro_kx_nk_1+0x2e0>
  40d5e8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40d5ef:	00 
  40d5f0:	48 89 df             	mov    %rbx,%rdi
  40d5f3:	e8 78 53 ff ff       	call   402970 <gimli_core>
  40d5f8:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40d5fd:	4d 85 f6             	test   %r14,%r14
  40d600:	0f 85 7a ff ff ff    	jne    40d580 <hydro_kx_nk_1+0x2d0>
  40d606:	48 8b 34 24          	mov    (%rsp),%rsi
  40d60a:	4c 89 ef             	mov    %r13,%rdi
  40d60d:	e8 7e 6f ff ff       	call   404590 <hydro_kx_aead_encrypt.constprop.0>
  40d612:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
  40d618:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  40d61c:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  40d622:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  40d626:	48 83 c4 38          	add    $0x38,%rsp
  40d62a:	44 89 e0             	mov    %r12d,%eax
  40d62d:	5b                   	pop    %rbx
  40d62e:	5d                   	pop    %rbp
  40d62f:	41 5c                	pop    %r12
  40d631:	41 5d                	pop    %r13
  40d633:	41 5e                	pop    %r14
  40d635:	41 5f                	pop    %r15
  40d637:	c3                   	ret
  40d638:	0f b6 d0             	movzbl %al,%edx
  40d63b:	be 10 00 00 00       	mov    $0x10,%esi
  40d640:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
  40d645:	41 bc 20 00 00 00    	mov    $0x20,%r12d
  40d64b:	29 d6                	sub    %edx,%esi
  40d64d:	ba 20 00 00 00       	mov    $0x20,%edx
  40d652:	48 63 f6             	movslq %esi,%rsi
  40d655:	48 39 d6             	cmp    %rdx,%rsi
  40d658:	48 0f 47 f2          	cmova  %rdx,%rsi
  40d65c:	e9 bf fc ff ff       	jmp    40d320 <hydro_kx_nk_1+0x70>
  40d661:	0f b6 c2             	movzbl %dl,%eax
  40d664:	be 10 00 00 00       	mov    $0x10,%esi
  40d669:	4d 89 ee             	mov    %r13,%r14
  40d66c:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40d672:	29 c6                	sub    %eax,%esi
  40d674:	b8 20 00 00 00       	mov    $0x20,%eax
  40d679:	48 63 f6             	movslq %esi,%rsi
  40d67c:	48 39 c6             	cmp    %rax,%rsi
  40d67f:	48 0f 47 f0          	cmova  %rax,%rsi
  40d683:	e9 18 fe ff ff       	jmp    40d4a0 <hydro_kx_nk_1+0x1f0>
  40d688:	0f b6 c2             	movzbl %dl,%eax
  40d68b:	be 10 00 00 00       	mov    $0x10,%esi
  40d690:	4c 8d 7c 24 10       	lea    0x10(%rsp),%r15
  40d695:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40d69b:	29 c6                	sub    %eax,%esi
  40d69d:	b8 20 00 00 00       	mov    $0x20,%eax
  40d6a2:	48 63 f6             	movslq %esi,%rsi
  40d6a5:	48 39 c6             	cmp    %rax,%rsi
  40d6a8:	48 0f 47 f0          	cmova  %rax,%rsi
  40d6ac:	e9 df fe ff ff       	jmp    40d590 <hydro_kx_nk_1+0x2e0>
  40d6b1:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
  40d6b7:	e9 6a ff ff ff       	jmp    40d626 <hydro_kx_nk_1+0x376>
  40d6bc:	0f 1f 40 00          	nopl   0x0(%rax)

000000000040d6c0 <hydro_kx_nk_2>:
  40d6c0:	41 57                	push   %r15
  40d6c2:	b8 a0 06 41 00       	mov    $0x4106a0,%eax
  40d6c7:	4d 89 c7             	mov    %r8,%r15
  40d6ca:	41 56                	push   %r14
  40d6cc:	41 55                	push   %r13
  40d6ce:	41 54                	push   %r12
  40d6d0:	49 89 d4             	mov    %rdx,%r12
  40d6d3:	55                   	push   %rbp
  40d6d4:	53                   	push   %rbx
  40d6d5:	48 81 ec c8 00 00 00 	sub    $0xc8,%rsp
  40d6dc:	48 85 c9             	test   %rcx,%rcx
  40d6df:	48 0f 45 c1          	cmovne %rcx,%rax
  40d6e3:	48 89 7c 24 18       	mov    %rdi,0x18(%rsp)
  40d6e8:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40d6ed:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  40d6f2:	be 1a 05 41 00       	mov    $0x41051a,%esi
  40d6f7:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
  40d6fc:	49 89 c5             	mov    %rax,%r13
  40d6ff:	e8 2c 78 ff ff       	call   404f30 <hydro_kx_init_state>
  40d704:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40d70b:	00 
  40d70c:	80 fb 10             	cmp    $0x10,%bl
  40d70f:	0f 85 5a 05 00 00    	jne    40dc6f <hydro_kx_nk_2+0x5af>
  40d715:	48 8d ac 24 80 00 00 	lea    0x80(%rsp),%rbp
  40d71c:	00 
  40d71d:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40d723:	48 89 ef             	mov    %rbp,%rdi
  40d726:	e8 45 52 ff ff       	call   402970 <gimli_core>
  40d72b:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40d732:	00 
  40d733:	66 90                	xchg   %ax,%ax
  40d735:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d73c:	00 00 00 00 
  40d740:	be 10 00 00 00       	mov    $0x10,%esi
  40d745:	49 39 f6             	cmp    %rsi,%r14
  40d748:	49 0f 46 f6          	cmovbe %r14,%rsi
  40d74c:	31 db                	xor    %ebx,%ebx
  40d74e:	66 90                	xchg   %ax,%ax
  40d750:	31 c0                	xor    %eax,%eax
  40d752:	0f 1f 00             	nopl   (%rax)
  40d755:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d75c:	00 00 00 00 
  40d760:	0f b6 db             	movzbl %bl,%ebx
  40d763:	41 0f b6 0c 07       	movzbl (%r15,%rax,1),%ecx
  40d768:	48 01 c3             	add    %rax,%rbx
  40d76b:	48 83 c0 01          	add    $0x1,%rax
  40d76f:	30 4c 1d 00          	xor    %cl,0x0(%rbp,%rbx,1)
  40d773:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40d77a:	00 
  40d77b:	48 39 f0             	cmp    %rsi,%rax
  40d77e:	75 e0                	jne    40d760 <hydro_kx_nk_2+0xa0>
  40d780:	01 c3                	add    %eax,%ebx
  40d782:	49 01 c7             	add    %rax,%r15
  40d785:	49 29 c6             	sub    %rax,%r14
  40d788:	88 9c 24 b0 00 00 00 	mov    %bl,0xb0(%rsp)
  40d78f:	80 fb 10             	cmp    $0x10,%bl
  40d792:	74 1c                	je     40d7b0 <hydro_kx_nk_2+0xf0>
  40d794:	4d 85 f6             	test   %r14,%r14
  40d797:	74 32                	je     40d7cb <hydro_kx_nk_2+0x10b>
  40d799:	0f b6 c3             	movzbl %bl,%eax
  40d79c:	be 10 00 00 00       	mov    $0x10,%esi
  40d7a1:	29 c6                	sub    %eax,%esi
  40d7a3:	48 63 f6             	movslq %esi,%rsi
  40d7a6:	4c 39 f6             	cmp    %r14,%rsi
  40d7a9:	49 0f 47 f6          	cmova  %r14,%rsi
  40d7ad:	eb a1                	jmp    40d750 <hydro_kx_nk_2+0x90>
  40d7af:	90                   	nop
  40d7b0:	48 89 ef             	mov    %rbp,%rdi
  40d7b3:	e8 b8 51 ff ff       	call   402970 <gimli_core>
  40d7b8:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40d7bf:	00 
  40d7c0:	4d 85 f6             	test   %r14,%r14
  40d7c3:	0f 85 77 ff ff ff    	jne    40d740 <hydro_kx_nk_2+0x80>
  40d7c9:	31 db                	xor    %ebx,%ebx
  40d7cb:	0f b6 c3             	movzbl %bl,%eax
  40d7ce:	be 10 00 00 00       	mov    $0x10,%esi
  40d7d3:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40d7d9:	29 c6                	sub    %eax,%esi
  40d7db:	b8 20 00 00 00       	mov    $0x20,%eax
  40d7e0:	48 63 f6             	movslq %esi,%rsi
  40d7e3:	48 39 c6             	cmp    %rax,%rsi
  40d7e6:	48 0f 47 f0          	cmova  %rax,%rsi
  40d7ea:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40d7f0:	31 c0                	xor    %eax,%eax
  40d7f2:	0f 1f 00             	nopl   (%rax)
  40d7f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d7fc:	00 00 00 00 
  40d800:	0f b6 db             	movzbl %bl,%ebx
  40d803:	41 0f b6 4c 05 00    	movzbl 0x0(%r13,%rax,1),%ecx
  40d809:	48 01 c3             	add    %rax,%rbx
  40d80c:	48 83 c0 01          	add    $0x1,%rax
  40d810:	30 4c 1d 00          	xor    %cl,0x0(%rbp,%rbx,1)
  40d814:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40d81b:	00 
  40d81c:	48 39 f0             	cmp    %rsi,%rax
  40d81f:	75 df                	jne    40d800 <hydro_kx_nk_2+0x140>
  40d821:	01 f3                	add    %esi,%ebx
  40d823:	49 29 f7             	sub    %rsi,%r15
  40d826:	88 9c 24 b0 00 00 00 	mov    %bl,0xb0(%rsp)
  40d82d:	80 fb 10             	cmp    $0x10,%bl
  40d830:	74 26                	je     40d858 <hydro_kx_nk_2+0x198>
  40d832:	4d 85 ff             	test   %r15,%r15
  40d835:	74 50                	je     40d887 <hydro_kx_nk_2+0x1c7>
  40d837:	0f b6 cb             	movzbl %bl,%ecx
  40d83a:	b8 10 00 00 00       	mov    $0x10,%eax
  40d83f:	29 c8                	sub    %ecx,%eax
  40d841:	48 98                	cltq
  40d843:	4c 39 f8             	cmp    %r15,%rax
  40d846:	49 0f 47 c7          	cmova  %r15,%rax
  40d84a:	49 01 f5             	add    %rsi,%r13
  40d84d:	48 89 c6             	mov    %rax,%rsi
  40d850:	e9 9b ff ff ff       	jmp    40d7f0 <hydro_kx_nk_2+0x130>
  40d855:	0f 1f 00             	nopl   (%rax)
  40d858:	48 89 ef             	mov    %rbp,%rdi
  40d85b:	48 89 34 24          	mov    %rsi,(%rsp)
  40d85f:	e8 0c 51 ff ff       	call   402970 <gimli_core>
  40d864:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40d86b:	00 
  40d86c:	4d 85 ff             	test   %r15,%r15
  40d86f:	74 14                	je     40d885 <hydro_kx_nk_2+0x1c5>
  40d871:	b8 10 00 00 00       	mov    $0x10,%eax
  40d876:	48 8b 34 24          	mov    (%rsp),%rsi
  40d87a:	49 39 c7             	cmp    %rax,%r15
  40d87d:	49 0f 46 c7          	cmovbe %r15,%rax
  40d881:	31 db                	xor    %ebx,%ebx
  40d883:	eb c5                	jmp    40d84a <hydro_kx_nk_2+0x18a>
  40d885:	31 db                	xor    %ebx,%ebx
  40d887:	0f b6 c3             	movzbl %bl,%eax
  40d88a:	b9 10 00 00 00       	mov    $0x10,%ecx
  40d88f:	4d 89 e7             	mov    %r12,%r15
  40d892:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40d898:	29 c1                	sub    %eax,%ecx
  40d89a:	b8 20 00 00 00       	mov    $0x20,%eax
  40d89f:	48 63 c9             	movslq %ecx,%rcx
  40d8a2:	48 39 c1             	cmp    %rax,%rcx
  40d8a5:	48 0f 47 c8          	cmova  %rax,%rcx
  40d8a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40d8b0:	31 c0                	xor    %eax,%eax
  40d8b2:	0f 1f 00             	nopl   (%rax)
  40d8b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d8bc:	00 00 00 00 
  40d8c0:	0f b6 db             	movzbl %bl,%ebx
  40d8c3:	41 0f b6 14 07       	movzbl (%r15,%rax,1),%edx
  40d8c8:	48 01 c3             	add    %rax,%rbx
  40d8cb:	48 83 c0 01          	add    $0x1,%rax
  40d8cf:	30 54 1d 00          	xor    %dl,0x0(%rbp,%rbx,1)
  40d8d3:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40d8da:	00 
  40d8db:	48 39 c8             	cmp    %rcx,%rax
  40d8de:	75 e0                	jne    40d8c0 <hydro_kx_nk_2+0x200>
  40d8e0:	01 cb                	add    %ecx,%ebx
  40d8e2:	49 29 ce             	sub    %rcx,%r14
  40d8e5:	88 9c 24 b0 00 00 00 	mov    %bl,0xb0(%rsp)
  40d8ec:	80 fb 10             	cmp    $0x10,%bl
  40d8ef:	74 27                	je     40d918 <hydro_kx_nk_2+0x258>
  40d8f1:	4d 85 f6             	test   %r14,%r14
  40d8f4:	74 51                	je     40d947 <hydro_kx_nk_2+0x287>
  40d8f6:	0f b6 d3             	movzbl %bl,%edx
  40d8f9:	b8 10 00 00 00       	mov    $0x10,%eax
  40d8fe:	29 d0                	sub    %edx,%eax
  40d900:	48 98                	cltq
  40d902:	4c 39 f0             	cmp    %r14,%rax
  40d905:	49 0f 47 c6          	cmova  %r14,%rax
  40d909:	49 01 cf             	add    %rcx,%r15
  40d90c:	48 89 c1             	mov    %rax,%rcx
  40d90f:	eb 9f                	jmp    40d8b0 <hydro_kx_nk_2+0x1f0>
  40d911:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40d918:	48 89 ef             	mov    %rbp,%rdi
  40d91b:	48 89 0c 24          	mov    %rcx,(%rsp)
  40d91f:	e8 4c 50 ff ff       	call   402970 <gimli_core>
  40d924:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40d92b:	00 
  40d92c:	4d 85 f6             	test   %r14,%r14
  40d92f:	74 14                	je     40d945 <hydro_kx_nk_2+0x285>
  40d931:	b8 10 00 00 00       	mov    $0x10,%eax
  40d936:	48 8b 0c 24          	mov    (%rsp),%rcx
  40d93a:	49 39 c6             	cmp    %rax,%r14
  40d93d:	49 0f 46 c6          	cmovbe %r14,%rax
  40d941:	31 db                	xor    %ebx,%ebx
  40d943:	eb c4                	jmp    40d909 <hydro_kx_nk_2+0x249>
  40d945:	31 db                	xor    %ebx,%ebx
  40d947:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40d94c:	4c 89 e2             	mov    %r12,%rdx
  40d94f:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40d954:	48 83 c6 20          	add    $0x20,%rsi
  40d958:	e8 73 8c ff ff       	call   4065d0 <hydro_x25519_scalarmult.constprop.1>
  40d95d:	85 c0                	test   %eax,%eax
  40d95f:	0f 85 5f 03 00 00    	jne    40dcc4 <hydro_kx_nk_2+0x604>
  40d965:	49 8d 44 24 20       	lea    0x20(%r12),%rax
  40d96a:	b9 10 00 00 00       	mov    $0x10,%ecx
  40d96f:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
  40d974:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40d97a:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
  40d97f:	0f b6 c3             	movzbl %bl,%eax
  40d982:	29 c1                	sub    %eax,%ecx
  40d984:	b8 20 00 00 00       	mov    $0x20,%eax
  40d989:	48 63 c9             	movslq %ecx,%rcx
  40d98c:	48 39 c1             	cmp    %rax,%rcx
  40d98f:	48 0f 47 c8          	cmova  %rax,%rcx
  40d993:	66 90                	xchg   %ax,%ax
  40d995:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d99c:	00 00 00 00 
  40d9a0:	31 c0                	xor    %eax,%eax
  40d9a2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40d9a9:	00 
  40d9aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d9b1:	00 00 00 00 
  40d9b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40d9bc:	00 00 00 00 
  40d9c0:	0f b6 db             	movzbl %bl,%ebx
  40d9c3:	41 0f b6 14 07       	movzbl (%r15,%rax,1),%edx
  40d9c8:	48 01 c3             	add    %rax,%rbx
  40d9cb:	48 83 c0 01          	add    $0x1,%rax
  40d9cf:	30 54 1d 00          	xor    %dl,0x0(%rbp,%rbx,1)
  40d9d3:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40d9da:	00 
  40d9db:	48 39 c8             	cmp    %rcx,%rax
  40d9de:	75 e0                	jne    40d9c0 <hydro_kx_nk_2+0x300>
  40d9e0:	01 cb                	add    %ecx,%ebx
  40d9e2:	49 29 ce             	sub    %rcx,%r14
  40d9e5:	88 9c 24 b0 00 00 00 	mov    %bl,0xb0(%rsp)
  40d9ec:	80 fb 10             	cmp    $0x10,%bl
  40d9ef:	74 27                	je     40da18 <hydro_kx_nk_2+0x358>
  40d9f1:	4d 85 f6             	test   %r14,%r14
  40d9f4:	74 52                	je     40da48 <hydro_kx_nk_2+0x388>
  40d9f6:	0f b6 d3             	movzbl %bl,%edx
  40d9f9:	b8 10 00 00 00       	mov    $0x10,%eax
  40d9fe:	29 d0                	sub    %edx,%eax
  40da00:	48 98                	cltq
  40da02:	4c 39 f0             	cmp    %r14,%rax
  40da05:	49 0f 47 c6          	cmova  %r14,%rax
  40da09:	49 01 cf             	add    %rcx,%r15
  40da0c:	48 89 c1             	mov    %rax,%rcx
  40da0f:	eb 8f                	jmp    40d9a0 <hydro_kx_nk_2+0x2e0>
  40da11:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40da18:	48 89 ef             	mov    %rbp,%rdi
  40da1b:	48 89 0c 24          	mov    %rcx,(%rsp)
  40da1f:	e8 4c 4f ff ff       	call   402970 <gimli_core>
  40da24:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40da2b:	00 
  40da2c:	4d 85 f6             	test   %r14,%r14
  40da2f:	74 17                	je     40da48 <hydro_kx_nk_2+0x388>
  40da31:	b8 10 00 00 00       	mov    $0x10,%eax
  40da36:	48 8b 0c 24          	mov    (%rsp),%rcx
  40da3a:	49 39 c6             	cmp    %rax,%r14
  40da3d:	49 0f 46 c6          	cmovbe %r14,%rax
  40da41:	31 db                	xor    %ebx,%ebx
  40da43:	eb c4                	jmp    40da09 <hydro_kx_nk_2+0x349>
  40da45:	0f 1f 00             	nopl   (%rax)
  40da48:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40da4d:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40da52:	e8 e9 6e ff ff       	call   404940 <hydro_kx_aead_decrypt.constprop.0>
  40da57:	85 c0                	test   %eax,%eax
  40da59:	0f 85 65 02 00 00    	jne    40dcc4 <hydro_kx_nk_2+0x604>
  40da5f:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40da64:	e8 97 ce ff ff       	call   40a900 <hydro_kx_keygen>
  40da69:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40da70:	00 
  40da71:	80 fb 10             	cmp    $0x10,%bl
  40da74:	0f 85 21 02 00 00    	jne    40dc9b <hydro_kx_nk_2+0x5db>
  40da7a:	48 89 ef             	mov    %rbp,%rdi
  40da7d:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40da83:	4c 8d 7c 24 40       	lea    0x40(%rsp),%r15
  40da88:	e8 e3 4e ff ff       	call   402970 <gimli_core>
  40da8d:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40da94:	00 
  40da95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40da9c:	00 00 00 00 
  40daa0:	b9 10 00 00 00       	mov    $0x10,%ecx
  40daa5:	49 39 cd             	cmp    %rcx,%r13
  40daa8:	49 0f 46 cd          	cmovbe %r13,%rcx
  40daac:	31 db                	xor    %ebx,%ebx
  40daae:	66 90                	xchg   %ax,%ax
  40dab0:	31 c0                	xor    %eax,%eax
  40dab2:	0f 1f 00             	nopl   (%rax)
  40dab5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40dabc:	00 00 00 00 
  40dac0:	0f b6 db             	movzbl %bl,%ebx
  40dac3:	41 0f b6 14 07       	movzbl (%r15,%rax,1),%edx
  40dac8:	48 01 c3             	add    %rax,%rbx
  40dacb:	48 83 c0 01          	add    $0x1,%rax
  40dacf:	30 54 1d 00          	xor    %dl,0x0(%rbp,%rbx,1)
  40dad3:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40dada:	00 
  40dadb:	48 39 c8             	cmp    %rcx,%rax
  40dade:	75 e0                	jne    40dac0 <hydro_kx_nk_2+0x400>
  40dae0:	01 c3                	add    %eax,%ebx
  40dae2:	49 01 c7             	add    %rax,%r15
  40dae5:	49 29 c5             	sub    %rax,%r13
  40dae8:	88 9c 24 b0 00 00 00 	mov    %bl,0xb0(%rsp)
  40daef:	80 fb 10             	cmp    $0x10,%bl
  40daf2:	74 1c                	je     40db10 <hydro_kx_nk_2+0x450>
  40daf4:	4d 85 ed             	test   %r13,%r13
  40daf7:	74 32                	je     40db2b <hydro_kx_nk_2+0x46b>
  40daf9:	0f b6 c3             	movzbl %bl,%eax
  40dafc:	b9 10 00 00 00       	mov    $0x10,%ecx
  40db01:	29 c1                	sub    %eax,%ecx
  40db03:	48 63 c9             	movslq %ecx,%rcx
  40db06:	4c 39 e9             	cmp    %r13,%rcx
  40db09:	49 0f 47 cd          	cmova  %r13,%rcx
  40db0d:	eb a1                	jmp    40dab0 <hydro_kx_nk_2+0x3f0>
  40db0f:	90                   	nop
  40db10:	48 89 ef             	mov    %rbp,%rdi
  40db13:	e8 58 4e ff ff       	call   402970 <gimli_core>
  40db18:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40db1f:	00 
  40db20:	4d 85 ed             	test   %r13,%r13
  40db23:	0f 85 77 ff ff ff    	jne    40daa0 <hydro_kx_nk_2+0x3e0>
  40db29:	31 db                	xor    %ebx,%ebx
  40db2b:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
  40db30:	4c 89 e2             	mov    %r12,%rdx
  40db33:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40db38:	e8 93 8a ff ff       	call   4065d0 <hydro_x25519_scalarmult.constprop.1>
  40db3d:	89 04 24             	mov    %eax,(%rsp)
  40db40:	85 c0                	test   %eax,%eax
  40db42:	0f 85 7c 01 00 00    	jne    40dcc4 <hydro_kx_nk_2+0x604>
  40db48:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  40db4d:	b9 10 00 00 00       	mov    $0x10,%ecx
  40db52:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
  40db57:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40db5d:	48 83 c0 20          	add    $0x20,%rax
  40db61:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
  40db66:	0f b6 c3             	movzbl %bl,%eax
  40db69:	29 c1                	sub    %eax,%ecx
  40db6b:	b8 20 00 00 00       	mov    $0x20,%eax
  40db70:	4c 63 e1             	movslq %ecx,%r12
  40db73:	49 39 c4             	cmp    %rax,%r12
  40db76:	4c 0f 47 e0          	cmova  %rax,%r12
  40db7a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40db80:	31 c0                	xor    %eax,%eax
  40db82:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40db89:	00 
  40db8a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40db91:	00 00 00 00 
  40db95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40db9c:	00 00 00 00 
  40dba0:	0f b6 db             	movzbl %bl,%ebx
  40dba3:	41 0f b6 14 07       	movzbl (%r15,%rax,1),%edx
  40dba8:	48 01 c3             	add    %rax,%rbx
  40dbab:	48 83 c0 01          	add    $0x1,%rax
  40dbaf:	30 54 1d 00          	xor    %dl,0x0(%rbp,%rbx,1)
  40dbb3:	0f b6 9c 24 b0 00 00 	movzbl 0xb0(%rsp),%ebx
  40dbba:	00 
  40dbbb:	4c 39 e0             	cmp    %r12,%rax
  40dbbe:	75 e0                	jne    40dba0 <hydro_kx_nk_2+0x4e0>
  40dbc0:	44 01 e3             	add    %r12d,%ebx
  40dbc3:	4d 29 e6             	sub    %r12,%r14
  40dbc6:	88 9c 24 b0 00 00 00 	mov    %bl,0xb0(%rsp)
  40dbcd:	80 fb 10             	cmp    $0x10,%bl
  40dbd0:	74 26                	je     40dbf8 <hydro_kx_nk_2+0x538>
  40dbd2:	4d 85 f6             	test   %r14,%r14
  40dbd5:	74 49                	je     40dc20 <hydro_kx_nk_2+0x560>
  40dbd7:	0f b6 d3             	movzbl %bl,%edx
  40dbda:	b8 10 00 00 00       	mov    $0x10,%eax
  40dbdf:	29 d0                	sub    %edx,%eax
  40dbe1:	48 98                	cltq
  40dbe3:	4c 39 f0             	cmp    %r14,%rax
  40dbe6:	49 0f 47 c6          	cmova  %r14,%rax
  40dbea:	4d 01 e7             	add    %r12,%r15
  40dbed:	49 89 c4             	mov    %rax,%r12
  40dbf0:	eb 8e                	jmp    40db80 <hydro_kx_nk_2+0x4c0>
  40dbf2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40dbf8:	48 89 ef             	mov    %rbp,%rdi
  40dbfb:	e8 70 4d ff ff       	call   402970 <gimli_core>
  40dc00:	c6 84 24 b0 00 00 00 	movb   $0x0,0xb0(%rsp)
  40dc07:	00 
  40dc08:	4d 85 f6             	test   %r14,%r14
  40dc0b:	74 13                	je     40dc20 <hydro_kx_nk_2+0x560>
  40dc0d:	b8 10 00 00 00       	mov    $0x10,%eax
  40dc12:	49 39 c6             	cmp    %rax,%r14
  40dc15:	49 0f 46 c6          	cmovbe %r14,%rax
  40dc19:	31 db                	xor    %ebx,%ebx
  40dc1b:	eb cd                	jmp    40dbea <hydro_kx_nk_2+0x52a>
  40dc1d:	0f 1f 00             	nopl   (%rax)
  40dc20:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  40dc25:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40dc2a:	e8 61 69 ff ff       	call   404590 <hydro_kx_aead_encrypt.constprop.0>
  40dc2f:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
  40dc34:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40dc39:	48 8d 72 20          	lea    0x20(%rdx),%rsi
  40dc3d:	e8 be 75 ff ff       	call   405200 <hydro_kx_final>
  40dc42:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  40dc48:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  40dc4d:	0f 11 00             	movups %xmm0,(%rax)
  40dc50:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  40dc56:	0f 11 40 10          	movups %xmm0,0x10(%rax)
  40dc5a:	8b 04 24             	mov    (%rsp),%eax
  40dc5d:	48 81 c4 c8 00 00 00 	add    $0xc8,%rsp
  40dc64:	5b                   	pop    %rbx
  40dc65:	5d                   	pop    %rbp
  40dc66:	41 5c                	pop    %r12
  40dc68:	41 5d                	pop    %r13
  40dc6a:	41 5e                	pop    %r14
  40dc6c:	41 5f                	pop    %r15
  40dc6e:	c3                   	ret
  40dc6f:	0f b6 c3             	movzbl %bl,%eax
  40dc72:	be 10 00 00 00       	mov    $0x10,%esi
  40dc77:	41 be 20 00 00 00    	mov    $0x20,%r14d
  40dc7d:	29 c6                	sub    %eax,%esi
  40dc7f:	b8 20 00 00 00       	mov    $0x20,%eax
  40dc84:	48 8d ac 24 80 00 00 	lea    0x80(%rsp),%rbp
  40dc8b:	00 
  40dc8c:	48 63 f6             	movslq %esi,%rsi
  40dc8f:	48 39 c6             	cmp    %rax,%rsi
  40dc92:	48 0f 47 f0          	cmova  %rax,%rsi
  40dc96:	e9 b5 fa ff ff       	jmp    40d750 <hydro_kx_nk_2+0x90>
  40dc9b:	0f b6 c3             	movzbl %bl,%eax
  40dc9e:	b9 10 00 00 00       	mov    $0x10,%ecx
  40dca3:	4c 8d 7c 24 40       	lea    0x40(%rsp),%r15
  40dca8:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40dcae:	29 c1                	sub    %eax,%ecx
  40dcb0:	b8 20 00 00 00       	mov    $0x20,%eax
  40dcb5:	48 63 c9             	movslq %ecx,%rcx
  40dcb8:	48 39 c1             	cmp    %rax,%rcx
  40dcbb:	48 0f 47 c8          	cmova  %rax,%rcx
  40dcbf:	e9 ec fd ff ff       	jmp    40dab0 <hydro_kx_nk_2+0x3f0>
  40dcc4:	c7 04 24 ff ff ff ff 	movl   $0xffffffff,(%rsp)
  40dccb:	eb 8d                	jmp    40dc5a <hydro_kx_nk_2+0x59a>
  40dccd:	0f 1f 00             	nopl   (%rax)

000000000040dcd0 <hydro_kx_nk_3>:
  40dcd0:	41 57                	push   %r15
  40dcd2:	41 56                	push   %r14
  40dcd4:	41 55                	push   %r13
  40dcd6:	49 89 fd             	mov    %rdi,%r13
  40dcd9:	41 54                	push   %r12
  40dcdb:	4c 8d 67 40          	lea    0x40(%rdi),%r12
  40dcdf:	55                   	push   %rbp
  40dce0:	48 89 d5             	mov    %rdx,%rbp
  40dce3:	53                   	push   %rbx
  40dce4:	48 89 f3             	mov    %rsi,%rbx
  40dce7:	48 83 ec 28          	sub    $0x28,%rsp
  40dceb:	0f b6 57 70          	movzbl 0x70(%rdi),%edx
  40dcef:	80 fa 10             	cmp    $0x10,%dl
  40dcf2:	0f 85 bf 01 00 00    	jne    40deb7 <hydro_kx_nk_3+0x1e7>
  40dcf8:	4c 89 e7             	mov    %r12,%rdi
  40dcfb:	49 89 ee             	mov    %rbp,%r14
  40dcfe:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40dd04:	e8 67 4c ff ff       	call   402970 <gimli_core>
  40dd09:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40dd0e:	66 90                	xchg   %ax,%ax
  40dd10:	be 10 00 00 00       	mov    $0x10,%esi
  40dd15:	49 39 f7             	cmp    %rsi,%r15
  40dd18:	49 0f 46 f7          	cmovbe %r15,%rsi
  40dd1c:	31 d2                	xor    %edx,%edx
  40dd1e:	66 90                	xchg   %ax,%ax
  40dd20:	31 c0                	xor    %eax,%eax
  40dd22:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40dd29:	00 
  40dd2a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40dd31:	00 00 00 00 
  40dd35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40dd3c:	00 00 00 00 
  40dd40:	0f b6 d2             	movzbl %dl,%edx
  40dd43:	41 0f b6 0c 06       	movzbl (%r14,%rax,1),%ecx
  40dd48:	48 01 c2             	add    %rax,%rdx
  40dd4b:	48 83 c0 01          	add    $0x1,%rax
  40dd4f:	41 30 0c 14          	xor    %cl,(%r12,%rdx,1)
  40dd53:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40dd58:	48 39 f0             	cmp    %rsi,%rax
  40dd5b:	75 e3                	jne    40dd40 <hydro_kx_nk_3+0x70>
  40dd5d:	01 c2                	add    %eax,%edx
  40dd5f:	49 01 c6             	add    %rax,%r14
  40dd62:	49 29 c7             	sub    %rax,%r15
  40dd65:	41 88 55 70          	mov    %dl,0x70(%r13)
  40dd69:	80 fa 10             	cmp    $0x10,%dl
  40dd6c:	74 22                	je     40dd90 <hydro_kx_nk_3+0xc0>
  40dd6e:	4d 85 ff             	test   %r15,%r15
  40dd71:	74 33                	je     40dda6 <hydro_kx_nk_3+0xd6>
  40dd73:	0f b6 c2             	movzbl %dl,%eax
  40dd76:	be 10 00 00 00       	mov    $0x10,%esi
  40dd7b:	29 c6                	sub    %eax,%esi
  40dd7d:	48 63 f6             	movslq %esi,%rsi
  40dd80:	4c 39 fe             	cmp    %r15,%rsi
  40dd83:	49 0f 47 f7          	cmova  %r15,%rsi
  40dd87:	eb 97                	jmp    40dd20 <hydro_kx_nk_3+0x50>
  40dd89:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40dd90:	4c 89 e7             	mov    %r12,%rdi
  40dd93:	e8 d8 4b ff ff       	call   402970 <gimli_core>
  40dd98:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40dd9d:	4d 85 ff             	test   %r15,%r15
  40dda0:	0f 85 6a ff ff ff    	jne    40dd10 <hydro_kx_nk_3+0x40>
  40dda6:	49 8d 75 20          	lea    0x20(%r13),%rsi
  40ddaa:	48 89 ea             	mov    %rbp,%rdx
  40ddad:	48 89 e7             	mov    %rsp,%rdi
  40ddb0:	e8 1b 88 ff ff       	call   4065d0 <hydro_x25519_scalarmult.constprop.1>
  40ddb5:	85 c0                	test   %eax,%eax
  40ddb7:	0f 85 48 01 00 00    	jne    40df05 <hydro_kx_nk_3+0x235>
  40ddbd:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40ddc2:	48 83 c5 20          	add    $0x20,%rbp
  40ddc6:	80 fa 10             	cmp    $0x10,%dl
  40ddc9:	0f 85 0f 01 00 00    	jne    40dede <hydro_kx_nk_3+0x20e>
  40ddcf:	4c 89 e7             	mov    %r12,%rdi
  40ddd2:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40ddd8:	49 89 e6             	mov    %rsp,%r14
  40dddb:	e8 90 4b ff ff       	call   402970 <gimli_core>
  40dde0:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40dde5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ddec:	00 00 00 00 
  40ddf0:	be 10 00 00 00       	mov    $0x10,%esi
  40ddf5:	49 39 f7             	cmp    %rsi,%r15
  40ddf8:	49 0f 46 f7          	cmovbe %r15,%rsi
  40ddfc:	31 d2                	xor    %edx,%edx
  40ddfe:	66 90                	xchg   %ax,%ax
  40de00:	31 c0                	xor    %eax,%eax
  40de02:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40de09:	00 
  40de0a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40de11:	00 00 00 00 
  40de15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40de1c:	00 00 00 00 
  40de20:	0f b6 d2             	movzbl %dl,%edx
  40de23:	41 0f b6 0c 06       	movzbl (%r14,%rax,1),%ecx
  40de28:	48 01 c2             	add    %rax,%rdx
  40de2b:	48 83 c0 01          	add    $0x1,%rax
  40de2f:	41 30 0c 14          	xor    %cl,(%r12,%rdx,1)
  40de33:	41 0f b6 55 70       	movzbl 0x70(%r13),%edx
  40de38:	48 39 f0             	cmp    %rsi,%rax
  40de3b:	75 e3                	jne    40de20 <hydro_kx_nk_3+0x150>
  40de3d:	01 c2                	add    %eax,%edx
  40de3f:	49 01 c6             	add    %rax,%r14
  40de42:	49 29 c7             	sub    %rax,%r15
  40de45:	41 88 55 70          	mov    %dl,0x70(%r13)
  40de49:	80 fa 10             	cmp    $0x10,%dl
  40de4c:	74 22                	je     40de70 <hydro_kx_nk_3+0x1a0>
  40de4e:	4d 85 ff             	test   %r15,%r15
  40de51:	74 33                	je     40de86 <hydro_kx_nk_3+0x1b6>
  40de53:	0f b6 c2             	movzbl %dl,%eax
  40de56:	be 10 00 00 00       	mov    $0x10,%esi
  40de5b:	29 c6                	sub    %eax,%esi
  40de5d:	48 63 f6             	movslq %esi,%rsi
  40de60:	4c 39 fe             	cmp    %r15,%rsi
  40de63:	49 0f 47 f7          	cmova  %r15,%rsi
  40de67:	eb 97                	jmp    40de00 <hydro_kx_nk_3+0x130>
  40de69:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40de70:	4c 89 e7             	mov    %r12,%rdi
  40de73:	e8 f8 4a ff ff       	call   402970 <gimli_core>
  40de78:	41 c6 45 70 00       	movb   $0x0,0x70(%r13)
  40de7d:	4d 85 ff             	test   %r15,%r15
  40de80:	0f 85 6a ff ff ff    	jne    40ddf0 <hydro_kx_nk_3+0x120>
  40de86:	48 89 ee             	mov    %rbp,%rsi
  40de89:	4c 89 ef             	mov    %r13,%rdi
  40de8c:	e8 af 6a ff ff       	call   404940 <hydro_kx_aead_decrypt.constprop.0>
  40de91:	89 c5                	mov    %eax,%ebp
  40de93:	85 c0                	test   %eax,%eax
  40de95:	75 6e                	jne    40df05 <hydro_kx_nk_3+0x235>
  40de97:	48 8d 53 20          	lea    0x20(%rbx),%rdx
  40de9b:	48 89 de             	mov    %rbx,%rsi
  40de9e:	4c 89 ef             	mov    %r13,%rdi
  40dea1:	e8 5a 73 ff ff       	call   405200 <hydro_kx_final>
  40dea6:	48 83 c4 28          	add    $0x28,%rsp
  40deaa:	89 e8                	mov    %ebp,%eax
  40deac:	5b                   	pop    %rbx
  40dead:	5d                   	pop    %rbp
  40deae:	41 5c                	pop    %r12
  40deb0:	41 5d                	pop    %r13
  40deb2:	41 5e                	pop    %r14
  40deb4:	41 5f                	pop    %r15
  40deb6:	c3                   	ret
  40deb7:	0f b6 c2             	movzbl %dl,%eax
  40deba:	be 10 00 00 00       	mov    $0x10,%esi
  40debf:	49 89 ee             	mov    %rbp,%r14
  40dec2:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40dec8:	29 c6                	sub    %eax,%esi
  40deca:	b8 20 00 00 00       	mov    $0x20,%eax
  40decf:	48 63 f6             	movslq %esi,%rsi
  40ded2:	48 39 c6             	cmp    %rax,%rsi
  40ded5:	48 0f 47 f0          	cmova  %rax,%rsi
  40ded9:	e9 42 fe ff ff       	jmp    40dd20 <hydro_kx_nk_3+0x50>
  40dede:	0f b6 c2             	movzbl %dl,%eax
  40dee1:	be 10 00 00 00       	mov    $0x10,%esi
  40dee6:	49 89 e6             	mov    %rsp,%r14
  40dee9:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40deef:	29 c6                	sub    %eax,%esi
  40def1:	b8 20 00 00 00       	mov    $0x20,%eax
  40def6:	48 63 f6             	movslq %esi,%rsi
  40def9:	48 39 c6             	cmp    %rax,%rsi
  40defc:	48 0f 47 f0          	cmova  %rax,%rsi
  40df00:	e9 fb fe ff ff       	jmp    40de00 <hydro_kx_nk_3+0x130>
  40df05:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  40df0a:	eb 9a                	jmp    40dea6 <hydro_kx_nk_3+0x1d6>
  40df0c:	0f 1f 40 00          	nopl   0x0(%rax)

000000000040df10 <hydro_pwhash_keygen>:
  40df10:	55                   	push   %rbp
  40df11:	48 89 fd             	mov    %rdi,%rbp
  40df14:	53                   	push   %rbx
  40df15:	48 83 ec 08          	sub    $0x8,%rsp
  40df19:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  40df20:	ff 00 
  40df22:	74 7c                	je     40dfa0 <hydro_pwhash_keygen+0x90>
  40df24:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40df2b:	00 00 
  40df2d:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  40df34:	48 89 df             	mov    %rbx,%rdi
  40df37:	e8 34 4a ff ff       	call   402970 <gimli_core>
  40df3c:	48 89 df             	mov    %rbx,%rdi
  40df3f:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40df46:	ff ff ff 
  40df49:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  40df4d:	e8 1e 4a ff ff       	call   402970 <gimli_core>
  40df52:	48 89 df             	mov    %rbx,%rdi
  40df55:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40df5c:	ff ff ff 
  40df5f:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  40df66:	00 
  40df67:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  40df6b:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  40df72:	ff ff 
  40df74:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40df7b:	ff ff 
  40df7d:	48 83 c0 01          	add    $0x1,%rax
  40df81:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  40df88:	ff ff 
  40df8a:	e8 e1 49 ff ff       	call   402970 <gimli_core>
  40df8f:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  40df96:	ff 10 
  40df98:	48 83 c4 08          	add    $0x8,%rsp
  40df9c:	5b                   	pop    %rbx
  40df9d:	5d                   	pop    %rbp
  40df9e:	c3                   	ret
  40df9f:	90                   	nop
  40dfa0:	e8 6b 5c ff ff       	call   403c10 <hydro_random_ensure_initialized.part.0>
  40dfa5:	e9 7a ff ff ff       	jmp    40df24 <hydro_pwhash_keygen+0x14>
  40dfaa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

000000000040dfb0 <hydro_pwhash_deterministic>:
  40dfb0:	55                   	push   %rbp
  40dfb1:	48 89 fd             	mov    %rdi,%rbp
  40dfb4:	53                   	push   %rbx
  40dfb5:	48 83 ec 48          	sub    $0x48,%rsp
  40dfb9:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  40dfbe:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
  40dfc3:	48 89 df             	mov    %rbx,%rdi
  40dfc6:	50                   	push   %rax
  40dfc7:	ff 74 24 70          	push   0x70(%rsp)
  40dfcb:	ff 74 24 70          	push   0x70(%rsp)
  40dfcf:	41 51                	push   %r9
  40dfd1:	4d 89 c1             	mov    %r8,%r9
  40dfd4:	49 89 c8             	mov    %rcx,%r8
  40dfd7:	48 89 d1             	mov    %rdx,%rcx
  40dfda:	ba a0 06 41 00       	mov    $0x4106a0,%edx
  40dfdf:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
  40dfe4:	e8 17 aa ff ff       	call   408a00 <_hydro_pwhash_hash.isra.0>
  40dfe9:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
  40dfee:	48 89 da             	mov    %rbx,%rdx
  40dff1:	48 89 ef             	mov    %rbp,%rdi
  40dff4:	48 83 c4 20          	add    $0x20,%rsp
  40dff8:	e8 73 90 ff ff       	call   407070 <hydro_random_buf_deterministic>
  40dffd:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  40e002:	31 c0                	xor    %eax,%eax
  40e004:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40e00a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40e011:	00 00 00 00 
  40e015:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40e01c:	00 00 00 00 
  40e020:	48 89 c2             	mov    %rax,%rdx
  40e023:	48 83 c0 01          	add    $0x1,%rax
  40e027:	48 03 54 24 18       	add    0x18(%rsp),%rdx
  40e02c:	c6 02 00             	movb   $0x0,(%rdx)
  40e02f:	48 83 f8 20          	cmp    $0x20,%rax
  40e033:	75 eb                	jne    40e020 <hydro_pwhash_deterministic+0x70>
  40e035:	48 83 c4 48          	add    $0x48,%rsp
  40e039:	31 c0                	xor    %eax,%eax
  40e03b:	5b                   	pop    %rbx
  40e03c:	5d                   	pop    %rbp
  40e03d:	c3                   	ret
  40e03e:	66 90                	xchg   %ax,%ax

000000000040e040 <hydro_pwhash_create>:
  40e040:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  40e047:	48 8d 47 25          	lea    0x25(%rdi),%rax
  40e04b:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40e04f:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  40e054:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  40e05b:	00 
  40e05c:	48 89 6c 24 60       	mov    %rbp,0x60(%rsp)
  40e061:	48 8d 6f 01          	lea    0x1(%rdi),%rbp
  40e065:	48 89 5c 24 58       	mov    %rbx,0x58(%rsp)
  40e06a:	4c 89 cb             	mov    %r9,%rbx
  40e06d:	4c 89 74 24 78       	mov    %r14,0x78(%rsp)
  40e072:	49 89 fe             	mov    %rdi,%r14
  40e075:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
  40e07c:	00 
  40e07d:	4d 89 c7             	mov    %r8,%r15
  40e080:	4c 89 64 24 68       	mov    %r12,0x68(%rsp)
  40e085:	48 89 74 24 10       	mov    %rsi,0x10(%rsp)
  40e08a:	0f 11 47 01          	movups %xmm0,0x1(%rdi)
  40e08e:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
  40e093:	0f 11 45 60          	movups %xmm0,0x60(%rbp)
  40e097:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  40e09b:	0f 11 45 20          	movups %xmm0,0x20(%rbp)
  40e09f:	0f 11 45 30          	movups %xmm0,0x30(%rbp)
  40e0a3:	0f 11 45 40          	movups %xmm0,0x40(%rbp)
  40e0a7:	0f 11 45 50          	movups %xmm0,0x50(%rbp)
  40e0ab:	0f 11 45 6f          	movups %xmm0,0x6f(%rbp)
  40e0af:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
  40e0b4:	c6 07 01             	movb   $0x1,(%rdi)
  40e0b7:	c6 47 25 01          	movb   $0x1,0x25(%rdi)
  40e0bb:	88 47 26             	mov    %al,0x26(%rdi)
  40e0be:	4c 89 47 27          	mov    %r8,0x27(%rdi)
  40e0c2:	4c 89 4f 2f          	mov    %r9,0x2f(%rdi)
  40e0c6:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  40e0cd:	ff 00 
  40e0cf:	0f 84 eb 00 00 00    	je     40e1c0 <hydro_pwhash_create+0x180>
  40e0d5:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40e0dc:	00 00 
  40e0de:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  40e0e5:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
  40e0ea:	e8 81 48 ff ff       	call   402970 <gimli_core>
  40e0ef:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
  40e0f4:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40e0fb:	ff ff ff 
  40e0fe:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  40e105:	00 
  40e106:	41 0f 11 46 37       	movups %xmm0,0x37(%r14)
  40e10b:	64 48 8b 14 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rdx
  40e112:	ff ff 
  40e114:	64 48 89 14 25 c0 ff 	mov    %rdx,%fs:0xffffffffffffffc0
  40e11b:	ff ff 
  40e11d:	48 83 c2 01          	add    $0x1,%rdx
  40e121:	64 48 89 14 25 f0 ff 	mov    %rdx,%fs:0xfffffffffffffff0
  40e128:	ff ff 
  40e12a:	e8 41 48 ff ff       	call   402970 <gimli_core>
  40e12f:	41 b9 d5 04 41 00    	mov    $0x4104d5,%r9d
  40e135:	be 20 00 00 00       	mov    $0x20,%esi
  40e13a:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  40e141:	ff 10 
  40e143:	0f b6 94 24 90 00 00 	movzbl 0x90(%rsp),%edx
  40e14a:	00 
  40e14b:	49 8d 7e 47          	lea    0x47(%r14),%rdi
  40e14f:	52                   	push   %rdx
  40e150:	49 8d 56 37          	lea    0x37(%r14),%rdx
  40e154:	53                   	push   %rbx
  40e155:	41 57                	push   %r15
  40e157:	68 a0 06 41 00       	push   $0x4106a0
  40e15c:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
  40e161:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
  40e166:	e8 95 a8 ff ff       	call   408a00 <_hydro_pwhash_hash.isra.0>
  40e16b:	48 83 c4 20          	add    $0x20,%rsp
  40e16f:	45 0f b6 26          	movzbl (%r14),%r12d
  40e173:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40e178:	e8 a3 5c ff ff       	call   403e20 <hydro_random_buf.constprop.2>
  40e17d:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  40e182:	4c 89 e2             	mov    %r12,%rdx
  40e185:	48 89 ef             	mov    %rbp,%rdi
  40e188:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40e18d:	4c 8d 44 24 30       	lea    0x30(%rsp),%r8
  40e192:	e8 89 5f ff ff       	call   404120 <hydro_secretbox_encrypt_iv.constprop.0.isra.0>
  40e197:	48 8b 5c 24 58       	mov    0x58(%rsp),%rbx
  40e19c:	48 8b 6c 24 60       	mov    0x60(%rsp),%rbp
  40e1a1:	31 c0                	xor    %eax,%eax
  40e1a3:	4c 8b 64 24 68       	mov    0x68(%rsp),%r12
  40e1a8:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
  40e1ad:	4c 8b bc 24 80 00 00 	mov    0x80(%rsp),%r15
  40e1b4:	00 
  40e1b5:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
  40e1bc:	c3                   	ret
  40e1bd:	0f 1f 00             	nopl   (%rax)
  40e1c0:	e8 4b 5a ff ff       	call   403c10 <hydro_random_ensure_initialized.part.0>
  40e1c5:	e9 0b ff ff ff       	jmp    40e0d5 <hydro_pwhash_create+0x95>
  40e1ca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

000000000040e1d0 <hydro_pwhash_verify>:
  40e1d0:	53                   	push   %rbx
  40e1d1:	48 83 ec 30          	sub    $0x30,%rsp
  40e1d5:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  40e1da:	48 8d 5c 24 10       	lea    0x10(%rsp),%rbx
  40e1df:	50                   	push   %rax
  40e1e0:	41 51                	push   %r9
  40e1e2:	4d 89 c1             	mov    %r8,%r9
  40e1e5:	49 89 c8             	mov    %rcx,%r8
  40e1e8:	48 89 d1             	mov    %rdx,%rcx
  40e1eb:	48 89 f2             	mov    %rsi,%rdx
  40e1ee:	48 89 fe             	mov    %rdi,%rsi
  40e1f1:	48 89 df             	mov    %rbx,%rdi
  40e1f4:	e8 c7 ae ff ff       	call   4090c0 <_hydro_pwhash_verify>
  40e1f9:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  40e1fe:	89 c1                	mov    %eax,%ecx
  40e200:	58                   	pop    %rax
  40e201:	31 c0                	xor    %eax,%eax
  40e203:	5a                   	pop    %rdx
  40e204:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40e20a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40e211:	00 00 00 00 
  40e215:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40e21c:	00 00 00 00 
  40e220:	48 89 c2             	mov    %rax,%rdx
  40e223:	48 83 c0 01          	add    $0x1,%rax
  40e227:	48 03 54 24 08       	add    0x8(%rsp),%rdx
  40e22c:	c6 02 00             	movb   $0x0,(%rdx)
  40e22f:	48 83 f8 20          	cmp    $0x20,%rax
  40e233:	75 eb                	jne    40e220 <hydro_pwhash_verify+0x50>
  40e235:	48 83 c4 30          	add    $0x30,%rsp
  40e239:	89 c8                	mov    %ecx,%eax
  40e23b:	5b                   	pop    %rbx
  40e23c:	c3                   	ret
  40e23d:	0f 1f 00             	nopl   (%rax)

000000000040e240 <hydro_pwhash_derive_static_key>:
  40e240:	48 81 ec f8 00 00 00 	sub    $0xf8,%rsp
  40e247:	0f b6 84 24 18 01 00 	movzbl 0x118(%rsp),%eax
  40e24e:	00 
  40e24f:	48 89 ac 24 d0 00 00 	mov    %rbp,0xd0(%rsp)
  40e256:	00 
  40e257:	48 8d 6c 24 10       	lea    0x10(%rsp),%rbp
  40e25c:	4c 89 b4 24 e8 00 00 	mov    %r14,0xe8(%rsp)
  40e263:	00 
  40e264:	4d 89 ce             	mov    %r9,%r14
  40e267:	48 89 3c 24          	mov    %rdi,(%rsp)
  40e26b:	48 89 ef             	mov    %rbp,%rdi
  40e26e:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  40e273:	48 89 d6             	mov    %rdx,%rsi
  40e276:	48 89 ca             	mov    %rcx,%rdx
  40e279:	4c 89 c1             	mov    %r8,%rcx
  40e27c:	48 89 9c 24 c8 00 00 	mov    %rbx,0xc8(%rsp)
  40e283:	00 
  40e284:	50                   	push   %rax
  40e285:	ff b4 24 18 01 00 00 	push   0x118(%rsp)
  40e28c:	4c 8b 8c 24 18 01 00 	mov    0x118(%rsp),%r9
  40e293:	00 
  40e294:	4c 8b 84 24 10 01 00 	mov    0x110(%rsp),%r8
  40e29b:	00 
  40e29c:	e8 1f ae ff ff       	call   4090c0 <_hydro_pwhash_verify>
  40e2a1:	5a                   	pop    %rdx
  40e2a2:	59                   	pop    %rcx
  40e2a3:	85 c0                	test   %eax,%eax
  40e2a5:	0f 85 9c 01 00 00    	jne    40e447 <hydro_pwhash_derive_static_key+0x207>
  40e2ab:	66 0f 6f 4c 24 10    	movdqa 0x10(%rsp),%xmm1
  40e2b1:	89 c3                	mov    %eax,%ebx
  40e2b3:	48 b8 04 74 6d 61 63 	movabs $0x863616d7404,%rax
  40e2ba:	08 00 00 
  40e2bd:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40e2c1:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
  40e2c6:	31 c0                	xor    %eax,%eax
  40e2c8:	4c 89 ac 24 e0 00 00 	mov    %r13,0xe0(%rsp)
  40e2cf:	00 
  40e2d0:	41 bd 50 00 00 00    	mov    $0x50,%r13d
  40e2d6:	4c 89 bc 24 f0 00 00 	mov    %r15,0xf0(%rsp)
  40e2dd:	00 
  40e2de:	4c 8d 7c 24 70       	lea    0x70(%rsp),%r15
  40e2e3:	0f 11 44 24 7e       	movups %xmm0,0x7e(%rsp)
  40e2e8:	66 89 84 24 be 00 00 	mov    %ax,0xbe(%rsp)
  40e2ef:	00 
  40e2f0:	49 8b 06             	mov    (%r14),%rax
  40e2f3:	41 be 10 00 00 00    	mov    $0x10,%r14d
  40e2f9:	0f 11 84 24 ae 00 00 	movups %xmm0,0xae(%rsp)
  40e300:	00 
  40e301:	0f 11 8c 24 81 00 00 	movups %xmm1,0x81(%rsp)
  40e308:	00 
  40e309:	66 0f 6f 4c 24 20    	movdqa 0x20(%rsp),%xmm1
  40e30f:	c6 84 24 80 00 00 00 	movb   $0x20,0x80(%rsp)
  40e316:	20 
  40e317:	c6 84 24 b0 00 00 00 	movb   $0x8,0xb0(%rsp)
  40e31e:	08 
  40e31f:	c7 44 24 60 00 00 00 	movl   $0x0,0x60(%rsp)
  40e326:	00 
  40e327:	48 89 44 24 76       	mov    %rax,0x76(%rsp)
  40e32c:	31 c0                	xor    %eax,%eax
  40e32e:	0f 11 84 24 9e 00 00 	movups %xmm0,0x9e(%rsp)
  40e335:	00 
  40e336:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  40e33b:	0f 11 8c 24 91 00 00 	movups %xmm1,0x91(%rsp)
  40e342:	00 
  40e343:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  40e348:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  40e34d:	0f 1f 00             	nopl   (%rax)
  40e350:	31 d2                	xor    %edx,%edx
  40e352:	0f 1f 00             	nopl   (%rax)
  40e355:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40e35c:	00 00 00 00 
  40e360:	0f b6 c0             	movzbl %al,%eax
  40e363:	41 0f b6 0c 17       	movzbl (%r15,%rdx,1),%ecx
  40e368:	48 01 d0             	add    %rdx,%rax
  40e36b:	48 83 c2 01          	add    $0x1,%rdx
  40e36f:	30 4c 04 30          	xor    %cl,0x30(%rsp,%rax,1)
  40e373:	0f b6 44 24 60       	movzbl 0x60(%rsp),%eax
  40e378:	49 39 d6             	cmp    %rdx,%r14
  40e37b:	75 e3                	jne    40e360 <hydro_pwhash_derive_static_key+0x120>
  40e37d:	44 01 f0             	add    %r14d,%eax
  40e380:	4d 29 f5             	sub    %r14,%r13
  40e383:	88 44 24 60          	mov    %al,0x60(%rsp)
  40e387:	3c 10                	cmp    $0x10,%al
  40e389:	74 25                	je     40e3b0 <hydro_pwhash_derive_static_key+0x170>
  40e38b:	4d 85 ed             	test   %r13,%r13
  40e38e:	74 48                	je     40e3d8 <hydro_pwhash_derive_static_key+0x198>
  40e390:	0f b6 c8             	movzbl %al,%ecx
  40e393:	ba 10 00 00 00       	mov    $0x10,%edx
  40e398:	29 ca                	sub    %ecx,%edx
  40e39a:	48 63 d2             	movslq %edx,%rdx
  40e39d:	4c 39 ea             	cmp    %r13,%rdx
  40e3a0:	49 0f 47 d5          	cmova  %r13,%rdx
  40e3a4:	4d 01 f7             	add    %r14,%r15
  40e3a7:	49 89 d6             	mov    %rdx,%r14
  40e3aa:	eb a4                	jmp    40e350 <hydro_pwhash_derive_static_key+0x110>
  40e3ac:	0f 1f 40 00          	nopl   0x0(%rax)
  40e3b0:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40e3b5:	e8 b6 45 ff ff       	call   402970 <gimli_core>
  40e3ba:	c6 44 24 60 00       	movb   $0x0,0x60(%rsp)
  40e3bf:	4d 85 ed             	test   %r13,%r13
  40e3c2:	74 14                	je     40e3d8 <hydro_pwhash_derive_static_key+0x198>
  40e3c4:	ba 10 00 00 00       	mov    $0x10,%edx
  40e3c9:	49 39 d5             	cmp    %rdx,%r13
  40e3cc:	49 0f 46 d5          	cmovbe %r13,%rdx
  40e3d0:	31 c0                	xor    %eax,%eax
  40e3d2:	eb d0                	jmp    40e3a4 <hydro_pwhash_derive_static_key+0x164>
  40e3d4:	0f 1f 40 00          	nopl   0x0(%rax)
  40e3d8:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40e3dd:	48 8b 34 24          	mov    (%rsp),%rsi
  40e3e1:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40e3e6:	e8 e5 ad ff ff       	call   4091d0 <hydro_hash_final>
  40e3eb:	48 89 6c 24 70       	mov    %rbp,0x70(%rsp)
  40e3f0:	31 c0                	xor    %eax,%eax
  40e3f2:	0f 1f 00             	nopl   (%rax)
  40e3f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40e3fc:	00 00 00 00 
  40e400:	48 89 c2             	mov    %rax,%rdx
  40e403:	48 83 c0 01          	add    $0x1,%rax
  40e407:	48 03 54 24 70       	add    0x70(%rsp),%rdx
  40e40c:	c6 02 00             	movb   $0x0,(%rdx)
  40e40f:	48 83 f8 20          	cmp    $0x20,%rax
  40e413:	75 eb                	jne    40e400 <hydro_pwhash_derive_static_key+0x1c0>
  40e415:	4c 8b ac 24 e0 00 00 	mov    0xe0(%rsp),%r13
  40e41c:	00 
  40e41d:	4c 8b bc 24 f0 00 00 	mov    0xf0(%rsp),%r15
  40e424:	00 
  40e425:	89 d8                	mov    %ebx,%eax
  40e427:	48 8b ac 24 d0 00 00 	mov    0xd0(%rsp),%rbp
  40e42e:	00 
  40e42f:	48 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%rbx
  40e436:	00 
  40e437:	4c 8b b4 24 e8 00 00 	mov    0xe8(%rsp),%r14
  40e43e:	00 
  40e43f:	48 81 c4 f8 00 00 00 	add    $0xf8,%rsp
  40e446:	c3                   	ret
  40e447:	48 89 6c 24 30       	mov    %rbp,0x30(%rsp)
  40e44c:	31 c0                	xor    %eax,%eax
  40e44e:	48 89 c2             	mov    %rax,%rdx
  40e451:	48 83 c0 01          	add    $0x1,%rax
  40e455:	48 03 54 24 30       	add    0x30(%rsp),%rdx
  40e45a:	c6 02 00             	movb   $0x0,(%rdx)
  40e45d:	48 83 f8 20          	cmp    $0x20,%rax
  40e461:	75 eb                	jne    40e44e <hydro_pwhash_derive_static_key+0x20e>
  40e463:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  40e468:	eb bb                	jmp    40e425 <hydro_pwhash_derive_static_key+0x1e5>
  40e46a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

000000000040e470 <hydro_pwhash_reencrypt>:
  40e470:	48 83 ec 48          	sub    $0x48,%rsp
  40e474:	4c 89 6c 24 38       	mov    %r13,0x38(%rsp)
  40e479:	80 3f 01             	cmpb   $0x1,(%rdi)
  40e47c:	0f 85 b5 00 00 00    	jne    40e537 <hydro_pwhash_reencrypt+0xc7>
  40e482:	48 89 6c 24 28       	mov    %rbp,0x28(%rsp)
  40e487:	48 8d 6f 01          	lea    0x1(%rdi),%rbp
  40e48b:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
  40e490:	48 89 fb             	mov    %rdi,%rbx
  40e493:	48 89 ef             	mov    %rbp,%rdi
  40e496:	4c 89 74 24 40       	mov    %r14,0x40(%rsp)
  40e49b:	49 89 d6             	mov    %rdx,%r14
  40e49e:	48 89 f2             	mov    %rsi,%rdx
  40e4a1:	48 89 ee             	mov    %rbp,%rsi
  40e4a4:	e8 17 5a ff ff       	call   403ec0 <hydro_secretbox_decrypt.constprop.0>
  40e4a9:	41 89 c5             	mov    %eax,%r13d
  40e4ac:	85 c0                	test   %eax,%eax
  40e4ae:	75 78                	jne    40e528 <hydro_pwhash_reencrypt+0xb8>
  40e4b0:	4c 89 64 24 30       	mov    %r12,0x30(%rsp)
  40e4b5:	0f b7 43 41          	movzwl 0x41(%rbx),%eax
  40e4b9:	4c 8d 63 25          	lea    0x25(%rbx),%r12
  40e4bd:	48 89 e7             	mov    %rsp,%rdi
  40e4c0:	f3 0f 6f 43 31       	movdqu 0x31(%rbx),%xmm0
  40e4c5:	f3 0f 6f 4b 21       	movdqu 0x21(%rbx),%xmm1
  40e4ca:	f3 0f 6f 5b 01       	movdqu 0x1(%rbx),%xmm3
  40e4cf:	f3 0f 6f 53 11       	movdqu 0x11(%rbx),%xmm2
  40e4d4:	66 89 43 65          	mov    %ax,0x65(%rbx)
  40e4d8:	0f 11 4b 45          	movups %xmm1,0x45(%rbx)
  40e4dc:	0f 11 5b 25          	movups %xmm3,0x25(%rbx)
  40e4e0:	0f 11 53 35          	movups %xmm2,0x35(%rbx)
  40e4e4:	0f 11 43 55          	movups %xmm0,0x55(%rbx)
  40e4e8:	0f b6 1b             	movzbl (%rbx),%ebx
  40e4eb:	e8 30 59 ff ff       	call   403e20 <hydro_random_buf.constprop.2>
  40e4f0:	4c 89 f1             	mov    %r14,%rcx
  40e4f3:	4c 89 e6             	mov    %r12,%rsi
  40e4f6:	48 89 ef             	mov    %rbp,%rdi
  40e4f9:	48 89 da             	mov    %rbx,%rdx
  40e4fc:	49 89 e0             	mov    %rsp,%r8
  40e4ff:	e8 1c 5c ff ff       	call   404120 <hydro_secretbox_encrypt_iv.constprop.0.isra.0>
  40e504:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
  40e509:	48 8b 6c 24 28       	mov    0x28(%rsp),%rbp
  40e50e:	4c 8b 64 24 30       	mov    0x30(%rsp),%r12
  40e513:	4c 8b 74 24 40       	mov    0x40(%rsp),%r14
  40e518:	44 89 e8             	mov    %r13d,%eax
  40e51b:	4c 8b 6c 24 38       	mov    0x38(%rsp),%r13
  40e520:	48 83 c4 48          	add    $0x48,%rsp
  40e524:	c3                   	ret
  40e525:	0f 1f 00             	nopl   (%rax)
  40e528:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
  40e52d:	48 8b 6c 24 28       	mov    0x28(%rsp),%rbp
  40e532:	4c 8b 74 24 40       	mov    0x40(%rsp),%r14
  40e537:	41 bd ff ff ff ff    	mov    $0xffffffff,%r13d
  40e53d:	eb d9                	jmp    40e518 <hydro_pwhash_reencrypt+0xa8>
  40e53f:	90                   	nop

000000000040e540 <hydro_pwhash_upgrade>:
  40e540:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  40e547:	4c 89 b4 24 98 00 00 	mov    %r14,0x98(%rsp)
  40e54e:	00 
  40e54f:	80 3f 01             	cmpb   $0x1,(%rdi)
  40e552:	0f 85 af 01 00 00    	jne    40e707 <hydro_pwhash_upgrade+0x1c7>
  40e558:	4c 89 a4 24 88 00 00 	mov    %r12,0x88(%rsp)
  40e55f:	00 
  40e560:	4c 8d 67 01          	lea    0x1(%rdi),%r12
  40e564:	48 89 5c 24 78       	mov    %rbx,0x78(%rsp)
  40e569:	48 89 fb             	mov    %rdi,%rbx
  40e56c:	4c 89 e7             	mov    %r12,%rdi
  40e56f:	48 89 ac 24 80 00 00 	mov    %rbp,0x80(%rsp)
  40e576:	00 
  40e577:	48 89 d5             	mov    %rdx,%rbp
  40e57a:	48 89 f2             	mov    %rsi,%rdx
  40e57d:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  40e582:	4c 89 e6             	mov    %r12,%rsi
  40e585:	44 88 44 24 1f       	mov    %r8b,0x1f(%rsp)
  40e58a:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
  40e58f:	e8 2c 59 ff ff       	call   403ec0 <hydro_secretbox_decrypt.constprop.0>
  40e594:	41 89 c6             	mov    %eax,%r14d
  40e597:	85 c0                	test   %eax,%eax
  40e599:	0f 85 70 01 00 00    	jne    40e70f <hydro_pwhash_upgrade+0x1cf>
  40e59f:	4c 89 ac 24 90 00 00 	mov    %r13,0x90(%rsp)
  40e5a6:	00 
  40e5a7:	f3 41 0f 6f 54 24 10 	movdqu 0x10(%r12),%xmm2
  40e5ae:	4c 8d 6b 25          	lea    0x25(%rbx),%r13
  40e5b2:	f3 41 0f 6f 4c 24 20 	movdqu 0x20(%r12),%xmm1
  40e5b9:	f3 41 0f 6f 44 24 30 	movdqu 0x30(%r12),%xmm0
  40e5c0:	41 0f b7 54 24 40    	movzwl 0x40(%r12),%edx
  40e5c6:	f3 0f 6f 5b 01       	movdqu 0x1(%rbx),%xmm3
  40e5cb:	0f b6 43 01          	movzbl 0x1(%rbx),%eax
  40e5cf:	0f 11 5b 25          	movups %xmm3,0x25(%rbx)
  40e5d3:	66 41 89 55 40       	mov    %dx,0x40(%r13)
  40e5d8:	41 0f 11 55 10       	movups %xmm2,0x10(%r13)
  40e5dd:	41 0f 11 4d 20       	movups %xmm1,0x20(%r13)
  40e5e2:	41 0f 11 45 30       	movups %xmm0,0x30(%r13)
  40e5e7:	3c 01                	cmp    $0x1,%al
  40e5e9:	0f 85 d8 00 00 00    	jne    40e6c7 <hydro_pwhash_upgrade+0x187>
  40e5ef:	4c 89 bc 24 a0 00 00 	mov    %r15,0xa0(%rsp)
  40e5f6:	00 
  40e5f7:	f3 0f 6f 43 47       	movdqu 0x47(%rbx),%xmm0
  40e5fc:	4c 8b 7b 27          	mov    0x27(%rbx),%r15
  40e600:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  40e605:	f3 0f 6f 43 57       	movdqu 0x57(%rbx),%xmm0
  40e60a:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  40e60f:	49 39 ef             	cmp    %rbp,%r15
  40e612:	73 2d                	jae    40e641 <hydro_pwhash_upgrade+0x101>
  40e614:	90                   	nop
  40e615:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40e61c:	00 00 00 00 
  40e620:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
  40e625:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40e62a:	49 83 c7 01          	add    $0x1,%r15
  40e62e:	48 c7 44 24 48 00 00 	movq   $0x0,0x48(%rsp)
  40e635:	00 00 
  40e637:	e8 34 43 ff ff       	call   402970 <gimli_core>
  40e63c:	49 39 ef             	cmp    %rbp,%r15
  40e63f:	72 df                	jb     40e620 <hydro_pwhash_upgrade+0xe0>
  40e641:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
  40e646:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  40e64c:	48 89 6b 27          	mov    %rbp,0x27(%rbx)
  40e650:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40e655:	88 43 26             	mov    %al,0x26(%rbx)
  40e658:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
  40e65d:	0f 11 43 47          	movups %xmm0,0x47(%rbx)
  40e661:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  40e667:	48 89 43 2f          	mov    %rax,0x2f(%rbx)
  40e66b:	0f 11 43 57          	movups %xmm0,0x57(%rbx)
  40e66f:	0f b6 1b             	movzbl (%rbx),%ebx
  40e672:	e8 a9 57 ff ff       	call   403e20 <hydro_random_buf.constprop.2>
  40e677:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
  40e67c:	48 89 da             	mov    %rbx,%rdx
  40e67f:	4c 89 ee             	mov    %r13,%rsi
  40e682:	4c 89 e7             	mov    %r12,%rdi
  40e685:	4c 8d 44 24 20       	lea    0x20(%rsp),%r8
  40e68a:	e8 91 5a ff ff       	call   404120 <hydro_secretbox_encrypt_iv.constprop.0.isra.0>
  40e68f:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  40e694:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  40e69b:	00 
  40e69c:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  40e6a3:	00 
  40e6a4:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  40e6ab:	00 
  40e6ac:	4c 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%r15
  40e6b3:	00 
  40e6b4:	44 89 f0             	mov    %r14d,%eax
  40e6b7:	4c 8b b4 24 98 00 00 	mov    0x98(%rsp),%r14
  40e6be:	00 
  40e6bf:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  40e6c6:	c3                   	ret
  40e6c7:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40e6cb:	0f 11 03             	movups %xmm0,(%rbx)
  40e6ce:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
  40e6d2:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
  40e6d6:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
  40e6da:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
  40e6de:	0f 11 43 50          	movups %xmm0,0x50(%rbx)
  40e6e2:	0f 11 43 60          	movups %xmm0,0x60(%rbx)
  40e6e6:	0f 11 43 70          	movups %xmm0,0x70(%rbx)
  40e6ea:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  40e6ef:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  40e6f6:	00 
  40e6f7:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  40e6fe:	00 
  40e6ff:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  40e706:	00 
  40e707:	41 be ff ff ff ff    	mov    $0xffffffff,%r14d
  40e70d:	eb a5                	jmp    40e6b4 <hydro_pwhash_upgrade+0x174>
  40e70f:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  40e714:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  40e71b:	00 
  40e71c:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  40e723:	00 
  40e724:	eb e1                	jmp    40e707 <hydro_pwhash_upgrade+0x1c7>
  40e726:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40e72d:	00 00 00 

000000000040e730 <hydro_sign_keygen>:
  40e730:	41 55                	push   %r13
  40e732:	49 89 fd             	mov    %rdi,%r13
  40e735:	41 54                	push   %r12
  40e737:	55                   	push   %rbp
  40e738:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  40e73c:	53                   	push   %rbx
  40e73d:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  40e744:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  40e74b:	ff 00 
  40e74d:	0f 84 40 01 00 00    	je     40e893 <hydro_sign_keygen+0x163>
  40e753:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40e75a:	00 00 
  40e75c:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  40e763:	48 89 df             	mov    %rbx,%rdi
  40e766:	e8 05 42 ff ff       	call   402970 <gimli_core>
  40e76b:	48 89 df             	mov    %rbx,%rdi
  40e76e:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40e775:	ff ff ff 
  40e778:	41 0f 11 45 20       	movups %xmm0,0x20(%r13)
  40e77d:	e8 ee 41 ff ff       	call   402970 <gimli_core>
  40e782:	48 89 df             	mov    %rbx,%rdi
  40e785:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40e78c:	ff ff ff 
  40e78f:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  40e796:	00 
  40e797:	48 8d 5c 24 60       	lea    0x60(%rsp),%rbx
  40e79c:	41 0f 11 45 30       	movups %xmm0,0x30(%r13)
  40e7a1:	49 89 dc             	mov    %rbx,%r12
  40e7a4:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  40e7ab:	ff ff 
  40e7ad:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40e7b4:	ff ff 
  40e7b6:	48 83 c0 01          	add    $0x1,%rax
  40e7ba:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  40e7c1:	ff ff 
  40e7c3:	e8 a8 41 ff ff       	call   402970 <gimli_core>
  40e7c8:	48 89 ee             	mov    %rbp,%rsi
  40e7cb:	ba 00 06 41 00       	mov    $0x410600,%edx
  40e7d0:	48 89 e7             	mov    %rsp,%rdi
  40e7d3:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  40e7da:	ff 10 
  40e7dc:	bd f6 00 00 00       	mov    $0xf6,%ebp
  40e7e1:	e8 1a 79 ff ff       	call   406100 <hydro_x25519_core.constprop.0>
  40e7e6:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40e7eb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40e7f0:	48 89 f2             	mov    %rsi,%rdx
  40e7f3:	48 89 df             	mov    %rbx,%rdi
  40e7f6:	e8 75 4f ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  40e7fb:	48 89 da             	mov    %rbx,%rdx
  40e7fe:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40e803:	48 89 df             	mov    %rbx,%rdi
  40e806:	e8 65 4f ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  40e80b:	48 8d 5c 24 60       	lea    0x60(%rsp),%rbx
  40e810:	4c 89 e6             	mov    %r12,%rsi
  40e813:	83 ed 01             	sub    $0x1,%ebp
  40e816:	75 d8                	jne    40e7f0 <hydro_sign_keygen+0xc0>
  40e818:	bb 07 00 00 00       	mov    $0x7,%ebx
  40e81d:	bd eb 00 00 00       	mov    $0xeb,%ebp
  40e822:	48 8d 54 24 60       	lea    0x60(%rsp),%rdx
  40e827:	48 89 d6             	mov    %rdx,%rsi
  40e82a:	48 89 d7             	mov    %rdx,%rdi
  40e82d:	e8 3e 4f ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  40e832:	0f a3 dd             	bt     %ebx,%ebp
  40e835:	73 12                	jae    40e849 <hydro_sign_keygen+0x119>
  40e837:	48 8d 54 24 60       	lea    0x60(%rsp),%rdx
  40e83c:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40e841:	48 89 d7             	mov    %rdx,%rdi
  40e844:	e8 27 4f ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  40e849:	83 eb 01             	sub    $0x1,%ebx
  40e84c:	73 d4                	jae    40e822 <hydro_sign_keygen+0xf2>
  40e84e:	48 89 e2             	mov    %rsp,%rdx
  40e851:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
  40e856:	48 89 e7             	mov    %rsp,%rdi
  40e859:	e8 12 4f ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  40e85e:	48 89 e7             	mov    %rsp,%rdi
  40e861:	e8 1a 3a ff ff       	call   402280 <hydro_x25519_canon>
  40e866:	66 0f 6f 0c 24       	movdqa (%rsp),%xmm1
  40e86b:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  40e871:	41 0f 11 4d 00       	movups %xmm1,0x0(%r13)
  40e876:	41 0f 11 45 10       	movups %xmm0,0x10(%r13)
  40e87b:	41 0f 11 4d 40       	movups %xmm1,0x40(%r13)
  40e880:	41 0f 11 45 50       	movups %xmm0,0x50(%r13)
  40e885:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  40e88c:	5b                   	pop    %rbx
  40e88d:	5d                   	pop    %rbp
  40e88e:	41 5c                	pop    %r12
  40e890:	41 5d                	pop    %r13
  40e892:	c3                   	ret
  40e893:	e8 78 53 ff ff       	call   403c10 <hydro_random_ensure_initialized.part.0>
  40e898:	e9 b6 fe ff ff       	jmp    40e753 <hydro_sign_keygen+0x23>
  40e89d:	0f 1f 00             	nopl   (%rax)

000000000040e8a0 <hydro_sign_keygen_deterministic>:
  40e8a0:	41 55                	push   %r13
  40e8a2:	49 89 fd             	mov    %rdi,%r13
  40e8a5:	48 8d 7f 20          	lea    0x20(%rdi),%rdi
  40e8a9:	41 54                	push   %r12
  40e8ab:	55                   	push   %rbp
  40e8ac:	bd f6 00 00 00       	mov    $0xf6,%ebp
  40e8b1:	53                   	push   %rbx
  40e8b2:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  40e8b9:	e8 b2 52 ff ff       	call   403b70 <hydro_random_buf_deterministic.constprop.0>
  40e8be:	48 8d 5c 24 60       	lea    0x60(%rsp),%rbx
  40e8c3:	49 8d 75 20          	lea    0x20(%r13),%rsi
  40e8c7:	48 89 e7             	mov    %rsp,%rdi
  40e8ca:	ba 00 06 41 00       	mov    $0x410600,%edx
  40e8cf:	49 89 dc             	mov    %rbx,%r12
  40e8d2:	e8 29 78 ff ff       	call   406100 <hydro_x25519_core.constprop.0>
  40e8d7:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40e8dc:	0f 1f 40 00          	nopl   0x0(%rax)
  40e8e0:	48 89 f2             	mov    %rsi,%rdx
  40e8e3:	48 89 df             	mov    %rbx,%rdi
  40e8e6:	e8 85 4e ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  40e8eb:	48 89 da             	mov    %rbx,%rdx
  40e8ee:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40e8f3:	48 89 df             	mov    %rbx,%rdi
  40e8f6:	e8 75 4e ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  40e8fb:	48 8d 5c 24 60       	lea    0x60(%rsp),%rbx
  40e900:	4c 89 e6             	mov    %r12,%rsi
  40e903:	83 ed 01             	sub    $0x1,%ebp
  40e906:	75 d8                	jne    40e8e0 <hydro_sign_keygen_deterministic+0x40>
  40e908:	bb 07 00 00 00       	mov    $0x7,%ebx
  40e90d:	bd eb 00 00 00       	mov    $0xeb,%ebp
  40e912:	48 8d 54 24 60       	lea    0x60(%rsp),%rdx
  40e917:	48 89 d6             	mov    %rdx,%rsi
  40e91a:	48 89 d7             	mov    %rdx,%rdi
  40e91d:	e8 4e 4e ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  40e922:	0f a3 dd             	bt     %ebx,%ebp
  40e925:	73 12                	jae    40e939 <hydro_sign_keygen_deterministic+0x99>
  40e927:	48 8d 54 24 60       	lea    0x60(%rsp),%rdx
  40e92c:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40e931:	48 89 d7             	mov    %rdx,%rdi
  40e934:	e8 37 4e ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  40e939:	83 eb 01             	sub    $0x1,%ebx
  40e93c:	73 d4                	jae    40e912 <hydro_sign_keygen_deterministic+0x72>
  40e93e:	48 89 e2             	mov    %rsp,%rdx
  40e941:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
  40e946:	48 89 e7             	mov    %rsp,%rdi
  40e949:	e8 22 4e ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  40e94e:	48 89 e7             	mov    %rsp,%rdi
  40e951:	e8 2a 39 ff ff       	call   402280 <hydro_x25519_canon>
  40e956:	66 0f 6f 0c 24       	movdqa (%rsp),%xmm1
  40e95b:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  40e961:	41 0f 11 4d 00       	movups %xmm1,0x0(%r13)
  40e966:	41 0f 11 45 10       	movups %xmm0,0x10(%r13)
  40e96b:	41 0f 11 4d 40       	movups %xmm1,0x40(%r13)
  40e970:	41 0f 11 45 50       	movups %xmm0,0x50(%r13)
  40e975:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  40e97c:	5b                   	pop    %rbx
  40e97d:	5d                   	pop    %rbp
  40e97e:	41 5c                	pop    %r12
  40e980:	41 5d                	pop    %r13
  40e982:	c3                   	ret
  40e983:	66 90                	xchg   %ax,%ax
  40e985:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40e98c:	00 00 00 00 

000000000040e990 <hydro_sign_init>:
  40e990:	48 83 ec 68          	sub    $0x68,%rsp
  40e994:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40e998:	48 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%rax
  40e99f:	08 00 00 
  40e9a2:	48 89 04 24          	mov    %rax,(%rsp)
  40e9a6:	31 c0                	xor    %eax,%eax
  40e9a8:	48 89 5c 24 40       	mov    %rbx,0x40(%rsp)
  40e9ad:	48 89 fb             	mov    %rdi,%rbx
  40e9b0:	48 89 6c 24 48       	mov    %rbp,0x48(%rsp)
  40e9b5:	bd 10 00 00 00       	mov    $0x10,%ebp
  40e9ba:	4c 89 64 24 50       	mov    %r12,0x50(%rsp)
  40e9bf:	49 89 e4             	mov    %rsp,%r12
  40e9c2:	4c 89 6c 24 58       	mov    %r13,0x58(%rsp)
  40e9c7:	41 bd 20 00 00 00    	mov    $0x20,%r13d
  40e9cd:	66 89 44 24 3e       	mov    %ax,0x3e(%rsp)
  40e9d2:	48 8b 06             	mov    (%rsi),%rax
  40e9d5:	c7 47 30 00 00 00 00 	movl   $0x0,0x30(%rdi)
  40e9dc:	48 89 44 24 06       	mov    %rax,0x6(%rsp)
  40e9e1:	31 c0                	xor    %eax,%eax
  40e9e3:	0f 11 44 24 0e       	movups %xmm0,0xe(%rsp)
  40e9e8:	0f 11 44 24 1e       	movups %xmm0,0x1e(%rsp)
  40e9ed:	0f 11 44 24 2e       	movups %xmm0,0x2e(%rsp)
  40e9f2:	0f 11 07             	movups %xmm0,(%rdi)
  40e9f5:	0f 11 47 10          	movups %xmm0,0x10(%rdi)
  40e9f9:	0f 11 47 20          	movups %xmm0,0x20(%rdi)
  40e9fd:	0f 1f 00             	nopl   (%rax)
  40ea00:	31 d2                	xor    %edx,%edx
  40ea02:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40ea09:	00 
  40ea0a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ea11:	00 00 00 00 
  40ea15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ea1c:	00 00 00 00 
  40ea20:	0f b6 c0             	movzbl %al,%eax
  40ea23:	41 0f b6 0c 14       	movzbl (%r12,%rdx,1),%ecx
  40ea28:	48 01 d0             	add    %rdx,%rax
  40ea2b:	48 83 c2 01          	add    $0x1,%rdx
  40ea2f:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
  40ea32:	0f b6 43 30          	movzbl 0x30(%rbx),%eax
  40ea36:	48 39 ea             	cmp    %rbp,%rdx
  40ea39:	75 e5                	jne    40ea20 <hydro_sign_init+0x90>
  40ea3b:	01 e8                	add    %ebp,%eax
  40ea3d:	49 29 ed             	sub    %rbp,%r13
  40ea40:	88 43 30             	mov    %al,0x30(%rbx)
  40ea43:	3c 10                	cmp    $0x10,%al
  40ea45:	74 29                	je     40ea70 <hydro_sign_init+0xe0>
  40ea47:	4d 85 ed             	test   %r13,%r13
  40ea4a:	74 4c                	je     40ea98 <hydro_sign_init+0x108>
  40ea4c:	0f b6 c8             	movzbl %al,%ecx
  40ea4f:	ba 10 00 00 00       	mov    $0x10,%edx
  40ea54:	29 ca                	sub    %ecx,%edx
  40ea56:	48 63 d2             	movslq %edx,%rdx
  40ea59:	4c 39 ea             	cmp    %r13,%rdx
  40ea5c:	49 0f 47 d5          	cmova  %r13,%rdx
  40ea60:	49 01 ec             	add    %rbp,%r12
  40ea63:	48 89 d5             	mov    %rdx,%rbp
  40ea66:	eb 98                	jmp    40ea00 <hydro_sign_init+0x70>
  40ea68:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40ea6f:	00 
  40ea70:	48 89 df             	mov    %rbx,%rdi
  40ea73:	e8 f8 3e ff ff       	call   402970 <gimli_core>
  40ea78:	c6 43 30 00          	movb   $0x0,0x30(%rbx)
  40ea7c:	4d 85 ed             	test   %r13,%r13
  40ea7f:	74 17                	je     40ea98 <hydro_sign_init+0x108>
  40ea81:	ba 10 00 00 00       	mov    $0x10,%edx
  40ea86:	49 39 d5             	cmp    %rdx,%r13
  40ea89:	49 0f 46 d5          	cmovbe %r13,%rdx
  40ea8d:	31 c0                	xor    %eax,%eax
  40ea8f:	eb cf                	jmp    40ea60 <hydro_sign_init+0xd0>
  40ea91:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40ea98:	48 8b 5c 24 40       	mov    0x40(%rsp),%rbx
  40ea9d:	48 8b 6c 24 48       	mov    0x48(%rsp),%rbp
  40eaa2:	31 c0                	xor    %eax,%eax
  40eaa4:	4c 8b 64 24 50       	mov    0x50(%rsp),%r12
  40eaa9:	4c 8b 6c 24 58       	mov    0x58(%rsp),%r13
  40eaae:	48 83 c4 68          	add    $0x68,%rsp
  40eab2:	c3                   	ret
  40eab3:	66 90                	xchg   %ax,%ax
  40eab5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40eabc:	00 00 00 00 

000000000040eac0 <hydro_sign_update>:
  40eac0:	48 85 d2             	test   %rdx,%rdx
  40eac3:	0f 84 cc 00 00 00    	je     40eb95 <hydro_sign_update+0xd5>
  40eac9:	41 54                	push   %r12
  40eacb:	49 89 d4             	mov    %rdx,%r12
  40eace:	55                   	push   %rbp
  40eacf:	48 89 f5             	mov    %rsi,%rbp
  40ead2:	be 10 00 00 00       	mov    $0x10,%esi
  40ead7:	53                   	push   %rbx
  40ead8:	0f b6 57 30          	movzbl 0x30(%rdi),%edx
  40eadc:	48 89 fb             	mov    %rdi,%rbx
  40eadf:	29 d6                	sub    %edx,%esi
  40eae1:	89 d0                	mov    %edx,%eax
  40eae3:	48 63 f6             	movslq %esi,%rsi
  40eae6:	4c 39 e6             	cmp    %r12,%rsi
  40eae9:	49 0f 47 f4          	cmova  %r12,%rsi
  40eaed:	48 85 f6             	test   %rsi,%rsi
  40eaf0:	75 1f                	jne    40eb11 <hydro_sign_update+0x51>
  40eaf2:	80 fa 10             	cmp    $0x10,%dl
  40eaf5:	0f 84 8c 00 00 00    	je     40eb87 <hydro_sign_update+0xc7>
  40eafb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40eb00:	be 10 00 00 00       	mov    $0x10,%esi
  40eb05:	29 d6                	sub    %edx,%esi
  40eb07:	48 63 f6             	movslq %esi,%rsi
  40eb0a:	4c 39 e6             	cmp    %r12,%rsi
  40eb0d:	49 0f 47 f4          	cmova  %r12,%rsi
  40eb11:	31 d2                	xor    %edx,%edx
  40eb13:	66 90                	xchg   %ax,%ax
  40eb15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40eb1c:	00 00 00 00 
  40eb20:	0f b6 c0             	movzbl %al,%eax
  40eb23:	0f b6 4c 15 00       	movzbl 0x0(%rbp,%rdx,1),%ecx
  40eb28:	48 01 d0             	add    %rdx,%rax
  40eb2b:	48 83 c2 01          	add    $0x1,%rdx
  40eb2f:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
  40eb32:	0f b6 43 30          	movzbl 0x30(%rbx),%eax
  40eb36:	48 39 f2             	cmp    %rsi,%rdx
  40eb39:	75 e5                	jne    40eb20 <hydro_sign_update+0x60>
  40eb3b:	01 d0                	add    %edx,%eax
  40eb3d:	48 01 d5             	add    %rdx,%rbp
  40eb40:	49 29 d4             	sub    %rdx,%r12
  40eb43:	88 43 30             	mov    %al,0x30(%rbx)
  40eb46:	3c 10                	cmp    $0x10,%al
  40eb48:	74 0e                	je     40eb58 <hydro_sign_update+0x98>
  40eb4a:	4d 85 e4             	test   %r12,%r12
  40eb4d:	74 31                	je     40eb80 <hydro_sign_update+0xc0>
  40eb4f:	0f b6 d0             	movzbl %al,%edx
  40eb52:	eb ac                	jmp    40eb00 <hydro_sign_update+0x40>
  40eb54:	0f 1f 40 00          	nopl   0x0(%rax)
  40eb58:	48 89 df             	mov    %rbx,%rdi
  40eb5b:	e8 10 3e ff ff       	call   402970 <gimli_core>
  40eb60:	c6 43 30 00          	movb   $0x0,0x30(%rbx)
  40eb64:	4d 85 e4             	test   %r12,%r12
  40eb67:	74 17                	je     40eb80 <hydro_sign_update+0xc0>
  40eb69:	be 10 00 00 00       	mov    $0x10,%esi
  40eb6e:	49 39 f4             	cmp    %rsi,%r12
  40eb71:	49 0f 46 f4          	cmovbe %r12,%rsi
  40eb75:	31 c0                	xor    %eax,%eax
  40eb77:	eb 98                	jmp    40eb11 <hydro_sign_update+0x51>
  40eb79:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  40eb80:	5b                   	pop    %rbx
  40eb81:	31 c0                	xor    %eax,%eax
  40eb83:	5d                   	pop    %rbp
  40eb84:	41 5c                	pop    %r12
  40eb86:	c3                   	ret
  40eb87:	48 89 df             	mov    %rbx,%rdi
  40eb8a:	e8 e1 3d ff ff       	call   402970 <gimli_core>
  40eb8f:	c6 43 30 00          	movb   $0x0,0x30(%rbx)
  40eb93:	eb d4                	jmp    40eb69 <hydro_sign_update+0xa9>
  40eb95:	31 c0                	xor    %eax,%eax
  40eb97:	c3                   	ret
  40eb98:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40eb9f:	00 

000000000040eba0 <hydro_sign_final_create>:
  40eba0:	41 56                	push   %r14
  40eba2:	41 55                	push   %r13
  40eba4:	41 54                	push   %r12
  40eba6:	49 89 fc             	mov    %rdi,%r12
  40eba9:	55                   	push   %rbp
  40ebaa:	48 89 d5             	mov    %rdx,%rbp
  40ebad:	53                   	push   %rbx
  40ebae:	48 89 f3             	mov    %rsi,%rbx
  40ebb1:	48 83 ec 50          	sub    $0x50,%rsp
  40ebb5:	0f b6 57 30          	movzbl 0x30(%rdi),%edx
  40ebb9:	c7 44 24 0c 01 40 00 	movl   $0x4001,0xc(%rsp)
  40ebc0:	00 
  40ebc1:	80 fa 10             	cmp    $0x10,%dl
  40ebc4:	0f 85 fc 00 00 00    	jne    40ecc6 <hydro_sign_final_create+0x126>
  40ebca:	e8 a1 3d ff ff       	call   402970 <gimli_core>
  40ebcf:	41 c6 44 24 30 00    	movb   $0x0,0x30(%r12)
  40ebd5:	41 be 03 00 00 00    	mov    $0x3,%r14d
  40ebdb:	4c 8d 6c 24 0c       	lea    0xc(%rsp),%r13
  40ebe0:	be 10 00 00 00       	mov    $0x10,%esi
  40ebe5:	49 39 f6             	cmp    %rsi,%r14
  40ebe8:	49 0f 46 f6          	cmovbe %r14,%rsi
  40ebec:	31 d2                	xor    %edx,%edx
  40ebee:	66 90                	xchg   %ax,%ax
  40ebf0:	31 c0                	xor    %eax,%eax
  40ebf2:	0f 1f 00             	nopl   (%rax)
  40ebf5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ebfc:	00 00 00 00 
  40ec00:	0f b6 d2             	movzbl %dl,%edx
  40ec03:	41 0f b6 4c 05 00    	movzbl 0x0(%r13,%rax,1),%ecx
  40ec09:	48 01 c2             	add    %rax,%rdx
  40ec0c:	48 83 c0 01          	add    $0x1,%rax
  40ec10:	41 30 0c 14          	xor    %cl,(%r12,%rdx,1)
  40ec14:	41 0f b6 54 24 30    	movzbl 0x30(%r12),%edx
  40ec1a:	48 39 c6             	cmp    %rax,%rsi
  40ec1d:	75 e1                	jne    40ec00 <hydro_sign_final_create+0x60>
  40ec1f:	01 f2                	add    %esi,%edx
  40ec21:	49 01 f5             	add    %rsi,%r13
  40ec24:	49 29 f6             	sub    %rsi,%r14
  40ec27:	41 88 54 24 30       	mov    %dl,0x30(%r12)
  40ec2c:	80 fa 10             	cmp    $0x10,%dl
  40ec2f:	74 1f                	je     40ec50 <hydro_sign_final_create+0xb0>
  40ec31:	4d 85 f6             	test   %r14,%r14
  40ec34:	74 33                	je     40ec69 <hydro_sign_final_create+0xc9>
  40ec36:	0f b6 c2             	movzbl %dl,%eax
  40ec39:	be 10 00 00 00       	mov    $0x10,%esi
  40ec3e:	29 c6                	sub    %eax,%esi
  40ec40:	48 63 f6             	movslq %esi,%rsi
  40ec43:	4c 39 f6             	cmp    %r14,%rsi
  40ec46:	49 0f 47 f6          	cmova  %r14,%rsi
  40ec4a:	eb a4                	jmp    40ebf0 <hydro_sign_final_create+0x50>
  40ec4c:	0f 1f 40 00          	nopl   0x0(%rax)
  40ec50:	4c 89 e7             	mov    %r12,%rdi
  40ec53:	e8 18 3d ff ff       	call   402970 <gimli_core>
  40ec58:	41 c6 44 24 30 00    	movb   $0x0,0x30(%r12)
  40ec5e:	4d 85 f6             	test   %r14,%r14
  40ec61:	0f 85 79 ff ff ff    	jne    40ebe0 <hydro_sign_final_create+0x40>
  40ec67:	31 d2                	xor    %edx,%edx
  40ec69:	0f b6 d2             	movzbl %dl,%edx
  40ec6c:	4c 8d 6c 24 10       	lea    0x10(%rsp),%r13
  40ec71:	41 80 34 14 1f       	xorb   $0x1f,(%r12,%rdx,1)
  40ec76:	41 80 44 24 0f 80    	addb   $0x80,0xf(%r12)
  40ec7c:	0f 1f 40 00          	nopl   0x0(%rax)
  40ec80:	4c 89 e7             	mov    %r12,%rdi
  40ec83:	49 83 c5 10          	add    $0x10,%r13
  40ec87:	e8 e4 3c ff ff       	call   402970 <gimli_core>
  40ec8c:	f3 41 0f 6f 04 24    	movdqu (%r12),%xmm0
  40ec92:	48 8d 44 24 50       	lea    0x50(%rsp),%rax
  40ec97:	41 0f 29 45 f0       	movaps %xmm0,-0x10(%r13)
  40ec9c:	49 39 c5             	cmp    %rax,%r13
  40ec9f:	75 df                	jne    40ec80 <hydro_sign_final_create+0xe0>
  40eca1:	41 c6 44 24 30 10    	movb   $0x10,0x30(%r12)
  40eca7:	48 89 ea             	mov    %rbp,%rdx
  40ecaa:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  40ecaf:	48 89 df             	mov    %rbx,%rdi
  40ecb2:	e8 29 93 ff ff       	call   407fe0 <hydro_sign_prehash.isra.0>
  40ecb7:	48 83 c4 50          	add    $0x50,%rsp
  40ecbb:	31 c0                	xor    %eax,%eax
  40ecbd:	5b                   	pop    %rbx
  40ecbe:	5d                   	pop    %rbp
  40ecbf:	41 5c                	pop    %r12
  40ecc1:	41 5d                	pop    %r13
  40ecc3:	41 5e                	pop    %r14
  40ecc5:	c3                   	ret
  40ecc6:	0f b6 c2             	movzbl %dl,%eax
  40ecc9:	be 10 00 00 00       	mov    $0x10,%esi
  40ecce:	41 be 03 00 00 00    	mov    $0x3,%r14d
  40ecd4:	29 c6                	sub    %eax,%esi
  40ecd6:	b8 03 00 00 00       	mov    $0x3,%eax
  40ecdb:	4c 8d 6c 24 0c       	lea    0xc(%rsp),%r13
  40ece0:	48 63 f6             	movslq %esi,%rsi
  40ece3:	48 39 c6             	cmp    %rax,%rsi
  40ece6:	48 0f 47 f0          	cmova  %rax,%rsi
  40ecea:	e9 01 ff ff ff       	jmp    40ebf0 <hydro_sign_final_create+0x50>
  40ecef:	90                   	nop

000000000040ecf0 <hydro_sign_final_verify>:
  40ecf0:	41 57                	push   %r15
  40ecf2:	41 56                	push   %r14
  40ecf4:	41 55                	push   %r13
  40ecf6:	49 89 fd             	mov    %rdi,%r13
  40ecf9:	41 54                	push   %r12
  40ecfb:	55                   	push   %rbp
  40ecfc:	48 89 f5             	mov    %rsi,%rbp
  40ecff:	53                   	push   %rbx
  40ed00:	48 81 ec a8 01 00 00 	sub    $0x1a8,%rsp
  40ed07:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
  40ed0c:	0f b6 57 30          	movzbl 0x30(%rdi),%edx
  40ed10:	c7 84 24 c0 00 00 00 	movl   $0x4001,0xc0(%rsp)
  40ed17:	01 40 00 00 
  40ed1b:	80 fa 10             	cmp    $0x10,%dl
  40ed1e:	0f 85 4d 08 00 00    	jne    40f571 <hydro_sign_final_verify+0x881>
  40ed24:	e8 47 3c ff ff       	call   402970 <gimli_core>
  40ed29:	41 c6 45 30 00       	movb   $0x0,0x30(%r13)
  40ed2e:	48 8d 9c 24 c0 00 00 	lea    0xc0(%rsp),%rbx
  40ed35:	00 
  40ed36:	41 bf 03 00 00 00    	mov    $0x3,%r15d
  40ed3c:	49 89 de             	mov    %rbx,%r14
  40ed3f:	90                   	nop
  40ed40:	be 10 00 00 00       	mov    $0x10,%esi
  40ed45:	49 39 f7             	cmp    %rsi,%r15
  40ed48:	49 0f 46 f7          	cmovbe %r15,%rsi
  40ed4c:	31 d2                	xor    %edx,%edx
  40ed4e:	66 90                	xchg   %ax,%ax
  40ed50:	31 c0                	xor    %eax,%eax
  40ed52:	0f 1f 00             	nopl   (%rax)
  40ed55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ed5c:	00 00 00 00 
  40ed60:	0f b6 d2             	movzbl %dl,%edx
  40ed63:	41 0f b6 0c 06       	movzbl (%r14,%rax,1),%ecx
  40ed68:	48 01 c2             	add    %rax,%rdx
  40ed6b:	48 83 c0 01          	add    $0x1,%rax
  40ed6f:	41 30 4c 15 00       	xor    %cl,0x0(%r13,%rdx,1)
  40ed74:	41 0f b6 55 30       	movzbl 0x30(%r13),%edx
  40ed79:	48 39 f0             	cmp    %rsi,%rax
  40ed7c:	75 e2                	jne    40ed60 <hydro_sign_final_verify+0x70>
  40ed7e:	01 c2                	add    %eax,%edx
  40ed80:	49 01 c6             	add    %rax,%r14
  40ed83:	49 29 c7             	sub    %rax,%r15
  40ed86:	41 88 55 30          	mov    %dl,0x30(%r13)
  40ed8a:	80 fa 10             	cmp    $0x10,%dl
  40ed8d:	74 21                	je     40edb0 <hydro_sign_final_verify+0xc0>
  40ed8f:	4d 85 ff             	test   %r15,%r15
  40ed92:	74 34                	je     40edc8 <hydro_sign_final_verify+0xd8>
  40ed94:	0f b6 c2             	movzbl %dl,%eax
  40ed97:	be 10 00 00 00       	mov    $0x10,%esi
  40ed9c:	29 c6                	sub    %eax,%esi
  40ed9e:	48 63 f6             	movslq %esi,%rsi
  40eda1:	4c 39 fe             	cmp    %r15,%rsi
  40eda4:	49 0f 47 f7          	cmova  %r15,%rsi
  40eda8:	eb a6                	jmp    40ed50 <hydro_sign_final_verify+0x60>
  40edaa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40edb0:	4c 89 ef             	mov    %r13,%rdi
  40edb3:	e8 b8 3b ff ff       	call   402970 <gimli_core>
  40edb8:	41 c6 45 30 00       	movb   $0x0,0x30(%r13)
  40edbd:	4d 85 ff             	test   %r15,%r15
  40edc0:	0f 85 7a ff ff ff    	jne    40ed40 <hydro_sign_final_verify+0x50>
  40edc6:	31 d2                	xor    %edx,%edx
  40edc8:	0f b6 d2             	movzbl %dl,%edx
  40edcb:	4c 8d b4 24 80 00 00 	lea    0x80(%rsp),%r14
  40edd2:	00 
  40edd3:	41 80 74 15 00 1f    	xorb   $0x1f,0x0(%r13,%rdx,1)
  40edd9:	41 80 45 0f 80       	addb   $0x80,0xf(%r13)
  40edde:	66 90                	xchg   %ax,%ax
  40ede0:	4c 89 ef             	mov    %r13,%rdi
  40ede3:	49 83 c6 10          	add    $0x10,%r14
  40ede7:	e8 84 3b ff ff       	call   402970 <gimli_core>
  40edec:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
  40edf2:	41 0f 29 46 f0       	movaps %xmm0,-0x10(%r14)
  40edf7:	4c 39 f3             	cmp    %r14,%rbx
  40edfa:	75 e4                	jne    40ede0 <hydro_sign_final_verify+0xf0>
  40edfc:	31 c9                	xor    %ecx,%ecx
  40edfe:	c7 44 24 70 00 00 00 	movl   $0x0,0x70(%rsp)
  40ee05:	00 
  40ee06:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40ee0a:	31 d2                	xor    %edx,%edx
  40ee0c:	41 c6 45 30 10       	movb   $0x10,0x30(%r13)
  40ee11:	49 89 de             	mov    %rbx,%r14
  40ee14:	48 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%rax
  40ee1b:	08 00 00 
  40ee1e:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40ee24:	66 89 8c 24 fe 00 00 	mov    %cx,0xfe(%rsp)
  40ee2b:	00 
  40ee2c:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  40ee32:	48 89 84 24 c0 00 00 	mov    %rax,0xc0(%rsp)
  40ee39:	00 
  40ee3a:	31 c0                	xor    %eax,%eax
  40ee3c:	48 89 94 24 c8 00 00 	mov    %rdx,0xc8(%rsp)
  40ee43:	00 
  40ee44:	0f 11 84 24 de 00 00 	movups %xmm0,0xde(%rsp)
  40ee4b:	00 
  40ee4c:	0f 11 84 24 ce 00 00 	movups %xmm0,0xce(%rsp)
  40ee53:	00 
  40ee54:	0f 11 84 24 ee 00 00 	movups %xmm0,0xee(%rsp)
  40ee5b:	00 
  40ee5c:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  40ee61:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  40ee66:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  40ee6b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40ee70:	31 d2                	xor    %edx,%edx
  40ee72:	0f 1f 00             	nopl   (%rax)
  40ee75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ee7c:	00 00 00 00 
  40ee80:	0f b6 c0             	movzbl %al,%eax
  40ee83:	41 0f b6 0c 16       	movzbl (%r14,%rdx,1),%ecx
  40ee88:	48 01 d0             	add    %rdx,%rax
  40ee8b:	48 83 c2 01          	add    $0x1,%rdx
  40ee8f:	30 4c 04 40          	xor    %cl,0x40(%rsp,%rax,1)
  40ee93:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  40ee98:	4c 39 ea             	cmp    %r13,%rdx
  40ee9b:	75 e3                	jne    40ee80 <hydro_sign_final_verify+0x190>
  40ee9d:	44 01 e8             	add    %r13d,%eax
  40eea0:	4d 29 ef             	sub    %r13,%r15
  40eea3:	88 44 24 70          	mov    %al,0x70(%rsp)
  40eea7:	3c 10                	cmp    $0x10,%al
  40eea9:	74 25                	je     40eed0 <hydro_sign_final_verify+0x1e0>
  40eeab:	4d 85 ff             	test   %r15,%r15
  40eeae:	74 46                	je     40eef6 <hydro_sign_final_verify+0x206>
  40eeb0:	0f b6 c8             	movzbl %al,%ecx
  40eeb3:	ba 10 00 00 00       	mov    $0x10,%edx
  40eeb8:	29 ca                	sub    %ecx,%edx
  40eeba:	48 63 d2             	movslq %edx,%rdx
  40eebd:	4c 39 fa             	cmp    %r15,%rdx
  40eec0:	49 0f 47 d7          	cmova  %r15,%rdx
  40eec4:	4d 01 ee             	add    %r13,%r14
  40eec7:	49 89 d5             	mov    %rdx,%r13
  40eeca:	eb a4                	jmp    40ee70 <hydro_sign_final_verify+0x180>
  40eecc:	0f 1f 40 00          	nopl   0x0(%rax)
  40eed0:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40eed5:	e8 96 3a ff ff       	call   402970 <gimli_core>
  40eeda:	c6 44 24 70 00       	movb   $0x0,0x70(%rsp)
  40eedf:	4d 85 ff             	test   %r15,%r15
  40eee2:	74 10                	je     40eef4 <hydro_sign_final_verify+0x204>
  40eee4:	ba 10 00 00 00       	mov    $0x10,%edx
  40eee9:	49 39 d7             	cmp    %rdx,%r15
  40eeec:	49 0f 46 d7          	cmovbe %r15,%rdx
  40eef0:	31 c0                	xor    %eax,%eax
  40eef2:	eb d0                	jmp    40eec4 <hydro_sign_final_verify+0x1d4>
  40eef4:	31 c0                	xor    %eax,%eax
  40eef6:	0f b6 d0             	movzbl %al,%edx
  40eef9:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  40eeff:	49 89 ee             	mov    %rbp,%r14
  40ef02:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40ef08:	41 29 d5             	sub    %edx,%r13d
  40ef0b:	ba 20 00 00 00       	mov    $0x20,%edx
  40ef10:	4d 63 ed             	movslq %r13d,%r13
  40ef13:	49 39 d5             	cmp    %rdx,%r13
  40ef16:	4c 0f 47 ea          	cmova  %rdx,%r13
  40ef1a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40ef20:	31 d2                	xor    %edx,%edx
  40ef22:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40ef29:	00 
  40ef2a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ef31:	00 00 00 00 
  40ef35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40ef3c:	00 00 00 00 
  40ef40:	0f b6 c0             	movzbl %al,%eax
  40ef43:	41 0f b6 0c 16       	movzbl (%r14,%rdx,1),%ecx
  40ef48:	48 01 d0             	add    %rdx,%rax
  40ef4b:	48 83 c2 01          	add    $0x1,%rdx
  40ef4f:	30 4c 04 40          	xor    %cl,0x40(%rsp,%rax,1)
  40ef53:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  40ef58:	4c 39 ea             	cmp    %r13,%rdx
  40ef5b:	75 e3                	jne    40ef40 <hydro_sign_final_verify+0x250>
  40ef5d:	44 01 e8             	add    %r13d,%eax
  40ef60:	4d 29 ef             	sub    %r13,%r15
  40ef63:	88 44 24 70          	mov    %al,0x70(%rsp)
  40ef67:	3c 10                	cmp    $0x10,%al
  40ef69:	74 25                	je     40ef90 <hydro_sign_final_verify+0x2a0>
  40ef6b:	4d 85 ff             	test   %r15,%r15
  40ef6e:	74 46                	je     40efb6 <hydro_sign_final_verify+0x2c6>
  40ef70:	0f b6 c8             	movzbl %al,%ecx
  40ef73:	ba 10 00 00 00       	mov    $0x10,%edx
  40ef78:	29 ca                	sub    %ecx,%edx
  40ef7a:	48 63 d2             	movslq %edx,%rdx
  40ef7d:	4c 39 fa             	cmp    %r15,%rdx
  40ef80:	49 0f 47 d7          	cmova  %r15,%rdx
  40ef84:	4d 01 ee             	add    %r13,%r14
  40ef87:	49 89 d5             	mov    %rdx,%r13
  40ef8a:	eb 94                	jmp    40ef20 <hydro_sign_final_verify+0x230>
  40ef8c:	0f 1f 40 00          	nopl   0x0(%rax)
  40ef90:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40ef95:	e8 d6 39 ff ff       	call   402970 <gimli_core>
  40ef9a:	c6 44 24 70 00       	movb   $0x0,0x70(%rsp)
  40ef9f:	4d 85 ff             	test   %r15,%r15
  40efa2:	74 10                	je     40efb4 <hydro_sign_final_verify+0x2c4>
  40efa4:	ba 10 00 00 00       	mov    $0x10,%edx
  40efa9:	49 39 d7             	cmp    %rdx,%r15
  40efac:	49 0f 46 d7          	cmovbe %r15,%rdx
  40efb0:	31 c0                	xor    %eax,%eax
  40efb2:	eb d0                	jmp    40ef84 <hydro_sign_final_verify+0x294>
  40efb4:	31 c0                	xor    %eax,%eax
  40efb6:	0f b6 d0             	movzbl %al,%edx
  40efb9:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  40efbf:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
  40efc4:	41 bf 20 00 00 00    	mov    $0x20,%r15d
  40efca:	41 29 d5             	sub    %edx,%r13d
  40efcd:	ba 20 00 00 00       	mov    $0x20,%edx
  40efd2:	4d 63 ed             	movslq %r13d,%r13
  40efd5:	49 39 d5             	cmp    %rdx,%r13
  40efd8:	4c 0f 47 ea          	cmova  %rdx,%r13
  40efdc:	0f 1f 40 00          	nopl   0x0(%rax)
  40efe0:	31 d2                	xor    %edx,%edx
  40efe2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40efe9:	00 
  40efea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40eff1:	00 00 00 00 
  40eff5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40effc:	00 00 00 00 
  40f000:	0f b6 c0             	movzbl %al,%eax
  40f003:	41 0f b6 0c 16       	movzbl (%r14,%rdx,1),%ecx
  40f008:	48 01 d0             	add    %rdx,%rax
  40f00b:	48 83 c2 01          	add    $0x1,%rdx
  40f00f:	30 4c 04 40          	xor    %cl,0x40(%rsp,%rax,1)
  40f013:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  40f018:	4c 39 ea             	cmp    %r13,%rdx
  40f01b:	75 e3                	jne    40f000 <hydro_sign_final_verify+0x310>
  40f01d:	44 01 e8             	add    %r13d,%eax
  40f020:	4d 29 ef             	sub    %r13,%r15
  40f023:	88 44 24 70          	mov    %al,0x70(%rsp)
  40f027:	3c 10                	cmp    $0x10,%al
  40f029:	74 25                	je     40f050 <hydro_sign_final_verify+0x360>
  40f02b:	4d 85 ff             	test   %r15,%r15
  40f02e:	74 46                	je     40f076 <hydro_sign_final_verify+0x386>
  40f030:	0f b6 c8             	movzbl %al,%ecx
  40f033:	ba 10 00 00 00       	mov    $0x10,%edx
  40f038:	29 ca                	sub    %ecx,%edx
  40f03a:	48 63 d2             	movslq %edx,%rdx
  40f03d:	4c 39 fa             	cmp    %r15,%rdx
  40f040:	49 0f 47 d7          	cmova  %r15,%rdx
  40f044:	4d 01 ee             	add    %r13,%r14
  40f047:	49 89 d5             	mov    %rdx,%r13
  40f04a:	eb 94                	jmp    40efe0 <hydro_sign_final_verify+0x2f0>
  40f04c:	0f 1f 40 00          	nopl   0x0(%rax)
  40f050:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40f055:	e8 16 39 ff ff       	call   402970 <gimli_core>
  40f05a:	c6 44 24 70 00       	movb   $0x0,0x70(%rsp)
  40f05f:	4d 85 ff             	test   %r15,%r15
  40f062:	74 10                	je     40f074 <hydro_sign_final_verify+0x384>
  40f064:	ba 10 00 00 00       	mov    $0x10,%edx
  40f069:	49 39 d7             	cmp    %rdx,%r15
  40f06c:	49 0f 46 d7          	cmovbe %r15,%rdx
  40f070:	31 c0                	xor    %eax,%eax
  40f072:	eb d0                	jmp    40f044 <hydro_sign_final_verify+0x354>
  40f074:	31 c0                	xor    %eax,%eax
  40f076:	0f b6 d0             	movzbl %al,%edx
  40f079:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  40f07f:	41 bf 40 00 00 00    	mov    $0x40,%r15d
  40f085:	41 29 d5             	sub    %edx,%r13d
  40f088:	ba 40 00 00 00       	mov    $0x40,%edx
  40f08d:	4c 8d b4 24 80 00 00 	lea    0x80(%rsp),%r14
  40f094:	00 
  40f095:	4d 63 ed             	movslq %r13d,%r13
  40f098:	49 39 d5             	cmp    %rdx,%r13
  40f09b:	4c 0f 47 ea          	cmova  %rdx,%r13
  40f09f:	90                   	nop
  40f0a0:	31 d2                	xor    %edx,%edx
  40f0a2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40f0a9:	00 
  40f0aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f0b1:	00 00 00 00 
  40f0b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f0bc:	00 00 00 00 
  40f0c0:	0f b6 c0             	movzbl %al,%eax
  40f0c3:	41 0f b6 0c 16       	movzbl (%r14,%rdx,1),%ecx
  40f0c8:	48 01 d0             	add    %rdx,%rax
  40f0cb:	48 83 c2 01          	add    $0x1,%rdx
  40f0cf:	30 4c 04 40          	xor    %cl,0x40(%rsp,%rax,1)
  40f0d3:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  40f0d8:	4c 39 ea             	cmp    %r13,%rdx
  40f0db:	75 e3                	jne    40f0c0 <hydro_sign_final_verify+0x3d0>
  40f0dd:	44 01 e8             	add    %r13d,%eax
  40f0e0:	4d 29 ef             	sub    %r13,%r15
  40f0e3:	88 44 24 70          	mov    %al,0x70(%rsp)
  40f0e7:	3c 10                	cmp    $0x10,%al
  40f0e9:	74 25                	je     40f110 <hydro_sign_final_verify+0x420>
  40f0eb:	4d 85 ff             	test   %r15,%r15
  40f0ee:	74 46                	je     40f136 <hydro_sign_final_verify+0x446>
  40f0f0:	0f b6 c8             	movzbl %al,%ecx
  40f0f3:	ba 10 00 00 00       	mov    $0x10,%edx
  40f0f8:	29 ca                	sub    %ecx,%edx
  40f0fa:	48 63 d2             	movslq %edx,%rdx
  40f0fd:	4c 39 fa             	cmp    %r15,%rdx
  40f100:	49 0f 47 d7          	cmova  %r15,%rdx
  40f104:	4d 01 ee             	add    %r13,%r14
  40f107:	49 89 d5             	mov    %rdx,%r13
  40f10a:	eb 94                	jmp    40f0a0 <hydro_sign_final_verify+0x3b0>
  40f10c:	0f 1f 40 00          	nopl   0x0(%rax)
  40f110:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40f115:	e8 56 38 ff ff       	call   402970 <gimli_core>
  40f11a:	c6 44 24 70 00       	movb   $0x0,0x70(%rsp)
  40f11f:	4d 85 ff             	test   %r15,%r15
  40f122:	74 10                	je     40f134 <hydro_sign_final_verify+0x444>
  40f124:	ba 10 00 00 00       	mov    $0x10,%edx
  40f129:	49 39 d7             	cmp    %rdx,%r15
  40f12c:	49 0f 46 d7          	cmovbe %r15,%rdx
  40f130:	31 c0                	xor    %eax,%eax
  40f132:	eb d0                	jmp    40f104 <hydro_sign_final_verify+0x414>
  40f134:	31 c0                	xor    %eax,%eax
  40f136:	0f b6 d0             	movzbl %al,%edx
  40f139:	41 bd 10 00 00 00    	mov    $0x10,%r13d
  40f13f:	49 89 de             	mov    %rbx,%r14
  40f142:	c7 84 24 c0 00 00 00 	movl   $0x2001,0xc0(%rsp)
  40f149:	01 20 00 00 
  40f14d:	41 29 d5             	sub    %edx,%r13d
  40f150:	ba 03 00 00 00       	mov    $0x3,%edx
  40f155:	41 bf 03 00 00 00    	mov    $0x3,%r15d
  40f15b:	4d 63 ed             	movslq %r13d,%r13
  40f15e:	49 39 d5             	cmp    %rdx,%r13
  40f161:	4c 0f 47 ea          	cmova  %rdx,%r13
  40f165:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f16c:	00 00 00 00 
  40f170:	31 d2                	xor    %edx,%edx
  40f172:	0f 1f 00             	nopl   (%rax)
  40f175:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f17c:	00 00 00 00 
  40f180:	0f b6 c0             	movzbl %al,%eax
  40f183:	41 0f b6 0c 16       	movzbl (%r14,%rdx,1),%ecx
  40f188:	48 01 d0             	add    %rdx,%rax
  40f18b:	48 83 c2 01          	add    $0x1,%rdx
  40f18f:	30 4c 04 40          	xor    %cl,0x40(%rsp,%rax,1)
  40f193:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  40f198:	4c 39 ea             	cmp    %r13,%rdx
  40f19b:	75 e3                	jne    40f180 <hydro_sign_final_verify+0x490>
  40f19d:	44 01 e8             	add    %r13d,%eax
  40f1a0:	4d 29 ef             	sub    %r13,%r15
  40f1a3:	88 44 24 70          	mov    %al,0x70(%rsp)
  40f1a7:	3c 10                	cmp    $0x10,%al
  40f1a9:	74 25                	je     40f1d0 <hydro_sign_final_verify+0x4e0>
  40f1ab:	4d 85 ff             	test   %r15,%r15
  40f1ae:	74 46                	je     40f1f6 <hydro_sign_final_verify+0x506>
  40f1b0:	0f b6 c8             	movzbl %al,%ecx
  40f1b3:	ba 10 00 00 00       	mov    $0x10,%edx
  40f1b8:	29 ca                	sub    %ecx,%edx
  40f1ba:	48 63 d2             	movslq %edx,%rdx
  40f1bd:	4c 39 fa             	cmp    %r15,%rdx
  40f1c0:	49 0f 47 d7          	cmova  %r15,%rdx
  40f1c4:	4d 01 ee             	add    %r13,%r14
  40f1c7:	49 89 d5             	mov    %rdx,%r13
  40f1ca:	eb a4                	jmp    40f170 <hydro_sign_final_verify+0x480>
  40f1cc:	0f 1f 40 00          	nopl   0x0(%rax)
  40f1d0:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40f1d5:	e8 96 37 ff ff       	call   402970 <gimli_core>
  40f1da:	c6 44 24 70 00       	movb   $0x0,0x70(%rsp)
  40f1df:	4d 85 ff             	test   %r15,%r15
  40f1e2:	74 10                	je     40f1f4 <hydro_sign_final_verify+0x504>
  40f1e4:	ba 10 00 00 00       	mov    $0x10,%edx
  40f1e9:	49 39 d7             	cmp    %rdx,%r15
  40f1ec:	49 0f 46 d7          	cmovbe %r15,%rdx
  40f1f0:	31 c0                	xor    %eax,%eax
  40f1f2:	eb d0                	jmp    40f1c4 <hydro_sign_final_verify+0x4d4>
  40f1f4:	31 c0                	xor    %eax,%eax
  40f1f6:	0f b6 c0             	movzbl %al,%eax
  40f1f9:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40f1fe:	80 74 04 40 1f       	xorb   $0x1f,0x40(%rsp,%rax,1)
  40f203:	80 44 24 4f 80       	addb   $0x80,0x4f(%rsp)
  40f208:	e8 63 37 ff ff       	call   402970 <gimli_core>
  40f20d:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  40f213:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40f218:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  40f21d:	e8 4e 37 ff ff       	call   402970 <gimli_core>
  40f222:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  40f228:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40f22d:	48 89 df             	mov    %rbx,%rdi
  40f230:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40f235:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  40f23a:	e8 c1 6e ff ff       	call   406100 <hydro_x25519_core.constprop.0>
  40f23f:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  40f243:	ba 00 06 41 00       	mov    $0x410600,%edx
  40f248:	48 8d bc 24 00 01 00 	lea    0x100(%rsp),%rdi
  40f24f:	00 
  40f250:	e8 ab 6e ff ff       	call   406100 <hydro_x25519_core.constprop.0>
  40f255:	f3 0f 6f 45 00       	movdqu 0x0(%rbp),%xmm0
  40f25a:	48 8d bc 24 00 01 00 	lea    0x100(%rsp),%rdi
  40f261:	00 
  40f262:	48 c7 44 24 18 10 00 	movq   $0x10,0x18(%rsp)
  40f269:	00 00 
  40f26b:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  40f270:	f3 0f 6f 45 10       	movdqu 0x10(%rbp),%xmm0
  40f275:	48 bd ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rbp
  40f27c:	ff ff 7f 
  40f27f:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  40f284:	66 0f 6f 84 24 c0 00 	movdqa 0xc0(%rsp),%xmm0
  40f28b:	00 00 
  40f28d:	0f 29 84 24 40 01 00 	movaps %xmm0,0x140(%rsp)
  40f294:	00 
  40f295:	66 0f 6f 84 24 d0 00 	movdqa 0xd0(%rsp),%xmm0
  40f29c:	00 00 
  40f29e:	0f 29 84 24 50 01 00 	movaps %xmm0,0x150(%rsp)
  40f2a5:	00 
  40f2a6:	66 0f 6f 84 24 e0 00 	movdqa 0xe0(%rsp),%xmm0
  40f2ad:	00 00 
  40f2af:	0f 29 84 24 60 01 00 	movaps %xmm0,0x160(%rsp)
  40f2b6:	00 
  40f2b7:	66 0f 6f 84 24 f0 00 	movdqa 0xf0(%rsp),%xmm0
  40f2be:	00 00 
  40f2c0:	0f 29 84 24 70 01 00 	movaps %xmm0,0x170(%rsp)
  40f2c7:	00 
  40f2c8:	e8 e3 64 ff ff       	call   4057b0 <hydro_x25519_ladder_part1>
  40f2cd:	48 8d 94 24 20 01 00 	lea    0x120(%rsp),%rdx
  40f2d4:	00 
  40f2d5:	48 89 de             	mov    %rbx,%rsi
  40f2d8:	48 89 d7             	mov    %rdx,%rdi
  40f2db:	e8 90 44 ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  40f2e0:	48 8d 94 24 20 01 00 	lea    0x120(%rsp),%rdx
  40f2e7:	00 
  40f2e8:	48 8d b4 24 e0 00 00 	lea    0xe0(%rsp),%rsi
  40f2ef:	00 
  40f2f0:	48 89 d7             	mov    %rdx,%rdi
  40f2f3:	e8 78 44 ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  40f2f8:	48 8d 94 24 20 01 00 	lea    0x120(%rsp),%rdx
  40f2ff:	00 
  40f300:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  40f305:	48 89 d7             	mov    %rdx,%rdi
  40f308:	e8 63 44 ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  40f30d:	48 8d b4 24 20 01 00 	lea    0x120(%rsp),%rsi
  40f314:	00 
  40f315:	48 8d 54 24 18       	lea    0x18(%rsp),%rdx
  40f31a:	48 89 f7             	mov    %rsi,%rdi
  40f31d:	e8 5e 47 ff ff       	call   403a80 <hydro_x25519_mul.constprop.1>
  40f322:	48 8d 94 24 60 01 00 	lea    0x160(%rsp),%rdx
  40f329:	00 
  40f32a:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  40f32f:	48 89 d7             	mov    %rdx,%rdi
  40f332:	e8 39 44 ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  40f337:	48 8b b4 24 60 01 00 	mov    0x160(%rsp),%rsi
  40f33e:	00 
  40f33f:	31 ff                	xor    %edi,%edi
  40f341:	48 83 c6 b4          	add    $0xffffffffffffffb4,%rsi
  40f345:	48 83 d7 ff          	adc    $0xffffffffffffffff,%rdi
  40f349:	48 2b b4 24 40 01 00 	sub    0x140(%rsp),%rsi
  40f350:	00 
  40f351:	48 83 df 00          	sbb    $0x0,%rdi
  40f355:	48 89 fb             	mov    %rdi,%rbx
  40f358:	48 89 f9             	mov    %rdi,%rcx
  40f35b:	48 c1 fb 3f          	sar    $0x3f,%rbx
  40f35f:	48 03 8c 24 68 01 00 	add    0x168(%rsp),%rcx
  40f366:	00 
  40f367:	48 83 d3 00          	adc    $0x0,%rbx
  40f36b:	48 2b 8c 24 48 01 00 	sub    0x148(%rsp),%rcx
  40f372:	00 
  40f373:	48 83 db 00          	sbb    $0x0,%rbx
  40f377:	49 89 cc             	mov    %rcx,%r12
  40f37a:	48 89 da             	mov    %rbx,%rdx
  40f37d:	48 89 d8             	mov    %rbx,%rax
  40f380:	48 c1 fa 3f          	sar    $0x3f,%rdx
  40f384:	48 03 84 24 70 01 00 	add    0x170(%rsp),%rax
  40f38b:	00 
  40f38c:	48 83 d2 00          	adc    $0x0,%rdx
  40f390:	48 2b 84 24 50 01 00 	sub    0x150(%rsp),%rax
  40f397:	00 
  40f398:	48 83 da 00          	sbb    $0x0,%rdx
  40f39c:	49 89 d1             	mov    %rdx,%r9
  40f39f:	49 89 d0             	mov    %rdx,%r8
  40f3a2:	49 c1 f9 3f          	sar    $0x3f,%r9
  40f3a6:	4c 03 84 24 78 01 00 	add    0x178(%rsp),%r8
  40f3ad:	00 
  40f3ae:	49 83 d1 00          	adc    $0x0,%r9
  40f3b2:	4d 89 ca             	mov    %r9,%r10
  40f3b5:	4d 89 c1             	mov    %r8,%r9
  40f3b8:	4c 2b 8c 24 58 01 00 	sub    0x158(%rsp),%r9
  40f3bf:	00 
  40f3c0:	49 83 da 00          	sbb    $0x0,%r10
  40f3c4:	4d 89 c8             	mov    %r9,%r8
  40f3c7:	45 31 db             	xor    %r11d,%r11d
  40f3ca:	4f 8d 4c 12 04       	lea    0x4(%r10,%r10,1),%r9
  40f3cf:	4d 89 c2             	mov    %r8,%r10
  40f3d2:	49 c1 ea 3f          	shr    $0x3f,%r10
  40f3d6:	4d 09 d1             	or     %r10,%r9
  40f3d9:	4f 8d 14 c9          	lea    (%r9,%r9,8),%r10
  40f3dd:	4f 8d 0c 51          	lea    (%r9,%r10,2),%r9
  40f3e1:	49 89 f2             	mov    %rsi,%r10
  40f3e4:	4d 01 ca             	add    %r9,%r10
  40f3e7:	49 83 d3 00          	adc    $0x0,%r11
  40f3eb:	49 01 f1             	add    %rsi,%r9
  40f3ee:	45 31 ed             	xor    %r13d,%r13d
  40f3f1:	4d 89 da             	mov    %r11,%r10
  40f3f4:	45 31 db             	xor    %r11d,%r11d
  40f3f7:	4c 89 8c 24 60 01 00 	mov    %r9,0x160(%rsp)
  40f3fe:	00 
  40f3ff:	4d 01 d4             	add    %r10,%r12
  40f402:	4d 11 dd             	adc    %r11,%r13
  40f405:	4c 01 d1             	add    %r10,%rcx
  40f408:	31 ff                	xor    %edi,%edi
  40f40a:	31 d2                	xor    %edx,%edx
  40f40c:	48 89 8c 24 68 01 00 	mov    %rcx,0x168(%rsp)
  40f413:	00 
  40f414:	4a 8d 0c 28          	lea    (%rax,%r13,1),%rcx
  40f418:	4c 01 e8             	add    %r13,%rax
  40f41b:	48 11 fa             	adc    %rdi,%rdx
  40f41e:	49 21 e8             	and    %rbp,%r8
  40f421:	48 89 8c 24 70 01 00 	mov    %rcx,0x170(%rsp)
  40f428:	00 
  40f429:	4a 8d 04 02          	lea    (%rdx,%r8,1),%rax
  40f42d:	48 8d 94 24 60 01 00 	lea    0x160(%rsp),%rdx
  40f434:	00 
  40f435:	48 89 d6             	mov    %rdx,%rsi
  40f438:	48 89 d7             	mov    %rdx,%rdi
  40f43b:	48 89 84 24 78 01 00 	mov    %rax,0x178(%rsp)
  40f442:	00 
  40f443:	e8 28 43 ff ff       	call   403770 <hydro_x25519_mul.constprop.0>
  40f448:	4c 8b 84 24 60 01 00 	mov    0x160(%rsp),%r8
  40f44f:	00 
  40f450:	45 31 c9             	xor    %r9d,%r9d
  40f453:	49 83 c0 b4          	add    $0xffffffffffffffb4,%r8
  40f457:	49 83 d1 ff          	adc    $0xffffffffffffffff,%r9
  40f45b:	4c 2b 84 24 20 01 00 	sub    0x120(%rsp),%r8
  40f462:	00 
  40f463:	49 83 d9 00          	sbb    $0x0,%r9
  40f467:	4c 89 cb             	mov    %r9,%rbx
  40f46a:	4c 89 c9             	mov    %r9,%rcx
  40f46d:	48 c1 fb 3f          	sar    $0x3f,%rbx
  40f471:	48 03 8c 24 68 01 00 	add    0x168(%rsp),%rcx
  40f478:	00 
  40f479:	48 83 d3 00          	adc    $0x0,%rbx
  40f47d:	48 2b 8c 24 28 01 00 	sub    0x128(%rsp),%rcx
  40f484:	00 
  40f485:	48 83 db 00          	sbb    $0x0,%rbx
  40f489:	49 89 cc             	mov    %rcx,%r12
  40f48c:	48 89 da             	mov    %rbx,%rdx
  40f48f:	48 89 d8             	mov    %rbx,%rax
  40f492:	48 c1 fa 3f          	sar    $0x3f,%rdx
  40f496:	48 03 84 24 70 01 00 	add    0x170(%rsp),%rax
  40f49d:	00 
  40f49e:	48 83 d2 00          	adc    $0x0,%rdx
  40f4a2:	48 2b 84 24 30 01 00 	sub    0x130(%rsp),%rax
  40f4a9:	00 
  40f4aa:	48 83 da 00          	sbb    $0x0,%rdx
  40f4ae:	48 89 d7             	mov    %rdx,%rdi
  40f4b1:	48 89 d6             	mov    %rdx,%rsi
  40f4b4:	48 c1 ff 3f          	sar    $0x3f,%rdi
  40f4b8:	48 03 b4 24 78 01 00 	add    0x178(%rsp),%rsi
  40f4bf:	00 
  40f4c0:	48 83 d7 00          	adc    $0x0,%rdi
  40f4c4:	48 2b b4 24 38 01 00 	sub    0x138(%rsp),%rsi
  40f4cb:	00 
  40f4cc:	48 83 df 00          	sbb    $0x0,%rdi
  40f4d0:	49 89 f2             	mov    %rsi,%r10
  40f4d3:	45 31 db             	xor    %r11d,%r11d
  40f4d6:	49 c1 ea 3f          	shr    $0x3f,%r10
  40f4da:	48 8d 7c 3f 04       	lea    0x4(%rdi,%rdi,1),%rdi
  40f4df:	4c 09 d7             	or     %r10,%rdi
  40f4e2:	4c 8d 14 ff          	lea    (%rdi,%rdi,8),%r10
  40f4e6:	4a 8d 3c 57          	lea    (%rdi,%r10,2),%rdi
  40f4ea:	4d 89 c2             	mov    %r8,%r10
  40f4ed:	49 01 fa             	add    %rdi,%r10
  40f4f0:	49 83 d3 00          	adc    $0x0,%r11
  40f4f4:	4c 01 c7             	add    %r8,%rdi
  40f4f7:	45 31 ed             	xor    %r13d,%r13d
  40f4fa:	4d 89 da             	mov    %r11,%r10
  40f4fd:	45 31 db             	xor    %r11d,%r11d
  40f500:	48 89 bc 24 60 01 00 	mov    %rdi,0x160(%rsp)
  40f507:	00 
  40f508:	48 8d bc 24 20 01 00 	lea    0x120(%rsp),%rdi
  40f50f:	00 
  40f510:	4d 01 d4             	add    %r10,%r12
  40f513:	4d 11 dd             	adc    %r11,%r13
  40f516:	4c 01 d1             	add    %r10,%rcx
  40f519:	45 31 c9             	xor    %r9d,%r9d
  40f51c:	31 d2                	xor    %edx,%edx
  40f51e:	48 89 8c 24 68 01 00 	mov    %rcx,0x168(%rsp)
  40f525:	00 
  40f526:	4a 8d 0c 28          	lea    (%rax,%r13,1),%rcx
  40f52a:	4c 01 e8             	add    %r13,%rax
  40f52d:	4c 11 ca             	adc    %r9,%rdx
  40f530:	48 21 ee             	and    %rbp,%rsi
  40f533:	48 89 8c 24 70 01 00 	mov    %rcx,0x170(%rsp)
  40f53a:	00 
  40f53b:	48 8d 04 32          	lea    (%rdx,%rsi,1),%rax
  40f53f:	48 89 84 24 78 01 00 	mov    %rax,0x178(%rsp)
  40f546:	00 
  40f547:	e8 34 2d ff ff       	call   402280 <hydro_x25519_canon>
  40f54c:	48 8d bc 24 60 01 00 	lea    0x160(%rsp),%rdi
  40f553:	00 
  40f554:	89 c3                	mov    %eax,%ebx
  40f556:	e8 25 2d ff ff       	call   402280 <hydro_x25519_canon>
  40f55b:	48 81 c4 a8 01 00 00 	add    $0x1a8,%rsp
  40f562:	f7 d0                	not    %eax
  40f564:	09 d8                	or     %ebx,%eax
  40f566:	5b                   	pop    %rbx
  40f567:	5d                   	pop    %rbp
  40f568:	41 5c                	pop    %r12
  40f56a:	41 5d                	pop    %r13
  40f56c:	41 5e                	pop    %r14
  40f56e:	41 5f                	pop    %r15
  40f570:	c3                   	ret
  40f571:	0f b6 c2             	movzbl %dl,%eax
  40f574:	be 10 00 00 00       	mov    $0x10,%esi
  40f579:	48 8d 9c 24 c0 00 00 	lea    0xc0(%rsp),%rbx
  40f580:	00 
  40f581:	41 bf 03 00 00 00    	mov    $0x3,%r15d
  40f587:	29 c6                	sub    %eax,%esi
  40f589:	b8 03 00 00 00       	mov    $0x3,%eax
  40f58e:	49 89 de             	mov    %rbx,%r14
  40f591:	48 63 f6             	movslq %esi,%rsi
  40f594:	48 39 c6             	cmp    %rax,%rsi
  40f597:	48 0f 47 f0          	cmova  %rax,%rsi
  40f59b:	e9 b0 f7 ff ff       	jmp    40ed50 <hydro_sign_final_verify+0x60>

000000000040f5a0 <hydro_sign_create>:
  40f5a0:	48 81 ec d8 00 00 00 	sub    $0xd8,%rsp
  40f5a7:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40f5ab:	48 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%rax
  40f5b2:	08 00 00 
  40f5b5:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
  40f5ba:	31 c0                	xor    %eax,%eax
  40f5bc:	48 89 ac 24 b0 00 00 	mov    %rbp,0xb0(%rsp)
  40f5c3:	00 
  40f5c4:	bd 20 00 00 00       	mov    $0x20,%ebp
  40f5c9:	4c 89 a4 24 b8 00 00 	mov    %r12,0xb8(%rsp)
  40f5d0:	00 
  40f5d1:	49 89 f4             	mov    %rsi,%r12
  40f5d4:	4c 89 ac 24 c0 00 00 	mov    %r13,0xc0(%rsp)
  40f5db:	00 
  40f5dc:	49 89 d5             	mov    %rdx,%r13
  40f5df:	4c 89 b4 24 c8 00 00 	mov    %r14,0xc8(%rsp)
  40f5e6:	00 
  40f5e7:	41 be 10 00 00 00    	mov    $0x10,%r14d
  40f5ed:	4c 89 bc 24 d0 00 00 	mov    %r15,0xd0(%rsp)
  40f5f4:	00 
  40f5f5:	4c 8d 7c 24 60       	lea    0x60(%rsp),%r15
  40f5fa:	66 89 84 24 9e 00 00 	mov    %ax,0x9e(%rsp)
  40f601:	00 
  40f602:	48 8b 01             	mov    (%rcx),%rax
  40f605:	48 89 3c 24          	mov    %rdi,(%rsp)
  40f609:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
  40f60e:	c7 44 24 50 00 00 00 	movl   $0x0,0x50(%rsp)
  40f615:	00 
  40f616:	48 89 44 24 66       	mov    %rax,0x66(%rsp)
  40f61b:	31 c0                	xor    %eax,%eax
  40f61d:	0f 11 44 24 6e       	movups %xmm0,0x6e(%rsp)
  40f622:	0f 11 44 24 7e       	movups %xmm0,0x7e(%rsp)
  40f627:	0f 11 84 24 8e 00 00 	movups %xmm0,0x8e(%rsp)
  40f62e:	00 
  40f62f:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  40f634:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  40f639:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  40f63e:	66 90                	xchg   %ax,%ax
  40f640:	31 d2                	xor    %edx,%edx
  40f642:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40f649:	00 
  40f64a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f651:	00 00 00 00 
  40f655:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f65c:	00 00 00 00 
  40f660:	0f b6 c0             	movzbl %al,%eax
  40f663:	41 0f b6 0c 17       	movzbl (%r15,%rdx,1),%ecx
  40f668:	48 01 d0             	add    %rdx,%rax
  40f66b:	48 83 c2 01          	add    $0x1,%rdx
  40f66f:	30 4c 04 20          	xor    %cl,0x20(%rsp,%rax,1)
  40f673:	0f b6 44 24 50       	movzbl 0x50(%rsp),%eax
  40f678:	4c 39 f2             	cmp    %r14,%rdx
  40f67b:	75 e3                	jne    40f660 <hydro_sign_create+0xc0>
  40f67d:	44 01 f0             	add    %r14d,%eax
  40f680:	4c 29 f5             	sub    %r14,%rbp
  40f683:	88 44 24 50          	mov    %al,0x50(%rsp)
  40f687:	3c 10                	cmp    $0x10,%al
  40f689:	74 25                	je     40f6b0 <hydro_sign_create+0x110>
  40f68b:	48 85 ed             	test   %rbp,%rbp
  40f68e:	74 46                	je     40f6d6 <hydro_sign_create+0x136>
  40f690:	0f b6 c8             	movzbl %al,%ecx
  40f693:	ba 10 00 00 00       	mov    $0x10,%edx
  40f698:	29 ca                	sub    %ecx,%edx
  40f69a:	48 63 d2             	movslq %edx,%rdx
  40f69d:	48 39 ea             	cmp    %rbp,%rdx
  40f6a0:	48 0f 47 d5          	cmova  %rbp,%rdx
  40f6a4:	4d 01 f7             	add    %r14,%r15
  40f6a7:	49 89 d6             	mov    %rdx,%r14
  40f6aa:	eb 94                	jmp    40f640 <hydro_sign_create+0xa0>
  40f6ac:	0f 1f 40 00          	nopl   0x0(%rax)
  40f6b0:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40f6b5:	e8 b6 32 ff ff       	call   402970 <gimli_core>
  40f6ba:	c6 44 24 50 00       	movb   $0x0,0x50(%rsp)
  40f6bf:	48 85 ed             	test   %rbp,%rbp
  40f6c2:	74 10                	je     40f6d4 <hydro_sign_create+0x134>
  40f6c4:	ba 10 00 00 00       	mov    $0x10,%edx
  40f6c9:	48 39 d5             	cmp    %rdx,%rbp
  40f6cc:	48 0f 46 d5          	cmovbe %rbp,%rdx
  40f6d0:	31 c0                	xor    %eax,%eax
  40f6d2:	eb d0                	jmp    40f6a4 <hydro_sign_create+0x104>
  40f6d4:	31 c0                	xor    %eax,%eax
  40f6d6:	4d 85 ed             	test   %r13,%r13
  40f6d9:	0f 84 c1 00 00 00    	je     40f7a0 <hydro_sign_create+0x200>
  40f6df:	0f b6 d0             	movzbl %al,%edx
  40f6e2:	41 be 10 00 00 00    	mov    $0x10,%r14d
  40f6e8:	41 29 d6             	sub    %edx,%r14d
  40f6eb:	4d 63 f6             	movslq %r14d,%r14
  40f6ee:	4d 39 ee             	cmp    %r13,%r14
  40f6f1:	4d 0f 47 f5          	cmova  %r13,%r14
  40f6f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f6fc:	00 00 00 00 
  40f700:	31 d2                	xor    %edx,%edx
  40f702:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40f709:	00 
  40f70a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f711:	00 00 00 00 
  40f715:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f71c:	00 00 00 00 
  40f720:	0f b6 c0             	movzbl %al,%eax
  40f723:	41 0f b6 0c 14       	movzbl (%r12,%rdx,1),%ecx
  40f728:	48 01 d0             	add    %rdx,%rax
  40f72b:	48 83 c2 01          	add    $0x1,%rdx
  40f72f:	30 4c 04 20          	xor    %cl,0x20(%rsp,%rax,1)
  40f733:	0f b6 44 24 50       	movzbl 0x50(%rsp),%eax
  40f738:	4c 39 f2             	cmp    %r14,%rdx
  40f73b:	75 e3                	jne    40f720 <hydro_sign_create+0x180>
  40f73d:	44 01 f0             	add    %r14d,%eax
  40f740:	4d 29 f5             	sub    %r14,%r13
  40f743:	88 44 24 50          	mov    %al,0x50(%rsp)
  40f747:	3c 10                	cmp    $0x10,%al
  40f749:	74 25                	je     40f770 <hydro_sign_create+0x1d0>
  40f74b:	4d 85 ed             	test   %r13,%r13
  40f74e:	74 50                	je     40f7a0 <hydro_sign_create+0x200>
  40f750:	0f b6 c8             	movzbl %al,%ecx
  40f753:	ba 10 00 00 00       	mov    $0x10,%edx
  40f758:	29 ca                	sub    %ecx,%edx
  40f75a:	48 63 d2             	movslq %edx,%rdx
  40f75d:	4c 39 ea             	cmp    %r13,%rdx
  40f760:	49 0f 47 d5          	cmova  %r13,%rdx
  40f764:	4d 01 f4             	add    %r14,%r12
  40f767:	49 89 d6             	mov    %rdx,%r14
  40f76a:	eb 94                	jmp    40f700 <hydro_sign_create+0x160>
  40f76c:	0f 1f 40 00          	nopl   0x0(%rax)
  40f770:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40f775:	e8 f6 31 ff ff       	call   402970 <gimli_core>
  40f77a:	c6 44 24 50 00       	movb   $0x0,0x50(%rsp)
  40f77f:	4d 85 ed             	test   %r13,%r13
  40f782:	74 10                	je     40f794 <hydro_sign_create+0x1f4>
  40f784:	ba 10 00 00 00       	mov    $0x10,%edx
  40f789:	49 39 d5             	cmp    %rdx,%r13
  40f78c:	49 0f 46 d5          	cmovbe %r13,%rdx
  40f790:	31 c0                	xor    %eax,%eax
  40f792:	eb d0                	jmp    40f764 <hydro_sign_create+0x1c4>
  40f794:	31 c0                	xor    %eax,%eax
  40f796:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40f79d:	00 00 00 
  40f7a0:	0f b6 d0             	movzbl %al,%edx
  40f7a3:	41 bc 10 00 00 00    	mov    $0x10,%r12d
  40f7a9:	4c 8d 6c 24 1c       	lea    0x1c(%rsp),%r13
  40f7ae:	c7 44 24 1c 01 40 00 	movl   $0x4001,0x1c(%rsp)
  40f7b5:	00 
  40f7b6:	41 29 d4             	sub    %edx,%r12d
  40f7b9:	ba 03 00 00 00       	mov    $0x3,%edx
  40f7be:	41 be 03 00 00 00    	mov    $0x3,%r14d
  40f7c4:	4d 63 e4             	movslq %r12d,%r12
  40f7c7:	49 39 d4             	cmp    %rdx,%r12
  40f7ca:	4c 0f 47 e2          	cmova  %rdx,%r12
  40f7ce:	66 90                	xchg   %ax,%ax
  40f7d0:	31 d2                	xor    %edx,%edx
  40f7d2:	0f 1f 00             	nopl   (%rax)
  40f7d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f7dc:	00 00 00 00 
  40f7e0:	0f b6 c0             	movzbl %al,%eax
  40f7e3:	41 0f b6 4c 15 00    	movzbl 0x0(%r13,%rdx,1),%ecx
  40f7e9:	48 01 d0             	add    %rdx,%rax
  40f7ec:	48 83 c2 01          	add    $0x1,%rdx
  40f7f0:	30 4c 04 20          	xor    %cl,0x20(%rsp,%rax,1)
  40f7f4:	0f b6 44 24 50       	movzbl 0x50(%rsp),%eax
  40f7f9:	4c 39 e2             	cmp    %r12,%rdx
  40f7fc:	75 e2                	jne    40f7e0 <hydro_sign_create+0x240>
  40f7fe:	44 01 e0             	add    %r12d,%eax
  40f801:	4d 29 e6             	sub    %r12,%r14
  40f804:	88 44 24 50          	mov    %al,0x50(%rsp)
  40f808:	3c 10                	cmp    $0x10,%al
  40f80a:	74 24                	je     40f830 <hydro_sign_create+0x290>
  40f80c:	4d 85 f6             	test   %r14,%r14
  40f80f:	74 45                	je     40f856 <hydro_sign_create+0x2b6>
  40f811:	0f b6 c8             	movzbl %al,%ecx
  40f814:	ba 10 00 00 00       	mov    $0x10,%edx
  40f819:	29 ca                	sub    %ecx,%edx
  40f81b:	48 63 d2             	movslq %edx,%rdx
  40f81e:	4c 39 f2             	cmp    %r14,%rdx
  40f821:	49 0f 47 d6          	cmova  %r14,%rdx
  40f825:	4d 01 e5             	add    %r12,%r13
  40f828:	49 89 d4             	mov    %rdx,%r12
  40f82b:	eb a3                	jmp    40f7d0 <hydro_sign_create+0x230>
  40f82d:	0f 1f 00             	nopl   (%rax)
  40f830:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40f835:	e8 36 31 ff ff       	call   402970 <gimli_core>
  40f83a:	c6 44 24 50 00       	movb   $0x0,0x50(%rsp)
  40f83f:	4d 85 f6             	test   %r14,%r14
  40f842:	74 10                	je     40f854 <hydro_sign_create+0x2b4>
  40f844:	ba 10 00 00 00       	mov    $0x10,%edx
  40f849:	49 39 d6             	cmp    %rdx,%r14
  40f84c:	49 0f 46 d6          	cmovbe %r14,%rdx
  40f850:	31 c0                	xor    %eax,%eax
  40f852:	eb d1                	jmp    40f825 <hydro_sign_create+0x285>
  40f854:	31 c0                	xor    %eax,%eax
  40f856:	0f b6 c0             	movzbl %al,%eax
  40f859:	4c 8d 64 24 60       	lea    0x60(%rsp),%r12
  40f85e:	80 74 04 20 1f       	xorb   $0x1f,0x20(%rsp,%rax,1)
  40f863:	80 44 24 2f 80       	addb   $0x80,0x2f(%rsp)
  40f868:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40f86f:	00 
  40f870:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40f875:	49 83 c4 10          	add    $0x10,%r12
  40f879:	e8 f2 30 ff ff       	call   402970 <gimli_core>
  40f87e:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
  40f884:	48 8d 84 24 a0 00 00 	lea    0xa0(%rsp),%rax
  40f88b:	00 
  40f88c:	41 0f 29 44 24 f0    	movaps %xmm0,-0x10(%r12)
  40f892:	49 39 c4             	cmp    %rax,%r12
  40f895:	75 d9                	jne    40f870 <hydro_sign_create+0x2d0>
  40f897:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40f89c:	48 8b 3c 24          	mov    (%rsp),%rdi
  40f8a0:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
  40f8a5:	e8 36 87 ff ff       	call   407fe0 <hydro_sign_prehash.isra.0>
  40f8aa:	48 8b ac 24 b0 00 00 	mov    0xb0(%rsp),%rbp
  40f8b1:	00 
  40f8b2:	31 c0                	xor    %eax,%eax
  40f8b4:	4c 8b a4 24 b8 00 00 	mov    0xb8(%rsp),%r12
  40f8bb:	00 
  40f8bc:	4c 8b ac 24 c0 00 00 	mov    0xc0(%rsp),%r13
  40f8c3:	00 
  40f8c4:	4c 8b b4 24 c8 00 00 	mov    0xc8(%rsp),%r14
  40f8cb:	00 
  40f8cc:	4c 8b bc 24 d0 00 00 	mov    0xd0(%rsp),%r15
  40f8d3:	00 
  40f8d4:	48 81 c4 d8 00 00 00 	add    $0xd8,%rsp
  40f8db:	c3                   	ret
  40f8dc:	0f 1f 40 00          	nopl   0x0(%rax)

000000000040f8e0 <hydro_sign_verify>:
  40f8e0:	48 81 ec c8 00 00 00 	sub    $0xc8,%rsp
  40f8e7:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40f8eb:	48 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%rax
  40f8f2:	08 00 00 
  40f8f5:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
  40f8fa:	31 c0                	xor    %eax,%eax
  40f8fc:	48 89 ac 24 a0 00 00 	mov    %rbp,0xa0(%rsp)
  40f903:	00 
  40f904:	bd 20 00 00 00       	mov    $0x20,%ebp
  40f909:	4c 89 a4 24 a8 00 00 	mov    %r12,0xa8(%rsp)
  40f910:	00 
  40f911:	49 89 f4             	mov    %rsi,%r12
  40f914:	4c 89 ac 24 b0 00 00 	mov    %r13,0xb0(%rsp)
  40f91b:	00 
  40f91c:	49 89 d5             	mov    %rdx,%r13
  40f91f:	4c 89 b4 24 b8 00 00 	mov    %r14,0xb8(%rsp)
  40f926:	00 
  40f927:	41 be 10 00 00 00    	mov    $0x10,%r14d
  40f92d:	4c 89 bc 24 c0 00 00 	mov    %r15,0xc0(%rsp)
  40f934:	00 
  40f935:	4c 8d 7c 24 50       	lea    0x50(%rsp),%r15
  40f93a:	66 89 84 24 8e 00 00 	mov    %ax,0x8e(%rsp)
  40f941:	00 
  40f942:	48 8b 01             	mov    (%rcx),%rax
  40f945:	48 89 3c 24          	mov    %rdi,(%rsp)
  40f949:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
  40f94e:	c7 44 24 40 00 00 00 	movl   $0x0,0x40(%rsp)
  40f955:	00 
  40f956:	48 89 44 24 56       	mov    %rax,0x56(%rsp)
  40f95b:	31 c0                	xor    %eax,%eax
  40f95d:	0f 11 44 24 5e       	movups %xmm0,0x5e(%rsp)
  40f962:	0f 11 44 24 6e       	movups %xmm0,0x6e(%rsp)
  40f967:	0f 11 44 24 7e       	movups %xmm0,0x7e(%rsp)
  40f96c:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  40f971:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  40f976:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  40f97b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40f980:	31 d2                	xor    %edx,%edx
  40f982:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40f989:	00 
  40f98a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f991:	00 00 00 00 
  40f995:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40f99c:	00 00 00 00 
  40f9a0:	0f b6 c0             	movzbl %al,%eax
  40f9a3:	41 0f b6 0c 17       	movzbl (%r15,%rdx,1),%ecx
  40f9a8:	48 01 d0             	add    %rdx,%rax
  40f9ab:	48 83 c2 01          	add    $0x1,%rdx
  40f9af:	30 4c 04 10          	xor    %cl,0x10(%rsp,%rax,1)
  40f9b3:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  40f9b8:	4c 39 f2             	cmp    %r14,%rdx
  40f9bb:	75 e3                	jne    40f9a0 <hydro_sign_verify+0xc0>
  40f9bd:	44 01 f0             	add    %r14d,%eax
  40f9c0:	4c 29 f5             	sub    %r14,%rbp
  40f9c3:	88 44 24 40          	mov    %al,0x40(%rsp)
  40f9c7:	3c 10                	cmp    $0x10,%al
  40f9c9:	74 25                	je     40f9f0 <hydro_sign_verify+0x110>
  40f9cb:	48 85 ed             	test   %rbp,%rbp
  40f9ce:	74 46                	je     40fa16 <hydro_sign_verify+0x136>
  40f9d0:	0f b6 c8             	movzbl %al,%ecx
  40f9d3:	ba 10 00 00 00       	mov    $0x10,%edx
  40f9d8:	29 ca                	sub    %ecx,%edx
  40f9da:	48 63 d2             	movslq %edx,%rdx
  40f9dd:	48 39 ea             	cmp    %rbp,%rdx
  40f9e0:	48 0f 47 d5          	cmova  %rbp,%rdx
  40f9e4:	4d 01 f7             	add    %r14,%r15
  40f9e7:	49 89 d6             	mov    %rdx,%r14
  40f9ea:	eb 94                	jmp    40f980 <hydro_sign_verify+0xa0>
  40f9ec:	0f 1f 40 00          	nopl   0x0(%rax)
  40f9f0:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40f9f5:	e8 76 2f ff ff       	call   402970 <gimli_core>
  40f9fa:	c6 44 24 40 00       	movb   $0x0,0x40(%rsp)
  40f9ff:	48 85 ed             	test   %rbp,%rbp
  40fa02:	74 10                	je     40fa14 <hydro_sign_verify+0x134>
  40fa04:	ba 10 00 00 00       	mov    $0x10,%edx
  40fa09:	48 39 d5             	cmp    %rdx,%rbp
  40fa0c:	48 0f 46 d5          	cmovbe %rbp,%rdx
  40fa10:	31 c0                	xor    %eax,%eax
  40fa12:	eb d0                	jmp    40f9e4 <hydro_sign_verify+0x104>
  40fa14:	31 c0                	xor    %eax,%eax
  40fa16:	4d 85 ed             	test   %r13,%r13
  40fa19:	0f 84 b9 00 00 00    	je     40fad8 <hydro_sign_verify+0x1f8>
  40fa1f:	0f b6 d0             	movzbl %al,%edx
  40fa22:	41 be 10 00 00 00    	mov    $0x10,%r14d
  40fa28:	41 29 d6             	sub    %edx,%r14d
  40fa2b:	4d 63 f6             	movslq %r14d,%r14
  40fa2e:	4d 39 ee             	cmp    %r13,%r14
  40fa31:	4d 0f 47 f5          	cmova  %r13,%r14
  40fa35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40fa3c:	00 00 00 00 
  40fa40:	31 d2                	xor    %edx,%edx
  40fa42:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40fa49:	00 
  40fa4a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40fa51:	00 00 00 00 
  40fa55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40fa5c:	00 00 00 00 
  40fa60:	0f b6 c0             	movzbl %al,%eax
  40fa63:	41 0f b6 0c 14       	movzbl (%r12,%rdx,1),%ecx
  40fa68:	48 01 d0             	add    %rdx,%rax
  40fa6b:	48 83 c2 01          	add    $0x1,%rdx
  40fa6f:	30 4c 04 10          	xor    %cl,0x10(%rsp,%rax,1)
  40fa73:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  40fa78:	4c 39 f2             	cmp    %r14,%rdx
  40fa7b:	75 e3                	jne    40fa60 <hydro_sign_verify+0x180>
  40fa7d:	44 01 f0             	add    %r14d,%eax
  40fa80:	4d 29 f5             	sub    %r14,%r13
  40fa83:	88 44 24 40          	mov    %al,0x40(%rsp)
  40fa87:	3c 10                	cmp    $0x10,%al
  40fa89:	74 25                	je     40fab0 <hydro_sign_verify+0x1d0>
  40fa8b:	4d 85 ed             	test   %r13,%r13
  40fa8e:	74 48                	je     40fad8 <hydro_sign_verify+0x1f8>
  40fa90:	0f b6 c8             	movzbl %al,%ecx
  40fa93:	ba 10 00 00 00       	mov    $0x10,%edx
  40fa98:	29 ca                	sub    %ecx,%edx
  40fa9a:	48 63 d2             	movslq %edx,%rdx
  40fa9d:	4c 39 ea             	cmp    %r13,%rdx
  40faa0:	49 0f 47 d5          	cmova  %r13,%rdx
  40faa4:	4d 01 f4             	add    %r14,%r12
  40faa7:	49 89 d6             	mov    %rdx,%r14
  40faaa:	eb 94                	jmp    40fa40 <hydro_sign_verify+0x160>
  40faac:	0f 1f 40 00          	nopl   0x0(%rax)
  40fab0:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40fab5:	e8 b6 2e ff ff       	call   402970 <gimli_core>
  40faba:	c6 44 24 40 00       	movb   $0x0,0x40(%rsp)
  40fabf:	4d 85 ed             	test   %r13,%r13
  40fac2:	74 14                	je     40fad8 <hydro_sign_verify+0x1f8>
  40fac4:	ba 10 00 00 00       	mov    $0x10,%edx
  40fac9:	49 39 d5             	cmp    %rdx,%r13
  40facc:	49 0f 46 d5          	cmovbe %r13,%rdx
  40fad0:	31 c0                	xor    %eax,%eax
  40fad2:	eb d0                	jmp    40faa4 <hydro_sign_verify+0x1c4>
  40fad4:	0f 1f 40 00          	nopl   0x0(%rax)
  40fad8:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40fadd:	48 8b 34 24          	mov    (%rsp),%rsi
  40fae1:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40fae6:	e8 05 f2 ff ff       	call   40ecf0 <hydro_sign_final_verify>
  40faeb:	48 8b ac 24 a0 00 00 	mov    0xa0(%rsp),%rbp
  40faf2:	00 
  40faf3:	4c 8b a4 24 a8 00 00 	mov    0xa8(%rsp),%r12
  40fafa:	00 
  40fafb:	f7 d8                	neg    %eax
  40fafd:	4c 8b ac 24 b0 00 00 	mov    0xb0(%rsp),%r13
  40fb04:	00 
  40fb05:	4c 8b b4 24 b8 00 00 	mov    0xb8(%rsp),%r14
  40fb0c:	00 
  40fb0d:	19 c0                	sbb    %eax,%eax
  40fb0f:	4c 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%r15
  40fb16:	00 
  40fb17:	48 81 c4 c8 00 00 00 	add    $0xc8,%rsp
  40fb1e:	c3                   	ret

Disassembly of section .fini:

000000000040fb20 <_fini>:
  40fb20:	f3 0f 1e fa          	endbr64
  40fb24:	48 83 ec 08          	sub    $0x8,%rsp
  40fb28:	48 83 c4 08          	add    $0x8,%rsp
  40fb2c:	c3                   	ret
