
build/gcc-16.2.0/x86_64-pc-linux-gnu/O3/controls-timing:     file format elf64-x86-64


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

0000000000401180 <t_push.part.0>:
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
  401249:	4c 89 6c 24 40       	mov    %r13,0x40(%rsp)
  40124e:	4c 89 74 24 48       	mov    %r14,0x48(%rsp)
  401253:	4c 89 7c 24 50       	mov    %r15,0x50(%rsp)
  401258:	e8 23 ff ff ff       	call   401180 <t_push.part.0>
  40125d:	b9 b8 30 40 00       	mov    $0x4030b8,%ecx
  401262:	ba d3 00 00 00       	mov    $0xd3,%edx
  401267:	be 90 33 40 00       	mov    $0x403390,%esi
  40126c:	bf 38 34 40 00       	mov    $0x403438,%edi
  401271:	e8 fa fd ff ff       	call   401070 <__assert_fail@plt>
  401276:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40127d:	00 00 00 

0000000000401280 <main>:
  401280:	48 81 ec 98 03 00 00 	sub    $0x398,%rsp
  401287:	8d 47 fe             	lea    -0x2(%rdi),%eax
  40128a:	4c 89 ac 24 90 03 00 	mov    %r13,0x390(%rsp)
  401291:	00 
  401292:	49 89 f5             	mov    %rsi,%r13
  401295:	83 f8 01             	cmp    $0x1,%eax
  401298:	0f 87 03 02 00 00    	ja     4014a1 <main+0x221>
  40129e:	48 89 9c 24 78 03 00 	mov    %rbx,0x378(%rsp)
  4012a5:	00 
  4012a6:	48 8b 5e 08          	mov    0x8(%rsi),%rbx
  4012aa:	be 7c 34 40 00       	mov    $0x40347c,%esi
  4012af:	4c 89 a4 24 88 03 00 	mov    %r12,0x388(%rsp)
  4012b6:	00 
  4012b7:	41 89 fc             	mov    %edi,%r12d
  4012ba:	48 89 df             	mov    %rbx,%rdi
  4012bd:	48 89 ac 24 80 03 00 	mov    %rbp,0x380(%rsp)
  4012c4:	00 
  4012c5:	e8 36 fe ff ff       	call   401100 <strcmp@plt>
  4012ca:	89 c5                	mov    %eax,%ebp
  4012cc:	85 c0                	test   %eax,%eax
  4012ce:	74 15                	je     4012e5 <main+0x65>
  4012d0:	be 82 34 40 00       	mov    $0x403482,%esi
  4012d5:	48 89 df             	mov    %rbx,%rdi
  4012d8:	e8 23 fe ff ff       	call   401100 <strcmp@plt>
  4012dd:	85 c0                	test   %eax,%eax
  4012df:	0f 85 a4 01 00 00    	jne    401489 <main+0x209>
  4012e5:	85 ed                	test   %ebp,%ebp
  4012e7:	bd 01 00 00 00       	mov    $0x1,%ebp
  4012ec:	0f 94 05 f1 3d 00 00 	sete   0x3df1(%rip)        # 4050e4 <leaky_mode>
  4012f3:	41 83 fc 03          	cmp    $0x3,%r12d
  4012f7:	0f 84 30 01 00 00    	je     40142d <main+0x1ad>
  4012fd:	48 89 de             	mov    %rbx,%rsi
  401300:	41 b8 00 10 00 00    	mov    $0x1000,%r8d
  401306:	b9 40 00 00 00       	mov    $0x40,%ecx
  40130b:	31 c0                	xor    %eax,%eax
  40130d:	48 89 ea             	mov    %rbp,%rdx
  401310:	bf 00 32 40 00       	mov    $0x403200,%edi
  401315:	31 db                	xor    %ebx,%ebx
  401317:	e8 24 fd ff ff       	call   401040 <printf@plt>
  40131c:	66 0f 6f 05 cc 21 00 	movdqa 0x21cc(%rip),%xmm0        # 4034f0 <_IO_stdin_used+0x4f0>
  401323:	00 
  401324:	48 89 e6             	mov    %rsp,%rsi
  401327:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40132c:	0f 29 04 24          	movaps %xmm0,(%rsp)
  401330:	e8 7b 04 00 00       	call   4017b0 <dudect_init>
  401335:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40133c:	00 00 00 00 
  401340:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  401345:	48 83 c3 01          	add    $0x1,%rbx
  401349:	e8 a2 07 00 00       	call   401af0 <dudect_main>
  40134e:	41 89 c4             	mov    %eax,%r12d
  401351:	48 39 eb             	cmp    %rbp,%rbx
  401354:	73 04                	jae    40135a <main+0xda>
  401356:	a8 01                	test   $0x1,%al
  401358:	75 e6                	jne    401340 <main+0xc0>
  40135a:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  40135f:	48 8b 0d 72 3d 00 00 	mov    0x3d72(%rip),%rcx        # 4050d8 <generated_classes+0x8>
  401366:	48 89 de             	mov    %rbx,%rsi
  401369:	bf 68 32 40 00       	mov    $0x403268,%edi
  40136e:	48 8b 15 5b 3d 00 00 	mov    0x3d5b(%rip),%rdx        # 4050d0 <generated_classes>
  401375:	48 8d 5c 24 38       	lea    0x38(%rsp),%rbx
  40137a:	48 8d ac 24 68 03 00 	lea    0x368(%rsp),%rbp
  401381:	00 
  401382:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  401387:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
  40138c:	b8 02 00 00 00       	mov    $0x2,%eax
  401391:	e8 aa fc ff ff       	call   401040 <printf@plt>
  401396:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40139d:	00 00 00 
  4013a0:	48 8b 3b             	mov    (%rbx),%rdi
  4013a3:	48 83 c3 08          	add    $0x8,%rbx
  4013a7:	e8 24 fd ff ff       	call   4010d0 <free@plt>
  4013ac:	48 39 eb             	cmp    %rbp,%rbx
  4013af:	75 ef                	jne    4013a0 <main+0x120>
  4013b1:	48 8b bc 24 68 03 00 	mov    0x368(%rsp),%rdi
  4013b8:	00 
  4013b9:	e8 12 fd ff ff       	call   4010d0 <free@plt>
  4013be:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
  4013c3:	e8 08 fd ff ff       	call   4010d0 <free@plt>
  4013c8:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
  4013cd:	e8 fe fc ff ff       	call   4010d0 <free@plt>
  4013d2:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  4013d7:	e8 f4 fc ff ff       	call   4010d0 <free@plt>
  4013dc:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
  4013e1:	e8 ea fc ff ff       	call   4010d0 <free@plt>
  4013e6:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
  4013eb:	e8 e0 fc ff ff       	call   4010d0 <free@plt>
  4013f0:	45 85 e4             	test   %r12d,%r12d
  4013f3:	0f 84 c9 00 00 00    	je     4014c2 <main+0x242>
  4013f9:	bf 10 33 40 00       	mov    $0x403310,%edi
  4013fe:	e8 2d fd ff ff       	call   401130 <puts@plt>
  401403:	48 8b 9c 24 78 03 00 	mov    0x378(%rsp),%rbx
  40140a:	00 
  40140b:	48 8b ac 24 80 03 00 	mov    0x380(%rsp),%rbp
  401412:	00 
  401413:	31 c0                	xor    %eax,%eax
  401415:	4c 8b a4 24 88 03 00 	mov    0x388(%rsp),%r12
  40141c:	00 
  40141d:	4c 8b ac 24 90 03 00 	mov    0x390(%rsp),%r13
  401424:	00 
  401425:	48 81 c4 98 03 00 00 	add    $0x398,%rsp
  40142c:	c3                   	ret
  40142d:	e8 fe fb ff ff       	call   401030 <__errno_location@plt>
  401432:	49 8b 7d 10          	mov    0x10(%r13),%rdi
  401436:	ba 0a 00 00 00       	mov    $0xa,%edx
  40143b:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  401440:	48 89 c3             	mov    %rax,%rbx
  401443:	31 c0                	xor    %eax,%eax
  401445:	89 03                	mov    %eax,(%rbx)
  401447:	e8 a4 fc ff ff       	call   4010f0 <__isoc23_strtoul@plt>
  40144c:	48 89 c5             	mov    %rax,%rbp
  40144f:	83 3b 00             	cmpl   $0x0,(%rbx)
  401452:	0f 85 96 00 00 00    	jne    4014ee <main+0x26e>
  401458:	49 8b 45 10          	mov    0x10(%r13),%rax
  40145c:	0f b6 00             	movzbl (%rax),%eax
  40145f:	83 e8 30             	sub    $0x30,%eax
  401462:	3c 09                	cmp    $0x9,%al
  401464:	0f 87 84 00 00 00    	ja     4014ee <main+0x26e>
  40146a:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
  40146f:	80 38 00             	cmpb   $0x0,(%rax)
  401472:	75 7a                	jne    4014ee <main+0x26e>
  401474:	48 8d 45 ff          	lea    -0x1(%rbp),%rax
  401478:	48 3d 9f 86 01 00    	cmp    $0x1869f,%rax
  40147e:	77 6e                	ja     4014ee <main+0x26e>
  401480:	49 8b 5d 08          	mov    0x8(%r13),%rbx
  401484:	e9 74 fe ff ff       	jmp    4012fd <main+0x7d>
  401489:	48 8b 9c 24 78 03 00 	mov    0x378(%rsp),%rbx
  401490:	00 
  401491:	48 8b ac 24 80 03 00 	mov    0x380(%rsp),%rbp
  401498:	00 
  401499:	4c 8b a4 24 88 03 00 	mov    0x388(%rsp),%r12
  4014a0:	00 
  4014a1:	49 8b 55 00          	mov    0x0(%r13),%rdx
  4014a5:	48 8b 3d 14 3c 00 00 	mov    0x3c14(%rip),%rdi        # 4050c0 <stderr@GLIBC_2.2.5>
  4014ac:	be 90 31 40 00       	mov    $0x403190,%esi
  4014b1:	31 c0                	xor    %eax,%eax
  4014b3:	e8 58 fc ff ff       	call   401110 <fprintf@plt>
  4014b8:	b8 02 00 00 00       	mov    $0x2,%eax
  4014bd:	e9 5b ff ff ff       	jmp    40141d <main+0x19d>
  4014c2:	bf c8 32 40 00       	mov    $0x4032c8,%edi
  4014c7:	e8 64 fc ff ff       	call   401130 <puts@plt>
  4014cc:	48 8b 9c 24 78 03 00 	mov    0x378(%rsp),%rbx
  4014d3:	00 
  4014d4:	b8 03 00 00 00       	mov    $0x3,%eax
  4014d9:	48 8b ac 24 80 03 00 	mov    0x380(%rsp),%rbp
  4014e0:	00 
  4014e1:	4c 8b a4 24 88 03 00 	mov    0x388(%rsp),%r12
  4014e8:	00 
  4014e9:	e9 2f ff ff ff       	jmp    40141d <main+0x19d>
  4014ee:	ba 31 00 00 00       	mov    $0x31,%edx
  4014f3:	be 01 00 00 00       	mov    $0x1,%esi
  4014f8:	bf c8 31 40 00       	mov    $0x4031c8,%edi
  4014fd:	48 8b 0d bc 3b 00 00 	mov    0x3bbc(%rip),%rcx        # 4050c0 <stderr@GLIBC_2.2.5>
  401504:	e8 57 fc ff ff       	call   401160 <fwrite@plt>
  401509:	48 8b 9c 24 78 03 00 	mov    0x378(%rsp),%rbx
  401510:	00 
  401511:	48 8b ac 24 80 03 00 	mov    0x380(%rsp),%rbp
  401518:	00 
  401519:	4c 8b a4 24 88 03 00 	mov    0x388(%rsp),%r12
  401520:	00 
  401521:	eb 95                	jmp    4014b8 <main+0x238>
  401523:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40152a:	00 00 00 
  40152d:	0f 1f 00             	nopl   (%rax)

0000000000401530 <_start>:
  401530:	f3 0f 1e fa          	endbr64
  401534:	31 ed                	xor    %ebp,%ebp
  401536:	49 89 d1             	mov    %rdx,%r9
  401539:	5e                   	pop    %rsi
  40153a:	48 89 e2             	mov    %rsp,%rdx
  40153d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  401541:	50                   	push   %rax
  401542:	54                   	push   %rsp
  401543:	45 31 c0             	xor    %r8d,%r8d
  401546:	31 c9                	xor    %ecx,%ecx
  401548:	48 c7 c7 80 12 40 00 	mov    $0x401280,%rdi
  40154f:	ff 15 83 3a 00 00    	call   *0x3a83(%rip)        # 404fd8 <__libc_start_main@GLIBC_2.34>
  401555:	f4                   	hlt
  401556:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40155d:	00 00 00 

0000000000401560 <_dl_relocate_static_pie>:
  401560:	f3 0f 1e fa          	endbr64
  401564:	c3                   	ret
  401565:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40156c:	00 00 00 
  40156f:	90                   	nop

0000000000401570 <deregister_tm_clones>:
  401570:	b8 b8 50 40 00       	mov    $0x4050b8,%eax
  401575:	48 3d b8 50 40 00    	cmp    $0x4050b8,%rax
  40157b:	74 13                	je     401590 <deregister_tm_clones+0x20>
  40157d:	b8 00 00 00 00       	mov    $0x0,%eax
  401582:	48 85 c0             	test   %rax,%rax
  401585:	74 09                	je     401590 <deregister_tm_clones+0x20>
  401587:	bf b8 50 40 00       	mov    $0x4050b8,%edi
  40158c:	ff e0                	jmp    *%rax
  40158e:	66 90                	xchg   %ax,%ax
  401590:	c3                   	ret
  401591:	0f 1f 40 00          	nopl   0x0(%rax)
  401595:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40159c:	00 00 00 00 

00000000004015a0 <register_tm_clones>:
  4015a0:	be b8 50 40 00       	mov    $0x4050b8,%esi
  4015a5:	48 81 ee b8 50 40 00 	sub    $0x4050b8,%rsi
  4015ac:	48 89 f0             	mov    %rsi,%rax
  4015af:	48 c1 ee 3f          	shr    $0x3f,%rsi
  4015b3:	48 c1 f8 03          	sar    $0x3,%rax
  4015b7:	48 01 c6             	add    %rax,%rsi
  4015ba:	48 d1 fe             	sar    $1,%rsi
  4015bd:	74 11                	je     4015d0 <register_tm_clones+0x30>
  4015bf:	b8 00 00 00 00       	mov    $0x0,%eax
  4015c4:	48 85 c0             	test   %rax,%rax
  4015c7:	74 07                	je     4015d0 <register_tm_clones+0x30>
  4015c9:	bf b8 50 40 00       	mov    $0x4050b8,%edi
  4015ce:	ff e0                	jmp    *%rax
  4015d0:	c3                   	ret
  4015d1:	0f 1f 40 00          	nopl   0x0(%rax)
  4015d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4015dc:	00 00 00 00 

00000000004015e0 <__do_global_dtors_aux>:
  4015e0:	f3 0f 1e fa          	endbr64
  4015e4:	80 3d dd 3a 00 00 00 	cmpb   $0x0,0x3add(%rip)        # 4050c8 <completed.0>
  4015eb:	75 13                	jne    401600 <__do_global_dtors_aux+0x20>
  4015ed:	55                   	push   %rbp
  4015ee:	48 89 e5             	mov    %rsp,%rbp
  4015f1:	e8 7a ff ff ff       	call   401570 <deregister_tm_clones>
  4015f6:	c6 05 cb 3a 00 00 01 	movb   $0x1,0x3acb(%rip)        # 4050c8 <completed.0>
  4015fd:	5d                   	pop    %rbp
  4015fe:	c3                   	ret
  4015ff:	90                   	nop
  401600:	c3                   	ret
  401601:	0f 1f 40 00          	nopl   0x0(%rax)
  401605:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40160c:	00 00 00 00 

0000000000401610 <frame_dummy>:
  401610:	f3 0f 1e fa          	endbr64
  401614:	eb 8a                	jmp    4015a0 <register_tm_clones>
  401616:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40161d:	00 00 00 
  401620:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401627:	00 00 00 
  40162a:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401631:	00 00 00 
  401634:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40163b:	00 00 00 
  40163e:	66 90                	xchg   %ax,%ax

0000000000401640 <cmp>:
  401640:	48 8b 06             	mov    (%rsi),%rax
  401643:	31 d2                	xor    %edx,%edx
  401645:	48 39 07             	cmp    %rax,(%rdi)
  401648:	0f 9f c0             	setg   %al
  40164b:	0f 9c c2             	setl   %dl
  40164e:	0f b6 c0             	movzbl %al,%eax
  401651:	29 d0                	sub    %edx,%eax
  401653:	c3                   	ret
  401654:	90                   	nop
  401655:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40165c:	00 00 00 00 

0000000000401660 <randombytes>:
  401660:	55                   	push   %rbp
  401661:	53                   	push   %rbx
  401662:	48 83 ec 08          	sub    $0x8,%rsp
  401666:	48 85 f6             	test   %rsi,%rsi
  401669:	0f 88 2b fb ff ff    	js     40119a <randombytes.cold>
  40166f:	48 89 fd             	mov    %rdi,%rbp
  401672:	8b 3d 38 3a 00 00    	mov    0x3a38(%rip),%edi        # 4050b0 <randombytes::fd>
  401678:	48 89 f3             	mov    %rsi,%rbx
  40167b:	83 ff ff             	cmp    $0xffffffff,%edi
  40167e:	74 5a                	je     4016da <randombytes+0x7a>
  401680:	48 85 db             	test   %rbx,%rbx
  401683:	75 1c                	jne    4016a1 <randombytes+0x41>
  401685:	eb 73                	jmp    4016fa <randombytes+0x9a>
  401687:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40168e:	00 00 
  401690:	48 29 c3             	sub    %rax,%rbx
  401693:	48 85 db             	test   %rbx,%rbx
  401696:	7e 62                	jle    4016fa <randombytes+0x9a>
  401698:	48 01 c5             	add    %rax,%rbp
  40169b:	8b 3d 0f 3a 00 00    	mov    0x3a0f(%rip),%edi        # 4050b0 <randombytes::fd>
  4016a1:	ba 00 00 10 00       	mov    $0x100000,%edx
  4016a6:	48 89 ee             	mov    %rbp,%rsi
  4016a9:	48 39 d3             	cmp    %rdx,%rbx
  4016ac:	48 0f 4e d3          	cmovle %rbx,%rdx
  4016b0:	e8 6b fa ff ff       	call   401120 <read@plt>
  4016b5:	48 85 c0             	test   %rax,%rax
  4016b8:	7f d6                	jg     401690 <randombytes+0x30>
  4016ba:	bf 01 00 00 00       	mov    $0x1,%edi
  4016bf:	e8 dc f9 ff ff       	call   4010a0 <sleep@plt>
  4016c4:	eb d5                	jmp    40169b <randombytes+0x3b>
  4016c6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4016cd:	00 00 00 
  4016d0:	bf 01 00 00 00       	mov    $0x1,%edi
  4016d5:	e8 c6 f9 ff ff       	call   4010a0 <sleep@plt>
  4016da:	bf cf 33 40 00       	mov    $0x4033cf,%edi
  4016df:	31 f6                	xor    %esi,%esi
  4016e1:	31 c0                	xor    %eax,%eax
  4016e3:	e8 a8 f9 ff ff       	call   401090 <open@plt>
  4016e8:	89 05 c2 39 00 00    	mov    %eax,0x39c2(%rip)        # 4050b0 <randombytes::fd>
  4016ee:	89 c7                	mov    %eax,%edi
  4016f0:	83 f8 ff             	cmp    $0xffffffff,%eax
  4016f3:	74 db                	je     4016d0 <randombytes+0x70>
  4016f5:	48 85 db             	test   %rbx,%rbx
  4016f8:	75 a7                	jne    4016a1 <randombytes+0x41>
  4016fa:	48 83 c4 08          	add    $0x8,%rsp
  4016fe:	5b                   	pop    %rbx
  4016ff:	5d                   	pop    %rbp
  401700:	c3                   	ret
  401701:	0f 1f 40 00          	nopl   0x0(%rax)
  401705:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40170c:	00 00 00 00 

0000000000401710 <randombit>:
  401710:	55                   	push   %rbp
  401711:	53                   	push   %rbx
  401712:	48 83 ec 18          	sub    $0x18,%rsp
  401716:	8b 3d 94 39 00 00    	mov    0x3994(%rip),%edi        # 4050b0 <randombytes::fd>
  40171c:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
  401721:	83 ff ff             	cmp    $0xffffffff,%edi
  401724:	74 54                	je     40177a <randombit+0x6a>
  401726:	48 8d 6c 24 0f       	lea    0xf(%rsp),%rbp
  40172b:	bb 01 00 00 00       	mov    $0x1,%ebx
  401730:	eb 17                	jmp    401749 <randombit+0x39>
  401732:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  401738:	48 29 c3             	sub    %rax,%rbx
  40173b:	48 85 db             	test   %rbx,%rbx
  40173e:	7e 60                	jle    4017a0 <randombit+0x90>
  401740:	48 01 c5             	add    %rax,%rbp
  401743:	8b 3d 67 39 00 00    	mov    0x3967(%rip),%edi        # 4050b0 <randombytes::fd>
  401749:	ba 00 00 10 00       	mov    $0x100000,%edx
  40174e:	48 89 ee             	mov    %rbp,%rsi
  401751:	48 39 d3             	cmp    %rdx,%rbx
  401754:	48 0f 4e d3          	cmovle %rbx,%rdx
  401758:	e8 c3 f9 ff ff       	call   401120 <read@plt>
  40175d:	48 85 c0             	test   %rax,%rax
  401760:	7f d6                	jg     401738 <randombit+0x28>
  401762:	bf 01 00 00 00       	mov    $0x1,%edi
  401767:	e8 34 f9 ff ff       	call   4010a0 <sleep@plt>
  40176c:	eb d5                	jmp    401743 <randombit+0x33>
  40176e:	66 90                	xchg   %ax,%ax
  401770:	bf 01 00 00 00       	mov    $0x1,%edi
  401775:	e8 26 f9 ff ff       	call   4010a0 <sleep@plt>
  40177a:	bf cf 33 40 00       	mov    $0x4033cf,%edi
  40177f:	31 f6                	xor    %esi,%esi
  401781:	31 c0                	xor    %eax,%eax
  401783:	e8 08 f9 ff ff       	call   401090 <open@plt>
  401788:	89 05 22 39 00 00    	mov    %eax,0x3922(%rip)        # 4050b0 <randombytes::fd>
  40178e:	89 c7                	mov    %eax,%edi
  401790:	83 f8 ff             	cmp    $0xffffffff,%eax
  401793:	74 db                	je     401770 <randombit+0x60>
  401795:	eb 8f                	jmp    401726 <randombit+0x16>
  401797:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40179e:	00 00 
  4017a0:	0f b6 44 24 0f       	movzbl 0xf(%rsp),%eax
  4017a5:	48 83 c4 18          	add    $0x18,%rsp
  4017a9:	5b                   	pop    %rbx
  4017aa:	5d                   	pop    %rbp
  4017ab:	83 e0 01             	and    $0x1,%eax
  4017ae:	c3                   	ret
  4017af:	90                   	nop

00000000004017b0 <dudect_init>:
  4017b0:	41 57                	push   %r15
  4017b2:	41 56                	push   %r14
  4017b4:	41 55                	push   %r13
  4017b6:	41 54                	push   %r12
  4017b8:	55                   	push   %rbp
  4017b9:	48 89 fd             	mov    %rdi,%rbp
  4017bc:	bf 01 00 00 00       	mov    $0x1,%edi
  4017c1:	53                   	push   %rbx
  4017c2:	48 89 f3             	mov    %rsi,%rbx
  4017c5:	be 10 00 00 00       	mov    $0x10,%esi
  4017ca:	4c 8d 65 28          	lea    0x28(%rbp),%r12
  4017ce:	48 83 ec 18          	sub    $0x18,%rsp
  4017d2:	e8 a9 f8 ff ff       	call   401080 <calloc@plt>
  4017d7:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  4017db:	be 08 00 00 00       	mov    $0x8,%esi
  4017e0:	48 89 45 20          	mov    %rax,0x20(%rbp)
  4017e4:	0f 12 c8             	movhlps %xmm0,%xmm1
  4017e7:	0f 11 00             	movups %xmm0,(%rax)
  4017ea:	66 48 0f 7e cb       	movq   %xmm1,%rbx
  4017ef:	0f 29 04 24          	movaps %xmm0,(%rsp)
  4017f3:	48 89 df             	mov    %rbx,%rdi
  4017f6:	e8 85 f8 ff ff       	call   401080 <calloc@plt>
  4017fb:	48 89 df             	mov    %rbx,%rdi
  4017fe:	be 08 00 00 00       	mov    $0x8,%esi
  401803:	48 89 45 00          	mov    %rax,0x0(%rbp)
  401807:	49 89 c7             	mov    %rax,%r15
  40180a:	e8 71 f8 ff ff       	call   401080 <calloc@plt>
  40180f:	48 89 df             	mov    %rbx,%rdi
  401812:	be 01 00 00 00       	mov    $0x1,%esi
  401817:	48 89 45 08          	mov    %rax,0x8(%rbp)
  40181b:	49 89 c6             	mov    %rax,%r14
  40181e:	e8 5d f8 ff ff       	call   401080 <calloc@plt>
  401823:	48 8b 3c 24          	mov    (%rsp),%rdi
  401827:	be 01 00 00 00       	mov    $0x1,%esi
  40182c:	48 89 45 18          	mov    %rax,0x18(%rbp)
  401830:	49 89 c5             	mov    %rax,%r13
  401833:	48 0f af fb          	imul   %rbx,%rdi
  401837:	48 8d 9d 58 03 00 00 	lea    0x358(%rbp),%rbx
  40183e:	e8 3d f8 ff ff       	call   401080 <calloc@plt>
  401843:	48 89 04 24          	mov    %rax,(%rsp)
  401847:	48 89 45 10          	mov    %rax,0x10(%rbp)
  40184b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  401850:	be 30 00 00 00       	mov    $0x30,%esi
  401855:	bf 01 00 00 00       	mov    $0x1,%edi
  40185a:	e8 21 f8 ff ff       	call   401080 <calloc@plt>
  40185f:	49 89 04 24          	mov    %rax,(%r12)
  401863:	48 85 c0             	test   %rax,%rax
  401866:	0f 84 47 f9 ff ff    	je     4011b3 <dudect_init.cold>
  40186c:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401870:	49 83 c4 08          	add    $0x8,%r12
  401874:	0f 11 00             	movups %xmm0,(%rax)
  401877:	0f 11 40 10          	movups %xmm0,0x10(%rax)
  40187b:	0f 11 40 20          	movups %xmm0,0x20(%rax)
  40187f:	4c 39 e3             	cmp    %r12,%rbx
  401882:	75 cc                	jne    401850 <dudect_init+0xa0>
  401884:	be 08 00 00 00       	mov    $0x8,%esi
  401889:	bf 64 00 00 00       	mov    $0x64,%edi
  40188e:	e8 ed f7 ff ff       	call   401080 <calloc@plt>
  401893:	48 89 85 58 03 00 00 	mov    %rax,0x358(%rbp)
  40189a:	4d 85 ff             	test   %r15,%r15
  40189d:	0f 84 8d f9 ff ff    	je     401230 <dudect_init.cold+0x7d>
  4018a3:	4d 85 f6             	test   %r14,%r14
  4018a6:	0f 84 6b f9 ff ff    	je     401217 <dudect_init.cold+0x64>
  4018ac:	4d 85 ed             	test   %r13,%r13
  4018af:	0f 84 49 f9 ff ff    	je     4011fe <dudect_init.cold+0x4b>
  4018b5:	48 83 3c 24 00       	cmpq   $0x0,(%rsp)
  4018ba:	0f 84 25 f9 ff ff    	je     4011e5 <dudect_init.cold+0x32>
  4018c0:	48 85 c0             	test   %rax,%rax
  4018c3:	0f 84 03 f9 ff ff    	je     4011cc <dudect_init.cold+0x19>
  4018c9:	48 83 c4 18          	add    $0x18,%rsp
  4018cd:	31 c0                	xor    %eax,%eax
  4018cf:	5b                   	pop    %rbx
  4018d0:	5d                   	pop    %rbp
  4018d1:	41 5c                	pop    %r12
  4018d3:	41 5d                	pop    %r13
  4018d5:	41 5e                	pop    %r14
  4018d7:	41 5f                	pop    %r15
  4018d9:	c3                   	ret
  4018da:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000004018e0 <dudect_free>:
  4018e0:	41 54                	push   %r12
  4018e2:	49 89 fc             	mov    %rdi,%r12
  4018e5:	55                   	push   %rbp
  4018e6:	48 8d af 58 03 00 00 	lea    0x358(%rdi),%rbp
  4018ed:	53                   	push   %rbx
  4018ee:	48 8d 5f 28          	lea    0x28(%rdi),%rbx
  4018f2:	0f 1f 00             	nopl   (%rax)
  4018f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4018fc:	00 00 00 00 
  401900:	48 8b 3b             	mov    (%rbx),%rdi
  401903:	48 83 c3 08          	add    $0x8,%rbx
  401907:	e8 c4 f7 ff ff       	call   4010d0 <free@plt>
  40190c:	48 39 eb             	cmp    %rbp,%rbx
  40190f:	75 ef                	jne    401900 <dudect_free+0x20>
  401911:	49 8b bc 24 58 03 00 	mov    0x358(%r12),%rdi
  401918:	00 
  401919:	e8 b2 f7 ff ff       	call   4010d0 <free@plt>
  40191e:	49 8b 7c 24 10       	mov    0x10(%r12),%rdi
  401923:	e8 a8 f7 ff ff       	call   4010d0 <free@plt>
  401928:	49 8b 7c 24 18       	mov    0x18(%r12),%rdi
  40192d:	e8 9e f7 ff ff       	call   4010d0 <free@plt>
  401932:	49 8b 7c 24 08       	mov    0x8(%r12),%rdi
  401937:	e8 94 f7 ff ff       	call   4010d0 <free@plt>
  40193c:	49 8b 3c 24          	mov    (%r12),%rdi
  401940:	e8 8b f7 ff ff       	call   4010d0 <free@plt>
  401945:	49 8b 7c 24 20       	mov    0x20(%r12),%rdi
  40194a:	e8 81 f7 ff ff       	call   4010d0 <free@plt>
  40194f:	5b                   	pop    %rbx
  401950:	31 c0                	xor    %eax,%eax
  401952:	5d                   	pop    %rbp
  401953:	41 5c                	pop    %r12
  401955:	c3                   	ret
  401956:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40195d:	00 00 00 

0000000000401960 <do_one_computation>:
  401960:	48 83 ec 08          	sub    $0x8,%rsp
  401964:	80 3d 79 37 00 00 00 	cmpb   $0x0,0x3779(%rip)        # 4050e4 <leaky_mode>
  40196b:	74 13                	je     401980 <do_one_computation+0x20>
  40196d:	e8 4e 08 00 00       	call   4021c0 <control_leaky>
  401972:	89 05 68 37 00 00    	mov    %eax,0x3768(%rip)        # 4050e0 <output_sink>
  401978:	48 83 c4 08          	add    $0x8,%rsp
  40197c:	c3                   	ret
  40197d:	0f 1f 00             	nopl   (%rax)
  401980:	e8 9b 08 00 00       	call   402220 <control_fixed_work>
  401985:	89 05 55 37 00 00    	mov    %eax,0x3755(%rip)        # 4050e0 <output_sink>
  40198b:	48 83 c4 08          	add    $0x8,%rsp
  40198f:	c3                   	ret

0000000000401990 <prepare_inputs>:
  401990:	41 56                	push   %r14
  401992:	41 55                	push   %r13
  401994:	49 89 f5             	mov    %rsi,%r13
  401997:	41 54                	push   %r12
  401999:	49 89 fc             	mov    %rdi,%r12
  40199c:	55                   	push   %rbp
  40199d:	48 89 d5             	mov    %rdx,%rbp
  4019a0:	53                   	push   %rbx
  4019a1:	48 8b 5f 08          	mov    0x8(%rdi),%rbx
  4019a5:	4c 8b 37             	mov    (%rdi),%r14
  4019a8:	4c 0f af f3          	imul   %rbx,%r14
  4019ac:	4d 85 f6             	test   %r14,%r14
  4019af:	74 54                	je     401a05 <prepare_inputs+0x75>
  4019b1:	48 89 f3             	mov    %rsi,%rbx
  4019b4:	90                   	nop
  4019b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4019bc:	00 00 00 00 
  4019c0:	31 d2                	xor    %edx,%edx
  4019c2:	4c 89 f6             	mov    %r14,%rsi
  4019c5:	48 89 df             	mov    %rbx,%rdi
  4019c8:	e8 83 f6 ff ff       	call   401050 <getrandom@plt>
  4019cd:	48 85 c0             	test   %rax,%rax
  4019d0:	78 16                	js     4019e8 <prepare_inputs+0x58>
  4019d2:	0f 84 f0 00 00 00    	je     401ac8 <prepare_inputs+0x138>
  4019d8:	49 29 c6             	sub    %rax,%r14
  4019db:	74 23                	je     401a00 <prepare_inputs+0x70>
  4019dd:	48 01 c3             	add    %rax,%rbx
  4019e0:	eb de                	jmp    4019c0 <prepare_inputs+0x30>
  4019e2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  4019e8:	e8 43 f6 ff ff       	call   401030 <__errno_location@plt>
  4019ed:	83 38 04             	cmpl   $0x4,(%rax)
  4019f0:	74 ce                	je     4019c0 <prepare_inputs+0x30>
  4019f2:	e9 dc 00 00 00       	jmp    401ad3 <prepare_inputs+0x143>
  4019f7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4019fe:	00 00 
  401a00:	49 8b 5c 24 08       	mov    0x8(%r12),%rbx
  401a05:	48 85 db             	test   %rbx,%rbx
  401a08:	74 46                	je     401a50 <prepare_inputs+0xc0>
  401a0a:	49 89 ee             	mov    %rbp,%r14
  401a0d:	0f 1f 00             	nopl   (%rax)
  401a10:	31 d2                	xor    %edx,%edx
  401a12:	48 89 de             	mov    %rbx,%rsi
  401a15:	4c 89 f7             	mov    %r14,%rdi
  401a18:	e8 33 f6 ff ff       	call   401050 <getrandom@plt>
  401a1d:	48 85 c0             	test   %rax,%rax
  401a20:	78 16                	js     401a38 <prepare_inputs+0xa8>
  401a22:	0f 84 a0 00 00 00    	je     401ac8 <prepare_inputs+0x138>
  401a28:	48 29 c3             	sub    %rax,%rbx
  401a2b:	74 33                	je     401a60 <prepare_inputs+0xd0>
  401a2d:	49 01 c6             	add    %rax,%r14
  401a30:	eb de                	jmp    401a10 <prepare_inputs+0x80>
  401a32:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  401a38:	e8 f3 f5 ff ff       	call   401030 <__errno_location@plt>
  401a3d:	83 38 04             	cmpl   $0x4,(%rax)
  401a40:	74 ce                	je     401a10 <prepare_inputs+0x80>
  401a42:	e9 8c 00 00 00       	jmp    401ad3 <prepare_inputs+0x143>
  401a47:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  401a4e:	00 00 
  401a50:	5b                   	pop    %rbx
  401a51:	5d                   	pop    %rbp
  401a52:	41 5c                	pop    %r12
  401a54:	41 5d                	pop    %r13
  401a56:	41 5e                	pop    %r14
  401a58:	c3                   	ret
  401a59:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  401a60:	49 83 7c 24 08 00    	cmpq   $0x0,0x8(%r12)
  401a66:	75 34                	jne    401a9c <prepare_inputs+0x10c>
  401a68:	eb e6                	jmp    401a50 <prepare_inputs+0xc0>
  401a6a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401a71:	00 00 00 00 
  401a75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401a7c:	00 00 00 00 
  401a80:	80 0f 01             	orb    $0x1,(%rdi)
  401a83:	0f b6 44 1d 00       	movzbl 0x0(%rbp,%rbx,1),%eax
  401a88:	48 83 c3 01          	add    $0x1,%rbx
  401a8c:	48 83 04 c5 d0 50 40 	addq   $0x1,0x4050d0(,%rax,8)
  401a93:	00 01 
  401a95:	49 3b 5c 24 08       	cmp    0x8(%r12),%rbx
  401a9a:	73 b4                	jae    401a50 <prepare_inputs+0xc0>
  401a9c:	0f b6 44 1d 00       	movzbl 0x0(%rbp,%rbx,1),%eax
  401aa1:	83 e0 01             	and    $0x1,%eax
  401aa4:	88 44 1d 00          	mov    %al,0x0(%rbp,%rbx,1)
  401aa8:	49 8b 14 24          	mov    (%r12),%rdx
  401aac:	48 89 d7             	mov    %rdx,%rdi
  401aaf:	48 0f af fb          	imul   %rbx,%rdi
  401ab3:	4c 01 ef             	add    %r13,%rdi
  401ab6:	84 c0                	test   %al,%al
  401ab8:	75 c6                	jne    401a80 <prepare_inputs+0xf0>
  401aba:	31 f6                	xor    %esi,%esi
  401abc:	e8 9f f5 ff ff       	call   401060 <memset@plt>
  401ac1:	eb c0                	jmp    401a83 <prepare_inputs+0xf3>
  401ac3:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  401ac8:	e8 63 f5 ff ff       	call   401030 <__errno_location@plt>
  401acd:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
  401ad3:	bf 98 30 40 00       	mov    $0x403098,%edi
  401ad8:	e8 e3 f5 ff ff       	call   4010c0 <perror@plt>
  401add:	bf 01 00 00 00       	mov    $0x1,%edi
  401ae2:	e8 f9 f5 ff ff       	call   4010e0 <exit@plt>
  401ae7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  401aee:	00 00 

0000000000401af0 <dudect_main>:
  401af0:	48 83 ec 58          	sub    $0x58,%rsp
  401af4:	48 8b 57 18          	mov    0x18(%rdi),%rdx
  401af8:	48 8b 77 10          	mov    0x10(%rdi),%rsi
  401afc:	48 89 6c 24 30       	mov    %rbp,0x30(%rsp)
  401b01:	48 89 fd             	mov    %rdi,%rbp
  401b04:	48 8b 7f 20          	mov    0x20(%rdi),%rdi
  401b08:	48 89 5c 24 28       	mov    %rbx,0x28(%rsp)
  401b0d:	4c 89 64 24 38       	mov    %r12,0x38(%rsp)
  401b12:	e8 79 fe ff ff       	call   401990 <prepare_inputs>
  401b17:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  401b1b:	48 83 79 08 00       	cmpq   $0x0,0x8(%rcx)
  401b20:	74 6a                	je     401b8c <dudect_main+0x9c>
  401b22:	31 db                	xor    %ebx,%ebx
  401b24:	eb 26                	jmp    401b4c <dudect_main+0x5c>
  401b26:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401b2d:	00 00 00 
  401b30:	e8 8b 06 00 00       	call   4021c0 <control_leaky>
  401b35:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  401b39:	48 83 c3 01          	add    $0x1,%rbx
  401b3d:	89 05 9d 35 00 00    	mov    %eax,0x359d(%rip)        # 4050e0 <output_sink>
  401b43:	48 8b 79 08          	mov    0x8(%rcx),%rdi
  401b47:	48 39 fb             	cmp    %rdi,%rbx
  401b4a:	73 36                	jae    401b82 <dudect_main+0x92>
  401b4c:	48 8b 45 00          	mov    0x0(%rbp),%rax
  401b50:	0f ae f0             	mfence
  401b53:	48 8d 0c d8          	lea    (%rax,%rbx,8),%rcx
  401b57:	0f 31                	rdtsc
  401b59:	48 c1 e2 20          	shl    $0x20,%rdx
  401b5d:	48 09 d0             	or     %rdx,%rax
  401b60:	48 89 01             	mov    %rax,(%rcx)
  401b63:	48 8b 45 20          	mov    0x20(%rbp),%rax
  401b67:	48 8b 38             	mov    (%rax),%rdi
  401b6a:	48 0f af fb          	imul   %rbx,%rdi
  401b6e:	48 03 7d 10          	add    0x10(%rbp),%rdi
  401b72:	80 3d 6b 35 00 00 00 	cmpb   $0x0,0x356b(%rip)        # 4050e4 <leaky_mode>
  401b79:	75 b5                	jne    401b30 <dudect_main+0x40>
  401b7b:	e8 a0 06 00 00       	call   402220 <control_fixed_work>
  401b80:	eb b3                	jmp    401b35 <dudect_main+0x45>
  401b82:	48 83 ff 01          	cmp    $0x1,%rdi
  401b86:	0f 84 3d 05 00 00    	je     4020c9 <dudect_main+0x5d9>
  401b8c:	48 8b 75 00          	mov    0x0(%rbp),%rsi
  401b90:	4c 8b 45 08          	mov    0x8(%rbp),%r8
  401b94:	31 c0                	xor    %eax,%eax
  401b96:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401b9d:	00 00 00 
  401ba0:	48 83 c0 01          	add    $0x1,%rax
  401ba4:	48 8b 14 c6          	mov    (%rsi,%rax,8),%rdx
  401ba8:	48 2b 54 c6 f8       	sub    -0x8(%rsi,%rax,8),%rdx
  401bad:	49 89 54 c0 f8       	mov    %rdx,-0x8(%r8,%rax,8)
  401bb2:	48 8b 79 08          	mov    0x8(%rcx),%rdi
  401bb6:	4c 8d 4f ff          	lea    -0x1(%rdi),%r9
  401bba:	4c 39 c8             	cmp    %r9,%rax
  401bbd:	72 e1                	jb     401ba0 <dudect_main+0xb0>
  401bbf:	48 8b b5 58 03 00 00 	mov    0x358(%rbp),%rsi
  401bc6:	48 83 be 18 03 00 00 	cmpq   $0x0,0x318(%rsi)
  401bcd:	00 
  401bce:	0f 85 f2 00 00 00    	jne    401cc6 <dudect_main+0x1d6>
  401bd4:	4c 89 6c 24 40       	mov    %r13,0x40(%rsp)
  401bd9:	4c 89 74 24 48       	mov    %r14,0x48(%rsp)
  401bde:	4c 89 7c 24 50       	mov    %r15,0x50(%rsp)
  401be3:	48 89 fe             	mov    %rdi,%rsi
  401be6:	b9 40 16 40 00       	mov    $0x401640,%ecx
  401beb:	ba 08 00 00 00       	mov    $0x8,%edx
  401bf0:	4c 89 c7             	mov    %r8,%rdi
  401bf3:	e8 58 f5 ff ff       	call   401150 <qsort@plt>
  401bf8:	31 db                	xor    %ebx,%ebx
  401bfa:	4c 8b 65 20          	mov    0x20(%rbp),%r12
  401bfe:	f2 0f 10 35 a2 18 00 	movsd  0x18a2(%rip),%xmm6        # 4034a8 <_IO_stdin_used+0x4a8>
  401c05:	00 
  401c06:	49 bd 00 00 00 00 00 	movabs $0x8000000000000000,%r13
  401c0d:	00 00 80 
  401c10:	f2 0f 11 34 24       	movsd  %xmm6,(%rsp)
  401c15:	eb 28                	jmp    401c3f <dudect_main+0x14f>
  401c17:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  401c1e:	00 00 
  401c20:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  401c25:	4c 39 f0             	cmp    %r14,%rax
  401c28:	0f 83 2f f6 ff ff    	jae    40125d <dudect_main.cold+0x14>
  401c2e:	48 8b 04 c1          	mov    (%rcx,%rax,8),%rax
  401c32:	48 89 02             	mov    %rax,(%rdx)
  401c35:	48 83 fb 64          	cmp    $0x64,%rbx
  401c39:	0f 84 62 04 00 00    	je     4020a1 <dudect_main+0x5b1>
  401c3f:	49 89 df             	mov    %rbx,%r15
  401c42:	66 0f ef c9          	pxor   %xmm1,%xmm1
  401c46:	48 83 c3 01          	add    $0x1,%rbx
  401c4a:	f2 0f 10 05 4e 18 00 	movsd  0x184e(%rip),%xmm0        # 4034a0 <_IO_stdin_used+0x4a0>
  401c51:	00 
  401c52:	f2 48 0f 2a cb       	cvtsi2sd %rbx,%xmm1
  401c57:	f2 0f 59 0d 31 18 00 	mulsd  0x1831(%rip),%xmm1        # 403490 <_IO_stdin_used+0x490>
  401c5e:	00 
  401c5f:	4d 8b 74 24 08       	mov    0x8(%r12),%r14
  401c64:	f2 0f 5e 0d 2c 18 00 	divsd  0x182c(%rip),%xmm1        # 403498 <_IO_stdin_used+0x498>
  401c6b:	00 
  401c6c:	e8 cf f4 ff ff       	call   401140 <pow@plt>
  401c71:	48 8b 85 58 03 00 00 	mov    0x358(%rbp),%rax
  401c78:	48 8b 4d 08          	mov    0x8(%rbp),%rcx
  401c7c:	66 0f 28 c8          	movapd %xmm0,%xmm1
  401c80:	f2 0f 10 04 24       	movsd  (%rsp),%xmm0
  401c85:	4a 8d 14 f8          	lea    (%rax,%r15,8),%rdx
  401c89:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  401c8d:	4d 85 f6             	test   %r14,%r14
  401c90:	0f 88 ea 03 00 00    	js     402080 <dudect_main+0x590>
  401c96:	66 0f ef c9          	pxor   %xmm1,%xmm1
  401c9a:	f2 49 0f 2a ce       	cvtsi2sd %r14,%xmm1
  401c9f:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  401ca3:	66 0f 2f 05 05 18 00 	comisd 0x1805(%rip),%xmm0        # 4034b0 <_IO_stdin_used+0x4b0>
  401caa:	00 
  401cab:	0f 82 6f ff ff ff    	jb     401c20 <dudect_main+0x130>
  401cb1:	f2 0f 5c 05 f7 17 00 	subsd  0x17f7(%rip),%xmm0        # 4034b0 <_IO_stdin_used+0x4b0>
  401cb8:	00 
  401cb9:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  401cbe:	4c 31 e8             	xor    %r13,%rax
  401cc1:	e9 5f ff ff ff       	jmp    401c25 <dudect_main+0x135>
  401cc6:	49 83 f9 0a          	cmp    $0xa,%r9
  401cca:	0f 86 9a 01 00 00    	jbe    401e6a <dudect_main+0x37a>
  401cd0:	f2 0f 10 2d d0 17 00 	movsd  0x17d0(%rip),%xmm5        # 4034a8 <_IO_stdin_used+0x4a8>
  401cd7:	00 
  401cd8:	f2 0f 10 35 d8 17 00 	movsd  0x17d8(%rip),%xmm6        # 4034b8 <_IO_stdin_used+0x4b8>
  401cdf:	00 
  401ce0:	41 ba 0a 00 00 00    	mov    $0xa,%r10d
  401ce6:	eb 25                	jmp    401d0d <dudect_main+0x21d>
  401ce8:	66 90                	xchg   %ax,%ax
  401cea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401cf1:	00 00 00 00 
  401cf5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401cfc:	00 00 00 00 
  401d00:	49 83 c2 01          	add    $0x1,%r10
  401d04:	4d 39 d1             	cmp    %r10,%r9
  401d07:	0f 84 5d 01 00 00    	je     401e6a <dudect_main+0x37a>
  401d0d:	4b 8b 0c d0          	mov    (%r8,%r10,8),%rcx
  401d11:	48 85 c9             	test   %rcx,%rcx
  401d14:	78 ea                	js     401d00 <dudect_main+0x210>
  401d16:	48 8b 7d 18          	mov    0x18(%rbp),%rdi
  401d1a:	66 0f ef e4          	pxor   %xmm4,%xmm4
  401d1e:	4c 8b 5d 28          	mov    0x28(%rbp),%r11
  401d22:	f2 48 0f 2a e1       	cvtsi2sd %rcx,%xmm4
  401d27:	4c 01 d7             	add    %r10,%rdi
  401d2a:	0f b6 07             	movzbl (%rdi),%eax
  401d2d:	3c 01                	cmp    $0x1,%al
  401d2f:	0f 87 14 f5 ff ff    	ja     401249 <dudect_main.cold>
  401d35:	49 8d 04 c3          	lea    (%r11,%rax,8),%rax
  401d39:	66 0f 28 d4          	movapd %xmm4,%xmm2
  401d3d:	f2 0f 10 00          	movsd  (%rax),%xmm0
  401d41:	f2 0f 10 58 20       	movsd  0x20(%rax),%xmm3
  401d46:	f2 0f 5c d0          	subsd  %xmm0,%xmm2
  401d4a:	f2 0f 58 dd          	addsd  %xmm5,%xmm3
  401d4e:	66 0f 28 ca          	movapd %xmm2,%xmm1
  401d52:	f2 0f 11 58 20       	movsd  %xmm3,0x20(%rax)
  401d57:	f2 0f 5e cb          	divsd  %xmm3,%xmm1
  401d5b:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
  401d5f:	66 0f 28 c4          	movapd %xmm4,%xmm0
  401d63:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  401d67:	f2 0f 11 08          	movsd  %xmm1,(%rax)
  401d6b:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
  401d6f:	f2 0f 58 40 10       	addsd  0x10(%rax),%xmm0
  401d74:	f2 0f 11 40 10       	movsd  %xmm0,0x10(%rax)
  401d79:	31 c0                	xor    %eax,%eax
  401d7b:	eb 09                	jmp    401d86 <dudect_main+0x296>
  401d7d:	0f 1f 00             	nopl   (%rax)
  401d80:	48 83 f8 64          	cmp    $0x64,%rax
  401d84:	74 68                	je     401dee <dudect_main+0x2fe>
  401d86:	48 8b 14 c6          	mov    (%rsi,%rax,8),%rdx
  401d8a:	48 83 c0 01          	add    $0x1,%rax
  401d8e:	48 39 d1             	cmp    %rdx,%rcx
  401d91:	7d ed                	jge    401d80 <dudect_main+0x290>
  401d93:	0f b6 17             	movzbl (%rdi),%edx
  401d96:	48 8b 5c c5 28       	mov    0x28(%rbp,%rax,8),%rbx
  401d9b:	80 fa 01             	cmp    $0x1,%dl
  401d9e:	0f 87 a5 f4 ff ff    	ja     401249 <dudect_main.cold>
  401da4:	48 8d 14 d3          	lea    (%rbx,%rdx,8),%rdx
  401da8:	66 0f 28 d4          	movapd %xmm4,%xmm2
  401dac:	f2 0f 10 02          	movsd  (%rdx),%xmm0
  401db0:	f2 0f 10 5a 20       	movsd  0x20(%rdx),%xmm3
  401db5:	f2 0f 5c d0          	subsd  %xmm0,%xmm2
  401db9:	f2 0f 58 dd          	addsd  %xmm5,%xmm3
  401dbd:	66 0f 28 ca          	movapd %xmm2,%xmm1
  401dc1:	f2 0f 11 5a 20       	movsd  %xmm3,0x20(%rdx)
  401dc6:	f2 0f 5e cb          	divsd  %xmm3,%xmm1
  401dca:	f2 0f 58 c8          	addsd  %xmm0,%xmm1
  401dce:	66 0f 28 c4          	movapd %xmm4,%xmm0
  401dd2:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  401dd6:	f2 0f 11 0a          	movsd  %xmm1,(%rdx)
  401dda:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
  401dde:	f2 0f 58 42 10       	addsd  0x10(%rdx),%xmm0
  401de3:	f2 0f 11 42 10       	movsd  %xmm0,0x10(%rdx)
  401de8:	48 83 f8 64          	cmp    $0x64,%rax
  401dec:	75 98                	jne    401d86 <dudect_main+0x296>
  401dee:	f2 41 0f 10 43 20    	movsd  0x20(%r11),%xmm0
  401df4:	66 0f 2f c6          	comisd %xmm6,%xmm0
  401df8:	0f 86 02 ff ff ff    	jbe    401d00 <dudect_main+0x210>
  401dfe:	0f b6 17             	movzbl (%rdi),%edx
  401e01:	f2 41 0f 5c 24 d3    	subsd  (%r11,%rdx,8),%xmm4
  401e07:	48 89 d0             	mov    %rdx,%rax
  401e0a:	48 8b 95 50 03 00 00 	mov    0x350(%rbp),%rdx
  401e11:	f2 0f 59 e4          	mulsd  %xmm4,%xmm4
  401e15:	3c 01                	cmp    $0x1,%al
  401e17:	0f 87 2c f4 ff ff    	ja     401249 <dudect_main.cold>
  401e1d:	48 8d 04 c2          	lea    (%rdx,%rax,8),%rax
  401e21:	66 0f 28 cc          	movapd %xmm4,%xmm1
  401e25:	49 83 c2 01          	add    $0x1,%r10
  401e29:	f2 0f 10 10          	movsd  (%rax),%xmm2
  401e2d:	f2 0f 10 58 20       	movsd  0x20(%rax),%xmm3
  401e32:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
  401e36:	f2 0f 58 dd          	addsd  %xmm5,%xmm3
  401e3a:	66 0f 28 c1          	movapd %xmm1,%xmm0
  401e3e:	f2 0f 11 58 20       	movsd  %xmm3,0x20(%rax)
  401e43:	f2 0f 5e c3          	divsd  %xmm3,%xmm0
  401e47:	f2 0f 58 c2          	addsd  %xmm2,%xmm0
  401e4b:	f2 0f 5c e0          	subsd  %xmm0,%xmm4
  401e4f:	f2 0f 11 00          	movsd  %xmm0,(%rax)
  401e53:	f2 0f 59 e1          	mulsd  %xmm1,%xmm4
  401e57:	f2 0f 58 60 10       	addsd  0x10(%rax),%xmm4
  401e5c:	f2 0f 11 60 10       	movsd  %xmm4,0x10(%rax)
  401e61:	4d 39 d1             	cmp    %r10,%r9
  401e64:	0f 85 a3 fe ff ff    	jne    401d0d <dudect_main+0x21d>
  401e6a:	f2 0f 10 35 36 16 00 	movsd  0x1636(%rip),%xmm6        # 4034a8 <_IO_stdin_used+0x4a8>
  401e71:	00 
  401e72:	45 31 e4             	xor    %r12d,%r12d
  401e75:	66 0f ef db          	pxor   %xmm3,%xmm3
  401e79:	31 db                	xor    %ebx,%ebx
  401e7b:	f2 0f 10 15 35 16 00 	movsd  0x1635(%rip),%xmm2        # 4034b8 <_IO_stdin_used+0x4b8>
  401e82:	00 
  401e83:	f2 0f 11 34 24       	movsd  %xmm6,(%rsp)
  401e88:	eb 24                	jmp    401eae <dudect_main+0x3be>
  401e8a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401e91:	00 00 00 00 
  401e95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401e9c:	00 00 00 00 
  401ea0:	48 83 c3 01          	add    $0x1,%rbx
  401ea4:	48 83 fb 66          	cmp    $0x66,%rbx
  401ea8:	0f 84 8d 00 00 00    	je     401f3b <dudect_main+0x44b>
  401eae:	48 8b 44 dd 28       	mov    0x28(%rbp,%rbx,8),%rax
  401eb3:	f2 0f 10 48 20       	movsd  0x20(%rax),%xmm1
  401eb8:	66 0f 2f ca          	comisd %xmm2,%xmm1
  401ebc:	76 e2                	jbe    401ea0 <dudect_main+0x3b0>
  401ebe:	f2 0f 10 3c 24       	movsd  (%rsp),%xmm7
  401ec3:	66 0f 28 e9          	movapd %xmm1,%xmm5
  401ec7:	f2 0f 10 40 10       	movsd  0x10(%rax),%xmm0
  401ecc:	f2 0f 10 60 28       	movsd  0x28(%rax),%xmm4
  401ed1:	f2 0f 5c ef          	subsd  %xmm7,%xmm5
  401ed5:	f2 0f 5e c5          	divsd  %xmm5,%xmm0
  401ed9:	66 0f 28 ec          	movapd %xmm4,%xmm5
  401edd:	f2 0f 5c ef          	subsd  %xmm7,%xmm5
  401ee1:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  401ee5:	f2 0f 10 48 18       	movsd  0x18(%rax),%xmm1
  401eea:	f2 0f 5e cd          	divsd  %xmm5,%xmm1
  401eee:	f2 0f 5e cc          	divsd  %xmm4,%xmm1
  401ef2:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  401ef6:	66 0f ef c9          	pxor   %xmm1,%xmm1
  401efa:	66 0f 2e c8          	ucomisd %xmm0,%xmm1
  401efe:	0f 87 63 02 00 00    	ja     402167 <dudect_main+0x677>
  401f04:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
  401f08:	f2 0f 10 08          	movsd  (%rax),%xmm1
  401f0c:	f2 0f 5c 48 08       	subsd  0x8(%rax),%xmm1
  401f11:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
  401f15:	66 0f 54 0d c3 15 00 	andpd  0x15c3(%rip),%xmm1        # 4034e0 <_IO_stdin_used+0x4e0>
  401f1c:	00 
  401f1d:	66 0f 2f cb          	comisd %xmm3,%xmm1
  401f21:	f2 0f 5f cb          	maxsd  %xmm3,%xmm1
  401f25:	4c 0f 47 e3          	cmova  %rbx,%r12
  401f29:	48 83 c3 01          	add    $0x1,%rbx
  401f2d:	66 0f 28 d9          	movapd %xmm1,%xmm3
  401f31:	48 83 fb 66          	cmp    $0x66,%rbx
  401f35:	0f 85 73 ff ff ff    	jne    401eae <dudect_main+0x3be>
  401f3b:	4a 8b 44 e5 28       	mov    0x28(%rbp,%r12,8),%rax
  401f40:	f2 0f 10 70 08       	movsd  0x8(%rax),%xmm6
  401f45:	f2 0f 10 48 20       	movsd  0x20(%rax),%xmm1
  401f4a:	f2 0f 10 60 28       	movsd  0x28(%rax),%xmm4
  401f4f:	f2 0f 10 40 10       	movsd  0x10(%rax),%xmm0
  401f54:	f2 0f 11 74 24 10    	movsd  %xmm6,0x10(%rsp)
  401f5a:	f2 0f 10 34 24       	movsd  (%rsp),%xmm6
  401f5f:	66 0f 28 d9          	movapd %xmm1,%xmm3
  401f63:	48 8b 18             	mov    (%rax),%rbx
  401f66:	66 0f 28 ec          	movapd %xmm4,%xmm5
  401f6a:	f2 0f 5c de          	subsd  %xmm6,%xmm3
  401f6e:	f2 0f 5c ee          	subsd  %xmm6,%xmm5
  401f72:	f2 0f 5e c3          	divsd  %xmm3,%xmm0
  401f76:	f2 0f 10 58 18       	movsd  0x18(%rax),%xmm3
  401f7b:	f2 0f 5e dd          	divsd  %xmm5,%xmm3
  401f7f:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  401f83:	f2 0f 5e dc          	divsd  %xmm4,%xmm3
  401f87:	f2 0f 58 c3          	addsd  %xmm3,%xmm0
  401f8b:	66 0f ef db          	pxor   %xmm3,%xmm3
  401f8f:	66 0f 2e d8          	ucomisd %xmm0,%xmm3
  401f93:	0f 87 ec 01 00 00    	ja     402185 <dudect_main+0x695>
  401f99:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
  401f9d:	f2 0f 11 04 24       	movsd  %xmm0,(%rsp)
  401fa2:	f2 0f 58 cc          	addsd  %xmm4,%xmm1
  401fa6:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401faa:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
  401fae:	66 0f 28 c1          	movapd %xmm1,%xmm0
  401fb2:	0f 87 3e 01 00 00    	ja     4020f6 <dudect_main+0x606>
  401fb8:	bf 4e 34 40 00       	mov    $0x40344e,%edi
  401fbd:	b8 01 00 00 00       	mov    $0x1,%eax
  401fc2:	f2 0f 11 4c 24 08    	movsd  %xmm1,0x8(%rsp)
  401fc8:	f2 0f 5e 05 f0 14 00 	divsd  0x14f0(%rip),%xmm0        # 4034c0 <_IO_stdin_used+0x4c0>
  401fcf:	00 
  401fd0:	e8 6b f0 ff ff       	call   401040 <printf@plt>
  401fd5:	f2 0f 10 4c 24 08    	movsd  0x8(%rsp),%xmm1
  401fdb:	f2 0f 10 15 d5 14 00 	movsd  0x14d5(%rip),%xmm2        # 4034b8 <_IO_stdin_used+0x4b8>
  401fe2:	00 
  401fe3:	66 0f 2f d1          	comisd %xmm1,%xmm2
  401fe7:	0f 87 3c 01 00 00    	ja     402129 <dudect_main+0x639>
  401fed:	f2 0f 51 c9          	sqrtsd %xmm1,%xmm1
  401ff1:	66 48 0f 6e db       	movq   %rbx,%xmm3
  401ff6:	f2 0f 5c 5c 24 10    	subsd  0x10(%rsp),%xmm3
  401ffc:	f2 0f 5e 1c 24       	divsd  (%rsp),%xmm3
  402001:	66 0f 54 1d d7 14 00 	andpd  0x14d7(%rip),%xmm3        # 4034e0 <_IO_stdin_used+0x4e0>
  402008:	00 
  402009:	bf 18 31 40 00       	mov    $0x403118,%edi
  40200e:	b8 03 00 00 00       	mov    $0x3,%eax
  402013:	f2 0f 10 15 ad 14 00 	movsd  0x14ad(%rip),%xmm2        # 4034c8 <_IO_stdin_used+0x4c8>
  40201a:	00 
  40201b:	66 0f 28 c1          	movapd %xmm1,%xmm0
  40201f:	66 0f 28 cb          	movapd %xmm3,%xmm1
  402023:	f2 0f 11 1c 24       	movsd  %xmm3,(%rsp)
  402028:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
  40202c:	66 0f 28 c1          	movapd %xmm1,%xmm0
  402030:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  402034:	f2 0f 5e d0          	divsd  %xmm0,%xmm2
  402038:	66 0f 28 c3          	movapd %xmm3,%xmm0
  40203c:	e8 ff ef ff ff       	call   401040 <printf@plt>
  402041:	f2 0f 10 1c 24       	movsd  (%rsp),%xmm3
  402046:	66 0f 2f 1d 82 14 00 	comisd 0x1482(%rip),%xmm3        # 4034d0 <_IO_stdin_used+0x4d0>
  40204d:	00 
  40204e:	0f 87 f1 00 00 00    	ja     402145 <dudect_main+0x655>
  402054:	f2 0f 10 05 34 14 00 	movsd  0x1434(%rip),%xmm0        # 403490 <_IO_stdin_used+0x490>
  40205b:	00 
  40205c:	66 0f 2f d8          	comisd %xmm0,%xmm3
  402060:	0f 87 f0 00 00 00    	ja     402156 <dudect_main+0x666>
  402066:	66 0f 2f c3          	comisd %xmm3,%xmm0
  40206a:	76 44                	jbe    4020b0 <dudect_main+0x5c0>
  40206c:	bf 68 31 40 00       	mov    $0x403168,%edi
  402071:	e8 ba f0 ff ff       	call   401130 <puts@plt>
  402076:	eb 38                	jmp    4020b0 <dudect_main+0x5c0>
  402078:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40207f:	00 
  402080:	4c 89 f0             	mov    %r14,%rax
  402083:	4c 89 f6             	mov    %r14,%rsi
  402086:	66 0f ef c9          	pxor   %xmm1,%xmm1
  40208a:	48 d1 e8             	shr    $1,%rax
  40208d:	83 e6 01             	and    $0x1,%esi
  402090:	48 09 f0             	or     %rsi,%rax
  402093:	f2 48 0f 2a c8       	cvtsi2sd %rax,%xmm1
  402098:	f2 0f 58 c9          	addsd  %xmm1,%xmm1
  40209c:	e9 fe fb ff ff       	jmp    401c9f <dudect_main+0x1af>
  4020a1:	4c 8b 6c 24 40       	mov    0x40(%rsp),%r13
  4020a6:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
  4020ab:	4c 8b 7c 24 50       	mov    0x50(%rsp),%r15
  4020b0:	b8 01 00 00 00       	mov    $0x1,%eax
  4020b5:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
  4020ba:	48 8b 6c 24 30       	mov    0x30(%rsp),%rbp
  4020bf:	4c 8b 64 24 38       	mov    0x38(%rsp),%r12
  4020c4:	48 83 c4 58          	add    $0x58,%rsp
  4020c8:	c3                   	ret
  4020c9:	48 8b 85 58 03 00 00 	mov    0x358(%rbp),%rax
  4020d0:	48 83 b8 18 03 00 00 	cmpq   $0x0,0x318(%rax)
  4020d7:	00 
  4020d8:	0f 85 8c fd ff ff    	jne    401e6a <dudect_main+0x37a>
  4020de:	4c 89 6c 24 40       	mov    %r13,0x40(%rsp)
  4020e3:	4c 8b 45 08          	mov    0x8(%rbp),%r8
  4020e7:	4c 89 74 24 48       	mov    %r14,0x48(%rsp)
  4020ec:	4c 89 7c 24 50       	mov    %r15,0x50(%rsp)
  4020f1:	e9 ed fa ff ff       	jmp    401be3 <dudect_main+0xf3>
  4020f6:	f2 0f 11 0c 24       	movsd  %xmm1,(%rsp)
  4020fb:	e8 b0 ef ff ff       	call   4010b0 <sqrt@plt>
  402100:	bf 4e 34 40 00       	mov    $0x40344e,%edi
  402105:	b8 01 00 00 00       	mov    $0x1,%eax
  40210a:	f2 0f 10 04 24       	movsd  (%rsp),%xmm0
  40210f:	f2 0f 5e 05 a9 13 00 	divsd  0x13a9(%rip),%xmm0        # 4034c0 <_IO_stdin_used+0x4c0>
  402116:	00 
  402117:	e8 24 ef ff ff       	call   401040 <printf@plt>
  40211c:	f2 0f 10 15 94 13 00 	movsd  0x1394(%rip),%xmm2        # 4034b8 <_IO_stdin_used+0x4b8>
  402123:	00 
  402124:	f2 0f 10 0c 24       	movsd  (%rsp),%xmm1
  402129:	f2 0f 5c d1          	subsd  %xmm1,%xmm2
  40212d:	bf e8 30 40 00       	mov    $0x4030e8,%edi
  402132:	b8 01 00 00 00       	mov    $0x1,%eax
  402137:	66 0f 28 c2          	movapd %xmm2,%xmm0
  40213b:	e8 00 ef ff ff       	call   401040 <printf@plt>
  402140:	e9 6b ff ff ff       	jmp    4020b0 <dudect_main+0x5c0>
  402145:	bf 48 31 40 00       	mov    $0x403148,%edi
  40214a:	e8 e1 ef ff ff       	call   401130 <puts@plt>
  40214f:	31 c0                	xor    %eax,%eax
  402151:	e9 5f ff ff ff       	jmp    4020b5 <dudect_main+0x5c5>
  402156:	bf 5f 34 40 00       	mov    $0x40345f,%edi
  40215b:	e8 d0 ef ff ff       	call   401130 <puts@plt>
  402160:	31 c0                	xor    %eax,%eax
  402162:	e9 4e ff ff ff       	jmp    4020b5 <dudect_main+0x5c5>
  402167:	f2 0f 11 5c 24 08    	movsd  %xmm3,0x8(%rsp)
  40216d:	e8 3e ef ff ff       	call   4010b0 <sqrt@plt>
  402172:	f2 0f 10 15 3e 13 00 	movsd  0x133e(%rip),%xmm2        # 4034b8 <_IO_stdin_used+0x4b8>
  402179:	00 
  40217a:	f2 0f 10 5c 24 08    	movsd  0x8(%rsp),%xmm3
  402180:	e9 1b fd ff ff       	jmp    401ea0 <dudect_main+0x3b0>
  402185:	f2 0f 11 64 24 18    	movsd  %xmm4,0x18(%rsp)
  40218b:	f2 0f 11 4c 24 08    	movsd  %xmm1,0x8(%rsp)
  402191:	e8 1a ef ff ff       	call   4010b0 <sqrt@plt>
  402196:	f2 0f 10 64 24 18    	movsd  0x18(%rsp),%xmm4
  40219c:	f2 0f 10 4c 24 08    	movsd  0x8(%rsp),%xmm1
  4021a2:	f2 0f 11 04 24       	movsd  %xmm0,(%rsp)
  4021a7:	e9 f6 fd ff ff       	jmp    401fa2 <dudect_main+0x4b2>
  4021ac:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4021b3:	00 00 00 
  4021b6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4021bd:	00 00 00 

00000000004021c0 <control_leaky>:
  4021c0:	0f b6 07             	movzbl (%rdi),%eax
  4021c3:	c7 44 24 fc 00 00 00 	movl   $0x0,-0x4(%rsp)
  4021ca:	00 
  4021cb:	89 c2                	mov    %eax,%edx
  4021cd:	83 e2 01             	and    $0x1,%edx
  4021d0:	80 fa 01             	cmp    $0x1,%dl
  4021d3:	19 f6                	sbb    %esi,%esi
  4021d5:	31 d2                	xor    %edx,%edx
  4021d7:	81 e6 40 f0 ff ff    	and    $0xfffff040,%esi
  4021dd:	81 c6 00 10 00 00    	add    $0x1000,%esi
  4021e3:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  4021ea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4021f1:	00 00 00 00 
  4021f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4021fc:	00 00 00 00 
  402200:	8b 4c 24 fc          	mov    -0x4(%rsp),%ecx
  402204:	8d 4c 11 01          	lea    0x1(%rcx,%rdx,1),%ecx
  402208:	83 c2 01             	add    $0x1,%edx
  40220b:	89 4c 24 fc          	mov    %ecx,-0x4(%rsp)
  40220f:	39 d6                	cmp    %edx,%esi
  402211:	75 ed                	jne    402200 <control_leaky+0x40>
  402213:	33 44 24 fc          	xor    -0x4(%rsp),%eax
  402217:	c3                   	ret
  402218:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40221f:	00 

0000000000402220 <control_fixed_work>:
  402220:	c7 44 24 fc 00 00 00 	movl   $0x0,-0x4(%rsp)
  402227:	00 
  402228:	31 c0                	xor    %eax,%eax
  40222a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402231:	00 00 00 00 
  402235:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40223c:	00 00 00 00 
  402240:	8b 54 24 fc          	mov    -0x4(%rsp),%edx
  402244:	8d 54 02 01          	lea    0x1(%rdx,%rax,1),%edx
  402248:	83 c0 01             	add    $0x1,%eax
  40224b:	89 54 24 fc          	mov    %edx,-0x4(%rsp)
  40224f:	3d 00 10 00 00       	cmp    $0x1000,%eax
  402254:	75 ea                	jne    402240 <control_fixed_work+0x20>
  402256:	0f b6 07             	movzbl (%rdi),%eax
  402259:	33 44 24 fc          	xor    -0x4(%rsp),%eax
  40225d:	c3                   	ret

Disassembly of section .fini:

0000000000402260 <_fini>:
  402260:	f3 0f 1e fa          	endbr64
  402264:	48 83 ec 08          	sub    $0x8,%rsp
  402268:	48 83 c4 08          	add    $0x8,%rsp
  40226c:	c3                   	ret
