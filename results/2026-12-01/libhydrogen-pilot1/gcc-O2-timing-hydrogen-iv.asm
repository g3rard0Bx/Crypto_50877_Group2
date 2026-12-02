
build/gcc-16.2.0/x86_64-pc-linux-gnu/O2/timing-hydrogen-iv:     file format elf64-x86-64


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

00000000004010e0 <free@plt>:
  4010e0:	ff 25 72 af 00 00    	jmp    *0xaf72(%rip)        # 40c058 <free@GLIBC_2.2.5>
  4010e6:	68 0b 00 00 00       	push   $0xb
  4010eb:	e9 30 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010f0 <__isoc23_strtoul@plt>:
  4010f0:	ff 25 6a af 00 00    	jmp    *0xaf6a(%rip)        # 40c060 <__isoc23_strtoul@GLIBC_2.38>
  4010f6:	68 0c 00 00 00       	push   $0xc
  4010fb:	e9 20 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401100 <fprintf@plt>:
  401100:	ff 25 62 af 00 00    	jmp    *0xaf62(%rip)        # 40c068 <fprintf@GLIBC_2.2.5>
  401106:	68 0d 00 00 00       	push   $0xd
  40110b:	e9 10 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401110 <read@plt>:
  401110:	ff 25 5a af 00 00    	jmp    *0xaf5a(%rip)        # 40c070 <read@GLIBC_2.2.5>
  401116:	68 0e 00 00 00       	push   $0xe
  40111b:	e9 00 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401120 <poll@plt>:
  401120:	ff 25 52 af 00 00    	jmp    *0xaf52(%rip)        # 40c078 <poll@GLIBC_2.2.5>
  401126:	68 0f 00 00 00       	push   $0xf
  40112b:	e9 f0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401130 <puts@plt>:
  401130:	ff 25 4a af 00 00    	jmp    *0xaf4a(%rip)        # 40c080 <puts@GLIBC_2.2.5>
  401136:	68 10 00 00 00       	push   $0x10
  40113b:	e9 e0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401140 <memmove@plt>:
  401140:	ff 25 42 af 00 00    	jmp    *0xaf42(%rip)        # 40c088 <memmove@GLIBC_2.2.5>
  401146:	68 11 00 00 00       	push   $0x11
  40114b:	e9 d0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401150 <pow@plt>:
  401150:	ff 25 3a af 00 00    	jmp    *0xaf3a(%rip)        # 40c090 <pow@GLIBC_2.29>
  401156:	68 12 00 00 00       	push   $0x12
  40115b:	e9 c0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401160 <qsort@plt>:
  401160:	ff 25 32 af 00 00    	jmp    *0xaf32(%rip)        # 40c098 <qsort@GLIBC_2.2.5>
  401166:	68 13 00 00 00       	push   $0x13
  40116b:	e9 b0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401170 <fwrite@plt>:
  401170:	ff 25 2a af 00 00    	jmp    *0xaf2a(%rip)        # 40c0a0 <fwrite@GLIBC_2.2.5>
  401176:	68 14 00 00 00       	push   $0x14
  40117b:	e9 a0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401180 <close@plt>:
  401180:	ff 25 22 af 00 00    	jmp    *0xaf22(%rip)        # 40c0a8 <close@GLIBC_2.2.5>
  401186:	68 15 00 00 00       	push   $0x15
  40118b:	e9 90 fe ff ff       	jmp    401020 <_init+0x20>

Disassembly of section .text:

00000000004011c0 <t_push.cold>:
  4011c0:	50                   	push   %rax
  4011c1:	b9 08 90 40 00       	mov    $0x409008,%ecx
  4011c6:	ba ae 00 00 00       	mov    $0xae,%edx
  4011cb:	be f0 93 40 00       	mov    $0x4093f0,%esi
  4011d0:	bf 0c 94 40 00       	mov    $0x40940c,%edi
  4011d5:	e8 b6 fe ff ff       	call   401090 <__assert_fail@plt>

00000000004011da <randombytes.cold>:
  4011da:	b9 38 90 40 00       	mov    $0x409038,%ecx
  4011df:	ba ec 00 00 00       	mov    $0xec,%edx
  4011e4:	be f0 93 40 00       	mov    $0x4093f0,%esi
  4011e9:	bf 25 94 40 00       	mov    $0x409425,%edi
  4011ee:	e8 9d fe ff ff       	call   401090 <__assert_fail@plt>

00000000004011f3 <dudect_init.cold>:
  4011f3:	b9 60 90 40 00       	mov    $0x409060,%ecx
  4011f8:	ba c6 01 00 00       	mov    $0x1c6,%edx
  4011fd:	be f0 93 40 00       	mov    $0x4093f0,%esi
  401202:	bf 3c 94 40 00       	mov    $0x40943c,%edi
  401207:	e8 84 fe ff ff       	call   401090 <__assert_fail@plt>
  40120c:	b9 60 90 40 00       	mov    $0x409060,%ecx
  401211:	ba d0 01 00 00       	mov    $0x1d0,%edx
  401216:	be f0 93 40 00       	mov    $0x4093f0,%esi
  40121b:	bf 87 94 40 00       	mov    $0x409487,%edi
  401220:	e8 6b fe ff ff       	call   401090 <__assert_fail@plt>
  401225:	b9 60 90 40 00       	mov    $0x409060,%ecx
  40122a:	ba cf 01 00 00       	mov    $0x1cf,%edx
  40122f:	be f0 93 40 00       	mov    $0x4093f0,%esi
  401234:	bf 77 94 40 00       	mov    $0x409477,%edi
  401239:	e8 52 fe ff ff       	call   401090 <__assert_fail@plt>
  40123e:	b9 60 90 40 00       	mov    $0x409060,%ecx
  401243:	ba ce 01 00 00       	mov    $0x1ce,%edx
  401248:	be f0 93 40 00       	mov    $0x4093f0,%esi
  40124d:	bf 6a 94 40 00       	mov    $0x40946a,%edi
  401252:	e8 39 fe ff ff       	call   401090 <__assert_fail@plt>
  401257:	b9 60 90 40 00       	mov    $0x409060,%ecx
  40125c:	ba cd 01 00 00       	mov    $0x1cd,%edx
  401261:	be f0 93 40 00       	mov    $0x4093f0,%esi
  401266:	bf 5a 94 40 00       	mov    $0x40945a,%edi
  40126b:	e8 20 fe ff ff       	call   401090 <__assert_fail@plt>
  401270:	b9 60 90 40 00       	mov    $0x409060,%ecx
  401275:	ba cc 01 00 00       	mov    $0x1cc,%edx
  40127a:	be f0 93 40 00       	mov    $0x4093f0,%esi
  40127f:	bf 4f 94 40 00       	mov    $0x40944f,%edi
  401284:	e8 07 fe ff ff       	call   401090 <__assert_fail@plt>

0000000000401289 <dudect_main.cold>:
  401289:	b9 98 90 40 00       	mov    $0x409098,%ecx
  40128e:	ba d3 00 00 00       	mov    $0xd3,%edx
  401293:	be f0 93 40 00       	mov    $0x4093f0,%esi
  401298:	bf a0 94 40 00       	mov    $0x4094a0,%edi
  40129d:	e8 ee fd ff ff       	call   401090 <__assert_fail@plt>

00000000004012a2 <hydro_random_ensure_initialized.part.0.cold>:
  4012a2:	e8 d9 fd ff ff       	call   401080 <abort@plt>

00000000004012a7 <hydro_random_u32.cold>:
  4012a7:	e8 d4 fd ff ff       	call   401080 <abort@plt>

00000000004012ac <hydro_random_uniform.cold>:
  4012ac:	4c 89 74 24 20       	mov    %r14,0x20(%rsp)
  4012b1:	e8 ca fd ff ff       	call   401080 <abort@plt>

00000000004012b6 <hydro_random_reseed.cold>:
  4012b6:	e8 c5 fd ff ff       	call   401080 <abort@plt>

00000000004012bb <hydro_init.cold>:
  4012bb:	e8 c0 fd ff ff       	call   401080 <abort@plt>

00000000004012c0 <hydro_bin2hex.cold>:
  4012c0:	50                   	push   %rax
  4012c1:	e8 ba fd ff ff       	call   401080 <abort@plt>

00000000004012c6 <hydro_hash_keygen.cold>:
  4012c6:	e8 b5 fd ff ff       	call   401080 <abort@plt>

00000000004012cb <hydro_kdf_keygen.cold>:
  4012cb:	e8 b0 fd ff ff       	call   401080 <abort@plt>

00000000004012d0 <hydro_secretbox_keygen.cold>:
  4012d0:	e8 ab fd ff ff       	call   401080 <abort@plt>

00000000004012d5 <hydro_secretbox_probe_create.cold>:
  4012d5:	e8 a6 fd ff ff       	call   401080 <abort@plt>

00000000004012da <hydro_kx_keygen.cold>:
  4012da:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
  4012df:	e8 9c fd ff ff       	call   401080 <abort@plt>

00000000004012e4 <hydro_kx_keygen_deterministic.cold>:
  4012e4:	e8 97 fd ff ff       	call   401080 <abort@plt>

00000000004012e9 <hydro_kx_n_1.cold>:
  4012e9:	e8 92 fd ff ff       	call   401080 <abort@plt>

00000000004012ee <hydro_kx_kk_1.cold>:
  4012ee:	e8 8d fd ff ff       	call   401080 <abort@plt>

00000000004012f3 <hydro_kx_kk_2.cold>:
  4012f3:	e8 88 fd ff ff       	call   401080 <abort@plt>

00000000004012f8 <hydro_kx_xx_1.cold>:
  4012f8:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
  4012fd:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
  401302:	e8 79 fd ff ff       	call   401080 <abort@plt>

0000000000401307 <hydro_kx_xx_2.cold>:
  401307:	e8 74 fd ff ff       	call   401080 <abort@plt>

000000000040130c <hydro_kx_nk_1.cold>:
  40130c:	4c 89 64 24 38       	mov    %r12,0x38(%rsp)
  401311:	4c 89 74 24 48       	mov    %r14,0x48(%rsp)
  401316:	e8 65 fd ff ff       	call   401080 <abort@plt>

000000000040131b <hydro_kx_nk_2.cold>:
  40131b:	e8 60 fd ff ff       	call   401080 <abort@plt>

0000000000401320 <hydro_pwhash_keygen.cold>:
  401320:	e8 5b fd ff ff       	call   401080 <abort@plt>

0000000000401325 <hydro_sign_keygen.cold>:
  401325:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
  40132a:	e8 51 fd ff ff       	call   401080 <abort@plt>

000000000040132f <hydro_sign_keygen_deterministic.cold>:
  40132f:	e8 4c fd ff ff       	call   401080 <abort@plt>

0000000000401334 <hydro_sign_final_create.cold>:
  401334:	4c 89 b4 24 20 01 00 	mov    %r14,0x120(%rsp)
  40133b:	00 
  40133c:	e8 3f fd ff ff       	call   401080 <abort@plt>
  401341:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401348:	00 00 00 
  40134b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000401350 <main>:
  401350:	48 81 ec 98 03 00 00 	sub    $0x398,%rsp
  401357:	48 89 9c 24 80 03 00 	mov    %rbx,0x380(%rsp)
  40135e:	00 
  40135f:	48 89 f3             	mov    %rsi,%rbx
  401362:	4c 89 a4 24 90 03 00 	mov    %r12,0x390(%rsp)
  401369:	00 
  40136a:	83 ff 02             	cmp    $0x2,%edi
  40136d:	0f 8f 32 02 00 00    	jg     4015a5 <main+0x255>
  401373:	48 89 ac 24 88 03 00 	mov    %rbp,0x388(%rsp)
  40137a:	00 
  40137b:	bd 01 00 00 00       	mov    $0x1,%ebp
  401380:	0f 84 2f 01 00 00    	je     4014b5 <main+0x165>
  401386:	e8 b5 30 00 00       	call   404440 <hydro_init>
  40138b:	48 8b 3d 4e ad 00 00 	mov    0xad4e(%rip),%rdi        # 40c0e0 <stderr@GLIBC_2.2.5>
  401392:	41 89 c4             	mov    %eax,%r12d
  401395:	85 c0                	test   %eax,%eax
  401397:	0f 85 d8 00 00 00    	jne    401475 <main+0x125>
  40139d:	41 b8 0c 00 00 00    	mov    $0xc,%r8d
  4013a3:	48 89 e9             	mov    %rbp,%rcx
  4013a6:	ba f0 91 40 00       	mov    $0x4091f0,%edx
  4013ab:	31 c0                	xor    %eax,%eax
  4013ad:	be 28 92 40 00       	mov    $0x409228,%esi
  4013b2:	31 db                	xor    %ebx,%ebx
  4013b4:	e8 47 fd ff ff       	call   401100 <fprintf@plt>
  4013b9:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  4013be:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  4013c3:	66 0f 6f 05 05 82 00 	movdqa 0x8205(%rip),%xmm0        # 4095d0 <experimental_iv+0x70>
  4013ca:	00 
  4013cb:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  4013d0:	e8 7b 04 00 00       	call   401850 <dudect_init>
  4013d5:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  4013db:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  4013e0:	8b 05 1a ad 00 00    	mov    0xad1a(%rip),%eax        # 40c100 <encryption_failed>
  4013e6:	85 c0                	test   %eax,%eax
  4013e8:	75 20                	jne    40140a <main+0xba>
  4013ea:	41 83 f8 01          	cmp    $0x1,%r8d
  4013ee:	0f 85 40 01 00 00    	jne    401534 <main+0x1e4>
  4013f4:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  4013f9:	48 83 c3 01          	add    $0x1,%rbx
  4013fd:	e8 4e 07 00 00       	call   401b50 <dudect_main>
  401402:	41 89 c0             	mov    %eax,%r8d
  401405:	48 39 dd             	cmp    %rbx,%rbp
  401408:	75 d6                	jne    4013e0 <main+0x90>
  40140a:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
  40140f:	48 89 de             	mov    %rbx,%rsi
  401412:	bf a0 92 40 00       	mov    $0x4092a0,%edi
  401417:	44 89 44 24 0c       	mov    %r8d,0xc(%rsp)
  40141c:	48 8b 0d d5 ac 00 00 	mov    0xacd5(%rip),%rcx        # 40c0f8 <generated_classes+0x8>
  401423:	48 8b 15 c6 ac 00 00 	mov    0xacc6(%rip),%rdx        # 40c0f0 <generated_classes>
  40142a:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  40142f:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
  401434:	b8 02 00 00 00       	mov    $0x2,%eax
  401439:	e8 02 fc ff ff       	call   401040 <printf@plt>
  40143e:	8b 1d bc ac 00 00    	mov    0xacbc(%rip),%ebx        # 40c100 <encryption_failed>
  401444:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  401449:	e8 32 05 00 00       	call   401980 <dudect_free>
  40144e:	85 db                	test   %ebx,%ebx
  401450:	0f 85 70 01 00 00    	jne    4015c6 <main+0x276>
  401456:	83 7c 24 0c 00       	cmpl   $0x0,0xc(%rsp)
  40145b:	0f 84 16 01 00 00    	je     401577 <main+0x227>
  401461:	bf 88 93 40 00       	mov    $0x409388,%edi
  401466:	e8 c5 fc ff ff       	call   401130 <puts@plt>
  40146b:	48 8b ac 24 88 03 00 	mov    0x388(%rsp),%rbp
  401472:	00 
  401473:	eb 25                	jmp    40149a <main+0x14a>
  401475:	48 89 f9             	mov    %rdi,%rcx
  401478:	ba 23 00 00 00       	mov    $0x23,%edx
  40147d:	be 01 00 00 00       	mov    $0x1,%esi
  401482:	bf c8 91 40 00       	mov    $0x4091c8,%edi
  401487:	e8 e4 fc ff ff       	call   401170 <fwrite@plt>
  40148c:	48 8b ac 24 88 03 00 	mov    0x388(%rsp),%rbp
  401493:	00 
  401494:	41 bc 01 00 00 00    	mov    $0x1,%r12d
  40149a:	44 89 e0             	mov    %r12d,%eax
  40149d:	48 8b 9c 24 80 03 00 	mov    0x380(%rsp),%rbx
  4014a4:	00 
  4014a5:	4c 8b a4 24 90 03 00 	mov    0x390(%rsp),%r12
  4014ac:	00 
  4014ad:	48 81 c4 98 03 00 00 	add    $0x398,%rsp
  4014b4:	c3                   	ret
  4014b5:	e8 76 fb ff ff       	call   401030 <__errno_location@plt>
  4014ba:	31 d2                	xor    %edx,%edx
  4014bc:	48 8b 7b 08          	mov    0x8(%rbx),%rdi
  4014c0:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  4014c5:	89 10                	mov    %edx,(%rax)
  4014c7:	ba 0a 00 00 00       	mov    $0xa,%edx
  4014cc:	49 89 c4             	mov    %rax,%r12
  4014cf:	e8 1c fc ff ff       	call   4010f0 <__isoc23_strtoul@plt>
  4014d4:	48 89 c5             	mov    %rax,%rbp
  4014d7:	41 83 3c 24 00       	cmpl   $0x0,(%r12)
  4014dc:	75 28                	jne    401506 <main+0x1b6>
  4014de:	48 8b 43 08          	mov    0x8(%rbx),%rax
  4014e2:	0f b6 00             	movzbl (%rax),%eax
  4014e5:	83 e8 30             	sub    $0x30,%eax
  4014e8:	3c 09                	cmp    $0x9,%al
  4014ea:	77 1a                	ja     401506 <main+0x1b6>
  4014ec:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  4014f1:	80 38 00             	cmpb   $0x0,(%rax)
  4014f4:	75 10                	jne    401506 <main+0x1b6>
  4014f6:	48 8d 45 ff          	lea    -0x1(%rbp),%rax
  4014fa:	48 3d 9f 86 01 00    	cmp    $0x1869f,%rax
  401500:	0f 86 80 fe ff ff    	jbe    401386 <main+0x36>
  401506:	ba 31 00 00 00       	mov    $0x31,%edx
  40150b:	be 01 00 00 00       	mov    $0x1,%esi
  401510:	bf 90 91 40 00       	mov    $0x409190,%edi
  401515:	48 8b 0d c4 ab 00 00 	mov    0xabc4(%rip),%rcx        # 40c0e0 <stderr@GLIBC_2.2.5>
  40151c:	41 bc 02 00 00 00    	mov    $0x2,%r12d
  401522:	e8 49 fc ff ff       	call   401170 <fwrite@plt>
  401527:	48 8b ac 24 88 03 00 	mov    0x388(%rsp),%rbp
  40152e:	00 
  40152f:	e9 66 ff ff ff       	jmp    40149a <main+0x14a>
  401534:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
  401539:	48 8b 0d b8 ab 00 00 	mov    0xabb8(%rip),%rcx        # 40c0f8 <generated_classes+0x8>
  401540:	48 89 de             	mov    %rbx,%rsi
  401543:	bf a0 92 40 00       	mov    $0x4092a0,%edi
  401548:	48 8b 15 a1 ab 00 00 	mov    0xaba1(%rip),%rdx        # 40c0f0 <generated_classes>
  40154f:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  401554:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
  401559:	b8 02 00 00 00       	mov    $0x2,%eax
  40155e:	e8 dd fa ff ff       	call   401040 <printf@plt>
  401563:	8b 1d 97 ab 00 00    	mov    0xab97(%rip),%ebx        # 40c100 <encryption_failed>
  401569:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40156e:	e8 0d 04 00 00       	call   401980 <dudect_free>
  401573:	85 db                	test   %ebx,%ebx
  401575:	75 4f                	jne    4015c6 <main+0x276>
  401577:	ba 43 00 00 00       	mov    $0x43,%edx
  40157c:	be 01 00 00 00       	mov    $0x1,%esi
  401581:	bf 40 93 40 00       	mov    $0x409340,%edi
  401586:	48 8b 0d 53 ab 00 00 	mov    0xab53(%rip),%rcx        # 40c0e0 <stderr@GLIBC_2.2.5>
  40158d:	41 bc 03 00 00 00    	mov    $0x3,%r12d
  401593:	e8 d8 fb ff ff       	call   401170 <fwrite@plt>
  401598:	48 8b ac 24 88 03 00 	mov    0x388(%rsp),%rbp
  40159f:	00 
  4015a0:	e9 f5 fe ff ff       	jmp    40149a <main+0x14a>
  4015a5:	48 8b 16             	mov    (%rsi),%rdx
  4015a8:	48 8b 3d 31 ab 00 00 	mov    0xab31(%rip),%rdi        # 40c0e0 <stderr@GLIBC_2.2.5>
  4015af:	31 c0                	xor    %eax,%eax
  4015b1:	be 70 91 40 00       	mov    $0x409170,%esi
  4015b6:	41 bc 02 00 00 00    	mov    $0x2,%r12d
  4015bc:	e8 3f fb ff ff       	call   401100 <fprintf@plt>
  4015c1:	e9 d4 fe ff ff       	jmp    40149a <main+0x14a>
  4015c6:	ba 38 00 00 00       	mov    $0x38,%edx
  4015cb:	be 01 00 00 00       	mov    $0x1,%esi
  4015d0:	bf 00 93 40 00       	mov    $0x409300,%edi
  4015d5:	48 8b 0d 04 ab 00 00 	mov    0xab04(%rip),%rcx        # 40c0e0 <stderr@GLIBC_2.2.5>
  4015dc:	e8 8f fb ff ff       	call   401170 <fwrite@plt>
  4015e1:	e9 a6 fe ff ff       	jmp    40148c <main+0x13c>
  4015e6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4015ed:	00 00 00 

00000000004015f0 <_start>:
  4015f0:	f3 0f 1e fa          	endbr64
  4015f4:	31 ed                	xor    %ebp,%ebp
  4015f6:	49 89 d1             	mov    %rdx,%r9
  4015f9:	5e                   	pop    %rsi
  4015fa:	48 89 e2             	mov    %rsp,%rdx
  4015fd:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  401601:	50                   	push   %rax
  401602:	54                   	push   %rsp
  401603:	45 31 c0             	xor    %r8d,%r8d
  401606:	31 c9                	xor    %ecx,%ecx
  401608:	48 c7 c7 50 13 40 00 	mov    $0x401350,%rdi
  40160f:	ff 15 bb a9 00 00    	call   *0xa9bb(%rip)        # 40bfd0 <__libc_start_main@GLIBC_2.34>
  401615:	f4                   	hlt
  401616:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40161d:	00 00 00 

0000000000401620 <_dl_relocate_static_pie>:
  401620:	f3 0f 1e fa          	endbr64
  401624:	c3                   	ret
  401625:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40162c:	00 00 00 
  40162f:	90                   	nop

0000000000401630 <deregister_tm_clones>:
  401630:	b8 c8 c0 40 00       	mov    $0x40c0c8,%eax
  401635:	48 3d c8 c0 40 00    	cmp    $0x40c0c8,%rax
  40163b:	74 13                	je     401650 <deregister_tm_clones+0x20>
  40163d:	b8 00 00 00 00       	mov    $0x0,%eax
  401642:	48 85 c0             	test   %rax,%rax
  401645:	74 09                	je     401650 <deregister_tm_clones+0x20>
  401647:	bf c8 c0 40 00       	mov    $0x40c0c8,%edi
  40164c:	ff e0                	jmp    *%rax
  40164e:	66 90                	xchg   %ax,%ax
  401650:	c3                   	ret
  401651:	0f 1f 40 00          	nopl   0x0(%rax)
  401655:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40165c:	00 00 00 00 

0000000000401660 <register_tm_clones>:
  401660:	be c8 c0 40 00       	mov    $0x40c0c8,%esi
  401665:	48 81 ee c8 c0 40 00 	sub    $0x40c0c8,%rsi
  40166c:	48 89 f0             	mov    %rsi,%rax
  40166f:	48 c1 ee 3f          	shr    $0x3f,%rsi
  401673:	48 c1 f8 03          	sar    $0x3,%rax
  401677:	48 01 c6             	add    %rax,%rsi
  40167a:	48 d1 fe             	sar    $1,%rsi
  40167d:	74 11                	je     401690 <register_tm_clones+0x30>
  40167f:	b8 00 00 00 00       	mov    $0x0,%eax
  401684:	48 85 c0             	test   %rax,%rax
  401687:	74 07                	je     401690 <register_tm_clones+0x30>
  401689:	bf c8 c0 40 00       	mov    $0x40c0c8,%edi
  40168e:	ff e0                	jmp    *%rax
  401690:	c3                   	ret
  401691:	0f 1f 40 00          	nopl   0x0(%rax)
  401695:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40169c:	00 00 00 00 

00000000004016a0 <__do_global_dtors_aux>:
  4016a0:	f3 0f 1e fa          	endbr64
  4016a4:	80 3d 3d aa 00 00 00 	cmpb   $0x0,0xaa3d(%rip)        # 40c0e8 <completed.0>
  4016ab:	75 13                	jne    4016c0 <__do_global_dtors_aux+0x20>
  4016ad:	55                   	push   %rbp
  4016ae:	48 89 e5             	mov    %rsp,%rbp
  4016b1:	e8 7a ff ff ff       	call   401630 <deregister_tm_clones>
  4016b6:	c6 05 2b aa 00 00 01 	movb   $0x1,0xaa2b(%rip)        # 40c0e8 <completed.0>
  4016bd:	5d                   	pop    %rbp
  4016be:	c3                   	ret
  4016bf:	90                   	nop
  4016c0:	c3                   	ret
  4016c1:	0f 1f 40 00          	nopl   0x0(%rax)
  4016c5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4016cc:	00 00 00 00 

00000000004016d0 <frame_dummy>:
  4016d0:	f3 0f 1e fa          	endbr64
  4016d4:	eb 8a                	jmp    401660 <register_tm_clones>
  4016d6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4016dd:	00 00 00 
  4016e0:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4016e7:	00 00 00 
  4016ea:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4016f1:	00 00 00 
  4016f4:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4016fb:	00 00 00 
  4016fe:	66 90                	xchg   %ax,%ax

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

0000000000401720 <t_push>:
  401720:	40 80 fe 01          	cmp    $0x1,%sil
  401724:	0f 87 96 fa ff ff    	ja     4011c0 <t_push.cold>
  40172a:	40 0f b6 f6          	movzbl %sil,%esi
  40172e:	66 0f 28 d8          	movapd %xmm0,%xmm3
  401732:	f2 0f 10 15 3e 7e 00 	movsd  0x7e3e(%rip),%xmm2        # 409578 <experimental_iv+0x18>
  401739:	00 
  40173a:	48 8d 04 f7          	lea    (%rdi,%rsi,8),%rax
  40173e:	f2 0f 10 20          	movsd  (%rax),%xmm4
  401742:	f2 0f 58 50 20       	addsd  0x20(%rax),%xmm2
  401747:	f2 0f 5c dc          	subsd  %xmm4,%xmm3
  40174b:	f2 0f 11 50 20       	movsd  %xmm2,0x20(%rax)
  401750:	66 0f 28 cb          	movapd %xmm3,%xmm1
  401754:	f2 0f 5e ca          	divsd  %xmm2,%xmm1
  401758:	f2 0f 58 cc          	addsd  %xmm4,%xmm1
  40175c:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  401760:	f2 0f 11 08          	movsd  %xmm1,(%rax)
  401764:	f2 0f 59 c3          	mulsd  %xmm3,%xmm0
  401768:	f2 0f 58 40 10       	addsd  0x10(%rax),%xmm0
  40176d:	f2 0f 11 40 10       	movsd  %xmm0,0x10(%rax)
  401772:	c3                   	ret
  401773:	66 90                	xchg   %ax,%ax
  401775:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40177c:	00 00 00 00 

0000000000401780 <randombytes>:
  401780:	55                   	push   %rbp
  401781:	53                   	push   %rbx
  401782:	48 83 ec 08          	sub    $0x8,%rsp
  401786:	48 85 f6             	test   %rsi,%rsi
  401789:	0f 88 4b fa ff ff    	js     4011da <randombytes.cold>
  40178f:	83 3d 2a a9 00 00 ff 	cmpl   $0xffffffff,0xa92a(%rip)        # 40c0c0 <randombytes::fd>
  401796:	48 89 fd             	mov    %rdi,%rbp
  401799:	48 89 f3             	mov    %rsi,%rbx
  40179c:	74 4c                	je     4017ea <randombytes+0x6a>
  40179e:	48 85 db             	test   %rbx,%rbx
  4017a1:	74 65                	je     401808 <randombytes+0x88>
  4017a3:	66 90                	xchg   %ax,%ax
  4017a5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4017ac:	00 00 00 00 
  4017b0:	ba 00 00 10 00       	mov    $0x100000,%edx
  4017b5:	8b 3d 05 a9 00 00    	mov    0xa905(%rip),%edi        # 40c0c0 <randombytes::fd>
  4017bb:	48 89 ee             	mov    %rbp,%rsi
  4017be:	48 39 d3             	cmp    %rdx,%rbx
  4017c1:	48 0f 4e d3          	cmovle %rbx,%rdx
  4017c5:	e8 46 f9 ff ff       	call   401110 <read@plt>
  4017ca:	48 85 c0             	test   %rax,%rax
  4017cd:	7e 41                	jle    401810 <randombytes+0x90>
  4017cf:	48 29 c3             	sub    %rax,%rbx
  4017d2:	48 85 db             	test   %rbx,%rbx
  4017d5:	7e 31                	jle    401808 <randombytes+0x88>
  4017d7:	48 01 c5             	add    %rax,%rbp
  4017da:	eb d4                	jmp    4017b0 <randombytes+0x30>
  4017dc:	0f 1f 40 00          	nopl   0x0(%rax)
  4017e0:	bf 01 00 00 00       	mov    $0x1,%edi
  4017e5:	e8 d6 f8 ff ff       	call   4010c0 <sleep@plt>
  4017ea:	31 f6                	xor    %esi,%esi
  4017ec:	bf 2f 94 40 00       	mov    $0x40942f,%edi
  4017f1:	31 c0                	xor    %eax,%eax
  4017f3:	e8 b8 f8 ff ff       	call   4010b0 <open@plt>
  4017f8:	89 05 c2 a8 00 00    	mov    %eax,0xa8c2(%rip)        # 40c0c0 <randombytes::fd>
  4017fe:	83 f8 ff             	cmp    $0xffffffff,%eax
  401801:	74 dd                	je     4017e0 <randombytes+0x60>
  401803:	48 85 db             	test   %rbx,%rbx
  401806:	75 a8                	jne    4017b0 <randombytes+0x30>
  401808:	48 83 c4 08          	add    $0x8,%rsp
  40180c:	5b                   	pop    %rbx
  40180d:	5d                   	pop    %rbp
  40180e:	c3                   	ret
  40180f:	90                   	nop
  401810:	bf 01 00 00 00       	mov    $0x1,%edi
  401815:	e8 a6 f8 ff ff       	call   4010c0 <sleep@plt>
  40181a:	eb 94                	jmp    4017b0 <randombytes+0x30>
  40181c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000401820 <randombit>:
  401820:	48 83 ec 18          	sub    $0x18,%rsp
  401824:	be 01 00 00 00       	mov    $0x1,%esi
  401829:	48 8d 7c 24 0f       	lea    0xf(%rsp),%rdi
  40182e:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
  401833:	e8 48 ff ff ff       	call   401780 <randombytes>
  401838:	0f b6 44 24 0f       	movzbl 0xf(%rsp),%eax
  40183d:	48 83 c4 18          	add    $0x18,%rsp
  401841:	83 e0 01             	and    $0x1,%eax
  401844:	c3                   	ret
  401845:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40184c:	00 00 00 00 

0000000000401850 <dudect_init>:
  401850:	41 57                	push   %r15
  401852:	41 56                	push   %r14
  401854:	41 55                	push   %r13
  401856:	41 54                	push   %r12
  401858:	55                   	push   %rbp
  401859:	48 89 fd             	mov    %rdi,%rbp
  40185c:	bf 01 00 00 00       	mov    $0x1,%edi
  401861:	53                   	push   %rbx
  401862:	48 89 f3             	mov    %rsi,%rbx
  401865:	be 10 00 00 00       	mov    $0x10,%esi
  40186a:	4c 8d 65 28          	lea    0x28(%rbp),%r12
  40186e:	48 83 ec 18          	sub    $0x18,%rsp
  401872:	e8 29 f8 ff ff       	call   4010a0 <calloc@plt>
  401877:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  40187b:	be 08 00 00 00       	mov    $0x8,%esi
  401880:	48 89 45 20          	mov    %rax,0x20(%rbp)
  401884:	0f 12 c8             	movhlps %xmm0,%xmm1
  401887:	0f 11 00             	movups %xmm0,(%rax)
  40188a:	66 48 0f 7e cb       	movq   %xmm1,%rbx
  40188f:	0f 29 04 24          	movaps %xmm0,(%rsp)
  401893:	48 89 df             	mov    %rbx,%rdi
  401896:	e8 05 f8 ff ff       	call   4010a0 <calloc@plt>
  40189b:	48 89 df             	mov    %rbx,%rdi
  40189e:	be 08 00 00 00       	mov    $0x8,%esi
  4018a3:	48 89 45 00          	mov    %rax,0x0(%rbp)
  4018a7:	49 89 c7             	mov    %rax,%r15
  4018aa:	e8 f1 f7 ff ff       	call   4010a0 <calloc@plt>
  4018af:	48 89 df             	mov    %rbx,%rdi
  4018b2:	be 01 00 00 00       	mov    $0x1,%esi
  4018b7:	48 89 45 08          	mov    %rax,0x8(%rbp)
  4018bb:	49 89 c6             	mov    %rax,%r14
  4018be:	e8 dd f7 ff ff       	call   4010a0 <calloc@plt>
  4018c3:	48 8b 3c 24          	mov    (%rsp),%rdi
  4018c7:	be 01 00 00 00       	mov    $0x1,%esi
  4018cc:	48 89 45 18          	mov    %rax,0x18(%rbp)
  4018d0:	49 89 c5             	mov    %rax,%r13
  4018d3:	48 0f af fb          	imul   %rbx,%rdi
  4018d7:	48 8d 9d 58 03 00 00 	lea    0x358(%rbp),%rbx
  4018de:	e8 bd f7 ff ff       	call   4010a0 <calloc@plt>
  4018e3:	48 89 04 24          	mov    %rax,(%rsp)
  4018e7:	48 89 45 10          	mov    %rax,0x10(%rbp)
  4018eb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  4018f0:	be 30 00 00 00       	mov    $0x30,%esi
  4018f5:	bf 01 00 00 00       	mov    $0x1,%edi
  4018fa:	e8 a1 f7 ff ff       	call   4010a0 <calloc@plt>
  4018ff:	49 89 04 24          	mov    %rax,(%r12)
  401903:	48 85 c0             	test   %rax,%rax
  401906:	0f 84 e7 f8 ff ff    	je     4011f3 <dudect_init.cold>
  40190c:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401910:	49 83 c4 08          	add    $0x8,%r12
  401914:	0f 11 00             	movups %xmm0,(%rax)
  401917:	0f 11 40 10          	movups %xmm0,0x10(%rax)
  40191b:	0f 11 40 20          	movups %xmm0,0x20(%rax)
  40191f:	4c 39 e3             	cmp    %r12,%rbx
  401922:	75 cc                	jne    4018f0 <dudect_init+0xa0>
  401924:	be 08 00 00 00       	mov    $0x8,%esi
  401929:	bf 64 00 00 00       	mov    $0x64,%edi
  40192e:	e8 6d f7 ff ff       	call   4010a0 <calloc@plt>
  401933:	48 89 85 58 03 00 00 	mov    %rax,0x358(%rbp)
  40193a:	4d 85 ff             	test   %r15,%r15
  40193d:	0f 84 2d f9 ff ff    	je     401270 <dudect_init.cold+0x7d>
  401943:	4d 85 f6             	test   %r14,%r14
  401946:	0f 84 0b f9 ff ff    	je     401257 <dudect_init.cold+0x64>
  40194c:	4d 85 ed             	test   %r13,%r13
  40194f:	0f 84 e9 f8 ff ff    	je     40123e <dudect_init.cold+0x4b>
  401955:	48 83 3c 24 00       	cmpq   $0x0,(%rsp)
  40195a:	0f 84 c5 f8 ff ff    	je     401225 <dudect_init.cold+0x32>
  401960:	48 85 c0             	test   %rax,%rax
  401963:	0f 84 a3 f8 ff ff    	je     40120c <dudect_init.cold+0x19>
  401969:	48 83 c4 18          	add    $0x18,%rsp
  40196d:	31 c0                	xor    %eax,%eax
  40196f:	5b                   	pop    %rbx
  401970:	5d                   	pop    %rbp
  401971:	41 5c                	pop    %r12
  401973:	41 5d                	pop    %r13
  401975:	41 5e                	pop    %r14
  401977:	41 5f                	pop    %r15
  401979:	c3                   	ret
  40197a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000401980 <dudect_free>:
  401980:	41 54                	push   %r12
  401982:	49 89 fc             	mov    %rdi,%r12
  401985:	55                   	push   %rbp
  401986:	48 8d af 58 03 00 00 	lea    0x358(%rdi),%rbp
  40198d:	53                   	push   %rbx
  40198e:	48 8d 5f 28          	lea    0x28(%rdi),%rbx
  401992:	0f 1f 00             	nopl   (%rax)
  401995:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40199c:	00 00 00 00 
  4019a0:	48 8b 3b             	mov    (%rbx),%rdi
  4019a3:	48 83 c3 08          	add    $0x8,%rbx
  4019a7:	e8 34 f7 ff ff       	call   4010e0 <free@plt>
  4019ac:	48 39 eb             	cmp    %rbp,%rbx
  4019af:	75 ef                	jne    4019a0 <dudect_free+0x20>
  4019b1:	49 8b bc 24 58 03 00 	mov    0x358(%r12),%rdi
  4019b8:	00 
  4019b9:	e8 22 f7 ff ff       	call   4010e0 <free@plt>
  4019be:	49 8b 7c 24 10       	mov    0x10(%r12),%rdi
  4019c3:	e8 18 f7 ff ff       	call   4010e0 <free@plt>
  4019c8:	49 8b 7c 24 18       	mov    0x18(%r12),%rdi
  4019cd:	e8 0e f7 ff ff       	call   4010e0 <free@plt>
  4019d2:	49 8b 7c 24 08       	mov    0x8(%r12),%rdi
  4019d7:	e8 04 f7 ff ff       	call   4010e0 <free@plt>
  4019dc:	49 8b 3c 24          	mov    (%r12),%rdi
  4019e0:	e8 fb f6 ff ff       	call   4010e0 <free@plt>
  4019e5:	49 8b 7c 24 20       	mov    0x20(%r12),%rdi
  4019ea:	e8 f1 f6 ff ff       	call   4010e0 <free@plt>
  4019ef:	5b                   	pop    %rbx
  4019f0:	31 c0                	xor    %eax,%eax
  4019f2:	5d                   	pop    %rbp
  4019f3:	41 5c                	pop    %r12
  4019f5:	c3                   	ret
  4019f6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4019fd:	00 00 00 

0000000000401a00 <do_one_computation>:
  401a00:	48 83 ec 38          	sub    $0x38,%rsp
  401a04:	49 89 f9             	mov    %rdi,%r9
  401a07:	48 8d 77 20          	lea    0x20(%rdi),%rsi
  401a0b:	31 c9                	xor    %ecx,%ecx
  401a0d:	48 89 e7             	mov    %rsp,%rdi
  401a10:	48 83 ec 08          	sub    $0x8,%rsp
  401a14:	ba 0c 00 00 00       	mov    $0xc,%edx
  401a19:	41 b8 98 94 40 00    	mov    $0x409498,%r8d
  401a1f:	68 60 95 40 00       	push   $0x409560
  401a24:	e8 f7 66 00 00       	call   408120 <hydro_experiment_encrypt_iv>
  401a29:	5a                   	pop    %rdx
  401a2a:	31 d2                	xor    %edx,%edx
  401a2c:	59                   	pop    %rcx
  401a2d:	85 c0                	test   %eax,%eax
  401a2f:	0f 95 c2             	setne  %dl
  401a32:	09 15 c8 a6 00 00    	or     %edx,0xa6c8(%rip)        # 40c100 <encryption_failed>
  401a38:	31 d2                	xor    %edx,%edx
  401a3a:	85 c0                	test   %eax,%eax
  401a3c:	75 51                	jne    401a8f <do_one_computation+0x8f>
  401a3e:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  401a43:	66 0f ef 44 24 10    	pxor   0x10(%rsp),%xmm0
  401a49:	66 0f ef 44 24 20    	pxor   0x20(%rsp),%xmm0
  401a4f:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  401a53:	66 0f 73 d9 08       	psrldq $0x8,%xmm1
  401a58:	66 0f ef c1          	pxor   %xmm1,%xmm0
  401a5c:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  401a60:	66 0f 73 d9 04       	psrldq $0x4,%xmm1
  401a65:	66 0f ef c1          	pxor   %xmm1,%xmm0
  401a69:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  401a6d:	66 0f 73 d9 02       	psrldq $0x2,%xmm1
  401a72:	66 0f ef c1          	pxor   %xmm1,%xmm0
  401a76:	66 0f 6f c8          	movdqa %xmm0,%xmm1
  401a7a:	66 0f 73 d9 01       	psrldq $0x1,%xmm1
  401a7f:	66 0f ef c1          	pxor   %xmm1,%xmm0
  401a83:	66 0f 7e c0          	movd   %xmm0,%eax
  401a87:	88 05 77 a6 00 00    	mov    %al,0xa677(%rip)        # 40c104 <output_sink>
  401a8d:	89 c2                	mov    %eax,%edx
  401a8f:	89 d0                	mov    %edx,%eax
  401a91:	48 83 c4 38          	add    $0x38,%rsp
  401a95:	c3                   	ret
  401a96:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401a9d:	00 00 00 

0000000000401aa0 <prepare_inputs>:
  401aa0:	41 54                	push   %r12
  401aa2:	49 89 f4             	mov    %rsi,%r12
  401aa5:	55                   	push   %rbp
  401aa6:	48 89 fd             	mov    %rdi,%rbp
  401aa9:	53                   	push   %rbx
  401aaa:	48 8b 77 08          	mov    0x8(%rdi),%rsi
  401aae:	48 89 d3             	mov    %rdx,%rbx
  401ab1:	48 0f af 37          	imul   (%rdi),%rsi
  401ab5:	4c 89 e7             	mov    %r12,%rdi
  401ab8:	e8 03 26 00 00       	call   4040c0 <hydro_random_buf>
  401abd:	48 8b 75 08          	mov    0x8(%rbp),%rsi
  401ac1:	48 89 df             	mov    %rbx,%rdi
  401ac4:	e8 f7 25 00 00       	call   4040c0 <hydro_random_buf>
  401ac9:	48 83 7d 08 00       	cmpq   $0x0,0x8(%rbp)
  401ace:	74 78                	je     401b48 <prepare_inputs+0xa8>
  401ad0:	48 be 4c 6f 72 65 6d 	movabs $0x7069206d65726f4c,%rsi
  401ad7:	20 69 70 
  401ada:	31 c0                	xor    %eax,%eax
  401adc:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401ae0:	eb 40                	jmp    401b22 <prepare_inputs+0x82>
  401ae2:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  401ae9:	00 
  401aea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401af1:	00 00 00 00 
  401af5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401afc:	00 00 00 00 
  401b00:	48 89 72 20          	mov    %rsi,0x20(%rdx)
  401b04:	c7 42 28 73 75 6d 00 	movl   $0x6d7573,0x28(%rdx)
  401b0b:	0f b6 14 03          	movzbl (%rbx,%rax,1),%edx
  401b0f:	48 83 c0 01          	add    $0x1,%rax
  401b13:	48 83 04 d5 f0 c0 40 	addq   $0x1,0x40c0f0(,%rdx,8)
  401b1a:	00 01 
  401b1c:	48 3b 45 08          	cmp    0x8(%rbp),%rax
  401b20:	73 26                	jae    401b48 <prepare_inputs+0xa8>
  401b22:	48 8b 55 00          	mov    0x0(%rbp),%rdx
  401b26:	0f b6 0c 03          	movzbl (%rbx,%rax,1),%ecx
  401b2a:	48 0f af d0          	imul   %rax,%rdx
  401b2e:	4c 01 e2             	add    %r12,%rdx
  401b31:	83 e1 01             	and    $0x1,%ecx
  401b34:	88 0c 03             	mov    %cl,(%rbx,%rax,1)
  401b37:	75 c7                	jne    401b00 <prepare_inputs+0x60>
  401b39:	0f 11 02             	movups %xmm0,(%rdx)
  401b3c:	0f 11 42 10          	movups %xmm0,0x10(%rdx)
  401b40:	eb be                	jmp    401b00 <prepare_inputs+0x60>
  401b42:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  401b48:	5b                   	pop    %rbx
  401b49:	5d                   	pop    %rbp
  401b4a:	41 5c                	pop    %r12
  401b4c:	c3                   	ret
  401b4d:	0f 1f 00             	nopl   (%rax)

0000000000401b50 <dudect_main>:
  401b50:	48 83 ec 68          	sub    $0x68,%rsp
  401b54:	48 8b 57 18          	mov    0x18(%rdi),%rdx
  401b58:	48 8b 77 10          	mov    0x10(%rdi),%rsi
  401b5c:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
  401b61:	49 89 fc             	mov    %rdi,%r12
  401b64:	48 8b 7f 20          	mov    0x20(%rdi),%rdi
  401b68:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
  401b6d:	48 89 6c 24 40       	mov    %rbp,0x40(%rsp)
  401b72:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
  401b77:	e8 24 ff ff ff       	call   401aa0 <prepare_inputs>
  401b7c:	49 8b 4c 24 20       	mov    0x20(%r12),%rcx
  401b81:	48 83 79 08 00       	cmpq   $0x0,0x8(%rcx)
  401b86:	74 51                	je     401bd9 <dudect_main+0x89>
  401b88:	31 db                	xor    %ebx,%ebx
  401b8a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  401b90:	49 8b 04 24          	mov    (%r12),%rax
  401b94:	0f ae f0             	mfence
  401b97:	48 8d 0c d8          	lea    (%rax,%rbx,8),%rcx
  401b9b:	0f 31                	rdtsc
  401b9d:	48 c1 e2 20          	shl    $0x20,%rdx
  401ba1:	48 09 d0             	or     %rdx,%rax
  401ba4:	48 89 01             	mov    %rax,(%rcx)
  401ba7:	49 8b 44 24 20       	mov    0x20(%r12),%rax
  401bac:	48 8b 38             	mov    (%rax),%rdi
  401baf:	48 0f af fb          	imul   %rbx,%rdi
  401bb3:	49 03 7c 24 10       	add    0x10(%r12),%rdi
  401bb8:	48 83 c3 01          	add    $0x1,%rbx
  401bbc:	e8 3f fe ff ff       	call   401a00 <do_one_computation>
  401bc1:	49 8b 4c 24 20       	mov    0x20(%r12),%rcx
  401bc6:	48 8b 71 08          	mov    0x8(%rcx),%rsi
  401bca:	48 39 f3             	cmp    %rsi,%rbx
  401bcd:	72 c1                	jb     401b90 <dudect_main+0x40>
  401bcf:	48 83 fe 01          	cmp    $0x1,%rsi
  401bd3:	0f 84 f9 04 00 00    	je     4020d2 <dudect_main+0x582>
  401bd9:	49 8b 44 24 08       	mov    0x8(%r12),%rax
  401bde:	49 8b 3c 24          	mov    (%r12),%rdi
  401be2:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  401be7:	31 c0                	xor    %eax,%eax
  401be9:	90                   	nop
  401bea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401bf1:	00 00 00 00 
  401bf5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401bfc:	00 00 00 00 
  401c00:	48 83 c0 01          	add    $0x1,%rax
  401c04:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
  401c09:	48 8b 14 c7          	mov    (%rdi,%rax,8),%rdx
  401c0d:	48 2b 54 c7 f8       	sub    -0x8(%rdi,%rax,8),%rdx
  401c12:	48 89 54 c6 f8       	mov    %rdx,-0x8(%rsi,%rax,8)
  401c17:	48 8b 71 08          	mov    0x8(%rcx),%rsi
  401c1b:	48 8d 6e ff          	lea    -0x1(%rsi),%rbp
  401c1f:	48 39 e8             	cmp    %rbp,%rax
  401c22:	72 dc                	jb     401c00 <dudect_main+0xb0>
  401c24:	4d 8b ac 24 58 03 00 	mov    0x358(%r12),%r13
  401c2b:	00 
  401c2c:	49 83 bd 18 03 00 00 	cmpq   $0x0,0x318(%r13)
  401c33:	00 
  401c34:	0f 85 ee 00 00 00    	jne    401d28 <dudect_main+0x1d8>
  401c3a:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  401c3f:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  401c44:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
  401c49:	b9 00 17 40 00       	mov    $0x401700,%ecx
  401c4e:	ba 08 00 00 00       	mov    $0x8,%edx
  401c53:	31 db                	xor    %ebx,%ebx
  401c55:	49 bf 00 00 00 00 00 	movabs $0x8000000000000000,%r15
  401c5c:	00 00 80 
  401c5f:	e8 fc f4 ff ff       	call   401160 <qsort@plt>
  401c64:	f2 0f 10 3d 0c 79 00 	movsd  0x790c(%rip),%xmm7        # 409578 <experimental_iv+0x18>
  401c6b:	00 
  401c6c:	49 8b 6c 24 20       	mov    0x20(%r12),%rbp
  401c71:	f2 0f 11 7c 24 08    	movsd  %xmm7,0x8(%rsp)
  401c77:	eb 26                	jmp    401c9f <dudect_main+0x14f>
  401c79:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  401c80:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  401c85:	4c 39 e8             	cmp    %r13,%rax
  401c88:	0f 83 fb f5 ff ff    	jae    401289 <dudect_main.cold>
  401c8e:	48 8b 04 c1          	mov    (%rcx,%rax,8),%rax
  401c92:	48 89 02             	mov    %rax,(%rdx)
  401c95:	48 83 fb 64          	cmp    $0x64,%rbx
  401c99:	0f 84 c2 03 00 00    	je     402061 <dudect_main+0x511>
  401c9f:	49 89 de             	mov    %rbx,%r14
  401ca2:	66 0f ef c9          	pxor   %xmm1,%xmm1
  401ca6:	48 83 c3 01          	add    $0x1,%rbx
  401caa:	4c 8b 6d 08          	mov    0x8(%rbp),%r13
  401cae:	f2 0f 10 05 da 78 00 	movsd  0x78da(%rip),%xmm0        # 409590 <experimental_iv+0x30>
  401cb5:	00 
  401cb6:	f2 48 0f 2a cb       	cvtsi2sd %rbx,%xmm1
  401cbb:	f2 0f 59 0d bd 78 00 	mulsd  0x78bd(%rip),%xmm1        # 409580 <experimental_iv+0x20>
  401cc2:	00 
  401cc3:	f2 0f 5e 0d bd 78 00 	divsd  0x78bd(%rip),%xmm1        # 409588 <experimental_iv+0x28>
  401cca:	00 
  401ccb:	e8 80 f4 ff ff       	call   401150 <pow@plt>
  401cd0:	49 8b 84 24 58 03 00 	mov    0x358(%r12),%rax
  401cd7:	00 
  401cd8:	49 8b 4c 24 08       	mov    0x8(%r12),%rcx
  401cdd:	66 0f 28 c8          	movapd %xmm0,%xmm1
  401ce1:	f2 0f 10 44 24 08    	movsd  0x8(%rsp),%xmm0
  401ce7:	4a 8d 14 f0          	lea    (%rax,%r14,8),%rdx
  401ceb:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  401cef:	4d 85 ed             	test   %r13,%r13
  401cf2:	0f 88 48 03 00 00    	js     402040 <dudect_main+0x4f0>
  401cf8:	66 0f ef c9          	pxor   %xmm1,%xmm1
  401cfc:	f2 49 0f 2a cd       	cvtsi2sd %r13,%xmm1
  401d01:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  401d05:	66 0f 2f 05 8b 78 00 	comisd 0x788b(%rip),%xmm0        # 409598 <experimental_iv+0x38>
  401d0c:	00 
  401d0d:	0f 82 6d ff ff ff    	jb     401c80 <dudect_main+0x130>
  401d13:	f2 0f 5c 05 7d 78 00 	subsd  0x787d(%rip),%xmm0        # 409598 <experimental_iv+0x38>
  401d1a:	00 
  401d1b:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  401d20:	4c 31 f8             	xor    %r15,%rax
  401d23:	e9 5d ff ff ff       	jmp    401c85 <dudect_main+0x135>
  401d28:	48 83 fd 0a          	cmp    $0xa,%rbp
  401d2c:	0f 86 dc 03 00 00    	jbe    40210e <dudect_main+0x5be>
  401d32:	f2 0f 10 3d 66 78 00 	movsd  0x7866(%rip),%xmm7        # 4095a0 <experimental_iv+0x40>
  401d39:	00 
  401d3a:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  401d3f:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  401d44:	48 c7 44 24 18 0a 00 	movq   $0xa,0x18(%rsp)
  401d4b:	00 00 
  401d4d:	f2 0f 11 7c 24 10    	movsd  %xmm7,0x10(%rsp)
  401d53:	eb 1c                	jmp    401d71 <dudect_main+0x221>
  401d55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401d5c:	00 00 00 00 
  401d60:	48 83 44 24 18 01    	addq   $0x1,0x18(%rsp)
  401d66:	48 3b 6c 24 18       	cmp    0x18(%rsp),%rbp
  401d6b:	0f 84 ca 00 00 00    	je     401e3b <dudect_main+0x2eb>
  401d71:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  401d76:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
  401d7b:	4c 8b 34 c8          	mov    (%rax,%rcx,8),%r14
  401d7f:	4d 85 f6             	test   %r14,%r14
  401d82:	78 dc                	js     401d60 <dudect_main+0x210>
  401d84:	49 8b 5c 24 18       	mov    0x18(%r12),%rbx
  401d89:	49 8b 44 24 28       	mov    0x28(%r12),%rax
  401d8e:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401d92:	45 31 ff             	xor    %r15d,%r15d
  401d95:	f2 49 0f 2a c6       	cvtsi2sd %r14,%xmm0
  401d9a:	f2 0f 11 44 24 08    	movsd  %xmm0,0x8(%rsp)
  401da0:	48 01 cb             	add    %rcx,%rbx
  401da3:	48 89 c7             	mov    %rax,%rdi
  401da6:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  401dab:	0f b6 33             	movzbl (%rbx),%esi
  401dae:	e8 6d f9 ff ff       	call   401720 <t_push>
  401db3:	eb 11                	jmp    401dc6 <dudect_main+0x276>
  401db5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401dbc:	00 00 00 00 
  401dc0:	49 83 ff 64          	cmp    $0x64,%r15
  401dc4:	74 27                	je     401ded <dudect_main+0x29d>
  401dc6:	4b 8b 44 fd 00       	mov    0x0(%r13,%r15,8),%rax
  401dcb:	49 83 c7 01          	add    $0x1,%r15
  401dcf:	49 39 c6             	cmp    %rax,%r14
  401dd2:	7d ec                	jge    401dc0 <dudect_main+0x270>
  401dd4:	0f b6 33             	movzbl (%rbx),%esi
  401dd7:	4b 8b 7c fc 28       	mov    0x28(%r12,%r15,8),%rdi
  401ddc:	f2 0f 10 44 24 08    	movsd  0x8(%rsp),%xmm0
  401de2:	e8 39 f9 ff ff       	call   401720 <t_push>
  401de7:	49 83 ff 64          	cmp    $0x64,%r15
  401deb:	75 d9                	jne    401dc6 <dudect_main+0x276>
  401ded:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
  401df2:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  401df7:	66 0f 2f 44 24 10    	comisd 0x10(%rsp),%xmm0
  401dfd:	0f 86 5d ff ff ff    	jbe    401d60 <dudect_main+0x210>
  401e03:	0f b6 03             	movzbl (%rbx),%eax
  401e06:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
  401e0b:	f2 0f 10 44 24 08    	movsd  0x8(%rsp),%xmm0
  401e11:	49 8b bc 24 50 03 00 	mov    0x350(%r12),%rdi
  401e18:	00 
  401e19:	f2 0f 5c 04 c1       	subsd  (%rcx,%rax,8),%xmm0
  401e1e:	48 89 c6             	mov    %rax,%rsi
  401e21:	f2 0f 59 c0          	mulsd  %xmm0,%xmm0
  401e25:	e8 f6 f8 ff ff       	call   401720 <t_push>
  401e2a:	48 83 44 24 18 01    	addq   $0x1,0x18(%rsp)
  401e30:	48 3b 6c 24 18       	cmp    0x18(%rsp),%rbp
  401e35:	0f 85 36 ff ff ff    	jne    401d71 <dudect_main+0x221>
  401e3b:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  401e40:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
  401e45:	f2 0f 10 3d 2b 77 00 	movsd  0x772b(%rip),%xmm7        # 409578 <experimental_iv+0x18>
  401e4c:	00 
  401e4d:	31 ed                	xor    %ebp,%ebp
  401e4f:	66 0f ef d2          	pxor   %xmm2,%xmm2
  401e53:	31 db                	xor    %ebx,%ebx
  401e55:	f2 0f 11 7c 24 08    	movsd  %xmm7,0x8(%rsp)
  401e5b:	eb 11                	jmp    401e6e <dudect_main+0x31e>
  401e5d:	0f 1f 00             	nopl   (%rax)
  401e60:	48 83 c3 01          	add    $0x1,%rbx
  401e64:	48 83 fb 66          	cmp    $0x66,%rbx
  401e68:	0f 84 90 00 00 00    	je     401efe <dudect_main+0x3ae>
  401e6e:	49 8b 44 dc 28       	mov    0x28(%r12,%rbx,8),%rax
  401e73:	f2 0f 10 48 20       	movsd  0x20(%rax),%xmm1
  401e78:	66 0f 2f 4c 24 10    	comisd 0x10(%rsp),%xmm1
  401e7e:	76 e0                	jbe    401e60 <dudect_main+0x310>
  401e80:	f2 0f 10 74 24 08    	movsd  0x8(%rsp),%xmm6
  401e86:	66 0f 28 e1          	movapd %xmm1,%xmm4
  401e8a:	f2 0f 10 40 10       	movsd  0x10(%rax),%xmm0
  401e8f:	f2 0f 10 58 28       	movsd  0x28(%rax),%xmm3
  401e94:	f2 0f 5c e6          	subsd  %xmm6,%xmm4
  401e98:	f2 0f 5e c4          	divsd  %xmm4,%xmm0
  401e9c:	66 0f 28 e3          	movapd %xmm3,%xmm4
  401ea0:	f2 0f 5c e6          	subsd  %xmm6,%xmm4
  401ea4:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  401ea8:	f2 0f 10 48 18       	movsd  0x18(%rax),%xmm1
  401ead:	f2 0f 5e cc          	divsd  %xmm4,%xmm1
  401eb1:	f2 0f 5e cb          	divsd  %xmm3,%xmm1
  401eb5:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  401eb9:	66 0f ef c9          	pxor   %xmm1,%xmm1
  401ebd:	66 0f 2e c8          	ucomisd %xmm0,%xmm1
  401ec1:	0f 87 6b 02 00 00    	ja     402132 <dudect_main+0x5e2>
  401ec7:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
  401ecb:	f2 0f 10 08          	movsd  (%rax),%xmm1
  401ecf:	f2 0f 5c 48 08       	subsd  0x8(%rax),%xmm1
  401ed4:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
  401ed8:	66 0f 54 0d e0 76 00 	andpd  0x76e0(%rip),%xmm1        # 4095c0 <experimental_iv+0x60>
  401edf:	00 
  401ee0:	66 0f 2f ca          	comisd %xmm2,%xmm1
  401ee4:	f2 0f 5f ca          	maxsd  %xmm2,%xmm1
  401ee8:	48 0f 47 eb          	cmova  %rbx,%rbp
  401eec:	48 83 c3 01          	add    $0x1,%rbx
  401ef0:	66 0f 28 d1          	movapd %xmm1,%xmm2
  401ef4:	48 83 fb 66          	cmp    $0x66,%rbx
  401ef8:	0f 85 70 ff ff ff    	jne    401e6e <dudect_main+0x31e>
  401efe:	49 8b 44 ec 28       	mov    0x28(%r12,%rbp,8),%rax
  401f03:	f2 0f 10 78 08       	movsd  0x8(%rax),%xmm7
  401f08:	f2 0f 10 48 20       	movsd  0x20(%rax),%xmm1
  401f0d:	f2 0f 10 58 28       	movsd  0x28(%rax),%xmm3
  401f12:	f2 0f 10 40 10       	movsd  0x10(%rax),%xmm0
  401f17:	f2 0f 11 7c 24 20    	movsd  %xmm7,0x20(%rsp)
  401f1d:	f2 0f 10 7c 24 08    	movsd  0x8(%rsp),%xmm7
  401f23:	66 0f 28 d1          	movapd %xmm1,%xmm2
  401f27:	48 8b 18             	mov    (%rax),%rbx
  401f2a:	66 0f 28 e3          	movapd %xmm3,%xmm4
  401f2e:	f2 0f 5c d7          	subsd  %xmm7,%xmm2
  401f32:	f2 0f 5c e7          	subsd  %xmm7,%xmm4
  401f36:	f2 0f 5e c2          	divsd  %xmm2,%xmm0
  401f3a:	f2 0f 10 50 18       	movsd  0x18(%rax),%xmm2
  401f3f:	f2 0f 5e d4          	divsd  %xmm4,%xmm2
  401f43:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  401f47:	f2 0f 5e d3          	divsd  %xmm3,%xmm2
  401f4b:	f2 0f 58 c2          	addsd  %xmm2,%xmm0
  401f4f:	66 0f ef d2          	pxor   %xmm2,%xmm2
  401f53:	66 0f 2e d0          	ucomisd %xmm0,%xmm2
  401f57:	0f 87 eb 01 00 00    	ja     402148 <dudect_main+0x5f8>
  401f5d:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
  401f61:	f2 0f 11 44 24 08    	movsd  %xmm0,0x8(%rsp)
  401f67:	f2 0f 58 cb          	addsd  %xmm3,%xmm1
  401f6b:	66 0f ef c0          	pxor   %xmm0,%xmm0
  401f6f:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
  401f73:	66 0f 28 c1          	movapd %xmm1,%xmm0
  401f77:	0f 87 0c 01 00 00    	ja     402089 <dudect_main+0x539>
  401f7d:	bf b6 94 40 00       	mov    $0x4094b6,%edi
  401f82:	b8 01 00 00 00       	mov    $0x1,%eax
  401f87:	f2 0f 11 4c 24 18    	movsd  %xmm1,0x18(%rsp)
  401f8d:	f2 0f 5e 05 13 76 00 	divsd  0x7613(%rip),%xmm0        # 4095a8 <experimental_iv+0x48>
  401f94:	00 
  401f95:	e8 a6 f0 ff ff       	call   401040 <printf@plt>
  401f9a:	f2 0f 10 7c 24 10    	movsd  0x10(%rsp),%xmm7
  401fa0:	f2 0f 10 4c 24 18    	movsd  0x18(%rsp),%xmm1
  401fa6:	66 0f 2f f9          	comisd %xmm1,%xmm7
  401faa:	0f 87 07 01 00 00    	ja     4020b7 <dudect_main+0x567>
  401fb0:	66 0f 28 c1          	movapd %xmm1,%xmm0
  401fb4:	66 48 0f 6e db       	movq   %rbx,%xmm3
  401fb9:	f2 0f 5c 5c 24 20    	subsd  0x20(%rsp),%xmm3
  401fbf:	f2 0f 5e 5c 24 08    	divsd  0x8(%rsp),%xmm3
  401fc5:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
  401fc9:	bf f8 90 40 00       	mov    $0x4090f8,%edi
  401fce:	b8 03 00 00 00       	mov    $0x3,%eax
  401fd3:	f2 0f 10 15 d5 75 00 	movsd  0x75d5(%rip),%xmm2        # 4095b0 <experimental_iv+0x50>
  401fda:	00 
  401fdb:	66 0f 54 1d dd 75 00 	andpd  0x75dd(%rip),%xmm3        # 4095c0 <experimental_iv+0x60>
  401fe2:	00 
  401fe3:	66 0f 28 cb          	movapd %xmm3,%xmm1
  401fe7:	f2 0f 11 5c 24 08    	movsd  %xmm3,0x8(%rsp)
  401fed:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
  401ff1:	66 0f 28 c1          	movapd %xmm1,%xmm0
  401ff5:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  401ff9:	f2 0f 5e d0          	divsd  %xmm0,%xmm2
  401ffd:	66 0f 28 c3          	movapd %xmm3,%xmm0
  402001:	e8 3a f0 ff ff       	call   401040 <printf@plt>
  402006:	f2 0f 10 5c 24 08    	movsd  0x8(%rsp),%xmm3
  40200c:	66 0f 2f 1d a4 75 00 	comisd 0x75a4(%rip),%xmm3        # 4095b8 <experimental_iv+0x58>
  402013:	00 
  402014:	0f 87 e3 00 00 00    	ja     4020fd <dudect_main+0x5ad>
  40201a:	f2 0f 10 05 5e 75 00 	movsd  0x755e(%rip),%xmm0        # 409580 <experimental_iv+0x20>
  402021:	00 
  402022:	66 0f 2f d8          	comisd %xmm0,%xmm3
  402026:	0f 87 f5 00 00 00    	ja     402121 <dudect_main+0x5d1>
  40202c:	66 0f 2f c3          	comisd %xmm3,%xmm0
  402030:	76 39                	jbe    40206b <dudect_main+0x51b>
  402032:	bf 48 91 40 00       	mov    $0x409148,%edi
  402037:	e8 f4 f0 ff ff       	call   401130 <puts@plt>
  40203c:	eb 2d                	jmp    40206b <dudect_main+0x51b>
  40203e:	66 90                	xchg   %ax,%ax
  402040:	4c 89 e8             	mov    %r13,%rax
  402043:	4c 89 ee             	mov    %r13,%rsi
  402046:	66 0f ef c9          	pxor   %xmm1,%xmm1
  40204a:	48 d1 e8             	shr    $1,%rax
  40204d:	83 e6 01             	and    $0x1,%esi
  402050:	48 09 f0             	or     %rsi,%rax
  402053:	f2 48 0f 2a c8       	cvtsi2sd %rax,%xmm1
  402058:	f2 0f 58 c9          	addsd  %xmm1,%xmm1
  40205c:	e9 a0 fc ff ff       	jmp    401d01 <dudect_main+0x1b1>
  402061:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  402066:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
  40206b:	b8 01 00 00 00       	mov    $0x1,%eax
  402070:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  402075:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  40207a:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  40207f:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  402084:	48 83 c4 68          	add    $0x68,%rsp
  402088:	c3                   	ret
  402089:	f2 0f 11 4c 24 08    	movsd  %xmm1,0x8(%rsp)
  40208f:	e8 3c f0 ff ff       	call   4010d0 <sqrt@plt>
  402094:	bf b6 94 40 00       	mov    $0x4094b6,%edi
  402099:	b8 01 00 00 00       	mov    $0x1,%eax
  40209e:	f2 0f 10 44 24 08    	movsd  0x8(%rsp),%xmm0
  4020a4:	f2 0f 5e 05 fc 74 00 	divsd  0x74fc(%rip),%xmm0        # 4095a8 <experimental_iv+0x48>
  4020ab:	00 
  4020ac:	e8 8f ef ff ff       	call   401040 <printf@plt>
  4020b1:	f2 0f 10 4c 24 08    	movsd  0x8(%rsp),%xmm1
  4020b7:	f2 0f 10 44 24 10    	movsd  0x10(%rsp),%xmm0
  4020bd:	bf c8 90 40 00       	mov    $0x4090c8,%edi
  4020c2:	b8 01 00 00 00       	mov    $0x1,%eax
  4020c7:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  4020cb:	e8 70 ef ff ff       	call   401040 <printf@plt>
  4020d0:	eb 99                	jmp    40206b <dudect_main+0x51b>
  4020d2:	49 8b 84 24 58 03 00 	mov    0x358(%r12),%rax
  4020d9:	00 
  4020da:	48 83 b8 18 03 00 00 	cmpq   $0x0,0x318(%rax)
  4020e1:	00 
  4020e2:	75 2a                	jne    40210e <dudect_main+0x5be>
  4020e4:	49 8b 44 24 08       	mov    0x8(%r12),%rax
  4020e9:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  4020ee:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  4020f3:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  4020f8:	e9 47 fb ff ff       	jmp    401c44 <dudect_main+0xf4>
  4020fd:	bf 28 91 40 00       	mov    $0x409128,%edi
  402102:	e8 29 f0 ff ff       	call   401130 <puts@plt>
  402107:	31 c0                	xor    %eax,%eax
  402109:	e9 62 ff ff ff       	jmp    402070 <dudect_main+0x520>
  40210e:	f2 0f 10 3d 8a 74 00 	movsd  0x748a(%rip),%xmm7        # 4095a0 <experimental_iv+0x40>
  402115:	00 
  402116:	f2 0f 11 7c 24 10    	movsd  %xmm7,0x10(%rsp)
  40211c:	e9 24 fd ff ff       	jmp    401e45 <dudect_main+0x2f5>
  402121:	bf c7 94 40 00       	mov    $0x4094c7,%edi
  402126:	e8 05 f0 ff ff       	call   401130 <puts@plt>
  40212b:	31 c0                	xor    %eax,%eax
  40212d:	e9 3e ff ff ff       	jmp    402070 <dudect_main+0x520>
  402132:	f2 0f 11 54 24 18    	movsd  %xmm2,0x18(%rsp)
  402138:	e8 93 ef ff ff       	call   4010d0 <sqrt@plt>
  40213d:	f2 0f 10 54 24 18    	movsd  0x18(%rsp),%xmm2
  402143:	e9 18 fd ff ff       	jmp    401e60 <dudect_main+0x310>
  402148:	f2 0f 11 5c 24 28    	movsd  %xmm3,0x28(%rsp)
  40214e:	f2 0f 11 4c 24 18    	movsd  %xmm1,0x18(%rsp)
  402154:	e8 77 ef ff ff       	call   4010d0 <sqrt@plt>
  402159:	f2 0f 10 5c 24 28    	movsd  0x28(%rsp),%xmm3
  40215f:	f2 0f 10 4c 24 18    	movsd  0x18(%rsp),%xmm1
  402165:	f2 0f 11 44 24 08    	movsd  %xmm0,0x8(%rsp)
  40216b:	e9 f7 fd ff ff       	jmp    401f67 <dudect_main+0x417>
  402170:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  402177:	00 00 00 
  40217a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000402180 <hydro_x25519_mul>:
  402180:	55                   	push   %rbp
  402181:	66 0f ef c0          	pxor   %xmm0,%xmm0
  402185:	49 89 f3             	mov    %rsi,%r11
  402188:	49 89 f8             	mov    %rdi,%r8
  40218b:	53                   	push   %rbx
  40218c:	89 cd                	mov    %ecx,%ebp
  40218e:	48 89 d3             	mov    %rdx,%rbx
  402191:	45 31 d2             	xor    %r10d,%r10d
  402194:	0f 29 44 24 b8       	movaps %xmm0,-0x48(%rsp)
  402199:	48 8d 74 24 b8       	lea    -0x48(%rsp),%rsi
  40219e:	0f 29 44 24 c8       	movaps %xmm0,-0x38(%rsp)
  4021a3:	0f 29 44 24 d8       	movaps %xmm0,-0x28(%rsp)
  4021a8:	0f 29 44 24 e8       	movaps %xmm0,-0x18(%rsp)
  4021ad:	4e 8b 0c d3          	mov    (%rbx,%r10,8),%r9
  4021b1:	31 c9                	xor    %ecx,%ecx
  4021b3:	31 ff                	xor    %edi,%edi
  4021b5:	4c 89 c8             	mov    %r9,%rax
  4021b8:	49 f7 24 0b          	mulq   (%r11,%rcx,1)
  4021bc:	48 03 04 0e          	add    (%rsi,%rcx,1),%rax
  4021c0:	48 83 d2 00          	adc    $0x0,%rdx
  4021c4:	48 01 f8             	add    %rdi,%rax
  4021c7:	48 83 d2 00          	adc    $0x0,%rdx
  4021cb:	48 89 04 0e          	mov    %rax,(%rsi,%rcx,1)
  4021cf:	48 83 c1 08          	add    $0x8,%rcx
  4021d3:	48 89 d7             	mov    %rdx,%rdi
  4021d6:	48 83 f9 20          	cmp    $0x20,%rcx
  4021da:	75 d9                	jne    4021b5 <hydro_x25519_mul+0x35>
  4021dc:	49 83 c2 01          	add    $0x1,%r10
  4021e0:	48 89 56 20          	mov    %rdx,0x20(%rsi)
  4021e4:	48 83 c6 08          	add    $0x8,%rsi
  4021e8:	4c 39 d5             	cmp    %r10,%rbp
  4021eb:	75 c0                	jne    4021ad <hydro_x25519_mul+0x2d>
  4021ed:	31 c9                	xor    %ecx,%ecx
  4021ef:	31 f6                	xor    %esi,%esi
  4021f1:	b8 26 00 00 00       	mov    $0x26,%eax
  4021f6:	48 f7 64 0c d8       	mulq   -0x28(%rsp,%rcx,1)
  4021fb:	48 03 44 0c b8       	add    -0x48(%rsp,%rcx,1),%rax
  402200:	48 83 d2 00          	adc    $0x0,%rdx
  402204:	48 01 f0             	add    %rsi,%rax
  402207:	48 83 d2 00          	adc    $0x0,%rdx
  40220b:	49 89 04 08          	mov    %rax,(%r8,%rcx,1)
  40220f:	48 83 c1 08          	add    $0x8,%rcx
  402213:	48 89 d6             	mov    %rdx,%rsi
  402216:	48 83 f9 20          	cmp    $0x20,%rcx
  40221a:	75 d5                	jne    4021f1 <hydro_x25519_mul+0x71>
  40221c:	49 8b 40 18          	mov    0x18(%r8),%rax
  402220:	49 8d 48 20          	lea    0x20(%r8),%rcx
  402224:	48 89 c2             	mov    %rax,%rdx
  402227:	48 0f a4 c6 01       	shld   $0x1,%rax,%rsi
  40222c:	48 0f ba f2 3f       	btr    $0x3f,%rdx
  402231:	48 8d 04 f6          	lea    (%rsi,%rsi,8),%rax
  402235:	49 89 50 18          	mov    %rdx,0x18(%r8)
  402239:	48 8d 04 46          	lea    (%rsi,%rax,2),%rax
  40223d:	49 03 00             	add    (%r8),%rax
  402240:	48 89 c2             	mov    %rax,%rdx
  402243:	0f 92 c0             	setb   %al
  402246:	49 83 c0 08          	add    $0x8,%r8
  40224a:	49 89 50 f8          	mov    %rdx,-0x8(%r8)
  40224e:	0f b6 c0             	movzbl %al,%eax
  402251:	4c 39 c1             	cmp    %r8,%rcx
  402254:	75 e7                	jne    40223d <hydro_x25519_mul+0xbd>
  402256:	5b                   	pop    %rbx
  402257:	5d                   	pop    %rbp
  402258:	c3                   	ret
  402259:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000402260 <hydro_x25519_sc_montmul>:
  402260:	41 57                	push   %r15
  402262:	31 c9                	xor    %ecx,%ecx
  402264:	4c 8d 7e 20          	lea    0x20(%rsi),%r15
  402268:	49 89 f3             	mov    %rsi,%r11
  40226b:	41 56                	push   %r14
  40226d:	49 be ed d3 f5 5c 1a 	movabs $0x5812631a5cf5d3ed,%r14
  402274:	63 12 58 
  402277:	41 55                	push   %r13
  402279:	41 54                	push   %r12
  40227b:	49 89 fc             	mov    %rdi,%r12
  40227e:	55                   	push   %rbp
  40227f:	48 89 d5             	mov    %rdx,%rbp
  402282:	53                   	push   %rbx
  402283:	4c 89 74 24 f0       	mov    %r14,-0x10(%rsp)
  402288:	48 89 4c 24 e8       	mov    %rcx,-0x18(%rsp)
  40228d:	4d 8b 13             	mov    (%r11),%r10
  402290:	31 f6                	xor    %esi,%esi
  402292:	45 31 c0             	xor    %r8d,%r8d
  402295:	48 bf 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rdi
  40229c:	1d b5 d2 
  40229f:	45 31 ed             	xor    %r13d,%r13d
  4022a2:	4c 89 d0             	mov    %r10,%rax
  4022a5:	48 f7 64 f5 00       	mulq   0x0(%rbp,%rsi,8)
  4022aa:	48 89 c1             	mov    %rax,%rcx
  4022ad:	48 89 d3             	mov    %rdx,%rbx
  4022b0:	49 03 0c f4          	add    (%r12,%rsi,8),%rcx
  4022b4:	48 83 d3 00          	adc    $0x0,%rbx
  4022b8:	4c 01 e9             	add    %r13,%rcx
  4022bb:	48 83 d3 00          	adc    $0x0,%rbx
  4022bf:	45 31 f6             	xor    %r14d,%r14d
  4022c2:	45 31 c9             	xor    %r9d,%r9d
  4022c5:	49 89 dd             	mov    %rbx,%r13
  4022c8:	85 f6                	test   %esi,%esi
  4022ca:	0f 84 d0 00 00 00    	je     4023a0 <hydro_x25519_sc_montmul+0x140>
  4022d0:	48 89 f8             	mov    %rdi,%rax
  4022d3:	48 f7 24 f5 40 96 40 	mulq   0x409640(,%rsi,8)
  4022da:	00 
  4022db:	4c 01 c0             	add    %r8,%rax
  4022de:	4c 11 ca             	adc    %r9,%rdx
  4022e1:	31 db                	xor    %ebx,%ebx
  4022e3:	48 01 c8             	add    %rcx,%rax
  4022e6:	48 11 da             	adc    %rbx,%rdx
  4022e9:	49 89 44 f4 f8       	mov    %rax,-0x8(%r12,%rsi,8)
  4022ee:	48 83 c6 01          	add    $0x1,%rsi
  4022f2:	45 31 c9             	xor    %r9d,%r9d
  4022f5:	49 89 d0             	mov    %rdx,%r8
  4022f8:	48 83 fe 04          	cmp    $0x4,%rsi
  4022fc:	75 a4                	jne    4022a2 <hydro_x25519_sc_montmul+0x42>
  4022fe:	4c 89 e8             	mov    %r13,%rax
  402301:	4c 89 f2             	mov    %r14,%rdx
  402304:	48 03 44 24 e8       	add    -0x18(%rsp),%rax
  402309:	48 83 d2 00          	adc    $0x0,%rdx
  40230d:	4c 01 c0             	add    %r8,%rax
  402310:	4c 11 ca             	adc    %r9,%rdx
  402313:	49 83 c3 08          	add    $0x8,%r11
  402317:	49 89 44 24 18       	mov    %rax,0x18(%r12)
  40231c:	48 89 d1             	mov    %rdx,%rcx
  40231f:	4d 39 df             	cmp    %r11,%r15
  402322:	0f 85 60 ff ff ff    	jne    402288 <hydro_x25519_sc_montmul+0x28>
  402328:	48 89 d7             	mov    %rdx,%rdi
  40232b:	31 c9                	xor    %ecx,%ecx
  40232d:	31 c0                	xor    %eax,%eax
  40232f:	31 d2                	xor    %edx,%edx
  402331:	49 03 04 0c          	add    (%r12,%rcx,1),%rax
  402335:	48 83 d2 00          	adc    $0x0,%rdx
  402339:	48 2b 81 40 96 40 00 	sub    0x409640(%rcx),%rax
  402340:	48 83 da 00          	sbb    $0x0,%rdx
  402344:	49 89 04 0c          	mov    %rax,(%r12,%rcx,1)
  402348:	48 83 c1 08          	add    $0x8,%rcx
  40234c:	48 89 d0             	mov    %rdx,%rax
  40234f:	48 c1 fa 3f          	sar    $0x3f,%rdx
  402353:	48 83 f9 20          	cmp    $0x20,%rcx
  402357:	75 d8                	jne    402331 <hydro_x25519_sc_montmul+0xd1>
  402359:	48 01 c7             	add    %rax,%rdi
  40235c:	31 c9                	xor    %ecx,%ecx
  40235e:	31 f6                	xor    %esi,%esi
  402360:	48 f7 df             	neg    %rdi
  402363:	48 89 f8             	mov    %rdi,%rax
  402366:	48 f7 a1 40 96 40 00 	mulq   0x409640(%rcx)
  40236d:	49 03 04 0c          	add    (%r12,%rcx,1),%rax
  402371:	48 83 d2 00          	adc    $0x0,%rdx
  402375:	48 01 f0             	add    %rsi,%rax
  402378:	48 83 d2 00          	adc    $0x0,%rdx
  40237c:	49 89 04 0c          	mov    %rax,(%r12,%rcx,1)
  402380:	48 83 c1 08          	add    $0x8,%rcx
  402384:	48 89 d6             	mov    %rdx,%rsi
  402387:	48 83 f9 20          	cmp    $0x20,%rcx
  40238b:	75 d6                	jne    402363 <hydro_x25519_sc_montmul+0x103>
  40238d:	5b                   	pop    %rbx
  40238e:	5d                   	pop    %rbp
  40238f:	41 5c                	pop    %r12
  402391:	41 5d                	pop    %r13
  402393:	41 5e                	pop    %r14
  402395:	41 5f                	pop    %r15
  402397:	c3                   	ret
  402398:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40239f:	00 
  4023a0:	48 0f af f9          	imul   %rcx,%rdi
  4023a4:	48 8b 44 24 f0       	mov    -0x10(%rsp),%rax
  4023a9:	31 db                	xor    %ebx,%ebx
  4023ab:	4c 01 c1             	add    %r8,%rcx
  4023ae:	4c 11 cb             	adc    %r9,%rbx
  4023b1:	48 f7 e7             	mul    %rdi
  4023b4:	48 01 c1             	add    %rax,%rcx
  4023b7:	48 11 d3             	adc    %rdx,%rbx
  4023ba:	48 83 c6 01          	add    $0x1,%rsi
  4023be:	49 89 d8             	mov    %rbx,%r8
  4023c1:	e9 dc fe ff ff       	jmp    4022a2 <hydro_x25519_sc_montmul+0x42>
  4023c6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4023cd:	00 00 00 

00000000004023d0 <hydro_random_init>:
  4023d0:	41 55                	push   %r13
  4023d2:	31 f6                	xor    %esi,%esi
  4023d4:	31 c0                	xor    %eax,%eax
  4023d6:	bf e4 94 40 00       	mov    $0x4094e4,%edi
  4023db:	41 54                	push   %r12
  4023dd:	55                   	push   %rbp
  4023de:	53                   	push   %rbx
  4023df:	48 83 ec 58          	sub    $0x58,%rsp
  4023e3:	e8 c8 ec ff ff       	call   4010b0 <open@plt>
  4023e8:	83 f8 ff             	cmp    $0xffffffff,%eax
  4023eb:	74 75                	je     402462 <hydro_random_init+0x92>
  4023ed:	89 44 24 10          	mov    %eax,0x10(%rsp)
  4023f1:	89 c3                	mov    %eax,%ebx
  4023f3:	c7 44 24 14 01 00 00 	movl   $0x1,0x14(%rsp)
  4023fa:	00 
  4023fb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  402400:	ba ff ff ff ff       	mov    $0xffffffff,%edx
  402405:	be 01 00 00 00       	mov    $0x1,%esi
  40240a:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40240f:	e8 0c ed ff ff       	call   401120 <poll@plt>
  402414:	85 c0                	test   %eax,%eax
  402416:	0f 89 cc 00 00 00    	jns    4024e8 <hydro_random_init+0x118>
  40241c:	e8 0f ec ff ff       	call   401030 <__errno_location@plt>
  402421:	8b 00                	mov    (%rax),%eax
  402423:	83 f8 04             	cmp    $0x4,%eax
  402426:	74 d8                	je     402400 <hydro_random_init+0x30>
  402428:	83 f8 0b             	cmp    $0xb,%eax
  40242b:	74 d3                	je     402400 <hydro_random_init+0x30>
  40242d:	89 df                	mov    %ebx,%edi
  40242f:	e8 4c ed ff ff       	call   401180 <close@plt>
  402434:	e8 f7 eb ff ff       	call   401030 <__errno_location@plt>
  402439:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
  40243f:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  402444:	48 83 c4 58          	add    $0x58,%rsp
  402448:	89 d8                	mov    %ebx,%eax
  40244a:	5b                   	pop    %rbx
  40244b:	5d                   	pop    %rbp
  40244c:	41 5c                	pop    %r12
  40244e:	41 5d                	pop    %r13
  402450:	c3                   	ret
  402451:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  402458:	e8 d3 eb ff ff       	call   401030 <__errno_location@plt>
  40245d:	83 38 04             	cmpl   $0x4,(%rax)
  402460:	75 e2                	jne    402444 <hydro_random_init+0x74>
  402462:	31 f6                	xor    %esi,%esi
  402464:	bf 2f 94 40 00       	mov    $0x40942f,%edi
  402469:	31 c0                	xor    %eax,%eax
  40246b:	e8 40 ec ff ff       	call   4010b0 <open@plt>
  402470:	89 c3                	mov    %eax,%ebx
  402472:	83 f8 ff             	cmp    $0xffffffff,%eax
  402475:	74 e1                	je     402458 <hydro_random_init+0x88>
  402477:	4c 8d 6c 24 10       	lea    0x10(%rsp),%r13
  40247c:	bd 38 00 00 00       	mov    $0x38,%ebp
  402481:	4d 89 ec             	mov    %r13,%r12
  402484:	48 89 ea             	mov    %rbp,%rdx
  402487:	4c 89 e6             	mov    %r12,%rsi
  40248a:	89 df                	mov    %ebx,%edi
  40248c:	e8 7f ec ff ff       	call   401110 <read@plt>
  402491:	48 85 c0             	test   %rax,%rax
  402494:	78 3a                	js     4024d0 <hydro_random_init+0x100>
  402496:	74 08                	je     4024a0 <hydro_random_init+0xd0>
  402498:	49 01 c4             	add    %rax,%r12
  40249b:	48 29 c5             	sub    %rax,%rbp
  40249e:	75 e4                	jne    402484 <hydro_random_init+0xb4>
  4024a0:	4d 29 ec             	sub    %r13,%r12
  4024a3:	49 83 fc 38          	cmp    $0x38,%r12
  4024a7:	74 5f                	je     402508 <hydro_random_init+0x138>
  4024a9:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  4024ae:	89 df                	mov    %ebx,%edi
  4024b0:	89 eb                	mov    %ebp,%ebx
  4024b2:	e8 c9 ec ff ff       	call   401180 <close@plt>
  4024b7:	48 83 c4 58          	add    $0x58,%rsp
  4024bb:	09 c3                	or     %eax,%ebx
  4024bd:	89 d8                	mov    %ebx,%eax
  4024bf:	5b                   	pop    %rbx
  4024c0:	5d                   	pop    %rbp
  4024c1:	41 5c                	pop    %r12
  4024c3:	41 5d                	pop    %r13
  4024c5:	c3                   	ret
  4024c6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4024cd:	00 00 00 
  4024d0:	e8 5b eb ff ff       	call   401030 <__errno_location@plt>
  4024d5:	8b 00                	mov    (%rax),%eax
  4024d7:	83 f8 04             	cmp    $0x4,%eax
  4024da:	74 a8                	je     402484 <hydro_random_init+0xb4>
  4024dc:	83 f8 0b             	cmp    $0xb,%eax
  4024df:	74 a3                	je     402484 <hydro_random_init+0xb4>
  4024e1:	eb c6                	jmp    4024a9 <hydro_random_init+0xd9>
  4024e3:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  4024e8:	83 f8 01             	cmp    $0x1,%eax
  4024eb:	0f 85 3c ff ff ff    	jne    40242d <hydro_random_init+0x5d>
  4024f1:	89 df                	mov    %ebx,%edi
  4024f3:	e8 88 ec ff ff       	call   401180 <close@plt>
  4024f8:	85 c0                	test   %eax,%eax
  4024fa:	0f 84 62 ff ff ff    	je     402462 <hydro_random_init+0x92>
  402500:	e9 3a ff ff ff       	jmp    40243f <hydro_random_init+0x6f>
  402505:	0f 1f 00             	nopl   (%rax)
  402508:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  40250e:	64 0f 29 04 25 c0 ff 	movaps %xmm0,%fs:0xffffffffffffffc0
  402515:	ff ff 
  402517:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
  40251d:	64 0f 29 04 25 d0 ff 	movaps %xmm0,%fs:0xffffffffffffffd0
  402524:	ff ff 
  402526:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  40252c:	64 0f 29 04 25 e0 ff 	movaps %xmm0,%fs:0xffffffffffffffe0
  402533:	ff ff 
  402535:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
  40253a:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  402541:	ff ff 
  402543:	31 c0                	xor    %eax,%eax
  402545:	4c 89 6c 24 08       	mov    %r13,0x8(%rsp)
  40254a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402551:	00 00 00 00 
  402555:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40255c:	00 00 00 00 
  402560:	48 89 c2             	mov    %rax,%rdx
  402563:	48 83 c0 01          	add    $0x1,%rax
  402567:	48 03 54 24 08       	add    0x8(%rsp),%rdx
  40256c:	c6 02 00             	movb   $0x0,(%rdx)
  40256f:	48 83 f8 38          	cmp    $0x38,%rax
  402573:	75 eb                	jne    402560 <hydro_random_init+0x190>
  402575:	31 ed                	xor    %ebp,%ebp
  402577:	e9 32 ff ff ff       	jmp    4024ae <hydro_random_init+0xde>
  40257c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000402580 <gimli_core>:
  402580:	48 be ff ff ff ff ff 	movabs $0xffffffffffffff,%rsi
  402587:	ff ff 00 
  40258a:	41 57                	push   %r15
  40258c:	41 56                	push   %r14
  40258e:	49 89 fe             	mov    %rdi,%r14
  402591:	41 55                	push   %r13
  402593:	49 bd ff ff ff 00 ff 	movabs $0xffffffff00ffffff,%r13
  40259a:	ff ff ff 
  40259d:	41 54                	push   %r12
  40259f:	49 bc ff ff ff ff 00 	movabs $0xffffff00ffffffff,%r12
  4025a6:	ff ff ff 
  4025a9:	55                   	push   %rbp
  4025aa:	48 bd ff ff ff ff ff 	movabs $0xffff00ffffffffff,%rbp
  4025b1:	00 ff ff 
  4025b4:	53                   	push   %rbx
  4025b5:	48 81 ec 90 03 00 00 	sub    $0x390,%rsp
  4025bc:	f3 0f 6f 07          	movdqu (%rdi),%xmm0
  4025c0:	f3 0f 6f 57 10       	movdqu 0x10(%rdi),%xmm2
  4025c5:	48 89 44 24 88       	mov    %rax,-0x78(%rsp)
  4025ca:	f3 0f 6f 4f 20       	movdqu 0x20(%rdi),%xmm1
  4025cf:	48 bf ff ff ff ff ff 	movabs $0xff00ffffffffffff,%rdi
  4025d6:	ff 00 ff 
  4025d9:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  4025de:	48 89 5c 24 a0       	mov    %rbx,-0x60(%rsp)
  4025e3:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  4025e8:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  4025ed:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  4025f2:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  4025f7:	48 89 4c 24 98       	mov    %rcx,-0x68(%rsp)
  4025fc:	4c 89 f1             	mov    %r14,%rcx
  4025ff:	41 be b0 96 40 00    	mov    $0x4096b0,%r14d
  402605:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40260c:	00 00 00 00 
  402610:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  402615:	0f 29 84 24 78 03 00 	movaps %xmm0,0x378(%rsp)
  40261c:	00 
  40261d:	44 8a 84 24 79 03 00 	mov    0x379(%rsp),%r8b
  402624:	00 
  402625:	66 0f 6f e1          	movdqa %xmm1,%xmm4
  402629:	0f 29 84 24 68 03 00 	movaps %xmm0,0x368(%rsp)
  402630:	00 
  402631:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  402636:	66 0f 72 f4 01       	pslld  $0x1,%xmm4
  40263b:	4c 89 c0             	mov    %r8,%rax
  40263e:	8a a4 24 6a 03 00 00 	mov    0x36a(%rsp),%ah
  402645:	0f 29 84 24 58 03 00 	movaps %xmm0,0x358(%rsp)
  40264c:	00 
  40264d:	0f 29 84 24 48 03 00 	movaps %xmm0,0x348(%rsp)
  402654:	00 
  402655:	48 89 44 24 88       	mov    %rax,-0x78(%rsp)
  40265a:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  40265f:	0f b6 84 24 5b 03 00 	movzbl 0x35b(%rsp),%eax
  402666:	00 
  402667:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
  40266c:	4d 89 d7             	mov    %r10,%r15
  40266f:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  402674:	0f 29 84 24 38 03 00 	movaps %xmm0,0x338(%rsp)
  40267b:	00 
  40267c:	48 c1 e0 10          	shl    $0x10,%rax
  402680:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402687:	49 09 c7             	or     %rax,%r15
  40268a:	4c 89 5c 24 90       	mov    %r11,-0x70(%rsp)
  40268f:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  402694:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  402699:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  40269e:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  4026a3:	41 0f b6 c7          	movzbl %r15b,%eax
  4026a7:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
  4026ac:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  4026b1:	4d 89 c7             	mov    %r8,%r15
  4026b4:	48 c1 e0 18          	shl    $0x18,%rax
  4026b8:	4d 21 ef             	and    %r13,%r15
  4026bb:	4c 89 5c 24 90       	mov    %r11,-0x70(%rsp)
  4026c0:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  4026c5:	49 09 c7             	or     %rax,%r15
  4026c8:	0f b6 84 24 4d 03 00 	movzbl 0x34d(%rsp),%eax
  4026cf:	00 
  4026d0:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  4026d5:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  4026da:	48 c1 e0 20          	shl    $0x20,%rax
  4026de:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
  4026e3:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  4026e8:	4d 89 d7             	mov    %r10,%r15
  4026eb:	4d 21 e7             	and    %r12,%r15
  4026ee:	49 09 c7             	or     %rax,%r15
  4026f1:	0f b6 84 24 3e 03 00 	movzbl 0x33e(%rsp),%eax
  4026f8:	00 
  4026f9:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  4026fe:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  402703:	48 c1 e0 28          	shl    $0x28,%rax
  402707:	4d 89 c7             	mov    %r8,%r15
  40270a:	49 21 ef             	and    %rbp,%r15
  40270d:	49 09 c7             	or     %rax,%r15
  402710:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  402715:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  40271a:	0f 29 84 24 28 03 00 	movaps %xmm0,0x328(%rsp)
  402721:	00 
  402722:	0f b6 84 24 2f 03 00 	movzbl 0x32f(%rsp),%eax
  402729:	00 
  40272a:	4d 89 d7             	mov    %r10,%r15
  40272d:	4c 89 5c 24 90       	mov    %r11,-0x70(%rsp)
  402732:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  402737:	48 c1 e0 30          	shl    $0x30,%rax
  40273b:	49 21 ff             	and    %rdi,%r15
  40273e:	0f 29 84 24 18 03 00 	movaps %xmm0,0x318(%rsp)
  402745:	00 
  402746:	49 09 c7             	or     %rax,%r15
  402749:	0f b6 84 24 1c 03 00 	movzbl 0x31c(%rsp),%eax
  402750:	00 
  402751:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
  402756:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  40275b:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  402760:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  402765:	0f 29 84 24 08 03 00 	movaps %xmm0,0x308(%rsp)
  40276c:	00 
  40276d:	44 8a 9c 24 11 03 00 	mov    0x311(%rsp),%r11b
  402774:	00 
  402775:	48 c1 e0 38          	shl    $0x38,%rax
  402779:	4d 89 c7             	mov    %r8,%r15
  40277c:	0f 29 84 24 f8 02 00 	movaps %xmm0,0x2f8(%rsp)
  402783:	00 
  402784:	49 21 f7             	and    %rsi,%r15
  402787:	0f 29 84 24 e8 02 00 	movaps %xmm0,0x2e8(%rsp)
  40278e:	00 
  40278f:	49 09 c7             	or     %rax,%r15
  402792:	4c 89 d8             	mov    %r11,%rax
  402795:	8a a4 24 02 03 00 00 	mov    0x302(%rsp),%ah
  40279c:	0f 29 84 24 d8 02 00 	movaps %xmm0,0x2d8(%rsp)
  4027a3:	00 
  4027a4:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  4027a9:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  4027ae:	48 89 44 24 90       	mov    %rax,-0x70(%rsp)
  4027b3:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  4027b8:	0f b6 84 24 f3 02 00 	movzbl 0x2f3(%rsp),%eax
  4027bf:	00 
  4027c0:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  4027c5:	4d 89 df             	mov    %r11,%r15
  4027c8:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  4027cd:	0f 29 84 24 c8 02 00 	movaps %xmm0,0x2c8(%rsp)
  4027d4:	00 
  4027d5:	48 c1 e0 10          	shl    $0x10,%rax
  4027d9:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  4027e0:	49 09 c7             	or     %rax,%r15
  4027e3:	0f b6 84 24 e0 02 00 	movzbl 0x2e0(%rsp),%eax
  4027ea:	00 
  4027eb:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  4027f0:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  4027f5:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  4027fa:	48 c1 e0 18          	shl    $0x18,%rax
  4027fe:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  402803:	4d 89 cf             	mov    %r9,%r15
  402806:	4d 21 ef             	and    %r13,%r15
  402809:	4c 89 44 24 88       	mov    %r8,-0x78(%rsp)
  40280e:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  402813:	49 09 c7             	or     %rax,%r15
  402816:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  40281b:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  402820:	0f b6 84 24 d5 02 00 	movzbl 0x2d5(%rsp),%eax
  402827:	00 
  402828:	0f 29 84 24 b8 02 00 	movaps %xmm0,0x2b8(%rsp)
  40282f:	00 
  402830:	4d 89 df             	mov    %r11,%r15
  402833:	0f 29 84 24 a8 02 00 	movaps %xmm0,0x2a8(%rsp)
  40283a:	00 
  40283b:	48 c1 e0 20          	shl    $0x20,%rax
  40283f:	4d 21 e7             	and    %r12,%r15
  402842:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  402847:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  40284c:	49 09 c7             	or     %rax,%r15
  40284f:	0f b6 84 24 c6 02 00 	movzbl 0x2c6(%rsp),%eax
  402856:	00 
  402857:	0f 29 84 24 98 02 00 	movaps %xmm0,0x298(%rsp)
  40285e:	00 
  40285f:	66 0f 6f c2          	movdqa %xmm2,%xmm0
  402863:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  402868:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  40286d:	66 0f 72 f0 09       	pslld  $0x9,%xmm0
  402872:	66 0f 72 d2 17       	psrld  $0x17,%xmm2
  402877:	48 c1 e0 28          	shl    $0x28,%rax
  40287b:	4c 89 44 24 88       	mov    %r8,-0x78(%rsp)
  402880:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  402885:	66 0f eb d0          	por    %xmm0,%xmm2
  402889:	4d 89 cf             	mov    %r9,%r15
  40288c:	66 0f 6f c2          	movdqa %xmm2,%xmm0
  402890:	49 21 ef             	and    %rbp,%r15
  402893:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  402898:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  40289d:	66 0f db c1          	pand   %xmm1,%xmm0
  4028a1:	49 09 c7             	or     %rax,%r15
  4028a4:	0f b6 84 24 b7 02 00 	movzbl 0x2b7(%rsp),%eax
  4028ab:	00 
  4028ac:	66 0f 72 f0 02       	pslld  $0x2,%xmm0
  4028b1:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  4028b6:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  4028bb:	66 49 0f 6e ea       	movq   %r10,%xmm5
  4028c0:	66 0f ef e0          	pxor   %xmm0,%xmm4
  4028c4:	48 c1 e0 30          	shl    $0x30,%rax
  4028c8:	66 0f 6f c2          	movdqa %xmm2,%xmm0
  4028cc:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  4028d1:	4d 89 df             	mov    %r11,%r15
  4028d4:	49 21 ff             	and    %rdi,%r15
  4028d7:	49 09 c7             	or     %rax,%r15
  4028da:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  4028df:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  4028e4:	44 0f b6 bc 24 a4 02 	movzbl 0x2a4(%rsp),%r15d
  4028eb:	00 00 
  4028ed:	4c 89 da             	mov    %r11,%rdx
  4028f0:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  4028f5:	49 c1 e7 38          	shl    $0x38,%r15
  4028f9:	48 21 f2             	and    %rsi,%rdx
  4028fc:	4c 09 fa             	or     %r15,%rdx
  4028ff:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  402904:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402909:	66 48 0f 6e fa       	movq   %rdx,%xmm7
  40290e:	66 0f 6c ef          	punpcklqdq %xmm7,%xmm5
  402912:	66 0f db c5          	pand   %xmm5,%xmm0
  402916:	66 0f 6f f5          	movdqa %xmm5,%xmm6
  40291a:	66 0f ef e5          	pxor   %xmm5,%xmm4
  40291e:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
  402923:	66 0f eb f1          	por    %xmm1,%xmm6
  402927:	66 0f ef c8          	pxor   %xmm0,%xmm1
  40292b:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
  402930:	66 0f ef ca          	pxor   %xmm2,%xmm1
  402934:	66 0f ef ee          	pxor   %xmm6,%xmm5
  402938:	66 0f 6f f4          	movdqa %xmm4,%xmm6
  40293c:	66 0f 70 c1 b1       	pshufd $0xb1,%xmm1,%xmm0
  402941:	66 41 0f ef 06       	pxor   (%r14),%xmm0
  402946:	66 0f 6f cd          	movdqa %xmm5,%xmm1
  40294a:	66 0f ef ca          	pxor   %xmm2,%xmm1
  40294e:	66 0f 6f d4          	movdqa %xmm4,%xmm2
  402952:	0f 29 84 24 88 02 00 	movaps %xmm0,0x288(%rsp)
  402959:	00 
  40295a:	44 8a 94 24 89 02 00 	mov    0x289(%rsp),%r10b
  402961:	00 
  402962:	66 0f 6f e9          	movdqa %xmm1,%xmm5
  402966:	66 0f 72 d1 17       	psrld  $0x17,%xmm1
  40296b:	0f 29 84 24 78 02 00 	movaps %xmm0,0x278(%rsp)
  402972:	00 
  402973:	66 0f 72 f5 09       	pslld  $0x9,%xmm5
  402978:	4c 89 d0             	mov    %r10,%rax
  40297b:	8a a4 24 7a 02 00 00 	mov    0x27a(%rsp),%ah
  402982:	0f 29 84 24 68 02 00 	movaps %xmm0,0x268(%rsp)
  402989:	00 
  40298a:	66 0f eb e9          	por    %xmm1,%xmm5
  40298e:	66 0f db d5          	pand   %xmm5,%xmm2
  402992:	48 89 44 24 98       	mov    %rax,-0x68(%rsp)
  402997:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  40299c:	66 0f 72 f2 02       	pslld  $0x2,%xmm2
  4029a1:	0f b6 84 24 6b 02 00 	movzbl 0x26b(%rsp),%eax
  4029a8:	00 
  4029a9:	4d 89 c7             	mov    %r8,%r15
  4029ac:	48 c1 e0 10          	shl    $0x10,%rax
  4029b0:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  4029b7:	49 09 c7             	or     %rax,%r15
  4029ba:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  4029bf:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  4029c4:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  4029c9:	41 0f b6 c7          	movzbl %r15b,%eax
  4029cd:	0f 29 84 24 58 02 00 	movaps %xmm0,0x258(%rsp)
  4029d4:	00 
  4029d5:	4d 89 d7             	mov    %r10,%r15
  4029d8:	48 c1 e0 18          	shl    $0x18,%rax
  4029dc:	0f 29 84 24 48 02 00 	movaps %xmm0,0x248(%rsp)
  4029e3:	00 
  4029e4:	4d 21 ef             	and    %r13,%r15
  4029e7:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  4029ec:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  4029f1:	49 09 c7             	or     %rax,%r15
  4029f4:	0f b6 84 24 5d 02 00 	movzbl 0x25d(%rsp),%eax
  4029fb:	00 
  4029fc:	0f 29 84 24 38 02 00 	movaps %xmm0,0x238(%rsp)
  402a03:	00 
  402a04:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402a09:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402a0e:	48 c1 e0 20          	shl    $0x20,%rax
  402a12:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  402a17:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402a1c:	4d 89 c7             	mov    %r8,%r15
  402a1f:	0f 29 84 24 28 02 00 	movaps %xmm0,0x228(%rsp)
  402a26:	00 
  402a27:	4d 21 e7             	and    %r12,%r15
  402a2a:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  402a2f:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402a34:	49 09 c7             	or     %rax,%r15
  402a37:	0f b6 84 24 4e 02 00 	movzbl 0x24e(%rsp),%eax
  402a3e:	00 
  402a3f:	0f 29 84 24 18 02 00 	movaps %xmm0,0x218(%rsp)
  402a46:	00 
  402a47:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402a4c:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402a51:	48 c1 e0 28          	shl    $0x28,%rax
  402a55:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  402a5a:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402a5f:	4d 89 d7             	mov    %r10,%r15
  402a62:	49 21 ef             	and    %rbp,%r15
  402a65:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  402a6a:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402a6f:	49 09 c7             	or     %rax,%r15
  402a72:	0f b6 84 24 3f 02 00 	movzbl 0x23f(%rsp),%eax
  402a79:	00 
  402a7a:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402a7f:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402a84:	48 c1 e0 30          	shl    $0x30,%rax
  402a88:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  402a8d:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402a92:	4d 89 c7             	mov    %r8,%r15
  402a95:	49 21 ff             	and    %rdi,%r15
  402a98:	49 09 c7             	or     %rax,%r15
  402a9b:	0f b6 84 24 2c 02 00 	movzbl 0x22c(%rsp),%eax
  402aa2:	00 
  402aa3:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402aa8:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402aad:	48 c1 e0 38          	shl    $0x38,%rax
  402ab1:	4d 89 d7             	mov    %r10,%r15
  402ab4:	49 21 f7             	and    %rsi,%r15
  402ab7:	49 09 c7             	or     %rax,%r15
  402aba:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402abf:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402ac4:	44 8a 8c 24 21 02 00 	mov    0x221(%rsp),%r9b
  402acb:	00 
  402acc:	0f 29 84 24 08 02 00 	movaps %xmm0,0x208(%rsp)
  402ad3:	00 
  402ad4:	0f 29 84 24 f8 01 00 	movaps %xmm0,0x1f8(%rsp)
  402adb:	00 
  402adc:	4c 89 c8             	mov    %r9,%rax
  402adf:	8a a4 24 12 02 00 00 	mov    0x212(%rsp),%ah
  402ae6:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  402aeb:	0f 29 84 24 e8 01 00 	movaps %xmm0,0x1e8(%rsp)
  402af2:	00 
  402af3:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402af8:	48 89 44 24 a0       	mov    %rax,-0x60(%rsp)
  402afd:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402b02:	0f b6 84 24 03 02 00 	movzbl 0x203(%rsp),%eax
  402b09:	00 
  402b0a:	0f 29 84 24 d8 01 00 	movaps %xmm0,0x1d8(%rsp)
  402b11:	00 
  402b12:	4d 89 cf             	mov    %r9,%r15
  402b15:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  402b1a:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402b1f:	48 c1 e0 10          	shl    $0x10,%rax
  402b23:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402b2a:	0f 29 84 24 c8 01 00 	movaps %xmm0,0x1c8(%rsp)
  402b31:	00 
  402b32:	49 09 c7             	or     %rax,%r15
  402b35:	0f b6 84 24 f0 01 00 	movzbl 0x1f0(%rsp),%eax
  402b3c:	00 
  402b3d:	4c 89 54 24 98       	mov    %r10,-0x68(%rsp)
  402b42:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402b47:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402b4c:	48 c1 e0 18          	shl    $0x18,%rax
  402b50:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402b55:	0f 29 84 24 b8 01 00 	movaps %xmm0,0x1b8(%rsp)
  402b5c:	00 
  402b5d:	4d 89 df             	mov    %r11,%r15
  402b60:	4d 21 ef             	and    %r13,%r15
  402b63:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  402b68:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402b6d:	49 09 c7             	or     %rax,%r15
  402b70:	0f b6 84 24 e5 01 00 	movzbl 0x1e5(%rsp),%eax
  402b77:	00 
  402b78:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402b7d:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402b82:	48 c1 e0 20          	shl    $0x20,%rax
  402b86:	4c 89 54 24 98       	mov    %r10,-0x68(%rsp)
  402b8b:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402b90:	4d 89 cf             	mov    %r9,%r15
  402b93:	4d 21 e7             	and    %r12,%r15
  402b96:	49 09 c7             	or     %rax,%r15
  402b99:	0f b6 84 24 d6 01 00 	movzbl 0x1d6(%rsp),%eax
  402ba0:	00 
  402ba1:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402ba6:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402bab:	48 c1 e0 28          	shl    $0x28,%rax
  402baf:	4d 89 df             	mov    %r11,%r15
  402bb2:	49 21 ef             	and    %rbp,%r15
  402bb5:	49 09 c7             	or     %rax,%r15
  402bb8:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402bbd:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402bc2:	0f b6 84 24 c7 01 00 	movzbl 0x1c7(%rsp),%eax
  402bc9:	00 
  402bca:	0f 29 84 24 a8 01 00 	movaps %xmm0,0x1a8(%rsp)
  402bd1:	00 
  402bd2:	66 0f 6f c4          	movdqa %xmm4,%xmm0
  402bd6:	4d 89 cf             	mov    %r9,%r15
  402bd9:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  402bde:	66 0f 72 f0 01       	pslld  $0x1,%xmm0
  402be3:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402be8:	48 c1 e0 30          	shl    $0x30,%rax
  402bec:	49 21 ff             	and    %rdi,%r15
  402bef:	66 0f ef d0          	pxor   %xmm0,%xmm2
  402bf3:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  402bf8:	49 09 c7             	or     %rax,%r15
  402bfb:	48 8b 44 24 98       	mov    -0x68(%rsp),%rax
  402c00:	66 0f 6f c5          	movdqa %xmm5,%xmm0
  402c04:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402c09:	48 8b 54 24 a0       	mov    -0x60(%rsp),%rdx
  402c0e:	44 0f b6 bc 24 b4 01 	movzbl 0x1b4(%rsp),%r15d
  402c15:	00 00 
  402c17:	66 48 0f 6e d8       	movq   %rax,%xmm3
  402c1c:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  402c21:	48 89 d3             	mov    %rdx,%rbx
  402c24:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  402c29:	49 c1 e7 38          	shl    $0x38,%r15
  402c2d:	48 21 f3             	and    %rsi,%rbx
  402c30:	4c 09 fb             	or     %r15,%rbx
  402c33:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  402c38:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  402c3d:	66 48 0f 6e fb       	movq   %rbx,%xmm7
  402c42:	66 0f 6c df          	punpcklqdq %xmm7,%xmm3
  402c46:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  402c4b:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  402c50:	66 0f db c3          	pand   %xmm3,%xmm0
  402c54:	66 0f eb f3          	por    %xmm3,%xmm6
  402c58:	66 0f ef d3          	pxor   %xmm3,%xmm2
  402c5c:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
  402c61:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  402c66:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
  402c6b:	66 0f ef c5          	pxor   %xmm5,%xmm0
  402c6f:	66 0f ef de          	pxor   %xmm6,%xmm3
  402c73:	66 0f 6f f2          	movdqa %xmm2,%xmm6
  402c77:	66 0f ef c4          	pxor   %xmm4,%xmm0
  402c7b:	0f 29 84 24 98 01 00 	movaps %xmm0,0x198(%rsp)
  402c82:	00 
  402c83:	44 8a 84 24 99 01 00 	mov    0x199(%rsp),%r8b
  402c8a:	00 
  402c8b:	0f 29 84 24 88 01 00 	movaps %xmm0,0x188(%rsp)
  402c92:	00 
  402c93:	4c 89 c0             	mov    %r8,%rax
  402c96:	8a a4 24 8a 01 00 00 	mov    0x18a(%rsp),%ah
  402c9d:	0f 29 84 24 78 01 00 	movaps %xmm0,0x178(%rsp)
  402ca4:	00 
  402ca5:	0f 29 84 24 68 01 00 	movaps %xmm0,0x168(%rsp)
  402cac:	00 
  402cad:	48 89 44 24 a8       	mov    %rax,-0x58(%rsp)
  402cb2:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402cb7:	0f b6 84 24 7b 01 00 	movzbl 0x17b(%rsp),%eax
  402cbe:	00 
  402cbf:	4d 89 d7             	mov    %r10,%r15
  402cc2:	48 c1 e0 10          	shl    $0x10,%rax
  402cc6:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402ccd:	49 09 c7             	or     %rax,%r15
  402cd0:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402cd5:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402cda:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  402cdf:	41 0f b6 c7          	movzbl %r15b,%eax
  402ce3:	4d 89 d7             	mov    %r10,%r15
  402ce6:	48 c1 e0 18          	shl    $0x18,%rax
  402cea:	4d 21 ef             	and    %r13,%r15
  402ced:	49 09 c7             	or     %rax,%r15
  402cf0:	0f b6 84 24 6d 01 00 	movzbl 0x16d(%rsp),%eax
  402cf7:	00 
  402cf8:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402cfd:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402d02:	48 c1 e0 20          	shl    $0x20,%rax
  402d06:	4d 89 c7             	mov    %r8,%r15
  402d09:	4d 21 e7             	and    %r12,%r15
  402d0c:	49 09 c7             	or     %rax,%r15
  402d0f:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402d14:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402d19:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  402d1e:	0f 29 84 24 58 01 00 	movaps %xmm0,0x158(%rsp)
  402d25:	00 
  402d26:	0f b6 84 24 5e 01 00 	movzbl 0x15e(%rsp),%eax
  402d2d:	00 
  402d2e:	4d 89 d7             	mov    %r10,%r15
  402d31:	0f 29 84 24 48 01 00 	movaps %xmm0,0x148(%rsp)
  402d38:	00 
  402d39:	48 c1 e0 28          	shl    $0x28,%rax
  402d3d:	49 21 ef             	and    %rbp,%r15
  402d40:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  402d45:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  402d4a:	49 09 c7             	or     %rax,%r15
  402d4d:	0f b6 84 24 4f 01 00 	movzbl 0x14f(%rsp),%eax
  402d54:	00 
  402d55:	0f 29 84 24 38 01 00 	movaps %xmm0,0x138(%rsp)
  402d5c:	00 
  402d5d:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402d62:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402d67:	48 c1 e0 30          	shl    $0x30,%rax
  402d6b:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  402d70:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  402d75:	4d 89 c7             	mov    %r8,%r15
  402d78:	0f 29 84 24 28 01 00 	movaps %xmm0,0x128(%rsp)
  402d7f:	00 
  402d80:	49 21 ff             	and    %rdi,%r15
  402d83:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  402d88:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  402d8d:	49 09 c7             	or     %rax,%r15
  402d90:	0f b6 84 24 3c 01 00 	movzbl 0x13c(%rsp),%eax
  402d97:	00 
  402d98:	44 8a 9c 24 31 01 00 	mov    0x131(%rsp),%r11b
  402d9f:	00 
  402da0:	0f 29 84 24 18 01 00 	movaps %xmm0,0x118(%rsp)
  402da7:	00 
  402da8:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402dad:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402db2:	48 c1 e0 38          	shl    $0x38,%rax
  402db6:	0f 29 84 24 08 01 00 	movaps %xmm0,0x108(%rsp)
  402dbd:	00 
  402dbe:	4d 89 d7             	mov    %r10,%r15
  402dc1:	49 21 f7             	and    %rsi,%r15
  402dc4:	49 09 c7             	or     %rax,%r15
  402dc7:	4c 89 d8             	mov    %r11,%rax
  402dca:	8a a4 24 22 01 00 00 	mov    0x122(%rsp),%ah
  402dd1:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402dd6:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402ddb:	48 89 44 24 b0       	mov    %rax,-0x50(%rsp)
  402de0:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  402de5:	0f b6 84 24 13 01 00 	movzbl 0x113(%rsp),%eax
  402dec:	00 
  402ded:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
  402df2:	4d 89 cf             	mov    %r9,%r15
  402df5:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402dfa:	48 c1 e0 10          	shl    $0x10,%rax
  402dfe:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402e05:	49 09 c7             	or     %rax,%r15
  402e08:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  402e0d:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402e12:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  402e17:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  402e1c:	0f 29 84 24 f8 00 00 	movaps %xmm0,0xf8(%rsp)
  402e23:	00 
  402e24:	0f b6 84 24 00 01 00 	movzbl 0x100(%rsp),%eax
  402e2b:	00 
  402e2c:	4d 89 cf             	mov    %r9,%r15
  402e2f:	0f 29 84 24 e8 00 00 	movaps %xmm0,0xe8(%rsp)
  402e36:	00 
  402e37:	48 c1 e0 18          	shl    $0x18,%rax
  402e3b:	4d 21 ef             	and    %r13,%r15
  402e3e:	0f 29 84 24 d8 00 00 	movaps %xmm0,0xd8(%rsp)
  402e45:	00 
  402e46:	49 09 c7             	or     %rax,%r15
  402e49:	0f b6 84 24 f5 00 00 	movzbl 0xf5(%rsp),%eax
  402e50:	00 
  402e51:	0f 29 84 24 c8 00 00 	movaps %xmm0,0xc8(%rsp)
  402e58:	00 
  402e59:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  402e5e:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  402e63:	48 c1 e0 20          	shl    $0x20,%rax
  402e67:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  402e6c:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402e71:	4d 89 df             	mov    %r11,%r15
  402e74:	0f 29 84 24 b8 00 00 	movaps %xmm0,0xb8(%rsp)
  402e7b:	00 
  402e7c:	66 0f 6f c3          	movdqa %xmm3,%xmm0
  402e80:	66 0f 6f da          	movdqa %xmm2,%xmm3
  402e84:	4d 21 e7             	and    %r12,%r15
  402e87:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
  402e8c:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402e91:	66 0f ef c5          	pxor   %xmm5,%xmm0
  402e95:	49 09 c7             	or     %rax,%r15
  402e98:	0f b6 84 24 e6 00 00 	movzbl 0xe6(%rsp),%eax
  402e9f:	00 
  402ea0:	66 0f 6f e8          	movdqa %xmm0,%xmm5
  402ea4:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  402ea9:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  402eae:	66 0f 72 d0 17       	psrld  $0x17,%xmm0
  402eb3:	66 0f 72 f5 09       	pslld  $0x9,%xmm5
  402eb8:	48 c1 e0 28          	shl    $0x28,%rax
  402ebc:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  402ec1:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402ec6:	66 0f eb e8          	por    %xmm0,%xmm5
  402eca:	4d 89 cf             	mov    %r9,%r15
  402ecd:	66 0f 6f c2          	movdqa %xmm2,%xmm0
  402ed1:	66 0f db dd          	pand   %xmm5,%xmm3
  402ed5:	49 21 ef             	and    %rbp,%r15
  402ed8:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
  402edd:	66 0f 72 f0 01       	pslld  $0x1,%xmm0
  402ee2:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402ee7:	49 09 c7             	or     %rax,%r15
  402eea:	0f b6 84 24 d7 00 00 	movzbl 0xd7(%rsp),%eax
  402ef1:	00 
  402ef2:	66 0f 72 f3 02       	pslld  $0x2,%xmm3
  402ef7:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  402efc:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  402f01:	66 0f ef d8          	pxor   %xmm0,%xmm3
  402f05:	66 0f 6f c5          	movdqa %xmm5,%xmm0
  402f09:	48 c1 e0 30          	shl    $0x30,%rax
  402f0d:	4d 89 df             	mov    %r11,%r15
  402f10:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  402f15:	49 21 ff             	and    %rdi,%r15
  402f18:	49 09 c7             	or     %rax,%r15
  402f1b:	48 8b 44 24 a8       	mov    -0x58(%rsp),%rax
  402f20:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  402f25:	48 8b 54 24 b0       	mov    -0x50(%rsp),%rdx
  402f2a:	44 0f b6 bc 24 c4 00 	movzbl 0xc4(%rsp),%r15d
  402f31:	00 00 
  402f33:	66 48 0f 6e c8       	movq   %rax,%xmm1
  402f38:	49 89 d1             	mov    %rdx,%r9
  402f3b:	49 c1 e7 38          	shl    $0x38,%r15
  402f3f:	49 21 f1             	and    %rsi,%r9
  402f42:	4d 09 f9             	or     %r15,%r9
  402f45:	66 49 0f 6e f9       	movq   %r9,%xmm7
  402f4a:	66 0f 6c cf          	punpcklqdq %xmm7,%xmm1
  402f4e:	66 0f db c1          	pand   %xmm1,%xmm0
  402f52:	66 0f eb f1          	por    %xmm1,%xmm6
  402f56:	66 0f ef d9          	pxor   %xmm1,%xmm3
  402f5a:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
  402f5f:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
  402f64:	66 0f ef c5          	pxor   %xmm5,%xmm0
  402f68:	66 0f ef ce          	pxor   %xmm6,%xmm1
  402f6c:	66 0f ef c2          	pxor   %xmm2,%xmm0
  402f70:	66 0f ef cd          	pxor   %xmm5,%xmm1
  402f74:	66 0f 6f d3          	movdqa %xmm3,%xmm2
  402f78:	66 0f 70 c0 4e       	pshufd $0x4e,%xmm0,%xmm0
  402f7d:	66 0f 72 f2 01       	pslld  $0x1,%xmm2
  402f82:	0f 29 84 24 a8 00 00 	movaps %xmm0,0xa8(%rsp)
  402f89:	00 
  402f8a:	44 8a 94 24 a9 00 00 	mov    0xa9(%rsp),%r10b
  402f91:	00 
  402f92:	0f 29 84 24 98 00 00 	movaps %xmm0,0x98(%rsp)
  402f99:	00 
  402f9a:	4c 89 d0             	mov    %r10,%rax
  402f9d:	8a a4 24 9a 00 00 00 	mov    0x9a(%rsp),%ah
  402fa4:	0f 29 44 24 78       	movaps %xmm0,0x78(%rsp)
  402fa9:	0f 29 84 24 88 00 00 	movaps %xmm0,0x88(%rsp)
  402fb0:	00 
  402fb1:	48 89 44 24 b8       	mov    %rax,-0x48(%rsp)
  402fb6:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  402fbb:	0f b6 84 24 8b 00 00 	movzbl 0x8b(%rsp),%eax
  402fc2:	00 
  402fc3:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  402fc8:	4d 89 d7             	mov    %r10,%r15
  402fcb:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  402fd0:	0f 29 44 24 68       	movaps %xmm0,0x68(%rsp)
  402fd5:	48 c1 e0 10          	shl    $0x10,%rax
  402fd9:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402fe0:	0f 29 44 24 58       	movaps %xmm0,0x58(%rsp)
  402fe5:	49 09 c7             	or     %rax,%r15
  402fe8:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  402fed:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  402ff2:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  402ff7:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402ffc:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  403001:	41 0f b6 c7          	movzbl %r15b,%eax
  403005:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  40300a:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  40300f:	4d 89 c7             	mov    %r8,%r15
  403012:	48 c1 e0 18          	shl    $0x18,%rax
  403016:	4d 21 ef             	and    %r13,%r15
  403019:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  40301e:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  403023:	49 09 c7             	or     %rax,%r15
  403026:	0f b6 44 24 7d       	movzbl 0x7d(%rsp),%eax
  40302b:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  403030:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  403035:	48 c1 e0 20          	shl    $0x20,%rax
  403039:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  40303e:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  403043:	4d 89 d7             	mov    %r10,%r15
  403046:	4d 21 e7             	and    %r12,%r15
  403049:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  40304e:	49 09 c7             	or     %rax,%r15
  403051:	0f b6 44 24 6e       	movzbl 0x6e(%rsp),%eax
  403056:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  40305b:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  403060:	48 c1 e0 28          	shl    $0x28,%rax
  403064:	4d 89 c7             	mov    %r8,%r15
  403067:	49 21 ef             	and    %rbp,%r15
  40306a:	49 09 c7             	or     %rax,%r15
  40306d:	0f b6 44 24 5f       	movzbl 0x5f(%rsp),%eax
  403072:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  403077:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  40307c:	48 c1 e0 30          	shl    $0x30,%rax
  403080:	4d 89 d7             	mov    %r10,%r15
  403083:	49 21 ff             	and    %rdi,%r15
  403086:	49 09 c7             	or     %rax,%r15
  403089:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  40308e:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  403093:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  403098:	0f 29 44 24 48       	movaps %xmm0,0x48(%rsp)
  40309d:	0f b6 44 24 4c       	movzbl 0x4c(%rsp),%eax
  4030a2:	0f 29 44 24 38       	movaps %xmm0,0x38(%rsp)
  4030a7:	4d 89 c7             	mov    %r8,%r15
  4030aa:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  4030af:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  4030b4:	48 c1 e0 38          	shl    $0x38,%rax
  4030b8:	49 21 f7             	and    %rsi,%r15
  4030bb:	44 8a 4c 24 41       	mov    0x41(%rsp),%r9b
  4030c0:	49 09 c7             	or     %rax,%r15
  4030c3:	0f 29 44 24 28       	movaps %xmm0,0x28(%rsp)
  4030c8:	0f 29 44 24 18       	movaps %xmm0,0x18(%rsp)
  4030cd:	4c 89 c8             	mov    %r9,%rax
  4030d0:	8a 64 24 32          	mov    0x32(%rsp),%ah
  4030d4:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  4030d9:	0f 29 44 24 08       	movaps %xmm0,0x8(%rsp)
  4030de:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  4030e3:	48 89 44 24 c0       	mov    %rax,-0x40(%rsp)
  4030e8:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  4030ed:	0f b6 44 24 23       	movzbl 0x23(%rsp),%eax
  4030f2:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  4030f7:	4d 89 cf             	mov    %r9,%r15
  4030fa:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  4030ff:	0f 29 44 24 f8       	movaps %xmm0,-0x8(%rsp)
  403104:	48 c1 e0 10          	shl    $0x10,%rax
  403108:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  40310f:	49 09 c7             	or     %rax,%r15
  403112:	0f b6 44 24 10       	movzbl 0x10(%rsp),%eax
  403117:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  40311c:	49 83 ee 10          	sub    $0x10,%r14
  403120:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  403125:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  40312a:	48 c1 e0 18          	shl    $0x18,%rax
  40312e:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  403133:	4d 89 df             	mov    %r11,%r15
  403136:	4d 21 ef             	and    %r13,%r15
  403139:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  40313e:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  403143:	49 09 c7             	or     %rax,%r15
  403146:	0f b6 44 24 05       	movzbl 0x5(%rsp),%eax
  40314b:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  403150:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  403155:	48 c1 e0 20          	shl    $0x20,%rax
  403159:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  40315e:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  403163:	4d 89 cf             	mov    %r9,%r15
  403166:	4d 21 e7             	and    %r12,%r15
  403169:	49 09 c7             	or     %rax,%r15
  40316c:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  403171:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  403176:	0f 29 44 24 e8       	movaps %xmm0,-0x18(%rsp)
  40317b:	0f b6 44 24 f6       	movzbl -0xa(%rsp),%eax
  403180:	4d 89 df             	mov    %r11,%r15
  403183:	0f 29 44 24 d8       	movaps %xmm0,-0x28(%rsp)
  403188:	48 c1 e0 28          	shl    $0x28,%rax
  40318c:	49 21 ef             	and    %rbp,%r15
  40318f:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  403194:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  403199:	49 09 c7             	or     %rax,%r15
  40319c:	0f b6 44 24 e7       	movzbl -0x19(%rsp),%eax
  4031a1:	0f 29 44 24 c8       	movaps %xmm0,-0x38(%rsp)
  4031a6:	66 0f 6f c1          	movdqa %xmm1,%xmm0
  4031aa:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  4031af:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  4031b4:	66 0f 72 d1 17       	psrld  $0x17,%xmm1
  4031b9:	66 0f 72 f0 09       	pslld  $0x9,%xmm0
  4031be:	48 c1 e0 30          	shl    $0x30,%rax
  4031c2:	66 0f eb c1          	por    %xmm1,%xmm0
  4031c6:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  4031cb:	66 0f 6f cb          	movdqa %xmm3,%xmm1
  4031cf:	4d 89 cf             	mov    %r9,%r15
  4031d2:	66 0f db c8          	pand   %xmm0,%xmm1
  4031d6:	49 21 ff             	and    %rdi,%r15
  4031d9:	66 0f 72 f1 02       	pslld  $0x2,%xmm1
  4031de:	49 09 c7             	or     %rax,%r15
  4031e1:	48 8b 44 24 b8       	mov    -0x48(%rsp),%rax
  4031e6:	66 0f ef ca          	pxor   %xmm2,%xmm1
  4031ea:	66 0f 6f d3          	movdqa %xmm3,%xmm2
  4031ee:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  4031f3:	48 8b 54 24 c0       	mov    -0x40(%rsp),%rdx
  4031f8:	44 0f b6 7c 24 d4    	movzbl -0x2c(%rsp),%r15d
  4031fe:	66 48 0f 6e e0       	movq   %rax,%xmm4
  403203:	b8 50 96 40 00       	mov    $0x409650,%eax
  403208:	49 89 d3             	mov    %rdx,%r11
  40320b:	49 c1 e7 38          	shl    $0x38,%r15
  40320f:	49 21 f3             	and    %rsi,%r11
  403212:	4d 09 fb             	or     %r15,%r11
  403215:	66 49 0f 6e fb       	movq   %r11,%xmm7
  40321a:	66 0f 6c e7          	punpcklqdq %xmm7,%xmm4
  40321e:	66 0f eb d4          	por    %xmm4,%xmm2
  403222:	66 0f ef cc          	pxor   %xmm4,%xmm1
  403226:	66 0f 72 f2 01       	pslld  $0x1,%xmm2
  40322b:	66 0f ef d4          	pxor   %xmm4,%xmm2
  40322f:	66 0f db e0          	pand   %xmm0,%xmm4
  403233:	66 0f 72 f4 03       	pslld  $0x3,%xmm4
  403238:	66 0f ef d0          	pxor   %xmm0,%xmm2
  40323c:	66 0f ef c4          	pxor   %xmm4,%xmm0
  403240:	66 0f ef c3          	pxor   %xmm3,%xmm0
  403244:	4c 39 f0             	cmp    %r14,%rax
  403247:	0f 85 c3 f3 ff ff    	jne    402610 <gimli_core+0x90>
  40324d:	0f 11 01             	movups %xmm0,(%rcx)
  403250:	0f 11 51 10          	movups %xmm2,0x10(%rcx)
  403254:	0f 11 49 20          	movups %xmm1,0x20(%rcx)
  403258:	48 81 c4 90 03 00 00 	add    $0x390,%rsp
  40325f:	5b                   	pop    %rbx
  403260:	5d                   	pop    %rbp
  403261:	41 5c                	pop    %r12
  403263:	41 5d                	pop    %r13
  403265:	41 5e                	pop    %r14
  403267:	41 5f                	pop    %r15
  403269:	c3                   	ret
  40326a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000403270 <hydro_secretbox_setup>:
  403270:	48 b8 06 73 62 78 32 	movabs $0x836353278627306,%rax
  403277:	35 36 08 
  40327a:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40327e:	41 56                	push   %r14
  403280:	49 89 f6             	mov    %rsi,%r14
  403283:	41 55                	push   %r13
  403285:	49 89 cd             	mov    %rcx,%r13
  403288:	41 54                	push   %r12
  40328a:	45 89 cc             	mov    %r9d,%r12d
  40328d:	55                   	push   %rbp
  40328e:	4c 89 c5             	mov    %r8,%rbp
  403291:	53                   	push   %rbx
  403292:	48 89 fb             	mov    %rdi,%rbx
  403295:	0f 11 47 08          	movups %xmm0,0x8(%rdi)
  403299:	48 c7 47 28 00 00 00 	movq   $0x0,0x28(%rdi)
  4032a0:	00 
  4032a1:	0f 11 47 18          	movups %xmm0,0x18(%rdi)
  4032a5:	48 89 07             	mov    %rax,(%rdi)
  4032a8:	48 8b 02             	mov    (%rdx),%rax
  4032ab:	c6 47 2f 01          	movb   $0x1,0x2f(%rdi)
  4032af:	48 89 47 08          	mov    %rax,0x8(%rdi)
  4032b3:	e8 c8 f2 ff ff       	call   402580 <gimli_core>
  4032b8:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
  4032be:	44 30 63 2f          	xor    %r12b,0x2f(%rbx)
  4032c2:	48 89 df             	mov    %rbx,%rdi
  4032c5:	66 0f ef 03          	pxor   (%rbx),%xmm0
  4032c9:	0f 29 03             	movaps %xmm0,(%rbx)
  4032cc:	e8 af f2 ff ff       	call   402580 <gimli_core>
  4032d1:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  4032d7:	44 30 63 2f          	xor    %r12b,0x2f(%rbx)
  4032db:	48 89 df             	mov    %rbx,%rdi
  4032de:	66 0f ef 03          	pxor   (%rbx),%xmm0
  4032e2:	0f 29 03             	movaps %xmm0,(%rbx)
  4032e5:	e8 96 f2 ff ff       	call   402580 <gimli_core>
  4032ea:	f3 0f 7e 43 01       	movq   0x1(%rbx),%xmm0
  4032ef:	80 33 14             	xorb   $0x14,(%rbx)
  4032f2:	b8 08 00 00 00       	mov    $0x8,%eax
  4032f7:	f3 0f 7e 4d 00       	movq   0x0(%rbp),%xmm1
  4032fc:	66 0f ef c1          	pxor   %xmm1,%xmm0
  403300:	66 0f d6 43 01       	movq   %xmm0,0x1(%rbx)
  403305:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40330a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403311:	00 00 00 00 
  403315:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40331c:	00 00 00 00 
  403320:	48 83 c0 01          	add    $0x1,%rax
  403324:	0f b6 54 05 ff       	movzbl -0x1(%rbp,%rax,1),%edx
  403329:	30 14 03             	xor    %dl,(%rbx,%rax,1)
  40332c:	48 83 f8 0f          	cmp    $0xf,%rax
  403330:	75 ee                	jne    403320 <hydro_secretbox_setup+0xb0>
  403332:	80 73 2f 01          	xorb   $0x1,0x2f(%rbx)
  403336:	48 89 df             	mov    %rbx,%rdi
  403339:	e8 42 f2 ff ff       	call   402580 <gimli_core>
  40333e:	66 0f 6e 13          	movd   (%rbx),%xmm2
  403342:	0f b6 45 13          	movzbl 0x13(%rbp),%eax
  403346:	48 89 df             	mov    %rbx,%rdi
  403349:	66 0f 6e 45 0f       	movd   0xf(%rbp),%xmm0
  40334e:	30 43 04             	xor    %al,0x4(%rbx)
  403351:	66 49 0f 6e de       	movq   %r14,%xmm3
  403356:	80 73 2f 01          	xorb   $0x1,0x2f(%rbx)
  40335a:	66 0f ef d0          	pxor   %xmm0,%xmm2
  40335e:	f3 0f 7e 43 04       	movq   0x4(%rbx),%xmm0
  403363:	66 0f 7e 13          	movd   %xmm2,(%rbx)
  403367:	66 0f ef c3          	pxor   %xmm3,%xmm0
  40336b:	66 0f d6 43 04       	movq   %xmm0,0x4(%rbx)
  403370:	5b                   	pop    %rbx
  403371:	5d                   	pop    %rbp
  403372:	41 5c                	pop    %r12
  403374:	41 5d                	pop    %r13
  403376:	41 5e                	pop    %r14
  403378:	e9 03 f2 ff ff       	jmp    402580 <gimli_core>
  40337d:	0f 1f 00             	nopl   (%rax)

0000000000403380 <hydro_secretbox_final>:
  403380:	55                   	push   %rbp
  403381:	48 89 f5             	mov    %rsi,%rbp
  403384:	53                   	push   %rbx
  403385:	89 d3                	mov    %edx,%ebx
  403387:	48 83 ec 38          	sub    $0x38,%rsp
  40338b:	f3 0f 6f 06          	movdqu (%rsi),%xmm0
  40338f:	66 0f ef 47 10       	pxor   0x10(%rdi),%xmm0
  403394:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  403399:	0f 29 47 10          	movaps %xmm0,0x10(%rdi)
  40339d:	f3 0f 6f 46 10       	movdqu 0x10(%rsi),%xmm0
  4033a2:	66 0f ef 47 20       	pxor   0x20(%rdi),%xmm0
  4033a7:	0f 29 47 20          	movaps %xmm0,0x20(%rdi)
  4033ab:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  4033b0:	0f b6 44 24 2f       	movzbl 0x2f(%rsp),%eax
  4033b5:	31 d0                	xor    %edx,%eax
  4033b7:	88 47 2f             	mov    %al,0x2f(%rdi)
  4033ba:	e8 c1 f1 ff ff       	call   402580 <gimli_core>
  4033bf:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  4033c4:	f3 0f 6f 45 00       	movdqu 0x0(%rbp),%xmm0
  4033c9:	66 0f ef 47 10       	pxor   0x10(%rdi),%xmm0
  4033ce:	0f 29 47 10          	movaps %xmm0,0x10(%rdi)
  4033d2:	f3 0f 6f 45 10       	movdqu 0x10(%rbp),%xmm0
  4033d7:	66 0f ef 47 20       	pxor   0x20(%rdi),%xmm0
  4033dc:	0f 29 47 20          	movaps %xmm0,0x20(%rdi)
  4033e0:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  4033e5:	32 5c 24 1f          	xor    0x1f(%rsp),%bl
  4033e9:	88 5f 2f             	mov    %bl,0x2f(%rdi)
  4033ec:	48 83 c4 38          	add    $0x38,%rsp
  4033f0:	5b                   	pop    %rbx
  4033f1:	5d                   	pop    %rbp
  4033f2:	e9 89 f1 ff ff       	jmp    402580 <gimli_core>
  4033f7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4033fe:	00 00 

0000000000403400 <hydro_kx_aead_final>:
  403400:	53                   	push   %rbx
  403401:	48 89 f3             	mov    %rsi,%rbx
  403404:	48 83 ec 30          	sub    $0x30,%rsp
  403408:	f3 0f 6f 06          	movdqu (%rsi),%xmm0
  40340c:	66 0f ef 47 10       	pxor   0x10(%rdi),%xmm0
  403411:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  403416:	0f 29 47 10          	movaps %xmm0,0x10(%rdi)
  40341a:	f3 0f 6f 46 10       	movdqu 0x10(%rsi),%xmm0
  40341f:	66 0f ef 47 20       	pxor   0x20(%rdi),%xmm0
  403424:	0f 29 47 20          	movaps %xmm0,0x20(%rdi)
  403428:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  40342d:	0f b6 44 24 2f       	movzbl 0x2f(%rsp),%eax
  403432:	83 f0 08             	xor    $0x8,%eax
  403435:	88 47 2f             	mov    %al,0x2f(%rdi)
  403438:	e8 43 f1 ff ff       	call   402580 <gimli_core>
  40343d:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  403442:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  403446:	66 0f ef 47 10       	pxor   0x10(%rdi),%xmm0
  40344b:	0f 29 47 10          	movaps %xmm0,0x10(%rdi)
  40344f:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  403454:	66 0f ef 47 20       	pxor   0x20(%rdi),%xmm0
  403459:	0f 29 47 20          	movaps %xmm0,0x20(%rdi)
  40345d:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  403462:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
  403467:	83 f0 08             	xor    $0x8,%eax
  40346a:	88 47 2f             	mov    %al,0x2f(%rdi)
  40346d:	48 83 c4 30          	add    $0x30,%rsp
  403471:	5b                   	pop    %rbx
  403472:	e9 09 f1 ff ff       	jmp    402580 <gimli_core>
  403477:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40347e:	00 00 

0000000000403480 <hydro_secretbox_encrypt_iv.isra.0>:
  403480:	41 57                	push   %r15
  403482:	48 8d 47 24          	lea    0x24(%rdi),%rax
  403486:	49 89 d7             	mov    %rdx,%r15
  403489:	41 56                	push   %r14
  40348b:	41 55                	push   %r13
  40348d:	41 54                	push   %r12
  40348f:	49 89 fc             	mov    %rdi,%r12
  403492:	55                   	push   %rbp
  403493:	53                   	push   %rbx
  403494:	48 89 f3             	mov    %rsi,%rbx
  403497:	48 83 ec 68          	sub    $0x68,%rsp
  40349b:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
  4034a0:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
  4034a5:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
  4034aa:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  4034af:	48 39 f7             	cmp    %rsi,%rdi
  4034b2:	0f 84 73 02 00 00    	je     40372b <hydro_secretbox_encrypt_iv.isra.0+0x2ab>
  4034b8:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
  4034bf:	00 
  4034c0:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
  4034c5:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  4034ca:	41 b9 fe 00 00 00    	mov    $0xfe,%r9d
  4034d0:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
  4034d5:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  4034da:	4d 89 fd             	mov    %r15,%r13
  4034dd:	e8 8e fd ff ff       	call   403270 <hydro_secretbox_setup>
  4034e2:	49 c1 ed 04          	shr    $0x4,%r13
  4034e6:	0f 84 52 02 00 00    	je     40373e <hydro_secretbox_encrypt_iv.isra.0+0x2be>
  4034ec:	4c 89 ed             	mov    %r13,%rbp
  4034ef:	49 89 de             	mov    %rbx,%r14
  4034f2:	48 c1 e5 04          	shl    $0x4,%rbp
  4034f6:	48 01 dd             	add    %rbx,%rbp
  4034f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  403500:	f3 41 0f 6f 06       	movdqu (%r14),%xmm0
  403505:	66 0f ef 44 24 30    	pxor   0x30(%rsp),%xmm0
  40350b:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  403510:	49 83 c6 10          	add    $0x10,%r14
  403514:	80 74 24 5f 02       	xorb   $0x2,0x5f(%rsp)
  403519:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  40351e:	e8 5d f0 ff ff       	call   402580 <gimli_core>
  403523:	4c 39 f5             	cmp    %r14,%rbp
  403526:	75 d8                	jne    403500 <hydro_secretbox_encrypt_iv.isra.0+0x80>
  403528:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
  40352d:	41 83 e7 0f          	and    $0xf,%r15d
  403531:	4c 89 fd             	mov    %r15,%rbp
  403534:	74 5f                	je     403595 <hydro_secretbox_encrypt_iv.isra.0+0x115>
  403536:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  40353b:	49 8d 47 ff          	lea    -0x1(%r15),%rax
  40353f:	48 c1 e1 04          	shl    $0x4,%rcx
  403543:	48 83 f8 06          	cmp    $0x6,%rax
  403547:	0f 86 d0 01 00 00    	jbe    40371d <hydro_secretbox_encrypt_iv.isra.0+0x29d>
  40354d:	f3 0f 7e 44 24 30    	movq   0x30(%rsp),%xmm0
  403553:	f3 0f 7e 0c 0b       	movq   (%rbx,%rcx,1),%xmm1
  403558:	66 0f ef c1          	pxor   %xmm1,%xmm0
  40355c:	66 0f d6 44 24 30    	movq   %xmm0,0x30(%rsp)
  403562:	49 83 ff 08          	cmp    $0x8,%r15
  403566:	74 2d                	je     403595 <hydro_secretbox_encrypt_iv.isra.0+0x115>
  403568:	b8 08 00 00 00       	mov    $0x8,%eax
  40356d:	48 01 d9             	add    %rbx,%rcx
  403570:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  403575:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40357c:	00 00 00 00 
  403580:	0f b6 54 04 30       	movzbl 0x30(%rsp,%rax,1),%edx
  403585:	32 14 01             	xor    (%rcx,%rax,1),%dl
  403588:	88 54 04 30          	mov    %dl,0x30(%rsp,%rax,1)
  40358c:	48 83 c0 01          	add    $0x1,%rax
  403590:	48 39 e8             	cmp    %rbp,%rax
  403593:	72 eb                	jb     403580 <hydro_secretbox_encrypt_iv.isra.0+0x100>
  403595:	4c 8d 7c 2c 30       	lea    0x30(%rsp,%rbp,1),%r15
  40359a:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40359f:	41 80 37 1f          	xorb   $0x1f,(%r15)
  4035a3:	80 44 24 3f 80       	addb   $0x80,0x3f(%rsp)
  4035a8:	80 74 24 5f 02       	xorb   $0x2,0x5f(%rsp)
  4035ad:	e8 ce ef ff ff       	call   402580 <gimli_core>
  4035b2:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
  4035b7:	ba f8 00 00 00       	mov    $0xf8,%edx
  4035bc:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  4035c1:	4c 89 f6             	mov    %r14,%rsi
  4035c4:	e8 b7 fd ff ff       	call   403380 <hydro_secretbox_final>
  4035c9:	8b 44 24 50          	mov    0x50(%rsp),%eax
  4035cd:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  4035d3:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  4035d9:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
  4035de:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  4035e3:	4d 89 e0             	mov    %r12,%r8
  4035e6:	4c 89 f1             	mov    %r14,%rcx
  4035e9:	41 89 44 24 10       	mov    %eax,0x10(%r12)
  4035ee:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  4035f3:	41 0f 11 04 24       	movups %xmm0,(%r12)
  4035f8:	e8 73 fc ff ff       	call   403270 <hydro_secretbox_setup>
  4035fd:	4d 85 ed             	test   %r13,%r13
  403600:	74 3d                	je     40363f <hydro_secretbox_encrypt_iv.isra.0+0x1bf>
  403602:	49 c1 e5 04          	shl    $0x4,%r13
  403606:	45 31 f6             	xor    %r14d,%r14d
  403609:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  403610:	f3 42 0f 6f 04 33    	movdqu (%rbx,%r14,1),%xmm0
  403616:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40361b:	80 74 24 5f 02       	xorb   $0x2,0x5f(%rsp)
  403620:	66 0f ef 44 24 30    	pxor   0x30(%rsp),%xmm0
  403626:	43 0f 11 44 34 24    	movups %xmm0,0x24(%r12,%r14,1)
  40362c:	49 83 c6 10          	add    $0x10,%r14
  403630:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  403635:	e8 46 ef ff ff       	call   402580 <gimli_core>
  40363a:	4d 39 f5             	cmp    %r14,%r13
  40363d:	75 d1                	jne    403610 <hydro_secretbox_encrypt_iv.isra.0+0x190>
  40363f:	48 85 ed             	test   %rbp,%rbp
  403642:	0f 84 8e 00 00 00    	je     4036d6 <hydro_secretbox_encrypt_iv.isra.0+0x256>
  403648:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  40364d:	48 8d 45 ff          	lea    -0x1(%rbp),%rax
  403651:	48 c1 e1 04          	shl    $0x4,%rcx
  403655:	48 83 f8 06          	cmp    $0x6,%rax
  403659:	0f 86 c5 00 00 00    	jbe    403724 <hydro_secretbox_encrypt_iv.isra.0+0x2a4>
  40365f:	f3 0f 7e 04 0b       	movq   (%rbx,%rcx,1),%xmm0
  403664:	f3 0f 7e 4c 24 30    	movq   0x30(%rsp),%xmm1
  40366a:	66 0f ef c1          	pxor   %xmm1,%xmm0
  40366e:	66 41 0f d6 44 0c 24 	movq   %xmm0,0x24(%r12,%rcx,1)
  403675:	48 83 fd 08          	cmp    $0x8,%rbp
  403679:	74 3a                	je     4036b5 <hydro_secretbox_encrypt_iv.isra.0+0x235>
  40367b:	b8 08 00 00 00       	mov    $0x8,%eax
  403680:	48 01 cb             	add    %rcx,%rbx
  403683:	49 8d 34 0c          	lea    (%r12,%rcx,1),%rsi
  403687:	0f 1f 00             	nopl   (%rax)
  40368a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403691:	00 00 00 00 
  403695:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40369c:	00 00 00 00 
  4036a0:	0f b6 54 04 30       	movzbl 0x30(%rsp,%rax,1),%edx
  4036a5:	32 14 03             	xor    (%rbx,%rax,1),%dl
  4036a8:	88 54 06 24          	mov    %dl,0x24(%rsi,%rax,1)
  4036ac:	48 83 c0 01          	add    $0x1,%rax
  4036b0:	48 39 e8             	cmp    %rbp,%rax
  4036b3:	72 eb                	jb     4036a0 <hydro_secretbox_encrypt_iv.isra.0+0x220>
  4036b5:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
  4036ba:	48 01 c8             	add    %rcx,%rax
  4036bd:	83 e5 3f             	and    $0x3f,%ebp
  4036c0:	74 14                	je     4036d6 <hydro_secretbox_encrypt_iv.isra.0+0x256>
  4036c2:	31 d2                	xor    %edx,%edx
  4036c4:	89 d1                	mov    %edx,%ecx
  4036c6:	83 c2 01             	add    $0x1,%edx
  4036c9:	0f b6 34 08          	movzbl (%rax,%rcx,1),%esi
  4036cd:	40 88 74 0c 30       	mov    %sil,0x30(%rsp,%rcx,1)
  4036d2:	39 ea                	cmp    %ebp,%edx
  4036d4:	72 ee                	jb     4036c4 <hydro_secretbox_encrypt_iv.isra.0+0x244>
  4036d6:	41 80 37 01          	xorb   $0x1,(%r15)
  4036da:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  4036df:	80 44 24 3f 80       	addb   $0x80,0x3f(%rsp)
  4036e4:	80 74 24 5f 02       	xorb   $0x2,0x5f(%rsp)
  4036e9:	e8 92 ee ff ff       	call   402580 <gimli_core>
  4036ee:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  4036f3:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  4036f8:	ba 08 00 00 00       	mov    $0x8,%edx
  4036fd:	e8 7e fc ff ff       	call   403380 <hydro_secretbox_final>
  403702:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  403708:	41 0f 11 44 24 14    	movups %xmm0,0x14(%r12)
  40370e:	48 83 c4 68          	add    $0x68,%rsp
  403712:	5b                   	pop    %rbx
  403713:	5d                   	pop    %rbp
  403714:	41 5c                	pop    %r12
  403716:	41 5d                	pop    %r13
  403718:	41 5e                	pop    %r14
  40371a:	41 5f                	pop    %r15
  40371c:	c3                   	ret
  40371d:	31 c0                	xor    %eax,%eax
  40371f:	e9 49 fe ff ff       	jmp    40356d <hydro_secretbox_encrypt_iv.isra.0+0xed>
  403724:	31 c0                	xor    %eax,%eax
  403726:	e9 55 ff ff ff       	jmp    403680 <hydro_secretbox_encrypt_iv.isra.0+0x200>
  40372b:	48 89 fe             	mov    %rdi,%rsi
  40372e:	48 89 c7             	mov    %rax,%rdi
  403731:	48 89 c3             	mov    %rax,%rbx
  403734:	e8 07 da ff ff       	call   401140 <memmove@plt>
  403739:	e9 7a fd ff ff       	jmp    4034b8 <hydro_secretbox_encrypt_iv.isra.0+0x38>
  40373e:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  403745:	00 00 
  403747:	e9 e1 fd ff ff       	jmp    40352d <hydro_secretbox_encrypt_iv.isra.0+0xad>
  40374c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000403750 <hydro_random_ensure_initialized.part.0>:
  403750:	53                   	push   %rbx
  403751:	e8 7a ec ff ff       	call   4023d0 <hydro_random_init>
  403756:	85 c0                	test   %eax,%eax
  403758:	0f 85 44 db ff ff    	jne    4012a2 <hydro_random_ensure_initialized.part.0.cold>
  40375e:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  403765:	00 00 
  403767:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  40376e:	48 89 df             	mov    %rbx,%rdi
  403771:	e8 0a ee ff ff       	call   402580 <gimli_core>
  403776:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  40377d:	00 
  40377e:	48 89 df             	mov    %rbx,%rdi
  403781:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  403788:	ff ff 
  40378a:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  403791:	ff ff 
  403793:	48 83 c0 01          	add    $0x1,%rax
  403797:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  40379e:	ff ff 
  4037a0:	e8 db ed ff ff       	call   402580 <gimli_core>
  4037a5:	b8 01 10 00 00       	mov    $0x1001,%eax
  4037aa:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  4037b1:	ff ff 
  4037b3:	5b                   	pop    %rbx
  4037b4:	c3                   	ret
  4037b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4037bc:	00 00 00 00 

00000000004037c0 <hydro_x25519_add>:
  4037c0:	49 89 f1             	mov    %rsi,%r9
  4037c3:	49 89 d0             	mov    %rdx,%r8
  4037c6:	31 c9                	xor    %ecx,%ecx
  4037c8:	31 f6                	xor    %esi,%esi
  4037ca:	49 8b 04 08          	mov    (%r8,%rcx,1),%rax
  4037ce:	31 d2                	xor    %edx,%edx
  4037d0:	49 03 04 09          	add    (%r9,%rcx,1),%rax
  4037d4:	48 83 d2 00          	adc    $0x0,%rdx
  4037d8:	48 01 f0             	add    %rsi,%rax
  4037db:	48 83 d2 00          	adc    $0x0,%rdx
  4037df:	48 89 04 0f          	mov    %rax,(%rdi,%rcx,1)
  4037e3:	48 83 c1 08          	add    $0x8,%rcx
  4037e7:	48 89 d6             	mov    %rdx,%rsi
  4037ea:	48 83 f9 20          	cmp    $0x20,%rcx
  4037ee:	75 da                	jne    4037ca <hydro_x25519_add+0xa>
  4037f0:	48 8b 47 18          	mov    0x18(%rdi),%rax
  4037f4:	48 0f a4 c6 01       	shld   $0x1,%rax,%rsi
  4037f9:	48 89 c2             	mov    %rax,%rdx
  4037fc:	48 0f ba f2 3f       	btr    $0x3f,%rdx
  403801:	48 8d 04 f6          	lea    (%rsi,%rsi,8),%rax
  403805:	48 89 57 18          	mov    %rdx,0x18(%rdi)
  403809:	48 8d 14 46          	lea    (%rsi,%rax,2),%rdx
  40380d:	48 89 f8             	mov    %rdi,%rax
  403810:	48 8d 77 20          	lea    0x20(%rdi),%rsi
  403814:	48 03 10             	add    (%rax),%rdx
  403817:	48 89 d1             	mov    %rdx,%rcx
  40381a:	0f 92 c2             	setb   %dl
  40381d:	48 83 c0 08          	add    $0x8,%rax
  403821:	48 89 48 f8          	mov    %rcx,-0x8(%rax)
  403825:	0f b6 d2             	movzbl %dl,%edx
  403828:	48 39 c6             	cmp    %rax,%rsi
  40382b:	75 e7                	jne    403814 <hydro_x25519_add+0x54>
  40382d:	c3                   	ret
  40382e:	66 90                	xchg   %ax,%ax

0000000000403830 <hydro_x25519_sub>:
  403830:	49 89 f0             	mov    %rsi,%r8
  403833:	31 c9                	xor    %ecx,%ecx
  403835:	48 89 d6             	mov    %rdx,%rsi
  403838:	49 c7 c1 b4 ff ff ff 	mov    $0xffffffffffffffb4,%r9
  40383f:	49 c7 c2 ff ff ff ff 	mov    $0xffffffffffffffff,%r10
  403846:	4c 89 c8             	mov    %r9,%rax
  403849:	4c 89 d2             	mov    %r10,%rdx
  40384c:	49 03 04 08          	add    (%r8,%rcx,1),%rax
  403850:	48 83 d2 00          	adc    $0x0,%rdx
  403854:	48 2b 04 0e          	sub    (%rsi,%rcx,1),%rax
  403858:	48 83 da 00          	sbb    $0x0,%rdx
  40385c:	48 89 04 0f          	mov    %rax,(%rdi,%rcx,1)
  403860:	48 83 c1 08          	add    $0x8,%rcx
  403864:	48 89 d0             	mov    %rdx,%rax
  403867:	48 c1 fa 3f          	sar    $0x3f,%rdx
  40386b:	49 89 c1             	mov    %rax,%r9
  40386e:	49 89 d2             	mov    %rdx,%r10
  403871:	48 83 f9 20          	cmp    $0x20,%rcx
  403875:	75 cf                	jne    403846 <hydro_x25519_sub+0x16>
  403877:	48 8b 57 18          	mov    0x18(%rdi),%rdx
  40387b:	48 8d 40 02          	lea    0x2(%rax),%rax
  40387f:	48 8d 77 20          	lea    0x20(%rdi),%rsi
  403883:	48 89 d1             	mov    %rdx,%rcx
  403886:	48 0f ac c2 3f       	shrd   $0x3f,%rax,%rdx
  40388b:	48 0f ba f1 3f       	btr    $0x3f,%rcx
  403890:	48 89 d0             	mov    %rdx,%rax
  403893:	48 8d 14 d2          	lea    (%rdx,%rdx,8),%rdx
  403897:	48 89 4f 18          	mov    %rcx,0x18(%rdi)
  40389b:	48 8d 14 50          	lea    (%rax,%rdx,2),%rdx
  40389f:	48 89 f8             	mov    %rdi,%rax
  4038a2:	48 03 10             	add    (%rax),%rdx
  4038a5:	48 89 d1             	mov    %rdx,%rcx
  4038a8:	0f 92 c2             	setb   %dl
  4038ab:	48 83 c0 08          	add    $0x8,%rax
  4038af:	48 89 48 f8          	mov    %rcx,-0x8(%rax)
  4038b3:	0f b6 d2             	movzbl %dl,%edx
  4038b6:	48 39 c6             	cmp    %rax,%rsi
  4038b9:	75 e7                	jne    4038a2 <hydro_x25519_sub+0x72>
  4038bb:	c3                   	ret
  4038bc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000004038c0 <hydro_x25519_ladder_part1>:
  4038c0:	48 83 ec 28          	sub    $0x28,%rsp
  4038c4:	48 89 fe             	mov    %rdi,%rsi
  4038c7:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
  4038cc:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  4038d0:	48 89 1c 24          	mov    %rbx,(%rsp)
  4038d4:	48 89 ea             	mov    %rbp,%rdx
  4038d7:	48 89 fb             	mov    %rdi,%rbx
  4038da:	48 8d bf 80 00 00 00 	lea    0x80(%rdi),%rdi
  4038e1:	e8 da fe ff ff       	call   4037c0 <hydro_x25519_add>
  4038e6:	48 89 ea             	mov    %rbp,%rdx
  4038e9:	48 89 de             	mov    %rbx,%rsi
  4038ec:	48 89 ef             	mov    %rbp,%rdi
  4038ef:	e8 3c ff ff ff       	call   403830 <hydro_x25519_sub>
  4038f4:	48 8d 53 60          	lea    0x60(%rbx),%rdx
  4038f8:	48 8d 73 40          	lea    0x40(%rbx),%rsi
  4038fc:	48 89 df             	mov    %rbx,%rdi
  4038ff:	e8 bc fe ff ff       	call   4037c0 <hydro_x25519_add>
  403904:	48 8d 7b 60          	lea    0x60(%rbx),%rdi
  403908:	48 8d 53 60          	lea    0x60(%rbx),%rdx
  40390c:	48 8d 73 40          	lea    0x40(%rbx),%rsi
  403910:	e8 1b ff ff ff       	call   403830 <hydro_x25519_sub>
  403915:	48 8d 53 60          	lea    0x60(%rbx),%rdx
  403919:	b9 04 00 00 00       	mov    $0x4,%ecx
  40391e:	48 8d b3 80 00 00 00 	lea    0x80(%rbx),%rsi
  403925:	e8 56 e8 ff ff       	call   402180 <hydro_x25519_mul>
  40392a:	b9 04 00 00 00       	mov    $0x4,%ecx
  40392f:	48 89 da             	mov    %rbx,%rdx
  403932:	48 89 ee             	mov    %rbp,%rsi
  403935:	48 89 df             	mov    %rbx,%rdi
  403938:	e8 43 e8 ff ff       	call   402180 <hydro_x25519_mul>
  40393d:	48 89 da             	mov    %rbx,%rdx
  403940:	48 8d 73 60          	lea    0x60(%rbx),%rsi
  403944:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  403948:	e8 73 fe ff ff       	call   4037c0 <hydro_x25519_add>
  40394d:	48 89 da             	mov    %rbx,%rdx
  403950:	48 8d 73 60          	lea    0x60(%rbx),%rsi
  403954:	48 8d 7b 60          	lea    0x60(%rbx),%rdi
  403958:	e8 d3 fe ff ff       	call   403830 <hydro_x25519_sub>
  40395d:	48 8d 93 80 00 00 00 	lea    0x80(%rbx),%rdx
  403964:	b9 04 00 00 00       	mov    $0x4,%ecx
  403969:	48 8d b3 80 00 00 00 	lea    0x80(%rbx),%rsi
  403970:	48 8d bb 80 00 00 00 	lea    0x80(%rbx),%rdi
  403977:	e8 04 e8 ff ff       	call   402180 <hydro_x25519_mul>
  40397c:	b9 04 00 00 00       	mov    $0x4,%ecx
  403981:	48 89 ea             	mov    %rbp,%rdx
  403984:	48 89 ee             	mov    %rbp,%rsi
  403987:	48 89 ef             	mov    %rbp,%rdi
  40398a:	e8 f1 e7 ff ff       	call   402180 <hydro_x25519_mul>
  40398f:	48 89 ea             	mov    %rbp,%rdx
  403992:	48 8d b3 80 00 00 00 	lea    0x80(%rbx),%rsi
  403999:	48 89 df             	mov    %rbx,%rdi
  40399c:	e8 8f fe ff ff       	call   403830 <hydro_x25519_sub>
  4039a1:	48 89 de             	mov    %rbx,%rsi
  4039a4:	48 89 ef             	mov    %rbp,%rdi
  4039a7:	ba e0 95 40 00       	mov    $0x4095e0,%edx
  4039ac:	b9 01 00 00 00       	mov    $0x1,%ecx
  4039b1:	e8 ca e7 ff ff       	call   402180 <hydro_x25519_mul>
  4039b6:	48 8d 93 80 00 00 00 	lea    0x80(%rbx),%rdx
  4039bd:	48 89 ee             	mov    %rbp,%rsi
  4039c0:	48 8b 1c 24          	mov    (%rsp),%rbx
  4039c4:	48 89 ef             	mov    %rbp,%rdi
  4039c7:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
  4039cc:	48 83 c4 28          	add    $0x28,%rsp
  4039d0:	e9 eb fd ff ff       	jmp    4037c0 <hydro_x25519_add>
  4039d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4039dc:	00 00 00 00 

00000000004039e0 <hydro_x25519_core>:
  4039e0:	41 57                	push   %r15
  4039e2:	48 8d 47 60          	lea    0x60(%rdi),%rax
  4039e6:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4039ea:	41 bf ff 00 00 00    	mov    $0xff,%r15d
  4039f0:	41 56                	push   %r14
  4039f2:	49 89 fe             	mov    %rdi,%r14
  4039f5:	41 55                	push   %r13
  4039f7:	41 54                	push   %r12
  4039f9:	4c 8d 67 20          	lea    0x20(%rdi),%r12
  4039fd:	55                   	push   %rbp
  4039fe:	48 8d 6f 40          	lea    0x40(%rdi),%rbp
  403a02:	53                   	push   %rbx
  403a03:	48 83 ec 78          	sub    $0x78,%rsp
  403a07:	f3 0f 6f 12          	movdqu (%rdx),%xmm2
  403a0b:	f3 0f 6f 4a 10       	movdqu 0x10(%rdx),%xmm1
  403a10:	48 c7 47 78 00 00 00 	movq   $0x0,0x78(%rdi)
  403a17:	00 
  403a18:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
  403a1d:	88 4c 24 2f          	mov    %cl,0x2f(%rsp)
  403a21:	48 c7 47 60 01 00 00 	movq   $0x1,0x60(%rdi)
  403a28:	00 
  403a29:	48 c7 07 01 00 00 00 	movq   $0x1,(%rdi)
  403a30:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  403a35:	48 8d 87 80 00 00 00 	lea    0x80(%rdi),%rax
  403a3c:	0f 29 4c 24 40       	movaps %xmm1,0x40(%rsp)
  403a41:	0f 29 54 24 30       	movaps %xmm2,0x30(%rsp)
  403a46:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  403a4b:	31 c0                	xor    %eax,%eax
  403a4d:	0f 11 47 38          	movups %xmm0,0x38(%rdi)
  403a51:	0f 11 47 08          	movups %xmm0,0x8(%rdi)
  403a55:	0f 11 47 18          	movups %xmm0,0x18(%rdi)
  403a59:	0f 11 47 28          	movups %xmm0,0x28(%rdi)
  403a5d:	0f 11 47 68          	movups %xmm0,0x68(%rdi)
  403a61:	0f 11 57 40          	movups %xmm2,0x40(%rdi)
  403a65:	0f 11 4f 50          	movups %xmm1,0x50(%rdi)
  403a69:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  403a70:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
  403a75:	44 89 fa             	mov    %r15d,%edx
  403a78:	c1 fa 03             	sar    $0x3,%edx
  403a7b:	0f b6 1c 13          	movzbl (%rbx,%rdx,1),%ebx
  403a7f:	80 7c 24 2f 00       	cmpb   $0x0,0x2f(%rsp)
  403a84:	74 22                	je     403aa8 <hydro_x25519_core+0xc8>
  403a86:	41 8d 57 07          	lea    0x7(%r15),%edx
  403a8a:	83 fa 0e             	cmp    $0xe,%edx
  403a8d:	0f 86 c5 01 00 00    	jbe    403c58 <hydro_x25519_core+0x278>
  403a93:	89 da                	mov    %ebx,%edx
  403a95:	41 8d 8f 08 ff ff ff 	lea    -0xf8(%r15),%ecx
  403a9c:	83 e2 7f             	and    $0x7f,%edx
  403a9f:	83 ca 40             	or     $0x40,%edx
  403aa2:	83 f9 07             	cmp    $0x7,%ecx
  403aa5:	0f 46 da             	cmovbe %edx,%ebx
  403aa8:	44 89 f9             	mov    %r15d,%ecx
  403aab:	0f b6 db             	movzbl %bl,%ebx
  403aae:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
  403ab3:	83 e1 07             	and    $0x7,%ecx
  403ab6:	d3 fb                	sar    %cl,%ebx
  403ab8:	41 89 dd             	mov    %ebx,%r13d
  403abb:	41 83 e5 01          	and    $0x1,%r13d
  403abf:	49 f7 dd             	neg    %r13
  403ac2:	4c 31 e8             	xor    %r13,%rax
  403ac5:	66 48 0f 6e d8       	movq   %rax,%xmm3
  403aca:	4c 89 f0             	mov    %r14,%rax
  403acd:	66 0f 6c db          	punpcklqdq %xmm3,%xmm3
  403ad1:	f3 0f 6f 50 40       	movdqu 0x40(%rax),%xmm2
  403ad6:	f3 0f 6f 08          	movdqu (%rax),%xmm1
  403ada:	48 83 c0 10          	add    $0x10,%rax
  403ade:	66 0f 6f c2          	movdqa %xmm2,%xmm0
  403ae2:	66 0f ef c1          	pxor   %xmm1,%xmm0
  403ae6:	66 0f db c3          	pand   %xmm3,%xmm0
  403aea:	66 0f ef c8          	pxor   %xmm0,%xmm1
  403aee:	66 0f ef c2          	pxor   %xmm2,%xmm0
  403af2:	0f 11 48 f0          	movups %xmm1,-0x10(%rax)
  403af6:	0f 11 40 30          	movups %xmm0,0x30(%rax)
  403afa:	48 39 c5             	cmp    %rax,%rbp
  403afd:	75 d2                	jne    403ad1 <hydro_x25519_core+0xf1>
  403aff:	4c 89 f7             	mov    %r14,%rdi
  403b02:	e8 b9 fd ff ff       	call   4038c0 <hydro_x25519_ladder_part1>
  403b07:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  403b0d:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  403b12:	b9 04 00 00 00       	mov    $0x4,%ecx
  403b17:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  403b1c:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  403b22:	48 89 f2             	mov    %rsi,%rdx
  403b25:	48 89 f7             	mov    %rsi,%rdi
  403b28:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  403b2d:	e8 4e e6 ff ff       	call   402180 <hydro_x25519_mul>
  403b32:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  403b37:	b9 04 00 00 00       	mov    $0x4,%ecx
  403b3c:	48 8d 74 24 50       	lea    0x50(%rsp),%rsi
  403b41:	48 89 fa             	mov    %rdi,%rdx
  403b44:	e8 37 e6 ff ff       	call   402180 <hydro_x25519_mul>
  403b49:	b9 04 00 00 00       	mov    $0x4,%ecx
  403b4e:	48 89 ea             	mov    %rbp,%rdx
  403b51:	48 89 ee             	mov    %rbp,%rsi
  403b54:	48 89 ef             	mov    %rbp,%rdi
  403b57:	e8 24 e6 ff ff       	call   402180 <hydro_x25519_mul>
  403b5c:	b9 04 00 00 00       	mov    $0x4,%ecx
  403b61:	4c 89 f6             	mov    %r14,%rsi
  403b64:	4c 89 e7             	mov    %r12,%rdi
  403b67:	4c 89 e2             	mov    %r12,%rdx
  403b6a:	e8 11 e6 ff ff       	call   402180 <hydro_x25519_mul>
  403b6f:	4c 89 f1             	mov    %r14,%rcx
  403b72:	48 c7 c6 b4 ff ff ff 	mov    $0xffffffffffffffb4,%rsi
  403b79:	48 c7 c7 ff ff ff ff 	mov    $0xffffffffffffffff,%rdi
  403b80:	48 89 f0             	mov    %rsi,%rax
  403b83:	48 89 fa             	mov    %rdi,%rdx
  403b86:	48 03 81 80 00 00 00 	add    0x80(%rcx),%rax
  403b8d:	48 83 d2 00          	adc    $0x0,%rdx
  403b91:	48 2b 01             	sub    (%rcx),%rax
  403b94:	48 83 da 00          	sbb    $0x0,%rdx
  403b98:	48 89 01             	mov    %rax,(%rcx)
  403b9b:	48 83 c1 08          	add    $0x8,%rcx
  403b9f:	48 89 d0             	mov    %rdx,%rax
  403ba2:	48 c1 fa 3f          	sar    $0x3f,%rdx
  403ba6:	48 89 c6             	mov    %rax,%rsi
  403ba9:	48 89 d7             	mov    %rdx,%rdi
  403bac:	4c 39 e1             	cmp    %r12,%rcx
  403baf:	75 cf                	jne    403b80 <hydro_x25519_core+0x1a0>
  403bb1:	49 8b 56 18          	mov    0x18(%r14),%rdx
  403bb5:	48 8d 40 02          	lea    0x2(%rax),%rax
  403bb9:	48 b9 ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rcx
  403bc0:	ff ff 7f 
  403bc3:	48 21 d1             	and    %rdx,%rcx
  403bc6:	48 0f ac c2 3f       	shrd   $0x3f,%rax,%rdx
  403bcb:	49 89 4e 18          	mov    %rcx,0x18(%r14)
  403bcf:	48 89 d0             	mov    %rdx,%rax
  403bd2:	48 8d 14 d2          	lea    (%rdx,%rdx,8),%rdx
  403bd6:	48 8d 14 50          	lea    (%rax,%rdx,2),%rdx
  403bda:	4c 89 f0             	mov    %r14,%rax
  403bdd:	48 03 10             	add    (%rax),%rdx
  403be0:	48 89 d1             	mov    %rdx,%rcx
  403be3:	0f 92 c2             	setb   %dl
  403be6:	48 83 c0 08          	add    $0x8,%rax
  403bea:	48 89 48 f8          	mov    %rcx,-0x8(%rax)
  403bee:	0f b6 d2             	movzbl %dl,%edx
  403bf1:	4c 39 e0             	cmp    %r12,%rax
  403bf4:	75 e7                	jne    403bdd <hydro_x25519_core+0x1fd>
  403bf6:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  403bfb:	b9 04 00 00 00       	mov    $0x4,%ecx
  403c00:	4c 89 f2             	mov    %r14,%rdx
  403c03:	4c 89 f7             	mov    %r14,%rdi
  403c06:	e8 75 e5 ff ff       	call   402180 <hydro_x25519_mul>
  403c0b:	41 83 ef 01          	sub    $0x1,%r15d
  403c0f:	72 08                	jb     403c19 <hydro_x25519_core+0x239>
  403c11:	4c 89 e8             	mov    %r13,%rax
  403c14:	e9 57 fe ff ff       	jmp    403a70 <hydro_x25519_core+0x90>
  403c19:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
  403c1e:	f6 c3 01             	test   $0x1,%bl
  403c21:	48 8b 07             	mov    (%rdi),%rax
  403c24:	48 8b 57 40          	mov    0x40(%rdi),%rdx
  403c28:	48 89 c1             	mov    %rax,%rcx
  403c2b:	48 0f 44 c2          	cmove  %rdx,%rax
  403c2f:	48 0f 45 ca          	cmovne %rdx,%rcx
  403c33:	48 83 c7 08          	add    $0x8,%rdi
  403c37:	48 89 47 38          	mov    %rax,0x38(%rdi)
  403c3b:	48 89 4f f8          	mov    %rcx,-0x8(%rdi)
  403c3f:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
  403c44:	48 39 fd             	cmp    %rdi,%rbp
  403c47:	75 d0                	jne    403c19 <hydro_x25519_core+0x239>
  403c49:	48 83 c4 78          	add    $0x78,%rsp
  403c4d:	5b                   	pop    %rbx
  403c4e:	5d                   	pop    %rbp
  403c4f:	41 5c                	pop    %r12
  403c51:	41 5d                	pop    %r13
  403c53:	41 5e                	pop    %r14
  403c55:	41 5f                	pop    %r15
  403c57:	c3                   	ret
  403c58:	83 e3 f8             	and    $0xfffffff8,%ebx
  403c5b:	e9 48 fe ff ff       	jmp    403aa8 <hydro_x25519_core+0xc8>

0000000000403c60 <hydro_x25519_canon>:
  403c60:	48 89 f9             	mov    %rdi,%rcx
  403c63:	4c 8d 47 20          	lea    0x20(%rdi),%r8
  403c67:	48 89 fa             	mov    %rdi,%rdx
  403c6a:	b8 13 00 00 00       	mov    $0x13,%eax
  403c6f:	48 03 02             	add    (%rdx),%rax
  403c72:	48 89 c6             	mov    %rax,%rsi
  403c75:	0f 92 c0             	setb   %al
  403c78:	48 83 c2 08          	add    $0x8,%rdx
  403c7c:	48 89 72 f8          	mov    %rsi,-0x8(%rdx)
  403c80:	0f b6 c0             	movzbl %al,%eax
  403c83:	49 39 d0             	cmp    %rdx,%r8
  403c86:	75 e7                	jne    403c6f <hydro_x25519_canon+0xf>
  403c88:	48 8b 57 18          	mov    0x18(%rdi),%rdx
  403c8c:	48 89 d6             	mov    %rdx,%rsi
  403c8f:	48 0f a4 d0 01       	shld   $0x1,%rdx,%rax
  403c94:	48 0f ba f6 3f       	btr    $0x3f,%rsi
  403c99:	48 8d 14 c0          	lea    (%rax,%rax,8),%rdx
  403c9d:	48 89 77 18          	mov    %rsi,0x18(%rdi)
  403ca1:	48 8d 04 50          	lea    (%rax,%rdx,2),%rax
  403ca5:	48 03 07             	add    (%rdi),%rax
  403ca8:	48 89 c2             	mov    %rax,%rdx
  403cab:	0f 92 c0             	setb   %al
  403cae:	48 83 c7 08          	add    $0x8,%rdi
  403cb2:	48 89 57 f8          	mov    %rdx,-0x8(%rdi)
  403cb6:	0f b6 c0             	movzbl %al,%eax
  403cb9:	49 39 f8             	cmp    %rdi,%r8
  403cbc:	75 e7                	jne    403ca5 <hydro_x25519_canon+0x45>
  403cbe:	31 f6                	xor    %esi,%esi
  403cc0:	48 c7 c0 ed ff ff ff 	mov    $0xffffffffffffffed,%rax
  403cc7:	48 c7 c2 ff ff ff ff 	mov    $0xffffffffffffffff,%rdx
  403cce:	48 03 01             	add    (%rcx),%rax
  403cd1:	48 83 d2 00          	adc    $0x0,%rdx
  403cd5:	48 89 01             	mov    %rax,(%rcx)
  403cd8:	48 83 c1 08          	add    $0x8,%rcx
  403cdc:	48 09 c6             	or     %rax,%rsi
  403cdf:	48 89 d0             	mov    %rdx,%rax
  403ce2:	48 c1 fa 3f          	sar    $0x3f,%rdx
  403ce6:	49 39 c8             	cmp    %rcx,%r8
  403ce9:	75 e3                	jne    403cce <hydro_x25519_canon+0x6e>
  403ceb:	48 89 f0             	mov    %rsi,%rax
  403cee:	31 d2                	xor    %edx,%edx
  403cf0:	48 83 c0 ff          	add    $0xffffffffffffffff,%rax
  403cf4:	48 83 d2 ff          	adc    $0xffffffffffffffff,%rdx
  403cf8:	48 89 d0             	mov    %rdx,%rax
  403cfb:	c3                   	ret
  403cfc:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000403d00 <hydro_x25519_scalarmult>:
  403d00:	41 55                	push   %r13
  403d02:	0f b6 c9             	movzbl %cl,%ecx
  403d05:	49 89 fd             	mov    %rdi,%r13
  403d08:	41 54                	push   %r12
  403d0a:	41 89 cc             	mov    %ecx,%r12d
  403d0d:	55                   	push   %rbp
  403d0e:	bd eb 00 00 00       	mov    $0xeb,%ebp
  403d13:	53                   	push   %rbx
  403d14:	bb fd 00 00 00       	mov    $0xfd,%ebx
  403d19:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  403d20:	48 89 e7             	mov    %rsp,%rdi
  403d23:	e8 b8 fc ff ff       	call   4039e0 <hydro_x25519_core>
  403d28:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  403d2d:	eb 20                	jmp    403d4f <hydro_x25519_scalarmult+0x4f>
  403d2f:	90                   	nop
  403d30:	48 8d 54 24 60       	lea    0x60(%rsp),%rdx
  403d35:	b9 04 00 00 00       	mov    $0x4,%ecx
  403d3a:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  403d3f:	83 eb 01             	sub    $0x1,%ebx
  403d42:	48 89 d7             	mov    %rdx,%rdi
  403d45:	e8 36 e4 ff ff       	call   402180 <hydro_x25519_mul>
  403d4a:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
  403d4f:	b9 04 00 00 00       	mov    $0x4,%ecx
  403d54:	48 89 f2             	mov    %rsi,%rdx
  403d57:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  403d5c:	e8 1f e4 ff ff       	call   402180 <hydro_x25519_mul>
  403d61:	83 fb 07             	cmp    $0x7,%ebx
  403d64:	7f ca                	jg     403d30 <hydro_x25519_scalarmult+0x30>
  403d66:	0f a3 dd             	bt     %ebx,%ebp
  403d69:	73 17                	jae    403d82 <hydro_x25519_scalarmult+0x82>
  403d6b:	48 8d 54 24 60       	lea    0x60(%rsp),%rdx
  403d70:	b9 04 00 00 00       	mov    $0x4,%ecx
  403d75:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  403d7a:	48 89 d7             	mov    %rdx,%rdi
  403d7d:	e8 fe e3 ff ff       	call   402180 <hydro_x25519_mul>
  403d82:	83 eb 01             	sub    $0x1,%ebx
  403d85:	73 c3                	jae    403d4a <hydro_x25519_scalarmult+0x4a>
  403d87:	48 89 e2             	mov    %rsp,%rdx
  403d8a:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
  403d8f:	48 89 e7             	mov    %rsp,%rdi
  403d92:	b9 04 00 00 00       	mov    $0x4,%ecx
  403d97:	e8 e4 e3 ff ff       	call   402180 <hydro_x25519_mul>
  403d9c:	48 89 e7             	mov    %rsp,%rdi
  403d9f:	e8 bc fe ff ff       	call   403c60 <hydro_x25519_canon>
  403da4:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  403da9:	31 d2                	xor    %edx,%edx
  403dab:	45 84 e4             	test   %r12b,%r12b
  403dae:	0f 44 c2             	cmove  %edx,%eax
  403db1:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  403db6:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  403dbc:	41 0f 11 45 10       	movups %xmm0,0x10(%r13)
  403dc1:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  403dc8:	5b                   	pop    %rbx
  403dc9:	5d                   	pop    %rbp
  403dca:	41 5c                	pop    %r12
  403dcc:	41 5d                	pop    %r13
  403dce:	c3                   	ret
  403dcf:	90                   	nop

0000000000403dd0 <hydro_random_ratchet>:
  403dd0:	48 83 ec 08          	sub    $0x8,%rsp
  403dd4:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  403ddb:	00 00 
  403ddd:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  403de4:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  403deb:	00 
  403dec:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  403df3:	ff ff 
  403df5:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  403dfc:	ff ff 
  403dfe:	48 83 c0 01          	add    $0x1,%rax
  403e02:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  403e09:	ff ff 
  403e0b:	e8 70 e7 ff ff       	call   402580 <gimli_core>
  403e10:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  403e17:	ff 10 
  403e19:	48 83 c4 08          	add    $0x8,%rsp
  403e1d:	c3                   	ret
  403e1e:	66 90                	xchg   %ax,%ax

0000000000403e20 <hydro_random_u32>:
  403e20:	53                   	push   %rbx
  403e21:	48 83 ec 10          	sub    $0x10,%rsp
  403e25:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  403e2c:	ff 00 
  403e2e:	0f 84 9c 00 00 00    	je     403ed0 <hydro_random_u32+0xb0>
  403e34:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  403e3b:	ff ff 
  403e3d:	3c 03                	cmp    $0x3,%al
  403e3f:	76 37                	jbe    403e78 <hydro_random_u32+0x58>
  403e41:	0f b6 c8             	movzbl %al,%ecx
  403e44:	ba 10 00 00 00       	mov    $0x10,%edx
  403e49:	83 e8 04             	sub    $0x4,%eax
  403e4c:	29 ca                	sub    %ecx,%edx
  403e4e:	64 48 8b 0c 25 00 00 	mov    %fs:0x0,%rcx
  403e55:	00 00 
  403e57:	48 63 d2             	movslq %edx,%rdx
  403e5a:	48 8d 94 0a c0 ff ff 	lea    -0x40(%rdx,%rcx,1),%rdx
  403e61:	ff 
  403e62:	8b 12                	mov    (%rdx),%edx
  403e64:	64 88 04 25 f9 ff ff 	mov    %al,%fs:0xfffffffffffffff9
  403e6b:	ff 
  403e6c:	48 83 c4 10          	add    $0x10,%rsp
  403e70:	5b                   	pop    %rbx
  403e71:	89 d0                	mov    %edx,%eax
  403e73:	c3                   	ret
  403e74:	0f 1f 40 00          	nopl   0x0(%rax)
  403e78:	64 48 8b 1c 25 00 00 	mov    %fs:0x0,%rbx
  403e7f:	00 00 
  403e81:	48 8d bb c0 ff ff ff 	lea    -0x40(%rbx),%rdi
  403e88:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  403e8f:	00 
  403e90:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  403e97:	ff ff 
  403e99:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  403ea0:	ff ff 
  403ea2:	48 83 c0 01          	add    $0x1,%rax
  403ea6:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  403ead:	ff ff 
  403eaf:	e8 cc e6 ff ff       	call   402580 <gimli_core>
  403eb4:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  403ebb:	ff 10 
  403ebd:	b8 0c 00 00 00       	mov    $0xc,%eax
  403ec2:	48 8d 93 c0 ff ff ff 	lea    -0x40(%rbx),%rdx
  403ec9:	eb 97                	jmp    403e62 <hydro_random_u32+0x42>
  403ecb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  403ed0:	e8 fb e4 ff ff       	call   4023d0 <hydro_random_init>
  403ed5:	85 c0                	test   %eax,%eax
  403ed7:	0f 85 ca d3 ff ff    	jne    4012a7 <hydro_random_u32.cold>
  403edd:	64 48 8b 1c 25 00 00 	mov    %fs:0x0,%rbx
  403ee4:	00 00 
  403ee6:	48 8d bb c0 ff ff ff 	lea    -0x40(%rbx),%rdi
  403eed:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  403ef2:	e8 89 e6 ff ff       	call   402580 <gimli_core>
  403ef7:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  403efc:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  403f03:	00 
  403f04:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  403f0b:	ff ff 
  403f0d:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  403f14:	ff ff 
  403f16:	48 83 c0 01          	add    $0x1,%rax
  403f1a:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  403f21:	ff ff 
  403f23:	e8 58 e6 ff ff       	call   402580 <gimli_core>
  403f28:	b8 01 10 00 00       	mov    $0x1001,%eax
  403f2d:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  403f34:	ff ff 
  403f36:	eb 85                	jmp    403ebd <hydro_random_u32+0x9d>
  403f38:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  403f3f:	00 

0000000000403f40 <hydro_random_uniform>:
  403f40:	83 ff 01             	cmp    $0x1,%edi
  403f43:	0f 86 67 01 00 00    	jbe    4040b0 <hydro_random_uniform+0x170>
  403f49:	89 f8                	mov    %edi,%eax
  403f4b:	31 d2                	xor    %edx,%edx
  403f4d:	48 83 ec 28          	sub    $0x28,%rsp
  403f51:	f7 d8                	neg    %eax
  403f53:	48 89 1c 24          	mov    %rbx,(%rsp)
  403f57:	89 fb                	mov    %edi,%ebx
  403f59:	f7 f7                	div    %edi
  403f5b:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
  403f60:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
  403f65:	4c 89 6c 24 18       	mov    %r13,0x18(%rsp)
  403f6a:	41 bc 01 10 00 00    	mov    $0x1001,%r12d
  403f70:	89 d5                	mov    %edx,%ebp
  403f72:	eb 33                	jmp    403fa7 <hydro_random_uniform+0x67>
  403f74:	0f 1f 40 00          	nopl   0x0(%rax)
  403f78:	0f b6 c8             	movzbl %al,%ecx
  403f7b:	ba 10 00 00 00       	mov    $0x10,%edx
  403f80:	29 ca                	sub    %ecx,%edx
  403f82:	64 48 8b 0c 25 00 00 	mov    %fs:0x0,%rcx
  403f89:	00 00 
  403f8b:	48 63 d2             	movslq %edx,%rdx
  403f8e:	48 8d 8c 0a c0 ff ff 	lea    -0x40(%rdx,%rcx,1),%rcx
  403f95:	ff 
  403f96:	8d 50 fc             	lea    -0x4(%rax),%edx
  403f99:	8b 01                	mov    (%rcx),%eax
  403f9b:	64 88 14 25 f9 ff ff 	mov    %dl,%fs:0xfffffffffffffff9
  403fa2:	ff 
  403fa3:	39 e8                	cmp    %ebp,%eax
  403fa5:	73 7b                	jae    404022 <hydro_random_uniform+0xe2>
  403fa7:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  403fae:	ff 00 
  403fb0:	0f 84 8a 00 00 00    	je     404040 <hydro_random_uniform+0x100>
  403fb6:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  403fbd:	ff ff 
  403fbf:	3c 03                	cmp    $0x3,%al
  403fc1:	77 b5                	ja     403f78 <hydro_random_uniform+0x38>
  403fc3:	64 4c 8b 2c 25 00 00 	mov    %fs:0x0,%r13
  403fca:	00 00 
  403fcc:	49 8d bd c0 ff ff ff 	lea    -0x40(%r13),%rdi
  403fd3:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  403fda:	00 
  403fdb:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  403fe2:	ff ff 
  403fe4:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  403feb:	ff ff 
  403fed:	48 83 c0 01          	add    $0x1,%rax
  403ff1:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  403ff8:	ff ff 
  403ffa:	e8 81 e5 ff ff       	call   402580 <gimli_core>
  403fff:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  404006:	ff 10 
  404008:	49 8d 8d c0 ff ff ff 	lea    -0x40(%r13),%rcx
  40400f:	ba 0c 00 00 00       	mov    $0xc,%edx
  404014:	8b 01                	mov    (%rcx),%eax
  404016:	64 88 14 25 f9 ff ff 	mov    %dl,%fs:0xfffffffffffffff9
  40401d:	ff 
  40401e:	39 e8                	cmp    %ebp,%eax
  404020:	72 85                	jb     403fa7 <hydro_random_uniform+0x67>
  404022:	31 d2                	xor    %edx,%edx
  404024:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
  404029:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
  40402e:	f7 f3                	div    %ebx
  404030:	4c 8b 6c 24 18       	mov    0x18(%rsp),%r13
  404035:	48 8b 1c 24          	mov    (%rsp),%rbx
  404039:	48 83 c4 28          	add    $0x28,%rsp
  40403d:	89 d0                	mov    %edx,%eax
  40403f:	c3                   	ret
  404040:	e8 8b e3 ff ff       	call   4023d0 <hydro_random_init>
  404045:	85 c0                	test   %eax,%eax
  404047:	0f 85 5f d2 ff ff    	jne    4012ac <hydro_random_uniform.cold>
  40404d:	64 4c 8b 2c 25 00 00 	mov    %fs:0x0,%r13
  404054:	00 00 
  404056:	49 8d bd c0 ff ff ff 	lea    -0x40(%r13),%rdi
  40405d:	e8 1e e5 ff ff       	call   402580 <gimli_core>
  404062:	49 8d bd c0 ff ff ff 	lea    -0x40(%r13),%rdi
  404069:	49 c7 85 c8 ff ff ff 	movq   $0x0,-0x38(%r13)
  404070:	00 00 00 00 
  404074:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  40407b:	ff ff 
  40407d:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  404084:	ff ff 
  404086:	48 83 c0 01          	add    $0x1,%rax
  40408a:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  404091:	ff ff 
  404093:	e8 e8 e4 ff ff       	call   402580 <gimli_core>
  404098:	64 66 44 89 24 25 f8 	mov    %r12w,%fs:0xfffffffffffffff8
  40409f:	ff ff ff 
  4040a2:	e9 61 ff ff ff       	jmp    404008 <hydro_random_uniform+0xc8>
  4040a7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4040ae:	00 00 
  4040b0:	31 c0                	xor    %eax,%eax
  4040b2:	c3                   	ret
  4040b3:	66 90                	xchg   %ax,%ax
  4040b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4040bc:	00 00 00 00 

00000000004040c0 <hydro_random_buf>:
  4040c0:	48 83 ec 48          	sub    $0x48,%rsp
  4040c4:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
  4040c9:	49 89 f4             	mov    %rsi,%r12
  4040cc:	4c 89 74 24 38       	mov    %r14,0x38(%rsp)
  4040d1:	49 89 fe             	mov    %rdi,%r14
  4040d4:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  4040d9:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
  4040de:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
  4040e3:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  4040ea:	ff 00 
  4040ec:	0f 84 ce 00 00 00    	je     4041c0 <hydro_random_buf+0x100>
  4040f2:	4c 89 e0             	mov    %r12,%rax
  4040f5:	48 c1 e8 04          	shr    $0x4,%rax
  4040f9:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  4040fe:	0f 84 d3 00 00 00    	je     4041d7 <hydro_random_buf+0x117>
  404104:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  404109:	48 89 6c 24 20       	mov    %rbp,0x20(%rsp)
  40410e:	4d 89 f7             	mov    %r14,%r15
  404111:	64 4c 8b 2c 25 00 00 	mov    %fs:0x0,%r13
  404118:	00 00 
  40411a:	48 c1 e3 04          	shl    $0x4,%rbx
  40411e:	4c 01 f3             	add    %r14,%rbx
  404121:	49 8d ad c0 ff ff ff 	lea    -0x40(%r13),%rbp
  404128:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40412f:	00 
  404130:	48 89 ef             	mov    %rbp,%rdi
  404133:	49 83 c7 10          	add    $0x10,%r15
  404137:	e8 44 e4 ff ff       	call   402580 <gimli_core>
  40413c:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  404143:	ff ff ff 
  404146:	41 0f 11 47 f0       	movups %xmm0,-0x10(%r15)
  40414b:	4c 39 fb             	cmp    %r15,%rbx
  40414e:	75 e0                	jne    404130 <hydro_random_buf+0x70>
  404150:	48 8b 6c 24 20       	mov    0x20(%rsp),%rbp
  404155:	41 83 e4 0f          	and    $0xf,%r12d
  404159:	0f 85 91 00 00 00    	jne    4041f0 <hydro_random_buf+0x130>
  40415f:	49 8d bd c0 ff ff ff 	lea    -0x40(%r13),%rdi
  404166:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  40416d:	00 
  40416e:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  404175:	ff ff 
  404177:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40417e:	ff ff 
  404180:	48 83 c0 01          	add    $0x1,%rax
  404184:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  40418b:	ff ff 
  40418d:	e8 ee e3 ff ff       	call   402580 <gimli_core>
  404192:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  404199:	ff 10 
  40419b:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  4041a0:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
  4041a5:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  4041aa:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
  4041af:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
  4041b4:	48 83 c4 48          	add    $0x48,%rsp
  4041b8:	c3                   	ret
  4041b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  4041c0:	e8 8b f5 ff ff       	call   403750 <hydro_random_ensure_initialized.part.0>
  4041c5:	4c 89 e0             	mov    %r12,%rax
  4041c8:	48 c1 e8 04          	shr    $0x4,%rax
  4041cc:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  4041d1:	0f 85 2d ff ff ff    	jne    404104 <hydro_random_buf+0x44>
  4041d7:	64 4c 8b 2c 25 00 00 	mov    %fs:0x0,%r13
  4041de:	00 00 
  4041e0:	41 83 e4 0f          	and    $0xf,%r12d
  4041e4:	0f 84 75 ff ff ff    	je     40415f <hydro_random_buf+0x9f>
  4041ea:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  4041f0:	49 8d 9d c0 ff ff ff 	lea    -0x40(%r13),%rbx
  4041f7:	48 89 df             	mov    %rbx,%rdi
  4041fa:	e8 81 e3 ff ff       	call   402580 <gimli_core>
  4041ff:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
  404204:	49 c1 e7 04          	shl    $0x4,%r15
  404208:	4d 01 fe             	add    %r15,%r14
  40420b:	41 f6 c4 08          	test   $0x8,%r12b
  40420f:	75 50                	jne    404261 <hydro_random_buf+0x1a1>
  404211:	41 f6 c4 04          	test   $0x4,%r12b
  404215:	75 30                	jne    404247 <hydro_random_buf+0x187>
  404217:	45 85 e4             	test   %r12d,%r12d
  40421a:	0f 84 3f ff ff ff    	je     40415f <hydro_random_buf+0x9f>
  404220:	64 0f b6 04 25 c0 ff 	movzbl %fs:0xffffffffffffffc0,%eax
  404227:	ff ff 
  404229:	41 88 06             	mov    %al,(%r14)
  40422c:	41 f6 c4 02          	test   $0x2,%r12b
  404230:	0f 84 29 ff ff ff    	je     40415f <hydro_random_buf+0x9f>
  404236:	42 0f b7 44 23 fe    	movzwl -0x2(%rbx,%r12,1),%eax
  40423c:	66 43 89 44 34 fe    	mov    %ax,-0x2(%r12,%r14,1)
  404242:	e9 18 ff ff ff       	jmp    40415f <hydro_random_buf+0x9f>
  404247:	64 8b 04 25 c0 ff ff 	mov    %fs:0xffffffffffffffc0,%eax
  40424e:	ff 
  40424f:	41 89 06             	mov    %eax,(%r14)
  404252:	42 8b 44 23 fc       	mov    -0x4(%rbx,%r12,1),%eax
  404257:	43 89 44 34 fc       	mov    %eax,-0x4(%r12,%r14,1)
  40425c:	e9 fe fe ff ff       	jmp    40415f <hydro_random_buf+0x9f>
  404261:	64 48 8b 04 25 c0 ff 	mov    %fs:0xffffffffffffffc0,%rax
  404268:	ff ff 
  40426a:	49 89 06             	mov    %rax,(%r14)
  40426d:	4a 8b 44 23 f8       	mov    -0x8(%rbx,%r12,1),%rax
  404272:	4b 89 44 34 f8       	mov    %rax,-0x8(%r12,%r14,1)
  404277:	e9 e3 fe ff ff       	jmp    40415f <hydro_random_buf+0x9f>
  40427c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000404280 <hydro_random_buf_deterministic>:
  404280:	48 83 ec 58          	sub    $0x58,%rsp
  404284:	66 0f ef c0          	pxor   %xmm0,%xmm0
  404288:	48 b8 07 64 72 62 67 	movabs $0x3635326762726407,%rax
  40428f:	32 35 36 
  404292:	48 89 5c 24 30       	mov    %rbx,0x30(%rsp)
  404297:	48 89 d3             	mov    %rdx,%rbx
  40429a:	4c 89 6c 24 48       	mov    %r13,0x48(%rsp)
  40429f:	49 89 fd             	mov    %rdi,%r13
  4042a2:	48 89 e7             	mov    %rsp,%rdi
  4042a5:	48 89 04 24          	mov    %rax,(%rsp)
  4042a9:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  4042ae:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  4042b3:	4c 89 64 24 40       	mov    %r12,0x40(%rsp)
  4042b8:	49 89 f4             	mov    %rsi,%r12
  4042bb:	4c 89 74 24 50       	mov    %r14,0x50(%rsp)
  4042c0:	4d 89 e6             	mov    %r12,%r14
  4042c3:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  4042c8:	c6 44 24 2f 01       	movb   $0x1,0x2f(%rsp)
  4042cd:	e8 ae e2 ff ff       	call   402580 <gimli_core>
  4042d2:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  4042d6:	66 0f ef 04 24       	pxor   (%rsp),%xmm0
  4042db:	48 89 e7             	mov    %rsp,%rdi
  4042de:	80 74 24 2f 02       	xorb   $0x2,0x2f(%rsp)
  4042e3:	0f 29 04 24          	movaps %xmm0,(%rsp)
  4042e7:	e8 94 e2 ff ff       	call   402580 <gimli_core>
  4042ec:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  4042f1:	66 0f ef 04 24       	pxor   (%rsp),%xmm0
  4042f6:	48 89 e7             	mov    %rsp,%rdi
  4042f9:	80 74 24 2f 02       	xorb   $0x2,0x2f(%rsp)
  4042fe:	0f 29 04 24          	movaps %xmm0,(%rsp)
  404302:	e8 79 e2 ff ff       	call   402580 <gimli_core>
  404307:	49 c1 ee 04          	shr    $0x4,%r14
  40430b:	74 32                	je     40433f <hydro_random_buf_deterministic+0xbf>
  40430d:	48 89 6c 24 38       	mov    %rbp,0x38(%rsp)
  404312:	4c 89 f5             	mov    %r14,%rbp
  404315:	4c 89 eb             	mov    %r13,%rbx
  404318:	48 c1 e5 04          	shl    $0x4,%rbp
  40431c:	4c 01 ed             	add    %r13,%rbp
  40431f:	90                   	nop
  404320:	48 89 e7             	mov    %rsp,%rdi
  404323:	48 83 c3 10          	add    $0x10,%rbx
  404327:	e8 54 e2 ff ff       	call   402580 <gimli_core>
  40432c:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  404331:	0f 11 43 f0          	movups %xmm0,-0x10(%rbx)
  404335:	48 39 eb             	cmp    %rbp,%rbx
  404338:	75 e6                	jne    404320 <hydro_random_buf_deterministic+0xa0>
  40433a:	48 8b 6c 24 38       	mov    0x38(%rsp),%rbp
  40433f:	41 83 e4 0f          	and    $0xf,%r12d
  404343:	75 1b                	jne    404360 <hydro_random_buf_deterministic+0xe0>
  404345:	48 8b 5c 24 30       	mov    0x30(%rsp),%rbx
  40434a:	4c 8b 64 24 40       	mov    0x40(%rsp),%r12
  40434f:	4c 8b 6c 24 48       	mov    0x48(%rsp),%r13
  404354:	4c 8b 74 24 50       	mov    0x50(%rsp),%r14
  404359:	48 83 c4 58          	add    $0x58,%rsp
  40435d:	c3                   	ret
  40435e:	66 90                	xchg   %ax,%ax
  404360:	48 89 e7             	mov    %rsp,%rdi
  404363:	49 c1 e6 04          	shl    $0x4,%r14
  404367:	e8 14 e2 ff ff       	call   402580 <gimli_core>
  40436c:	4d 01 f5             	add    %r14,%r13
  40436f:	41 f6 c4 08          	test   $0x8,%r12b
  404373:	75 3a                	jne    4043af <hydro_random_buf_deterministic+0x12f>
  404375:	41 f6 c4 04          	test   $0x4,%r12b
  404379:	75 21                	jne    40439c <hydro_random_buf_deterministic+0x11c>
  40437b:	45 85 e4             	test   %r12d,%r12d
  40437e:	74 c5                	je     404345 <hydro_random_buf_deterministic+0xc5>
  404380:	0f b6 04 24          	movzbl (%rsp),%eax
  404384:	41 88 45 00          	mov    %al,0x0(%r13)
  404388:	41 f6 c4 02          	test   $0x2,%r12b
  40438c:	74 b7                	je     404345 <hydro_random_buf_deterministic+0xc5>
  40438e:	42 0f b7 44 24 fe    	movzwl -0x2(%rsp,%r12,1),%eax
  404394:	66 43 89 44 2c fe    	mov    %ax,-0x2(%r12,%r13,1)
  40439a:	eb a9                	jmp    404345 <hydro_random_buf_deterministic+0xc5>
  40439c:	8b 04 24             	mov    (%rsp),%eax
  40439f:	41 89 45 00          	mov    %eax,0x0(%r13)
  4043a3:	42 8b 44 24 fc       	mov    -0x4(%rsp,%r12,1),%eax
  4043a8:	43 89 44 2c fc       	mov    %eax,-0x4(%r12,%r13,1)
  4043ad:	eb 96                	jmp    404345 <hydro_random_buf_deterministic+0xc5>
  4043af:	48 8b 04 24          	mov    (%rsp),%rax
  4043b3:	49 89 45 00          	mov    %rax,0x0(%r13)
  4043b7:	4a 8b 44 24 f8       	mov    -0x8(%rsp,%r12,1),%rax
  4043bc:	4b 89 44 2c f8       	mov    %rax,-0x8(%r12,%r13,1)
  4043c1:	eb 82                	jmp    404345 <hydro_random_buf_deterministic+0xc5>
  4043c3:	66 90                	xchg   %ax,%ax
  4043c5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4043cc:	00 00 00 00 

00000000004043d0 <hydro_random_reseed>:
  4043d0:	53                   	push   %rbx
  4043d1:	64 c6 04 25 f8 ff ff 	movb   $0x0,%fs:0xfffffffffffffff8
  4043d8:	ff 00 
  4043da:	e8 f1 df ff ff       	call   4023d0 <hydro_random_init>
  4043df:	85 c0                	test   %eax,%eax
  4043e1:	0f 85 cf ce ff ff    	jne    4012b6 <hydro_random_reseed.cold>
  4043e7:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  4043ee:	00 00 
  4043f0:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  4043f7:	48 89 df             	mov    %rbx,%rdi
  4043fa:	e8 81 e1 ff ff       	call   402580 <gimli_core>
  4043ff:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  404406:	00 
  404407:	48 89 df             	mov    %rbx,%rdi
  40440a:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  404411:	ff ff 
  404413:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40441a:	ff ff 
  40441c:	48 83 c0 01          	add    $0x1,%rax
  404420:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  404427:	ff ff 
  404429:	e8 52 e1 ff ff       	call   402580 <gimli_core>
  40442e:	b8 01 10 00 00       	mov    $0x1001,%eax
  404433:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  40443a:	ff ff 
  40443c:	5b                   	pop    %rbx
  40443d:	c3                   	ret
  40443e:	66 90                	xchg   %ax,%ax

0000000000404440 <hydro_init>:
  404440:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  404447:	ff 00 
  404449:	74 05                	je     404450 <hydro_init+0x10>
  40444b:	31 c0                	xor    %eax,%eax
  40444d:	c3                   	ret
  40444e:	66 90                	xchg   %ax,%ax
  404450:	48 83 ec 18          	sub    $0x18,%rsp
  404454:	e8 77 df ff ff       	call   4023d0 <hydro_random_init>
  404459:	85 c0                	test   %eax,%eax
  40445b:	0f 85 5a ce ff ff    	jne    4012bb <hydro_init.cold>
  404461:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  404468:	00 00 
  40446a:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  404471:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  404476:	e8 05 e1 ff ff       	call   402580 <gimli_core>
  40447b:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  404480:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  404487:	00 
  404488:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  40448f:	ff ff 
  404491:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  404498:	ff ff 
  40449a:	48 83 c0 01          	add    $0x1,%rax
  40449e:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4044a5:	ff ff 
  4044a7:	e8 d4 e0 ff ff       	call   402580 <gimli_core>
  4044ac:	b8 01 10 00 00       	mov    $0x1001,%eax
  4044b1:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  4044b8:	ff ff 
  4044ba:	31 c0                	xor    %eax,%eax
  4044bc:	48 83 c4 18          	add    $0x18,%rsp
  4044c0:	c3                   	ret
  4044c1:	0f 1f 40 00          	nopl   0x0(%rax)
  4044c5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4044cc:	00 00 00 00 

00000000004044d0 <hydro_memzero>:
  4044d0:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
  4044d5:	48 85 f6             	test   %rsi,%rsi
  4044d8:	74 1a                	je     4044f4 <hydro_memzero+0x24>
  4044da:	31 c0                	xor    %eax,%eax
  4044dc:	0f 1f 40 00          	nopl   0x0(%rax)
  4044e0:	48 89 c2             	mov    %rax,%rdx
  4044e3:	48 83 c0 01          	add    $0x1,%rax
  4044e7:	48 03 54 24 f8       	add    -0x8(%rsp),%rdx
  4044ec:	c6 02 00             	movb   $0x0,(%rdx)
  4044ef:	48 39 c6             	cmp    %rax,%rsi
  4044f2:	75 ec                	jne    4044e0 <hydro_memzero+0x10>
  4044f4:	c3                   	ret
  4044f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4044fc:	00 00 00 00 

0000000000404500 <hydro_increment>:
  404500:	48 85 f6             	test   %rsi,%rsi
  404503:	74 31                	je     404536 <hydro_increment+0x36>
  404505:	48 01 fe             	add    %rdi,%rsi
  404508:	b8 01 00 00 00       	mov    $0x1,%eax
  40450d:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  404514:	00 
  404515:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40451c:	00 00 00 00 
  404520:	0f b6 17             	movzbl (%rdi),%edx
  404523:	48 83 c7 01          	add    $0x1,%rdi
  404527:	48 01 d0             	add    %rdx,%rax
  40452a:	88 47 ff             	mov    %al,-0x1(%rdi)
  40452d:	48 c1 e8 08          	shr    $0x8,%rax
  404531:	48 39 fe             	cmp    %rdi,%rsi
  404534:	75 ea                	jne    404520 <hydro_increment+0x20>
  404536:	c3                   	ret
  404537:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40453e:	00 00 

0000000000404540 <hydro_bin2hex>:
  404540:	49 89 d0             	mov    %rdx,%r8
  404543:	48 ba fe ff ff ff ff 	movabs $0x7ffffffffffffffe,%rdx
  40454a:	ff ff 7f 
  40454d:	48 39 ca             	cmp    %rcx,%rdx
  404550:	0f 82 6a cd ff ff    	jb     4012c0 <hydro_bin2hex.cold>
  404556:	48 89 f0             	mov    %rsi,%rax
  404559:	4c 8d 0c 09          	lea    (%rcx,%rcx,1),%r9
  40455d:	48 89 ce             	mov    %rcx,%rsi
  404560:	49 39 c1             	cmp    %rax,%r9
  404563:	0f 83 57 cd ff ff    	jae    4012c0 <hydro_bin2hex.cold>
  404569:	31 c9                	xor    %ecx,%ecx
  40456b:	48 85 f6             	test   %rsi,%rsi
  40456e:	74 60                	je     4045d0 <hydro_bin2hex+0x90>
  404570:	41 0f b6 04 08       	movzbl (%r8,%rcx,1),%eax
  404575:	89 c2                	mov    %eax,%edx
  404577:	41 89 c2             	mov    %eax,%r10d
  40457a:	83 e0 0f             	and    $0xf,%eax
  40457d:	83 e8 0a             	sub    $0xa,%eax
  404580:	83 e2 0f             	and    $0xf,%edx
  404583:	41 c0 ea 04          	shr    $0x4,%r10b
  404587:	c1 e8 08             	shr    $0x8,%eax
  40458a:	83 e0 d9             	and    $0xffffffd9,%eax
  40458d:	8d 44 02 57          	lea    0x57(%rdx,%rax,1),%eax
  404591:	41 0f b6 d2          	movzbl %r10b,%edx
  404595:	83 ea 0a             	sub    $0xa,%edx
  404598:	0f b6 c0             	movzbl %al,%eax
  40459b:	c1 ea 08             	shr    $0x8,%edx
  40459e:	c1 e0 08             	shl    $0x8,%eax
  4045a1:	83 e2 d9             	and    $0xffffffd9,%edx
  4045a4:	45 8d 54 12 57       	lea    0x57(%r10,%rdx,1),%r10d
  4045a9:	45 0f b6 d2          	movzbl %r10b,%r10d
  4045ad:	44 09 d0             	or     %r10d,%eax
  4045b0:	88 04 4f             	mov    %al,(%rdi,%rcx,2)
  4045b3:	88 64 4f 01          	mov    %ah,0x1(%rdi,%rcx,2)
  4045b7:	48 83 c1 01          	add    $0x1,%rcx
  4045bb:	48 39 ce             	cmp    %rcx,%rsi
  4045be:	75 b0                	jne    404570 <hydro_bin2hex+0x30>
  4045c0:	49 01 f9             	add    %rdi,%r9
  4045c3:	48 89 f8             	mov    %rdi,%rax
  4045c6:	41 c6 01 00          	movb   $0x0,(%r9)
  4045ca:	c3                   	ret
  4045cb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  4045d0:	49 89 f9             	mov    %rdi,%r9
  4045d3:	48 89 f8             	mov    %rdi,%rax
  4045d6:	41 c6 01 00          	movb   $0x0,(%r9)
  4045da:	c3                   	ret
  4045db:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000004045e0 <hydro_hex2bin>:
  4045e0:	48 83 ec 68          	sub    $0x68,%rsp
  4045e4:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
  4045e9:	48 89 7c 24 20       	mov    %rdi,0x20(%rsp)
  4045ee:	48 89 34 24          	mov    %rsi,(%rsp)
  4045f2:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
  4045f7:	4c 89 4c 24 18       	mov    %r9,0x18(%rsp)
  4045fc:	48 85 c9             	test   %rcx,%rcx
  4045ff:	0f 84 0b 02 00 00    	je     404810 <hydro_hex2bin+0x230>
  404605:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
  40460a:	4d 85 c0             	test   %r8,%r8
  40460d:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
  404612:	0f 95 c3             	setne  %bl
  404615:	31 ff                	xor    %edi,%edi
  404617:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
  40461c:	48 89 6c 24 40       	mov    %rbp,0x40(%rsp)
  404621:	48 89 cd             	mov    %rcx,%rbp
  404624:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
  404629:	41 bc 01 00 00 00    	mov    $0x1,%r12d
  40462f:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  404634:	45 31 f6             	xor    %r14d,%r14d
  404637:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  40463c:	49 89 d7             	mov    %rdx,%r15
  40463f:	41 0f b6 37          	movzbl (%r15),%esi
  404643:	4d 8d 6c 24 ff       	lea    -0x1(%r12),%r13
  404648:	89 f1                	mov    %esi,%ecx
  40464a:	41 89 f2             	mov    %esi,%r10d
  40464d:	83 e1 df             	and    $0xffffffdf,%ecx
  404650:	41 83 f2 30          	xor    $0x30,%r10d
  404654:	83 e9 37             	sub    $0x37,%ecx
  404657:	41 0f b6 d2          	movzbl %r10b,%edx
  40465b:	44 0f b6 d9          	movzbl %cl,%r11d
  40465f:	83 ea 0a             	sub    $0xa,%edx
  404662:	41 8d 43 f6          	lea    -0xa(%r11),%eax
  404666:	41 83 eb 10          	sub    $0x10,%r11d
  40466a:	c1 ea 08             	shr    $0x8,%edx
  40466d:	44 31 d8             	xor    %r11d,%eax
  404670:	c1 e8 08             	shr    $0x8,%eax
  404673:	41 89 c1             	mov    %eax,%r9d
  404676:	41 08 d1             	or     %dl,%r9b
  404679:	75 35                	jne    4046b0 <hydro_hex2bin+0xd0>
  40467b:	40 84 ff             	test   %dil,%dil
  40467e:	0f 85 3c 01 00 00    	jne    4047c0 <hydro_hex2bin+0x1e0>
  404684:	84 db                	test   %bl,%bl
  404686:	0f 84 34 01 00 00    	je     4047c0 <hydro_hex2bin+0x1e0>
  40468c:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
  404691:	e8 ba c9 ff ff       	call   401050 <strchr@plt>
  404696:	48 85 c0             	test   %rax,%rax
  404699:	74 55                	je     4046f0 <hydro_hex2bin+0x110>
  40469b:	31 ff                	xor    %edi,%edi
  40469d:	49 83 c7 01          	add    $0x1,%r15
  4046a1:	49 39 ec             	cmp    %rbp,%r12
  4046a4:	0f 83 c6 00 00 00    	jae    404770 <hydro_hex2bin+0x190>
  4046aa:	49 83 c4 01          	add    $0x1,%r12
  4046ae:	eb 8f                	jmp    40463f <hydro_hex2bin+0x5f>
  4046b0:	4c 3b 34 24          	cmp    (%rsp),%r14
  4046b4:	0f 83 16 01 00 00    	jae    4047d0 <hydro_hex2bin+0x1f0>
  4046ba:	41 21 d2             	and    %edx,%r10d
  4046bd:	21 c1                	and    %eax,%ecx
  4046bf:	41 09 ca             	or     %ecx,%r10d
  4046c2:	40 84 ff             	test   %dil,%dil
  4046c5:	75 11                	jne    4046d8 <hydro_hex2bin+0xf8>
  4046c7:	41 c1 e2 04          	shl    $0x4,%r10d
  4046cb:	f7 d7                	not    %edi
  4046cd:	44 88 54 24 0f       	mov    %r10b,0xf(%rsp)
  4046d2:	eb c9                	jmp    40469d <hydro_hex2bin+0xbd>
  4046d4:	0f 1f 40 00          	nopl   0x0(%rax)
  4046d8:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  4046dd:	44 0a 54 24 0f       	or     0xf(%rsp),%r10b
  4046e2:	f7 d7                	not    %edi
  4046e4:	46 88 14 30          	mov    %r10b,(%rax,%r14,1)
  4046e8:	49 83 c6 01          	add    $0x1,%r14
  4046ec:	eb af                	jmp    40469d <hydro_hex2bin+0xbd>
  4046ee:	66 90                	xchg   %ax,%ax
  4046f0:	4d 89 f7             	mov    %r14,%r15
  4046f3:	49 89 ee             	mov    %rbp,%r14
  4046f6:	4c 89 ed             	mov    %r13,%rbp
  4046f9:	48 83 7c 24 18 00    	cmpq   $0x0,0x18(%rsp)
  4046ff:	74 3f                	je     404740 <hydro_hex2bin+0x160>
  404701:	48 01 6c 24 28       	add    %rbp,0x28(%rsp)
  404706:	44 89 f8             	mov    %r15d,%eax
  404709:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  40470e:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  404713:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  404718:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  40471d:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
  404722:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  404727:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
  40472c:	48 89 3b             	mov    %rdi,(%rbx)
  40472f:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  404734:	48 83 c4 68          	add    $0x68,%rsp
  404738:	c3                   	ret
  404739:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  404740:	44 89 f8             	mov    %r15d,%eax
  404743:	49 39 ee             	cmp    %rbp,%r14
  404746:	0f 85 d7 00 00 00    	jne    404823 <hydro_hex2bin+0x243>
  40474c:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  404751:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  404756:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  40475b:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  404760:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
  404765:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  40476a:	48 83 c4 68          	add    $0x68,%rsp
  40476e:	c3                   	ret
  40476f:	90                   	nop
  404770:	4d 89 f7             	mov    %r14,%r15
  404773:	49 89 ee             	mov    %rbp,%r14
  404776:	40 84 ff             	test   %dil,%dil
  404779:	0f 84 ab 00 00 00    	je     40482a <hydro_hex2bin+0x24a>
  40477f:	e8 ac c8 ff ff       	call   401030 <__errno_location@plt>
  404784:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
  40478a:	49 83 ec 01          	sub    $0x1,%r12
  40478e:	48 83 7c 24 18 00    	cmpq   $0x0,0x18(%rsp)
  404794:	74 1a                	je     4047b0 <hydro_hex2bin+0x1d0>
  404796:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
  40479b:	49 01 c4             	add    %rax,%r12
  40479e:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  4047a3:	4c 89 20             	mov    %r12,(%rax)
  4047a6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4047ab:	eb 9f                	jmp    40474c <hydro_hex2bin+0x16c>
  4047ad:	0f 1f 00             	nopl   (%rax)
  4047b0:	4d 39 e6             	cmp    %r12,%r14
  4047b3:	74 f1                	je     4047a6 <hydro_hex2bin+0x1c6>
  4047b5:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
  4047bb:	eb e9                	jmp    4047a6 <hydro_hex2bin+0x1c6>
  4047bd:	0f 1f 00             	nopl   (%rax)
  4047c0:	4d 89 f7             	mov    %r14,%r15
  4047c3:	4d 89 ec             	mov    %r13,%r12
  4047c6:	49 89 ee             	mov    %rbp,%r14
  4047c9:	eb ab                	jmp    404776 <hydro_hex2bin+0x196>
  4047cb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  4047d0:	40 88 3c 24          	mov    %dil,(%rsp)
  4047d4:	49 89 ee             	mov    %rbp,%r14
  4047d7:	e8 54 c8 ff ff       	call   401030 <__errno_location@plt>
  4047dc:	c7 00 22 00 00 00    	movl   $0x22,(%rax)
  4047e2:	80 3c 24 00          	cmpb   $0x0,(%rsp)
  4047e6:	74 08                	je     4047f0 <hydro_hex2bin+0x210>
  4047e8:	4d 89 ec             	mov    %r13,%r12
  4047eb:	eb 97                	jmp    404784 <hydro_hex2bin+0x1a4>
  4047ed:	0f 1f 00             	nopl   (%rax)
  4047f0:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  4047f5:	48 85 db             	test   %rbx,%rbx
  4047f8:	74 06                	je     404800 <hydro_hex2bin+0x220>
  4047fa:	4c 89 3b             	mov    %r15,(%rbx)
  4047fd:	eb a7                	jmp    4047a6 <hydro_hex2bin+0x1c6>
  4047ff:	90                   	nop
  404800:	4d 39 ee             	cmp    %r13,%r14
  404803:	74 a1                	je     4047a6 <hydro_hex2bin+0x1c6>
  404805:	eb ae                	jmp    4047b5 <hydro_hex2bin+0x1d5>
  404807:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40480e:	00 00 
  404810:	31 c0                	xor    %eax,%eax
  404812:	48 83 7c 24 18 00    	cmpq   $0x0,0x18(%rsp)
  404818:	0f 85 04 ff ff ff    	jne    404722 <hydro_hex2bin+0x142>
  40481e:	e9 0c ff ff ff       	jmp    40472f <hydro_hex2bin+0x14f>
  404823:	e8 08 c8 ff ff       	call   401030 <__errno_location@plt>
  404828:	eb 8b                	jmp    4047b5 <hydro_hex2bin+0x1d5>
  40482a:	4c 89 e5             	mov    %r12,%rbp
  40482d:	e9 c7 fe ff ff       	jmp    4046f9 <hydro_hex2bin+0x119>
  404832:	0f 1f 00             	nopl   (%rax)
  404835:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40483c:	00 00 00 00 

0000000000404840 <hydro_equal>:
  404840:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
  404845:	48 39 74 24 f8       	cmp    %rsi,-0x8(%rsp)
  40484a:	48 89 d7             	mov    %rdx,%rdi
  40484d:	0f 94 c1             	sete   %cl
  404850:	f7 d9                	neg    %ecx
  404852:	48 85 d2             	test   %rdx,%rdx
  404855:	74 22                	je     404879 <hydro_equal+0x39>
  404857:	31 c0                	xor    %eax,%eax
  404859:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  404860:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
  404865:	48 01 c2             	add    %rax,%rdx
  404868:	0f b6 12             	movzbl (%rdx),%edx
  40486b:	32 14 06             	xor    (%rsi,%rax,1),%dl
  40486e:	48 83 c0 01          	add    $0x1,%rax
  404872:	09 d1                	or     %edx,%ecx
  404874:	48 39 c7             	cmp    %rax,%rdi
  404877:	75 e7                	jne    404860 <hydro_equal+0x20>
  404879:	0f b6 c1             	movzbl %cl,%eax
  40487c:	83 e8 01             	sub    $0x1,%eax
  40487f:	c1 e8 1f             	shr    $0x1f,%eax
  404882:	c3                   	ret
  404883:	66 90                	xchg   %ax,%ax
  404885:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40488c:	00 00 00 00 

0000000000404890 <hydro_compare>:
  404890:	53                   	push   %rbx
  404891:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
  404896:	48 85 d2             	test   %rdx,%rdx
  404899:	74 75                	je     404910 <hydro_compare+0x80>
  40489b:	49 89 f0             	mov    %rsi,%r8
  40489e:	bb 01 00 00 00       	mov    $0x1,%ebx
  4048a3:	31 f6                	xor    %esi,%esi
  4048a5:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  4048aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4048b1:	00 00 00 00 
  4048b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4048bc:	00 00 00 00 
  4048c0:	48 8b 7c 24 f8       	mov    -0x8(%rsp),%rdi
  4048c5:	48 83 ea 01          	sub    $0x1,%rdx
  4048c9:	89 d8                	mov    %ebx,%eax
  4048cb:	41 0f b6 0c 10       	movzbl (%r8,%rdx,1),%ecx
  4048d0:	48 01 d7             	add    %rdx,%rdi
  4048d3:	0f b6 3f             	movzbl (%rdi),%edi
  4048d6:	41 89 c9             	mov    %ecx,%r9d
  4048d9:	29 f9                	sub    %edi,%ecx
  4048db:	20 e8                	and    %ch,%al
  4048dd:	48 8b 4c 24 f8       	mov    -0x8(%rsp),%rcx
  4048e2:	09 c6                	or     %eax,%esi
  4048e4:	48 01 d1             	add    %rdx,%rcx
  4048e7:	0f b6 01             	movzbl (%rcx),%eax
  4048ea:	44 31 c8             	xor    %r9d,%eax
  4048ed:	0f b6 c0             	movzbl %al,%eax
  4048f0:	83 e8 01             	sub    $0x1,%eax
  4048f3:	20 e3                	and    %ah,%bl
  4048f5:	48 85 d2             	test   %rdx,%rdx
  4048f8:	75 c6                	jne    4048c0 <hydro_compare+0x30>
  4048fa:	0f b6 db             	movzbl %bl,%ebx
  4048fd:	40 0f b6 f6          	movzbl %sil,%esi
  404901:	8d 44 73 ff          	lea    -0x1(%rbx,%rsi,2),%eax
  404905:	5b                   	pop    %rbx
  404906:	c3                   	ret
  404907:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40490e:	00 00 
  404910:	31 c0                	xor    %eax,%eax
  404912:	5b                   	pop    %rbx
  404913:	c3                   	ret
  404914:	90                   	nop
  404915:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40491c:	00 00 00 00 

0000000000404920 <hydro_pad>:
  404920:	49 89 d2             	mov    %rdx,%r10
  404923:	48 85 d2             	test   %rdx,%rdx
  404926:	0f 84 99 00 00 00    	je     4049c5 <hydro_pad+0xa5>
  40492c:	48 81 f9 ff ff ff 7f 	cmp    $0x7fffffff,%rcx
  404933:	0f 87 8c 00 00 00    	ja     4049c5 <hydro_pad+0xa5>
  404939:	49 89 f0             	mov    %rsi,%r8
  40493c:	4c 8d 5a ff          	lea    -0x1(%rdx),%r11
  404940:	49 f7 d0             	not    %r8
  404943:	4c 85 da             	test   %r11,%rdx
  404946:	74 78                	je     4049c0 <hydro_pad+0xa0>
  404948:	48 89 f0             	mov    %rsi,%rax
  40494b:	31 d2                	xor    %edx,%edx
  40494d:	49 f7 f2             	div    %r10
  404950:	49 29 d3             	sub    %rdx,%r11
  404953:	4d 39 c3             	cmp    %r8,%r11
  404956:	73 6d                	jae    4049c5 <hydro_pad+0xa5>
  404958:	4c 01 de             	add    %r11,%rsi
  40495b:	48 39 ce             	cmp    %rcx,%rsi
  40495e:	73 65                	jae    4049c5 <hydro_pad+0xa5>
  404960:	c6 44 24 ff 00       	movb   $0x0,-0x1(%rsp)
  404965:	48 01 f7             	add    %rsi,%rdi
  404968:	45 31 c0             	xor    %r8d,%r8d
  40496b:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  404972:	00 00 00 
  404975:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40497c:	00 00 00 00 
  404980:	4c 89 da             	mov    %r11,%rdx
  404983:	0f b6 4c 24 ff       	movzbl -0x1(%rsp),%ecx
  404988:	22 0f                	and    (%rdi),%cl
  40498a:	48 83 ef 01          	sub    $0x1,%rdi
  40498e:	4c 31 c2             	xor    %r8,%rdx
  404991:	49 83 c0 01          	add    $0x1,%r8
  404995:	48 83 ea 01          	sub    $0x1,%rdx
  404999:	48 c1 ea 38          	shr    $0x38,%rdx
  40499d:	08 54 24 ff          	or     %dl,-0x1(%rsp)
  4049a1:	41 89 d1             	mov    %edx,%r9d
  4049a4:	41 83 e1 80          	and    $0xffffff80,%r9d
  4049a8:	44 09 c9             	or     %r9d,%ecx
  4049ab:	88 4f 01             	mov    %cl,0x1(%rdi)
  4049ae:	4d 39 d0             	cmp    %r10,%r8
  4049b1:	72 cd                	jb     404980 <hydro_pad+0x60>
  4049b3:	8d 46 01             	lea    0x1(%rsi),%eax
  4049b6:	c3                   	ret
  4049b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4049be:	00 00 
  4049c0:	4d 21 c3             	and    %r8,%r11
  4049c3:	eb 8e                	jmp    404953 <hydro_pad+0x33>
  4049c5:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4049ca:	c3                   	ret
  4049cb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000004049d0 <hydro_unpad>:
  4049d0:	53                   	push   %rbx
  4049d1:	48 8d 4a ff          	lea    -0x1(%rdx),%rcx
  4049d5:	48 c7 44 24 f8 00 00 	movq   $0x0,-0x8(%rsp)
  4049dc:	00 00 
  4049de:	48 39 f1             	cmp    %rsi,%rcx
  4049e1:	0f 83 7d 00 00 00    	jae    404a64 <hydro_unpad+0x94>
  4049e7:	48 89 f1             	mov    %rsi,%rcx
  4049ea:	4c 8d 14 37          	lea    (%rdi,%rsi,1),%r10
  4049ee:	48 89 f0             	mov    %rsi,%rax
  4049f1:	45 31 c0             	xor    %r8d,%r8d
  4049f4:	48 29 d1             	sub    %rdx,%rcx
  4049f7:	4c 8d 0c 0f          	lea    (%rdi,%rcx,1),%r9
  4049fb:	4c 89 d1             	mov    %r10,%rcx
  4049fe:	31 ff                	xor    %edi,%edi
  404a00:	48 8b 74 24 f8       	mov    -0x8(%rsp),%rsi
  404a05:	44 0f b6 59 ff       	movzbl -0x1(%rcx),%r11d
  404a0a:	40 0f b6 d7          	movzbl %dil,%edx
  404a0e:	83 ea 01             	sub    $0x1,%edx
  404a11:	48 83 ee 01          	sub    $0x1,%rsi
  404a15:	44 09 df             	or     %r11d,%edi
  404a18:	48 21 f2             	and    %rsi,%rdx
  404a1b:	41 8d 73 80          	lea    -0x80(%r11),%esi
  404a1f:	40 0f b6 f6          	movzbl %sil,%esi
  404a23:	83 ee 01             	sub    $0x1,%esi
  404a26:	48 21 f2             	and    %rsi,%rdx
  404a29:	4c 89 d6             	mov    %r10,%rsi
  404a2c:	48 c1 ea 08          	shr    $0x8,%rdx
  404a30:	48 29 ce             	sub    %rcx,%rsi
  404a33:	48 83 e9 01          	sub    $0x1,%rcx
  404a37:	48 89 d3             	mov    %rdx,%rbx
  404a3a:	83 e3 01             	and    $0x1,%ebx
  404a3d:	48 89 da             	mov    %rbx,%rdx
  404a40:	41 09 d8             	or     %ebx,%r8d
  404a43:	48 f7 da             	neg    %rdx
  404a46:	48 21 f2             	and    %rsi,%rdx
  404a49:	48 09 54 24 f8       	or     %rdx,-0x8(%rsp)
  404a4e:	49 39 c9             	cmp    %rcx,%r9
  404a51:	75 ad                	jne    404a00 <hydro_unpad+0x30>
  404a53:	45 84 c0             	test   %r8b,%r8b
  404a56:	74 0c                	je     404a64 <hydro_unpad+0x94>
  404a58:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
  404a5d:	5b                   	pop    %rbx
  404a5e:	29 d0                	sub    %edx,%eax
  404a60:	83 e8 01             	sub    $0x1,%eax
  404a63:	c3                   	ret
  404a64:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404a69:	5b                   	pop    %rbx
  404a6a:	c3                   	ret
  404a6b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000404a70 <hydro_hash_update>:
  404a70:	48 85 d2             	test   %rdx,%rdx
  404a73:	0f 84 cb 00 00 00    	je     404b44 <hydro_hash_update+0xd4>
  404a79:	48 83 ec 28          	sub    $0x28,%rsp
  404a7d:	48 89 1c 24          	mov    %rbx,(%rsp)
  404a81:	48 89 fb             	mov    %rdi,%rbx
  404a84:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
  404a89:	49 89 f4             	mov    %rsi,%r12
  404a8c:	4c 89 6c 24 18       	mov    %r13,0x18(%rsp)
  404a91:	49 89 d5             	mov    %rdx,%r13
  404a94:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
  404a99:	0f b6 57 30          	movzbl 0x30(%rdi),%edx
  404a9d:	0f 1f 00             	nopl   (%rax)
  404aa0:	0f b6 ca             	movzbl %dl,%ecx
  404aa3:	bd 10 00 00 00       	mov    $0x10,%ebp
  404aa8:	29 cd                	sub    %ecx,%ebp
  404aaa:	48 89 c8             	mov    %rcx,%rax
  404aad:	48 63 ed             	movslq %ebp,%rbp
  404ab0:	4c 39 ed             	cmp    %r13,%rbp
  404ab3:	49 0f 47 ed          	cmova  %r13,%rbp
  404ab7:	48 85 ed             	test   %rbp,%rbp
  404aba:	74 6c                	je     404b28 <hydro_hash_update+0xb8>
  404abc:	31 d2                	xor    %edx,%edx
  404abe:	66 90                	xchg   %ax,%ax
  404ac0:	48 01 d0             	add    %rdx,%rax
  404ac3:	41 0f b6 0c 14       	movzbl (%r12,%rdx,1),%ecx
  404ac8:	48 83 c2 01          	add    $0x1,%rdx
  404acc:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
  404acf:	0f b6 43 30          	movzbl 0x30(%rbx),%eax
  404ad3:	48 39 d5             	cmp    %rdx,%rbp
  404ad6:	75 e8                	jne    404ac0 <hydro_hash_update+0x50>
  404ad8:	01 e8                	add    %ebp,%eax
  404ada:	49 29 ed             	sub    %rbp,%r13
  404add:	88 43 30             	mov    %al,0x30(%rbx)
  404ae0:	3c 10                	cmp    $0x10,%al
  404ae2:	74 14                	je     404af8 <hydro_hash_update+0x88>
  404ae4:	4d 85 ed             	test   %r13,%r13
  404ae7:	74 20                	je     404b09 <hydro_hash_update+0x99>
  404ae9:	0f b6 53 30          	movzbl 0x30(%rbx),%edx
  404aed:	49 01 ec             	add    %rbp,%r12
  404af0:	eb ae                	jmp    404aa0 <hydro_hash_update+0x30>
  404af2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  404af8:	48 89 df             	mov    %rbx,%rdi
  404afb:	e8 80 da ff ff       	call   402580 <gimli_core>
  404b00:	c6 43 30 00          	movb   $0x0,0x30(%rbx)
  404b04:	4d 85 ed             	test   %r13,%r13
  404b07:	75 e0                	jne    404ae9 <hydro_hash_update+0x79>
  404b09:	48 8b 1c 24          	mov    (%rsp),%rbx
  404b0d:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
  404b12:	31 c0                	xor    %eax,%eax
  404b14:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
  404b19:	4c 8b 6c 24 18       	mov    0x18(%rsp),%r13
  404b1e:	48 83 c4 28          	add    $0x28,%rsp
  404b22:	c3                   	ret
  404b23:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  404b28:	80 fa 10             	cmp    $0x10,%dl
  404b2b:	0f 85 6f ff ff ff    	jne    404aa0 <hydro_hash_update+0x30>
  404b31:	48 89 df             	mov    %rbx,%rdi
  404b34:	e8 47 da ff ff       	call   402580 <gimli_core>
  404b39:	c6 43 30 00          	movb   $0x0,0x30(%rbx)
  404b3d:	31 d2                	xor    %edx,%edx
  404b3f:	e9 5c ff ff ff       	jmp    404aa0 <hydro_hash_update+0x30>
  404b44:	31 c0                	xor    %eax,%eax
  404b46:	c3                   	ret
  404b47:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  404b4e:	00 00 

0000000000404b50 <hydro_kx_aead_init>:
  404b50:	48 83 ec 38          	sub    $0x38,%rsp
  404b54:	48 89 6c 24 20       	mov    %rbp,0x20(%rsp)
  404b59:	48 89 d5             	mov    %rdx,%rbp
  404b5c:	ba 03 00 00 00       	mov    $0x3,%edx
  404b61:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  404b66:	48 89 fb             	mov    %rdi,%rbx
  404b69:	48 8d 7d 40          	lea    0x40(%rbp),%rdi
  404b6d:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
  404b72:	49 89 f5             	mov    %rsi,%r13
  404b75:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  404b7a:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  404b81:	00 
  404b82:	e8 e9 fe ff ff       	call   404a70 <hydro_hash_update>
  404b87:	0f b6 45 70          	movzbl 0x70(%rbp),%eax
  404b8b:	48 8d 7d 40          	lea    0x40(%rbp),%rdi
  404b8f:	80 74 05 40 1f       	xorb   $0x1f,0x40(%rbp,%rax,1)
  404b94:	80 45 4f 80          	addb   $0x80,0x4f(%rbp)
  404b98:	e8 e3 d9 ff ff       	call   402580 <gimli_core>
  404b9d:	f3 0f 6f 45 40       	movdqu 0x40(%rbp),%xmm0
  404ba2:	48 8d 7d 40          	lea    0x40(%rbp),%rdi
  404ba6:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  404bab:	e8 d0 d9 ff ff       	call   402580 <gimli_core>
  404bb0:	f3 0f 6f 45 40       	movdqu 0x40(%rbp),%xmm0
  404bb5:	48 89 df             	mov    %rbx,%rdi
  404bb8:	48 b8 06 6b 78 78 32 	movabs $0x36353278786b06,%rax
  404bbf:	35 36 00 
  404bc2:	41 0f 11 45 10       	movups %xmm0,0x10(%r13)
  404bc7:	66 0f ef c0          	pxor   %xmm0,%xmm0
  404bcb:	c6 45 70 10          	movb   $0x10,0x70(%rbp)
  404bcf:	48 c7 43 28 00 00 00 	movq   $0x0,0x28(%rbx)
  404bd6:	00 
  404bd7:	48 89 03             	mov    %rax,(%rbx)
  404bda:	c6 43 2f 01          	movb   $0x1,0x2f(%rbx)
  404bde:	0f 11 43 08          	movups %xmm0,0x8(%rbx)
  404be2:	0f 11 43 18          	movups %xmm0,0x18(%rbx)
  404be6:	e8 95 d9 ff ff       	call   402580 <gimli_core>
  404beb:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
  404bf1:	f6 53 2f             	notb   0x2f(%rbx)
  404bf4:	48 89 df             	mov    %rbx,%rdi
  404bf7:	66 0f ef 03          	pxor   (%rbx),%xmm0
  404bfb:	0f 29 03             	movaps %xmm0,(%rbx)
  404bfe:	e8 7d d9 ff ff       	call   402580 <gimli_core>
  404c03:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  404c09:	f6 53 2f             	notb   0x2f(%rbx)
  404c0c:	48 89 df             	mov    %rbx,%rdi
  404c0f:	66 0f ef 03          	pxor   (%rbx),%xmm0
  404c13:	0f 29 03             	movaps %xmm0,(%rbx)
  404c16:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  404c1b:	48 8b 6c 24 20       	mov    0x20(%rsp),%rbp
  404c20:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  404c25:	48 83 c4 38          	add    $0x38,%rsp
  404c29:	e9 52 d9 ff ff       	jmp    402580 <gimli_core>
  404c2e:	66 90                	xchg   %ax,%ax

0000000000404c30 <hydro_kx_aead_encrypt>:
  404c30:	41 55                	push   %r13
  404c32:	49 89 d5             	mov    %rdx,%r13
  404c35:	48 89 fa             	mov    %rdi,%rdx
  404c38:	41 54                	push   %r12
  404c3a:	49 89 f4             	mov    %rsi,%r12
  404c3d:	55                   	push   %rbp
  404c3e:	48 89 cd             	mov    %rcx,%rbp
  404c41:	53                   	push   %rbx
  404c42:	48 89 fb             	mov    %rdi,%rbx
  404c45:	48 83 ec 58          	sub    $0x58,%rsp
  404c49:	48 89 e6             	mov    %rsp,%rsi
  404c4c:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  404c51:	e8 fa fe ff ff       	call   404b50 <hydro_kx_aead_init>
  404c56:	48 85 ed             	test   %rbp,%rbp
  404c59:	74 4c                	je     404ca7 <hydro_kx_aead_encrypt+0x77>
  404c5b:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
  404c61:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  404c66:	80 74 24 4f 02       	xorb   $0x2,0x4f(%rsp)
  404c6b:	66 0f ef 44 24 20    	pxor   0x20(%rsp),%xmm0
  404c71:	41 0f 11 44 24 10    	movups %xmm0,0x10(%r12)
  404c77:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  404c7c:	e8 ff d8 ff ff       	call   402580 <gimli_core>
  404c81:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  404c87:	66 0f ef 44 24 20    	pxor   0x20(%rsp),%xmm0
  404c8d:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  404c92:	80 74 24 4f 02       	xorb   $0x2,0x4f(%rsp)
  404c97:	41 0f 11 44 24 20    	movups %xmm0,0x20(%r12)
  404c9d:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  404ca2:	e8 d9 d8 ff ff       	call   402580 <gimli_core>
  404ca7:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  404cac:	80 74 24 20 01       	xorb   $0x1,0x20(%rsp)
  404cb1:	80 44 24 2f 80       	addb   $0x80,0x2f(%rsp)
  404cb6:	80 74 24 4f 02       	xorb   $0x2,0x4f(%rsp)
  404cbb:	e8 c0 d8 ff ff       	call   402580 <gimli_core>
  404cc0:	48 89 e6             	mov    %rsp,%rsi
  404cc3:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  404cc8:	e8 33 e7 ff ff       	call   403400 <hydro_kx_aead_final>
  404ccd:	48 8d 55 10          	lea    0x10(%rbp),%rdx
  404cd1:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  404cd5:	4c 89 e6             	mov    %r12,%rsi
  404cd8:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  404cde:	41 0f 11 04 24       	movups %xmm0,(%r12)
  404ce3:	48 83 c4 58          	add    $0x58,%rsp
  404ce7:	5b                   	pop    %rbx
  404ce8:	5d                   	pop    %rbp
  404ce9:	41 5c                	pop    %r12
  404ceb:	41 5d                	pop    %r13
  404ced:	e9 7e fd ff ff       	jmp    404a70 <hydro_hash_update>
  404cf2:	0f 1f 00             	nopl   (%rax)
  404cf5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404cfc:	00 00 00 00 

0000000000404d00 <hydro_kx_aead_decrypt>:
  404d00:	41 56                	push   %r14
  404d02:	49 89 fe             	mov    %rdi,%r14
  404d05:	41 55                	push   %r13
  404d07:	49 89 d5             	mov    %rdx,%r13
  404d0a:	41 54                	push   %r12
  404d0c:	55                   	push   %rbp
  404d0d:	48 89 f5             	mov    %rsi,%rbp
  404d10:	53                   	push   %rbx
  404d11:	48 89 cb             	mov    %rcx,%rbx
  404d14:	48 83 ec 70          	sub    $0x70,%rsp
  404d18:	f3 0f 6f 02          	movdqu (%rdx),%xmm0
  404d1c:	48 89 fa             	mov    %rdi,%rdx
  404d1f:	4c 8d 64 24 40       	lea    0x40(%rsp),%r12
  404d24:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  404d29:	4c 89 e7             	mov    %r12,%rdi
  404d2c:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  404d31:	e8 1a fe ff ff       	call   404b50 <hydro_kx_aead_init>
  404d36:	49 8d 7e 40          	lea    0x40(%r14),%rdi
  404d3a:	48 89 da             	mov    %rbx,%rdx
  404d3d:	4c 89 ee             	mov    %r13,%rsi
  404d40:	e8 2b fd ff ff       	call   404a70 <hydro_hash_update>
  404d45:	48 83 fb 10          	cmp    $0x10,%rbx
  404d49:	74 50                	je     404d9b <hydro_kx_aead_decrypt+0x9b>
  404d4b:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  404d51:	66 0f ef 44 24 40    	pxor   0x40(%rsp),%xmm0
  404d57:	4c 89 e7             	mov    %r12,%rdi
  404d5a:	80 74 24 6f 02       	xorb   $0x2,0x6f(%rsp)
  404d5f:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  404d63:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  404d69:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  404d6e:	e8 0d d8 ff ff       	call   402580 <gimli_core>
  404d73:	f3 41 0f 6f 45 20    	movdqu 0x20(%r13),%xmm0
  404d79:	66 0f ef 44 24 40    	pxor   0x40(%rsp),%xmm0
  404d7f:	4c 89 e7             	mov    %r12,%rdi
  404d82:	80 74 24 6f 02       	xorb   $0x2,0x6f(%rsp)
  404d87:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  404d8b:	f3 41 0f 6f 45 20    	movdqu 0x20(%r13),%xmm0
  404d91:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  404d96:	e8 e5 d7 ff ff       	call   402580 <gimli_core>
  404d9b:	4c 89 e7             	mov    %r12,%rdi
  404d9e:	80 74 24 40 01       	xorb   $0x1,0x40(%rsp)
  404da3:	80 44 24 4f 80       	addb   $0x80,0x4f(%rsp)
  404da8:	80 74 24 6f 02       	xorb   $0x2,0x6f(%rsp)
  404dad:	e8 ce d7 ff ff       	call   402580 <gimli_core>
  404db2:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  404db7:	4c 89 e7             	mov    %r12,%rdi
  404dba:	e8 41 e6 ff ff       	call   403400 <hydro_kx_aead_final>
  404dbf:	48 8d 44 24 50       	lea    0x50(%rsp),%rax
  404dc4:	31 c9                	xor    %ecx,%ecx
  404dc6:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  404dcb:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  404dd0:	31 c0                	xor    %eax,%eax
  404dd2:	0f 1f 00             	nopl   (%rax)
  404dd5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404ddc:	00 00 00 00 
  404de0:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  404de5:	48 01 c2             	add    %rax,%rdx
  404de8:	8b 12                	mov    (%rdx),%edx
  404dea:	33 14 06             	xor    (%rsi,%rax,1),%edx
  404ded:	48 83 c0 04          	add    $0x4,%rax
  404df1:	09 d1                	or     %edx,%ecx
  404df3:	48 83 f8 10          	cmp    $0x10,%rax
  404df7:	75 e7                	jne    404de0 <hydro_kx_aead_decrypt+0xe0>
  404df9:	4c 89 24 24          	mov    %r12,(%rsp)
  404dfd:	31 c0                	xor    %eax,%eax
  404dff:	90                   	nop
  404e00:	48 8b 14 24          	mov    (%rsp),%rdx
  404e04:	48 01 c2             	add    %rax,%rdx
  404e07:	48 83 c0 04          	add    $0x4,%rax
  404e0b:	c7 02 00 00 00 00    	movl   $0x0,(%rdx)
  404e11:	48 83 f8 30          	cmp    $0x30,%rax
  404e15:	75 e9                	jne    404e00 <hydro_kx_aead_decrypt+0x100>
  404e17:	85 c9                	test   %ecx,%ecx
  404e19:	75 0f                	jne    404e2a <hydro_kx_aead_decrypt+0x12a>
  404e1b:	31 c0                	xor    %eax,%eax
  404e1d:	48 83 c4 70          	add    $0x70,%rsp
  404e21:	5b                   	pop    %rbx
  404e22:	5d                   	pop    %rbp
  404e23:	41 5c                	pop    %r12
  404e25:	41 5d                	pop    %r13
  404e27:	41 5e                	pop    %r14
  404e29:	c3                   	ret
  404e2a:	48 83 fb 10          	cmp    $0x10,%rbx
  404e2e:	74 0c                	je     404e3c <hydro_kx_aead_decrypt+0x13c>
  404e30:	66 0f ef c0          	pxor   %xmm0,%xmm0
  404e34:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  404e38:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  404e3c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404e41:	eb da                	jmp    404e1d <hydro_kx_aead_decrypt+0x11d>
  404e43:	66 90                	xchg   %ax,%ax
  404e45:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404e4c:	00 00 00 00 

0000000000404e50 <hydro_hash_init>:
  404e50:	48 83 ec 48          	sub    $0x48,%rsp
  404e54:	31 c0                	xor    %eax,%eax
  404e56:	66 0f ef c0          	pxor   %xmm0,%xmm0
  404e5a:	49 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%r8
  404e61:	08 00 00 
  404e64:	66 89 44 24 3e       	mov    %ax,0x3e(%rsp)
  404e69:	48 8b 06             	mov    (%rsi),%rax
  404e6c:	4c 89 04 24          	mov    %r8,(%rsp)
  404e70:	0f 11 44 24 0e       	movups %xmm0,0xe(%rsp)
  404e75:	48 89 44 24 06       	mov    %rax,0x6(%rsp)
  404e7a:	b8 20 00 00 00       	mov    $0x20,%eax
  404e7f:	0f 11 44 24 1e       	movups %xmm0,0x1e(%rsp)
  404e84:	0f 11 44 24 2e       	movups %xmm0,0x2e(%rsp)
  404e89:	48 85 d2             	test   %rdx,%rdx
  404e8c:	74 1d                	je     404eab <hydro_hash_init+0x5b>
  404e8e:	f3 0f 6f 0a          	movdqu (%rdx),%xmm1
  404e92:	c6 44 24 10 20       	movb   $0x20,0x10(%rsp)
  404e97:	b8 40 00 00 00       	mov    $0x40,%eax
  404e9c:	0f 11 4c 24 11       	movups %xmm1,0x11(%rsp)
  404ea1:	f3 0f 6f 4a 10       	movdqu 0x10(%rdx),%xmm1
  404ea6:	0f 11 4c 24 21       	movups %xmm1,0x21(%rsp)
  404eab:	c7 47 30 00 00 00 00 	movl   $0x0,0x30(%rdi)
  404eb2:	48 89 e6             	mov    %rsp,%rsi
  404eb5:	48 89 c2             	mov    %rax,%rdx
  404eb8:	0f 11 07             	movups %xmm0,(%rdi)
  404ebb:	0f 11 47 10          	movups %xmm0,0x10(%rdi)
  404ebf:	0f 11 47 20          	movups %xmm0,0x20(%rdi)
  404ec3:	e8 a8 fb ff ff       	call   404a70 <hydro_hash_update>
  404ec8:	31 c0                	xor    %eax,%eax
  404eca:	48 83 c4 48          	add    $0x48,%rsp
  404ece:	c3                   	ret
  404ecf:	90                   	nop

0000000000404ed0 <hydro_kx_init_state>:
  404ed0:	41 54                	push   %r12
  404ed2:	66 0f ef c0          	pxor   %xmm0,%xmm0
  404ed6:	49 89 f4             	mov    %rsi,%r12
  404ed9:	31 d2                	xor    %edx,%edx
  404edb:	55                   	push   %rbp
  404edc:	48 8d 6f 40          	lea    0x40(%rdi),%rbp
  404ee0:	be f0 94 40 00       	mov    $0x4094f0,%esi
  404ee5:	53                   	push   %rbx
  404ee6:	48 89 fb             	mov    %rdi,%rbx
  404ee9:	48 83 ec 10          	sub    $0x10,%rsp
  404eed:	c7 47 70 00 00 00 00 	movl   $0x0,0x70(%rdi)
  404ef4:	0f 11 07             	movups %xmm0,(%rdi)
  404ef7:	0f 11 47 10          	movups %xmm0,0x10(%rdi)
  404efb:	0f 11 47 20          	movups %xmm0,0x20(%rdi)
  404eff:	0f 11 47 30          	movups %xmm0,0x30(%rdi)
  404f03:	0f 11 47 40          	movups %xmm0,0x40(%rdi)
  404f07:	0f 11 47 50          	movups %xmm0,0x50(%rdi)
  404f0b:	0f 11 47 60          	movups %xmm0,0x60(%rdi)
  404f0f:	48 89 ef             	mov    %rbp,%rdi
  404f12:	e8 39 ff ff ff       	call   404e50 <hydro_hash_init>
  404f17:	4c 89 e7             	mov    %r12,%rdi
  404f1a:	e8 41 c1 ff ff       	call   401060 <strlen@plt>
  404f1f:	4c 89 e6             	mov    %r12,%rsi
  404f22:	48 89 ef             	mov    %rbp,%rdi
  404f25:	48 89 c2             	mov    %rax,%rdx
  404f28:	e8 43 fb ff ff       	call   404a70 <hydro_hash_update>
  404f2d:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  404f32:	48 89 ef             	mov    %rbp,%rdi
  404f35:	ba 03 00 00 00       	mov    $0x3,%edx
  404f3a:	c7 44 24 0c 01 00 00 	movl   $0x1,0xc(%rsp)
  404f41:	00 
  404f42:	e8 29 fb ff ff       	call   404a70 <hydro_hash_update>
  404f47:	0f b6 43 70          	movzbl 0x70(%rbx),%eax
  404f4b:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
  404f50:	c6 43 70 10          	movb   $0x10,0x70(%rbx)
  404f54:	80 43 4f 80          	addb   $0x80,0x4f(%rbx)
  404f58:	48 83 c4 10          	add    $0x10,%rsp
  404f5c:	5b                   	pop    %rbx
  404f5d:	5d                   	pop    %rbp
  404f5e:	41 5c                	pop    %r12
  404f60:	c3                   	ret
  404f61:	0f 1f 40 00          	nopl   0x0(%rax)
  404f65:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404f6c:	00 00 00 00 

0000000000404f70 <hydro_sign_challenge>:
  404f70:	41 55                	push   %r13
  404f72:	49 89 f5             	mov    %rsi,%r13
  404f75:	be c0 96 40 00       	mov    $0x4096c0,%esi
  404f7a:	41 54                	push   %r12
  404f7c:	49 89 d4             	mov    %rdx,%r12
  404f7f:	31 d2                	xor    %edx,%edx
  404f81:	55                   	push   %rbp
  404f82:	48 89 cd             	mov    %rcx,%rbp
  404f85:	53                   	push   %rbx
  404f86:	48 89 fb             	mov    %rdi,%rbx
  404f89:	48 83 ec 58          	sub    $0x58,%rsp
  404f8d:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  404f92:	e8 b9 fe ff ff       	call   404e50 <hydro_hash_init>
  404f97:	4c 89 ee             	mov    %r13,%rsi
  404f9a:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  404f9f:	ba 20 00 00 00       	mov    $0x20,%edx
  404fa4:	e8 c7 fa ff ff       	call   404a70 <hydro_hash_update>
  404fa9:	4c 89 e6             	mov    %r12,%rsi
  404fac:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  404fb1:	ba 20 00 00 00       	mov    $0x20,%edx
  404fb6:	e8 b5 fa ff ff       	call   404a70 <hydro_hash_update>
  404fbb:	48 89 ee             	mov    %rbp,%rsi
  404fbe:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  404fc3:	ba 40 00 00 00       	mov    $0x40,%edx
  404fc8:	e8 a3 fa ff ff       	call   404a70 <hydro_hash_update>
  404fcd:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  404fd2:	ba 03 00 00 00       	mov    $0x3,%edx
  404fd7:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  404fdc:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  404fe3:	00 
  404fe4:	e8 87 fa ff ff       	call   404a70 <hydro_hash_update>
  404fe9:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  404fee:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  404ff3:	80 74 04 10 1f       	xorb   $0x1f,0x10(%rsp,%rax,1)
  404ff8:	80 44 24 1f 80       	addb   $0x80,0x1f(%rsp)
  404ffd:	e8 7e d5 ff ff       	call   402580 <gimli_core>
  405002:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  405008:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40500d:	0f 11 03             	movups %xmm0,(%rbx)
  405010:	e8 6b d5 ff ff       	call   402580 <gimli_core>
  405015:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  40501b:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
  40501f:	48 83 c4 58          	add    $0x58,%rsp
  405023:	5b                   	pop    %rbx
  405024:	5d                   	pop    %rbp
  405025:	41 5c                	pop    %r12
  405027:	41 5d                	pop    %r13
  405029:	c3                   	ret
  40502a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000405030 <_hydro_pwhash_hash.isra.0>:
  405030:	41 57                	push   %r15
  405032:	49 89 cf             	mov    %rcx,%r15
  405035:	41 56                	push   %r14
  405037:	49 89 f6             	mov    %rsi,%r14
  40503a:	4c 89 ce             	mov    %r9,%rsi
  40503d:	41 55                	push   %r13
  40503f:	4d 89 c5             	mov    %r8,%r13
  405042:	41 54                	push   %r12
  405044:	49 89 fc             	mov    %rdi,%r12
  405047:	55                   	push   %rbp
  405048:	53                   	push   %rbx
  405049:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  405050:	48 8d 5c 24 60       	lea    0x60(%rsp),%rbx
  405055:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
  40505a:	48 8b 94 24 e0 00 00 	mov    0xe0(%rsp),%rdx
  405061:	00 
  405062:	48 89 df             	mov    %rbx,%rdi
  405065:	48 8b ac 24 e8 00 00 	mov    0xe8(%rsp),%rbp
  40506c:	00 
  40506d:	e8 de fd ff ff       	call   404e50 <hydro_hash_init>
  405072:	ba 08 00 00 00       	mov    $0x8,%edx
  405077:	48 8d 74 24 28       	lea    0x28(%rsp),%rsi
  40507c:	48 89 df             	mov    %rbx,%rdi
  40507f:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
  405084:	e8 e7 f9 ff ff       	call   404a70 <hydro_hash_update>
  405089:	4c 89 ea             	mov    %r13,%rdx
  40508c:	4c 89 fe             	mov    %r15,%rsi
  40508f:	48 89 df             	mov    %rbx,%rdi
  405092:	e8 d9 f9 ff ff       	call   404a70 <hydro_hash_update>
  405097:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40509c:	ba 10 00 00 00       	mov    $0x10,%edx
  4050a1:	48 89 df             	mov    %rbx,%rdi
  4050a4:	e8 c7 f9 ff ff       	call   404a70 <hydro_hash_update>
  4050a9:	48 8d 74 24 1f       	lea    0x1f(%rsp),%rsi
  4050ae:	ba 01 00 00 00       	mov    $0x1,%edx
  4050b3:	48 89 df             	mov    %rbx,%rdi
  4050b6:	c6 44 24 1f 01       	movb   $0x1,0x1f(%rsp)
  4050bb:	e8 b0 f9 ff ff       	call   404a70 <hydro_hash_update>
  4050c0:	48 8d b4 24 f8 00 00 	lea    0xf8(%rsp),%rsi
  4050c7:	00 
  4050c8:	ba 01 00 00 00       	mov    $0x1,%edx
  4050cd:	48 89 df             	mov    %rbx,%rdi
  4050d0:	e8 9b f9 ff ff       	call   404a70 <hydro_hash_update>
  4050d5:	48 8b 84 24 f0 00 00 	mov    0xf0(%rsp),%rax
  4050dc:	00 
  4050dd:	ba 08 00 00 00       	mov    $0x8,%edx
  4050e2:	48 89 df             	mov    %rbx,%rdi
  4050e5:	48 8d 74 24 28       	lea    0x28(%rsp),%rsi
  4050ea:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  4050ef:	e8 7c f9 ff ff       	call   404a70 <hydro_hash_update>
  4050f4:	ba 08 00 00 00       	mov    $0x8,%edx
  4050f9:	48 8d 74 24 28       	lea    0x28(%rsp),%rsi
  4050fe:	48 89 df             	mov    %rbx,%rdi
  405101:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
  405106:	4c 8d 74 24 30       	lea    0x30(%rsp),%r14
  40510b:	e8 60 f9 ff ff       	call   404a70 <hydro_hash_update>
  405110:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  405115:	48 89 df             	mov    %rbx,%rdi
  405118:	4d 89 f5             	mov    %r14,%r13
  40511b:	ba 03 00 00 00       	mov    $0x3,%edx
  405120:	c7 44 24 20 01 30 00 	movl   $0x3001,0x20(%rsp)
  405127:	00 
  405128:	e8 43 f9 ff ff       	call   404a70 <hydro_hash_update>
  40512d:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  405134:	00 
  405135:	80 34 03 1f          	xorb   $0x1f,(%rbx,%rax,1)
  405139:	80 44 24 6f 80       	addb   $0x80,0x6f(%rsp)
  40513e:	66 90                	xchg   %ax,%ax
  405140:	48 89 df             	mov    %rbx,%rdi
  405143:	49 83 c5 10          	add    $0x10,%r13
  405147:	e8 34 d4 ff ff       	call   402580 <gimli_core>
  40514c:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  405152:	41 0f 29 45 f0       	movaps %xmm0,-0x10(%r13)
  405157:	4c 39 eb             	cmp    %r13,%rbx
  40515a:	75 e4                	jne    405140 <_hydro_pwhash_hash.isra.0+0x110>
  40515c:	4c 89 f7             	mov    %r14,%rdi
  40515f:	80 74 24 5f 01       	xorb   $0x1,0x5f(%rsp)
  405164:	e8 17 d4 ff ff       	call   402580 <gimli_core>
  405169:	48 85 ed             	test   %rbp,%rbp
  40516c:	74 21                	je     40518f <_hydro_pwhash_hash.isra.0+0x15f>
  40516e:	31 db                	xor    %ebx,%ebx
  405170:	48 89 5c 24 30       	mov    %rbx,0x30(%rsp)
  405175:	4c 89 f7             	mov    %r14,%rdi
  405178:	48 83 c3 01          	add    $0x1,%rbx
  40517c:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
  405183:	00 00 
  405185:	e8 f6 d3 ff ff       	call   402580 <gimli_core>
  40518a:	48 39 eb             	cmp    %rbp,%rbx
  40518d:	75 e1                	jne    405170 <_hydro_pwhash_hash.isra.0+0x140>
  40518f:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  405195:	4c 89 74 24 20       	mov    %r14,0x20(%rsp)
  40519a:	31 c0                	xor    %eax,%eax
  40519c:	41 0f 11 04 24       	movups %xmm0,(%r12)
  4051a1:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  4051a7:	41 0f 11 44 24 10    	movups %xmm0,0x10(%r12)
  4051ad:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4051b4:	00 
  4051b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4051bc:	00 00 00 00 
  4051c0:	48 89 c2             	mov    %rax,%rdx
  4051c3:	48 83 c0 01          	add    $0x1,%rax
  4051c7:	48 03 54 24 20       	add    0x20(%rsp),%rdx
  4051cc:	c6 02 00             	movb   $0x0,(%rdx)
  4051cf:	48 83 f8 30          	cmp    $0x30,%rax
  4051d3:	75 eb                	jne    4051c0 <_hydro_pwhash_hash.isra.0+0x190>
  4051d5:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  4051dc:	5b                   	pop    %rbx
  4051dd:	5d                   	pop    %rbp
  4051de:	41 5c                	pop    %r12
  4051e0:	41 5d                	pop    %r13
  4051e2:	41 5e                	pop    %r14
  4051e4:	41 5f                	pop    %r15
  4051e6:	c3                   	ret
  4051e7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4051ee:	00 00 

00000000004051f0 <hydro_hash_final>:
  4051f0:	48 83 ec 38          	sub    $0x38,%rsp
  4051f4:	48 89 6c 24 20       	mov    %rbp,0x20(%rsp)
  4051f9:	48 89 fd             	mov    %rdi,%rbp
  4051fc:	48 85 d2             	test   %rdx,%rdx
  4051ff:	75 37                	jne    405238 <hydro_hash_final+0x48>
  405201:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  405206:	ba 03 00 00 00       	mov    $0x3,%edx
  40520b:	c7 44 24 0c 01 00 00 	movl   $0x1,0xc(%rsp)
  405212:	00 
  405213:	e8 58 f8 ff ff       	call   404a70 <hydro_hash_update>
  405218:	0f b6 45 30          	movzbl 0x30(%rbp),%eax
  40521c:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
  405221:	80 45 0f 80          	addb   $0x80,0xf(%rbp)
  405225:	c6 45 30 10          	movb   $0x10,0x30(%rbp)
  405229:	31 c0                	xor    %eax,%eax
  40522b:	48 8b 6c 24 20       	mov    0x20(%rsp),%rbp
  405230:	48 83 c4 38          	add    $0x38,%rsp
  405234:	c3                   	ret
  405235:	0f 1f 00             	nopl   (%rax)
  405238:	48 8d 42 f0          	lea    -0x10(%rdx),%rax
  40523c:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
  405241:	49 89 d5             	mov    %rdx,%r13
  405244:	48 3d ef ff 00 00    	cmp    $0xffef,%rax
  40524a:	0f 87 34 01 00 00    	ja     405384 <hydro_hash_final+0x194>
  405250:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  405255:	48 89 f3             	mov    %rsi,%rbx
  405258:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
  40525d:	48 85 f6             	test   %rsi,%rsi
  405260:	0f 84 14 01 00 00    	je     40537a <hydro_hash_final+0x18a>
  405266:	48 89 d0             	mov    %rdx,%rax
  405269:	66 89 54 24 0d       	mov    %dx,0xd(%rsp)
  40526e:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  405273:	4d 89 ec             	mov    %r13,%r12
  405276:	48 c1 e8 08          	shr    $0x8,%rax
  40527a:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
  40527f:	48 83 f8 01          	cmp    $0x1,%rax
  405283:	48 19 d2             	sbb    %rdx,%rdx
  405286:	48 83 c2 04          	add    $0x4,%rdx
  40528a:	48 83 f8 01          	cmp    $0x1,%rax
  40528e:	19 c0                	sbb    %eax,%eax
  405290:	49 83 e4 f0          	and    $0xfffffffffffffff0,%r12
  405294:	83 c0 02             	add    $0x2,%eax
  405297:	49 01 dc             	add    %rbx,%r12
  40529a:	88 44 24 0c          	mov    %al,0xc(%rsp)
  40529e:	e8 cd f7 ff ff       	call   404a70 <hydro_hash_update>
  4052a3:	0f b6 45 30          	movzbl 0x30(%rbp),%eax
  4052a7:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
  4052ac:	80 45 0f 80          	addb   $0x80,0xf(%rbp)
  4052b0:	48 89 ef             	mov    %rbp,%rdi
  4052b3:	48 83 c3 10          	add    $0x10,%rbx
  4052b7:	e8 c4 d2 ff ff       	call   402580 <gimli_core>
  4052bc:	f3 0f 6f 45 00       	movdqu 0x0(%rbp),%xmm0
  4052c1:	0f 11 43 f0          	movups %xmm0,-0x10(%rbx)
  4052c5:	49 39 dc             	cmp    %rbx,%r12
  4052c8:	75 e6                	jne    4052b0 <hydro_hash_final+0xc0>
  4052ca:	41 83 e5 0f          	and    $0xf,%r13d
  4052ce:	75 18                	jne    4052e8 <hydro_hash_final+0xf8>
  4052d0:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  4052d5:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
  4052da:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  4052df:	e9 41 ff ff ff       	jmp    405225 <hydro_hash_final+0x35>
  4052e4:	0f 1f 40 00          	nopl   0x0(%rax)
  4052e8:	48 89 ef             	mov    %rbp,%rdi
  4052eb:	e8 90 d2 ff ff       	call   402580 <gimli_core>
  4052f0:	41 f6 c5 08          	test   $0x8,%r13b
  4052f4:	75 5e                	jne    405354 <hydro_hash_final+0x164>
  4052f6:	41 f6 c5 04          	test   $0x4,%r13b
  4052fa:	75 33                	jne    40532f <hydro_hash_final+0x13f>
  4052fc:	45 85 ed             	test   %r13d,%r13d
  4052ff:	74 cf                	je     4052d0 <hydro_hash_final+0xe0>
  405301:	0f b6 45 00          	movzbl 0x0(%rbp),%eax
  405305:	41 88 04 24          	mov    %al,(%r12)
  405309:	41 f6 c5 02          	test   $0x2,%r13b
  40530d:	74 c1                	je     4052d0 <hydro_hash_final+0xe0>
  40530f:	42 0f b7 44 2d fe    	movzwl -0x2(%rbp,%r13,1),%eax
  405315:	66 43 89 44 25 fe    	mov    %ax,-0x2(%r13,%r12,1)
  40531b:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  405320:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
  405325:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  40532a:	e9 f6 fe ff ff       	jmp    405225 <hydro_hash_final+0x35>
  40532f:	8b 45 00             	mov    0x0(%rbp),%eax
  405332:	41 89 04 24          	mov    %eax,(%r12)
  405336:	42 8b 44 2d fc       	mov    -0x4(%rbp,%r13,1),%eax
  40533b:	43 89 44 25 fc       	mov    %eax,-0x4(%r13,%r12,1)
  405340:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  405345:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
  40534a:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  40534f:	e9 d1 fe ff ff       	jmp    405225 <hydro_hash_final+0x35>
  405354:	48 8b 45 00          	mov    0x0(%rbp),%rax
  405358:	49 89 04 24          	mov    %rax,(%r12)
  40535c:	4a 8b 44 2d f8       	mov    -0x8(%rbp,%r13,1),%rax
  405361:	4b 89 44 25 f8       	mov    %rax,-0x8(%r13,%r12,1)
  405366:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  40536b:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
  405370:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  405375:	e9 ab fe ff ff       	jmp    405225 <hydro_hash_final+0x35>
  40537a:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  40537f:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
  405384:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  405389:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40538e:	e9 98 fe ff ff       	jmp    40522b <hydro_hash_final+0x3b>
  405393:	66 90                	xchg   %ax,%ax
  405395:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40539c:	00 00 00 00 

00000000004053a0 <hydro_hash_hash>:
  4053a0:	41 55                	push   %r13
  4053a2:	49 89 cd             	mov    %rcx,%r13
  4053a5:	41 54                	push   %r12
  4053a7:	49 89 d4             	mov    %rdx,%r12
  4053aa:	4c 89 ca             	mov    %r9,%rdx
  4053ad:	55                   	push   %rbp
  4053ae:	48 89 f5             	mov    %rsi,%rbp
  4053b1:	4c 89 c6             	mov    %r8,%rsi
  4053b4:	53                   	push   %rbx
  4053b5:	48 89 fb             	mov    %rdi,%rbx
  4053b8:	48 83 ec 48          	sub    $0x48,%rsp
  4053bc:	48 89 e7             	mov    %rsp,%rdi
  4053bf:	e8 8c fa ff ff       	call   404e50 <hydro_hash_init>
  4053c4:	4c 89 ea             	mov    %r13,%rdx
  4053c7:	4c 89 e6             	mov    %r12,%rsi
  4053ca:	48 89 e7             	mov    %rsp,%rdi
  4053cd:	e8 9e f6 ff ff       	call   404a70 <hydro_hash_update>
  4053d2:	48 89 ea             	mov    %rbp,%rdx
  4053d5:	48 89 de             	mov    %rbx,%rsi
  4053d8:	48 89 e7             	mov    %rsp,%rdi
  4053db:	e8 10 fe ff ff       	call   4051f0 <hydro_hash_final>
  4053e0:	f7 d8                	neg    %eax
  4053e2:	19 c0                	sbb    %eax,%eax
  4053e4:	48 83 c4 48          	add    $0x48,%rsp
  4053e8:	5b                   	pop    %rbx
  4053e9:	5d                   	pop    %rbp
  4053ea:	41 5c                	pop    %r12
  4053ec:	41 5d                	pop    %r13
  4053ee:	c3                   	ret
  4053ef:	90                   	nop

00000000004053f0 <hydro_hash_keygen>:
  4053f0:	55                   	push   %rbp
  4053f1:	48 89 fd             	mov    %rdi,%rbp
  4053f4:	53                   	push   %rbx
  4053f5:	48 83 ec 08          	sub    $0x8,%rsp
  4053f9:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  405400:	ff 00 
  405402:	74 7c                	je     405480 <hydro_hash_keygen+0x90>
  405404:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40540b:	00 00 
  40540d:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  405414:	48 89 df             	mov    %rbx,%rdi
  405417:	e8 64 d1 ff ff       	call   402580 <gimli_core>
  40541c:	48 89 df             	mov    %rbx,%rdi
  40541f:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  405426:	ff ff ff 
  405429:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  40542d:	e8 4e d1 ff ff       	call   402580 <gimli_core>
  405432:	48 89 df             	mov    %rbx,%rdi
  405435:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40543c:	ff ff ff 
  40543f:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  405446:	00 
  405447:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  40544b:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  405452:	ff ff 
  405454:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40545b:	ff ff 
  40545d:	48 83 c0 01          	add    $0x1,%rax
  405461:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  405468:	ff ff 
  40546a:	e8 11 d1 ff ff       	call   402580 <gimli_core>
  40546f:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  405476:	ff 10 
  405478:	48 83 c4 08          	add    $0x8,%rsp
  40547c:	5b                   	pop    %rbx
  40547d:	5d                   	pop    %rbp
  40547e:	c3                   	ret
  40547f:	90                   	nop
  405480:	e8 4b cf ff ff       	call   4023d0 <hydro_random_init>
  405485:	85 c0                	test   %eax,%eax
  405487:	0f 85 39 be ff ff    	jne    4012c6 <hydro_hash_keygen.cold>
  40548d:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  405494:	00 00 
  405496:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  40549d:	48 89 df             	mov    %rbx,%rdi
  4054a0:	e8 db d0 ff ff       	call   402580 <gimli_core>
  4054a5:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  4054ac:	00 
  4054ad:	48 89 df             	mov    %rbx,%rdi
  4054b0:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4054b7:	ff ff 
  4054b9:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4054c0:	ff ff 
  4054c2:	48 83 c0 01          	add    $0x1,%rax
  4054c6:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4054cd:	ff ff 
  4054cf:	e8 ac d0 ff ff       	call   402580 <gimli_core>
  4054d4:	b8 01 10 00 00       	mov    $0x1001,%eax
  4054d9:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  4054e0:	ff ff 
  4054e2:	e9 1d ff ff ff       	jmp    405404 <hydro_hash_keygen+0x14>
  4054e7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4054ee:	00 00 

00000000004054f0 <hydro_kdf_derive_from_key>:
  4054f0:	55                   	push   %rbp
  4054f1:	31 c0                	xor    %eax,%eax
  4054f3:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4054f7:	48 89 f5             	mov    %rsi,%rbp
  4054fa:	48 be 04 74 6d 61 63 	movabs $0x863616d7404,%rsi
  405501:	08 00 00 
  405504:	53                   	push   %rbx
  405505:	48 89 fb             	mov    %rdi,%rbx
  405508:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  40550f:	66 89 84 24 8e 00 00 	mov    %ax,0x8e(%rsp)
  405516:	00 
  405517:	48 8b 01             	mov    (%rcx),%rax
  40551a:	48 89 74 24 40       	mov    %rsi,0x40(%rsp)
  40551f:	0f 11 44 24 4e       	movups %xmm0,0x4e(%rsp)
  405524:	48 89 44 24 46       	mov    %rax,0x46(%rsp)
  405529:	0f 11 44 24 5e       	movups %xmm0,0x5e(%rsp)
  40552e:	0f 11 44 24 6e       	movups %xmm0,0x6e(%rsp)
  405533:	0f 11 44 24 7e       	movups %xmm0,0x7e(%rsp)
  405538:	4d 85 c0             	test   %r8,%r8
  40553b:	74 73                	je     4055b0 <hydro_kdf_derive_from_key+0xc0>
  40553d:	f3 41 0f 6f 08       	movdqu (%r8),%xmm1
  405542:	c6 44 24 50 20       	movb   $0x20,0x50(%rsp)
  405547:	b8 50 00 00 00       	mov    $0x50,%eax
  40554c:	b9 41 00 00 00       	mov    $0x41,%ecx
  405551:	be 40 00 00 00       	mov    $0x40,%esi
  405556:	0f 11 4c 24 51       	movups %xmm1,0x51(%rsp)
  40555b:	f3 41 0f 6f 48 10    	movdqu 0x10(%r8),%xmm1
  405561:	0f 11 4c 24 61       	movups %xmm1,0x61(%rsp)
  405566:	c6 44 34 40 08       	movb   $0x8,0x40(%rsp,%rsi,1)
  40556b:	48 89 e7             	mov    %rsp,%rdi
  40556e:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  405573:	48 89 54 0c 40       	mov    %rdx,0x40(%rsp,%rcx,1)
  405578:	48 89 c2             	mov    %rax,%rdx
  40557b:	0f 29 04 24          	movaps %xmm0,(%rsp)
  40557f:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  405584:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  405589:	c7 44 24 30 00 00 00 	movl   $0x0,0x30(%rsp)
  405590:	00 
  405591:	e8 da f4 ff ff       	call   404a70 <hydro_hash_update>
  405596:	48 89 ea             	mov    %rbp,%rdx
  405599:	48 89 de             	mov    %rbx,%rsi
  40559c:	48 89 e7             	mov    %rsp,%rdi
  40559f:	e8 4c fc ff ff       	call   4051f0 <hydro_hash_final>
  4055a4:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  4055ab:	5b                   	pop    %rbx
  4055ac:	5d                   	pop    %rbp
  4055ad:	c3                   	ret
  4055ae:	66 90                	xchg   %ax,%ax
  4055b0:	b8 30 00 00 00       	mov    $0x30,%eax
  4055b5:	b9 21 00 00 00       	mov    $0x21,%ecx
  4055ba:	be 20 00 00 00       	mov    $0x20,%esi
  4055bf:	eb a5                	jmp    405566 <hydro_kdf_derive_from_key+0x76>
  4055c1:	0f 1f 40 00          	nopl   0x0(%rax)
  4055c5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4055cc:	00 00 00 00 

00000000004055d0 <hydro_kx_final>:
  4055d0:	41 55                	push   %r13
  4055d2:	49 89 f5             	mov    %rsi,%r13
  4055d5:	41 54                	push   %r12
  4055d7:	49 89 d4             	mov    %rdx,%r12
  4055da:	ba 03 00 00 00       	mov    $0x3,%edx
  4055df:	55                   	push   %rbp
  4055e0:	48 8d 6f 40          	lea    0x40(%rdi),%rbp
  4055e4:	53                   	push   %rbx
  4055e5:	48 89 fb             	mov    %rdi,%rbx
  4055e8:	48 89 ef             	mov    %rbp,%rdi
  4055eb:	48 83 ec 38          	sub    $0x38,%rsp
  4055ef:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  4055f4:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  4055fb:	00 
  4055fc:	e8 6f f4 ff ff       	call   404a70 <hydro_hash_update>
  405601:	0f b6 43 70          	movzbl 0x70(%rbx),%eax
  405605:	48 89 ef             	mov    %rbp,%rdi
  405608:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
  40560d:	80 43 4f 80          	addb   $0x80,0x4f(%rbx)
  405611:	e8 6a cf ff ff       	call   402580 <gimli_core>
  405616:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
  40561b:	48 89 ef             	mov    %rbp,%rdi
  40561e:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  405623:	e8 58 cf ff ff       	call   402580 <gimli_core>
  405628:	c6 43 70 10          	movb   $0x10,0x70(%rbx)
  40562c:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
  405631:	31 d2                	xor    %edx,%edx
  405633:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  405638:	4c 89 ef             	mov    %r13,%rdi
  40563b:	b9 f0 94 40 00       	mov    $0x4094f0,%ecx
  405640:	be 20 00 00 00       	mov    $0x20,%esi
  405645:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  40564a:	e8 a1 fe ff ff       	call   4054f0 <hydro_kdf_derive_from_key>
  40564f:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  405654:	4c 89 e7             	mov    %r12,%rdi
  405657:	b9 f0 94 40 00       	mov    $0x4094f0,%ecx
  40565c:	ba 01 00 00 00       	mov    $0x1,%edx
  405661:	be 20 00 00 00       	mov    $0x20,%esi
  405666:	e8 85 fe ff ff       	call   4054f0 <hydro_kdf_derive_from_key>
  40566b:	48 83 c4 38          	add    $0x38,%rsp
  40566f:	5b                   	pop    %rbx
  405670:	5d                   	pop    %rbp
  405671:	41 5c                	pop    %r12
  405673:	41 5d                	pop    %r13
  405675:	c3                   	ret
  405676:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40567d:	00 00 00 

0000000000405680 <hydro_kdf_keygen>:
  405680:	55                   	push   %rbp
  405681:	48 89 fd             	mov    %rdi,%rbp
  405684:	53                   	push   %rbx
  405685:	48 83 ec 08          	sub    $0x8,%rsp
  405689:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  405690:	ff 00 
  405692:	74 7c                	je     405710 <hydro_kdf_keygen+0x90>
  405694:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40569b:	00 00 
  40569d:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  4056a4:	48 89 df             	mov    %rbx,%rdi
  4056a7:	e8 d4 ce ff ff       	call   402580 <gimli_core>
  4056ac:	48 89 df             	mov    %rbx,%rdi
  4056af:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4056b6:	ff ff ff 
  4056b9:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  4056bd:	e8 be ce ff ff       	call   402580 <gimli_core>
  4056c2:	48 89 df             	mov    %rbx,%rdi
  4056c5:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4056cc:	ff ff ff 
  4056cf:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  4056d6:	00 
  4056d7:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  4056db:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4056e2:	ff ff 
  4056e4:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4056eb:	ff ff 
  4056ed:	48 83 c0 01          	add    $0x1,%rax
  4056f1:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4056f8:	ff ff 
  4056fa:	e8 81 ce ff ff       	call   402580 <gimli_core>
  4056ff:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  405706:	ff 10 
  405708:	48 83 c4 08          	add    $0x8,%rsp
  40570c:	5b                   	pop    %rbx
  40570d:	5d                   	pop    %rbp
  40570e:	c3                   	ret
  40570f:	90                   	nop
  405710:	e8 bb cc ff ff       	call   4023d0 <hydro_random_init>
  405715:	85 c0                	test   %eax,%eax
  405717:	0f 85 ae bb ff ff    	jne    4012cb <hydro_kdf_keygen.cold>
  40571d:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  405724:	00 00 
  405726:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  40572d:	48 89 df             	mov    %rbx,%rdi
  405730:	e8 4b ce ff ff       	call   402580 <gimli_core>
  405735:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  40573c:	00 
  40573d:	48 89 df             	mov    %rbx,%rdi
  405740:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  405747:	ff ff 
  405749:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  405750:	ff ff 
  405752:	48 83 c0 01          	add    $0x1,%rax
  405756:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  40575d:	ff ff 
  40575f:	e8 1c ce ff ff       	call   402580 <gimli_core>
  405764:	b8 01 10 00 00       	mov    $0x1001,%eax
  405769:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  405770:	ff ff 
  405772:	e9 1d ff ff ff       	jmp    405694 <hydro_kdf_keygen+0x14>
  405777:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40577e:	00 00 

0000000000405780 <hydro_secretbox_keygen>:
  405780:	55                   	push   %rbp
  405781:	48 89 fd             	mov    %rdi,%rbp
  405784:	53                   	push   %rbx
  405785:	48 83 ec 08          	sub    $0x8,%rsp
  405789:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  405790:	ff 00 
  405792:	74 7c                	je     405810 <hydro_secretbox_keygen+0x90>
  405794:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40579b:	00 00 
  40579d:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  4057a4:	48 89 df             	mov    %rbx,%rdi
  4057a7:	e8 d4 cd ff ff       	call   402580 <gimli_core>
  4057ac:	48 89 df             	mov    %rbx,%rdi
  4057af:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4057b6:	ff ff ff 
  4057b9:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  4057bd:	e8 be cd ff ff       	call   402580 <gimli_core>
  4057c2:	48 89 df             	mov    %rbx,%rdi
  4057c5:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4057cc:	ff ff ff 
  4057cf:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  4057d6:	00 
  4057d7:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  4057db:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4057e2:	ff ff 
  4057e4:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4057eb:	ff ff 
  4057ed:	48 83 c0 01          	add    $0x1,%rax
  4057f1:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4057f8:	ff ff 
  4057fa:	e8 81 cd ff ff       	call   402580 <gimli_core>
  4057ff:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  405806:	ff 10 
  405808:	48 83 c4 08          	add    $0x8,%rsp
  40580c:	5b                   	pop    %rbx
  40580d:	5d                   	pop    %rbp
  40580e:	c3                   	ret
  40580f:	90                   	nop
  405810:	e8 bb cb ff ff       	call   4023d0 <hydro_random_init>
  405815:	85 c0                	test   %eax,%eax
  405817:	0f 85 b3 ba ff ff    	jne    4012d0 <hydro_secretbox_keygen.cold>
  40581d:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  405824:	00 00 
  405826:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  40582d:	48 89 df             	mov    %rbx,%rdi
  405830:	e8 4b cd ff ff       	call   402580 <gimli_core>
  405835:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  40583c:	00 
  40583d:	48 89 df             	mov    %rbx,%rdi
  405840:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  405847:	ff ff 
  405849:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  405850:	ff ff 
  405852:	48 83 c0 01          	add    $0x1,%rax
  405856:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  40585d:	ff ff 
  40585f:	e8 1c cd ff ff       	call   402580 <gimli_core>
  405864:	b8 01 10 00 00       	mov    $0x1001,%eax
  405869:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  405870:	ff ff 
  405872:	e9 1d ff ff ff       	jmp    405794 <hydro_secretbox_keygen+0x14>
  405877:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40587e:	00 00 

0000000000405880 <hydro_secretbox_probe_create>:
  405880:	55                   	push   %rbp
  405881:	53                   	push   %rbx
  405882:	48 83 ec 58          	sub    $0x58,%rsp
  405886:	48 83 fa 23          	cmp    $0x23,%rdx
  40588a:	0f 86 45 ba ff ff    	jbe    4012d5 <hydro_secretbox_probe_create.cold>
  405890:	48 89 fd             	mov    %rdi,%rbp
  405893:	48 89 f3             	mov    %rsi,%rbx
  405896:	4c 89 c2             	mov    %r8,%rdx
  405899:	48 89 ce             	mov    %rcx,%rsi
  40589c:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  4058a1:	e8 aa f5 ff ff       	call   404e50 <hydro_hash_init>
  4058a6:	48 8d 73 14          	lea    0x14(%rbx),%rsi
  4058aa:	ba 10 00 00 00       	mov    $0x10,%edx
  4058af:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  4058b4:	e8 b7 f1 ff ff       	call   404a70 <hydro_hash_update>
  4058b9:	48 85 ed             	test   %rbp,%rbp
  4058bc:	74 3f                	je     4058fd <hydro_secretbox_probe_create+0x7d>
  4058be:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  4058c3:	ba 03 00 00 00       	mov    $0x3,%edx
  4058c8:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  4058cd:	c7 44 24 0c 01 10 00 	movl   $0x1001,0xc(%rsp)
  4058d4:	00 
  4058d5:	e8 96 f1 ff ff       	call   404a70 <hydro_hash_update>
  4058da:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  4058df:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  4058e4:	80 74 04 10 1f       	xorb   $0x1f,0x10(%rsp,%rax,1)
  4058e9:	80 44 24 1f 80       	addb   $0x80,0x1f(%rsp)
  4058ee:	e8 8d cc ff ff       	call   402580 <gimli_core>
  4058f3:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  4058f9:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  4058fd:	48 83 c4 58          	add    $0x58,%rsp
  405901:	5b                   	pop    %rbx
  405902:	5d                   	pop    %rbp
  405903:	c3                   	ret
  405904:	90                   	nop
  405905:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40590c:	00 00 00 00 

0000000000405910 <hydro_secretbox_probe_verify>:
  405910:	48 83 fa 23          	cmp    $0x23,%rdx
  405914:	0f 86 e7 00 00 00    	jbe    405a01 <hydro_secretbox_probe_verify+0xf1>
  40591a:	55                   	push   %rbp
  40591b:	4c 89 c2             	mov    %r8,%rdx
  40591e:	48 89 f5             	mov    %rsi,%rbp
  405921:	48 89 ce             	mov    %rcx,%rsi
  405924:	53                   	push   %rbx
  405925:	48 89 fb             	mov    %rdi,%rbx
  405928:	48 83 ec 68          	sub    $0x68,%rsp
  40592c:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  405931:	e8 1a f5 ff ff       	call   404e50 <hydro_hash_init>
  405936:	48 8d 75 14          	lea    0x14(%rbp),%rsi
  40593a:	ba 10 00 00 00       	mov    $0x10,%edx
  40593f:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  405944:	e8 27 f1 ff ff       	call   404a70 <hydro_hash_update>
  405949:	48 8d 74 24 08       	lea    0x8(%rsp),%rsi
  40594e:	ba 03 00 00 00       	mov    $0x3,%edx
  405953:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  405958:	c7 44 24 08 01 10 00 	movl   $0x1001,0x8(%rsp)
  40595f:	00 
  405960:	e8 0b f1 ff ff       	call   404a70 <hydro_hash_update>
  405965:	0f b6 44 24 50       	movzbl 0x50(%rsp),%eax
  40596a:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40596f:	80 74 04 20 1f       	xorb   $0x1f,0x20(%rsp,%rax,1)
  405974:	80 44 24 2f 80       	addb   $0x80,0x2f(%rsp)
  405979:	e8 02 cc ff ff       	call   402580 <gimli_core>
  40597e:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  405983:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
  405989:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
  40598e:	48 3b 5c 24 20       	cmp    0x20(%rsp),%rbx
  405993:	0f 94 c1             	sete   %cl
  405996:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  40599b:	31 c0                	xor    %eax,%eax
  40599d:	f7 d9                	neg    %ecx
  40599f:	90                   	nop
  4059a0:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
  4059a5:	48 01 c2             	add    %rax,%rdx
  4059a8:	0f b6 12             	movzbl (%rdx),%edx
  4059ab:	32 14 03             	xor    (%rbx,%rax,1),%dl
  4059ae:	48 83 c0 01          	add    $0x1,%rax
  4059b2:	09 d1                	or     %edx,%ecx
  4059b4:	48 83 f8 10          	cmp    $0x10,%rax
  4059b8:	75 e6                	jne    4059a0 <hydro_secretbox_probe_verify+0x90>
  4059ba:	0f b6 c9             	movzbl %cl,%ecx
  4059bd:	31 c0                	xor    %eax,%eax
  4059bf:	83 e9 01             	sub    $0x1,%ecx
  4059c2:	80 e5 01             	and    $0x1,%ch
  4059c5:	75 33                	jne    4059fa <hydro_secretbox_probe_verify+0xea>
  4059c7:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  4059cc:	31 c0                	xor    %eax,%eax
  4059ce:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  4059d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4059dc:	00 00 00 00 
  4059e0:	48 89 c2             	mov    %rax,%rdx
  4059e3:	48 83 c0 01          	add    $0x1,%rax
  4059e7:	48 03 54 24 08       	add    0x8(%rsp),%rdx
  4059ec:	c6 02 00             	movb   $0x0,(%rdx)
  4059ef:	48 83 f8 10          	cmp    $0x10,%rax
  4059f3:	75 eb                	jne    4059e0 <hydro_secretbox_probe_verify+0xd0>
  4059f5:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4059fa:	48 83 c4 68          	add    $0x68,%rsp
  4059fe:	5b                   	pop    %rbx
  4059ff:	5d                   	pop    %rbp
  405a00:	c3                   	ret
  405a01:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405a06:	c3                   	ret
  405a07:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  405a0e:	00 00 

0000000000405a10 <hydro_secretbox_encrypt>:
  405a10:	41 54                	push   %r12
  405a12:	49 89 f4             	mov    %rsi,%r12
  405a15:	be 14 00 00 00       	mov    $0x14,%esi
  405a1a:	55                   	push   %rbp
  405a1b:	48 89 fd             	mov    %rdi,%rbp
  405a1e:	53                   	push   %rbx
  405a1f:	48 83 ec 40          	sub    $0x40,%rsp
  405a23:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
  405a28:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
  405a2d:	48 89 df             	mov    %rbx,%rdi
  405a30:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
  405a35:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
  405a3a:	4c 89 0c 24          	mov    %r9,(%rsp)
  405a3e:	e8 7d e6 ff ff       	call   4040c0 <hydro_random_buf>
  405a43:	48 83 ec 08          	sub    $0x8,%rsp
  405a47:	4c 89 e6             	mov    %r12,%rsi
  405a4a:	48 89 ef             	mov    %rbp,%rdi
  405a4d:	53                   	push   %rbx
  405a4e:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
  405a53:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
  405a58:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  405a5d:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
  405a62:	e8 19 da ff ff       	call   403480 <hydro_secretbox_encrypt_iv.isra.0>
  405a67:	48 83 c4 50          	add    $0x50,%rsp
  405a6b:	31 c0                	xor    %eax,%eax
  405a6d:	5b                   	pop    %rbx
  405a6e:	5d                   	pop    %rbp
  405a6f:	41 5c                	pop    %r12
  405a71:	c3                   	ret
  405a72:	0f 1f 00             	nopl   (%rax)
  405a75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  405a7c:	00 00 00 00 

0000000000405a80 <hydro_secretbox_decrypt>:
  405a80:	48 83 fa 23          	cmp    $0x23,%rdx
  405a84:	0f 86 02 02 00 00    	jbe    405c8c <hydro_secretbox_decrypt+0x20c>
  405a8a:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  405a91:	4c 89 bc 24 90 00 00 	mov    %r15,0x90(%rsp)
  405a98:	00 
  405a99:	49 89 f7             	mov    %rsi,%r15
  405a9c:	48 89 ce             	mov    %rcx,%rsi
  405a9f:	4c 89 c9             	mov    %r9,%rcx
  405aa2:	48 89 5c 24 68       	mov    %rbx,0x68(%rsp)
  405aa7:	48 8d 5c 24 30       	lea    0x30(%rsp),%rbx
  405aac:	48 89 6c 24 70       	mov    %rbp,0x70(%rsp)
  405ab1:	48 89 fd             	mov    %rdi,%rbp
  405ab4:	48 89 df             	mov    %rbx,%rdi
  405ab7:	4c 89 64 24 78       	mov    %r12,0x78(%rsp)
  405abc:	4c 8d 62 dc          	lea    -0x24(%rdx),%r12
  405ac0:	4c 89 c2             	mov    %r8,%rdx
  405ac3:	4d 89 f8             	mov    %r15,%r8
  405ac6:	4c 89 b4 24 88 00 00 	mov    %r14,0x88(%rsp)
  405acd:	00 
  405ace:	f3 41 0f 6f 47 14    	movdqu 0x14(%r15),%xmm0
  405ad4:	4c 89 0c 24          	mov    %r9,(%rsp)
  405ad8:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  405ade:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  405ae3:	e8 88 d7 ff ff       	call   403270 <hydro_secretbox_setup>
  405ae8:	4c 89 e0             	mov    %r12,%rax
  405aeb:	48 c1 e8 04          	shr    $0x4,%rax
  405aef:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  405af4:	74 57                	je     405b4d <hydro_secretbox_decrypt+0xcd>
  405af6:	4c 89 ac 24 80 00 00 	mov    %r13,0x80(%rsp)
  405afd:	00 
  405afe:	49 89 c5             	mov    %rax,%r13
  405b01:	45 31 f6             	xor    %r14d,%r14d
  405b04:	49 c1 e5 04          	shl    $0x4,%r13
  405b08:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  405b0f:	00 
  405b10:	f3 43 0f 6f 44 37 24 	movdqu 0x24(%r15,%r14,1),%xmm0
  405b17:	66 0f ef 44 24 30    	pxor   0x30(%rsp),%xmm0
  405b1d:	48 89 df             	mov    %rbx,%rdi
  405b20:	80 74 24 5f 02       	xorb   $0x2,0x5f(%rsp)
  405b25:	42 0f 11 44 35 00    	movups %xmm0,0x0(%rbp,%r14,1)
  405b2b:	f3 43 0f 6f 44 37 24 	movdqu 0x24(%r15,%r14,1),%xmm0
  405b32:	49 83 c6 10          	add    $0x10,%r14
  405b36:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  405b3b:	e8 40 ca ff ff       	call   402580 <gimli_core>
  405b40:	4d 39 ee             	cmp    %r13,%r14
  405b43:	75 cb                	jne    405b10 <hydro_secretbox_decrypt+0x90>
  405b45:	4c 8b ac 24 80 00 00 	mov    0x80(%rsp),%r13
  405b4c:	00 
  405b4d:	4c 89 e1             	mov    %r12,%rcx
  405b50:	83 e1 0f             	and    $0xf,%ecx
  405b53:	74 7f                	je     405bd4 <hydro_secretbox_decrypt+0x154>
  405b55:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
  405b5a:	48 8d 41 ff          	lea    -0x1(%rcx),%rax
  405b5e:	49 c1 e6 04          	shl    $0x4,%r14
  405b62:	48 83 f8 06          	cmp    $0x6,%rax
  405b66:	0f 86 19 01 00 00    	jbe    405c85 <hydro_secretbox_decrypt+0x205>
  405b6c:	f3 43 0f 7e 44 37 24 	movq   0x24(%r15,%r14,1),%xmm0
  405b73:	f3 0f 7e 4c 24 30    	movq   0x30(%rsp),%xmm1
  405b79:	66 0f ef c1          	pxor   %xmm1,%xmm0
  405b7d:	66 42 0f d6 44 35 00 	movq   %xmm0,0x0(%rbp,%r14,1)
  405b84:	48 83 f9 08          	cmp    $0x8,%rcx
  405b88:	74 2a                	je     405bb4 <hydro_secretbox_decrypt+0x134>
  405b8a:	b8 08 00 00 00       	mov    $0x8,%eax
  405b8f:	4b 8d 3c 37          	lea    (%r15,%r14,1),%rdi
  405b93:	4a 8d 74 35 00       	lea    0x0(%rbp,%r14,1),%rsi
  405b98:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  405b9f:	00 
  405ba0:	0f b6 54 07 24       	movzbl 0x24(%rdi,%rax,1),%edx
  405ba5:	32 14 03             	xor    (%rbx,%rax,1),%dl
  405ba8:	88 14 06             	mov    %dl,(%rsi,%rax,1)
  405bab:	48 83 c0 01          	add    $0x1,%rax
  405baf:	48 39 c8             	cmp    %rcx,%rax
  405bb2:	72 ec                	jb     405ba0 <hydro_secretbox_decrypt+0x120>
  405bb4:	89 cf                	mov    %ecx,%edi
  405bb6:	4b 8d 74 37 24       	lea    0x24(%r15,%r14,1),%rsi
  405bbb:	83 e7 3f             	and    $0x3f,%edi
  405bbe:	74 14                	je     405bd4 <hydro_secretbox_decrypt+0x154>
  405bc0:	31 c0                	xor    %eax,%eax
  405bc2:	89 c2                	mov    %eax,%edx
  405bc4:	83 c0 01             	add    $0x1,%eax
  405bc7:	44 0f b6 04 16       	movzbl (%rsi,%rdx,1),%r8d
  405bcc:	44 88 04 13          	mov    %r8b,(%rbx,%rdx,1)
  405bd0:	39 f8                	cmp    %edi,%eax
  405bd2:	72 ee                	jb     405bc2 <hydro_secretbox_decrypt+0x142>
  405bd4:	80 34 0b 01          	xorb   $0x1,(%rbx,%rcx,1)
  405bd8:	48 89 df             	mov    %rbx,%rdi
  405bdb:	80 44 24 3f 80       	addb   $0x80,0x3f(%rsp)
  405be0:	80 74 24 5f 02       	xorb   $0x2,0x5f(%rsp)
  405be5:	e8 96 c9 ff ff       	call   402580 <gimli_core>
  405bea:	48 8b 34 24          	mov    (%rsp),%rsi
  405bee:	ba 08 00 00 00       	mov    $0x8,%edx
  405bf3:	48 89 df             	mov    %rbx,%rdi
  405bf6:	e8 85 d7 ff ff       	call   403380 <hydro_secretbox_final>
  405bfb:	48 8d 44 24 40       	lea    0x40(%rsp),%rax
  405c00:	31 c9                	xor    %ecx,%ecx
  405c02:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  405c07:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  405c0c:	31 c0                	xor    %eax,%eax
  405c0e:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  405c15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  405c1c:	00 00 00 00 
  405c20:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
  405c25:	48 01 c2             	add    %rax,%rdx
  405c28:	8b 12                	mov    (%rdx),%edx
  405c2a:	33 14 06             	xor    (%rsi,%rax,1),%edx
  405c2d:	48 83 c0 04          	add    $0x4,%rax
  405c31:	09 d1                	or     %edx,%ecx
  405c33:	48 83 f8 10          	cmp    $0x10,%rax
  405c37:	75 e7                	jne    405c20 <hydro_secretbox_decrypt+0x1a0>
  405c39:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
  405c3e:	31 c0                	xor    %eax,%eax
  405c40:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
  405c45:	48 01 c2             	add    %rax,%rdx
  405c48:	48 83 c0 04          	add    $0x4,%rax
  405c4c:	c7 02 00 00 00 00    	movl   $0x0,(%rdx)
  405c52:	48 83 f8 30          	cmp    $0x30,%rax
  405c56:	75 e8                	jne    405c40 <hydro_secretbox_decrypt+0x1c0>
  405c58:	85 c9                	test   %ecx,%ecx
  405c5a:	75 36                	jne    405c92 <hydro_secretbox_decrypt+0x212>
  405c5c:	31 c0                	xor    %eax,%eax
  405c5e:	48 8b 5c 24 68       	mov    0x68(%rsp),%rbx
  405c63:	48 8b 6c 24 70       	mov    0x70(%rsp),%rbp
  405c68:	4c 8b 64 24 78       	mov    0x78(%rsp),%r12
  405c6d:	4c 8b b4 24 88 00 00 	mov    0x88(%rsp),%r14
  405c74:	00 
  405c75:	4c 8b bc 24 90 00 00 	mov    0x90(%rsp),%r15
  405c7c:	00 
  405c7d:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  405c84:	c3                   	ret
  405c85:	31 c0                	xor    %eax,%eax
  405c87:	e9 03 ff ff ff       	jmp    405b8f <hydro_secretbox_decrypt+0x10f>
  405c8c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405c91:	c3                   	ret
  405c92:	4d 85 e4             	test   %r12,%r12
  405c95:	74 0d                	je     405ca4 <hydro_secretbox_decrypt+0x224>
  405c97:	4c 89 e2             	mov    %r12,%rdx
  405c9a:	31 f6                	xor    %esi,%esi
  405c9c:	48 89 ef             	mov    %rbp,%rdi
  405c9f:	e8 cc b3 ff ff       	call   401070 <memset@plt>
  405ca4:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405ca9:	eb b3                	jmp    405c5e <hydro_secretbox_decrypt+0x1de>
  405cab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000405cb0 <_hydro_pwhash_verify>:
  405cb0:	80 3e 01             	cmpb   $0x1,(%rsi)
  405cb3:	0f 85 08 01 00 00    	jne    405dc1 <_hydro_pwhash_verify+0x111>
  405cb9:	41 55                	push   %r13
  405cbb:	48 83 c6 01          	add    $0x1,%rsi
  405cbf:	49 89 fd             	mov    %rdi,%r13
  405cc2:	41 54                	push   %r12
  405cc4:	49 89 cc             	mov    %rcx,%r12
  405cc7:	b9 01 00 00 00       	mov    $0x1,%ecx
  405ccc:	55                   	push   %rbp
  405ccd:	48 89 d5             	mov    %rdx,%rbp
  405cd0:	ba 66 00 00 00       	mov    $0x66,%edx
  405cd5:	53                   	push   %rbx
  405cd6:	4c 89 cb             	mov    %r9,%rbx
  405cd9:	4d 89 c1             	mov    %r8,%r9
  405cdc:	41 b8 f9 94 40 00    	mov    $0x4094f9,%r8d
  405ce2:	48 83 ec 68          	sub    $0x68,%rsp
  405ce6:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405ceb:	e8 90 fd ff ff       	call   405a80 <hydro_secretbox_decrypt>
  405cf0:	85 c0                	test   %eax,%eax
  405cf2:	0f 85 b9 00 00 00    	jne    405db1 <_hydro_pwhash_verify+0x101>
  405cf8:	80 7c 24 10 01       	cmpb   $0x1,0x10(%rsp)
  405cfd:	0f 85 ae 00 00 00    	jne    405db1 <_hydro_pwhash_verify+0x101>
  405d03:	48 8b 4c 24 12       	mov    0x12(%rsp),%rcx
  405d08:	48 39 cb             	cmp    %rcx,%rbx
  405d0b:	0f 82 a0 00 00 00    	jb     405db1 <_hydro_pwhash_verify+0x101>
  405d11:	48 8b 74 24 1a       	mov    0x1a(%rsp),%rsi
  405d16:	48 39 b4 24 90 00 00 	cmp    %rsi,0x90(%rsp)
  405d1d:	00 
  405d1e:	0f 82 8d 00 00 00    	jb     405db1 <_hydro_pwhash_verify+0x101>
  405d24:	0f b6 44 24 11       	movzbl 0x11(%rsp),%eax
  405d29:	38 84 24 98 00 00 00 	cmp    %al,0x98(%rsp)
  405d30:	72 7f                	jb     405db1 <_hydro_pwhash_verify+0x101>
  405d32:	48 8d 54 24 22       	lea    0x22(%rsp),%rdx
  405d37:	50                   	push   %rax
  405d38:	41 b9 f9 94 40 00    	mov    $0x4094f9,%r9d
  405d3e:	4d 89 e0             	mov    %r12,%r8
  405d41:	56                   	push   %rsi
  405d42:	4c 89 ef             	mov    %r13,%rdi
  405d45:	be 20 00 00 00       	mov    $0x20,%esi
  405d4a:	51                   	push   %rcx
  405d4b:	48 89 e9             	mov    %rbp,%rcx
  405d4e:	68 c0 96 40 00       	push   $0x4096c0
  405d53:	e8 d8 f2 ff ff       	call   405030 <_hydro_pwhash_hash.isra.0>
  405d58:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
  405d5d:	48 8d 74 24 52       	lea    0x52(%rsp),%rsi
  405d62:	48 83 c4 20          	add    $0x20,%rsp
  405d66:	48 39 74 24 08       	cmp    %rsi,0x8(%rsp)
  405d6b:	0f 94 c1             	sete   %cl
  405d6e:	31 c0                	xor    %eax,%eax
  405d70:	f7 d9                	neg    %ecx
  405d72:	0f 1f 00             	nopl   (%rax)
  405d75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  405d7c:	00 00 00 00 
  405d80:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  405d85:	48 01 c2             	add    %rax,%rdx
  405d88:	0f b6 12             	movzbl (%rdx),%edx
  405d8b:	32 14 06             	xor    (%rsi,%rax,1),%dl
  405d8e:	48 83 c0 01          	add    $0x1,%rax
  405d92:	09 d1                	or     %edx,%ecx
  405d94:	48 83 f8 20          	cmp    $0x20,%rax
  405d98:	75 e6                	jne    405d80 <_hydro_pwhash_verify+0xd0>
  405d9a:	0f b6 c1             	movzbl %cl,%eax
  405d9d:	48 83 c4 68          	add    $0x68,%rsp
  405da1:	83 e8 01             	sub    $0x1,%eax
  405da4:	5b                   	pop    %rbx
  405da5:	5d                   	pop    %rbp
  405da6:	c1 e8 1f             	shr    $0x1f,%eax
  405da9:	41 5c                	pop    %r12
  405dab:	41 5d                	pop    %r13
  405dad:	83 e8 01             	sub    $0x1,%eax
  405db0:	c3                   	ret
  405db1:	48 83 c4 68          	add    $0x68,%rsp
  405db5:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405dba:	5b                   	pop    %rbx
  405dbb:	5d                   	pop    %rbp
  405dbc:	41 5c                	pop    %r12
  405dbe:	41 5d                	pop    %r13
  405dc0:	c3                   	ret
  405dc1:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405dc6:	c3                   	ret
  405dc7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  405dce:	00 00 

0000000000405dd0 <hydro_kx_keygen>:
  405dd0:	48 83 ec 18          	sub    $0x18,%rsp
  405dd4:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
  405dd9:	48 89 fd             	mov    %rdi,%rbp
  405ddc:	48 89 1c 24          	mov    %rbx,(%rsp)
  405de0:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  405de7:	ff 00 
  405de9:	0f 84 a1 00 00 00    	je     405e90 <hydro_kx_keygen+0xc0>
  405def:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  405df6:	00 00 
  405df8:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  405dff:	48 89 df             	mov    %rbx,%rdi
  405e02:	e8 79 c7 ff ff       	call   402580 <gimli_core>
  405e07:	48 89 df             	mov    %rbx,%rdi
  405e0a:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  405e11:	ff ff ff 
  405e14:	0f 11 45 20          	movups %xmm0,0x20(%rbp)
  405e18:	e8 63 c7 ff ff       	call   402580 <gimli_core>
  405e1d:	48 89 df             	mov    %rbx,%rdi
  405e20:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  405e27:	ff ff ff 
  405e2a:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  405e31:	00 
  405e32:	0f 11 45 30          	movups %xmm0,0x30(%rbp)
  405e36:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  405e3d:	ff ff 
  405e3f:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  405e46:	ff ff 
  405e48:	48 83 c0 01          	add    $0x1,%rax
  405e4c:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  405e53:	ff ff 
  405e55:	e8 26 c7 ff ff       	call   402580 <gimli_core>
  405e5a:	b9 01 00 00 00       	mov    $0x1,%ecx
  405e5f:	ba 00 96 40 00       	mov    $0x409600,%edx
  405e64:	48 89 ef             	mov    %rbp,%rdi
  405e67:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  405e6e:	ff 10 
  405e70:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  405e74:	e8 87 de ff ff       	call   403d00 <hydro_x25519_scalarmult>
  405e79:	85 c0                	test   %eax,%eax
  405e7b:	0f 85 59 b4 ff ff    	jne    4012da <hydro_kx_keygen.cold>
  405e81:	48 8b 1c 24          	mov    (%rsp),%rbx
  405e85:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
  405e8a:	48 83 c4 18          	add    $0x18,%rsp
  405e8e:	c3                   	ret
  405e8f:	90                   	nop
  405e90:	e8 bb d8 ff ff       	call   403750 <hydro_random_ensure_initialized.part.0>
  405e95:	e9 55 ff ff ff       	jmp    405def <hydro_kx_keygen+0x1f>
  405e9a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000405ea0 <hydro_kx_keygen_deterministic>:
  405ea0:	55                   	push   %rbp
  405ea1:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  405ea5:	48 89 f2             	mov    %rsi,%rdx
  405ea8:	be 20 00 00 00       	mov    $0x20,%esi
  405ead:	53                   	push   %rbx
  405eae:	48 89 fb             	mov    %rdi,%rbx
  405eb1:	48 89 ef             	mov    %rbp,%rdi
  405eb4:	48 83 ec 08          	sub    $0x8,%rsp
  405eb8:	e8 c3 e3 ff ff       	call   404280 <hydro_random_buf_deterministic>
  405ebd:	b9 01 00 00 00       	mov    $0x1,%ecx
  405ec2:	48 89 ee             	mov    %rbp,%rsi
  405ec5:	48 89 df             	mov    %rbx,%rdi
  405ec8:	ba 00 96 40 00       	mov    $0x409600,%edx
  405ecd:	e8 2e de ff ff       	call   403d00 <hydro_x25519_scalarmult>
  405ed2:	85 c0                	test   %eax,%eax
  405ed4:	0f 85 0a b4 ff ff    	jne    4012e4 <hydro_kx_keygen_deterministic.cold>
  405eda:	48 83 c4 08          	add    $0x8,%rsp
  405ede:	5b                   	pop    %rbx
  405edf:	5d                   	pop    %rbp
  405ee0:	c3                   	ret
  405ee1:	0f 1f 40 00          	nopl   0x0(%rax)
  405ee5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  405eec:	00 00 00 00 

0000000000405ef0 <hydro_kx_n_1>:
  405ef0:	41 55                	push   %r13
  405ef2:	b8 c0 96 40 00       	mov    $0x4096c0,%eax
  405ef7:	49 89 cd             	mov    %rcx,%r13
  405efa:	41 54                	push   %r12
  405efc:	49 89 fc             	mov    %rdi,%r12
  405eff:	55                   	push   %rbp
  405f00:	48 89 f5             	mov    %rsi,%rbp
  405f03:	be 02 95 40 00       	mov    $0x409502,%esi
  405f08:	53                   	push   %rbx
  405f09:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  405f10:	48 85 d2             	test   %rdx,%rdx
  405f13:	48 0f 45 c2          	cmovne %rdx,%rax
  405f17:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  405f1c:	48 89 c3             	mov    %rax,%rbx
  405f1f:	e8 ac ef ff ff       	call   404ed0 <hydro_kx_init_state>
  405f24:	ba 20 00 00 00       	mov    $0x20,%edx
  405f29:	4c 89 ee             	mov    %r13,%rsi
  405f2c:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  405f31:	e8 3a eb ff ff       	call   404a70 <hydro_hash_update>
  405f36:	ba 20 00 00 00       	mov    $0x20,%edx
  405f3b:	48 89 de             	mov    %rbx,%rsi
  405f3e:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  405f43:	e8 28 eb ff ff       	call   404a70 <hydro_hash_update>
  405f48:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  405f4f:	ff 00 
  405f51:	0f 84 29 01 00 00    	je     406080 <hydro_kx_n_1+0x190>
  405f57:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  405f5e:	00 00 
  405f60:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  405f67:	48 89 df             	mov    %rbx,%rdi
  405f6a:	e8 11 c6 ff ff       	call   402580 <gimli_core>
  405f6f:	48 89 df             	mov    %rbx,%rdi
  405f72:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  405f79:	ff ff ff 
  405f7c:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  405f81:	e8 fa c5 ff ff       	call   402580 <gimli_core>
  405f86:	48 89 df             	mov    %rbx,%rdi
  405f89:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  405f90:	ff ff ff 
  405f93:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  405f9a:	00 
  405f9b:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  405fa0:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  405fa7:	ff ff 
  405fa9:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  405fb0:	ff ff 
  405fb2:	48 83 c0 01          	add    $0x1,%rax
  405fb6:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  405fbd:	ff ff 
  405fbf:	e8 bc c5 ff ff       	call   402580 <gimli_core>
  405fc4:	b9 01 00 00 00       	mov    $0x1,%ecx
  405fc9:	ba 00 96 40 00       	mov    $0x409600,%edx
  405fce:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  405fd5:	ff 10 
  405fd7:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  405fdc:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  405fe1:	e8 1a dd ff ff       	call   403d00 <hydro_x25519_scalarmult>
  405fe6:	85 c0                	test   %eax,%eax
  405fe8:	0f 85 fb b2 ff ff    	jne    4012e9 <hydro_kx_n_1.cold>
  405fee:	ba 20 00 00 00       	mov    $0x20,%edx
  405ff3:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  405ff8:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  405ffd:	e8 6e ea ff ff       	call   404a70 <hydro_hash_update>
  406002:	b9 01 00 00 00       	mov    $0x1,%ecx
  406007:	4c 89 ea             	mov    %r13,%rdx
  40600a:	48 89 e7             	mov    %rsp,%rdi
  40600d:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  406012:	e8 e9 dc ff ff       	call   403d00 <hydro_x25519_scalarmult>
  406017:	89 c3                	mov    %eax,%ebx
  406019:	85 c0                	test   %eax,%eax
  40601b:	75 6d                	jne    40608a <hydro_kx_n_1+0x19a>
  40601d:	ba 20 00 00 00       	mov    $0x20,%edx
  406022:	48 89 e6             	mov    %rsp,%rsi
  406025:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40602a:	e8 41 ea ff ff       	call   404a70 <hydro_hash_update>
  40602f:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  406033:	31 d2                	xor    %edx,%edx
  406035:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40603a:	31 c9                	xor    %ecx,%ecx
  40603c:	e8 ef eb ff ff       	call   404c30 <hydro_kx_aead_encrypt>
  406041:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
  406047:	49 8d 54 24 20       	lea    0x20(%r12),%rdx
  40604c:	4c 89 e6             	mov    %r12,%rsi
  40604f:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  406054:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  406058:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  40605e:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  406062:	e8 69 f5 ff ff       	call   4055d0 <hydro_kx_final>
  406067:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  40606e:	89 d8                	mov    %ebx,%eax
  406070:	5b                   	pop    %rbx
  406071:	5d                   	pop    %rbp
  406072:	41 5c                	pop    %r12
  406074:	41 5d                	pop    %r13
  406076:	c3                   	ret
  406077:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40607e:	00 00 
  406080:	e8 cb d6 ff ff       	call   403750 <hydro_random_ensure_initialized.part.0>
  406085:	e9 cd fe ff ff       	jmp    405f57 <hydro_kx_n_1+0x67>
  40608a:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  40608f:	eb d6                	jmp    406067 <hydro_kx_n_1+0x177>
  406091:	0f 1f 40 00          	nopl   0x0(%rax)
  406095:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40609c:	00 00 00 00 

00000000004060a0 <hydro_kx_n_2>:
  4060a0:	41 55                	push   %r13
  4060a2:	b8 c0 96 40 00       	mov    $0x4096c0,%eax
  4060a7:	41 54                	push   %r12
  4060a9:	49 89 fc             	mov    %rdi,%r12
  4060ac:	55                   	push   %rbp
  4060ad:	48 89 cd             	mov    %rcx,%rbp
  4060b0:	53                   	push   %rbx
  4060b1:	48 89 f3             	mov    %rsi,%rbx
  4060b4:	be 02 95 40 00       	mov    $0x409502,%esi
  4060b9:	48 81 ec b8 00 00 00 	sub    $0xb8,%rsp
  4060c0:	48 85 d2             	test   %rdx,%rdx
  4060c3:	48 0f 45 c2          	cmovne %rdx,%rax
  4060c7:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  4060cc:	49 89 c5             	mov    %rax,%r13
  4060cf:	e8 fc ed ff ff       	call   404ed0 <hydro_kx_init_state>
  4060d4:	ba 20 00 00 00       	mov    $0x20,%edx
  4060d9:	48 89 ee             	mov    %rbp,%rsi
  4060dc:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  4060e1:	e8 8a e9 ff ff       	call   404a70 <hydro_hash_update>
  4060e6:	ba 20 00 00 00       	mov    $0x20,%edx
  4060eb:	4c 89 ee             	mov    %r13,%rsi
  4060ee:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  4060f3:	e8 78 e9 ff ff       	call   404a70 <hydro_hash_update>
  4060f8:	ba 20 00 00 00       	mov    $0x20,%edx
  4060fd:	48 89 de             	mov    %rbx,%rsi
  406100:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  406105:	e8 66 e9 ff ff       	call   404a70 <hydro_hash_update>
  40610a:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  40610e:	b9 01 00 00 00       	mov    $0x1,%ecx
  406113:	48 89 da             	mov    %rbx,%rdx
  406116:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40611b:	e8 e0 db ff ff       	call   403d00 <hydro_x25519_scalarmult>
  406120:	85 c0                	test   %eax,%eax
  406122:	0f 85 d2 00 00 00    	jne    4061fa <hydro_kx_n_2+0x15a>
  406128:	ba 20 00 00 00       	mov    $0x20,%edx
  40612d:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  406132:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  406137:	e8 34 e9 ff ff       	call   404a70 <hydro_hash_update>
  40613c:	48 8d 53 20          	lea    0x20(%rbx),%rdx
  406140:	b9 10 00 00 00       	mov    $0x10,%ecx
  406145:	31 f6                	xor    %esi,%esi
  406147:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40614c:	e8 af eb ff ff       	call   404d00 <hydro_kx_aead_decrypt>
  406151:	89 c3                	mov    %eax,%ebx
  406153:	85 c0                	test   %eax,%eax
  406155:	0f 85 9f 00 00 00    	jne    4061fa <hydro_kx_n_2+0x15a>
  40615b:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  406160:	ba 03 00 00 00       	mov    $0x3,%edx
  406165:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  40616a:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  406171:	00 
  406172:	e8 f9 e8 ff ff       	call   404a70 <hydro_hash_update>
  406177:	0f b6 84 24 a0 00 00 	movzbl 0xa0(%rsp),%eax
  40617e:	00 
  40617f:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  406184:	80 74 04 70 1f       	xorb   $0x1f,0x70(%rsp,%rax,1)
  406189:	80 44 24 7f 80       	addb   $0x80,0x7f(%rsp)
  40618e:	e8 ed c3 ff ff       	call   402580 <gimli_core>
  406193:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
  406199:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  40619e:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  4061a3:	e8 d8 c3 ff ff       	call   402580 <gimli_core>
  4061a8:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
  4061ae:	49 8d 7c 24 20       	lea    0x20(%r12),%rdi
  4061b3:	31 d2                	xor    %edx,%edx
  4061b5:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  4061ba:	b9 f0 94 40 00       	mov    $0x4094f0,%ecx
  4061bf:	be 20 00 00 00       	mov    $0x20,%esi
  4061c4:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  4061c9:	e8 22 f3 ff ff       	call   4054f0 <hydro_kdf_derive_from_key>
  4061ce:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  4061d3:	b9 f0 94 40 00       	mov    $0x4094f0,%ecx
  4061d8:	4c 89 e7             	mov    %r12,%rdi
  4061db:	ba 01 00 00 00       	mov    $0x1,%edx
  4061e0:	be 20 00 00 00       	mov    $0x20,%esi
  4061e5:	e8 06 f3 ff ff       	call   4054f0 <hydro_kdf_derive_from_key>
  4061ea:	48 81 c4 b8 00 00 00 	add    $0xb8,%rsp
  4061f1:	89 d8                	mov    %ebx,%eax
  4061f3:	5b                   	pop    %rbx
  4061f4:	5d                   	pop    %rbp
  4061f5:	41 5c                	pop    %r12
  4061f7:	41 5d                	pop    %r13
  4061f9:	c3                   	ret
  4061fa:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  4061ff:	eb e9                	jmp    4061ea <hydro_kx_n_2+0x14a>
  406201:	0f 1f 40 00          	nopl   0x0(%rax)
  406205:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40620c:	00 00 00 00 

0000000000406210 <hydro_kx_kk_1>:
  406210:	41 57                	push   %r15
  406212:	49 89 cf             	mov    %rcx,%r15
  406215:	41 56                	push   %r14
  406217:	49 89 f6             	mov    %rsi,%r14
  40621a:	be 15 95 40 00       	mov    $0x409515,%esi
  40621f:	41 55                	push   %r13
  406221:	49 89 d5             	mov    %rdx,%r13
  406224:	41 54                	push   %r12
  406226:	55                   	push   %rbp
  406227:	53                   	push   %rbx
  406228:	48 89 fb             	mov    %rdi,%rbx
  40622b:	48 8d 6b 40          	lea    0x40(%rbx),%rbp
  40622f:	48 83 ec 38          	sub    $0x38,%rsp
  406233:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
  406238:	e8 93 ec ff ff       	call   404ed0 <hydro_kx_init_state>
  40623d:	ba 20 00 00 00       	mov    $0x20,%edx
  406242:	4c 89 fe             	mov    %r15,%rsi
  406245:	48 89 ef             	mov    %rbp,%rdi
  406248:	e8 23 e8 ff ff       	call   404a70 <hydro_hash_update>
  40624d:	ba 20 00 00 00       	mov    $0x20,%edx
  406252:	4c 89 ee             	mov    %r13,%rsi
  406255:	48 89 ef             	mov    %rbp,%rdi
  406258:	e8 13 e8 ff ff       	call   404a70 <hydro_hash_update>
  40625d:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  406264:	ff 00 
  406266:	0f 84 44 01 00 00    	je     4063b0 <hydro_kx_kk_1+0x1a0>
  40626c:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  406273:	00 00 
  406275:	4c 8d a0 c0 ff ff ff 	lea    -0x40(%rax),%r12
  40627c:	4c 89 e7             	mov    %r12,%rdi
  40627f:	e8 fc c2 ff ff       	call   402580 <gimli_core>
  406284:	4c 89 e7             	mov    %r12,%rdi
  406287:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40628e:	ff ff ff 
  406291:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
  406295:	e8 e6 c2 ff ff       	call   402580 <gimli_core>
  40629a:	4c 89 e7             	mov    %r12,%rdi
  40629d:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4062a4:	ff ff ff 
  4062a7:	49 c7 44 24 08 00 00 	movq   $0x0,0x8(%r12)
  4062ae:	00 00 
  4062b0:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
  4062b4:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4062bb:	ff ff 
  4062bd:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4062c4:	ff ff 
  4062c6:	48 83 c0 01          	add    $0x1,%rax
  4062ca:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4062d1:	ff ff 
  4062d3:	e8 a8 c2 ff ff       	call   402580 <gimli_core>
  4062d8:	b9 01 00 00 00       	mov    $0x1,%ecx
  4062dd:	ba 00 96 40 00       	mov    $0x409600,%edx
  4062e2:	48 89 df             	mov    %rbx,%rdi
  4062e5:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  4062ec:	ff 10 
  4062ee:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  4062f2:	e8 09 da ff ff       	call   403d00 <hydro_x25519_scalarmult>
  4062f7:	85 c0                	test   %eax,%eax
  4062f9:	0f 85 ef af ff ff    	jne    4012ee <hydro_kx_kk_1.cold>
  4062ff:	ba 20 00 00 00       	mov    $0x20,%edx
  406304:	48 89 de             	mov    %rbx,%rsi
  406307:	48 89 ef             	mov    %rbp,%rdi
  40630a:	e8 61 e7 ff ff       	call   404a70 <hydro_hash_update>
  40630f:	b9 01 00 00 00       	mov    $0x1,%ecx
  406314:	4c 89 ea             	mov    %r13,%rdx
  406317:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  40631b:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  406320:	e8 db d9 ff ff       	call   403d00 <hydro_x25519_scalarmult>
  406325:	85 c0                	test   %eax,%eax
  406327:	0f 85 8d 00 00 00    	jne    4063ba <hydro_kx_kk_1+0x1aa>
  40632d:	ba 20 00 00 00       	mov    $0x20,%edx
  406332:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  406337:	48 89 ef             	mov    %rbp,%rdi
  40633a:	e8 31 e7 ff ff       	call   404a70 <hydro_hash_update>
  40633f:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  406344:	b9 01 00 00 00       	mov    $0x1,%ecx
  406349:	4c 89 ea             	mov    %r13,%rdx
  40634c:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  406351:	48 83 c6 20          	add    $0x20,%rsi
  406355:	e8 a6 d9 ff ff       	call   403d00 <hydro_x25519_scalarmult>
  40635a:	41 89 c4             	mov    %eax,%r12d
  40635d:	85 c0                	test   %eax,%eax
  40635f:	75 59                	jne    4063ba <hydro_kx_kk_1+0x1aa>
  406361:	ba 20 00 00 00       	mov    $0x20,%edx
  406366:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  40636b:	48 89 ef             	mov    %rbp,%rdi
  40636e:	e8 fd e6 ff ff       	call   404a70 <hydro_hash_update>
  406373:	49 8d 76 20          	lea    0x20(%r14),%rsi
  406377:	31 c9                	xor    %ecx,%ecx
  406379:	31 d2                	xor    %edx,%edx
  40637b:	48 89 df             	mov    %rbx,%rdi
  40637e:	e8 ad e8 ff ff       	call   404c30 <hydro_kx_aead_encrypt>
  406383:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  406387:	41 0f 11 06          	movups %xmm0,(%r14)
  40638b:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  406390:	41 0f 11 46 10       	movups %xmm0,0x10(%r14)
  406395:	48 83 c4 38          	add    $0x38,%rsp
  406399:	44 89 e0             	mov    %r12d,%eax
  40639c:	5b                   	pop    %rbx
  40639d:	5d                   	pop    %rbp
  40639e:	41 5c                	pop    %r12
  4063a0:	41 5d                	pop    %r13
  4063a2:	41 5e                	pop    %r14
  4063a4:	41 5f                	pop    %r15
  4063a6:	c3                   	ret
  4063a7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4063ae:	00 00 
  4063b0:	e8 9b d3 ff ff       	call   403750 <hydro_random_ensure_initialized.part.0>
  4063b5:	e9 b2 fe ff ff       	jmp    40626c <hydro_kx_kk_1+0x5c>
  4063ba:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
  4063c0:	eb d3                	jmp    406395 <hydro_kx_kk_1+0x185>
  4063c2:	0f 1f 00             	nopl   (%rax)
  4063c5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4063cc:	00 00 00 00 

00000000004063d0 <hydro_kx_kk_2>:
  4063d0:	41 56                	push   %r14
  4063d2:	49 89 fe             	mov    %rdi,%r14
  4063d5:	41 55                	push   %r13
  4063d7:	49 89 f5             	mov    %rsi,%r13
  4063da:	be 15 95 40 00       	mov    $0x409515,%esi
  4063df:	41 54                	push   %r12
  4063e1:	49 89 cc             	mov    %rcx,%r12
  4063e4:	55                   	push   %rbp
  4063e5:	48 89 d5             	mov    %rdx,%rbp
  4063e8:	53                   	push   %rbx
  4063e9:	4c 89 c3             	mov    %r8,%rbx
  4063ec:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
  4063f3:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  4063f8:	e8 d3 ea ff ff       	call   404ed0 <hydro_kx_init_state>
  4063fd:	ba 20 00 00 00       	mov    $0x20,%edx
  406402:	4c 89 e6             	mov    %r12,%rsi
  406405:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40640a:	e8 61 e6 ff ff       	call   404a70 <hydro_hash_update>
  40640f:	ba 20 00 00 00       	mov    $0x20,%edx
  406414:	48 89 de             	mov    %rbx,%rsi
  406417:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40641c:	e8 4f e6 ff ff       	call   404a70 <hydro_hash_update>
  406421:	ba 20 00 00 00       	mov    $0x20,%edx
  406426:	48 89 ee             	mov    %rbp,%rsi
  406429:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40642e:	e8 3d e6 ff ff       	call   404a70 <hydro_hash_update>
  406433:	b9 01 00 00 00       	mov    $0x1,%ecx
  406438:	48 89 ea             	mov    %rbp,%rdx
  40643b:	48 89 e7             	mov    %rsp,%rdi
  40643e:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  406442:	e8 b9 d8 ff ff       	call   403d00 <hydro_x25519_scalarmult>
  406447:	85 c0                	test   %eax,%eax
  406449:	0f 85 d1 01 00 00    	jne    406620 <hydro_kx_kk_2+0x250>
  40644f:	ba 20 00 00 00       	mov    $0x20,%edx
  406454:	48 89 e6             	mov    %rsp,%rsi
  406457:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40645c:	e8 0f e6 ff ff       	call   404a70 <hydro_hash_update>
  406461:	b9 01 00 00 00       	mov    $0x1,%ecx
  406466:	4c 89 e2             	mov    %r12,%rdx
  406469:	48 89 e7             	mov    %rsp,%rdi
  40646c:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  406470:	e8 8b d8 ff ff       	call   403d00 <hydro_x25519_scalarmult>
  406475:	85 c0                	test   %eax,%eax
  406477:	0f 85 a3 01 00 00    	jne    406620 <hydro_kx_kk_2+0x250>
  40647d:	ba 20 00 00 00       	mov    $0x20,%edx
  406482:	48 89 e6             	mov    %rsp,%rsi
  406485:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40648a:	e8 e1 e5 ff ff       	call   404a70 <hydro_hash_update>
  40648f:	31 f6                	xor    %esi,%esi
  406491:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  406495:	b9 10 00 00 00       	mov    $0x10,%ecx
  40649a:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40649f:	e8 5c e8 ff ff       	call   404d00 <hydro_kx_aead_decrypt>
  4064a4:	85 c0                	test   %eax,%eax
  4064a6:	0f 85 74 01 00 00    	jne    406620 <hydro_kx_kk_2+0x250>
  4064ac:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  4064b3:	ff 00 
  4064b5:	0f 84 55 01 00 00    	je     406610 <hydro_kx_kk_2+0x240>
  4064bb:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  4064c2:	00 00 
  4064c4:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  4064cb:	48 89 df             	mov    %rbx,%rdi
  4064ce:	e8 ad c0 ff ff       	call   402580 <gimli_core>
  4064d3:	48 89 df             	mov    %rbx,%rdi
  4064d6:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4064dd:	ff ff ff 
  4064e0:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  4064e5:	e8 96 c0 ff ff       	call   402580 <gimli_core>
  4064ea:	48 89 df             	mov    %rbx,%rdi
  4064ed:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4064f4:	ff ff ff 
  4064f7:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  4064fe:	00 
  4064ff:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  406504:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  40650b:	ff ff 
  40650d:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  406514:	ff ff 
  406516:	48 83 c0 01          	add    $0x1,%rax
  40651a:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  406521:	ff ff 
  406523:	e8 58 c0 ff ff       	call   402580 <gimli_core>
  406528:	b9 01 00 00 00       	mov    $0x1,%ecx
  40652d:	ba 00 96 40 00       	mov    $0x409600,%edx
  406532:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  406539:	ff 10 
  40653b:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  406540:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  406545:	e8 b6 d7 ff ff       	call   403d00 <hydro_x25519_scalarmult>
  40654a:	85 c0                	test   %eax,%eax
  40654c:	0f 85 a1 ad ff ff    	jne    4012f3 <hydro_kx_kk_2.cold>
  406552:	ba 20 00 00 00       	mov    $0x20,%edx
  406557:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40655c:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  406561:	e8 0a e5 ff ff       	call   404a70 <hydro_hash_update>
  406566:	b9 01 00 00 00       	mov    $0x1,%ecx
  40656b:	48 89 ea             	mov    %rbp,%rdx
  40656e:	48 89 e7             	mov    %rsp,%rdi
  406571:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  406576:	e8 85 d7 ff ff       	call   403d00 <hydro_x25519_scalarmult>
  40657b:	85 c0                	test   %eax,%eax
  40657d:	0f 85 9d 00 00 00    	jne    406620 <hydro_kx_kk_2+0x250>
  406583:	ba 20 00 00 00       	mov    $0x20,%edx
  406588:	48 89 e6             	mov    %rsp,%rsi
  40658b:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  406590:	e8 db e4 ff ff       	call   404a70 <hydro_hash_update>
  406595:	b9 01 00 00 00       	mov    $0x1,%ecx
  40659a:	4c 89 e2             	mov    %r12,%rdx
  40659d:	48 89 e7             	mov    %rsp,%rdi
  4065a0:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  4065a5:	e8 56 d7 ff ff       	call   403d00 <hydro_x25519_scalarmult>
  4065aa:	89 c3                	mov    %eax,%ebx
  4065ac:	85 c0                	test   %eax,%eax
  4065ae:	75 70                	jne    406620 <hydro_kx_kk_2+0x250>
  4065b0:	ba 20 00 00 00       	mov    $0x20,%edx
  4065b5:	48 89 e6             	mov    %rsp,%rsi
  4065b8:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  4065bd:	e8 ae e4 ff ff       	call   404a70 <hydro_hash_update>
  4065c2:	49 8d 75 20          	lea    0x20(%r13),%rsi
  4065c6:	31 c9                	xor    %ecx,%ecx
  4065c8:	31 d2                	xor    %edx,%edx
  4065ca:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  4065cf:	e8 5c e6 ff ff       	call   404c30 <hydro_kx_aead_encrypt>
  4065d4:	49 8d 76 20          	lea    0x20(%r14),%rsi
  4065d8:	4c 89 f2             	mov    %r14,%rdx
  4065db:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  4065e0:	e8 eb ef ff ff       	call   4055d0 <hydro_kx_final>
  4065e5:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
  4065eb:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  4065f0:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  4065f6:	41 0f 11 45 10       	movups %xmm0,0x10(%r13)
  4065fb:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
  406602:	89 d8                	mov    %ebx,%eax
  406604:	5b                   	pop    %rbx
  406605:	5d                   	pop    %rbp
  406606:	41 5c                	pop    %r12
  406608:	41 5d                	pop    %r13
  40660a:	41 5e                	pop    %r14
  40660c:	c3                   	ret
  40660d:	0f 1f 00             	nopl   (%rax)
  406610:	e8 3b d1 ff ff       	call   403750 <hydro_random_ensure_initialized.part.0>
  406615:	e9 a1 fe ff ff       	jmp    4064bb <hydro_kx_kk_2+0xeb>
  40661a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  406620:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  406625:	eb d4                	jmp    4065fb <hydro_kx_kk_2+0x22b>
  406627:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40662e:	00 00 

0000000000406630 <hydro_kx_kk_3>:
  406630:	41 56                	push   %r14
  406632:	49 89 ce             	mov    %rcx,%r14
  406635:	41 55                	push   %r13
  406637:	49 89 f5             	mov    %rsi,%r13
  40663a:	41 54                	push   %r12
  40663c:	49 89 d4             	mov    %rdx,%r12
  40663f:	ba 20 00 00 00       	mov    $0x20,%edx
  406644:	55                   	push   %rbp
  406645:	48 8d 6f 40          	lea    0x40(%rdi),%rbp
  406649:	4c 89 e6             	mov    %r12,%rsi
  40664c:	53                   	push   %rbx
  40664d:	48 89 fb             	mov    %rdi,%rbx
  406650:	48 89 ef             	mov    %rbp,%rdi
  406653:	48 83 ec 30          	sub    $0x30,%rsp
  406657:	e8 14 e4 ff ff       	call   404a70 <hydro_hash_update>
  40665c:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  406660:	b9 01 00 00 00       	mov    $0x1,%ecx
  406665:	4c 89 e2             	mov    %r12,%rdx
  406668:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40666d:	e8 8e d6 ff ff       	call   403d00 <hydro_x25519_scalarmult>
  406672:	85 c0                	test   %eax,%eax
  406674:	0f 85 f6 00 00 00    	jne    406770 <hydro_kx_kk_3+0x140>
  40667a:	ba 20 00 00 00       	mov    $0x20,%edx
  40667f:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  406684:	48 89 ef             	mov    %rbp,%rdi
  406687:	e8 e4 e3 ff ff       	call   404a70 <hydro_hash_update>
  40668c:	49 8d 76 20          	lea    0x20(%r14),%rsi
  406690:	b9 01 00 00 00       	mov    $0x1,%ecx
  406695:	4c 89 e2             	mov    %r12,%rdx
  406698:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40669d:	e8 5e d6 ff ff       	call   403d00 <hydro_x25519_scalarmult>
  4066a2:	85 c0                	test   %eax,%eax
  4066a4:	0f 85 c6 00 00 00    	jne    406770 <hydro_kx_kk_3+0x140>
  4066aa:	ba 20 00 00 00       	mov    $0x20,%edx
  4066af:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  4066b4:	48 89 ef             	mov    %rbp,%rdi
  4066b7:	e8 b4 e3 ff ff       	call   404a70 <hydro_hash_update>
  4066bc:	49 8d 54 24 20       	lea    0x20(%r12),%rdx
  4066c1:	31 f6                	xor    %esi,%esi
  4066c3:	48 89 df             	mov    %rbx,%rdi
  4066c6:	b9 10 00 00 00       	mov    $0x10,%ecx
  4066cb:	e8 30 e6 ff ff       	call   404d00 <hydro_kx_aead_decrypt>
  4066d0:	41 89 c4             	mov    %eax,%r12d
  4066d3:	85 c0                	test   %eax,%eax
  4066d5:	0f 85 95 00 00 00    	jne    406770 <hydro_kx_kk_3+0x140>
  4066db:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  4066e0:	ba 03 00 00 00       	mov    $0x3,%edx
  4066e5:	48 89 ef             	mov    %rbp,%rdi
  4066e8:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  4066ef:	00 
  4066f0:	e8 7b e3 ff ff       	call   404a70 <hydro_hash_update>
  4066f5:	0f b6 43 70          	movzbl 0x70(%rbx),%eax
  4066f9:	48 89 ef             	mov    %rbp,%rdi
  4066fc:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
  406701:	80 43 4f 80          	addb   $0x80,0x4f(%rbx)
  406705:	e8 76 be ff ff       	call   402580 <gimli_core>
  40670a:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
  40670f:	48 89 ef             	mov    %rbp,%rdi
  406712:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  406717:	e8 64 be ff ff       	call   402580 <gimli_core>
  40671c:	c6 43 70 10          	movb   $0x10,0x70(%rbx)
  406720:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
  406725:	31 d2                	xor    %edx,%edx
  406727:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  40672c:	b9 f0 94 40 00       	mov    $0x4094f0,%ecx
  406731:	be 20 00 00 00       	mov    $0x20,%esi
  406736:	4c 89 ef             	mov    %r13,%rdi
  406739:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  40673e:	e8 ad ed ff ff       	call   4054f0 <hydro_kdf_derive_from_key>
  406743:	49 8d 7d 20          	lea    0x20(%r13),%rdi
  406747:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  40674c:	b9 f0 94 40 00       	mov    $0x4094f0,%ecx
  406751:	ba 01 00 00 00       	mov    $0x1,%edx
  406756:	be 20 00 00 00       	mov    $0x20,%esi
  40675b:	e8 90 ed ff ff       	call   4054f0 <hydro_kdf_derive_from_key>
  406760:	48 83 c4 30          	add    $0x30,%rsp
  406764:	44 89 e0             	mov    %r12d,%eax
  406767:	5b                   	pop    %rbx
  406768:	5d                   	pop    %rbp
  406769:	41 5c                	pop    %r12
  40676b:	41 5d                	pop    %r13
  40676d:	41 5e                	pop    %r14
  40676f:	c3                   	ret
  406770:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
  406776:	eb e8                	jmp    406760 <hydro_kx_kk_3+0x130>
  406778:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40677f:	00 

0000000000406780 <hydro_kx_xx_1>:
  406780:	48 83 ec 38          	sub    $0x38,%rsp
  406784:	b8 c0 96 40 00       	mov    $0x4096c0,%eax
  406789:	48 85 d2             	test   %rdx,%rdx
  40678c:	48 0f 45 c2          	cmovne %rdx,%rax
  406790:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
  406795:	49 89 f5             	mov    %rsi,%r13
  406798:	be 25 95 40 00       	mov    $0x409525,%esi
  40679d:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
  4067a2:	48 89 fb             	mov    %rdi,%rbx
  4067a5:	4c 89 64 24 18       	mov    %r12,0x18(%rsp)
  4067aa:	49 89 c4             	mov    %rax,%r12
  4067ad:	48 89 6c 24 10       	mov    %rbp,0x10(%rsp)
  4067b2:	e8 19 e7 ff ff       	call   404ed0 <hydro_kx_init_state>
  4067b7:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  4067be:	ff 00 
  4067c0:	0f 84 fa 00 00 00    	je     4068c0 <hydro_kx_xx_1+0x140>
  4067c6:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  4067cd:	00 00 
  4067cf:	48 8d a8 c0 ff ff ff 	lea    -0x40(%rax),%rbp
  4067d6:	48 89 ef             	mov    %rbp,%rdi
  4067d9:	e8 a2 bd ff ff       	call   402580 <gimli_core>
  4067de:	48 89 ef             	mov    %rbp,%rdi
  4067e1:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4067e8:	ff ff ff 
  4067eb:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
  4067ef:	e8 8c bd ff ff       	call   402580 <gimli_core>
  4067f4:	48 89 ef             	mov    %rbp,%rdi
  4067f7:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4067fe:	ff ff ff 
  406801:	48 c7 45 08 00 00 00 	movq   $0x0,0x8(%rbp)
  406808:	00 
  406809:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
  40680d:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  406814:	ff ff 
  406816:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40681d:	ff ff 
  40681f:	48 83 c0 01          	add    $0x1,%rax
  406823:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  40682a:	ff ff 
  40682c:	e8 4f bd ff ff       	call   402580 <gimli_core>
  406831:	b9 01 00 00 00       	mov    $0x1,%ecx
  406836:	ba 00 96 40 00       	mov    $0x409600,%edx
  40683b:	48 89 df             	mov    %rbx,%rdi
  40683e:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  406845:	ff 10 
  406847:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  40684b:	e8 b0 d4 ff ff       	call   403d00 <hydro_x25519_scalarmult>
  406850:	85 c0                	test   %eax,%eax
  406852:	0f 85 a0 aa ff ff    	jne    4012f8 <hydro_kx_xx_1.cold>
  406858:	48 8d 6b 40          	lea    0x40(%rbx),%rbp
  40685c:	48 89 de             	mov    %rbx,%rsi
  40685f:	ba 20 00 00 00       	mov    $0x20,%edx
  406864:	48 89 ef             	mov    %rbp,%rdi
  406867:	e8 04 e2 ff ff       	call   404a70 <hydro_hash_update>
  40686c:	4c 89 e6             	mov    %r12,%rsi
  40686f:	48 89 ef             	mov    %rbp,%rdi
  406872:	ba 20 00 00 00       	mov    $0x20,%edx
  406877:	e8 f4 e1 ff ff       	call   404a70 <hydro_hash_update>
  40687c:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  406880:	49 8d 75 20          	lea    0x20(%r13),%rsi
  406884:	48 89 df             	mov    %rbx,%rdi
  406887:	31 c9                	xor    %ecx,%ecx
  406889:	31 d2                	xor    %edx,%edx
  40688b:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  406890:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  406895:	41 0f 11 45 10       	movups %xmm0,0x10(%r13)
  40689a:	e8 91 e3 ff ff       	call   404c30 <hydro_kx_aead_encrypt>
  40689f:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  4068a4:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
  4068a9:	31 c0                	xor    %eax,%eax
  4068ab:	4c 8b 64 24 18       	mov    0x18(%rsp),%r12
  4068b0:	4c 8b 6c 24 20       	mov    0x20(%rsp),%r13
  4068b5:	48 83 c4 38          	add    $0x38,%rsp
  4068b9:	c3                   	ret
  4068ba:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  4068c0:	e8 8b ce ff ff       	call   403750 <hydro_random_ensure_initialized.part.0>
  4068c5:	e9 fc fe ff ff       	jmp    4067c6 <hydro_kx_xx_1+0x46>
  4068ca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000004068d0 <hydro_kx_xx_2>:
  4068d0:	48 83 ec 68          	sub    $0x68,%rsp
  4068d4:	b8 c0 96 40 00       	mov    $0x4096c0,%eax
  4068d9:	48 85 c9             	test   %rcx,%rcx
  4068dc:	48 0f 45 c1          	cmovne %rcx,%rax
  4068e0:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
  4068e5:	48 89 fb             	mov    %rdi,%rbx
  4068e8:	48 89 6c 24 40       	mov    %rbp,0x40(%rsp)
  4068ed:	48 8d 6b 40          	lea    0x40(%rbx),%rbp
  4068f1:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
  4068f6:	49 89 d5             	mov    %rdx,%r13
  4068f9:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  4068fe:	49 89 f7             	mov    %rsi,%r15
  406901:	be 25 95 40 00       	mov    $0x409525,%esi
  406906:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
  40690b:	49 89 c4             	mov    %rax,%r12
  40690e:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
  406913:	e8 b8 e5 ff ff       	call   404ed0 <hydro_kx_init_state>
  406918:	ba 20 00 00 00       	mov    $0x20,%edx
  40691d:	4c 89 ee             	mov    %r13,%rsi
  406920:	48 89 ef             	mov    %rbp,%rdi
  406923:	e8 48 e1 ff ff       	call   404a70 <hydro_hash_update>
  406928:	ba 20 00 00 00       	mov    $0x20,%edx
  40692d:	4c 89 e6             	mov    %r12,%rsi
  406930:	48 89 ef             	mov    %rbp,%rdi
  406933:	e8 38 e1 ff ff       	call   404a70 <hydro_hash_update>
  406938:	31 f6                	xor    %esi,%esi
  40693a:	b9 10 00 00 00       	mov    $0x10,%ecx
  40693f:	49 8d 55 20          	lea    0x20(%r13),%rdx
  406943:	48 89 df             	mov    %rbx,%rdi
  406946:	e8 b5 e3 ff ff       	call   404d00 <hydro_kx_aead_decrypt>
  40694b:	85 c0                	test   %eax,%eax
  40694d:	0f 85 8c 01 00 00    	jne    406adf <hydro_kx_xx_2+0x20f>
  406953:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  406958:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  40695f:	ff 00 
  406961:	0f 84 69 01 00 00    	je     406ad0 <hydro_kx_xx_2+0x200>
  406967:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40696e:	00 00 
  406970:	4c 8d b0 c0 ff ff ff 	lea    -0x40(%rax),%r14
  406977:	4c 89 f7             	mov    %r14,%rdi
  40697a:	e8 01 bc ff ff       	call   402580 <gimli_core>
  40697f:	4c 89 f7             	mov    %r14,%rdi
  406982:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  406989:	ff ff ff 
  40698c:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
  406990:	e8 eb bb ff ff       	call   402580 <gimli_core>
  406995:	4c 89 f7             	mov    %r14,%rdi
  406998:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40699f:	ff ff ff 
  4069a2:	49 c7 46 08 00 00 00 	movq   $0x0,0x8(%r14)
  4069a9:	00 
  4069aa:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
  4069ae:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4069b5:	ff ff 
  4069b7:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4069be:	ff ff 
  4069c0:	48 83 c0 01          	add    $0x1,%rax
  4069c4:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4069cb:	ff ff 
  4069cd:	e8 ae bb ff ff       	call   402580 <gimli_core>
  4069d2:	b9 01 00 00 00       	mov    $0x1,%ecx
  4069d7:	ba 00 96 40 00       	mov    $0x409600,%edx
  4069dc:	48 89 df             	mov    %rbx,%rdi
  4069df:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  4069e6:	ff 10 
  4069e8:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  4069ec:	e8 0f d3 ff ff       	call   403d00 <hydro_x25519_scalarmult>
  4069f1:	85 c0                	test   %eax,%eax
  4069f3:	0f 85 0e a9 ff ff    	jne    401307 <hydro_kx_xx_2.cold>
  4069f9:	ba 20 00 00 00       	mov    $0x20,%edx
  4069fe:	48 89 de             	mov    %rbx,%rsi
  406a01:	48 89 ef             	mov    %rbp,%rdi
  406a04:	e8 67 e0 ff ff       	call   404a70 <hydro_hash_update>
  406a09:	b9 01 00 00 00       	mov    $0x1,%ecx
  406a0e:	4c 89 ea             	mov    %r13,%rdx
  406a11:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  406a15:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  406a1a:	e8 e1 d2 ff ff       	call   403d00 <hydro_x25519_scalarmult>
  406a1f:	85 c0                	test   %eax,%eax
  406a21:	0f 85 b3 00 00 00    	jne    406ada <hydro_kx_xx_2+0x20a>
  406a27:	ba 20 00 00 00       	mov    $0x20,%edx
  406a2c:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  406a31:	48 89 ef             	mov    %rbp,%rdi
  406a34:	e8 37 e0 ff ff       	call   404a70 <hydro_hash_update>
  406a39:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
  406a3e:	49 8d 77 20          	lea    0x20(%r15),%rsi
  406a42:	48 89 df             	mov    %rbx,%rdi
  406a45:	b9 20 00 00 00       	mov    $0x20,%ecx
  406a4a:	4c 89 f2             	mov    %r14,%rdx
  406a4d:	e8 de e1 ff ff       	call   404c30 <hydro_kx_aead_encrypt>
  406a52:	49 8d 76 20          	lea    0x20(%r14),%rsi
  406a56:	b9 01 00 00 00       	mov    $0x1,%ecx
  406a5b:	4c 89 ea             	mov    %r13,%rdx
  406a5e:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  406a63:	e8 98 d2 ff ff       	call   403d00 <hydro_x25519_scalarmult>
  406a68:	41 89 c4             	mov    %eax,%r12d
  406a6b:	85 c0                	test   %eax,%eax
  406a6d:	75 6b                	jne    406ada <hydro_kx_xx_2+0x20a>
  406a6f:	ba 20 00 00 00       	mov    $0x20,%edx
  406a74:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  406a79:	48 89 ef             	mov    %rbp,%rdi
  406a7c:	e8 ef df ff ff       	call   404a70 <hydro_hash_update>
  406a81:	49 8d 77 50          	lea    0x50(%r15),%rsi
  406a85:	31 c9                	xor    %ecx,%ecx
  406a87:	31 d2                	xor    %edx,%edx
  406a89:	48 89 df             	mov    %rbx,%rdi
  406a8c:	e8 9f e1 ff ff       	call   404c30 <hydro_kx_aead_encrypt>
  406a91:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  406a95:	41 0f 11 07          	movups %xmm0,(%r15)
  406a99:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  406a9e:	41 0f 11 47 10       	movups %xmm0,0x10(%r15)
  406aa3:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  406aa8:	44 89 e0             	mov    %r12d,%eax
  406aab:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  406ab0:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  406ab5:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  406aba:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  406abf:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
  406ac4:	48 83 c4 68          	add    $0x68,%rsp
  406ac8:	c3                   	ret
  406ac9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  406ad0:	e8 7b cc ff ff       	call   403750 <hydro_random_ensure_initialized.part.0>
  406ad5:	e9 8d fe ff ff       	jmp    406967 <hydro_kx_xx_2+0x97>
  406ada:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  406adf:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
  406ae5:	eb c1                	jmp    406aa8 <hydro_kx_xx_2+0x1d8>
  406ae7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  406aee:	00 00 

0000000000406af0 <hydro_kx_xx_3>:
  406af0:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  406af7:	b8 c0 96 40 00       	mov    $0x4096c0,%eax
  406afc:	4d 85 c9             	test   %r9,%r9
  406aff:	4c 89 6c 24 70       	mov    %r13,0x70(%rsp)
  406b04:	49 0f 45 c1          	cmovne %r9,%rax
  406b08:	4c 8d 6c 24 10       	lea    0x10(%rsp),%r13
  406b0d:	48 85 c9             	test   %rcx,%rcx
  406b10:	4c 0f 45 e9          	cmovne %rcx,%r13
  406b14:	48 89 5c 24 58       	mov    %rbx,0x58(%rsp)
  406b19:	48 89 fb             	mov    %rdi,%rbx
  406b1c:	48 83 c7 40          	add    $0x40,%rdi
  406b20:	48 89 6c 24 60       	mov    %rbp,0x60(%rsp)
  406b25:	4c 89 c5             	mov    %r8,%rbp
  406b28:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
  406b2f:	00 
  406b30:	49 89 f7             	mov    %rsi,%r15
  406b33:	4c 89 c6             	mov    %r8,%rsi
  406b36:	48 89 14 24          	mov    %rdx,(%rsp)
  406b3a:	ba 20 00 00 00       	mov    $0x20,%edx
  406b3f:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  406b44:	e8 27 df ff ff       	call   404a70 <hydro_hash_update>
  406b49:	b9 01 00 00 00       	mov    $0x1,%ecx
  406b4e:	48 89 ea             	mov    %rbp,%rdx
  406b51:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  406b55:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  406b5a:	e8 a1 d1 ff ff       	call   403d00 <hydro_x25519_scalarmult>
  406b5f:	85 c0                	test   %eax,%eax
  406b61:	0f 85 39 01 00 00    	jne    406ca0 <hydro_kx_xx_3+0x1b0>
  406b67:	ba 20 00 00 00       	mov    $0x20,%edx
  406b6c:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  406b71:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  406b75:	e8 f6 de ff ff       	call   404a70 <hydro_hash_update>
  406b7a:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  406b7e:	4c 89 ee             	mov    %r13,%rsi
  406b81:	48 89 df             	mov    %rbx,%rdi
  406b84:	b9 30 00 00 00       	mov    $0x30,%ecx
  406b89:	e8 72 e1 ff ff       	call   404d00 <hydro_kx_aead_decrypt>
  406b8e:	85 c0                	test   %eax,%eax
  406b90:	0f 85 0a 01 00 00    	jne    406ca0 <hydro_kx_xx_3+0x1b0>
  406b96:	b9 01 00 00 00       	mov    $0x1,%ecx
  406b9b:	4c 89 ea             	mov    %r13,%rdx
  406b9e:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  406ba2:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  406ba7:	e8 54 d1 ff ff       	call   403d00 <hydro_x25519_scalarmult>
  406bac:	85 c0                	test   %eax,%eax
  406bae:	0f 85 ec 00 00 00    	jne    406ca0 <hydro_kx_xx_3+0x1b0>
  406bb4:	ba 20 00 00 00       	mov    $0x20,%edx
  406bb9:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  406bbe:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  406bc2:	e8 a9 de ff ff       	call   404a70 <hydro_hash_update>
  406bc7:	31 f6                	xor    %esi,%esi
  406bc9:	48 8d 55 50          	lea    0x50(%rbp),%rdx
  406bcd:	b9 10 00 00 00       	mov    $0x10,%ecx
  406bd2:	48 89 df             	mov    %rbx,%rdi
  406bd5:	e8 26 e1 ff ff       	call   404d00 <hydro_kx_aead_decrypt>
  406bda:	85 c0                	test   %eax,%eax
  406bdc:	0f 85 be 00 00 00    	jne    406ca0 <hydro_kx_xx_3+0x1b0>
  406be2:	4c 89 74 24 78       	mov    %r14,0x78(%rsp)
  406be7:	4c 8b 34 24          	mov    (%rsp),%r14
  406beb:	b9 20 00 00 00       	mov    $0x20,%ecx
  406bf0:	48 89 df             	mov    %rbx,%rdi
  406bf3:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
  406bfa:	00 
  406bfb:	4c 89 f6             	mov    %r14,%rsi
  406bfe:	e8 2d e0 ff ff       	call   404c30 <hydro_kx_aead_encrypt>
  406c03:	48 8b 84 24 90 00 00 	mov    0x90(%rsp),%rax
  406c0a:	00 
  406c0b:	48 89 ea             	mov    %rbp,%rdx
  406c0e:	b9 01 00 00 00       	mov    $0x1,%ecx
  406c13:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  406c18:	48 8d 70 20          	lea    0x20(%rax),%rsi
  406c1c:	e8 df d0 ff ff       	call   403d00 <hydro_x25519_scalarmult>
  406c21:	89 c5                	mov    %eax,%ebp
  406c23:	85 c0                	test   %eax,%eax
  406c25:	75 71                	jne    406c98 <hydro_kx_xx_3+0x1a8>
  406c27:	ba 20 00 00 00       	mov    $0x20,%edx
  406c2c:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  406c31:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  406c35:	e8 36 de ff ff       	call   404a70 <hydro_hash_update>
  406c3a:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  406c3f:	ba 20 00 00 00       	mov    $0x20,%edx
  406c44:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  406c48:	e8 23 de ff ff       	call   404a70 <hydro_hash_update>
  406c4d:	49 8d 76 30          	lea    0x30(%r14),%rsi
  406c51:	31 c9                	xor    %ecx,%ecx
  406c53:	31 d2                	xor    %edx,%edx
  406c55:	48 89 df             	mov    %rbx,%rdi
  406c58:	e8 d3 df ff ff       	call   404c30 <hydro_kx_aead_encrypt>
  406c5d:	49 8d 57 20          	lea    0x20(%r15),%rdx
  406c61:	4c 89 fe             	mov    %r15,%rsi
  406c64:	48 89 df             	mov    %rbx,%rdi
  406c67:	e8 64 e9 ff ff       	call   4055d0 <hydro_kx_final>
  406c6c:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
  406c71:	89 e8                	mov    %ebp,%eax
  406c73:	48 8b 5c 24 58       	mov    0x58(%rsp),%rbx
  406c78:	48 8b 6c 24 60       	mov    0x60(%rsp),%rbp
  406c7d:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
  406c82:	4c 8b bc 24 80 00 00 	mov    0x80(%rsp),%r15
  406c89:	00 
  406c8a:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
  406c91:	c3                   	ret
  406c92:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  406c98:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
  406c9d:	0f 1f 00             	nopl   (%rax)
  406ca0:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  406ca5:	eb ca                	jmp    406c71 <hydro_kx_xx_3+0x181>
  406ca7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  406cae:	00 00 

0000000000406cb0 <hydro_kx_xx_4>:
  406cb0:	41 56                	push   %r14
  406cb2:	b8 c0 96 40 00       	mov    $0x4096c0,%eax
  406cb7:	49 89 f6             	mov    %rsi,%r14
  406cba:	41 55                	push   %r13
  406cbc:	49 89 cd             	mov    %rcx,%r13
  406cbf:	b9 30 00 00 00       	mov    $0x30,%ecx
  406cc4:	41 54                	push   %r12
  406cc6:	55                   	push   %rbp
  406cc7:	53                   	push   %rbx
  406cc8:	48 89 fb             	mov    %rdi,%rbx
  406ccb:	48 83 ec 50          	sub    $0x50,%rsp
  406ccf:	4d 85 c0             	test   %r8,%r8
  406cd2:	49 0f 45 c0          	cmovne %r8,%rax
  406cd6:	48 8d 6c 24 10       	lea    0x10(%rsp),%rbp
  406cdb:	48 85 d2             	test   %rdx,%rdx
  406cde:	48 0f 45 ea          	cmovne %rdx,%rbp
  406ce2:	4c 89 ea             	mov    %r13,%rdx
  406ce5:	49 89 c4             	mov    %rax,%r12
  406ce8:	48 89 ee             	mov    %rbp,%rsi
  406ceb:	e8 10 e0 ff ff       	call   404d00 <hydro_kx_aead_decrypt>
  406cf0:	85 c0                	test   %eax,%eax
  406cf2:	0f 85 f7 00 00 00    	jne    406def <hydro_kx_xx_4+0x13f>
  406cf8:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  406cfc:	b9 01 00 00 00       	mov    $0x1,%ecx
  406d01:	48 89 ea             	mov    %rbp,%rdx
  406d04:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  406d09:	e8 f2 cf ff ff       	call   403d00 <hydro_x25519_scalarmult>
  406d0e:	85 c0                	test   %eax,%eax
  406d10:	0f 85 d9 00 00 00    	jne    406def <hydro_kx_xx_4+0x13f>
  406d16:	48 8d 6b 40          	lea    0x40(%rbx),%rbp
  406d1a:	ba 20 00 00 00       	mov    $0x20,%edx
  406d1f:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  406d24:	48 89 ef             	mov    %rbp,%rdi
  406d27:	e8 44 dd ff ff       	call   404a70 <hydro_hash_update>
  406d2c:	4c 89 e6             	mov    %r12,%rsi
  406d2f:	ba 20 00 00 00       	mov    $0x20,%edx
  406d34:	48 89 ef             	mov    %rbp,%rdi
  406d37:	e8 34 dd ff ff       	call   404a70 <hydro_hash_update>
  406d3c:	49 8d 55 30          	lea    0x30(%r13),%rdx
  406d40:	b9 10 00 00 00       	mov    $0x10,%ecx
  406d45:	31 f6                	xor    %esi,%esi
  406d47:	48 89 df             	mov    %rbx,%rdi
  406d4a:	e8 b1 df ff ff       	call   404d00 <hydro_kx_aead_decrypt>
  406d4f:	41 89 c4             	mov    %eax,%r12d
  406d52:	85 c0                	test   %eax,%eax
  406d54:	0f 85 95 00 00 00    	jne    406def <hydro_kx_xx_4+0x13f>
  406d5a:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  406d5f:	ba 03 00 00 00       	mov    $0x3,%edx
  406d64:	48 89 ef             	mov    %rbp,%rdi
  406d67:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  406d6e:	00 
  406d6f:	e8 fc dc ff ff       	call   404a70 <hydro_hash_update>
  406d74:	0f b6 43 70          	movzbl 0x70(%rbx),%eax
  406d78:	48 89 ef             	mov    %rbp,%rdi
  406d7b:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
  406d80:	80 43 4f 80          	addb   $0x80,0x4f(%rbx)
  406d84:	e8 f7 b7 ff ff       	call   402580 <gimli_core>
  406d89:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
  406d8e:	48 89 ef             	mov    %rbp,%rdi
  406d91:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  406d96:	e8 e5 b7 ff ff       	call   402580 <gimli_core>
  406d9b:	c6 43 70 10          	movb   $0x10,0x70(%rbx)
  406d9f:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
  406da4:	31 d2                	xor    %edx,%edx
  406da6:	49 8d 7e 20          	lea    0x20(%r14),%rdi
  406daa:	4c 8d 44 24 30       	lea    0x30(%rsp),%r8
  406daf:	b9 f0 94 40 00       	mov    $0x4094f0,%ecx
  406db4:	be 20 00 00 00       	mov    $0x20,%esi
  406db9:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  406dbe:	e8 2d e7 ff ff       	call   4054f0 <hydro_kdf_derive_from_key>
  406dc3:	4c 8d 44 24 30       	lea    0x30(%rsp),%r8
  406dc8:	b9 f0 94 40 00       	mov    $0x4094f0,%ecx
  406dcd:	4c 89 f7             	mov    %r14,%rdi
  406dd0:	ba 01 00 00 00       	mov    $0x1,%edx
  406dd5:	be 20 00 00 00       	mov    $0x20,%esi
  406dda:	e8 11 e7 ff ff       	call   4054f0 <hydro_kdf_derive_from_key>
  406ddf:	48 83 c4 50          	add    $0x50,%rsp
  406de3:	44 89 e0             	mov    %r12d,%eax
  406de6:	5b                   	pop    %rbx
  406de7:	5d                   	pop    %rbp
  406de8:	41 5c                	pop    %r12
  406dea:	41 5d                	pop    %r13
  406dec:	41 5e                	pop    %r14
  406dee:	c3                   	ret
  406def:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
  406df5:	eb e8                	jmp    406ddf <hydro_kx_xx_4+0x12f>
  406df7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  406dfe:	00 00 

0000000000406e00 <hydro_kx_nk_1>:
  406e00:	48 83 ec 58          	sub    $0x58,%rsp
  406e04:	b8 c0 96 40 00       	mov    $0x4096c0,%eax
  406e09:	48 85 d2             	test   %rdx,%rdx
  406e0c:	48 0f 45 c2          	cmovne %rdx,%rax
  406e10:	48 89 5c 24 28       	mov    %rbx,0x28(%rsp)
  406e15:	48 89 fb             	mov    %rdi,%rbx
  406e18:	4c 89 6c 24 40       	mov    %r13,0x40(%rsp)
  406e1d:	49 89 f5             	mov    %rsi,%r13
  406e20:	be 3e 95 40 00       	mov    $0x40953e,%esi
  406e25:	4c 89 7c 24 50       	mov    %r15,0x50(%rsp)
  406e2a:	49 89 cf             	mov    %rcx,%r15
  406e2d:	48 89 6c 24 30       	mov    %rbp,0x30(%rsp)
  406e32:	48 89 c5             	mov    %rax,%rbp
  406e35:	e8 96 e0 ff ff       	call   404ed0 <hydro_kx_init_state>
  406e3a:	ba 20 00 00 00       	mov    $0x20,%edx
  406e3f:	4c 89 fe             	mov    %r15,%rsi
  406e42:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  406e46:	e8 25 dc ff ff       	call   404a70 <hydro_hash_update>
  406e4b:	ba 20 00 00 00       	mov    $0x20,%edx
  406e50:	48 89 ee             	mov    %rbp,%rsi
  406e53:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  406e57:	e8 14 dc ff ff       	call   404a70 <hydro_hash_update>
  406e5c:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  406e63:	ff 00 
  406e65:	0f 84 15 01 00 00    	je     406f80 <hydro_kx_nk_1+0x180>
  406e6b:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  406e72:	00 00 
  406e74:	48 8d a8 c0 ff ff ff 	lea    -0x40(%rax),%rbp
  406e7b:	48 89 ef             	mov    %rbp,%rdi
  406e7e:	e8 fd b6 ff ff       	call   402580 <gimli_core>
  406e83:	48 89 ef             	mov    %rbp,%rdi
  406e86:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  406e8d:	ff ff ff 
  406e90:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
  406e94:	e8 e7 b6 ff ff       	call   402580 <gimli_core>
  406e99:	48 89 ef             	mov    %rbp,%rdi
  406e9c:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  406ea3:	ff ff ff 
  406ea6:	48 c7 45 08 00 00 00 	movq   $0x0,0x8(%rbp)
  406ead:	00 
  406eae:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
  406eb2:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  406eb9:	ff ff 
  406ebb:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  406ec2:	ff ff 
  406ec4:	48 83 c0 01          	add    $0x1,%rax
  406ec8:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  406ecf:	ff ff 
  406ed1:	e8 aa b6 ff ff       	call   402580 <gimli_core>
  406ed6:	b9 01 00 00 00       	mov    $0x1,%ecx
  406edb:	ba 00 96 40 00       	mov    $0x409600,%edx
  406ee0:	48 89 df             	mov    %rbx,%rdi
  406ee3:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  406eea:	ff 10 
  406eec:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  406ef0:	e8 0b ce ff ff       	call   403d00 <hydro_x25519_scalarmult>
  406ef5:	85 c0                	test   %eax,%eax
  406ef7:	0f 85 0f a4 ff ff    	jne    40130c <hydro_kx_nk_1.cold>
  406efd:	ba 20 00 00 00       	mov    $0x20,%edx
  406f02:	48 89 de             	mov    %rbx,%rsi
  406f05:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  406f09:	e8 62 db ff ff       	call   404a70 <hydro_hash_update>
  406f0e:	b9 01 00 00 00       	mov    $0x1,%ecx
  406f13:	4c 89 fa             	mov    %r15,%rdx
  406f16:	48 89 e7             	mov    %rsp,%rdi
  406f19:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  406f1d:	e8 de cd ff ff       	call   403d00 <hydro_x25519_scalarmult>
  406f22:	89 c5                	mov    %eax,%ebp
  406f24:	85 c0                	test   %eax,%eax
  406f26:	75 62                	jne    406f8a <hydro_kx_nk_1+0x18a>
  406f28:	ba 20 00 00 00       	mov    $0x20,%edx
  406f2d:	48 89 e6             	mov    %rsp,%rsi
  406f30:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  406f34:	e8 37 db ff ff       	call   404a70 <hydro_hash_update>
  406f39:	49 8d 75 20          	lea    0x20(%r13),%rsi
  406f3d:	31 c9                	xor    %ecx,%ecx
  406f3f:	31 d2                	xor    %edx,%edx
  406f41:	48 89 df             	mov    %rbx,%rdi
  406f44:	e8 e7 dc ff ff       	call   404c30 <hydro_kx_aead_encrypt>
  406f49:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  406f4d:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  406f52:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  406f57:	41 0f 11 45 10       	movups %xmm0,0x10(%r13)
  406f5c:	89 e8                	mov    %ebp,%eax
  406f5e:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
  406f63:	48 8b 6c 24 30       	mov    0x30(%rsp),%rbp
  406f68:	4c 8b 6c 24 40       	mov    0x40(%rsp),%r13
  406f6d:	4c 8b 7c 24 50       	mov    0x50(%rsp),%r15
  406f72:	48 83 c4 58          	add    $0x58,%rsp
  406f76:	c3                   	ret
  406f77:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  406f7e:	00 00 
  406f80:	e8 cb c7 ff ff       	call   403750 <hydro_random_ensure_initialized.part.0>
  406f85:	e9 e1 fe ff ff       	jmp    406e6b <hydro_kx_nk_1+0x6b>
  406f8a:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  406f8f:	eb cb                	jmp    406f5c <hydro_kx_nk_1+0x15c>
  406f91:	0f 1f 40 00          	nopl   0x0(%rax)
  406f95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  406f9c:	00 00 00 00 

0000000000406fa0 <hydro_kx_nk_2>:
  406fa0:	41 56                	push   %r14
  406fa2:	b8 c0 96 40 00       	mov    $0x4096c0,%eax
  406fa7:	41 55                	push   %r13
  406fa9:	49 89 fd             	mov    %rdi,%r13
  406fac:	41 54                	push   %r12
  406fae:	49 89 f4             	mov    %rsi,%r12
  406fb1:	be 3e 95 40 00       	mov    $0x40953e,%esi
  406fb6:	55                   	push   %rbp
  406fb7:	48 89 d5             	mov    %rdx,%rbp
  406fba:	53                   	push   %rbx
  406fbb:	4c 89 c3             	mov    %r8,%rbx
  406fbe:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
  406fc5:	48 85 c9             	test   %rcx,%rcx
  406fc8:	48 0f 45 c1          	cmovne %rcx,%rax
  406fcc:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  406fd1:	49 89 c6             	mov    %rax,%r14
  406fd4:	e8 f7 de ff ff       	call   404ed0 <hydro_kx_init_state>
  406fd9:	ba 20 00 00 00       	mov    $0x20,%edx
  406fde:	48 89 de             	mov    %rbx,%rsi
  406fe1:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  406fe6:	e8 85 da ff ff       	call   404a70 <hydro_hash_update>
  406feb:	ba 20 00 00 00       	mov    $0x20,%edx
  406ff0:	4c 89 f6             	mov    %r14,%rsi
  406ff3:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  406ff8:	e8 73 da ff ff       	call   404a70 <hydro_hash_update>
  406ffd:	ba 20 00 00 00       	mov    $0x20,%edx
  407002:	48 89 ee             	mov    %rbp,%rsi
  407005:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40700a:	e8 61 da ff ff       	call   404a70 <hydro_hash_update>
  40700f:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  407013:	48 89 ea             	mov    %rbp,%rdx
  407016:	48 89 e7             	mov    %rsp,%rdi
  407019:	b9 01 00 00 00       	mov    $0x1,%ecx
  40701e:	e8 dd cc ff ff       	call   403d00 <hydro_x25519_scalarmult>
  407023:	85 c0                	test   %eax,%eax
  407025:	0f 85 6f 01 00 00    	jne    40719a <hydro_kx_nk_2+0x1fa>
  40702b:	ba 20 00 00 00       	mov    $0x20,%edx
  407030:	48 89 e6             	mov    %rsp,%rsi
  407033:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  407038:	e8 33 da ff ff       	call   404a70 <hydro_hash_update>
  40703d:	31 f6                	xor    %esi,%esi
  40703f:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  407043:	b9 10 00 00 00       	mov    $0x10,%ecx
  407048:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40704d:	e8 ae dc ff ff       	call   404d00 <hydro_kx_aead_decrypt>
  407052:	85 c0                	test   %eax,%eax
  407054:	0f 85 40 01 00 00    	jne    40719a <hydro_kx_nk_2+0x1fa>
  40705a:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  407061:	ff 00 
  407063:	0f 84 27 01 00 00    	je     407190 <hydro_kx_nk_2+0x1f0>
  407069:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  407070:	00 00 
  407072:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  407079:	48 89 df             	mov    %rbx,%rdi
  40707c:	e8 ff b4 ff ff       	call   402580 <gimli_core>
  407081:	48 89 df             	mov    %rbx,%rdi
  407084:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40708b:	ff ff ff 
  40708e:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  407093:	e8 e8 b4 ff ff       	call   402580 <gimli_core>
  407098:	48 89 df             	mov    %rbx,%rdi
  40709b:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4070a2:	ff ff ff 
  4070a5:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  4070ac:	00 
  4070ad:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  4070b2:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4070b9:	ff ff 
  4070bb:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4070c2:	ff ff 
  4070c4:	48 83 c0 01          	add    $0x1,%rax
  4070c8:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4070cf:	ff ff 
  4070d1:	e8 aa b4 ff ff       	call   402580 <gimli_core>
  4070d6:	b9 01 00 00 00       	mov    $0x1,%ecx
  4070db:	ba 00 96 40 00       	mov    $0x409600,%edx
  4070e0:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  4070e7:	ff 10 
  4070e9:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  4070ee:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  4070f3:	e8 08 cc ff ff       	call   403d00 <hydro_x25519_scalarmult>
  4070f8:	85 c0                	test   %eax,%eax
  4070fa:	0f 85 1b a2 ff ff    	jne    40131b <hydro_kx_nk_2.cold>
  407100:	ba 20 00 00 00       	mov    $0x20,%edx
  407105:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40710a:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40710f:	e8 5c d9 ff ff       	call   404a70 <hydro_hash_update>
  407114:	b9 01 00 00 00       	mov    $0x1,%ecx
  407119:	48 89 ea             	mov    %rbp,%rdx
  40711c:	48 89 e7             	mov    %rsp,%rdi
  40711f:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  407124:	e8 d7 cb ff ff       	call   403d00 <hydro_x25519_scalarmult>
  407129:	89 c3                	mov    %eax,%ebx
  40712b:	85 c0                	test   %eax,%eax
  40712d:	75 6b                	jne    40719a <hydro_kx_nk_2+0x1fa>
  40712f:	ba 20 00 00 00       	mov    $0x20,%edx
  407134:	48 89 e6             	mov    %rsp,%rsi
  407137:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40713c:	e8 2f d9 ff ff       	call   404a70 <hydro_hash_update>
  407141:	49 8d 74 24 20       	lea    0x20(%r12),%rsi
  407146:	31 c9                	xor    %ecx,%ecx
  407148:	31 d2                	xor    %edx,%edx
  40714a:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40714f:	e8 dc da ff ff       	call   404c30 <hydro_kx_aead_encrypt>
  407154:	49 8d 75 20          	lea    0x20(%r13),%rsi
  407158:	4c 89 ea             	mov    %r13,%rdx
  40715b:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  407160:	e8 6b e4 ff ff       	call   4055d0 <hydro_kx_final>
  407165:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
  40716b:	41 0f 11 04 24       	movups %xmm0,(%r12)
  407170:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  407176:	41 0f 11 44 24 10    	movups %xmm0,0x10(%r12)
  40717c:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
  407183:	89 d8                	mov    %ebx,%eax
  407185:	5b                   	pop    %rbx
  407186:	5d                   	pop    %rbp
  407187:	41 5c                	pop    %r12
  407189:	41 5d                	pop    %r13
  40718b:	41 5e                	pop    %r14
  40718d:	c3                   	ret
  40718e:	66 90                	xchg   %ax,%ax
  407190:	e8 bb c5 ff ff       	call   403750 <hydro_random_ensure_initialized.part.0>
  407195:	e9 cf fe ff ff       	jmp    407069 <hydro_kx_nk_2+0xc9>
  40719a:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  40719f:	eb db                	jmp    40717c <hydro_kx_nk_2+0x1dc>
  4071a1:	0f 1f 40 00          	nopl   0x0(%rax)
  4071a5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4071ac:	00 00 00 00 

00000000004071b0 <hydro_kx_nk_3>:
  4071b0:	41 55                	push   %r13
  4071b2:	49 89 f5             	mov    %rsi,%r13
  4071b5:	41 54                	push   %r12
  4071b7:	49 89 d4             	mov    %rdx,%r12
  4071ba:	ba 20 00 00 00       	mov    $0x20,%edx
  4071bf:	55                   	push   %rbp
  4071c0:	48 8d 6f 40          	lea    0x40(%rdi),%rbp
  4071c4:	4c 89 e6             	mov    %r12,%rsi
  4071c7:	53                   	push   %rbx
  4071c8:	48 89 fb             	mov    %rdi,%rbx
  4071cb:	48 89 ef             	mov    %rbp,%rdi
  4071ce:	48 83 ec 38          	sub    $0x38,%rsp
  4071d2:	e8 99 d8 ff ff       	call   404a70 <hydro_hash_update>
  4071d7:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  4071db:	b9 01 00 00 00       	mov    $0x1,%ecx
  4071e0:	4c 89 e2             	mov    %r12,%rdx
  4071e3:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  4071e8:	e8 13 cb ff ff       	call   403d00 <hydro_x25519_scalarmult>
  4071ed:	85 c0                	test   %eax,%eax
  4071ef:	0f 85 c4 00 00 00    	jne    4072b9 <hydro_kx_nk_3+0x109>
  4071f5:	ba 20 00 00 00       	mov    $0x20,%edx
  4071fa:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  4071ff:	48 89 ef             	mov    %rbp,%rdi
  407202:	e8 69 d8 ff ff       	call   404a70 <hydro_hash_update>
  407207:	49 8d 54 24 20       	lea    0x20(%r12),%rdx
  40720c:	31 f6                	xor    %esi,%esi
  40720e:	48 89 df             	mov    %rbx,%rdi
  407211:	b9 10 00 00 00       	mov    $0x10,%ecx
  407216:	e8 e5 da ff ff       	call   404d00 <hydro_kx_aead_decrypt>
  40721b:	41 89 c4             	mov    %eax,%r12d
  40721e:	85 c0                	test   %eax,%eax
  407220:	0f 85 93 00 00 00    	jne    4072b9 <hydro_kx_nk_3+0x109>
  407226:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  40722b:	ba 03 00 00 00       	mov    $0x3,%edx
  407230:	48 89 ef             	mov    %rbp,%rdi
  407233:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  40723a:	00 
  40723b:	e8 30 d8 ff ff       	call   404a70 <hydro_hash_update>
  407240:	0f b6 43 70          	movzbl 0x70(%rbx),%eax
  407244:	48 89 ef             	mov    %rbp,%rdi
  407247:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
  40724c:	80 43 4f 80          	addb   $0x80,0x4f(%rbx)
  407250:	e8 2b b3 ff ff       	call   402580 <gimli_core>
  407255:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
  40725a:	48 89 ef             	mov    %rbp,%rdi
  40725d:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  407262:	e8 19 b3 ff ff       	call   402580 <gimli_core>
  407267:	c6 43 70 10          	movb   $0x10,0x70(%rbx)
  40726b:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
  407270:	31 d2                	xor    %edx,%edx
  407272:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  407277:	b9 f0 94 40 00       	mov    $0x4094f0,%ecx
  40727c:	be 20 00 00 00       	mov    $0x20,%esi
  407281:	4c 89 ef             	mov    %r13,%rdi
  407284:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  407289:	e8 62 e2 ff ff       	call   4054f0 <hydro_kdf_derive_from_key>
  40728e:	49 8d 7d 20          	lea    0x20(%r13),%rdi
  407292:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  407297:	b9 f0 94 40 00       	mov    $0x4094f0,%ecx
  40729c:	ba 01 00 00 00       	mov    $0x1,%edx
  4072a1:	be 20 00 00 00       	mov    $0x20,%esi
  4072a6:	e8 45 e2 ff ff       	call   4054f0 <hydro_kdf_derive_from_key>
  4072ab:	48 83 c4 38          	add    $0x38,%rsp
  4072af:	44 89 e0             	mov    %r12d,%eax
  4072b2:	5b                   	pop    %rbx
  4072b3:	5d                   	pop    %rbp
  4072b4:	41 5c                	pop    %r12
  4072b6:	41 5d                	pop    %r13
  4072b8:	c3                   	ret
  4072b9:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
  4072bf:	eb ea                	jmp    4072ab <hydro_kx_nk_3+0xfb>
  4072c1:	0f 1f 40 00          	nopl   0x0(%rax)
  4072c5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4072cc:	00 00 00 00 

00000000004072d0 <hydro_pwhash_keygen>:
  4072d0:	55                   	push   %rbp
  4072d1:	48 89 fd             	mov    %rdi,%rbp
  4072d4:	53                   	push   %rbx
  4072d5:	48 83 ec 08          	sub    $0x8,%rsp
  4072d9:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  4072e0:	ff 00 
  4072e2:	74 7c                	je     407360 <hydro_pwhash_keygen+0x90>
  4072e4:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  4072eb:	00 00 
  4072ed:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  4072f4:	48 89 df             	mov    %rbx,%rdi
  4072f7:	e8 84 b2 ff ff       	call   402580 <gimli_core>
  4072fc:	48 89 df             	mov    %rbx,%rdi
  4072ff:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  407306:	ff ff ff 
  407309:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  40730d:	e8 6e b2 ff ff       	call   402580 <gimli_core>
  407312:	48 89 df             	mov    %rbx,%rdi
  407315:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40731c:	ff ff ff 
  40731f:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  407326:	00 
  407327:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  40732b:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  407332:	ff ff 
  407334:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40733b:	ff ff 
  40733d:	48 83 c0 01          	add    $0x1,%rax
  407341:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  407348:	ff ff 
  40734a:	e8 31 b2 ff ff       	call   402580 <gimli_core>
  40734f:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  407356:	ff 10 
  407358:	48 83 c4 08          	add    $0x8,%rsp
  40735c:	5b                   	pop    %rbx
  40735d:	5d                   	pop    %rbp
  40735e:	c3                   	ret
  40735f:	90                   	nop
  407360:	e8 6b b0 ff ff       	call   4023d0 <hydro_random_init>
  407365:	85 c0                	test   %eax,%eax
  407367:	0f 85 b3 9f ff ff    	jne    401320 <hydro_pwhash_keygen.cold>
  40736d:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  407374:	00 00 
  407376:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  40737d:	48 89 df             	mov    %rbx,%rdi
  407380:	e8 fb b1 ff ff       	call   402580 <gimli_core>
  407385:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  40738c:	00 
  40738d:	48 89 df             	mov    %rbx,%rdi
  407390:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  407397:	ff ff 
  407399:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4073a0:	ff ff 
  4073a2:	48 83 c0 01          	add    $0x1,%rax
  4073a6:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4073ad:	ff ff 
  4073af:	e8 cc b1 ff ff       	call   402580 <gimli_core>
  4073b4:	b8 01 10 00 00       	mov    $0x1001,%eax
  4073b9:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  4073c0:	ff ff 
  4073c2:	e9 1d ff ff ff       	jmp    4072e4 <hydro_pwhash_keygen+0x14>
  4073c7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4073ce:	00 00 

00000000004073d0 <hydro_pwhash_deterministic>:
  4073d0:	55                   	push   %rbp
  4073d1:	48 89 fd             	mov    %rdi,%rbp
  4073d4:	53                   	push   %rbx
  4073d5:	48 83 ec 48          	sub    $0x48,%rsp
  4073d9:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  4073de:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
  4073e3:	48 89 df             	mov    %rbx,%rdi
  4073e6:	50                   	push   %rax
  4073e7:	ff 74 24 70          	push   0x70(%rsp)
  4073eb:	ff 74 24 70          	push   0x70(%rsp)
  4073ef:	41 51                	push   %r9
  4073f1:	4d 89 c1             	mov    %r8,%r9
  4073f4:	49 89 c8             	mov    %rcx,%r8
  4073f7:	48 89 d1             	mov    %rdx,%rcx
  4073fa:	ba c0 96 40 00       	mov    $0x4096c0,%edx
  4073ff:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
  407404:	e8 27 dc ff ff       	call   405030 <_hydro_pwhash_hash.isra.0>
  407409:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
  40740e:	48 89 da             	mov    %rbx,%rdx
  407411:	48 89 ef             	mov    %rbp,%rdi
  407414:	48 83 c4 20          	add    $0x20,%rsp
  407418:	e8 63 ce ff ff       	call   404280 <hydro_random_buf_deterministic>
  40741d:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  407422:	31 c0                	xor    %eax,%eax
  407424:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40742a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407431:	00 00 00 00 
  407435:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40743c:	00 00 00 00 
  407440:	48 89 c2             	mov    %rax,%rdx
  407443:	48 83 c0 01          	add    $0x1,%rax
  407447:	48 03 54 24 18       	add    0x18(%rsp),%rdx
  40744c:	c6 02 00             	movb   $0x0,(%rdx)
  40744f:	48 83 f8 20          	cmp    $0x20,%rax
  407453:	75 eb                	jne    407440 <hydro_pwhash_deterministic+0x70>
  407455:	48 83 c4 48          	add    $0x48,%rsp
  407459:	31 c0                	xor    %eax,%eax
  40745b:	5b                   	pop    %rbx
  40745c:	5d                   	pop    %rbp
  40745d:	c3                   	ret
  40745e:	66 90                	xchg   %ax,%ax

0000000000407460 <hydro_pwhash_create>:
  407460:	41 57                	push   %r15
  407462:	48 8d 47 25          	lea    0x25(%rdi),%rax
  407466:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40746a:	4d 89 c7             	mov    %r8,%r15
  40746d:	41 56                	push   %r14
  40746f:	49 89 fe             	mov    %rdi,%r14
  407472:	41 55                	push   %r13
  407474:	41 54                	push   %r12
  407476:	55                   	push   %rbp
  407477:	48 8d 6f 01          	lea    0x1(%rdi),%rbp
  40747b:	53                   	push   %rbx
  40747c:	4c 89 cb             	mov    %r9,%rbx
  40747f:	48 83 ec 58          	sub    $0x58,%rsp
  407483:	0f 11 47 01          	movups %xmm0,0x1(%rdi)
  407487:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  40748c:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  407493:	00 
  407494:	0f 11 45 60          	movups %xmm0,0x60(%rbp)
  407498:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  40749c:	0f 11 45 20          	movups %xmm0,0x20(%rbp)
  4074a0:	0f 11 45 30          	movups %xmm0,0x30(%rbp)
  4074a4:	0f 11 45 40          	movups %xmm0,0x40(%rbp)
  4074a8:	0f 11 45 50          	movups %xmm0,0x50(%rbp)
  4074ac:	0f 11 45 6f          	movups %xmm0,0x6f(%rbp)
  4074b0:	48 89 74 24 10       	mov    %rsi,0x10(%rsp)
  4074b5:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
  4074ba:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
  4074bf:	c6 07 01             	movb   $0x1,(%rdi)
  4074c2:	c6 47 25 01          	movb   $0x1,0x25(%rdi)
  4074c6:	88 47 26             	mov    %al,0x26(%rdi)
  4074c9:	4c 89 47 27          	mov    %r8,0x27(%rdi)
  4074cd:	4c 89 4f 2f          	mov    %r9,0x2f(%rdi)
  4074d1:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  4074d8:	ff 00 
  4074da:	0f 84 f0 00 00 00    	je     4075d0 <hydro_pwhash_create+0x170>
  4074e0:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  4074e7:	00 00 
  4074e9:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  4074f0:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
  4074f5:	e8 86 b0 ff ff       	call   402580 <gimli_core>
  4074fa:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
  4074ff:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  407506:	ff ff ff 
  407509:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  407510:	00 
  407511:	41 0f 11 46 37       	movups %xmm0,0x37(%r14)
  407516:	64 48 8b 14 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rdx
  40751d:	ff ff 
  40751f:	64 48 89 14 25 c0 ff 	mov    %rdx,%fs:0xffffffffffffffc0
  407526:	ff ff 
  407528:	48 83 c2 01          	add    $0x1,%rdx
  40752c:	64 48 89 14 25 f0 ff 	mov    %rdx,%fs:0xfffffffffffffff0
  407533:	ff ff 
  407535:	e8 46 b0 ff ff       	call   402580 <gimli_core>
  40753a:	41 b9 f9 94 40 00    	mov    $0x4094f9,%r9d
  407540:	49 8d 7e 47          	lea    0x47(%r14),%rdi
  407544:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  40754b:	ff 10 
  40754d:	0f b6 94 24 90 00 00 	movzbl 0x90(%rsp),%edx
  407554:	00 
  407555:	be 20 00 00 00       	mov    $0x20,%esi
  40755a:	52                   	push   %rdx
  40755b:	49 8d 56 37          	lea    0x37(%r14),%rdx
  40755f:	53                   	push   %rbx
  407560:	41 57                	push   %r15
  407562:	68 c0 96 40 00       	push   $0x4096c0
  407567:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
  40756c:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
  407571:	e8 ba da ff ff       	call   405030 <_hydro_pwhash_hash.isra.0>
  407576:	48 83 c4 20          	add    $0x20,%rsp
  40757a:	be 14 00 00 00       	mov    $0x14,%esi
  40757f:	45 0f b6 2e          	movzbl (%r14),%r13d
  407583:	4c 8d 64 24 30       	lea    0x30(%rsp),%r12
  407588:	4c 89 e7             	mov    %r12,%rdi
  40758b:	e8 30 cb ff ff       	call   4040c0 <hydro_random_buf>
  407590:	48 83 ec 08          	sub    $0x8,%rsp
  407594:	4c 89 e9             	mov    %r13,%rcx
  407597:	48 89 ef             	mov    %rbp,%rdi
  40759a:	41 54                	push   %r12
  40759c:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
  4075a1:	41 b8 f9 94 40 00    	mov    $0x4094f9,%r8d
  4075a7:	ba 42 00 00 00       	mov    $0x42,%edx
  4075ac:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  4075b1:	e8 ca be ff ff       	call   403480 <hydro_secretbox_encrypt_iv.isra.0>
  4075b6:	48 83 c4 68          	add    $0x68,%rsp
  4075ba:	31 c0                	xor    %eax,%eax
  4075bc:	5b                   	pop    %rbx
  4075bd:	5d                   	pop    %rbp
  4075be:	41 5c                	pop    %r12
  4075c0:	41 5d                	pop    %r13
  4075c2:	41 5e                	pop    %r14
  4075c4:	41 5f                	pop    %r15
  4075c6:	c3                   	ret
  4075c7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4075ce:	00 00 
  4075d0:	e8 7b c1 ff ff       	call   403750 <hydro_random_ensure_initialized.part.0>
  4075d5:	e9 06 ff ff ff       	jmp    4074e0 <hydro_pwhash_create+0x80>
  4075da:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000004075e0 <hydro_pwhash_verify>:
  4075e0:	53                   	push   %rbx
  4075e1:	48 83 ec 30          	sub    $0x30,%rsp
  4075e5:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  4075ea:	48 8d 5c 24 10       	lea    0x10(%rsp),%rbx
  4075ef:	50                   	push   %rax
  4075f0:	41 51                	push   %r9
  4075f2:	4d 89 c1             	mov    %r8,%r9
  4075f5:	49 89 c8             	mov    %rcx,%r8
  4075f8:	48 89 d1             	mov    %rdx,%rcx
  4075fb:	48 89 f2             	mov    %rsi,%rdx
  4075fe:	48 89 fe             	mov    %rdi,%rsi
  407601:	48 89 df             	mov    %rbx,%rdi
  407604:	e8 a7 e6 ff ff       	call   405cb0 <_hydro_pwhash_verify>
  407609:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  40760e:	89 c1                	mov    %eax,%ecx
  407610:	58                   	pop    %rax
  407611:	31 c0                	xor    %eax,%eax
  407613:	5a                   	pop    %rdx
  407614:	90                   	nop
  407615:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40761c:	00 00 00 00 
  407620:	48 89 c2             	mov    %rax,%rdx
  407623:	48 83 c0 01          	add    $0x1,%rax
  407627:	48 03 54 24 08       	add    0x8(%rsp),%rdx
  40762c:	c6 02 00             	movb   $0x0,(%rdx)
  40762f:	48 83 f8 20          	cmp    $0x20,%rax
  407633:	75 eb                	jne    407620 <hydro_pwhash_verify+0x40>
  407635:	48 83 c4 30          	add    $0x30,%rsp
  407639:	89 c8                	mov    %ecx,%eax
  40763b:	5b                   	pop    %rbx
  40763c:	c3                   	ret
  40763d:	0f 1f 00             	nopl   (%rax)

0000000000407640 <hydro_pwhash_derive_static_key>:
  407640:	41 56                	push   %r14
  407642:	4d 89 ce             	mov    %r9,%r14
  407645:	41 55                	push   %r13
  407647:	49 89 f5             	mov    %rsi,%r13
  40764a:	48 89 d6             	mov    %rdx,%rsi
  40764d:	48 89 ca             	mov    %rcx,%rdx
  407650:	41 54                	push   %r12
  407652:	4c 89 c1             	mov    %r8,%rcx
  407655:	49 89 fc             	mov    %rdi,%r12
  407658:	55                   	push   %rbp
  407659:	53                   	push   %rbx
  40765a:	48 83 ec 30          	sub    $0x30,%rsp
  40765e:	0f b6 44 24 78       	movzbl 0x78(%rsp),%eax
  407663:	48 8d 6c 24 10       	lea    0x10(%rsp),%rbp
  407668:	48 89 ef             	mov    %rbp,%rdi
  40766b:	50                   	push   %rax
  40766c:	ff 74 24 78          	push   0x78(%rsp)
  407670:	4c 8b 4c 24 78       	mov    0x78(%rsp),%r9
  407675:	4c 8b 44 24 70       	mov    0x70(%rsp),%r8
  40767a:	e8 31 e6 ff ff       	call   405cb0 <_hydro_pwhash_verify>
  40767f:	5a                   	pop    %rdx
  407680:	59                   	pop    %rcx
  407681:	85 c0                	test   %eax,%eax
  407683:	75 5f                	jne    4076e4 <hydro_pwhash_derive_static_key+0xa4>
  407685:	31 d2                	xor    %edx,%edx
  407687:	49 89 e8             	mov    %rbp,%r8
  40768a:	4c 89 f1             	mov    %r14,%rcx
  40768d:	4c 89 ee             	mov    %r13,%rsi
  407690:	4c 89 e7             	mov    %r12,%rdi
  407693:	89 c3                	mov    %eax,%ebx
  407695:	e8 56 de ff ff       	call   4054f0 <hydro_kdf_derive_from_key>
  40769a:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
  40769f:	31 d2                	xor    %edx,%edx
  4076a1:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4076a8:	00 00 
  4076aa:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4076b1:	00 00 00 00 
  4076b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4076bc:	00 00 00 00 
  4076c0:	48 89 d1             	mov    %rdx,%rcx
  4076c3:	48 83 c2 01          	add    $0x1,%rdx
  4076c7:	48 03 4c 24 08       	add    0x8(%rsp),%rcx
  4076cc:	c6 01 00             	movb   $0x0,(%rcx)
  4076cf:	48 83 fa 20          	cmp    $0x20,%rdx
  4076d3:	75 eb                	jne    4076c0 <hydro_pwhash_derive_static_key+0x80>
  4076d5:	48 83 c4 30          	add    $0x30,%rsp
  4076d9:	89 d8                	mov    %ebx,%eax
  4076db:	5b                   	pop    %rbx
  4076dc:	5d                   	pop    %rbp
  4076dd:	41 5c                	pop    %r12
  4076df:	41 5d                	pop    %r13
  4076e1:	41 5e                	pop    %r14
  4076e3:	c3                   	ret
  4076e4:	48 89 2c 24          	mov    %rbp,(%rsp)
  4076e8:	31 c0                	xor    %eax,%eax
  4076ea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4076f1:	00 00 00 00 
  4076f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4076fc:	00 00 00 00 
  407700:	48 89 c2             	mov    %rax,%rdx
  407703:	48 83 c0 01          	add    $0x1,%rax
  407707:	48 03 14 24          	add    (%rsp),%rdx
  40770b:	c6 02 00             	movb   $0x0,(%rdx)
  40770e:	48 83 f8 20          	cmp    $0x20,%rax
  407712:	75 ec                	jne    407700 <hydro_pwhash_derive_static_key+0xc0>
  407714:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  407719:	eb ba                	jmp    4076d5 <hydro_pwhash_derive_static_key+0x95>
  40771b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000407720 <hydro_pwhash_reencrypt>:
  407720:	48 83 ec 58          	sub    $0x58,%rsp
  407724:	4c 89 6c 24 40       	mov    %r13,0x40(%rsp)
  407729:	80 3f 01             	cmpb   $0x1,(%rdi)
  40772c:	0f 85 ed 00 00 00    	jne    40781f <hydro_pwhash_reencrypt+0xff>
  407732:	48 89 5c 24 28       	mov    %rbx,0x28(%rsp)
  407737:	49 89 f1             	mov    %rsi,%r9
  40773a:	48 89 fb             	mov    %rdi,%rbx
  40773d:	41 b8 f9 94 40 00    	mov    $0x4094f9,%r8d
  407743:	48 89 6c 24 30       	mov    %rbp,0x30(%rsp)
  407748:	48 8d 6f 01          	lea    0x1(%rdi),%rbp
  40774c:	b9 01 00 00 00       	mov    $0x1,%ecx
  407751:	4c 89 74 24 48       	mov    %r14,0x48(%rsp)
  407756:	48 89 ee             	mov    %rbp,%rsi
  407759:	49 89 d6             	mov    %rdx,%r14
  40775c:	48 89 ef             	mov    %rbp,%rdi
  40775f:	ba 66 00 00 00       	mov    $0x66,%edx
  407764:	e8 17 e3 ff ff       	call   405a80 <hydro_secretbox_decrypt>
  407769:	41 89 c5             	mov    %eax,%r13d
  40776c:	85 c0                	test   %eax,%eax
  40776e:	0f 85 9c 00 00 00    	jne    407810 <hydro_pwhash_reencrypt+0xf0>
  407774:	4c 89 64 24 38       	mov    %r12,0x38(%rsp)
  407779:	48 89 e7             	mov    %rsp,%rdi
  40777c:	be 14 00 00 00       	mov    $0x14,%esi
  407781:	4c 8d 63 25          	lea    0x25(%rbx),%r12
  407785:	4c 89 7c 24 50       	mov    %r15,0x50(%rsp)
  40778a:	0f b7 43 41          	movzwl 0x41(%rbx),%eax
  40778e:	f3 0f 6f 43 31       	movdqu 0x31(%rbx),%xmm0
  407793:	f3 0f 6f 4b 21       	movdqu 0x21(%rbx),%xmm1
  407798:	f3 0f 6f 5b 01       	movdqu 0x1(%rbx),%xmm3
  40779d:	f3 0f 6f 53 11       	movdqu 0x11(%rbx),%xmm2
  4077a2:	66 89 43 65          	mov    %ax,0x65(%rbx)
  4077a6:	0f 11 4b 45          	movups %xmm1,0x45(%rbx)
  4077aa:	44 0f b6 3b          	movzbl (%rbx),%r15d
  4077ae:	0f 11 5b 25          	movups %xmm3,0x25(%rbx)
  4077b2:	0f 11 53 35          	movups %xmm2,0x35(%rbx)
  4077b6:	0f 11 43 55          	movups %xmm0,0x55(%rbx)
  4077ba:	48 89 e3             	mov    %rsp,%rbx
  4077bd:	e8 fe c8 ff ff       	call   4040c0 <hydro_random_buf>
  4077c2:	48 83 ec 08          	sub    $0x8,%rsp
  4077c6:	4d 89 f1             	mov    %r14,%r9
  4077c9:	4c 89 f9             	mov    %r15,%rcx
  4077cc:	53                   	push   %rbx
  4077cd:	4c 89 e6             	mov    %r12,%rsi
  4077d0:	48 89 ef             	mov    %rbp,%rdi
  4077d3:	41 b8 f9 94 40 00    	mov    $0x4094f9,%r8d
  4077d9:	ba 42 00 00 00       	mov    $0x42,%edx
  4077de:	e8 9d bc ff ff       	call   403480 <hydro_secretbox_encrypt_iv.isra.0>
  4077e3:	48 89 dc             	mov    %rbx,%rsp
  4077e6:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
  4077eb:	48 8b 6c 24 30       	mov    0x30(%rsp),%rbp
  4077f0:	4c 8b 64 24 38       	mov    0x38(%rsp),%r12
  4077f5:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
  4077fa:	4c 8b 7c 24 50       	mov    0x50(%rsp),%r15
  4077ff:	44 89 e8             	mov    %r13d,%eax
  407802:	4c 8b 6c 24 40       	mov    0x40(%rsp),%r13
  407807:	48 83 c4 58          	add    $0x58,%rsp
  40780b:	c3                   	ret
  40780c:	0f 1f 40 00          	nopl   0x0(%rax)
  407810:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
  407815:	48 8b 6c 24 30       	mov    0x30(%rsp),%rbp
  40781a:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
  40781f:	41 bd ff ff ff ff    	mov    $0xffffffff,%r13d
  407825:	eb d8                	jmp    4077ff <hydro_pwhash_reencrypt+0xdf>
  407827:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40782e:	00 00 

0000000000407830 <hydro_pwhash_upgrade>:
  407830:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  407837:	4c 89 b4 24 98 00 00 	mov    %r14,0x98(%rsp)
  40783e:	00 
  40783f:	80 3f 01             	cmpb   $0x1,(%rdi)
  407842:	0f 85 d4 01 00 00    	jne    407a1c <hydro_pwhash_upgrade+0x1ec>
  407848:	4c 89 a4 24 88 00 00 	mov    %r12,0x88(%rsp)
  40784f:	00 
  407850:	4c 8d 67 01          	lea    0x1(%rdi),%r12
  407854:	49 89 f1             	mov    %rsi,%r9
  407857:	48 89 5c 24 78       	mov    %rbx,0x78(%rsp)
  40785c:	48 89 fb             	mov    %rdi,%rbx
  40785f:	4c 89 e7             	mov    %r12,%rdi
  407862:	48 89 ac 24 80 00 00 	mov    %rbp,0x80(%rsp)
  407869:	00 
  40786a:	48 89 d5             	mov    %rdx,%rbp
  40786d:	ba 66 00 00 00       	mov    $0x66,%edx
  407872:	44 88 44 24 1f       	mov    %r8b,0x1f(%rsp)
  407877:	41 b8 f9 94 40 00    	mov    $0x4094f9,%r8d
  40787d:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
  407882:	b9 01 00 00 00       	mov    $0x1,%ecx
  407887:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  40788c:	4c 89 e6             	mov    %r12,%rsi
  40788f:	e8 ec e1 ff ff       	call   405a80 <hydro_secretbox_decrypt>
  407894:	41 89 c6             	mov    %eax,%r14d
  407897:	85 c0                	test   %eax,%eax
  407899:	0f 85 85 01 00 00    	jne    407a24 <hydro_pwhash_upgrade+0x1f4>
  40789f:	4c 89 ac 24 90 00 00 	mov    %r13,0x90(%rsp)
  4078a6:	00 
  4078a7:	f3 41 0f 6f 54 24 10 	movdqu 0x10(%r12),%xmm2
  4078ae:	4c 8d 6b 25          	lea    0x25(%rbx),%r13
  4078b2:	f3 41 0f 6f 4c 24 20 	movdqu 0x20(%r12),%xmm1
  4078b9:	f3 41 0f 6f 44 24 30 	movdqu 0x30(%r12),%xmm0
  4078c0:	41 0f b7 54 24 40    	movzwl 0x40(%r12),%edx
  4078c6:	f3 0f 6f 5b 01       	movdqu 0x1(%rbx),%xmm3
  4078cb:	0f b6 43 01          	movzbl 0x1(%rbx),%eax
  4078cf:	0f 11 5b 25          	movups %xmm3,0x25(%rbx)
  4078d3:	66 41 89 55 40       	mov    %dx,0x40(%r13)
  4078d8:	41 0f 11 55 10       	movups %xmm2,0x10(%r13)
  4078dd:	41 0f 11 4d 20       	movups %xmm1,0x20(%r13)
  4078e2:	41 0f 11 45 30       	movups %xmm0,0x30(%r13)
  4078e7:	3c 01                	cmp    $0x1,%al
  4078e9:	0f 85 ed 00 00 00    	jne    4079dc <hydro_pwhash_upgrade+0x1ac>
  4078ef:	4c 89 bc 24 a0 00 00 	mov    %r15,0xa0(%rsp)
  4078f6:	00 
  4078f7:	f3 0f 6f 43 47       	movdqu 0x47(%rbx),%xmm0
  4078fc:	4c 8b 7b 27          	mov    0x27(%rbx),%r15
  407900:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  407905:	f3 0f 6f 43 57       	movdqu 0x57(%rbx),%xmm0
  40790a:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  40790f:	49 39 ef             	cmp    %rbp,%r15
  407912:	73 2d                	jae    407941 <hydro_pwhash_upgrade+0x111>
  407914:	90                   	nop
  407915:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40791c:	00 00 00 00 
  407920:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
  407925:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  40792a:	49 83 c7 01          	add    $0x1,%r15
  40792e:	48 c7 44 24 48 00 00 	movq   $0x0,0x48(%rsp)
  407935:	00 00 
  407937:	e8 44 ac ff ff       	call   402580 <gimli_core>
  40793c:	49 39 ef             	cmp    %rbp,%r15
  40793f:	72 df                	jb     407920 <hydro_pwhash_upgrade+0xf0>
  407941:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
  407946:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  40794c:	48 89 6b 27          	mov    %rbp,0x27(%rbx)
  407950:	be 14 00 00 00       	mov    $0x14,%esi
  407955:	0f b6 2b             	movzbl (%rbx),%ebp
  407958:	88 43 26             	mov    %al,0x26(%rbx)
  40795b:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
  407960:	0f 11 43 47          	movups %xmm0,0x47(%rbx)
  407964:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  40796a:	48 89 43 2f          	mov    %rax,0x2f(%rbx)
  40796e:	0f 11 43 57          	movups %xmm0,0x57(%rbx)
  407972:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
  407977:	48 89 df             	mov    %rbx,%rdi
  40797a:	e8 41 c7 ff ff       	call   4040c0 <hydro_random_buf>
  40797f:	48 83 ec 08          	sub    $0x8,%rsp
  407983:	48 89 e9             	mov    %rbp,%rcx
  407986:	4c 89 ee             	mov    %r13,%rsi
  407989:	53                   	push   %rbx
  40798a:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
  40798f:	ba 42 00 00 00       	mov    $0x42,%edx
  407994:	4c 89 e7             	mov    %r12,%rdi
  407997:	41 b8 f9 94 40 00    	mov    $0x4094f9,%r8d
  40799d:	e8 de ba ff ff       	call   403480 <hydro_secretbox_encrypt_iv.isra.0>
  4079a2:	58                   	pop    %rax
  4079a3:	5a                   	pop    %rdx
  4079a4:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  4079a9:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  4079b0:	00 
  4079b1:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  4079b8:	00 
  4079b9:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  4079c0:	00 
  4079c1:	4c 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%r15
  4079c8:	00 
  4079c9:	44 89 f0             	mov    %r14d,%eax
  4079cc:	4c 8b b4 24 98 00 00 	mov    0x98(%rsp),%r14
  4079d3:	00 
  4079d4:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  4079db:	c3                   	ret
  4079dc:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4079e0:	0f 11 03             	movups %xmm0,(%rbx)
  4079e3:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
  4079e7:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
  4079eb:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
  4079ef:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
  4079f3:	0f 11 43 50          	movups %xmm0,0x50(%rbx)
  4079f7:	0f 11 43 60          	movups %xmm0,0x60(%rbx)
  4079fb:	0f 11 43 70          	movups %xmm0,0x70(%rbx)
  4079ff:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  407a04:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  407a0b:	00 
  407a0c:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  407a13:	00 
  407a14:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  407a1b:	00 
  407a1c:	41 be ff ff ff ff    	mov    $0xffffffff,%r14d
  407a22:	eb a5                	jmp    4079c9 <hydro_pwhash_upgrade+0x199>
  407a24:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  407a29:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  407a30:	00 
  407a31:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  407a38:	00 
  407a39:	eb e1                	jmp    407a1c <hydro_pwhash_upgrade+0x1ec>
  407a3b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000407a40 <hydro_sign_keygen>:
  407a40:	48 83 ec 18          	sub    $0x18,%rsp
  407a44:	48 89 1c 24          	mov    %rbx,(%rsp)
  407a48:	48 89 fb             	mov    %rdi,%rbx
  407a4b:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
  407a50:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  407a57:	ff 00 
  407a59:	0f 84 b1 00 00 00    	je     407b10 <hydro_sign_keygen+0xd0>
  407a5f:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  407a66:	00 00 
  407a68:	48 8d a8 c0 ff ff ff 	lea    -0x40(%rax),%rbp
  407a6f:	48 89 ef             	mov    %rbp,%rdi
  407a72:	e8 09 ab ff ff       	call   402580 <gimli_core>
  407a77:	48 89 ef             	mov    %rbp,%rdi
  407a7a:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  407a81:	ff ff ff 
  407a84:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
  407a88:	e8 f3 aa ff ff       	call   402580 <gimli_core>
  407a8d:	48 89 ef             	mov    %rbp,%rdi
  407a90:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  407a97:	ff ff ff 
  407a9a:	48 c7 45 08 00 00 00 	movq   $0x0,0x8(%rbp)
  407aa1:	00 
  407aa2:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
  407aa6:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  407aad:	ff ff 
  407aaf:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  407ab6:	ff ff 
  407ab8:	48 83 c0 01          	add    $0x1,%rax
  407abc:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  407ac3:	ff ff 
  407ac5:	e8 b6 aa ff ff       	call   402580 <gimli_core>
  407aca:	31 c9                	xor    %ecx,%ecx
  407acc:	ba 00 96 40 00       	mov    $0x409600,%edx
  407ad1:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  407ad5:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  407adc:	ff 10 
  407ade:	48 89 df             	mov    %rbx,%rdi
  407ae1:	e8 1a c2 ff ff       	call   403d00 <hydro_x25519_scalarmult>
  407ae6:	85 c0                	test   %eax,%eax
  407ae8:	0f 85 37 98 ff ff    	jne    401325 <hydro_sign_keygen.cold>
  407aee:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  407af2:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
  407af6:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  407afb:	0f 11 43 50          	movups %xmm0,0x50(%rbx)
  407aff:	48 8b 1c 24          	mov    (%rsp),%rbx
  407b03:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
  407b08:	48 83 c4 18          	add    $0x18,%rsp
  407b0c:	c3                   	ret
  407b0d:	0f 1f 00             	nopl   (%rax)
  407b10:	e8 3b bc ff ff       	call   403750 <hydro_random_ensure_initialized.part.0>
  407b15:	e9 45 ff ff ff       	jmp    407a5f <hydro_sign_keygen+0x1f>
  407b1a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000407b20 <hydro_sign_keygen_deterministic>:
  407b20:	55                   	push   %rbp
  407b21:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
  407b25:	48 89 f2             	mov    %rsi,%rdx
  407b28:	be 20 00 00 00       	mov    $0x20,%esi
  407b2d:	53                   	push   %rbx
  407b2e:	48 89 fb             	mov    %rdi,%rbx
  407b31:	48 89 ef             	mov    %rbp,%rdi
  407b34:	48 83 ec 08          	sub    $0x8,%rsp
  407b38:	e8 43 c7 ff ff       	call   404280 <hydro_random_buf_deterministic>
  407b3d:	31 c9                	xor    %ecx,%ecx
  407b3f:	ba 00 96 40 00       	mov    $0x409600,%edx
  407b44:	48 89 ee             	mov    %rbp,%rsi
  407b47:	48 89 df             	mov    %rbx,%rdi
  407b4a:	e8 b1 c1 ff ff       	call   403d00 <hydro_x25519_scalarmult>
  407b4f:	85 c0                	test   %eax,%eax
  407b51:	0f 85 d8 97 ff ff    	jne    40132f <hydro_sign_keygen_deterministic.cold>
  407b57:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  407b5b:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
  407b5f:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  407b64:	0f 11 43 50          	movups %xmm0,0x50(%rbx)
  407b68:	48 83 c4 08          	add    $0x8,%rsp
  407b6c:	5b                   	pop    %rbx
  407b6d:	5d                   	pop    %rbp
  407b6e:	c3                   	ret
  407b6f:	90                   	nop

0000000000407b70 <hydro_sign_init>:
  407b70:	31 d2                	xor    %edx,%edx
  407b72:	e9 d9 d2 ff ff       	jmp    404e50 <hydro_hash_init>
  407b77:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  407b7e:	00 00 

0000000000407b80 <hydro_sign_update>:
  407b80:	e9 eb ce ff ff       	jmp    404a70 <hydro_hash_update>
  407b85:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407b8c:	00 00 00 00 

0000000000407b90 <hydro_sign_final_create>:
  407b90:	48 81 ec 28 01 00 00 	sub    $0x128,%rsp
  407b97:	48 89 ac 24 08 01 00 	mov    %rbp,0x108(%rsp)
  407b9e:	00 
  407b9f:	48 89 fd             	mov    %rdi,%rbp
  407ba2:	4c 89 a4 24 10 01 00 	mov    %r12,0x110(%rsp)
  407ba9:	00 
  407baa:	49 89 f4             	mov    %rsi,%r12
  407bad:	48 8d b4 24 80 00 00 	lea    0x80(%rsp),%rsi
  407bb4:	00 
  407bb5:	4c 89 ac 24 18 01 00 	mov    %r13,0x118(%rsp)
  407bbc:	00 
  407bbd:	49 89 d5             	mov    %rdx,%r13
  407bc0:	ba 03 00 00 00       	mov    $0x3,%edx
  407bc5:	48 89 9c 24 00 01 00 	mov    %rbx,0x100(%rsp)
  407bcc:	00 
  407bcd:	48 8d 9c 24 c0 00 00 	lea    0xc0(%rsp),%rbx
  407bd4:	00 
  407bd5:	c7 84 24 80 00 00 00 	movl   $0x4001,0x80(%rsp)
  407bdc:	01 40 00 00 
  407be0:	e8 8b ce ff ff       	call   404a70 <hydro_hash_update>
  407be5:	0f b6 45 30          	movzbl 0x30(%rbp),%eax
  407be9:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
  407bee:	80 45 0f 80          	addb   $0x80,0xf(%rbp)
  407bf2:	0f 1f 00             	nopl   (%rax)
  407bf5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407bfc:	00 00 00 00 
  407c00:	48 89 ef             	mov    %rbp,%rdi
  407c03:	48 83 c3 10          	add    $0x10,%rbx
  407c07:	e8 74 a9 ff ff       	call   402580 <gimli_core>
  407c0c:	f3 0f 6f 45 00       	movdqu 0x0(%rbp),%xmm0
  407c11:	48 8d 84 24 00 01 00 	lea    0x100(%rsp),%rax
  407c18:	00 
  407c19:	0f 29 43 f0          	movaps %xmm0,-0x10(%rbx)
  407c1d:	48 39 d8             	cmp    %rbx,%rax
  407c20:	75 de                	jne    407c00 <hydro_sign_final_create+0x70>
  407c22:	c6 45 30 10          	movb   $0x10,0x30(%rbp)
  407c26:	49 8d 6c 24 20       	lea    0x20(%r12),%rbp
  407c2b:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  407c32:	ff 00 
  407c34:	0f 84 16 02 00 00    	je     407e50 <hydro_sign_final_create+0x2c0>
  407c3a:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  407c41:	00 00 
  407c43:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  407c4a:	48 89 df             	mov    %rbx,%rdi
  407c4d:	e8 2e a9 ff ff       	call   402580 <gimli_core>
  407c52:	48 89 df             	mov    %rbx,%rdi
  407c55:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  407c5c:	ff ff ff 
  407c5f:	41 0f 11 44 24 20    	movups %xmm0,0x20(%r12)
  407c65:	e8 16 a9 ff ff       	call   402580 <gimli_core>
  407c6a:	48 89 df             	mov    %rbx,%rdi
  407c6d:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  407c74:	ff ff ff 
  407c77:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  407c7e:	00 
  407c7f:	41 0f 11 44 24 30    	movups %xmm0,0x30(%r12)
  407c85:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  407c8c:	ff ff 
  407c8e:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  407c95:	ff ff 
  407c97:	48 83 c0 01          	add    $0x1,%rax
  407c9b:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  407ca2:	ff ff 
  407ca4:	e8 d7 a8 ff ff       	call   402580 <gimli_core>
  407ca9:	4c 89 ea             	mov    %r13,%rdx
  407cac:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  407cb3:	ff 10 
  407cb5:	be c0 96 40 00       	mov    $0x4096c0,%esi
  407cba:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  407cc1:	00 
  407cc2:	e8 89 d1 ff ff       	call   404e50 <hydro_hash_init>
  407cc7:	ba 20 00 00 00       	mov    $0x20,%edx
  407ccc:	48 89 ee             	mov    %rbp,%rsi
  407ccf:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  407cd6:	00 
  407cd7:	e8 94 cd ff ff       	call   404a70 <hydro_hash_update>
  407cdc:	ba 40 00 00 00       	mov    $0x40,%edx
  407ce1:	48 8d b4 24 c0 00 00 	lea    0xc0(%rsp),%rsi
  407ce8:	00 
  407ce9:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  407cf0:	00 
  407cf1:	e8 7a cd ff ff       	call   404a70 <hydro_hash_update>
  407cf6:	ba 03 00 00 00       	mov    $0x3,%edx
  407cfb:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
  407d00:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  407d07:	00 
  407d08:	c7 44 24 60 01 20 00 	movl   $0x2001,0x60(%rsp)
  407d0f:	00 
  407d10:	e8 5b cd ff ff       	call   404a70 <hydro_hash_update>
  407d15:	0f b6 84 24 b0 00 00 	movzbl 0xb0(%rsp),%eax
  407d1c:	00 
  407d1d:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  407d24:	00 
  407d25:	80 b4 04 80 00 00 00 	xorb   $0x1f,0x80(%rsp,%rax,1)
  407d2c:	1f 
  407d2d:	80 84 24 8f 00 00 00 	addb   $0x80,0x8f(%rsp)
  407d34:	80 
  407d35:	e8 46 a8 ff ff       	call   402580 <gimli_core>
  407d3a:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  407d41:	00 
  407d42:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  407d49:	00 00 
  407d4b:	41 0f 11 44 24 20    	movups %xmm0,0x20(%r12)
  407d51:	e8 2a a8 ff ff       	call   402580 <gimli_core>
  407d56:	31 c9                	xor    %ecx,%ecx
  407d58:	ba 00 96 40 00       	mov    $0x409600,%edx
  407d5d:	48 89 ee             	mov    %rbp,%rsi
  407d60:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  407d67:	00 00 
  407d69:	4c 89 e7             	mov    %r12,%rdi
  407d6c:	41 0f 11 44 24 30    	movups %xmm0,0x30(%r12)
  407d72:	e8 89 bf ff ff       	call   403d00 <hydro_x25519_scalarmult>
  407d77:	85 c0                	test   %eax,%eax
  407d79:	0f 85 b5 95 ff ff    	jne    401334 <hydro_sign_final_create.cold>
  407d7f:	48 8d 8c 24 c0 00 00 	lea    0xc0(%rsp),%rcx
  407d86:	00 
  407d87:	48 89 e7             	mov    %rsp,%rdi
  407d8a:	49 8d 55 20          	lea    0x20(%r13),%rdx
  407d8e:	4c 89 e6             	mov    %r12,%rsi
  407d91:	e8 da d1 ff ff       	call   404f70 <hydro_sign_challenge>
  407d96:	48 8d 54 24 60       	lea    0x60(%rsp),%rdx
  407d9b:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  407da0:	f3 41 0f 6f 44 24 20 	movdqu 0x20(%r12),%xmm0
  407da7:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  407dac:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  407db1:	f3 0f 6f 45 10       	movdqu 0x10(%rbp),%xmm0
  407db6:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  407dbb:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
  407dc1:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  407dc6:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  407dcc:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  407dd1:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  407dd6:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  407ddb:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  407de1:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
  407de6:	66 0f ef c0          	pxor   %xmm0,%xmm0
  407dea:	e8 71 a4 ff ff       	call   402260 <hydro_x25519_sc_montmul>
  407def:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  407df4:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  407df9:	ba 20 96 40 00       	mov    $0x409620,%edx
  407dfe:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  407e03:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  407e08:	e8 53 a4 ff ff       	call   402260 <hydro_x25519_sc_montmul>
  407e0d:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  407e13:	31 c0                	xor    %eax,%eax
  407e15:	41 0f 11 44 24 20    	movups %xmm0,0x20(%r12)
  407e1b:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  407e21:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  407e25:	48 8b 9c 24 00 01 00 	mov    0x100(%rsp),%rbx
  407e2c:	00 
  407e2d:	48 8b ac 24 08 01 00 	mov    0x108(%rsp),%rbp
  407e34:	00 
  407e35:	4c 8b a4 24 10 01 00 	mov    0x110(%rsp),%r12
  407e3c:	00 
  407e3d:	4c 8b ac 24 18 01 00 	mov    0x118(%rsp),%r13
  407e44:	00 
  407e45:	48 81 c4 28 01 00 00 	add    $0x128,%rsp
  407e4c:	c3                   	ret
  407e4d:	0f 1f 00             	nopl   (%rax)
  407e50:	e8 fb b8 ff ff       	call   403750 <hydro_random_ensure_initialized.part.0>
  407e55:	e9 e0 fd ff ff       	jmp    407c3a <hydro_sign_final_create+0xaa>
  407e5a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000407e60 <hydro_sign_final_verify>:
  407e60:	41 56                	push   %r14
  407e62:	49 89 d6             	mov    %rdx,%r14
  407e65:	ba 03 00 00 00       	mov    $0x3,%edx
  407e6a:	41 55                	push   %r13
  407e6c:	49 89 f5             	mov    %rsi,%r13
  407e6f:	41 54                	push   %r12
  407e71:	55                   	push   %rbp
  407e72:	48 89 fd             	mov    %rdi,%rbp
  407e75:	53                   	push   %rbx
  407e76:	48 81 ec 70 01 00 00 	sub    $0x170,%rsp
  407e7d:	4c 8d a4 24 90 00 00 	lea    0x90(%rsp),%r12
  407e84:	00 
  407e85:	48 8d 5c 24 50       	lea    0x50(%rsp),%rbx
  407e8a:	c7 84 24 90 00 00 00 	movl   $0x4001,0x90(%rsp)
  407e91:	01 40 00 00 
  407e95:	4c 89 e6             	mov    %r12,%rsi
  407e98:	e8 d3 cb ff ff       	call   404a70 <hydro_hash_update>
  407e9d:	0f b6 45 30          	movzbl 0x30(%rbp),%eax
  407ea1:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
  407ea6:	80 45 0f 80          	addb   $0x80,0xf(%rbp)
  407eaa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  407eb0:	48 89 ef             	mov    %rbp,%rdi
  407eb3:	48 83 c3 10          	add    $0x10,%rbx
  407eb7:	e8 c4 a6 ff ff       	call   402580 <gimli_core>
  407ebc:	f3 0f 6f 45 00       	movdqu 0x0(%rbp),%xmm0
  407ec1:	0f 29 43 f0          	movaps %xmm0,-0x10(%rbx)
  407ec5:	49 39 dc             	cmp    %rbx,%r12
  407ec8:	75 e6                	jne    407eb0 <hydro_sign_final_verify+0x50>
  407eca:	c6 45 30 10          	movb   $0x10,0x30(%rbp)
  407ece:	48 8d 4c 24 50       	lea    0x50(%rsp),%rcx
  407ed3:	4c 89 f2             	mov    %r14,%rdx
  407ed6:	4c 89 ee             	mov    %r13,%rsi
  407ed9:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  407ede:	e8 8d d0 ff ff       	call   404f70 <hydro_sign_challenge>
  407ee3:	4c 89 f2             	mov    %r14,%rdx
  407ee6:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  407eeb:	4c 89 e7             	mov    %r12,%rdi
  407eee:	31 c9                	xor    %ecx,%ecx
  407ef0:	e8 eb ba ff ff       	call   4039e0 <hydro_x25519_core>
  407ef5:	49 8d 75 20          	lea    0x20(%r13),%rsi
  407ef9:	31 c9                	xor    %ecx,%ecx
  407efb:	ba 00 96 40 00       	mov    $0x409600,%edx
  407f00:	48 8d bc 24 d0 00 00 	lea    0xd0(%rsp),%rdi
  407f07:	00 
  407f08:	e8 d3 ba ff ff       	call   4039e0 <hydro_x25519_core>
  407f0d:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
  407f13:	48 8d bc 24 d0 00 00 	lea    0xd0(%rsp),%rdi
  407f1a:	00 
  407f1b:	48 c7 44 24 08 10 00 	movq   $0x10,0x8(%rsp)
  407f22:	00 00 
  407f24:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  407f29:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  407f2f:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  407f34:	66 0f 6f 84 24 90 00 	movdqa 0x90(%rsp),%xmm0
  407f3b:	00 00 
  407f3d:	0f 29 84 24 10 01 00 	movaps %xmm0,0x110(%rsp)
  407f44:	00 
  407f45:	66 0f 6f 84 24 a0 00 	movdqa 0xa0(%rsp),%xmm0
  407f4c:	00 00 
  407f4e:	0f 29 84 24 20 01 00 	movaps %xmm0,0x120(%rsp)
  407f55:	00 
  407f56:	66 0f 6f 84 24 b0 00 	movdqa 0xb0(%rsp),%xmm0
  407f5d:	00 00 
  407f5f:	0f 29 84 24 30 01 00 	movaps %xmm0,0x130(%rsp)
  407f66:	00 
  407f67:	66 0f 6f 84 24 c0 00 	movdqa 0xc0(%rsp),%xmm0
  407f6e:	00 00 
  407f70:	0f 29 84 24 40 01 00 	movaps %xmm0,0x140(%rsp)
  407f77:	00 
  407f78:	e8 43 b9 ff ff       	call   4038c0 <hydro_x25519_ladder_part1>
  407f7d:	48 8d 94 24 f0 00 00 	lea    0xf0(%rsp),%rdx
  407f84:	00 
  407f85:	4c 89 e6             	mov    %r12,%rsi
  407f88:	b9 04 00 00 00       	mov    $0x4,%ecx
  407f8d:	48 89 d7             	mov    %rdx,%rdi
  407f90:	e8 eb a1 ff ff       	call   402180 <hydro_x25519_mul>
  407f95:	48 8d 94 24 f0 00 00 	lea    0xf0(%rsp),%rdx
  407f9c:	00 
  407f9d:	b9 04 00 00 00       	mov    $0x4,%ecx
  407fa2:	48 8d b4 24 b0 00 00 	lea    0xb0(%rsp),%rsi
  407fa9:	00 
  407faa:	48 89 d7             	mov    %rdx,%rdi
  407fad:	e8 ce a1 ff ff       	call   402180 <hydro_x25519_mul>
  407fb2:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  407fb7:	b9 04 00 00 00       	mov    $0x4,%ecx
  407fbc:	48 8d 94 24 f0 00 00 	lea    0xf0(%rsp),%rdx
  407fc3:	00 
  407fc4:	48 89 d7             	mov    %rdx,%rdi
  407fc7:	e8 b4 a1 ff ff       	call   402180 <hydro_x25519_mul>
  407fcc:	48 8d 54 24 08       	lea    0x8(%rsp),%rdx
  407fd1:	b9 01 00 00 00       	mov    $0x1,%ecx
  407fd6:	48 8d b4 24 f0 00 00 	lea    0xf0(%rsp),%rsi
  407fdd:	00 
  407fde:	48 89 f7             	mov    %rsi,%rdi
  407fe1:	e8 9a a1 ff ff       	call   402180 <hydro_x25519_mul>
  407fe6:	b9 04 00 00 00       	mov    $0x4,%ecx
  407feb:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  407ff0:	48 8d 94 24 30 01 00 	lea    0x130(%rsp),%rdx
  407ff7:	00 
  407ff8:	48 89 d7             	mov    %rdx,%rdi
  407ffb:	e8 80 a1 ff ff       	call   402180 <hydro_x25519_mul>
  408000:	48 8d b4 24 30 01 00 	lea    0x130(%rsp),%rsi
  408007:	00 
  408008:	48 8d 94 24 10 01 00 	lea    0x110(%rsp),%rdx
  40800f:	00 
  408010:	48 89 f7             	mov    %rsi,%rdi
  408013:	e8 18 b8 ff ff       	call   403830 <hydro_x25519_sub>
  408018:	b9 04 00 00 00       	mov    $0x4,%ecx
  40801d:	48 89 fa             	mov    %rdi,%rdx
  408020:	48 89 fe             	mov    %rdi,%rsi
  408023:	e8 58 a1 ff ff       	call   402180 <hydro_x25519_mul>
  408028:	48 8d b4 24 30 01 00 	lea    0x130(%rsp),%rsi
  40802f:	00 
  408030:	48 8d 94 24 f0 00 00 	lea    0xf0(%rsp),%rdx
  408037:	00 
  408038:	48 89 f7             	mov    %rsi,%rdi
  40803b:	e8 f0 b7 ff ff       	call   403830 <hydro_x25519_sub>
  408040:	48 8d bc 24 f0 00 00 	lea    0xf0(%rsp),%rdi
  408047:	00 
  408048:	e8 13 bc ff ff       	call   403c60 <hydro_x25519_canon>
  40804d:	48 8d bc 24 30 01 00 	lea    0x130(%rsp),%rdi
  408054:	00 
  408055:	41 89 c1             	mov    %eax,%r9d
  408058:	e8 03 bc ff ff       	call   403c60 <hydro_x25519_canon>
  40805d:	48 81 c4 70 01 00 00 	add    $0x170,%rsp
  408064:	f7 d0                	not    %eax
  408066:	5b                   	pop    %rbx
  408067:	5d                   	pop    %rbp
  408068:	44 09 c8             	or     %r9d,%eax
  40806b:	41 5c                	pop    %r12
  40806d:	41 5d                	pop    %r13
  40806f:	41 5e                	pop    %r14
  408071:	c3                   	ret
  408072:	0f 1f 00             	nopl   (%rax)
  408075:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40807c:	00 00 00 00 

0000000000408080 <hydro_sign_create>:
  408080:	41 55                	push   %r13
  408082:	49 89 d5             	mov    %rdx,%r13
  408085:	31 d2                	xor    %edx,%edx
  408087:	41 54                	push   %r12
  408089:	49 89 f4             	mov    %rsi,%r12
  40808c:	48 89 ce             	mov    %rcx,%rsi
  40808f:	55                   	push   %rbp
  408090:	4c 89 c5             	mov    %r8,%rbp
  408093:	53                   	push   %rbx
  408094:	48 89 fb             	mov    %rdi,%rbx
  408097:	48 83 ec 48          	sub    $0x48,%rsp
  40809b:	48 89 e7             	mov    %rsp,%rdi
  40809e:	e8 ad cd ff ff       	call   404e50 <hydro_hash_init>
  4080a3:	4c 89 ea             	mov    %r13,%rdx
  4080a6:	4c 89 e6             	mov    %r12,%rsi
  4080a9:	48 89 e7             	mov    %rsp,%rdi
  4080ac:	e8 bf c9 ff ff       	call   404a70 <hydro_hash_update>
  4080b1:	48 89 ea             	mov    %rbp,%rdx
  4080b4:	48 89 de             	mov    %rbx,%rsi
  4080b7:	48 89 e7             	mov    %rsp,%rdi
  4080ba:	e8 d1 fa ff ff       	call   407b90 <hydro_sign_final_create>
  4080bf:	48 83 c4 48          	add    $0x48,%rsp
  4080c3:	31 c0                	xor    %eax,%eax
  4080c5:	5b                   	pop    %rbx
  4080c6:	5d                   	pop    %rbp
  4080c7:	41 5c                	pop    %r12
  4080c9:	41 5d                	pop    %r13
  4080cb:	c3                   	ret
  4080cc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000004080d0 <hydro_sign_verify>:
  4080d0:	41 55                	push   %r13
  4080d2:	49 89 d5             	mov    %rdx,%r13
  4080d5:	31 d2                	xor    %edx,%edx
  4080d7:	41 54                	push   %r12
  4080d9:	49 89 f4             	mov    %rsi,%r12
  4080dc:	48 89 ce             	mov    %rcx,%rsi
  4080df:	55                   	push   %rbp
  4080e0:	4c 89 c5             	mov    %r8,%rbp
  4080e3:	53                   	push   %rbx
  4080e4:	48 89 fb             	mov    %rdi,%rbx
  4080e7:	48 83 ec 48          	sub    $0x48,%rsp
  4080eb:	48 89 e7             	mov    %rsp,%rdi
  4080ee:	e8 5d cd ff ff       	call   404e50 <hydro_hash_init>
  4080f3:	4c 89 ea             	mov    %r13,%rdx
  4080f6:	4c 89 e6             	mov    %r12,%rsi
  4080f9:	48 89 e7             	mov    %rsp,%rdi
  4080fc:	e8 6f c9 ff ff       	call   404a70 <hydro_hash_update>
  408101:	48 89 ea             	mov    %rbp,%rdx
  408104:	48 89 de             	mov    %rbx,%rsi
  408107:	48 89 e7             	mov    %rsp,%rdi
  40810a:	e8 51 fd ff ff       	call   407e60 <hydro_sign_final_verify>
  40810f:	f7 d8                	neg    %eax
  408111:	19 c0                	sbb    %eax,%eax
  408113:	48 83 c4 48          	add    $0x48,%rsp
  408117:	5b                   	pop    %rbx
  408118:	5d                   	pop    %rbp
  408119:	41 5c                	pop    %r12
  40811b:	41 5d                	pop    %r13
  40811d:	c3                   	ret
  40811e:	66 90                	xchg   %ax,%ax

0000000000408120 <hydro_experiment_encrypt_iv>:
  408120:	48 83 ec 10          	sub    $0x10,%rsp
  408124:	ff 74 24 18          	push   0x18(%rsp)
  408128:	e8 53 b3 ff ff       	call   403480 <hydro_secretbox_encrypt_iv.isra.0>
  40812d:	31 c0                	xor    %eax,%eax
  40812f:	48 83 c4 18          	add    $0x18,%rsp
  408133:	c3                   	ret

Disassembly of section .fini:

0000000000408134 <_fini>:
  408134:	f3 0f 1e fa          	endbr64
  408138:	48 83 ec 08          	sub    $0x8,%rsp
  40813c:	48 83 c4 08          	add    $0x8,%rsp
  408140:	c3                   	ret
