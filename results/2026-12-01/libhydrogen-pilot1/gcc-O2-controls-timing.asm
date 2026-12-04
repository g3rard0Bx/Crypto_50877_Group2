
build/gcc-16.2.0/x86_64-pc-linux-gnu/O2/controls-timing:     file format elf64-x86-64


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

0000000000401180 <t_push.cold>:
  401180:	50                   	push   %rax
  401181:	b9 08 30 40 00       	mov    $0x403008,%ecx
  401186:	ba ae 00 00 00       	mov    $0xae,%edx
  40118b:	be 90 33 40 00       	mov    $0x403390,%esi
  401190:	bf ac 33 40 00       	mov    $0x4033ac,%edi
  401195:	e8 d6 fe ff ff       	call   401070 <__assert_fail@plt>

000000000040119a <randombytes.cold>:
  40119a:	b9 38 30 40 00       	mov    $0x403038,%ecx
  40119f:	ba ec 00 00 00       	mov    $0xec,%edx
  4011a4:	be 90 33 40 00       	mov    $0x403390,%esi
  4011a9:	bf c5 33 40 00       	mov    $0x4033c5,%edi
  4011ae:	e8 bd fe ff ff       	call   401070 <__assert_fail@plt>

00000000004011b3 <dudect_init.cold>:
  4011b3:	b9 60 30 40 00       	mov    $0x403060,%ecx
  4011b8:	ba c6 01 00 00       	mov    $0x1c6,%edx
  4011bd:	be 90 33 40 00       	mov    $0x403390,%esi
  4011c2:	bf dc 33 40 00       	mov    $0x4033dc,%edi
  4011c7:	e8 a4 fe ff ff       	call   401070 <__assert_fail@plt>
  4011cc:	b9 60 30 40 00       	mov    $0x403060,%ecx
  4011d1:	ba d0 01 00 00       	mov    $0x1d0,%edx
  4011d6:	be 90 33 40 00       	mov    $0x403390,%esi
  4011db:	bf 27 34 40 00       	mov    $0x403427,%edi
  4011e0:	e8 8b fe ff ff       	call   401070 <__assert_fail@plt>
  4011e5:	b9 60 30 40 00       	mov    $0x403060,%ecx
  4011ea:	ba cf 01 00 00       	mov    $0x1cf,%edx
  4011ef:	be 90 33 40 00       	mov    $0x403390,%esi
  4011f4:	bf 17 34 40 00       	mov    $0x403417,%edi
  4011f9:	e8 72 fe ff ff       	call   401070 <__assert_fail@plt>
  4011fe:	b9 60 30 40 00       	mov    $0x403060,%ecx
  401203:	ba ce 01 00 00       	mov    $0x1ce,%edx
  401208:	be 90 33 40 00       	mov    $0x403390,%esi
  40120d:	bf 0a 34 40 00       	mov    $0x40340a,%edi
  401212:	e8 59 fe ff ff       	call   401070 <__assert_fail@plt>
  401217:	b9 60 30 40 00       	mov    $0x403060,%ecx
  40121c:	ba cd 01 00 00       	mov    $0x1cd,%edx
  401221:	be 90 33 40 00       	mov    $0x403390,%esi
  401226:	bf fa 33 40 00       	mov    $0x4033fa,%edi
  40122b:	e8 40 fe ff ff       	call   401070 <__assert_fail@plt>
  401230:	b9 60 30 40 00       	mov    $0x403060,%ecx
  401235:	ba cc 01 00 00       	mov    $0x1cc,%edx
  40123a:	be 90 33 40 00       	mov    $0x403390,%esi
  40123f:	bf ef 33 40 00       	mov    $0x4033ef,%edi
  401244:	e8 27 fe ff ff       	call   401070 <__assert_fail@plt>

0000000000401249 <dudect_main.cold>:
  401249:	b9 b8 30 40 00       	mov    $0x4030b8,%ecx
  40124e:	ba d3 00 00 00       	mov    $0xd3,%edx
  401253:	be 90 33 40 00       	mov    $0x403390,%esi
  401258:	bf 38 34 40 00       	mov    $0x403438,%edi
  40125d:	e8 0e fe ff ff       	call   401070 <__assert_fail@plt>
  401262:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401269:	00 00 00 
  40126c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000401270 <main>:
  401270:	48 81 ec 98 03 00 00 	sub    $0x398,%rsp
  401277:	8d 47 fe             	lea    -0x2(%rdi),%eax
  40127a:	4c 89 ac 24 90 03 00 	mov    %r13,0x390(%rsp)
  401281:	00 
  401282:	49 89 f5             	mov    %rsi,%r13
  401285:	83 f8 01             	cmp    $0x1,%eax
  401288:	0f 87 a6 01 00 00    	ja     401434 <main+0x1c4>
  40128e:	4c 89 a4 24 88 03 00 	mov    %r12,0x388(%rsp)
  401295:	00 
  401296:	4c 8b 66 08          	mov    0x8(%rsi),%r12
  40129a:	be 7c 34 40 00       	mov    $0x40347c,%esi
  40129f:	48 89 9c 24 78 03 00 	mov    %rbx,0x378(%rsp)
  4012a6:	00 
  4012a7:	89 fb                	mov    %edi,%ebx
  4012a9:	4c 89 e7             	mov    %r12,%rdi
  4012ac:	48 89 ac 24 80 03 00 	mov    %rbp,0x380(%rsp)
  4012b3:	00 
  4012b4:	e8 47 fe ff ff       	call   401100 <strcmp@plt>
  4012b9:	89 c5                	mov    %eax,%ebp
  4012bb:	85 c0                	test   %eax,%eax
  4012bd:	74 15                	je     4012d4 <main+0x64>
  4012bf:	be 82 34 40 00       	mov    $0x403482,%esi
  4012c4:	4c 89 e7             	mov    %r12,%rdi
  4012c7:	e8 34 fe ff ff       	call   401100 <strcmp@plt>
  4012cc:	85 c0                	test   %eax,%eax
  4012ce:	0f 85 48 01 00 00    	jne    40141c <main+0x1ac>
  4012d4:	85 ed                	test   %ebp,%ebp
  4012d6:	bd 01 00 00 00       	mov    $0x1,%ebp
  4012db:	0f 94 05 02 3e 00 00 	sete   0x3e02(%rip)        # 4050e4 <leaky_mode>
  4012e2:	83 fb 03             	cmp    $0x3,%ebx
  4012e5:	0f 84 d5 00 00 00    	je     4013c0 <main+0x150>
  4012eb:	41 b8 00 10 00 00    	mov    $0x1000,%r8d
  4012f1:	b9 40 00 00 00       	mov    $0x40,%ecx
  4012f6:	48 89 ea             	mov    %rbp,%rdx
  4012f9:	31 c0                	xor    %eax,%eax
  4012fb:	4c 89 e6             	mov    %r12,%rsi
  4012fe:	bf 00 32 40 00       	mov    $0x403200,%edi
  401303:	31 db                	xor    %ebx,%ebx
  401305:	e8 36 fd ff ff       	call   401040 <printf@plt>
  40130a:	66 0f 6f 05 de 21 00 	movdqa 0x21de(%rip),%xmm0        # 4034f0 <_IO_stdin_used+0x4f0>
  401311:	00 
  401312:	48 89 e6             	mov    %rsp,%rsi
  401315:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40131a:	0f 29 04 24          	movaps %xmm0,(%rsp)
  40131e:	e8 ed 03 00 00       	call   401710 <dudect_init>
  401323:	66 90                	xchg   %ax,%ax
  401325:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40132c:	00 00 00 00 
  401330:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  401335:	48 83 c3 01          	add    $0x1,%rbx
  401339:	e8 32 07 00 00       	call   401a70 <dudect_main>
  40133e:	41 89 c4             	mov    %eax,%r12d
  401341:	48 39 eb             	cmp    %rbp,%rbx
  401344:	73 04                	jae    40134a <main+0xda>
  401346:	a8 01                	test   $0x1,%al
  401348:	75 e6                	jne    401330 <main+0xc0>
  40134a:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  40134f:	48 8b 0d 82 3d 00 00 	mov    0x3d82(%rip),%rcx        # 4050d8 <generated_classes+0x8>
  401356:	bf 68 32 40 00       	mov    $0x403268,%edi
  40135b:	48 89 de             	mov    %rbx,%rsi
  40135e:	48 8b 15 6b 3d 00 00 	mov    0x3d6b(%rip),%rdx        # 4050d0 <generated_classes>
  401365:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  40136a:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
  40136f:	b8 02 00 00 00       	mov    $0x2,%eax
  401374:	e8 c7 fc ff ff       	call   401040 <printf@plt>
  401379:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40137e:	e8 bd 04 00 00       	call   401840 <dudect_free>
  401383:	45 85 e4             	test   %r12d,%r12d
  401386:	0f 84 c9 00 00 00    	je     401455 <main+0x1e5>
  40138c:	bf 10 33 40 00       	mov    $0x403310,%edi
  401391:	e8 9a fd ff ff       	call   401130 <puts@plt>
  401396:	48 8b 9c 24 78 03 00 	mov    0x378(%rsp),%rbx
  40139d:	00 
  40139e:	48 8b ac 24 80 03 00 	mov    0x380(%rsp),%rbp
  4013a5:	00 
  4013a6:	31 c0                	xor    %eax,%eax
  4013a8:	4c 8b a4 24 88 03 00 	mov    0x388(%rsp),%r12
  4013af:	00 
  4013b0:	4c 8b ac 24 90 03 00 	mov    0x390(%rsp),%r13
  4013b7:	00 
  4013b8:	48 81 c4 98 03 00 00 	add    $0x398,%rsp
  4013bf:	c3                   	ret
  4013c0:	e8 6b fc ff ff       	call   401030 <__errno_location@plt>
  4013c5:	49 8b 7d 10          	mov    0x10(%r13),%rdi
  4013c9:	ba 0a 00 00 00       	mov    $0xa,%edx
  4013ce:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  4013d3:	48 89 c3             	mov    %rax,%rbx
  4013d6:	31 c0                	xor    %eax,%eax
  4013d8:	89 03                	mov    %eax,(%rbx)
  4013da:	e8 11 fd ff ff       	call   4010f0 <__isoc23_strtoul@plt>
  4013df:	48 89 c5             	mov    %rax,%rbp
  4013e2:	83 3b 00             	cmpl   $0x0,(%rbx)
  4013e5:	0f 85 96 00 00 00    	jne    401481 <main+0x211>
  4013eb:	49 8b 45 10          	mov    0x10(%r13),%rax
  4013ef:	0f b6 00             	movzbl (%rax),%eax
  4013f2:	83 e8 30             	sub    $0x30,%eax
  4013f5:	3c 09                	cmp    $0x9,%al
  4013f7:	0f 87 84 00 00 00    	ja     401481 <main+0x211>
  4013fd:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
  401402:	80 38 00             	cmpb   $0x0,(%rax)
  401405:	75 7a                	jne    401481 <main+0x211>
  401407:	48 8d 45 ff          	lea    -0x1(%rbp),%rax
  40140b:	48 3d 9f 86 01 00    	cmp    $0x1869f,%rax
  401411:	77 6e                	ja     401481 <main+0x211>
  401413:	4d 8b 65 08          	mov    0x8(%r13),%r12
  401417:	e9 cf fe ff ff       	jmp    4012eb <main+0x7b>
  40141c:	48 8b 9c 24 78 03 00 	mov    0x378(%rsp),%rbx
  401423:	00 
  401424:	48 8b ac 24 80 03 00 	mov    0x380(%rsp),%rbp
  40142b:	00 
  40142c:	4c 8b a4 24 88 03 00 	mov    0x388(%rsp),%r12
  401433:	00 
  401434:	49 8b 55 00          	mov    0x0(%r13),%rdx
  401438:	48 8b 3d 81 3c 00 00 	mov    0x3c81(%rip),%rdi        # 4050c0 <stderr@GLIBC_2.2.5>
  40143f:	be 90 31 40 00       	mov    $0x403190,%esi
  401444:	31 c0                	xor    %eax,%eax
  401446:	e8 c5 fc ff ff       	call   401110 <fprintf@plt>
  40144b:	b8 02 00 00 00       	mov    $0x2,%eax
  401450:	e9 5b ff ff ff       	jmp    4013b0 <main+0x140>
  401455:	bf c8 32 40 00       	mov    $0x4032c8,%edi
  40145a:	e8 d1 fc ff ff       	call   401130 <puts@plt>
  40145f:	48 8b 9c 24 78 03 00 	mov    0x378(%rsp),%rbx
  401466:	00 
  401467:	b8 03 00 00 00       	mov    $0x3,%eax
  40146c:	48 8b ac 24 80 03 00 	mov    0x380(%rsp),%rbp
  401473:	00 
  401474:	4c 8b a4 24 88 03 00 	mov    0x388(%rsp),%r12
  40147b:	00 
  40147c:	e9 2f ff ff ff       	jmp    4013b0 <main+0x140>
  401481:	ba 31 00 00 00       	mov    $0x31,%edx
  401486:	be 01 00 00 00       	mov    $0x1,%esi
  40148b:	bf c8 31 40 00       	mov    $0x4031c8,%edi
  401490:	48 8b 0d 29 3c 00 00 	mov    0x3c29(%rip),%rcx        # 4050c0 <stderr@GLIBC_2.2.5>
  401497:	e8 c4 fc ff ff       	call   401160 <fwrite@plt>
  40149c:	48 8b 9c 24 78 03 00 	mov    0x378(%rsp),%rbx
  4014a3:	00 
  4014a4:	48 8b ac 24 80 03 00 	mov    0x380(%rsp),%rbp
  4014ab:	00 
  4014ac:	4c 8b a4 24 88 03 00 	mov    0x388(%rsp),%r12
  4014b3:	00 
  4014b4:	eb 95                	jmp    40144b <main+0x1db>
  4014b6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4014bd:	00 00 00 

00000000004014c0 <_start>:
  4014c0:	f3 0f 1e fa          	endbr64
  4014c4:	31 ed                	xor    %ebp,%ebp
  4014c6:	49 89 d1             	mov    %rdx,%r9
  4014c9:	5e                   	pop    %rsi
  4014ca:	48 89 e2             	mov    %rsp,%rdx
  4014cd:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  4014d1:	50                   	push   %rax
  4014d2:	54                   	push   %rsp
  4014d3:	45 31 c0             	xor    %r8d,%r8d
  4014d6:	31 c9                	xor    %ecx,%ecx
  4014d8:	48 c7 c7 70 12 40 00 	mov    $0x401270,%rdi
  4014df:	ff 15 f3 3a 00 00    	call   *0x3af3(%rip)        # 404fd8 <__libc_start_main@GLIBC_2.34>
  4014e5:	f4                   	hlt
  4014e6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4014ed:	00 00 00 

00000000004014f0 <_dl_relocate_static_pie>:
  4014f0:	f3 0f 1e fa          	endbr64
  4014f4:	c3                   	ret
  4014f5:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4014fc:	00 00 00 
  4014ff:	90                   	nop

0000000000401500 <deregister_tm_clones>:
  401500:	b8 b8 50 40 00       	mov    $0x4050b8,%eax
  401505:	48 3d b8 50 40 00    	cmp    $0x4050b8,%rax
  40150b:	74 13                	je     401520 <deregister_tm_clones+0x20>
  40150d:	b8 00 00 00 00       	mov    $0x0,%eax
  401512:	48 85 c0             	test   %rax,%rax
  401515:	74 09                	je     401520 <deregister_tm_clones+0x20>
  401517:	bf b8 50 40 00       	mov    $0x4050b8,%edi
  40151c:	ff e0                	jmp    *%rax
  40151e:	66 90                	xchg   %ax,%ax
  401520:	c3                   	ret
  401521:	0f 1f 40 00          	nopl   0x0(%rax)
  401525:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40152c:	00 00 00 00 

0000000000401530 <register_tm_clones>:
  401530:	be b8 50 40 00       	mov    $0x4050b8,%esi
  401535:	48 81 ee b8 50 40 00 	sub    $0x4050b8,%rsi
  40153c:	48 89 f0             	mov    %rsi,%rax
  40153f:	48 c1 ee 3f          	shr    $0x3f,%rsi
  401543:	48 c1 f8 03          	sar    $0x3,%rax
  401547:	48 01 c6             	add    %rax,%rsi
  40154a:	48 d1 fe             	sar    $1,%rsi
  40154d:	74 11                	je     401560 <register_tm_clones+0x30>
  40154f:	b8 00 00 00 00       	mov    $0x0,%eax
  401554:	48 85 c0             	test   %rax,%rax
  401557:	74 07                	je     401560 <register_tm_clones+0x30>
  401559:	bf b8 50 40 00       	mov    $0x4050b8,%edi
  40155e:	ff e0                	jmp    *%rax
  401560:	c3                   	ret
  401561:	0f 1f 40 00          	nopl   0x0(%rax)
  401565:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40156c:	00 00 00 00 

0000000000401570 <__do_global_dtors_aux>:
  401570:	f3 0f 1e fa          	endbr64
  401574:	80 3d 4d 3b 00 00 00 	cmpb   $0x0,0x3b4d(%rip)        # 4050c8 <completed.0>
  40157b:	75 13                	jne    401590 <__do_global_dtors_aux+0x20>
  40157d:	55                   	push   %rbp
  40157e:	48 89 e5             	mov    %rsp,%rbp
  401581:	e8 7a ff ff ff       	call   401500 <deregister_tm_clones>
  401586:	c6 05 3b 3b 00 00 01 	movb   $0x1,0x3b3b(%rip)        # 4050c8 <completed.0>
  40158d:	5d                   	pop    %rbp
  40158e:	c3                   	ret
  40158f:	90                   	nop
  401590:	c3                   	ret
  401591:	0f 1f 40 00          	nopl   0x0(%rax)
  401595:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40159c:	00 00 00 00 

00000000004015a0 <frame_dummy>:
  4015a0:	f3 0f 1e fa          	endbr64
  4015a4:	eb 8a                	jmp    401530 <register_tm_clones>
  4015a6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4015ad:	00 00 00 
  4015b0:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4015b7:	00 00 00 
  4015ba:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000004015c0 <cmp>:
  4015c0:	48 8b 06             	mov    (%rsi),%rax
  4015c3:	31 d2                	xor    %edx,%edx
  4015c5:	48 39 07             	cmp    %rax,(%rdi)
  4015c8:	0f 9f c0             	setg   %al
  4015cb:	0f 9c c2             	setl   %dl
  4015ce:	0f b6 c0             	movzbl %al,%eax
  4015d1:	29 d0                	sub    %edx,%eax
  4015d3:	c3                   	ret
  4015d4:	90                   	nop
  4015d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4015dc:	00 00 00 00 

00000000004015e0 <t_push>:
  4015e0:	40 80 fe 01          	cmp    $0x1,%sil
  4015e4:	0f 87 96 fb ff ff    	ja     401180 <t_push.cold>
  4015ea:	40 0f b6 f6          	movzbl %sil,%esi
  4015ee:	66 0f 28 d8          	movapd %xmm0,%xmm3
  4015f2:	f2 0f 10 15 96 1e 00 	movsd  0x1e96(%rip),%xmm2        # 403490 <_IO_stdin_used+0x490>
  4015f9:	00 
  4015fa:	48 8d 04 f7          	lea    (%rdi,%rsi,8),%rax
  4015fe:	f2 0f 10 20          	movsd  (%rax),%xmm4
  401602:	f2 0f 58 50 20       	addsd  0x20(%rax),%xmm2
  401607:	f2 0f 5c dc          	subsd  %xmm4,%xmm3
  40160b:	f2 0f 11 50 20       	movsd  %xmm2,0x20(%rax)
  401610:	66 0f 28 cb          	movapd %xmm3,%xmm1
  401614:	f2 0f 5e ca          	divsd  %xmm2,%xmm1
  401618:	f2 0f 58 cc          	addsd  %xmm4,%xmm1
  40161c:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  401620:	f2 0f 11 08          	movsd  %xmm1,(%rax)
  401624:	f2 0f 59 c3          	mulsd  %xmm3,%xmm0
  401628:	f2 0f 58 40 10       	addsd  0x10(%rax),%xmm0
  40162d:	f2 0f 11 40 10       	movsd  %xmm0,0x10(%rax)
  401632:	c3                   	ret
  401633:	66 90                	xchg   %ax,%ax
  401635:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40163c:	00 00 00 00 

0000000000401640 <randombytes>:
  401640:	55                   	push   %rbp
  401641:	53                   	push   %rbx
  401642:	48 83 ec 08          	sub    $0x8,%rsp
  401646:	48 85 f6             	test   %rsi,%rsi
  401649:	0f 88 4b fb ff ff    	js     40119a <randombytes.cold>
  40164f:	83 3d 5a 3a 00 00 ff 	cmpl   $0xffffffff,0x3a5a(%rip)        # 4050b0 <randombytes::fd>
  401656:	48 89 fd             	mov    %rdi,%rbp
  401659:	48 89 f3             	mov    %rsi,%rbx
  40165c:	74 4c                	je     4016aa <randombytes+0x6a>
  40165e:	48 85 db             	test   %rbx,%rbx
  401661:	74 65                	je     4016c8 <randombytes+0x88>
  401663:	66 90                	xchg   %ax,%ax
  401665:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40166c:	00 00 00 00 
  401670:	ba 00 00 10 00       	mov    $0x100000,%edx
  401675:	8b 3d 35 3a 00 00    	mov    0x3a35(%rip),%edi        # 4050b0 <randombytes::fd>
  40167b:	48 89 ee             	mov    %rbp,%rsi
  40167e:	48 39 d3             	cmp    %rdx,%rbx
  401681:	48 0f 4e d3          	cmovle %rbx,%rdx
  401685:	e8 96 fa ff ff       	call   401120 <read@plt>
  40168a:	48 85 c0             	test   %rax,%rax
  40168d:	7e 41                	jle    4016d0 <randombytes+0x90>
  40168f:	48 29 c3             	sub    %rax,%rbx
  401692:	48 85 db             	test   %rbx,%rbx
  401695:	7e 31                	jle    4016c8 <randombytes+0x88>
  401697:	48 01 c5             	add    %rax,%rbp
  40169a:	eb d4                	jmp    401670 <randombytes+0x30>
  40169c:	0f 1f 40 00          	nopl   0x0(%rax)
  4016a0:	bf 01 00 00 00       	mov    $0x1,%edi
  4016a5:	e8 f6 f9 ff ff       	call   4010a0 <sleep@plt>
  4016aa:	31 f6                	xor    %esi,%esi
  4016ac:	bf cf 33 40 00       	mov    $0x4033cf,%edi
  4016b1:	31 c0                	xor    %eax,%eax
  4016b3:	e8 d8 f9 ff ff       	call   401090 <open@plt>
  4016b8:	89 05 f2 39 00 00    	mov    %eax,0x39f2(%rip)        # 4050b0 <randombytes::fd>
  4016be:	83 f8 ff             	cmp    $0xffffffff,%eax
  4016c1:	74 dd                	je     4016a0 <randombytes+0x60>
  4016c3:	48 85 db             	test   %rbx,%rbx
  4016c6:	75 a8                	jne    401670 <randombytes+0x30>
  4016c8:	48 83 c4 08          	add    $0x8,%rsp
  4016cc:	5b                   	pop    %rbx
  4016cd:	5d                   	pop    %rbp
  4016ce:	c3                   	ret
  4016cf:	90                   	nop
  4016d0:	bf 01 00 00 00       	mov    $0x1,%edi
  4016d5:	e8 c6 f9 ff ff       	call   4010a0 <sleep@plt>
  4016da:	eb 94                	jmp    401670 <randombytes+0x30>
  4016dc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000004016e0 <randombit>:
  4016e0:	48 83 ec 18          	sub    $0x18,%rsp
  4016e4:	be 01 00 00 00       	mov    $0x1,%esi
  4016e9:	48 8d 7c 24 0f       	lea    0xf(%rsp),%rdi
  4016ee:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
  4016f3:	e8 48 ff ff ff       	call   401640 <randombytes>
  4016f8:	0f b6 44 24 0f       	movzbl 0xf(%rsp),%eax
  4016fd:	48 83 c4 18          	add    $0x18,%rsp
  401701:	83 e0 01             	and    $0x1,%eax
  401704:	c3                   	ret
  401705:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40170c:	00 00 00 00 

0000000000401710 <dudect_init>:
  401710:	41 57                	push   %r15
  401712:	41 56                	push   %r14
  401714:	41 55                	push   %r13
  401716:	41 54                	push   %r12
  401718:	55                   	push   %rbp
  401719:	48 89 fd             	mov    %rdi,%rbp
  40171c:	bf 01 00 00 00       	mov    $0x1,%edi
  401721:	53                   	push   %rbx
  401722:	48 89 f3             	mov    %rsi,%rbx
  401725:	be 10 00 00 00       	mov    $0x10,%esi
  40172a:	4c 8d 65 28          	lea    0x28(%rbp),%r12
  40172e:	48 83 ec 18          	sub    $0x18,%rsp
  401732:	e8 49 f9 ff ff       	call   401080 <calloc@plt>
  401737:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  40173b:	be 08 00 00 00       	mov    $0x8,%esi
  401740:	48 89 45 20          	mov    %rax,0x20(%rbp)
  401744:	0f 12 c8             	movhlps %xmm0,%xmm1
  401747:	0f 11 00             	movups %xmm0,(%rax)
  40174a:	66 48 0f 7e cb       	movq   %xmm1,%rbx
  40174f:	0f 29 04 24          	movaps %xmm0,(%rsp)
  401753:	48 89 df             	mov    %rbx,%rdi
  401756:	e8 25 f9 ff ff       	call   401080 <calloc@plt>
  40175b:	48 89 df             	mov    %rbx,%rdi
  40175e:	be 08 00 00 00       	mov    $0x8,%esi
  401763:	48 89 45 00          	mov    %rax,0x0(%rbp)
  401767:	49 89 c7             	mov    %rax,%r15
  40176a:	e8 11 f9 ff ff       	call   401080 <calloc@plt>
  40176f:	48 89 df             	mov    %rbx,%rdi
  401772:	be 01 00 00 00       	mov    $0x1,%esi
  401777:	48 89 45 08          	mov    %rax,0x8(%rbp)
  40177b:	49 89 c6             	mov    %rax,%r14
  40177e:	e8 fd f8 ff ff       	call   401080 <calloc@plt>
  401783:	48 8b 3c 24          	mov    (%rsp),%rdi
  401787:	be 01 00 00 00       	mov    $0x1,%esi
  40178c:	48 89 45 18          	mov    %rax,0x18(%rbp)
  401790:	49 89 c5             	mov    %rax,%r13
  401793:	48 0f af fb          	imul   %rbx,%rdi
  401797:	48 8d 9d 58 03 00 00 	lea    0x358(%rbp),%rbx
  40179e:	e8 dd f8 ff ff       	call   401080 <calloc@plt>
  4017a3:	48 89 04 24          	mov    %rax,(%rsp)
  4017a7:	48 89 45 10          	mov    %rax,0x10(%rbp)
  4017ab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  4017b0:	be 30 00 00 00       	mov    $0x30,%esi
  4017b5:	bf 01 00 00 00       	mov    $0x1,%edi
  4017ba:	e8 c1 f8 ff ff       	call   401080 <calloc@plt>
  4017bf:	49 89 04 24          	mov    %rax,(%r12)
  4017c3:	48 85 c0             	test   %rax,%rax
  4017c6:	0f 84 e7 f9 ff ff    	je     4011b3 <dudect_init.cold>
  4017cc:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4017d0:	49 83 c4 08          	add    $0x8,%r12
  4017d4:	0f 11 00             	movups %xmm0,(%rax)
  4017d7:	0f 11 40 10          	movups %xmm0,0x10(%rax)
  4017db:	0f 11 40 20          	movups %xmm0,0x20(%rax)
  4017df:	4c 39 e3             	cmp    %r12,%rbx
  4017e2:	75 cc                	jne    4017b0 <dudect_init+0xa0>
  4017e4:	be 08 00 00 00       	mov    $0x8,%esi
  4017e9:	bf 64 00 00 00       	mov    $0x64,%edi
  4017ee:	e8 8d f8 ff ff       	call   401080 <calloc@plt>
  4017f3:	48 89 85 58 03 00 00 	mov    %rax,0x358(%rbp)
  4017fa:	4d 85 ff             	test   %r15,%r15
  4017fd:	0f 84 2d fa ff ff    	je     401230 <dudect_init.cold+0x7d>
  401803:	4d 85 f6             	test   %r14,%r14
  401806:	0f 84 0b fa ff ff    	je     401217 <dudect_init.cold+0x64>
  40180c:	4d 85 ed             	test   %r13,%r13
  40180f:	0f 84 e9 f9 ff ff    	je     4011fe <dudect_init.cold+0x4b>
  401815:	48 83 3c 24 00       	cmpq   $0x0,(%rsp)
  40181a:	0f 84 c5 f9 ff ff    	je     4011e5 <dudect_init.cold+0x32>
  401820:	48 85 c0             	test   %rax,%rax
  401823:	0f 84 a3 f9 ff ff    	je     4011cc <dudect_init.cold+0x19>
  401829:	48 83 c4 18          	add    $0x18,%rsp
  40182d:	31 c0                	xor    %eax,%eax
  40182f:	5b                   	pop    %rbx
  401830:	5d                   	pop    %rbp
  401831:	41 5c                	pop    %r12
  401833:	41 5d                	pop    %r13
  401835:	41 5e                	pop    %r14
  401837:	41 5f                	pop    %r15
  401839:	c3                   	ret
  40183a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000401840 <dudect_free>:
  401840:	41 54                	push   %r12
  401842:	49 89 fc             	mov    %rdi,%r12
  401845:	55                   	push   %rbp
  401846:	48 8d af 58 03 00 00 	lea    0x358(%rdi),%rbp
  40184d:	53                   	push   %rbx
  40184e:	48 8d 5f 28          	lea    0x28(%rdi),%rbx
  401852:	0f 1f 00             	nopl   (%rax)
  401855:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40185c:	00 00 00 00 
  401860:	48 8b 3b             	mov    (%rbx),%rdi
  401863:	48 83 c3 08          	add    $0x8,%rbx
  401867:	e8 64 f8 ff ff       	call   4010d0 <free@plt>
  40186c:	48 39 eb             	cmp    %rbp,%rbx
  40186f:	75 ef                	jne    401860 <dudect_free+0x20>
  401871:	49 8b bc 24 58 03 00 	mov    0x358(%r12),%rdi
  401878:	00 
  401879:	e8 52 f8 ff ff       	call   4010d0 <free@plt>
  40187e:	49 8b 7c 24 10       	mov    0x10(%r12),%rdi
  401883:	e8 48 f8 ff ff       	call   4010d0 <free@plt>
  401888:	49 8b 7c 24 18       	mov    0x18(%r12),%rdi
  40188d:	e8 3e f8 ff ff       	call   4010d0 <free@plt>
  401892:	49 8b 7c 24 08       	mov    0x8(%r12),%rdi
  401897:	e8 34 f8 ff ff       	call   4010d0 <free@plt>
  40189c:	49 8b 3c 24          	mov    (%r12),%rdi
  4018a0:	e8 2b f8 ff ff       	call   4010d0 <free@plt>
  4018a5:	49 8b 7c 24 20       	mov    0x20(%r12),%rdi
  4018aa:	e8 21 f8 ff ff       	call   4010d0 <free@plt>
  4018af:	5b                   	pop    %rbx
  4018b0:	31 c0                	xor    %eax,%eax
  4018b2:	5d                   	pop    %rbp
  4018b3:	41 5c                	pop    %r12
  4018b5:	c3                   	ret
  4018b6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4018bd:	00 00 00 

00000000004018c0 <do_one_computation>:
  4018c0:	48 83 ec 08          	sub    $0x8,%rsp
  4018c4:	80 3d 19 38 00 00 00 	cmpb   $0x0,0x3819(%rip)        # 4050e4 <leaky_mode>
  4018cb:	74 13                	je     4018e0 <do_one_computation+0x20>
  4018cd:	e8 ee 07 00 00       	call   4020c0 <control_leaky>
  4018d2:	89 05 08 38 00 00    	mov    %eax,0x3808(%rip)        # 4050e0 <output_sink>
  4018d8:	48 83 c4 08          	add    $0x8,%rsp
  4018dc:	c3                   	ret
  4018dd:	0f 1f 00             	nopl   (%rax)
  4018e0:	e8 3b 08 00 00       	call   402120 <control_fixed_work>
  4018e5:	89 05 f5 37 00 00    	mov    %eax,0x37f5(%rip)        # 4050e0 <output_sink>
  4018eb:	48 83 c4 08          	add    $0x8,%rsp
  4018ef:	c3                   	ret

00000000004018f0 <prepare_inputs>:
  4018f0:	41 56                	push   %r14
  4018f2:	41 55                	push   %r13
  4018f4:	49 89 f5             	mov    %rsi,%r13
  4018f7:	41 54                	push   %r12
  4018f9:	49 89 fc             	mov    %rdi,%r12
  4018fc:	55                   	push   %rbp
  4018fd:	48 89 d5             	mov    %rdx,%rbp
  401900:	53                   	push   %rbx
  401901:	48 8b 5f 08          	mov    0x8(%rdi),%rbx
  401905:	4c 8b 37             	mov    (%rdi),%r14
  401908:	4c 0f af f3          	imul   %rbx,%r14
  40190c:	4d 85 f6             	test   %r14,%r14
  40190f:	74 54                	je     401965 <prepare_inputs+0x75>
  401911:	48 89 f3             	mov    %rsi,%rbx
  401914:	90                   	nop
  401915:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40191c:	00 00 00 00 
  401920:	31 d2                	xor    %edx,%edx
  401922:	4c 89 f6             	mov    %r14,%rsi
  401925:	48 89 df             	mov    %rbx,%rdi
  401928:	e8 23 f7 ff ff       	call   401050 <getrandom@plt>
  40192d:	48 85 c0             	test   %rax,%rax
  401930:	78 16                	js     401948 <prepare_inputs+0x58>
  401932:	0f 84 10 01 00 00    	je     401a48 <prepare_inputs+0x158>
  401938:	49 29 c6             	sub    %rax,%r14
  40193b:	74 23                	je     401960 <prepare_inputs+0x70>
  40193d:	48 01 c3             	add    %rax,%rbx
  401940:	eb de                	jmp    401920 <prepare_inputs+0x30>
  401942:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  401948:	e8 e3 f6 ff ff       	call   401030 <__errno_location@plt>
  40194d:	83 38 04             	cmpl   $0x4,(%rax)
  401950:	74 ce                	je     401920 <prepare_inputs+0x30>
  401952:	e9 fc 00 00 00       	jmp    401a53 <prepare_inputs+0x163>
  401957:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40195e:	00 00 
  401960:	49 8b 5c 24 08       	mov    0x8(%r12),%rbx
  401965:	48 85 db             	test   %rbx,%rbx
  401968:	74 46                	je     4019b0 <prepare_inputs+0xc0>
  40196a:	49 89 ee             	mov    %rbp,%r14
  40196d:	0f 1f 00             	nopl   (%rax)
  401970:	31 d2                	xor    %edx,%edx
  401972:	48 89 de             	mov    %rbx,%rsi
  401975:	4c 89 f7             	mov    %r14,%rdi
  401978:	e8 d3 f6 ff ff       	call   401050 <getrandom@plt>
  40197d:	48 85 c0             	test   %rax,%rax
  401980:	78 16                	js     401998 <prepare_inputs+0xa8>
  401982:	0f 84 c0 00 00 00    	je     401a48 <prepare_inputs+0x158>
  401988:	48 29 c3             	sub    %rax,%rbx
  40198b:	74 33                	je     4019c0 <prepare_inputs+0xd0>
  40198d:	49 01 c6             	add    %rax,%r14
  401990:	eb de                	jmp    401970 <prepare_inputs+0x80>
  401992:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  401998:	e8 93 f6 ff ff       	call   401030 <__errno_location@plt>
  40199d:	83 38 04             	cmpl   $0x4,(%rax)
  4019a0:	74 ce                	je     401970 <prepare_inputs+0x80>
  4019a2:	e9 ac 00 00 00       	jmp    401a53 <prepare_inputs+0x163>
  4019a7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4019ae:	00 00 
  4019b0:	5b                   	pop    %rbx
  4019b1:	5d                   	pop    %rbp
  4019b2:	41 5c                	pop    %r12
  4019b4:	41 5d                	pop    %r13
  4019b6:	41 5e                	pop    %r14
  4019b8:	c3                   	ret
  4019b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  4019c0:	49 83 7c 24 08 00    	cmpq   $0x0,0x8(%r12)
  4019c6:	75 54                	jne    401a1c <prepare_inputs+0x12c>
  4019c8:	eb e6                	jmp    4019b0 <prepare_inputs+0xc0>
  4019ca:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4019d1:	00 00 00 
  4019d4:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4019db:	00 00 00 00 
  4019df:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4019e6:	00 00 00 00 
  4019ea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4019f1:	00 00 00 00 
  4019f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4019fc:	00 00 00 00 
  401a00:	80 0f 01             	orb    $0x1,(%rdi)
  401a03:	0f b6 44 1d 00       	movzbl 0x0(%rbp,%rbx,1),%eax
  401a08:	48 83 c3 01          	add    $0x1,%rbx
  401a0c:	48 83 04 c5 d0 50 40 	addq   $0x1,0x4050d0(,%rax,8)
  401a13:	00 01 
  401a15:	49 3b 5c 24 08       	cmp    0x8(%r12),%rbx
  401a1a:	73 94                	jae    4019b0 <prepare_inputs+0xc0>
  401a1c:	0f b6 44 1d 00       	movzbl 0x0(%rbp,%rbx,1),%eax
  401a21:	83 e0 01             	and    $0x1,%eax
  401a24:	88 44 1d 00          	mov    %al,0x0(%rbp,%rbx,1)
  401a28:	49 8b 14 24          	mov    (%r12),%rdx
  401a2c:	48 89 d7             	mov    %rdx,%rdi
  401a2f:	48 0f af fb          	imul   %rbx,%rdi
  401a33:	4c 01 ef             	add    %r13,%rdi
  401a36:	84 c0                	test   %al,%al
  401a38:	75 c6                	jne    401a00 <prepare_inputs+0x110>
  401a3a:	31 f6                	xor    %esi,%esi
  401a3c:	e8 1f f6 ff ff       	call   401060 <memset@plt>
  401a41:	eb c0                	jmp    401a03 <prepare_inputs+0x113>
  401a43:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  401a48:	e8 e3 f5 ff ff       	call   401030 <__errno_location@plt>
  401a4d:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
  401a53:	bf 98 30 40 00       	mov    $0x403098,%edi
  401a58:	e8 63 f6 ff ff       	call   4010c0 <perror@plt>
  401a5d:	bf 01 00 00 00       	mov    $0x1,%edi
  401a62:	e8 79 f6 ff ff       	call   4010e0 <exit@plt>
  401a67:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  401a6e:	00 00 

0000000000401a70 <dudect_main>:
  401a70:	48 83 ec 68          	sub    $0x68,%rsp
  401a74:	48 8b 57 18          	mov    0x18(%rdi),%rdx
  401a78:	48 8b 77 10          	mov    0x10(%rdi),%rsi
  401a7c:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
  401a81:	49 89 fc             	mov    %rdi,%r12
  401a84:	48 8b 7f 20          	mov    0x20(%rdi),%rdi
  401a88:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
  401a8d:	48 89 6c 24 40       	mov    %rbp,0x40(%rsp)
  401a92:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
  401a97:	e8 54 fe ff ff       	call   4018f0 <prepare_inputs>
  401a9c:	49 8b 4c 24 20       	mov    0x20(%r12),%rcx
  401aa1:	48 83 79 08 00       	cmpq   $0x0,0x8(%rcx)
  401aa6:	74 67                	je     401b0f <dudect_main+0x9f>
  401aa8:	31 db                	xor    %ebx,%ebx
  401aaa:	eb 21                	jmp    401acd <dudect_main+0x5d>
  401aac:	0f 1f 40 00          	nopl   0x0(%rax)
  401ab0:	e8 0b 06 00 00       	call   4020c0 <control_leaky>
  401ab5:	49 8b 4c 24 20       	mov    0x20(%r12),%rcx
  401aba:	48 83 c3 01          	add    $0x1,%rbx
  401abe:	89 05 1c 36 00 00    	mov    %eax,0x361c(%rip)        # 4050e0 <output_sink>
  401ac4:	48 8b 71 08          	mov    0x8(%rcx),%rsi
  401ac8:	48 39 f3             	cmp    %rsi,%rbx
  401acb:	73 38                	jae    401b05 <dudect_main+0x95>
  401acd:	49 8b 04 24          	mov    (%r12),%rax
  401ad1:	0f ae f0             	mfence
  401ad4:	48 8d 0c d8          	lea    (%rax,%rbx,8),%rcx
  401ad8:	0f 31                	rdtsc
  401ada:	48 c1 e2 20          	shl    $0x20,%rdx
  401ade:	48 09 d0             	or     %rdx,%rax
  401ae1:	48 89 01             	mov    %rax,(%rcx)
  401ae4:	49 8b 44 24 20       	mov    0x20(%r12),%rax
  401ae9:	48 8b 38             	mov    (%rax),%rdi
  401aec:	48 0f af fb          	imul   %rbx,%rdi
  401af0:	49 03 7c 24 10       	add    0x10(%r12),%rdi
  401af5:	80 3d e8 35 00 00 00 	cmpb   $0x0,0x35e8(%rip)        # 4050e4 <leaky_mode>
  401afc:	75 b2                	jne    401ab0 <dudect_main+0x40>
  401afe:	e8 1d 06 00 00       	call   402120 <control_fixed_work>
  401b03:	eb b0                	jmp    401ab5 <dudect_main+0x45>
  401b05:	48 83 fe 01          	cmp    $0x1,%rsi
  401b09:	0f 84 ba 04 00 00    	je     401fc9 <dudect_main+0x559>
  401b0f:	49 8b 44 24 08       	mov    0x8(%r12),%rax
  401b14:	49 8b 3c 24          	mov    (%r12),%rdi
  401b18:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  401b1d:	31 c0                	xor    %eax,%eax
  401b1f:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401b26:	00 00 00 00 
  401b2a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401b31:	00 00 00 00 
  401b35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401b3c:	00 00 00 00 
  401b40:	48 83 c0 01          	add    $0x1,%rax
  401b44:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
  401b49:	48 8b 14 c7          	mov    (%rdi,%rax,8),%rdx
  401b4d:	48 2b 54 c7 f8       	sub    -0x8(%rdi,%rax,8),%rdx
  401b52:	48 89 54 c6 f8       	mov    %rdx,-0x8(%rsi,%rax,8)
  401b57:	48 8b 71 08          	mov    0x8(%rcx),%rsi
  401b5b:	48 8d 6e ff          	lea    -0x1(%rsi),%rbp
  401b5f:	48 39 e8             	cmp    %rbp,%rax
  401b62:	72 dc                	jb     401b40 <dudect_main+0xd0>
  401b64:	4d 8b ac 24 58 03 00 	mov    0x358(%r12),%r13
  401b6b:	00 
  401b6c:	49 83 bd 18 03 00 00 	cmpq   $0x0,0x318(%r13)
  401b73:	00 
  401b74:	0f 85 ee 00 00 00    	jne    401c68 <dudect_main+0x1f8>
  401b7a:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  401b7f:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  401b84:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
  401b89:	b9 c0 15 40 00       	mov    $0x4015c0,%ecx
  401b8e:	ba 08 00 00 00       	mov    $0x8,%edx
  401b93:	31 db                	xor    %ebx,%ebx
  401b95:	49 bf 00 00 00 00 00 	movabs $0x8000000000000000,%r15
  401b9c:	00 00 80 
  401b9f:	e8 ac f5 ff ff       	call   401150 <qsort@plt>
  401ba4:	f2 0f 10 3d e4 18 00 	movsd  0x18e4(%rip),%xmm7        # 403490 <_IO_stdin_used+0x490>
  401bab:	00 
  401bac:	49 8b 6c 24 20       	mov    0x20(%r12),%rbp
  401bb1:	f2 0f 11 7c 24 08    	movsd  %xmm7,0x8(%rsp)
  401bb7:	eb 26                	jmp    401bdf <dudect_main+0x16f>
  401bb9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  401bc0:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  401bc5:	4c 39 e8             	cmp    %r13,%rax
  401bc8:	0f 83 7b f6 ff ff    	jae    401249 <dudect_main.cold>
  401bce:	48 8b 04 c1          	mov    (%rcx,%rax,8),%rax
  401bd2:	48 89 02             	mov    %rax,(%rdx)
  401bd5:	48 83 fb 64          	cmp    $0x64,%rbx
  401bd9:	0f 84 c2 03 00 00    	je     401fa1 <dudect_main+0x531>
  401bdf:	49 89 de             	mov    %rbx,%r14
  401be2:	66 0f ef c9          	pxor   %xmm1,%xmm1
  401be6:	48 83 c3 01          	add    $0x1,%rbx
  401bea:	4c 8b 6d 08          	mov    0x8(%rbp),%r13
  401bee:	f2 0f 10 05 b2 18 00 	movsd  0x18b2(%rip),%xmm0        # 4034a8 <_IO_stdin_used+0x4a8>
  401bf5:	00 
  401bf6:	f2 48 0f 2a cb       	cvtsi2sd %rbx,%xmm1
  401bfb:	f2 0f 59 0d 95 18 00 	mulsd  0x1895(%rip),%xmm1        # 403498 <_IO_stdin_used+0x498>
  401c02:	00 
  401c03:	f2 0f 5e 0d 95 18 00 	divsd  0x1895(%rip),%xmm1        # 4034a0 <_IO_stdin_used+0x4a0>
  401c0a:	00 
  401c0b:	e8 30 f5 ff ff       	call   401140 <pow@plt>
  401c10:	49 8b 84 24 58 03 00 	mov    0x358(%r12),%rax
  401c17:	00 
  401c18:	49 8b 4c 24 08       	mov    0x8(%r12),%rcx
  401c1d:	66 0f 28 c8          	movapd %xmm0,%xmm1
  401c21:	f2 0f 10 44 24 08    	movsd  0x8(%rsp),%xmm0
  401c27:	4a 8d 14 f0          	lea    (%rax,%r14,8),%rdx
  401c2b:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  401c2f:	4d 85 ed             	test   %r13,%r13
  401c32:	0f 88 48 03 00 00    	js     401f80 <dudect_main+0x510>
  401c38:	66 0f ef c9          	pxor   %xmm1,%xmm1
  401c3c:	f2 49 0f 2a cd       	cvtsi2sd %r13,%xmm1
  401c41:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  401c45:	66 0f 2f 05 63 18 00 	comisd 0x1863(%rip),%xmm0        # 4034b0 <_IO_stdin_used+0x4b0>
  401c4c:	00 
  401c4d:	0f 82 6d ff ff ff    	jb     401bc0 <dudect_main+0x150>
  401c53:	f2 0f 5c 05 55 18 00 	subsd  0x1855(%rip),%xmm0        # 4034b0 <_IO_stdin_used+0x4b0>
  401c5a:	00 
  401c5b:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  401c60:	4c 31 f8             	xor    %r15,%rax
  401c63:	e9 5d ff ff ff       	jmp    401bc5 <dudect_main+0x155>
  401c68:	48 83 fd 0a          	cmp    $0xa,%rbp
  401c6c:	0f 86 f4 03 00 00    	jbe    402066 <dudect_main+0x5f6>
  401c72:	f2 0f 10 3d 3e 18 00 	movsd  0x183e(%rip),%xmm7        # 4034b8 <_IO_stdin_used+0x4b8>
  401c79:	00 
  401c7a:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  401c7f:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  401c84:	48 c7 44 24 18 0a 00 	movq   $0xa,0x18(%rsp)
  401c8b:	00 00 
  401c8d:	f2 0f 11 7c 24 10    	movsd  %xmm7,0x10(%rsp)
  401c93:	eb 1c                	jmp    401cb1 <dudect_main+0x241>
  401c95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401c9c:	00 00 00 00 
  401ca0:	48 83 44 24 18 01    	addq   $0x1,0x18(%rsp)
  401ca6:	48 3b 6c 24 18       	cmp    0x18(%rsp),%rbp
  401cab:	0f 84 ca 00 00 00    	je     401d7b <dudect_main+0x30b>
  401cb1:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  401cb6:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
  401cbb:	4c 8b 34 c8          	mov    (%rax,%rcx,8),%r14
  401cbf:	4d 85 f6             	test   %r14,%r14
  401cc2:	78 dc                	js     401ca0 <dudect_main+0x230>
  401cc4:	49 8b 5c 24 18       	mov    0x18(%r12),%rbx
  401cc9:	49 8b 44 24 28       	mov    0x28(%r12),%rax
  401cce:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401cd2:	45 31 ff             	xor    %r15d,%r15d
  401cd5:	f2 49 0f 2a c6       	cvtsi2sd %r14,%xmm0
  401cda:	f2 0f 11 44 24 08    	movsd  %xmm0,0x8(%rsp)
  401ce0:	48 01 cb             	add    %rcx,%rbx
  401ce3:	48 89 c7             	mov    %rax,%rdi
  401ce6:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  401ceb:	0f b6 33             	movzbl (%rbx),%esi
  401cee:	e8 ed f8 ff ff       	call   4015e0 <t_push>
  401cf3:	eb 11                	jmp    401d06 <dudect_main+0x296>
  401cf5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401cfc:	00 00 00 00 
  401d00:	49 83 ff 64          	cmp    $0x64,%r15
  401d04:	74 27                	je     401d2d <dudect_main+0x2bd>
  401d06:	4b 8b 44 fd 00       	mov    0x0(%r13,%r15,8),%rax
  401d0b:	49 83 c7 01          	add    $0x1,%r15
  401d0f:	49 39 c6             	cmp    %rax,%r14
  401d12:	7d ec                	jge    401d00 <dudect_main+0x290>
  401d14:	0f b6 33             	movzbl (%rbx),%esi
  401d17:	4b 8b 7c fc 28       	mov    0x28(%r12,%r15,8),%rdi
  401d1c:	f2 0f 10 44 24 08    	movsd  0x8(%rsp),%xmm0
  401d22:	e8 b9 f8 ff ff       	call   4015e0 <t_push>
  401d27:	49 83 ff 64          	cmp    $0x64,%r15
  401d2b:	75 d9                	jne    401d06 <dudect_main+0x296>
  401d2d:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
  401d32:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  401d37:	66 0f 2f 44 24 10    	comisd 0x10(%rsp),%xmm0
  401d3d:	0f 86 5d ff ff ff    	jbe    401ca0 <dudect_main+0x230>
  401d43:	0f b6 03             	movzbl (%rbx),%eax
  401d46:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
  401d4b:	f2 0f 10 44 24 08    	movsd  0x8(%rsp),%xmm0
  401d51:	49 8b bc 24 50 03 00 	mov    0x350(%r12),%rdi
  401d58:	00 
  401d59:	f2 0f 5c 04 c1       	subsd  (%rcx,%rax,8),%xmm0
  401d5e:	48 89 c6             	mov    %rax,%rsi
  401d61:	f2 0f 59 c0          	mulsd  %xmm0,%xmm0
  401d65:	e8 76 f8 ff ff       	call   4015e0 <t_push>
  401d6a:	48 83 44 24 18 01    	addq   $0x1,0x18(%rsp)
  401d70:	48 3b 6c 24 18       	cmp    0x18(%rsp),%rbp
  401d75:	0f 85 36 ff ff ff    	jne    401cb1 <dudect_main+0x241>
  401d7b:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  401d80:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
  401d85:	f2 0f 10 3d 03 17 00 	movsd  0x1703(%rip),%xmm7        # 403490 <_IO_stdin_used+0x490>
  401d8c:	00 
  401d8d:	31 ed                	xor    %ebp,%ebp
  401d8f:	66 0f ef d2          	pxor   %xmm2,%xmm2
  401d93:	31 db                	xor    %ebx,%ebx
  401d95:	f2 0f 11 7c 24 08    	movsd  %xmm7,0x8(%rsp)
  401d9b:	eb 11                	jmp    401dae <dudect_main+0x33e>
  401d9d:	0f 1f 00             	nopl   (%rax)
  401da0:	48 83 c3 01          	add    $0x1,%rbx
  401da4:	48 83 fb 66          	cmp    $0x66,%rbx
  401da8:	0f 84 90 00 00 00    	je     401e3e <dudect_main+0x3ce>
  401dae:	49 8b 44 dc 28       	mov    0x28(%r12,%rbx,8),%rax
  401db3:	f2 0f 10 48 20       	movsd  0x20(%rax),%xmm1
  401db8:	66 0f 2f 4c 24 10    	comisd 0x10(%rsp),%xmm1
  401dbe:	76 e0                	jbe    401da0 <dudect_main+0x330>
  401dc0:	f2 0f 10 74 24 08    	movsd  0x8(%rsp),%xmm6
  401dc6:	66 0f 28 e1          	movapd %xmm1,%xmm4
  401dca:	f2 0f 10 40 10       	movsd  0x10(%rax),%xmm0
  401dcf:	f2 0f 10 58 28       	movsd  0x28(%rax),%xmm3
  401dd4:	f2 0f 5c e6          	subsd  %xmm6,%xmm4
  401dd8:	f2 0f 5e c4          	divsd  %xmm4,%xmm0
  401ddc:	66 0f 28 e3          	movapd %xmm3,%xmm4
  401de0:	f2 0f 5c e6          	subsd  %xmm6,%xmm4
  401de4:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  401de8:	f2 0f 10 48 18       	movsd  0x18(%rax),%xmm1
  401ded:	f2 0f 5e cc          	divsd  %xmm4,%xmm1
  401df1:	f2 0f 5e cb          	divsd  %xmm3,%xmm1
  401df5:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  401df9:	66 0f ef c9          	pxor   %xmm1,%xmm1
  401dfd:	66 0f 2e c8          	ucomisd %xmm0,%xmm1
  401e01:	0f 87 72 02 00 00    	ja     402079 <dudect_main+0x609>
  401e07:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
  401e0b:	f2 0f 10 08          	movsd  (%rax),%xmm1
  401e0f:	f2 0f 5c 48 08       	subsd  0x8(%rax),%xmm1
  401e14:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
  401e18:	66 0f 54 0d c0 16 00 	andpd  0x16c0(%rip),%xmm1        # 4034e0 <_IO_stdin_used+0x4e0>
  401e1f:	00 
  401e20:	66 0f 2f ca          	comisd %xmm2,%xmm1
  401e24:	f2 0f 5f ca          	maxsd  %xmm2,%xmm1
  401e28:	48 0f 47 eb          	cmova  %rbx,%rbp
  401e2c:	48 83 c3 01          	add    $0x1,%rbx
  401e30:	66 0f 28 d1          	movapd %xmm1,%xmm2
  401e34:	48 83 fb 66          	cmp    $0x66,%rbx
  401e38:	0f 85 70 ff ff ff    	jne    401dae <dudect_main+0x33e>
  401e3e:	49 8b 44 ec 28       	mov    0x28(%r12,%rbp,8),%rax
  401e43:	f2 0f 10 78 08       	movsd  0x8(%rax),%xmm7
  401e48:	f2 0f 10 48 20       	movsd  0x20(%rax),%xmm1
  401e4d:	f2 0f 10 58 28       	movsd  0x28(%rax),%xmm3
  401e52:	f2 0f 10 40 10       	movsd  0x10(%rax),%xmm0
  401e57:	f2 0f 11 7c 24 20    	movsd  %xmm7,0x20(%rsp)
  401e5d:	f2 0f 10 7c 24 08    	movsd  0x8(%rsp),%xmm7
  401e63:	66 0f 28 d1          	movapd %xmm1,%xmm2
  401e67:	48 8b 18             	mov    (%rax),%rbx
  401e6a:	66 0f 28 e3          	movapd %xmm3,%xmm4
  401e6e:	f2 0f 5c d7          	subsd  %xmm7,%xmm2
  401e72:	f2 0f 5c e7          	subsd  %xmm7,%xmm4
  401e76:	f2 0f 5e c2          	divsd  %xmm2,%xmm0
  401e7a:	f2 0f 10 50 18       	movsd  0x18(%rax),%xmm2
  401e7f:	f2 0f 5e d4          	divsd  %xmm4,%xmm2
  401e83:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  401e87:	f2 0f 5e d3          	divsd  %xmm3,%xmm2
  401e8b:	f2 0f 58 c2          	addsd  %xmm2,%xmm0
  401e8f:	66 0f ef d2          	pxor   %xmm2,%xmm2
  401e93:	66 0f 2e d0          	ucomisd %xmm0,%xmm2
  401e97:	0f 87 f2 01 00 00    	ja     40208f <dudect_main+0x61f>
  401e9d:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
  401ea1:	f2 0f 11 44 24 08    	movsd  %xmm0,0x8(%rsp)
  401ea7:	f2 0f 58 cb          	addsd  %xmm3,%xmm1
  401eab:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401eaf:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
  401eb3:	66 0f 28 c1          	movapd %xmm1,%xmm0
  401eb7:	0f 87 3b 01 00 00    	ja     401ff8 <dudect_main+0x588>
  401ebd:	bf 4e 34 40 00       	mov    $0x40344e,%edi
  401ec2:	b8 01 00 00 00       	mov    $0x1,%eax
  401ec7:	f2 0f 11 4c 24 18    	movsd  %xmm1,0x18(%rsp)
  401ecd:	f2 0f 5e 05 eb 15 00 	divsd  0x15eb(%rip),%xmm0        # 4034c0 <_IO_stdin_used+0x4c0>
  401ed4:	00 
  401ed5:	e8 66 f1 ff ff       	call   401040 <printf@plt>
  401eda:	f2 0f 10 7c 24 10    	movsd  0x10(%rsp),%xmm7
  401ee0:	f2 0f 10 4c 24 18    	movsd  0x18(%rsp),%xmm1
  401ee6:	66 0f 2f f9          	comisd %xmm1,%xmm7
  401eea:	0f 87 36 01 00 00    	ja     402026 <dudect_main+0x5b6>
  401ef0:	66 0f 28 c1          	movapd %xmm1,%xmm0
  401ef4:	66 48 0f 6e db       	movq   %rbx,%xmm3
  401ef9:	f2 0f 5c 5c 24 20    	subsd  0x20(%rsp),%xmm3
  401eff:	f2 0f 5e 5c 24 08    	divsd  0x8(%rsp),%xmm3
  401f05:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
  401f09:	bf 18 31 40 00       	mov    $0x403118,%edi
  401f0e:	b8 03 00 00 00       	mov    $0x3,%eax
  401f13:	f2 0f 10 15 ad 15 00 	movsd  0x15ad(%rip),%xmm2        # 4034c8 <_IO_stdin_used+0x4c8>
  401f1a:	00 
  401f1b:	66 0f 54 1d bd 15 00 	andpd  0x15bd(%rip),%xmm3        # 4034e0 <_IO_stdin_used+0x4e0>
  401f22:	00 
  401f23:	66 0f 28 cb          	movapd %xmm3,%xmm1
  401f27:	f2 0f 11 5c 24 08    	movsd  %xmm3,0x8(%rsp)
  401f2d:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
  401f31:	66 0f 28 c1          	movapd %xmm1,%xmm0
  401f35:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  401f39:	f2 0f 5e d0          	divsd  %xmm0,%xmm2
  401f3d:	66 0f 28 c3          	movapd %xmm3,%xmm0
  401f41:	e8 fa f0 ff ff       	call   401040 <printf@plt>
  401f46:	f2 0f 10 5c 24 08    	movsd  0x8(%rsp),%xmm3
  401f4c:	66 0f 2f 1d 7c 15 00 	comisd 0x157c(%rip),%xmm3        # 4034d0 <_IO_stdin_used+0x4d0>
  401f53:	00 
  401f54:	0f 87 ea 00 00 00    	ja     402044 <dudect_main+0x5d4>
  401f5a:	f2 0f 10 05 36 15 00 	movsd  0x1536(%rip),%xmm0        # 403498 <_IO_stdin_used+0x498>
  401f61:	00 
  401f62:	66 0f 2f d8          	comisd %xmm0,%xmm3
  401f66:	0f 87 e9 00 00 00    	ja     402055 <dudect_main+0x5e5>
  401f6c:	66 0f 2f c3          	comisd %xmm3,%xmm0
  401f70:	76 39                	jbe    401fab <dudect_main+0x53b>
  401f72:	bf 68 31 40 00       	mov    $0x403168,%edi
  401f77:	e8 b4 f1 ff ff       	call   401130 <puts@plt>
  401f7c:	eb 2d                	jmp    401fab <dudect_main+0x53b>
  401f7e:	66 90                	xchg   %ax,%ax
  401f80:	4c 89 e8             	mov    %r13,%rax
  401f83:	4c 89 ee             	mov    %r13,%rsi
  401f86:	66 0f ef c9          	pxor   %xmm1,%xmm1
  401f8a:	48 d1 e8             	shr    $1,%rax
  401f8d:	83 e6 01             	and    $0x1,%esi
  401f90:	48 09 f0             	or     %rsi,%rax
  401f93:	f2 48 0f 2a c8       	cvtsi2sd %rax,%xmm1
  401f98:	f2 0f 58 c9          	addsd  %xmm1,%xmm1
  401f9c:	e9 a0 fc ff ff       	jmp    401c41 <dudect_main+0x1d1>
  401fa1:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  401fa6:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
  401fab:	b8 01 00 00 00       	mov    $0x1,%eax
  401fb0:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  401fb5:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  401fba:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  401fbf:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  401fc4:	48 83 c4 68          	add    $0x68,%rsp
  401fc8:	c3                   	ret
  401fc9:	49 8b 84 24 58 03 00 	mov    0x358(%r12),%rax
  401fd0:	00 
  401fd1:	48 83 b8 18 03 00 00 	cmpq   $0x0,0x318(%rax)
  401fd8:	00 
  401fd9:	0f 85 87 00 00 00    	jne    402066 <dudect_main+0x5f6>
  401fdf:	49 8b 44 24 08       	mov    0x8(%r12),%rax
  401fe4:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  401fe9:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  401fee:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  401ff3:	e9 8c fb ff ff       	jmp    401b84 <dudect_main+0x114>
  401ff8:	f2 0f 11 4c 24 08    	movsd  %xmm1,0x8(%rsp)
  401ffe:	e8 ad f0 ff ff       	call   4010b0 <sqrt@plt>
  402003:	bf 4e 34 40 00       	mov    $0x40344e,%edi
  402008:	b8 01 00 00 00       	mov    $0x1,%eax
  40200d:	f2 0f 10 44 24 08    	movsd  0x8(%rsp),%xmm0
  402013:	f2 0f 5e 05 a5 14 00 	divsd  0x14a5(%rip),%xmm0        # 4034c0 <_IO_stdin_used+0x4c0>
  40201a:	00 
  40201b:	e8 20 f0 ff ff       	call   401040 <printf@plt>
  402020:	f2 0f 10 4c 24 08    	movsd  0x8(%rsp),%xmm1
  402026:	f2 0f 10 44 24 10    	movsd  0x10(%rsp),%xmm0
  40202c:	bf e8 30 40 00       	mov    $0x4030e8,%edi
  402031:	b8 01 00 00 00       	mov    $0x1,%eax
  402036:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  40203a:	e8 01 f0 ff ff       	call   401040 <printf@plt>
  40203f:	e9 67 ff ff ff       	jmp    401fab <dudect_main+0x53b>
  402044:	bf 48 31 40 00       	mov    $0x403148,%edi
  402049:	e8 e2 f0 ff ff       	call   401130 <puts@plt>
  40204e:	31 c0                	xor    %eax,%eax
  402050:	e9 5b ff ff ff       	jmp    401fb0 <dudect_main+0x540>
  402055:	bf 5f 34 40 00       	mov    $0x40345f,%edi
  40205a:	e8 d1 f0 ff ff       	call   401130 <puts@plt>
  40205f:	31 c0                	xor    %eax,%eax
  402061:	e9 4a ff ff ff       	jmp    401fb0 <dudect_main+0x540>
  402066:	f2 0f 10 3d 4a 14 00 	movsd  0x144a(%rip),%xmm7        # 4034b8 <_IO_stdin_used+0x4b8>
  40206d:	00 
  40206e:	f2 0f 11 7c 24 10    	movsd  %xmm7,0x10(%rsp)
  402074:	e9 0c fd ff ff       	jmp    401d85 <dudect_main+0x315>
  402079:	f2 0f 11 54 24 18    	movsd  %xmm2,0x18(%rsp)
  40207f:	e8 2c f0 ff ff       	call   4010b0 <sqrt@plt>
  402084:	f2 0f 10 54 24 18    	movsd  0x18(%rsp),%xmm2
  40208a:	e9 11 fd ff ff       	jmp    401da0 <dudect_main+0x330>
  40208f:	f2 0f 11 5c 24 28    	movsd  %xmm3,0x28(%rsp)
  402095:	f2 0f 11 4c 24 18    	movsd  %xmm1,0x18(%rsp)
  40209b:	e8 10 f0 ff ff       	call   4010b0 <sqrt@plt>
  4020a0:	f2 0f 10 5c 24 28    	movsd  0x28(%rsp),%xmm3
  4020a6:	f2 0f 10 4c 24 18    	movsd  0x18(%rsp),%xmm1
  4020ac:	f2 0f 11 44 24 08    	movsd  %xmm0,0x8(%rsp)
  4020b2:	e9 f0 fd ff ff       	jmp    401ea7 <dudect_main+0x437>
  4020b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4020be:	00 00 

00000000004020c0 <control_leaky>:
  4020c0:	0f b6 07             	movzbl (%rdi),%eax
  4020c3:	c7 44 24 fc 00 00 00 	movl   $0x0,-0x4(%rsp)
  4020ca:	00 
  4020cb:	89 c2                	mov    %eax,%edx
  4020cd:	83 e2 01             	and    $0x1,%edx
  4020d0:	80 fa 01             	cmp    $0x1,%dl
  4020d3:	19 f6                	sbb    %esi,%esi
  4020d5:	31 d2                	xor    %edx,%edx
  4020d7:	81 e6 40 f0 ff ff    	and    $0xfffff040,%esi
  4020dd:	81 c6 00 10 00 00    	add    $0x1000,%esi
  4020e3:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  4020ea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4020f1:	00 00 00 00 
  4020f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4020fc:	00 00 00 00 
  402100:	8b 4c 24 fc          	mov    -0x4(%rsp),%ecx
  402104:	8d 4c 11 01          	lea    0x1(%rcx,%rdx,1),%ecx
  402108:	83 c2 01             	add    $0x1,%edx
  40210b:	89 4c 24 fc          	mov    %ecx,-0x4(%rsp)
  40210f:	39 d6                	cmp    %edx,%esi
  402111:	75 ed                	jne    402100 <control_leaky+0x40>
  402113:	33 44 24 fc          	xor    -0x4(%rsp),%eax
  402117:	c3                   	ret
  402118:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40211f:	00 

0000000000402120 <control_fixed_work>:
  402120:	c7 44 24 fc 00 00 00 	movl   $0x0,-0x4(%rsp)
  402127:	00 
  402128:	31 c0                	xor    %eax,%eax
  40212a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402131:	00 00 00 00 
  402135:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40213c:	00 00 00 00 
  402140:	8b 54 24 fc          	mov    -0x4(%rsp),%edx
  402144:	8d 54 02 01          	lea    0x1(%rdx,%rax,1),%edx
  402148:	83 c0 01             	add    $0x1,%eax
  40214b:	89 54 24 fc          	mov    %edx,-0x4(%rsp)
  40214f:	3d 00 10 00 00       	cmp    $0x1000,%eax
  402154:	75 ea                	jne    402140 <control_fixed_work+0x20>
  402156:	0f b6 07             	movzbl (%rdi),%eax
  402159:	33 44 24 fc          	xor    -0x4(%rsp),%eax
  40215d:	c3                   	ret

Disassembly of section .fini:

0000000000402160 <_fini>:
  402160:	f3 0f 1e fa          	endbr64
  402164:	48 83 ec 08          	sub    $0x8,%rsp
  402168:	48 83 c4 08          	add    $0x8,%rsp
  40216c:	c3                   	ret
