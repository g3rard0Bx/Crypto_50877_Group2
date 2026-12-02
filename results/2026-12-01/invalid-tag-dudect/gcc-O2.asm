
build/gcc-16.2.0/x86_64-pc-linux-gnu/O2/timing-hydrogen-invalid-tag:     file format elf64-x86-64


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

00000000004010f0 <free@plt>:
  4010f0:	ff 25 6a af 00 00    	jmp    *0xaf6a(%rip)        # 40c060 <free@GLIBC_2.2.5>
  4010f6:	68 0c 00 00 00       	push   $0xc
  4010fb:	e9 20 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401100 <__isoc23_strtoul@plt>:
  401100:	ff 25 62 af 00 00    	jmp    *0xaf62(%rip)        # 40c068 <__isoc23_strtoul@GLIBC_2.38>
  401106:	68 0d 00 00 00       	push   $0xd
  40110b:	e9 10 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401110 <fprintf@plt>:
  401110:	ff 25 5a af 00 00    	jmp    *0xaf5a(%rip)        # 40c070 <fprintf@GLIBC_2.2.5>
  401116:	68 0e 00 00 00       	push   $0xe
  40111b:	e9 00 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401120 <read@plt>:
  401120:	ff 25 52 af 00 00    	jmp    *0xaf52(%rip)        # 40c078 <read@GLIBC_2.2.5>
  401126:	68 0f 00 00 00       	push   $0xf
  40112b:	e9 f0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401130 <poll@plt>:
  401130:	ff 25 4a af 00 00    	jmp    *0xaf4a(%rip)        # 40c080 <poll@GLIBC_2.2.5>
  401136:	68 10 00 00 00       	push   $0x10
  40113b:	e9 e0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401140 <puts@plt>:
  401140:	ff 25 42 af 00 00    	jmp    *0xaf42(%rip)        # 40c088 <puts@GLIBC_2.2.5>
  401146:	68 11 00 00 00       	push   $0x11
  40114b:	e9 d0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401150 <memmove@plt>:
  401150:	ff 25 3a af 00 00    	jmp    *0xaf3a(%rip)        # 40c090 <memmove@GLIBC_2.2.5>
  401156:	68 12 00 00 00       	push   $0x12
  40115b:	e9 c0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401160 <pow@plt>:
  401160:	ff 25 32 af 00 00    	jmp    *0xaf32(%rip)        # 40c098 <pow@GLIBC_2.29>
  401166:	68 13 00 00 00       	push   $0x13
  40116b:	e9 b0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401170 <qsort@plt>:
  401170:	ff 25 2a af 00 00    	jmp    *0xaf2a(%rip)        # 40c0a0 <qsort@GLIBC_2.2.5>
  401176:	68 14 00 00 00       	push   $0x14
  40117b:	e9 a0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401180 <fwrite@plt>:
  401180:	ff 25 22 af 00 00    	jmp    *0xaf22(%rip)        # 40c0a8 <fwrite@GLIBC_2.2.5>
  401186:	68 15 00 00 00       	push   $0x15
  40118b:	e9 90 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401190 <close@plt>:
  401190:	ff 25 1a af 00 00    	jmp    *0xaf1a(%rip)        # 40c0b0 <close@GLIBC_2.2.5>
  401196:	68 16 00 00 00       	push   $0x16
  40119b:	e9 80 fe ff ff       	jmp    401020 <_init+0x20>

Disassembly of section .text:

00000000004011c0 <t_push.cold>:
t_push.cold():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:173
  4011c0:	50                   	push   %rax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:174 (discriminator 1)
  4011c1:	b9 08 90 40 00       	mov    $0x409008,%ecx
t_push():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:174 (discriminator 1)
  4011c6:	ba ae 00 00 00       	mov    $0xae,%edx
  4011cb:	be 88 93 40 00       	mov    $0x409388,%esi
  4011d0:	bf a4 93 40 00       	mov    $0x4093a4,%edi
  4011d5:	e8 c6 fe ff ff       	call   4010a0 <__assert_fail@plt>

00000000004011da <randombytes.cold>:
randombytes.cold():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:236 (discriminator 1)
  4011da:	b9 38 90 40 00       	mov    $0x409038,%ecx
randombytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:236 (discriminator 1)
  4011df:	ba ec 00 00 00       	mov    $0xec,%edx
  4011e4:	be 88 93 40 00       	mov    $0x409388,%esi
  4011e9:	bf bd 93 40 00       	mov    $0x4093bd,%edi
  4011ee:	e8 ad fe ff ff       	call   4010a0 <__assert_fail@plt>

00000000004011f3 <dudect_init.cold>:
dudect_init.cold():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:454 (discriminator 1)
  4011f3:	b9 60 90 40 00       	mov    $0x409060,%ecx
dudect_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:454 (discriminator 1)
  4011f8:	ba c6 01 00 00       	mov    $0x1c6,%edx
  4011fd:	be 88 93 40 00       	mov    $0x409388,%esi
  401202:	bf d4 93 40 00       	mov    $0x4093d4,%edi
  401207:	e8 94 fe ff ff       	call   4010a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:464 (discriminator 1)
  40120c:	b9 60 90 40 00       	mov    $0x409060,%ecx
  401211:	ba d0 01 00 00       	mov    $0x1d0,%edx
  401216:	be 88 93 40 00       	mov    $0x409388,%esi
  40121b:	bf 1f 94 40 00       	mov    $0x40941f,%edi
  401220:	e8 7b fe ff ff       	call   4010a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:463 (discriminator 1)
  401225:	b9 60 90 40 00       	mov    $0x409060,%ecx
  40122a:	ba cf 01 00 00       	mov    $0x1cf,%edx
  40122f:	be 88 93 40 00       	mov    $0x409388,%esi
  401234:	bf 0f 94 40 00       	mov    $0x40940f,%edi
  401239:	e8 62 fe ff ff       	call   4010a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:462 (discriminator 1)
  40123e:	b9 60 90 40 00       	mov    $0x409060,%ecx
  401243:	ba ce 01 00 00       	mov    $0x1ce,%edx
  401248:	be 88 93 40 00       	mov    $0x409388,%esi
  40124d:	bf 02 94 40 00       	mov    $0x409402,%edi
  401252:	e8 49 fe ff ff       	call   4010a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:461 (discriminator 1)
  401257:	b9 60 90 40 00       	mov    $0x409060,%ecx
  40125c:	ba cd 01 00 00       	mov    $0x1cd,%edx
  401261:	be 88 93 40 00       	mov    $0x409388,%esi
  401266:	bf f2 93 40 00       	mov    $0x4093f2,%edi
  40126b:	e8 30 fe ff ff       	call   4010a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:460 (discriminator 1)
  401270:	b9 60 90 40 00       	mov    $0x409060,%ecx
  401275:	ba cc 01 00 00       	mov    $0x1cc,%edx
  40127a:	be 88 93 40 00       	mov    $0x409388,%esi
  40127f:	bf e7 93 40 00       	mov    $0x4093e7,%edi
  401284:	e8 17 fe ff ff       	call   4010a0 <__assert_fail@plt>

0000000000401289 <dudect_main.cold>:
dudect_main.cold():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:211 (discriminator 1)
  401289:	b9 98 90 40 00       	mov    $0x409098,%ecx
percentile():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:211 (discriminator 1)
  40128e:	ba d3 00 00 00       	mov    $0xd3,%edx
  401293:	be 88 93 40 00       	mov    $0x409388,%esi
  401298:	bf 30 94 40 00       	mov    $0x409430,%edi
  40129d:	e8 fe fd ff ff       	call   4010a0 <__assert_fail@plt>

00000000004012a2 <hydro_random_ensure_initialized.part.0.cold>:
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:54
  4012a2:	e8 e9 fd ff ff       	call   401090 <abort@plt>

00000000004012a7 <hydro_random_u32.cold>:
  4012a7:	e8 e4 fd ff ff       	call   401090 <abort@plt>

00000000004012ac <hydro_random_uniform.cold>:
hydro_random_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:54
  4012ac:	4c 89 74 24 20       	mov    %r14,0x20(%rsp)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:54
  4012b1:	e8 da fd ff ff       	call   401090 <abort@plt>

00000000004012b6 <hydro_random_reseed.cold>:
  4012b6:	e8 d5 fd ff ff       	call   401090 <abort@plt>

00000000004012bb <hydro_init.cold>:
  4012bb:	e8 d0 fd ff ff       	call   401090 <abort@plt>

00000000004012c0 <hydro_bin2hex.cold>:
hydro_bin2hex():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:38
  4012c0:	50                   	push   %rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:45
  4012c1:	e8 ca fd ff ff       	call   401090 <abort@plt>

00000000004012c6 <hydro_hash_keygen.cold>:
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:54
  4012c6:	e8 c5 fd ff ff       	call   401090 <abort@plt>

00000000004012cb <hydro_kdf_keygen.cold>:
hydro_kdf_keygen.cold():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:17
  4012cb:	e8 c0 fd ff ff       	call   401090 <abort@plt>

00000000004012d0 <hydro_secretbox_keygen.cold>:
hydro_secretbox_keygen.cold():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:6
  4012d0:	e8 bb fd ff ff       	call   401090 <abort@plt>

00000000004012d5 <hydro_secretbox_probe_create.cold>:
hydro_secretbox_probe_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:157
  4012d5:	e8 b6 fd ff ff       	call   401090 <abort@plt>

00000000004012da <hydro_kx_keygen.cold>:
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:157
  4012da:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:137
  4012df:	e8 ac fd ff ff       	call   401090 <abort@plt>

00000000004012e4 <hydro_kx_keygen_deterministic.cold>:
hydro_kx_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:147
  4012e4:	e8 a7 fd ff ff       	call   401090 <abort@plt>

00000000004012e9 <hydro_kx_n_1.cold>:
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:137
  4012e9:	e8 a2 fd ff ff       	call   401090 <abort@plt>

00000000004012ee <hydro_kx_kk_1.cold>:
  4012ee:	e8 9d fd ff ff       	call   401090 <abort@plt>

00000000004012f3 <hydro_kx_kk_2.cold>:
  4012f3:	e8 98 fd ff ff       	call   401090 <abort@plt>

00000000004012f8 <hydro_kx_xx_1.cold>:
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:137
  4012f8:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
  4012fd:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:137
  401302:	e8 89 fd ff ff       	call   401090 <abort@plt>

0000000000401307 <hydro_kx_xx_2.cold>:
  401307:	e8 84 fd ff ff       	call   401090 <abort@plt>

000000000040130c <hydro_kx_nk_1.cold>:
hydro_kx_nk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:137
  40130c:	4c 89 64 24 38       	mov    %r12,0x38(%rsp)
  401311:	4c 89 74 24 48       	mov    %r14,0x48(%rsp)
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:137
  401316:	e8 75 fd ff ff       	call   401090 <abort@plt>

000000000040131b <hydro_kx_nk_2.cold>:
  40131b:	e8 70 fd ff ff       	call   401090 <abort@plt>

0000000000401320 <hydro_pwhash_keygen.cold>:
hydro_pwhash_keygen.cold():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:67
  401320:	e8 6b fd ff ff       	call   401090 <abort@plt>

0000000000401325 <hydro_sign_keygen.cold>:
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:67
  401325:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:342
  40132a:	e8 61 fd ff ff       	call   401090 <abort@plt>

000000000040132f <hydro_sign_keygen_deterministic.cold>:
  40132f:	e8 5c fd ff ff       	call   401090 <abort@plt>

0000000000401334 <hydro_sign_final_create.cold>:
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:342
  401334:	4c 89 b4 24 20 01 00 	mov    %r14,0x120(%rsp)
  40133b:	00 
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:342
  40133c:	e8 4f fd ff ff       	call   401090 <abort@plt>
hydro_sign_final_create.cold():
  401341:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401348:	00 00 00 
  40134b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000401350 <main>:
main():
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:87
  401350:	48 81 ec d8 03 00 00 	sub    $0x3d8,%rsp
  401357:	48 89 9c 24 c0 03 00 	mov    %rbx,0x3c0(%rsp)
  40135e:	00 
  40135f:	48 89 f3             	mov    %rsi,%rbx
  401362:	48 89 ac 24 c8 03 00 	mov    %rbp,0x3c8(%rsp)
  401369:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:88
  40136a:	48 c7 44 24 10 03 00 	movq   $0x3,0x10(%rsp)
  401371:	00 00 
  401373:	48 c7 44 24 18 01 00 	movq   $0x1,0x18(%rsp)
  40137a:	00 00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:89
  40137c:	83 ff 03             	cmp    $0x3,%edi
  40137f:	0f 8f 97 02 00 00    	jg     40161c <main+0x2cc>
  401385:	89 fd                	mov    %edi,%ebp
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:89 (discriminator 1)
  401387:	83 ff 01             	cmp    $0x1,%edi
  40138a:	7e 24                	jle    4013b0 <main+0x60>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:89 (discriminator 2)
  40138c:	48 8b 7e 08          	mov    0x8(%rsi),%rdi
  401390:	48 8d 54 24 10       	lea    0x10(%rsp),%rdx
  401395:	be 03 00 00 00       	mov    $0x3,%esi
  40139a:	e8 81 04 00 00       	call   401820 <parse(char const*, unsigned long, unsigned long*)>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:89 (discriminator 3)
  40139f:	85 c0                	test   %eax,%eax
  4013a1:	0f 85 75 02 00 00    	jne    40161c <main+0x2cc>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:89 (discriminator 4)
  4013a7:	83 fd 03             	cmp    $0x3,%ebp
  4013aa:	0f 84 49 02 00 00    	je     4015f9 <main+0x2a9>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:94
  4013b0:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
  4013b5:	89 05 0d ad 00 00    	mov    %eax,0xad0d(%rip)        # 40c0c8 <class1_word>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:95
  4013bb:	e8 c0 31 00 00       	call   404580 <hydro_init>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:97
  4013c0:	85 c0                	test   %eax,%eax
  4013c2:	0f 85 f7 01 00 00    	jne    4015bf <main+0x26f>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:96
  4013c8:	31 c9                	xor    %ecx,%ecx
  4013ca:	41 b9 00 95 40 00    	mov    $0x409500,%r9d
  4013d0:	41 b8 20 95 40 00    	mov    $0x409520,%r8d
  4013d6:	ba 05 00 00 00       	mov    $0x5,%edx
  4013db:	be 74 94 40 00       	mov    $0x409474,%esi
  4013e0:	bf 20 c1 40 00       	mov    $0x40c120,%edi
  4013e5:	e8 66 47 00 00       	call   405b50 <hydro_secretbox_encrypt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:95 (discriminator 2)
  4013ea:	85 c0                	test   %eax,%eax
  4013ec:	0f 85 cd 01 00 00    	jne    4015bf <main+0x26f>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:61
  4013f2:	31 c9                	xor    %ecx,%ecx
check_inputs():
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:61
  4013f4:	41 b9 00 95 40 00    	mov    $0x409500,%r9d
  4013fa:	41 b8 20 95 40 00    	mov    $0x409520,%r8d
  401400:	ba 29 00 00 00       	mov    $0x29,%edx
  401405:	be 20 c1 40 00       	mov    $0x40c120,%esi
  40140a:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40140f:	e8 ac 47 00 00       	call   405bc0 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:62
  401414:	85 c0                	test   %eax,%eax
  401416:	0f 85 a3 01 00 00    	jne    4015bf <main+0x26f>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:63
  40141c:	ba 05 00 00 00       	mov    $0x5,%edx
  401421:	be 74 94 40 00       	mov    $0x409474,%esi
  401426:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40142b:	e8 40 fc ff ff       	call   401070 <memcmp@plt>
  401430:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:62 (discriminator 1)
  401432:	85 c0                	test   %eax,%eax
  401434:	0f 85 85 01 00 00    	jne    4015bf <main+0x26f>
  40143a:	4c 89 b4 24 d0 03 00 	mov    %r14,0x3d0(%rsp)
  401441:	00 
  401442:	4c 8d 54 24 30       	lea    0x30(%rsp),%r10
  401447:	4c 89 d3             	mov    %r10,%rbx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:68
  40144a:	4c 89 d7             	mov    %r10,%rdi
  40144d:	b9 29 00 00 00       	mov    $0x29,%ecx
  401452:	be 20 c1 40 00       	mov    $0x40c120,%esi
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:71
  401457:	41 b9 00 95 40 00    	mov    $0x409500,%r9d
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:68
  40145d:	f3 a4                	rep movsb (%rsi),(%rdi)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:71
  40145f:	4c 8d 54 24 30       	lea    0x30(%rsp),%r10
  401464:	41 b8 20 95 40 00    	mov    $0x409520,%r8d
  40146a:	ba 29 00 00 00       	mov    $0x29,%edx
  40146f:	4c 89 d6             	mov    %r10,%rsi
  401472:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:70
  401477:	c6 44 24 64 a5       	movb   $0xa5,0x64(%rsp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:69
  40147c:	80 73 14 01          	xorb   $0x1,0x14(%rbx)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:70
  401480:	c7 44 24 60 a5 a5 a5 	movl   $0xa5a5a5a5,0x60(%rsp)
  401487:	a5 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:71
  401488:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
  40148d:	e8 2e 47 00 00       	call   405bc0 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:71 (discriminator 1)
  401492:	83 c0 01             	add    $0x1,%eax
  401495:	0f 85 1c 01 00 00    	jne    4015b7 <main+0x267>
  40149b:	4c 8b 54 24 08       	mov    0x8(%rsp),%r10
  4014a0:	48 8d 44 24 60       	lea    0x60(%rsp),%rax
  4014a5:	48 8d 54 24 65       	lea    0x65(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:73 (discriminator 1)
  4014aa:	80 38 00             	cmpb   $0x0,(%rax)
  4014ad:	0f 85 04 01 00 00    	jne    4015b7 <main+0x267>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:73 (discriminator 4)
  4014b3:	48 83 c0 01          	add    $0x1,%rax
  4014b7:	48 39 d0             	cmp    %rdx,%rax
  4014ba:	75 ee                	jne    4014aa <main+0x15a>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:66 (discriminator 2)
  4014bc:	48 83 c3 04          	add    $0x4,%rbx
  4014c0:	48 8d 44 24 40       	lea    0x40(%rsp),%rax
  4014c5:	48 39 c3             	cmp    %rax,%rbx
  4014c8:	75 80                	jne    40144a <main+0xfa>
main():
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:101
  4014ca:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
  4014cf:	8b 15 f3 ab 00 00    	mov    0xabf3(%rip),%edx        # 40c0c8 <class1_word>
  4014d5:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:109
  4014d7:	31 db                	xor    %ebx,%ebx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:101
  4014d9:	48 8b 3d 00 ac 00 00 	mov    0xac00(%rip),%rdi        # 40c0e0 <stderr@GLIBC_2.2.5>
  4014e0:	b9 05 00 00 00       	mov    $0x5,%ecx
  4014e5:	be b0 91 40 00       	mov    $0x4091b0,%esi
  4014ea:	4d 89 f0             	mov    %r14,%r8
  4014ed:	e8 1e fc ff ff       	call   401110 <fprintf@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:108
  4014f2:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  4014f7:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:105
  4014fc:	66 0f 6f 05 7c 80 00 	movdqa 0x807c(%rip),%xmm0        # 409580 <context+0x60>
  401503:	00 
  401504:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:108
  401509:	e8 c2 04 00 00       	call   4019d0 <dudect_init>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:110
  40150e:	41 b8 01 00 00 00    	mov    $0x1,%r8d
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:111 (discriminator 1)
  401514:	4d 85 f6             	test   %r14,%r14
  401517:	75 27                	jne    401540 <main+0x1f0>
  401519:	e9 7c 01 00 00       	jmp    40169a <main+0x34a>
  40151e:	66 90                	xchg   %ax,%ax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:111 (discriminator 3)
  401520:	41 83 f8 01          	cmp    $0x1,%r8d
  401524:	0f 85 0f 01 00 00    	jne    401639 <main+0x2e9>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:113
  40152a:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:114
  40152f:	48 83 c3 01          	add    $0x1,%rbx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:113
  401533:	e8 68 07 00 00       	call   401ca0 <dudect_main>
  401538:	41 89 c0             	mov    %eax,%r8d
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:111 (discriminator 1)
  40153b:	49 39 de             	cmp    %rbx,%r14
  40153e:	74 0a                	je     40154a <main+0x1fa>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:111 (discriminator 2)
  401540:	8b 05 be ab 00 00    	mov    0xabbe(%rip),%eax        # 40c104 <unexpected_status>
  401546:	85 c0                	test   %eax,%eax
  401548:	74 d6                	je     401520 <main+0x1d0>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:119
  40154a:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
  401551:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:116
  401552:	48 89 de             	mov    %rbx,%rsi
  401555:	bf 68 92 40 00       	mov    $0x409268,%edi
  40155a:	44 89 44 24 08       	mov    %r8d,0x8(%rsp)
  40155f:	48 8b 0d b2 ab 00 00 	mov    0xabb2(%rip),%rcx        # 40c118 <generated_classes+0x8>
  401566:	48 8b 15 a3 ab 00 00 	mov    0xaba3(%rip),%rdx        # 40c110 <generated_classes>
  40156d:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  401572:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
  401577:	b8 02 00 00 00       	mov    $0x2,%eax
  40157c:	e8 bf fa ff ff       	call   401040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:120
  401581:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  401586:	e8 75 05 00 00       	call   401b00 <dudect_free>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:121
  40158b:	83 3d 72 ab 00 00 00 	cmpl   $0x0,0xab72(%rip)        # 40c104 <unexpected_status>
  401592:	0f 85 4a 01 00 00    	jne    4016e2 <main+0x392>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:125
  401598:	83 7c 24 08 00       	cmpl   $0x0,0x8(%rsp)
  40159d:	0f 84 db 00 00 00    	je     40167e <main+0x32e>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:129
  4015a3:	bf 48 93 40 00       	mov    $0x409348,%edi
  4015a8:	e8 93 fb ff ff       	call   401140 <puts@plt>
  4015ad:	4c 8b b4 24 d0 03 00 	mov    0x3d0(%rsp),%r14
  4015b4:	00 
  4015b5:	eb 28                	jmp    4015df <main+0x28f>
  4015b7:	4c 8b b4 24 d0 03 00 	mov    0x3d0(%rsp),%r14
  4015be:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:98
  4015bf:	ba 2c 00 00 00       	mov    $0x2c,%edx
  4015c4:	be 01 00 00 00       	mov    $0x1,%esi
  4015c9:	bf 38 92 40 00       	mov    $0x409238,%edi
  4015ce:	48 8b 0d 0b ab 00 00 	mov    0xab0b(%rip),%rcx        # 40c0e0 <stderr@GLIBC_2.2.5>
  4015d5:	e8 a6 fb ff ff       	call   401180 <fwrite@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:99
  4015da:	bd 01 00 00 00       	mov    $0x1,%ebp
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:131
  4015df:	89 e8                	mov    %ebp,%eax
  4015e1:	48 8b 9c 24 c0 03 00 	mov    0x3c0(%rsp),%rbx
  4015e8:	00 
  4015e9:	48 8b ac 24 c8 03 00 	mov    0x3c8(%rsp),%rbp
  4015f0:	00 
  4015f1:	48 81 c4 d8 03 00 00 	add    $0x3d8,%rsp
  4015f8:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:90
  4015f9:	48 8b 7b 10          	mov    0x10(%rbx),%rdi
  4015fd:	48 8d 54 24 18       	lea    0x18(%rsp),%rdx
  401602:	be a0 86 01 00       	mov    $0x186a0,%esi
  401607:	e8 14 02 00 00       	call   401820 <parse(char const*, unsigned long, unsigned long*)>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:90 (discriminator 1)
  40160c:	85 c0                	test   %eax,%eax
  40160e:	75 0c                	jne    40161c <main+0x2cc>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:90 (discriminator 2)
  401610:	48 83 7c 24 18 00    	cmpq   $0x0,0x18(%rsp)
  401616:	0f 85 94 fd ff ff    	jne    4013b0 <main+0x60>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:91
  40161c:	48 8b 13             	mov    (%rbx),%rdx
  40161f:	be 70 91 40 00       	mov    $0x409170,%esi
  401624:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:92
  401626:	bd 02 00 00 00       	mov    $0x2,%ebp
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:91
  40162b:	48 8b 3d ae aa 00 00 	mov    0xaaae(%rip),%rdi        # 40c0e0 <stderr@GLIBC_2.2.5>
  401632:	e8 d9 fa ff ff       	call   401110 <fprintf@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:92
  401637:	eb a6                	jmp    4015df <main+0x28f>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:119
  401639:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
  401640:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:116
  401641:	48 8b 0d d0 aa 00 00 	mov    0xaad0(%rip),%rcx        # 40c118 <generated_classes+0x8>
  401648:	48 89 de             	mov    %rbx,%rsi
  40164b:	bf 68 92 40 00       	mov    $0x409268,%edi
  401650:	48 8b 15 b9 aa 00 00 	mov    0xaab9(%rip),%rdx        # 40c110 <generated_classes>
  401657:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  40165c:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
  401661:	b8 02 00 00 00       	mov    $0x2,%eax
  401666:	e8 d5 f9 ff ff       	call   401040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:120
  40166b:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  401670:	e8 8b 04 00 00       	call   401b00 <dudect_free>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:121
  401675:	83 3d 88 aa 00 00 00 	cmpl   $0x0,0xaa88(%rip)        # 40c104 <unexpected_status>
  40167c:	75 64                	jne    4016e2 <main+0x392>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:126
  40167e:	bf 00 93 40 00       	mov    $0x409300,%edi
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:127
  401683:	bd 03 00 00 00       	mov    $0x3,%ebp
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:126
  401688:	e8 b3 fa ff ff       	call   401140 <puts@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:127
  40168d:	4c 8b b4 24 d0 03 00 	mov    0x3d0(%rsp),%r14
  401694:	00 
  401695:	e9 45 ff ff ff       	jmp    4015df <main+0x28f>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:119
  40169a:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
  4016a1:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:116
  4016a2:	48 8b 0d 6f aa 00 00 	mov    0xaa6f(%rip),%rcx        # 40c118 <generated_classes+0x8>
  4016a9:	31 f6                	xor    %esi,%esi
  4016ab:	bf 68 92 40 00       	mov    $0x409268,%edi
  4016b0:	48 8b 15 59 aa 00 00 	mov    0xaa59(%rip),%rdx        # 40c110 <generated_classes>
  4016b7:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  4016bc:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
  4016c1:	b8 02 00 00 00       	mov    $0x2,%eax
  4016c6:	e8 75 f9 ff ff       	call   401040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:120
  4016cb:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  4016d0:	e8 2b 04 00 00       	call   401b00 <dudect_free>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:121
  4016d5:	83 3d 28 aa 00 00 00 	cmpl   $0x0,0xaa28(%rip)        # 40c104 <unexpected_status>
  4016dc:	0f 84 c1 fe ff ff    	je     4015a3 <main+0x253>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:122
  4016e2:	ba 30 00 00 00       	mov    $0x30,%edx
  4016e7:	be 01 00 00 00       	mov    $0x1,%esi
  4016ec:	bf c8 92 40 00       	mov    $0x4092c8,%edi
  4016f1:	48 8b 0d e8 a9 00 00 	mov    0xa9e8(%rip),%rcx        # 40c0e0 <stderr@GLIBC_2.2.5>
  4016f8:	e8 83 fa ff ff       	call   401180 <fwrite@plt>
  4016fd:	4c 8b b4 24 d0 03 00 	mov    0x3d0(%rsp),%r14
  401704:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:123
  401705:	e9 d0 fe ff ff       	jmp    4015da <main+0x28a>
  40170a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000401710 <_start>:
_start():
  401710:	f3 0f 1e fa          	endbr64
  401714:	31 ed                	xor    %ebp,%ebp
  401716:	49 89 d1             	mov    %rdx,%r9
  401719:	5e                   	pop    %rsi
  40171a:	48 89 e2             	mov    %rsp,%rdx
  40171d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  401721:	50                   	push   %rax
  401722:	54                   	push   %rsp
  401723:	45 31 c0             	xor    %r8d,%r8d
  401726:	31 c9                	xor    %ecx,%ecx
  401728:	48 c7 c7 50 13 40 00 	mov    $0x401350,%rdi
  40172f:	ff 15 9b a8 00 00    	call   *0xa89b(%rip)        # 40bfd0 <__libc_start_main@GLIBC_2.34>
  401735:	f4                   	hlt
  401736:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40173d:	00 00 00 

0000000000401740 <_dl_relocate_static_pie>:
_dl_relocate_static_pie():
  401740:	f3 0f 1e fa          	endbr64
  401744:	c3                   	ret
  401745:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40174c:	00 00 00 
  40174f:	90                   	nop

0000000000401750 <deregister_tm_clones>:
deregister_tm_clones():
  401750:	b8 d0 c0 40 00       	mov    $0x40c0d0,%eax
  401755:	48 3d d0 c0 40 00    	cmp    $0x40c0d0,%rax
  40175b:	74 13                	je     401770 <deregister_tm_clones+0x20>
  40175d:	b8 00 00 00 00       	mov    $0x0,%eax
  401762:	48 85 c0             	test   %rax,%rax
  401765:	74 09                	je     401770 <deregister_tm_clones+0x20>
  401767:	bf d0 c0 40 00       	mov    $0x40c0d0,%edi
  40176c:	ff e0                	jmp    *%rax
  40176e:	66 90                	xchg   %ax,%ax
  401770:	c3                   	ret
  401771:	0f 1f 40 00          	nopl   0x0(%rax)
  401775:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40177c:	00 00 00 00 

0000000000401780 <register_tm_clones>:
register_tm_clones():
  401780:	be d0 c0 40 00       	mov    $0x40c0d0,%esi
  401785:	48 81 ee d0 c0 40 00 	sub    $0x40c0d0,%rsi
  40178c:	48 89 f0             	mov    %rsi,%rax
  40178f:	48 c1 ee 3f          	shr    $0x3f,%rsi
  401793:	48 c1 f8 03          	sar    $0x3,%rax
  401797:	48 01 c6             	add    %rax,%rsi
  40179a:	48 d1 fe             	sar    $1,%rsi
  40179d:	74 11                	je     4017b0 <register_tm_clones+0x30>
  40179f:	b8 00 00 00 00       	mov    $0x0,%eax
  4017a4:	48 85 c0             	test   %rax,%rax
  4017a7:	74 07                	je     4017b0 <register_tm_clones+0x30>
  4017a9:	bf d0 c0 40 00       	mov    $0x40c0d0,%edi
  4017ae:	ff e0                	jmp    *%rax
  4017b0:	c3                   	ret
  4017b1:	0f 1f 40 00          	nopl   0x0(%rax)
  4017b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4017bc:	00 00 00 00 

00000000004017c0 <__do_global_dtors_aux>:
__do_global_dtors_aux():
  4017c0:	f3 0f 1e fa          	endbr64
  4017c4:	80 3d 1d a9 00 00 00 	cmpb   $0x0,0xa91d(%rip)        # 40c0e8 <completed.0>
  4017cb:	75 13                	jne    4017e0 <__do_global_dtors_aux+0x20>
  4017cd:	55                   	push   %rbp
  4017ce:	48 89 e5             	mov    %rsp,%rbp
  4017d1:	e8 7a ff ff ff       	call   401750 <deregister_tm_clones>
  4017d6:	c6 05 0b a9 00 00 01 	movb   $0x1,0xa90b(%rip)        # 40c0e8 <completed.0>
  4017dd:	5d                   	pop    %rbp
  4017de:	c3                   	ret
  4017df:	90                   	nop
  4017e0:	c3                   	ret
  4017e1:	0f 1f 40 00          	nopl   0x0(%rax)
  4017e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4017ec:	00 00 00 00 

00000000004017f0 <frame_dummy>:
frame_dummy():
  4017f0:	f3 0f 1e fa          	endbr64
  4017f4:	eb 8a                	jmp    401780 <register_tm_clones>
  4017f6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4017fd:	00 00 00 

0000000000401800 <cmp>:
cmp():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:204
  401800:	48 8b 06             	mov    (%rsi),%rax
  401803:	31 d2                	xor    %edx,%edx
  401805:	48 39 07             	cmp    %rax,(%rdi)
  401808:	0f 9f c0             	setg   %al
  40180b:	0f 9c c2             	setl   %dl
  40180e:	0f b6 c0             	movzbl %al,%eax
  401811:	29 d0                	sub    %edx,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:207
  401813:	c3                   	ret
  401814:	90                   	nop
  401815:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40181c:	00 00 00 00 

0000000000401820 <parse(char const*, unsigned long, unsigned long*)>:
parse(char const*, unsigned long, unsigned long*):
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:79
  401820:	41 56                	push   %r14
  401822:	49 89 f6             	mov    %rsi,%r14
  401825:	41 54                	push   %r12
  401827:	49 89 d4             	mov    %rdx,%r12
  40182a:	55                   	push   %rbp
  40182b:	48 89 fd             	mov    %rdi,%rbp
  40182e:	53                   	push   %rbx
  40182f:	48 83 ec 18          	sub    $0x18,%rsp
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:81
  401833:	e8 f8 f7 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:82
  401838:	ba 0a 00 00 00       	mov    $0xa,%edx
  40183d:	48 8d 74 24 08       	lea    0x8(%rsp),%rsi
  401842:	48 89 ef             	mov    %rbp,%rdi
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:81 (discriminator 1)
  401845:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:81
  40184b:	48 89 c3             	mov    %rax,%rbx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:82
  40184e:	e8 ad f8 ff ff       	call   401100 <__isoc23_strtoul@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83 (discriminator 1)
  401853:	8b 13                	mov    (%rbx),%edx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:82 (discriminator 1)
  401855:	49 89 04 24          	mov    %rax,(%r12)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83 (discriminator 1)
  401859:	85 d2                	test   %edx,%edx
  40185b:	75 0e                	jne    40186b <parse(char const*, unsigned long, unsigned long*)+0x4b>
  40185d:	48 89 c2             	mov    %rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83 (discriminator 3)
  401860:	0f b6 45 00          	movzbl 0x0(%rbp),%eax
  401864:	83 e8 30             	sub    $0x30,%eax
  401867:	3c 09                	cmp    $0x9,%al
  401869:	76 13                	jbe    40187e <parse(char const*, unsigned long, unsigned long*)+0x5e>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83 (discriminator 6)
  40186b:	b8 01 00 00 00       	mov    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:84
  401870:	48 83 c4 18          	add    $0x18,%rsp
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83 (discriminator 8)
  401874:	0f b6 c0             	movzbl %al,%eax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:84
  401877:	5b                   	pop    %rbx
  401878:	5d                   	pop    %rbp
  401879:	41 5c                	pop    %r12
  40187b:	41 5e                	pop    %r14
  40187d:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83 (discriminator 4)
  40187e:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
  401883:	80 38 00             	cmpb   $0x0,(%rax)
  401886:	0f 95 c0             	setne  %al
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83 (discriminator 5)
  401889:	49 39 d6             	cmp    %rdx,%r14
  40188c:	0f 92 c2             	setb   %dl
  40188f:	09 d0                	or     %edx,%eax
  401891:	eb dd                	jmp    401870 <parse(char const*, unsigned long, unsigned long*)+0x50>
  401893:	66 90                	xchg   %ax,%ax
  401895:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40189c:	00 00 00 00 

00000000004018a0 <t_push>:
t_push():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:174
  4018a0:	40 80 fe 01          	cmp    $0x1,%sil
  4018a4:	0f 87 16 f9 ff ff    	ja     4011c0 <t_push.cold>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:175
  4018aa:	40 0f b6 f6          	movzbl %sil,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:180
  4018ae:	66 0f 28 d8          	movapd %xmm0,%xmm3
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:175
  4018b2:	f2 0f 10 15 6e 7c 00 	movsd  0x7c6e(%rip),%xmm2        # 409528 <context+0x8>
  4018b9:	00 
  4018ba:	48 8d 04 f7          	lea    (%rdi,%rsi,8),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:180
  4018be:	f2 0f 10 20          	movsd  (%rax),%xmm4
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:175
  4018c2:	f2 0f 58 50 20       	addsd  0x20(%rax),%xmm2
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:180
  4018c7:	f2 0f 5c dc          	subsd  %xmm4,%xmm3
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:175
  4018cb:	f2 0f 11 50 20       	movsd  %xmm2,0x20(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:181
  4018d0:	66 0f 28 cb          	movapd %xmm3,%xmm1
  4018d4:	f2 0f 5e ca          	divsd  %xmm2,%xmm1
  4018d8:	f2 0f 58 cc          	addsd  %xmm4,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:182
  4018dc:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:181
  4018e0:	f2 0f 11 08          	movsd  %xmm1,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:182
  4018e4:	f2 0f 59 c3          	mulsd  %xmm3,%xmm0
  4018e8:	f2 0f 58 40 10       	addsd  0x10(%rax),%xmm0
  4018ed:	f2 0f 11 40 10       	movsd  %xmm0,0x10(%rax)
  4018f2:	c3                   	ret
  4018f3:	66 90                	xchg   %ax,%ax
  4018f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4018fc:	00 00 00 00 

0000000000401900 <randombytes>:
randombytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:231
  401900:	55                   	push   %rbp
  401901:	53                   	push   %rbx
  401902:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:236
  401906:	48 85 f6             	test   %rsi,%rsi
  401909:	0f 88 cb f8 ff ff    	js     4011da <randombytes.cold>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:237
  40190f:	83 3d b6 a7 00 00 ff 	cmpl   $0xffffffff,0xa7b6(%rip)        # 40c0cc <randombytes::fd>
  401916:	48 89 fd             	mov    %rdi,%rbp
  401919:	48 89 f3             	mov    %rsi,%rbx
  40191c:	74 4c                	je     40196a <randombytes+0x6a>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:246 (discriminator 1)
  40191e:	48 85 db             	test   %rbx,%rbx
  401921:	74 65                	je     401988 <randombytes+0x88>
  401923:	66 90                	xchg   %ax,%ax
  401925:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40192c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:247
  401930:	ba 00 00 10 00       	mov    $0x100000,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:252
  401935:	8b 3d 91 a7 00 00    	mov    0xa791(%rip),%edi        # 40c0cc <randombytes::fd>
  40193b:	48 89 ee             	mov    %rbp,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:247
  40193e:	48 39 d3             	cmp    %rdx,%rbx
  401941:	48 0f 4e d3          	cmovle %rbx,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:252
  401945:	e8 d6 f7 ff ff       	call   401120 <read@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:253
  40194a:	48 85 c0             	test   %rax,%rax
  40194d:	7e 41                	jle    401990 <randombytes+0x90>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:259
  40194f:	48 29 c3             	sub    %rax,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:246 (discriminator 1)
  401952:	48 85 db             	test   %rbx,%rbx
  401955:	7e 31                	jle    401988 <randombytes+0x88>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:258
  401957:	48 01 c5             	add    %rax,%rbp
  40195a:	eb d4                	jmp    401930 <randombytes+0x30>
  40195c:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:242
  401960:	bf 01 00 00 00       	mov    $0x1,%edi
  401965:	e8 66 f7 ff ff       	call   4010d0 <sleep@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:239
  40196a:	31 f6                	xor    %esi,%esi
  40196c:	bf c7 93 40 00       	mov    $0x4093c7,%edi
  401971:	31 c0                	xor    %eax,%eax
  401973:	e8 48 f7 ff ff       	call   4010c0 <open@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:239 (discriminator 1)
  401978:	89 05 4e a7 00 00    	mov    %eax,0xa74e(%rip)        # 40c0cc <randombytes::fd>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:240
  40197e:	83 f8 ff             	cmp    $0xffffffff,%eax
  401981:	74 dd                	je     401960 <randombytes+0x60>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:246 (discriminator 1)
  401983:	48 85 db             	test   %rbx,%rbx
  401986:	75 a8                	jne    401930 <randombytes+0x30>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:261
  401988:	48 83 c4 08          	add    $0x8,%rsp
  40198c:	5b                   	pop    %rbx
  40198d:	5d                   	pop    %rbp
  40198e:	c3                   	ret
  40198f:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:254
  401990:	bf 01 00 00 00       	mov    $0x1,%edi
  401995:	e8 36 f7 ff ff       	call   4010d0 <sleep@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:246 (discriminator 1)
  40199a:	eb 94                	jmp    401930 <randombytes+0x30>
  40199c:	0f 1f 40 00          	nopl   0x0(%rax)

00000000004019a0 <randombit>:
randombit():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:263
  4019a0:	48 83 ec 18          	sub    $0x18,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:265
  4019a4:	be 01 00 00 00       	mov    $0x1,%esi
  4019a9:	48 8d 7c 24 0f       	lea    0xf(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:264
  4019ae:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:265
  4019b3:	e8 48 ff ff ff       	call   401900 <randombytes>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:266
  4019b8:	0f b6 44 24 0f       	movzbl 0xf(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:267
  4019bd:	48 83 c4 18          	add    $0x18,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:266
  4019c1:	83 e0 01             	and    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:267
  4019c4:	c3                   	ret
  4019c5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4019cc:	00 00 00 00 

00000000004019d0 <dudect_init>:
dudect_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:443
  4019d0:	41 57                	push   %r15
  4019d2:	41 56                	push   %r14
  4019d4:	41 55                	push   %r13
  4019d6:	41 54                	push   %r12
  4019d8:	55                   	push   %rbp
  4019d9:	48 89 fd             	mov    %rdi,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:444
  4019dc:	bf 01 00 00 00       	mov    $0x1,%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:443
  4019e1:	53                   	push   %rbx
  4019e2:	48 89 f3             	mov    %rsi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:444
  4019e5:	be 10 00 00 00       	mov    $0x10,%esi
  4019ea:	4c 8d 65 28          	lea    0x28(%rbp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:443
  4019ee:	48 83 ec 18          	sub    $0x18,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:444
  4019f2:	e8 b9 f6 ff ff       	call   4010b0 <calloc@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:446
  4019f7:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:447
  4019fb:	be 08 00 00 00       	mov    $0x8,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:444 (discriminator 1)
  401a00:	48 89 45 20          	mov    %rax,0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:445
  401a04:	0f 12 c8             	movhlps %xmm0,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:446
  401a07:	0f 11 00             	movups %xmm0,(%rax)
  401a0a:	66 48 0f 7e cb       	movq   %xmm1,%rbx
  401a0f:	0f 29 04 24          	movaps %xmm0,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:447
  401a13:	48 89 df             	mov    %rbx,%rdi
  401a16:	e8 95 f6 ff ff       	call   4010b0 <calloc@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:448
  401a1b:	48 89 df             	mov    %rbx,%rdi
  401a1e:	be 08 00 00 00       	mov    $0x8,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:447 (discriminator 1)
  401a23:	48 89 45 00          	mov    %rax,0x0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:447
  401a27:	49 89 c7             	mov    %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:448
  401a2a:	e8 81 f6 ff ff       	call   4010b0 <calloc@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:449
  401a2f:	48 89 df             	mov    %rbx,%rdi
  401a32:	be 01 00 00 00       	mov    $0x1,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:448 (discriminator 1)
  401a37:	48 89 45 08          	mov    %rax,0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:448
  401a3b:	49 89 c6             	mov    %rax,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:449
  401a3e:	e8 6d f6 ff ff       	call   4010b0 <calloc@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:450
  401a43:	48 8b 3c 24          	mov    (%rsp),%rdi
  401a47:	be 01 00 00 00       	mov    $0x1,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:449 (discriminator 1)
  401a4c:	48 89 45 18          	mov    %rax,0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:449
  401a50:	49 89 c5             	mov    %rax,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:450
  401a53:	48 0f af fb          	imul   %rbx,%rdi
  401a57:	48 8d 9d 58 03 00 00 	lea    0x358(%rbp),%rbx
  401a5e:	e8 4d f6 ff ff       	call   4010b0 <calloc@plt>
  401a63:	48 89 04 24          	mov    %rax,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:450 (discriminator 1)
  401a67:	48 89 45 10          	mov    %rax,0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:452 (discriminator 2)
  401a6b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:453
  401a70:	be 30 00 00 00       	mov    $0x30,%esi
  401a75:	bf 01 00 00 00       	mov    $0x1,%edi
  401a7a:	e8 31 f6 ff ff       	call   4010b0 <calloc@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:453 (discriminator 1)
  401a7f:	49 89 04 24          	mov    %rax,(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:454
  401a83:	48 85 c0             	test   %rax,%rax
  401a86:	0f 84 67 f7 ff ff    	je     4011f3 <dudect_init.cold>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:197 (discriminator 32768)
  401a8c:	66 0f ef c0          	pxor   %xmm0,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:452 (discriminator 2)
  401a90:	49 83 c4 08          	add    $0x8,%r12
t_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:197 (discriminator 32768)
  401a94:	0f 11 00             	movups %xmm0,(%rax)
  401a97:	0f 11 40 10          	movups %xmm0,0x10(%rax)
  401a9b:	0f 11 40 20          	movups %xmm0,0x20(%rax)
dudect_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:452 (discriminator 2)
  401a9f:	4c 39 e3             	cmp    %r12,%rbx
  401aa2:	75 cc                	jne    401a70 <dudect_init+0xa0>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:458
  401aa4:	be 08 00 00 00       	mov    $0x8,%esi
  401aa9:	bf 64 00 00 00       	mov    $0x64,%edi
  401aae:	e8 fd f5 ff ff       	call   4010b0 <calloc@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:458 (discriminator 1)
  401ab3:	48 89 85 58 03 00 00 	mov    %rax,0x358(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:460
  401aba:	4d 85 ff             	test   %r15,%r15
  401abd:	0f 84 ad f7 ff ff    	je     401270 <dudect_init.cold+0x7d>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:461
  401ac3:	4d 85 f6             	test   %r14,%r14
  401ac6:	0f 84 8b f7 ff ff    	je     401257 <dudect_init.cold+0x64>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:462
  401acc:	4d 85 ed             	test   %r13,%r13
  401acf:	0f 84 69 f7 ff ff    	je     40123e <dudect_init.cold+0x4b>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:463
  401ad5:	48 83 3c 24 00       	cmpq   $0x0,(%rsp)
  401ada:	0f 84 45 f7 ff ff    	je     401225 <dudect_init.cold+0x32>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:464
  401ae0:	48 85 c0             	test   %rax,%rax
  401ae3:	0f 84 23 f7 ff ff    	je     40120c <dudect_init.cold+0x19>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:467
  401ae9:	48 83 c4 18          	add    $0x18,%rsp
  401aed:	31 c0                	xor    %eax,%eax
  401aef:	5b                   	pop    %rbx
  401af0:	5d                   	pop    %rbp
  401af1:	41 5c                	pop    %r12
  401af3:	41 5d                	pop    %r13
  401af5:	41 5e                	pop    %r14
  401af7:	41 5f                	pop    %r15
  401af9:	c3                   	ret
  401afa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000401b00 <dudect_free>:
dudect_free():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:470
  401b00:	41 54                	push   %r12
  401b02:	49 89 fc             	mov    %rdi,%r12
  401b05:	55                   	push   %rbp
  401b06:	48 8d af 58 03 00 00 	lea    0x358(%rdi),%rbp
  401b0d:	53                   	push   %rbx
  401b0e:	48 8d 5f 28          	lea    0x28(%rdi),%rbx
  401b12:	0f 1f 00             	nopl   (%rax)
  401b15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401b1c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:472
  401b20:	48 8b 3b             	mov    (%rbx),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:471 (discriminator 2)
  401b23:	48 83 c3 08          	add    $0x8,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:472
  401b27:	e8 c4 f5 ff ff       	call   4010f0 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:471 (discriminator 2)
  401b2c:	48 39 eb             	cmp    %rbp,%rbx
  401b2f:	75 ef                	jne    401b20 <dudect_free+0x20>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:474
  401b31:	49 8b bc 24 58 03 00 	mov    0x358(%r12),%rdi
  401b38:	00 
  401b39:	e8 b2 f5 ff ff       	call   4010f0 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:475
  401b3e:	49 8b 7c 24 10       	mov    0x10(%r12),%rdi
  401b43:	e8 a8 f5 ff ff       	call   4010f0 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:476
  401b48:	49 8b 7c 24 18       	mov    0x18(%r12),%rdi
  401b4d:	e8 9e f5 ff ff       	call   4010f0 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:477
  401b52:	49 8b 7c 24 08       	mov    0x8(%r12),%rdi
  401b57:	e8 94 f5 ff ff       	call   4010f0 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:478
  401b5c:	49 8b 3c 24          	mov    (%r12),%rdi
  401b60:	e8 8b f5 ff ff       	call   4010f0 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:479
  401b65:	49 8b 7c 24 20       	mov    0x20(%r12),%rdi
  401b6a:	e8 81 f5 ff ff       	call   4010f0 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:481
  401b6f:	5b                   	pop    %rbx
  401b70:	31 c0                	xor    %eax,%eax
  401b72:	5d                   	pop    %rbp
  401b73:	41 5c                	pop    %r12
  401b75:	c3                   	ret
  401b76:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401b7d:	00 00 00 

0000000000401b80 <do_one_computation>:
do_one_computation():
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:30
  401b80:	48 83 ec 28          	sub    $0x28,%rsp
  401b84:	48 89 fe             	mov    %rdi,%rsi
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:32
  401b87:	31 c9                	xor    %ecx,%ecx
  401b89:	ba 29 00 00 00       	mov    $0x29,%edx
  401b8e:	48 8d 7c 24 18       	lea    0x18(%rsp),%rdi
  401b93:	41 b9 00 95 40 00    	mov    $0x409500,%r9d
  401b99:	41 b8 20 95 40 00    	mov    $0x409520,%r8d
  401b9f:	e8 1c 40 00 00       	call   405bc0 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:34
  401ba4:	83 f8 ff             	cmp    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:32
  401ba7:	89 c2                	mov    %eax,%edx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:34
  401ba9:	0f 95 c0             	setne  %al
  401bac:	0f b6 c0             	movzbl %al,%eax
  401baf:	09 05 4f a5 00 00    	or     %eax,0xa54f(%rip)        # 40c104 <unexpected_status>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:35
  401bb5:	31 c0                	xor    %eax,%eax
  401bb7:	83 fa ff             	cmp    $0xffffffff,%edx
  401bba:	75 3b                	jne    401bf7 <do_one_computation+0x77>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:39 (discriminator 32769)
  401bbc:	66 0f 6e 4c 24 18    	movd   0x18(%rsp),%xmm1
  401bc2:	66 0f 6f d1          	movdqa %xmm1,%xmm2
  401bc6:	66 0f 72 d2 10       	psrld  $0x10,%xmm2
  401bcb:	66 0f 6f c2          	movdqa %xmm2,%xmm0
  401bcf:	66 0f ef c1          	pxor   %xmm1,%xmm0
  401bd3:	66 0f 6f d8          	movdqa %xmm0,%xmm3
  401bd7:	66 0f 72 d3 08       	psrld  $0x8,%xmm3
  401bdc:	66 0f ef c3          	pxor   %xmm3,%xmm0
  401be0:	66 0f 7e 44 24 0c    	movd   %xmm0,0xc(%rsp)
  401be6:	0f b6 44 24 0c       	movzbl 0xc(%rsp),%eax
  401beb:	32 44 24 1c          	xor    0x1c(%rsp),%al
  401bef:	f7 d0                	not    %eax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:40
  401bf1:	88 05 09 a5 00 00    	mov    %al,0xa509(%rip)        # 40c100 <output_sink>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:42
  401bf7:	48 83 c4 28          	add    $0x28,%rsp
  401bfb:	c3                   	ret
  401bfc:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000401c00 <prepare_inputs>:
prepare_inputs():
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:45
  401c00:	41 54                	push   %r12
  401c02:	49 89 f4             	mov    %rsi,%r12
  401c05:	55                   	push   %rbp
  401c06:	48 89 fd             	mov    %rdi,%rbp
  401c09:	53                   	push   %rbx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:47
  401c0a:	48 8b 77 08          	mov    0x8(%rdi),%rsi
  401c0e:	48 89 d7             	mov    %rdx,%rdi
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:45
  401c11:	48 89 d3             	mov    %rdx,%rbx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:47
  401c14:	e8 e7 25 00 00       	call   404200 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:48 (discriminator 2)
  401c19:	48 83 7d 08 00       	cmpq   $0x0,0x8(%rbp)
  401c1e:	74 7a                	je     401c9a <prepare_inputs+0x9a>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:53
  401c20:	8b 05 a2 a4 00 00    	mov    0xa4a2(%rip),%eax        # 40c0c8 <class1_word>
  401c26:	8d 34 85 00 00 00 00 	lea    0x0(,%rax,4),%esi
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:48
  401c2d:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:53
  401c2f:	48 83 c6 14          	add    $0x14,%rsi
  401c33:	66 90                	xchg   %ax,%ax
  401c35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401c3c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:49
  401c40:	80 24 03 01          	andb   $0x1,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:50
  401c44:	48 8b 55 00          	mov    0x0(%rbp),%rdx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:53
  401c48:	b9 14 00 00 00       	mov    $0x14,%ecx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:51
  401c4d:	66 0f 6f 05 cb a4 00 	movdqa 0xa4cb(%rip),%xmm0        # 40c120 <valid_ciphertext>
  401c54:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:50
  401c55:	48 0f af d0          	imul   %rax,%rdx
  401c59:	4c 01 e2             	add    %r12,%rdx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:51
  401c5c:	0f 11 02             	movups %xmm0,(%rdx)
  401c5f:	66 0f 6f 05 c9 a4 00 	movdqa 0xa4c9(%rip),%xmm0        # 40c130 <valid_ciphertext+0x10>
  401c66:	00 
  401c67:	0f 11 42 10          	movups %xmm0,0x10(%rdx)
  401c6b:	f3 0f 6f 05 c6 a4 00 	movdqu 0xa4c6(%rip),%xmm0        # 40c139 <valid_ciphertext+0x19>
  401c72:	00 
  401c73:	0f 11 42 19          	movups %xmm0,0x19(%rdx)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:53
  401c77:	80 3c 03 00          	cmpb   $0x0,(%rbx,%rax,1)
  401c7b:	48 0f 45 ce          	cmovne %rsi,%rcx
  401c7f:	80 34 0a 01          	xorb   $0x1,(%rdx,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:54
  401c83:	0f b6 14 03          	movzbl (%rbx,%rax,1),%edx
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:48 (discriminator 1)
  401c87:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:54
  401c8b:	48 83 04 d5 10 c1 40 	addq   $0x1,0x40c110(,%rdx,8)
  401c92:	00 01 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:48 (discriminator 2)
  401c94:	48 3b 45 08          	cmp    0x8(%rbp),%rax
  401c98:	72 a6                	jb     401c40 <prepare_inputs+0x40>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:56
  401c9a:	5b                   	pop    %rbx
  401c9b:	5d                   	pop    %rbp
  401c9c:	41 5c                	pop    %r12
  401c9e:	c3                   	ret
  401c9f:	90                   	nop

0000000000401ca0 <dudect_main>:
dudect_main():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:423
  401ca0:	48 83 ec 68          	sub    $0x68,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:424
  401ca4:	48 8b 57 18          	mov    0x18(%rdi),%rdx
  401ca8:	48 8b 77 10          	mov    0x10(%rdi),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:423
  401cac:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
  401cb1:	49 89 fc             	mov    %rdi,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:424
  401cb4:	48 8b 7f 20          	mov    0x20(%rdi),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:423
  401cb8:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
  401cbd:	48 89 6c 24 40       	mov    %rbp,0x40(%rsp)
  401cc2:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:424
  401cc7:	e8 34 ff ff ff       	call   401c00 <prepare_inputs>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:292 (discriminator 2)
  401ccc:	49 8b 4c 24 20       	mov    0x20(%r12),%rcx
measure():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:292 (discriminator 2)
  401cd1:	48 83 79 08 00       	cmpq   $0x0,0x8(%rcx)
  401cd6:	74 51                	je     401d29 <dudect_main+0x89>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:292
  401cd8:	31 db                	xor    %ebx,%ebx
  401cda:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:293
  401ce0:	49 8b 04 24          	mov    (%r12),%rax
dudect_main():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1563
  401ce4:	0f ae f0             	mfence
measure():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:293
  401ce7:	48 8d 0c d8          	lea    (%rax,%rbx,8),%rcx
dudect_main():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/ia32intrin.h:114
  401ceb:	0f 31                	rdtsc
__rdtsc():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/ia32intrin.h:114
  401ced:	48 c1 e2 20          	shl    $0x20,%rdx
  401cf1:	48 09 d0             	or     %rdx,%rax
measure():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:293 (discriminator 1)
  401cf4:	48 89 01             	mov    %rax,(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:294
  401cf7:	49 8b 44 24 20       	mov    0x20(%r12),%rax
  401cfc:	48 8b 38             	mov    (%rax),%rdi
  401cff:	48 0f af fb          	imul   %rbx,%rdi
  401d03:	49 03 7c 24 10       	add    0x10(%r12),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:292 (discriminator 1)
  401d08:	48 83 c3 01          	add    $0x1,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:294
  401d0c:	e8 6f fe ff ff       	call   401b80 <do_one_computation>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:292 (discriminator 2)
  401d11:	49 8b 4c 24 20       	mov    0x20(%r12),%rcx
  401d16:	48 8b 71 08          	mov    0x8(%rcx),%rsi
  401d1a:	48 39 f3             	cmp    %rsi,%rbx
  401d1d:	72 c1                	jb     401ce0 <dudect_main+0x40>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:297 (discriminator 2)
  401d1f:	48 83 fe 01          	cmp    $0x1,%rsi
  401d23:	0f 84 e9 04 00 00    	je     402212 <dudect_main+0x572>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:298
  401d29:	49 8b 44 24 08       	mov    0x8(%r12),%rax
  401d2e:	49 8b 3c 24          	mov    (%r12),%rdi
  401d32:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:297
  401d37:	31 c0                	xor    %eax,%eax
  401d39:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:298
  401d40:	48 83 c0 01          	add    $0x1,%rax
  401d44:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
  401d49:	48 8b 14 c7          	mov    (%rdi,%rax,8),%rdx
  401d4d:	48 2b 54 c7 f8       	sub    -0x8(%rdi,%rax,8),%rdx
  401d52:	48 89 54 c6 f8       	mov    %rdx,-0x8(%rsi,%rax,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:297 (discriminator 2)
  401d57:	48 8b 71 08          	mov    0x8(%rcx),%rsi
  401d5b:	48 8d 6e ff          	lea    -0x1(%rsi),%rbp
  401d5f:	48 39 e8             	cmp    %rbp,%rax
  401d62:	72 dc                	jb     401d40 <dudect_main+0xa0>
dudect_main():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:427
  401d64:	4d 8b ac 24 58 03 00 	mov    0x358(%r12),%r13
  401d6b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:430
  401d6c:	49 83 bd 18 03 00 00 	cmpq   $0x0,0x318(%r13)
  401d73:	00 
  401d74:	0f 85 ee 00 00 00    	jne    401e68 <dudect_main+0x1c8>
  401d7a:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  401d7f:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:222
  401d84:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
prepare_percentiles():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:222
  401d89:	b9 00 18 40 00       	mov    $0x401800,%ecx
  401d8e:	ba 08 00 00 00       	mov    $0x8,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:223
  401d93:	31 db                	xor    %ebx,%ebx
percentile():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:210
  401d95:	49 bf 00 00 00 00 00 	movabs $0x8000000000000000,%r15
  401d9c:	00 00 80 
prepare_percentiles():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:222
  401d9f:	e8 cc f3 ff ff       	call   401170 <qsort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:223 (discriminator 2)
  401da4:	f2 0f 10 3d 7c 77 00 	movsd  0x777c(%rip),%xmm7        # 409528 <context+0x8>
  401dab:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:226
  401dac:	49 8b 6c 24 20       	mov    0x20(%r12),%rbp
  401db1:	f2 0f 11 7c 24 08    	movsd  %xmm7,0x8(%rsp)
  401db7:	eb 26                	jmp    401ddf <dudect_main+0x13f>
  401db9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
percentile():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:210
  401dc0:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:211
  401dc5:	4c 39 e8             	cmp    %r13,%rax
  401dc8:	0f 83 bb f4 ff ff    	jae    401289 <dudect_main.cold>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:212
  401dce:	48 8b 04 c1          	mov    (%rcx,%rax,8),%rax
prepare_percentiles():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:224 (discriminator 2)
  401dd2:	48 89 02             	mov    %rax,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:223 (discriminator 2)
  401dd5:	48 83 fb 64          	cmp    $0x64,%rbx
  401dd9:	0f 84 c2 03 00 00    	je     4021a1 <dudect_main+0x501>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:224
  401ddf:	49 89 de             	mov    %rbx,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:225
  401de2:	66 0f ef c9          	pxor   %xmm1,%xmm1
  401de6:	48 83 c3 01          	add    $0x1,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:224
  401dea:	4c 8b 6d 08          	mov    0x8(%rbp),%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:225
  401dee:	f2 0f 10 05 4a 77 00 	movsd  0x774a(%rip),%xmm0        # 409540 <context+0x20>
  401df5:	00 
  401df6:	f2 48 0f 2a cb       	cvtsi2sd %rbx,%xmm1
  401dfb:	f2 0f 59 0d 2d 77 00 	mulsd  0x772d(%rip),%xmm1        # 409530 <context+0x10>
  401e02:	00 
  401e03:	f2 0f 5e 0d 2d 77 00 	divsd  0x772d(%rip),%xmm1        # 409538 <context+0x18>
  401e0a:	00 
  401e0b:	e8 50 f3 ff ff       	call   401160 <pow@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:224 (discriminator 1)
  401e10:	49 8b 84 24 58 03 00 	mov    0x358(%r12),%rax
  401e17:	00 
  401e18:	49 8b 4c 24 08       	mov    0x8(%r12),%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:225
  401e1d:	66 0f 28 c8          	movapd %xmm0,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:224 (discriminator 1)
  401e21:	f2 0f 10 44 24 08    	movsd  0x8(%rsp),%xmm0
  401e27:	4a 8d 14 f0          	lea    (%rax,%r14,8),%rdx
  401e2b:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
percentile():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:210
  401e2f:	4d 85 ed             	test   %r13,%r13
  401e32:	0f 88 48 03 00 00    	js     402180 <dudect_main+0x4e0>
  401e38:	66 0f ef c9          	pxor   %xmm1,%xmm1
  401e3c:	f2 49 0f 2a cd       	cvtsi2sd %r13,%xmm1
  401e41:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  401e45:	66 0f 2f 05 fb 76 00 	comisd 0x76fb(%rip),%xmm0        # 409548 <context+0x28>
  401e4c:	00 
  401e4d:	0f 82 6d ff ff ff    	jb     401dc0 <dudect_main+0x120>
  401e53:	f2 0f 5c 05 ed 76 00 	subsd  0x76ed(%rip),%xmm0        # 409548 <context+0x28>
  401e5a:	00 
  401e5b:	f2 48 0f 2c c0       	cvttsd2si %xmm0,%rax
  401e60:	4c 31 f8             	xor    %r15,%rax
  401e63:	e9 5d ff ff ff       	jmp    401dc5 <dudect_main+0x125>
dudect_main():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:303 (discriminator 2)
  401e68:	48 83 fd 0a          	cmp    $0xa,%rbp
update_statistics():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:303 (discriminator 2)
  401e6c:	0f 86 dc 03 00 00    	jbe    40224e <dudect_main+0x5ae>
  401e72:	f2 0f 10 3d d6 76 00 	movsd  0x76d6(%rip),%xmm7        # 409550 <context+0x30>
  401e79:	00 
  401e7a:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  401e7f:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:303
  401e84:	48 c7 44 24 18 0a 00 	movq   $0xa,0x18(%rsp)
  401e8b:	00 00 
  401e8d:	f2 0f 11 7c 24 10    	movsd  %xmm7,0x10(%rsp)
  401e93:	eb 1c                	jmp    401eb1 <dudect_main+0x211>
  401e95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401e9c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:303 (discriminator 1)
  401ea0:	48 83 44 24 18 01    	addq   $0x1,0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:303 (discriminator 2)
  401ea6:	48 3b 6c 24 18       	cmp    0x18(%rsp),%rbp
  401eab:	0f 84 ca 00 00 00    	je     401f7b <dudect_main+0x2db>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:304
  401eb1:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  401eb6:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
  401ebb:	4c 8b 34 c8          	mov    (%rax,%rcx,8),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:306
  401ebf:	4d 85 f6             	test   %r14,%r14
  401ec2:	78 dc                	js     401ea0 <dudect_main+0x200>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:311
  401ec4:	49 8b 5c 24 18       	mov    0x18(%r12),%rbx
  401ec9:	49 8b 44 24 28       	mov    0x28(%r12),%rax
  401ece:	66 0f ef c0          	pxor   %xmm0,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:314
  401ed2:	45 31 ff             	xor    %r15d,%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:311
  401ed5:	f2 49 0f 2a c6       	cvtsi2sd %r14,%xmm0
  401eda:	f2 0f 11 44 24 08    	movsd  %xmm0,0x8(%rsp)
  401ee0:	48 01 cb             	add    %rcx,%rbx
  401ee3:	48 89 c7             	mov    %rax,%rdi
  401ee6:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  401eeb:	0f b6 33             	movzbl (%rbx),%esi
  401eee:	e8 ad f9 ff ff       	call   4018a0 <t_push>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:314 (discriminator 2)
  401ef3:	eb 11                	jmp    401f06 <dudect_main+0x266>
  401ef5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401efc:	00 00 00 00 
  401f00:	49 83 ff 64          	cmp    $0x64,%r15
  401f04:	74 27                	je     401f2d <dudect_main+0x28d>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:315
  401f06:	4b 8b 44 fd 00       	mov    0x0(%r13,%r15,8),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:316
  401f0b:	49 83 c7 01          	add    $0x1,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:315
  401f0f:	49 39 c6             	cmp    %rax,%r14
  401f12:	7d ec                	jge    401f00 <dudect_main+0x260>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:316
  401f14:	0f b6 33             	movzbl (%rbx),%esi
  401f17:	4b 8b 7c fc 28       	mov    0x28(%r12,%r15,8),%rdi
  401f1c:	f2 0f 10 44 24 08    	movsd  0x8(%rsp),%xmm0
  401f22:	e8 79 f9 ff ff       	call   4018a0 <t_push>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:314 (discriminator 2)
  401f27:	49 83 ff 64          	cmp    $0x64,%r15
  401f2b:	75 d9                	jne    401f06 <dudect_main+0x266>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:322
  401f2d:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
  401f32:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
  401f37:	66 0f 2f 44 24 10    	comisd 0x10(%rsp),%xmm0
  401f3d:	0f 86 5d ff ff ff    	jbe    401ea0 <dudect_main+0x200>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:323
  401f43:	0f b6 03             	movzbl (%rbx),%eax
  401f46:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
  401f4b:	f2 0f 10 44 24 08    	movsd  0x8(%rsp),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:324
  401f51:	49 8b bc 24 50 03 00 	mov    0x350(%r12),%rdi
  401f58:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:323
  401f59:	f2 0f 5c 04 c1       	subsd  (%rcx,%rax,8),%xmm0
  401f5e:	48 89 c6             	mov    %rax,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:324
  401f61:	f2 0f 59 c0          	mulsd  %xmm0,%xmm0
  401f65:	e8 36 f9 ff ff       	call   4018a0 <t_push>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:303 (discriminator 1)
  401f6a:	48 83 44 24 18 01    	addq   $0x1,0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:303 (discriminator 2)
  401f70:	48 3b 6c 24 18       	cmp    0x18(%rsp),%rbp
  401f75:	0f 85 36 ff ff ff    	jne    401eb1 <dudect_main+0x211>
  401f7b:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  401f80:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
dudect_main():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:343 (discriminator 2)
  401f85:	f2 0f 10 3d 9b 75 00 	movsd  0x759b(%rip),%xmm7        # 409528 <context+0x8>
  401f8c:	00 
max_test():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:341
  401f8d:	31 ed                	xor    %ebp,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:342
  401f8f:	66 0f ef d2          	pxor   %xmm2,%xmm2
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:343
  401f93:	31 db                	xor    %ebx,%ebx
  401f95:	f2 0f 11 7c 24 08    	movsd  %xmm7,0x8(%rsp)
  401f9b:	eb 11                	jmp    401fae <dudect_main+0x30e>
  401f9d:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:343 (discriminator 1)
  401fa0:	48 83 c3 01          	add    $0x1,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:343 (discriminator 2)
  401fa4:	48 83 fb 66          	cmp    $0x66,%rbx
  401fa8:	0f 84 90 00 00 00    	je     40203e <dudect_main+0x39e>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:344
  401fae:	49 8b 44 dc 28       	mov    0x28(%r12,%rbx,8),%rax
  401fb3:	f2 0f 10 48 20       	movsd  0x20(%rax),%xmm1
  401fb8:	66 0f 2f 4c 24 10    	comisd 0x10(%rsp),%xmm1
  401fbe:	76 e0                	jbe    401fa0 <dudect_main+0x300>
dudect_main():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:187
  401fc0:	f2 0f 10 74 24 08    	movsd  0x8(%rsp),%xmm6
t_compute():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:187
  401fc6:	66 0f 28 e1          	movapd %xmm1,%xmm4
  401fca:	f2 0f 10 40 10       	movsd  0x10(%rax),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:188
  401fcf:	f2 0f 10 58 28       	movsd  0x28(%rax),%xmm3
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:187
  401fd4:	f2 0f 5c e6          	subsd  %xmm6,%xmm4
  401fd8:	f2 0f 5e c4          	divsd  %xmm4,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:188
  401fdc:	66 0f 28 e3          	movapd %xmm3,%xmm4
  401fe0:	f2 0f 5c e6          	subsd  %xmm6,%xmm4
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:190
  401fe4:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:188
  401fe8:	f2 0f 10 48 18       	movsd  0x18(%rax),%xmm1
  401fed:	f2 0f 5e cc          	divsd  %xmm4,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:190
  401ff1:	f2 0f 5e cb          	divsd  %xmm3,%xmm1
  401ff5:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  401ff9:	66 0f ef c9          	pxor   %xmm1,%xmm1
  401ffd:	66 0f 2e c8          	ucomisd %xmm0,%xmm1
  402001:	0f 87 6b 02 00 00    	ja     402272 <dudect_main+0x5d2>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:191
  402007:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:189
  40200b:	f2 0f 10 08          	movsd  (%rax),%xmm1
  40200f:	f2 0f 5c 48 08       	subsd  0x8(%rax),%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:191
  402014:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
max_test():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:345 (discriminator 1)
  402018:	66 0f 54 0d 50 75 00 	andpd  0x7550(%rip),%xmm1        # 409570 <context+0x50>
  40201f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:346
  402020:	66 0f 2f ca          	comisd %xmm2,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:348
  402024:	f2 0f 5f ca          	maxsd  %xmm2,%xmm1
  402028:	48 0f 47 eb          	cmova  %rbx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:343 (discriminator 1)
  40202c:	48 83 c3 01          	add    $0x1,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:348
  402030:	66 0f 28 d1          	movapd %xmm1,%xmm2
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:343 (discriminator 2)
  402034:	48 83 fb 66          	cmp    $0x66,%rbx
  402038:	0f 85 70 ff ff ff    	jne    401fae <dudect_main+0x30e>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:352
  40203e:	49 8b 44 ec 28       	mov    0x28(%r12,%rbp,8),%rax
dudect_main():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:189
  402043:	f2 0f 10 78 08       	movsd  0x8(%rax),%xmm7
t_compute():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:187
  402048:	f2 0f 10 48 20       	movsd  0x20(%rax),%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:188
  40204d:	f2 0f 10 58 28       	movsd  0x28(%rax),%xmm3
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:187
  402052:	f2 0f 10 40 10       	movsd  0x10(%rax),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:189
  402057:	f2 0f 11 7c 24 20    	movsd  %xmm7,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:187
  40205d:	f2 0f 10 7c 24 08    	movsd  0x8(%rsp),%xmm7
  402063:	66 0f 28 d1          	movapd %xmm1,%xmm2
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:189
  402067:	48 8b 18             	mov    (%rax),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:188
  40206a:	66 0f 28 e3          	movapd %xmm3,%xmm4
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:187
  40206e:	f2 0f 5c d7          	subsd  %xmm7,%xmm2
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:188
  402072:	f2 0f 5c e7          	subsd  %xmm7,%xmm4
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:187
  402076:	f2 0f 5e c2          	divsd  %xmm2,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:188
  40207a:	f2 0f 10 50 18       	movsd  0x18(%rax),%xmm2
  40207f:	f2 0f 5e d4          	divsd  %xmm4,%xmm2
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:190
  402083:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  402087:	f2 0f 5e d3          	divsd  %xmm3,%xmm2
  40208b:	f2 0f 58 c2          	addsd  %xmm2,%xmm0
  40208f:	66 0f ef d2          	pxor   %xmm2,%xmm2
  402093:	66 0f 2e d0          	ucomisd %xmm0,%xmm2
  402097:	0f 87 eb 01 00 00    	ja     402288 <dudect_main+0x5e8>
  40209d:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
  4020a1:	f2 0f 11 44 24 08    	movsd  %xmm0,0x8(%rsp)
dudect_main():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:376
  4020a7:	f2 0f 58 cb          	addsd  %xmm3,%xmm1
report():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:377
  4020ab:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4020af:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:382
  4020b3:	66 0f 28 c1          	movapd %xmm1,%xmm0
  4020b7:	0f 87 0c 01 00 00    	ja     4021c9 <dudect_main+0x529>
  4020bd:	bf 46 94 40 00       	mov    $0x409446,%edi
  4020c2:	b8 01 00 00 00       	mov    $0x1,%eax
  4020c7:	f2 0f 11 4c 24 18    	movsd  %xmm1,0x18(%rsp)
  4020cd:	f2 0f 5e 05 83 74 00 	divsd  0x7483(%rip),%xmm0        # 409558 <context+0x38>
  4020d4:	00 
  4020d5:	e8 66 ef ff ff       	call   401040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:383
  4020da:	f2 0f 10 7c 24 10    	movsd  0x10(%rsp),%xmm7
  4020e0:	f2 0f 10 4c 24 18    	movsd  0x18(%rsp),%xmm1
  4020e6:	66 0f 2f f9          	comisd %xmm1,%xmm7
  4020ea:	0f 87 07 01 00 00    	ja     4021f7 <dudect_main+0x557>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:377 (discriminator 1)
  4020f0:	66 0f 28 c1          	movapd %xmm1,%xmm0
t_compute():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:189
  4020f4:	66 48 0f 6e db       	movq   %rbx,%xmm3
  4020f9:	f2 0f 5c 5c 24 20    	subsd  0x20(%rsp),%xmm3
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:191
  4020ff:	f2 0f 5e 5c 24 08    	divsd  0x8(%rsp),%xmm3
report():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:377 (discriminator 1)
  402105:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:404
  402109:	bf f8 90 40 00       	mov    $0x4090f8,%edi
  40210e:	b8 03 00 00 00       	mov    $0x3,%eax
  402113:	f2 0f 10 15 45 74 00 	movsd  0x7445(%rip),%xmm2        # 409560 <context+0x40>
  40211a:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:375 (discriminator 1)
  40211b:	66 0f 54 1d 4d 74 00 	andpd  0x744d(%rip),%xmm3        # 409570 <context+0x50>
  402122:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:377 (discriminator 1)
  402123:	66 0f 28 cb          	movapd %xmm3,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:404
  402127:	f2 0f 11 5c 24 08    	movsd  %xmm3,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:377 (discriminator 1)
  40212d:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:407
  402131:	66 0f 28 c1          	movapd %xmm1,%xmm0
  402135:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:404
  402139:	f2 0f 5e d0          	divsd  %xmm0,%xmm2
  40213d:	66 0f 28 c3          	movapd %xmm3,%xmm0
  402141:	e8 fa ee ff ff       	call   401040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:409
  402146:	f2 0f 10 5c 24 08    	movsd  0x8(%rsp),%xmm3
  40214c:	66 0f 2f 1d 14 74 00 	comisd 0x7414(%rip),%xmm3        # 409568 <context+0x48>
  402153:	00 
  402154:	0f 87 e3 00 00 00    	ja     40223d <dudect_main+0x59d>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:413
  40215a:	f2 0f 10 05 ce 73 00 	movsd  0x73ce(%rip),%xmm0        # 409530 <context+0x10>
  402161:	00 
  402162:	66 0f 2f d8          	comisd %xmm0,%xmm3
  402166:	0f 87 f5 00 00 00    	ja     402261 <dudect_main+0x5c1>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:417
  40216c:	66 0f 2f c3          	comisd %xmm3,%xmm0
  402170:	76 39                	jbe    4021ab <dudect_main+0x50b>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:418
  402172:	bf 48 91 40 00       	mov    $0x409148,%edi
  402177:	e8 c4 ef ff ff       	call   401140 <puts@plt>
  40217c:	eb 2d                	jmp    4021ab <dudect_main+0x50b>
  40217e:	66 90                	xchg   %ax,%ax
percentile():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:210
  402180:	4c 89 e8             	mov    %r13,%rax
  402183:	4c 89 ee             	mov    %r13,%rsi
  402186:	66 0f ef c9          	pxor   %xmm1,%xmm1
  40218a:	48 d1 e8             	shr    $1,%rax
  40218d:	83 e6 01             	and    $0x1,%esi
  402190:	48 09 f0             	or     %rsi,%rax
  402193:	f2 48 0f 2a c8       	cvtsi2sd %rax,%xmm1
  402198:	f2 0f 58 c9          	addsd  %xmm1,%xmm1
  40219c:	e9 a0 fc ff ff       	jmp    401e41 <dudect_main+0x1a1>
  4021a1:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  4021a6:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
dudect_main():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:429
  4021ab:	b8 01 00 00 00       	mov    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:440
  4021b0:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  4021b5:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  4021ba:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  4021bf:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  4021c4:	48 83 c4 68          	add    $0x68,%rsp
  4021c8:	c3                   	ret
report():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:377
  4021c9:	f2 0f 11 4c 24 08    	movsd  %xmm1,0x8(%rsp)
  4021cf:	e8 0c ef ff ff       	call   4010e0 <sqrt@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:382
  4021d4:	bf 46 94 40 00       	mov    $0x409446,%edi
  4021d9:	b8 01 00 00 00       	mov    $0x1,%eax
  4021de:	f2 0f 10 44 24 08    	movsd  0x8(%rsp),%xmm0
  4021e4:	f2 0f 5e 05 6c 73 00 	divsd  0x736c(%rip),%xmm0        # 409558 <context+0x38>
  4021eb:	00 
  4021ec:	e8 4f ee ff ff       	call   401040 <printf@plt>
  4021f1:	f2 0f 10 4c 24 08    	movsd  0x8(%rsp),%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:384
  4021f7:	f2 0f 10 44 24 10    	movsd  0x10(%rsp),%xmm0
  4021fd:	bf c8 90 40 00       	mov    $0x4090c8,%edi
  402202:	b8 01 00 00 00       	mov    $0x1,%eax
  402207:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
  40220b:	e8 30 ee ff ff       	call   401040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:385
  402210:	eb 99                	jmp    4021ab <dudect_main+0x50b>
dudect_main():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:427
  402212:	49 8b 84 24 58 03 00 	mov    0x358(%r12),%rax
  402219:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:430
  40221a:	48 83 b8 18 03 00 00 	cmpq   $0x0,0x318(%rax)
  402221:	00 
  402222:	75 2a                	jne    40224e <dudect_main+0x5ae>
prepare_percentiles():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:222
  402224:	49 8b 44 24 08       	mov    0x8(%r12),%rax
  402229:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  40222e:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  402233:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  402238:	e9 47 fb ff ff       	jmp    401d84 <dudect_main+0xe4>
report():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:410
  40223d:	bf 28 91 40 00       	mov    $0x409128,%edi
  402242:	e8 f9 ee ff ff       	call   401140 <puts@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:411
  402247:	31 c0                	xor    %eax,%eax
  402249:	e9 62 ff ff ff       	jmp    4021b0 <dudect_main+0x510>
  40224e:	f2 0f 10 3d fa 72 00 	movsd  0x72fa(%rip),%xmm7        # 409550 <context+0x30>
  402255:	00 
  402256:	f2 0f 11 7c 24 10    	movsd  %xmm7,0x10(%rsp)
  40225c:	e9 24 fd ff ff       	jmp    401f85 <dudect_main+0x2e5>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:414
  402261:	bf 57 94 40 00       	mov    $0x409457,%edi
  402266:	e8 d5 ee ff ff       	call   401140 <puts@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:411
  40226b:	31 c0                	xor    %eax,%eax
  40226d:	e9 3e ff ff ff       	jmp    4021b0 <dudect_main+0x510>
  402272:	f2 0f 11 54 24 18    	movsd  %xmm2,0x18(%rsp)
t_compute():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:190
  402278:	e8 63 ee ff ff       	call   4010e0 <sqrt@plt>
  40227d:	f2 0f 10 54 24 18    	movsd  0x18(%rsp),%xmm2
max_test():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:346
  402283:	e9 18 fd ff ff       	jmp    401fa0 <dudect_main+0x300>
  402288:	f2 0f 11 5c 24 28    	movsd  %xmm3,0x28(%rsp)
  40228e:	f2 0f 11 4c 24 18    	movsd  %xmm1,0x18(%rsp)
t_compute():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:190
  402294:	e8 47 ee ff ff       	call   4010e0 <sqrt@plt>
  402299:	f2 0f 10 5c 24 28    	movsd  0x28(%rsp),%xmm3
  40229f:	f2 0f 10 4c 24 18    	movsd  0x18(%rsp),%xmm1
  4022a5:	f2 0f 11 44 24 08    	movsd  %xmm0,0x8(%rsp)
  4022ab:	e9 f7 fd ff ff       	jmp    4020a7 <dudect_main+0x407>
dudect_main():
  4022b0:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4022b7:	00 00 00 
  4022ba:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000004022c0 <hydro_x25519_mul>:
hydro_x25519_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:143
  4022c0:	55                   	push   %rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:144
  4022c1:	66 0f ef c0          	pxor   %xmm0,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:143
  4022c5:	49 89 f3             	mov    %rsi,%r11
  4022c8:	49 89 f8             	mov    %rdi,%r8
  4022cb:	53                   	push   %rbx
  4022cc:	89 cd                	mov    %ecx,%ebp
  4022ce:	48 89 d3             	mov    %rdx,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:144
  4022d1:	45 31 d2             	xor    %r10d,%r10d
  4022d4:	0f 29 44 24 b8       	movaps %xmm0,-0x48(%rsp)
  4022d9:	48 8d 74 24 b8       	lea    -0x48(%rsp),%rsi
  4022de:	0f 29 44 24 c8       	movaps %xmm0,-0x38(%rsp)
  4022e3:	0f 29 44 24 d8       	movaps %xmm0,-0x28(%rsp)
  4022e8:	0f 29 44 24 e8       	movaps %xmm0,-0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:149
  4022ed:	4e 8b 0c d3          	mov    (%rbx,%r10,8),%r9
  4022f1:	31 c9                	xor    %ecx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:150
  4022f3:	31 ff                	xor    %edi,%edi
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  4022f5:	4c 89 c8             	mov    %r9,%rax
  4022f8:	49 f7 24 0b          	mulq   (%r11,%rcx,1)
  4022fc:	48 03 04 0e          	add    (%rsi,%rcx,1),%rax
  402300:	48 83 d2 00          	adc    $0x0,%rdx
  402304:	48 01 f8             	add    %rdi,%rax
  402307:	48 83 d2 00          	adc    $0x0,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:58
  40230b:	48 89 04 0e          	mov    %rax,(%rsi,%rcx,1)
hydro_x25519_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:152 (discriminator 2)
  40230f:	48 83 c1 08          	add    $0x8,%rcx
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  402313:	48 89 d7             	mov    %rdx,%rdi
hydro_x25519_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:152 (discriminator 2)
  402316:	48 83 f9 20          	cmp    $0x20,%rcx
  40231a:	75 d9                	jne    4022f5 <hydro_x25519_mul+0x35>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:148 (discriminator 2)
  40231c:	49 83 c2 01          	add    $0x1,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:155
  402320:	48 89 56 20          	mov    %rdx,0x20(%rsi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:148 (discriminator 2)
  402324:	48 83 c6 08          	add    $0x8,%rsi
  402328:	4c 39 d5             	cmp    %r10,%rbp
  40232b:	75 c0                	jne    4022ed <hydro_x25519_mul+0x2d>
  40232d:	31 c9                	xor    %ecx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:157
  40232f:	31 f6                	xor    %esi,%esi
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  402331:	b8 26 00 00 00       	mov    $0x26,%eax
  402336:	48 f7 64 0c d8       	mulq   -0x28(%rsp,%rcx,1)
  40233b:	48 03 44 0c b8       	add    -0x48(%rsp,%rcx,1),%rax
  402340:	48 83 d2 00          	adc    $0x0,%rdx
  402344:	48 01 f0             	add    %rsi,%rax
  402347:	48 83 d2 00          	adc    $0x0,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:58
  40234b:	49 89 04 08          	mov    %rax,(%r8,%rcx,1)
hydro_x25519_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:158 (discriminator 2)
  40234f:	48 83 c1 08          	add    $0x8,%rcx
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  402353:	48 89 d6             	mov    %rdx,%rsi
hydro_x25519_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:158 (discriminator 2)
  402356:	48 83 f9 20          	cmp    $0x20,%rcx
  40235a:	75 d5                	jne    402331 <hydro_x25519_mul+0x71>
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  40235c:	49 8b 40 18          	mov    0x18(%r8),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  402360:	49 8d 48 20          	lea    0x20(%r8),%rcx
  402364:	48 89 c2             	mov    %rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  402367:	48 0f a4 c6 01       	shld   $0x1,%rax,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  40236c:	48 0f ba f2 3f       	btr    $0x3f,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
  402371:	48 8d 04 f6          	lea    (%rsi,%rsi,8),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  402375:	49 89 50 18          	mov    %rdx,0x18(%r8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
  402379:	48 8d 04 46          	lea    (%rsi,%rax,2),%rax
hydro_x25519_adc0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:73
  40237d:	49 03 00             	add    (%r8),%rax
  402380:	48 89 c2             	mov    %rax,%rdx
  402383:	0f 92 c0             	setb   %al
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  402386:	49 83 c0 08          	add    $0x8,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:89 (discriminator 1)
  40238a:	49 89 50 f8          	mov    %rdx,-0x8(%r8)
  40238e:	0f b6 c0             	movzbl %al,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  402391:	4c 39 c1             	cmp    %r8,%rcx
  402394:	75 e7                	jne    40237d <hydro_x25519_mul+0xbd>
hydro_x25519_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:164
  402396:	5b                   	pop    %rbx
  402397:	5d                   	pop    %rbp
  402398:	c3                   	ret
  402399:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000004023a0 <hydro_x25519_sc_montmul>:
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:349
  4023a0:	41 57                	push   %r15
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  4023a2:	31 c9                	xor    %ecx,%ecx
  4023a4:	4c 8d 7e 20          	lea    0x20(%rsi),%r15
  4023a8:	49 89 f3             	mov    %rsi,%r11
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:349
  4023ab:	41 56                	push   %r14
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  4023ad:	49 be ed d3 f5 5c 1a 	movabs $0x5812631a5cf5d3ed,%r14
  4023b4:	63 12 58 
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:349
  4023b7:	41 55                	push   %r13
  4023b9:	41 54                	push   %r12
  4023bb:	49 89 fc             	mov    %rdi,%r12
  4023be:	55                   	push   %rbp
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  4023bf:	48 89 d5             	mov    %rdx,%rbp
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:349
  4023c2:	53                   	push   %rbx
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  4023c3:	4c 89 74 24 f0       	mov    %r14,-0x10(%rsp)
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:355
  4023c8:	48 89 4c 24 e8       	mov    %rcx,-0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:354
  4023cd:	4d 8b 13             	mov    (%r11),%r10
  4023d0:	31 f6                	xor    %esi,%esi
  4023d2:	45 31 c0             	xor    %r8d,%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:355
  4023d5:	48 bf 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rdi
  4023dc:	1d b5 d2 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:354
  4023df:	45 31 ed             	xor    %r13d,%r13d
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  4023e2:	4c 89 d0             	mov    %r10,%rax
  4023e5:	48 f7 64 f5 00       	mulq   0x0(%rbp,%rsi,8)
  4023ea:	48 89 c1             	mov    %rax,%rcx
  4023ed:	48 89 d3             	mov    %rdx,%rbx
  4023f0:	49 03 0c f4          	add    (%r12,%rsi,8),%rcx
  4023f4:	48 83 d3 00          	adc    $0x0,%rbx
  4023f8:	4c 01 e9             	add    %r13,%rcx
  4023fb:	48 83 d3 00          	adc    $0x0,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  4023ff:	45 31 f6             	xor    %r14d,%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  402402:	45 31 c9             	xor    %r9d,%r9d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  402405:	49 89 dd             	mov    %rbx,%r13
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:361
  402408:	85 f6                	test   %esi,%esi
  40240a:	0f 84 d0 00 00 00    	je     4024e0 <hydro_x25519_sc_montmul+0x140>
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  402410:	48 89 f8             	mov    %rdi,%rax
  402413:	48 f7 24 f5 00 96 40 	mulq   0x409600(,%rsi,8)
  40241a:	00 
  40241b:	4c 01 c0             	add    %r8,%rax
  40241e:	4c 11 ca             	adc    %r9,%rdx
  402421:	31 db                	xor    %ebx,%ebx
  402423:	48 01 c8             	add    %rcx,%rax
  402426:	48 11 da             	adc    %rbx,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:58
  402429:	49 89 44 f4 f8       	mov    %rax,-0x8(%r12,%rsi,8)
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:357 (discriminator 2)
  40242e:	48 83 c6 01          	add    $0x1,%rsi
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  402432:	45 31 c9             	xor    %r9d,%r9d
  402435:	49 89 d0             	mov    %rdx,%r8
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:357 (discriminator 2)
  402438:	48 83 fe 04          	cmp    $0x4,%rsi
  40243c:	75 a4                	jne    4023e2 <hydro_x25519_sc_montmul+0x42>
hydro_x25519_adc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:64
  40243e:	4c 89 e8             	mov    %r13,%rax
  402441:	4c 89 f2             	mov    %r14,%rdx
  402444:	48 03 44 24 e8       	add    -0x18(%rsp),%rax
  402449:	48 83 d2 00          	adc    $0x0,%rdx
  40244d:	4c 01 c0             	add    %r8,%rax
  402450:	4c 11 ca             	adc    %r9,%rdx
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:353 (discriminator 2)
  402453:	49 83 c3 08          	add    $0x8,%r11
hydro_x25519_adc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:67
  402457:	49 89 44 24 18       	mov    %rax,0x18(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:66
  40245c:	48 89 d1             	mov    %rdx,%rcx
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:353 (discriminator 2)
  40245f:	4d 39 df             	cmp    %r11,%r15
  402462:	0f 85 60 ff ff ff    	jne    4023c8 <hydro_x25519_sc_montmul+0x28>
  402468:	48 89 d7             	mov    %rdx,%rdi
  40246b:	31 c9                	xor    %ecx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:375
  40246d:	31 c0                	xor    %eax,%eax
  40246f:	31 d2                	xor    %edx,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:377
  402471:	49 03 04 0c          	add    (%r12,%rcx,1),%rax
  402475:	48 83 d2 00          	adc    $0x0,%rdx
  402479:	48 2b 81 00 96 40 00 	sub    0x409600(%rcx),%rax
  402480:	48 83 da 00          	sbb    $0x0,%rdx
  402484:	49 89 04 0c          	mov    %rax,(%r12,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:376 (discriminator 2)
  402488:	48 83 c1 08          	add    $0x8,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:378
  40248c:	48 89 d0             	mov    %rdx,%rax
  40248f:	48 c1 fa 3f          	sar    $0x3f,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:376 (discriminator 2)
  402493:	48 83 f9 20          	cmp    $0x20,%rcx
  402497:	75 d8                	jne    402471 <hydro_x25519_sc_montmul+0xd1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:380
  402499:	48 01 c7             	add    %rax,%rdi
  40249c:	31 c9                	xor    %ecx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:382
  40249e:	31 f6                	xor    %esi,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:380
  4024a0:	48 f7 df             	neg    %rdi
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  4024a3:	48 89 f8             	mov    %rdi,%rax
  4024a6:	48 f7 a1 00 96 40 00 	mulq   0x409600(%rcx)
  4024ad:	49 03 04 0c          	add    (%r12,%rcx,1),%rax
  4024b1:	48 83 d2 00          	adc    $0x0,%rdx
  4024b5:	48 01 f0             	add    %rsi,%rax
  4024b8:	48 83 d2 00          	adc    $0x0,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:58
  4024bc:	49 89 04 0c          	mov    %rax,(%r12,%rcx,1)
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:383 (discriminator 2)
  4024c0:	48 83 c1 08          	add    $0x8,%rcx
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  4024c4:	48 89 d6             	mov    %rdx,%rsi
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:383 (discriminator 2)
  4024c7:	48 83 f9 20          	cmp    $0x20,%rcx
  4024cb:	75 d6                	jne    4024a3 <hydro_x25519_sc_montmul+0x103>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:386
  4024cd:	5b                   	pop    %rbx
  4024ce:	5d                   	pop    %rbp
  4024cf:	41 5c                	pop    %r12
  4024d1:	41 5d                	pop    %r13
  4024d3:	41 5e                	pop    %r14
  4024d5:	41 5f                	pop    %r15
  4024d7:	c3                   	ret
  4024d8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4024df:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:362
  4024e0:	48 0f af f9          	imul   %rcx,%rdi
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  4024e4:	48 8b 44 24 f0       	mov    -0x10(%rsp),%rax
  4024e9:	31 db                	xor    %ebx,%ebx
  4024eb:	4c 01 c1             	add    %r8,%rcx
  4024ee:	4c 11 cb             	adc    %r9,%rbx
  4024f1:	48 f7 e7             	mul    %rdi
  4024f4:	48 01 c1             	add    %rax,%rcx
  4024f7:	48 11 d3             	adc    %rdx,%rbx
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:357 (discriminator 2)
  4024fa:	48 83 c6 01          	add    $0x1,%rsi
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  4024fe:	49 89 d8             	mov    %rbx,%r8
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:357 (discriminator 2)
  402501:	e9 dc fe ff ff       	jmp    4023e2 <hydro_x25519_sc_montmul+0x42>
  402506:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40250d:	00 00 00 

0000000000402510 <hydro_random_init>:
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:60
  402510:	41 55                	push   %r13
hydro_random_block_on_dev_random():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:17
  402512:	31 f6                	xor    %esi,%esi
  402514:	31 c0                	xor    %eax,%eax
  402516:	bf 79 94 40 00       	mov    $0x409479,%edi
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:60
  40251b:	41 54                	push   %r12
  40251d:	55                   	push   %rbp
  40251e:	53                   	push   %rbx
  40251f:	48 83 ec 58          	sub    $0x58,%rsp
hydro_random_block_on_dev_random():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:17
  402523:	e8 98 eb ff ff       	call   4010c0 <open@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:18
  402528:	83 f8 ff             	cmp    $0xffffffff,%eax
  40252b:	74 75                	je     4025a2 <hydro_random_init+0x92>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:21
  40252d:	89 44 24 10          	mov    %eax,0x10(%rsp)
  402531:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:22
  402533:	c7 44 24 14 01 00 00 	movl   $0x1,0x14(%rsp)
  40253a:	00 
  40253b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:25
  402540:	ba ff ff ff ff       	mov    $0xffffffff,%edx
  402545:	be 01 00 00 00       	mov    $0x1,%esi
  40254a:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40254f:	e8 dc eb ff ff       	call   401130 <poll@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26
  402554:	85 c0                	test   %eax,%eax
  402556:	0f 89 cc 00 00 00    	jns    402628 <hydro_random_init+0x118>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26 (discriminator 1)
  40255c:	e8 cf ea ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26 (discriminator 2)
  402561:	8b 00                	mov    (%rax),%eax
  402563:	83 f8 04             	cmp    $0x4,%eax
  402566:	74 d8                	je     402540 <hydro_random_init+0x30>
  402568:	83 f8 0b             	cmp    $0xb,%eax
  40256b:	74 d3                	je     402540 <hydro_random_init+0x30>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:28
  40256d:	89 df                	mov    %ebx,%edi
  40256f:	e8 1c ec ff ff       	call   401190 <close@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:29
  402574:	e8 b7 ea ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:29 (discriminator 1)
  402579:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:67
  40257f:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:85
  402584:	48 83 c4 58          	add    $0x58,%rsp
  402588:	89 d8                	mov    %ebx,%eax
  40258a:	5b                   	pop    %rbx
  40258b:	5d                   	pop    %rbp
  40258c:	41 5c                	pop    %r12
  40258e:	41 5d                	pop    %r13
  402590:	c3                   	ret
  402591:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:72 (discriminator 1)
  402598:	e8 93 ea ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:72 (discriminator 2)
  40259d:	83 38 04             	cmpl   $0x4,(%rax)
  4025a0:	75 e2                	jne    402584 <hydro_random_init+0x74>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:71
  4025a2:	31 f6                	xor    %esi,%esi
  4025a4:	bf c7 93 40 00       	mov    $0x4093c7,%edi
  4025a9:	31 c0                	xor    %eax,%eax
  4025ab:	e8 10 eb ff ff       	call   4010c0 <open@plt>
  4025b0:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:72
  4025b2:	83 f8 ff             	cmp    $0xffffffff,%eax
  4025b5:	74 e1                	je     402598 <hydro_random_init+0x88>
  4025b7:	4c 8d 6c 24 10       	lea    0x10(%rsp),%r13
  4025bc:	bd 38 00 00 00       	mov    $0x38,%ebp
  4025c1:	4d 89 ec             	mov    %r13,%r12
hydro_random_safe_read():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 1)
  4025c4:	48 89 ea             	mov    %rbp,%rdx
  4025c7:	4c 89 e6             	mov    %r12,%rsi
  4025ca:	89 df                	mov    %ebx,%edi
  4025cc:	e8 4f eb ff ff       	call   401120 <read@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 2)
  4025d1:	48 85 c0             	test   %rax,%rax
  4025d4:	78 3a                	js     402610 <hydro_random_init+0x100>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:48
  4025d6:	74 08                	je     4025e0 <hydro_random_init+0xd0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:52
  4025d8:	49 01 c4             	add    %rax,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:53
  4025db:	48 29 c5             	sub    %rax,%rbp
  4025de:	75 e4                	jne    4025c4 <hydro_random_init+0xb4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:55
  4025e0:	4d 29 ec             	sub    %r13,%r12
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:76 (discriminator 1)
  4025e3:	49 83 fc 38          	cmp    $0x38,%r12
  4025e7:	74 5f                	je     402648 <hydro_random_init+0x138>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:63
  4025e9:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:82
  4025ee:	89 df                	mov    %ebx,%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:82 (discriminator 1)
  4025f0:	89 eb                	mov    %ebp,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:82
  4025f2:	e8 99 eb ff ff       	call   401190 <close@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:85
  4025f7:	48 83 c4 58          	add    $0x58,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:82 (discriminator 1)
  4025fb:	09 c3                	or     %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:85
  4025fd:	89 d8                	mov    %ebx,%eax
  4025ff:	5b                   	pop    %rbx
  402600:	5d                   	pop    %rbp
  402601:	41 5c                	pop    %r12
  402603:	41 5d                	pop    %r13
  402605:	c3                   	ret
  402606:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40260d:	00 00 00 
hydro_random_safe_read():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 3)
  402610:	e8 1b ea ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 4)
  402615:	8b 00                	mov    (%rax),%eax
  402617:	83 f8 04             	cmp    $0x4,%eax
  40261a:	74 a8                	je     4025c4 <hydro_random_init+0xb4>
  40261c:	83 f8 0b             	cmp    $0xb,%eax
  40261f:	74 a3                	je     4025c4 <hydro_random_init+0xb4>
  402621:	eb c6                	jmp    4025e9 <hydro_random_init+0xd9>
  402623:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
hydro_random_block_on_dev_random():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:27
  402628:	83 f8 01             	cmp    $0x1,%eax
  40262b:	0f 85 3c ff ff ff    	jne    40256d <hydro_random_init+0x5d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:32
  402631:	89 df                	mov    %ebx,%edi
  402633:	e8 58 eb ff ff       	call   401190 <close@plt>
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:66 (discriminator 1)
  402638:	85 c0                	test   %eax,%eax
  40263a:	0f 84 62 ff ff ff    	je     4025a2 <hydro_random_init+0x92>
  402640:	e9 3a ff ff ff       	jmp    40257f <hydro_random_init+0x6f>
  402645:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:77
  402648:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  40264e:	64 0f 29 04 25 c0 ff 	movaps %xmm0,%fs:0xffffffffffffffc0
  402655:	ff ff 
  402657:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
  40265d:	64 0f 29 04 25 d0 ff 	movaps %xmm0,%fs:0xffffffffffffffd0
  402664:	ff ff 
  402666:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  40266c:	64 0f 29 04 25 e0 ff 	movaps %xmm0,%fs:0xffffffffffffffe0
  402673:	ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:78
  402675:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
  40267a:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  402681:	ff ff 
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:15
  402683:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  402685:	4c 89 6c 24 08       	mov    %r13,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  40268a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402691:	00 00 00 00 
  402695:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40269c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:18
  4026a0:	48 89 c2             	mov    %rax,%rdx
  4026a3:	48 83 c0 01          	add    $0x1,%rax
  4026a7:	48 03 54 24 08       	add    0x8(%rsp),%rdx
  4026ac:	c6 02 00             	movb   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  4026af:	48 83 f8 38          	cmp    $0x38,%rax
  4026b3:	75 eb                	jne    4026a0 <hydro_random_init+0x190>
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:80
  4026b5:	31 ed                	xor    %ebp,%ebp
  4026b7:	e9 32 ff ff ff       	jmp    4025ee <hydro_random_init+0xde>
  4026bc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000004026c0 <gimli_core>:
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  4026c0:	48 be ff ff ff ff ff 	movabs $0xffffffffffffff,%rsi
  4026c7:	ff ff 00 
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:62
  4026ca:	41 57                	push   %r15
  4026cc:	41 56                	push   %r14
  4026ce:	49 89 fe             	mov    %rdi,%r14
  4026d1:	41 55                	push   %r13
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  4026d3:	49 bd ff ff ff 00 ff 	movabs $0xffffffff00ffffff,%r13
  4026da:	ff ff ff 
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:62
  4026dd:	41 54                	push   %r12
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  4026df:	49 bc ff ff ff ff 00 	movabs $0xffffff00ffffffff,%r12
  4026e6:	ff ff ff 
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:62
  4026e9:	55                   	push   %rbp
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  4026ea:	48 bd ff ff ff ff ff 	movabs $0xffff00ffffffffff,%rbp
  4026f1:	00 ff ff 
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:62
  4026f4:	53                   	push   %rbx
  4026f5:	48 81 ec 90 03 00 00 	sub    $0x390,%rsp
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  4026fc:	f3 0f 6f 07          	movdqu (%rdi),%xmm0
  402700:	f3 0f 6f 57 10       	movdqu 0x10(%rdi),%xmm2
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  402705:	48 89 44 24 88       	mov    %rax,-0x78(%rsp)
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  40270a:	f3 0f 6f 4f 20       	movdqu 0x20(%rdi),%xmm1
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  40270f:	48 bf ff ff ff ff ff 	movabs $0xff00ffffffffffff,%rdi
  402716:	ff 00 ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  402719:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  40271e:	48 89 5c 24 a0       	mov    %rbx,-0x60(%rsp)
  402723:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  402728:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  40272d:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  402732:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  402737:	48 89 4c 24 98       	mov    %rcx,-0x68(%rsp)
  40273c:	4c 89 f1             	mov    %r14,%rcx
  40273f:	41 be 70 96 40 00    	mov    $0x409670,%r14d
  402745:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40274c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  402750:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  402755:	0f 29 84 24 78 03 00 	movaps %xmm0,0x378(%rsp)
  40275c:	00 
  40275d:	44 8a 84 24 79 03 00 	mov    0x379(%rsp),%r8b
  402764:	00 
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402765:	66 0f 6f e1          	movdqa %xmm1,%xmm4
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  402769:	0f 29 84 24 68 03 00 	movaps %xmm0,0x368(%rsp)
  402770:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  402771:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402776:	66 0f 72 f4 01       	pslld  $0x1,%xmm4
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  40277b:	4c 89 c0             	mov    %r8,%rax
  40277e:	8a a4 24 6a 03 00 00 	mov    0x36a(%rsp),%ah
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  402785:	0f 29 84 24 58 03 00 	movaps %xmm0,0x358(%rsp)
  40278c:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  40278d:	0f 29 84 24 48 03 00 	movaps %xmm0,0x348(%rsp)
  402794:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  402795:	48 89 44 24 88       	mov    %rax,-0x78(%rsp)
  40279a:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  40279f:	0f b6 84 24 5b 03 00 	movzbl 0x35b(%rsp),%eax
  4027a6:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  4027a7:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  4027ac:	4d 89 d7             	mov    %r10,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  4027af:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  4027b4:	0f 29 84 24 38 03 00 	movaps %xmm0,0x338(%rsp)
  4027bb:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  4027bc:	48 c1 e0 10          	shl    $0x10,%rax
  4027c0:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  4027c7:	49 09 c7             	or     %rax,%r15
  4027ca:	4c 89 5c 24 90       	mov    %r11,-0x70(%rsp)
  4027cf:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  4027d4:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  4027d9:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  4027de:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  4027e3:	41 0f b6 c7          	movzbl %r15b,%eax
  4027e7:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
  4027ec:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  4027f1:	4d 89 c7             	mov    %r8,%r15
  4027f4:	48 c1 e0 18          	shl    $0x18,%rax
  4027f8:	4d 21 ef             	and    %r13,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  4027fb:	4c 89 5c 24 90       	mov    %r11,-0x70(%rsp)
  402800:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402805:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402808:	0f b6 84 24 4d 03 00 	movzbl 0x34d(%rsp),%eax
  40280f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402810:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  402815:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  40281a:	48 c1 e0 20          	shl    $0x20,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  40281e:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
  402823:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402828:	4d 89 d7             	mov    %r10,%r15
  40282b:	4d 21 e7             	and    %r12,%r15
  40282e:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  402831:	0f b6 84 24 3e 03 00 	movzbl 0x33e(%rsp),%eax
  402838:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402839:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  40283e:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  402843:	48 c1 e0 28          	shl    $0x28,%rax
  402847:	4d 89 c7             	mov    %r8,%r15
  40284a:	49 21 ef             	and    %rbp,%r15
  40284d:	49 09 c7             	or     %rax,%r15
  402850:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  402855:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  40285a:	0f 29 84 24 28 03 00 	movaps %xmm0,0x328(%rsp)
  402861:	00 
  402862:	0f b6 84 24 2f 03 00 	movzbl 0x32f(%rsp),%eax
  402869:	00 
  40286a:	4d 89 d7             	mov    %r10,%r15
  40286d:	4c 89 5c 24 90       	mov    %r11,-0x70(%rsp)
  402872:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  402877:	48 c1 e0 30          	shl    $0x30,%rax
  40287b:	49 21 ff             	and    %rdi,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  40287e:	0f 29 84 24 18 03 00 	movaps %xmm0,0x318(%rsp)
  402885:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  402886:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  402889:	0f b6 84 24 1c 03 00 	movzbl 0x31c(%rsp),%eax
  402890:	00 
  402891:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  402896:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  40289b:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  4028a0:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  4028a5:	0f 29 84 24 08 03 00 	movaps %xmm0,0x308(%rsp)
  4028ac:	00 
  4028ad:	44 8a 9c 24 11 03 00 	mov    0x311(%rsp),%r11b
  4028b4:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  4028b5:	48 c1 e0 38          	shl    $0x38,%rax
  4028b9:	4d 89 c7             	mov    %r8,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  4028bc:	0f 29 84 24 f8 02 00 	movaps %xmm0,0x2f8(%rsp)
  4028c3:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  4028c4:	49 21 f7             	and    %rsi,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  4028c7:	0f 29 84 24 e8 02 00 	movaps %xmm0,0x2e8(%rsp)
  4028ce:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  4028cf:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  4028d2:	4c 89 d8             	mov    %r11,%rax
  4028d5:	8a a4 24 02 03 00 00 	mov    0x302(%rsp),%ah
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  4028dc:	0f 29 84 24 d8 02 00 	movaps %xmm0,0x2d8(%rsp)
  4028e3:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  4028e4:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  4028e9:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  4028ee:	48 89 44 24 90       	mov    %rax,-0x70(%rsp)
  4028f3:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  4028f8:	0f b6 84 24 f3 02 00 	movzbl 0x2f3(%rsp),%eax
  4028ff:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  402900:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402905:	4d 89 df             	mov    %r11,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  402908:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  40290d:	0f 29 84 24 c8 02 00 	movaps %xmm0,0x2c8(%rsp)
  402914:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402915:	48 c1 e0 10          	shl    $0x10,%rax
  402919:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402920:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402923:	0f b6 84 24 e0 02 00 	movzbl 0x2e0(%rsp),%eax
  40292a:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  40292b:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  402930:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  402935:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  40293a:	48 c1 e0 18          	shl    $0x18,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  40293e:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402943:	4d 89 cf             	mov    %r9,%r15
  402946:	4d 21 ef             	and    %r13,%r15
  402949:	4c 89 44 24 88       	mov    %r8,-0x78(%rsp)
  40294e:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  402953:	49 09 c7             	or     %rax,%r15
  402956:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  40295b:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402960:	0f b6 84 24 d5 02 00 	movzbl 0x2d5(%rsp),%eax
  402967:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  402968:	0f 29 84 24 b8 02 00 	movaps %xmm0,0x2b8(%rsp)
  40296f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402970:	4d 89 df             	mov    %r11,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402973:	0f 29 84 24 a8 02 00 	movaps %xmm0,0x2a8(%rsp)
  40297a:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  40297b:	48 c1 e0 20          	shl    $0x20,%rax
  40297f:	4d 21 e7             	and    %r12,%r15
  402982:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  402987:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  40298c:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  40298f:	0f b6 84 24 c6 02 00 	movzbl 0x2c6(%rsp),%eax
  402996:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  402997:	0f 29 84 24 98 02 00 	movaps %xmm0,0x298(%rsp)
  40299e:	00 
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  40299f:	66 0f 6f c2          	movdqa %xmm2,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  4029a3:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  4029a8:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4029ad:	66 0f 72 f0 09       	pslld  $0x9,%xmm0
_mm_srli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1258
  4029b2:	66 0f 72 d2 17       	psrld  $0x17,%xmm2
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  4029b7:	48 c1 e0 28          	shl    $0x28,%rax
  4029bb:	4c 89 44 24 88       	mov    %r8,-0x78(%rsp)
  4029c0:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:17 (discriminator 2)
  4029c5:	66 0f eb d0          	por    %xmm0,%xmm2
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  4029c9:	4d 89 cf             	mov    %r9,%r15
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:73 (discriminator 1)
  4029cc:	66 0f 6f c2          	movdqa %xmm2,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  4029d0:	49 21 ef             	and    %rbp,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  4029d3:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  4029d8:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:73 (discriminator 1)
  4029dd:	66 0f db c1          	pand   %xmm1,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  4029e1:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  4029e4:	0f b6 84 24 b7 02 00 	movzbl 0x2b7(%rsp),%eax
  4029eb:	00 
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4029ec:	66 0f 72 f0 02       	pslld  $0x2,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  4029f1:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  4029f6:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  4029fb:	66 49 0f 6e ea       	movq   %r10,%xmm5
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:73 (discriminator 2)
  402a00:	66 0f ef e0          	pxor   %xmm0,%xmm4
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402a04:	48 c1 e0 30          	shl    $0x30,%rax
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:75
  402a08:	66 0f 6f c2          	movdqa %xmm2,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  402a0c:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402a11:	4d 89 df             	mov    %r11,%r15
  402a14:	49 21 ff             	and    %rdi,%r15
  402a17:	49 09 c7             	or     %rax,%r15
  402a1a:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  402a1f:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  402a24:	44 0f b6 bc 24 a4 02 	movzbl 0x2a4(%rsp),%r15d
  402a2b:	00 00 
  402a2d:	4c 89 da             	mov    %r11,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  402a30:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  402a35:	49 c1 e7 38          	shl    $0x38,%r15
  402a39:	48 21 f2             	and    %rsi,%rdx
  402a3c:	4c 09 fa             	or     %r15,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  402a3f:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  402a44:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  402a49:	66 48 0f 6e fa       	movq   %rdx,%xmm7
  402a4e:	66 0f 6c ef          	punpcklqdq %xmm7,%xmm5
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:75
  402a52:	66 0f db c5          	pand   %xmm5,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:74
  402a56:	66 0f 6f f5          	movdqa %xmm5,%xmm6
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:73 (discriminator 2)
  402a5a:	66 0f ef e5          	pxor   %xmm5,%xmm4
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402a5e:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:74
  402a63:	66 0f eb f1          	por    %xmm1,%xmm6
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:75 (discriminator 1)
  402a67:	66 0f ef c8          	pxor   %xmm0,%xmm1
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402a6b:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:75 (discriminator 1)
  402a70:	66 0f ef ca          	pxor   %xmm2,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:74 (discriminator 1)
  402a74:	66 0f ef ee          	pxor   %xmm6,%xmm5
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:85
  402a78:	66 0f 6f f4          	movdqa %xmm4,%xmm6
_mm_shuffle_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1487
  402a7c:	66 0f 70 c1 b1       	pshufd $0xb1,%xmm1,%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:80
  402a81:	66 41 0f ef 06       	pxor   (%r14),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:74 (discriminator 1)
  402a86:	66 0f 6f cd          	movdqa %xmm5,%xmm1
  402a8a:	66 0f ef ca          	pxor   %xmm2,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:84 (discriminator 1)
  402a8e:	66 0f 6f d4          	movdqa %xmm4,%xmm2
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  402a92:	0f 29 84 24 88 02 00 	movaps %xmm0,0x288(%rsp)
  402a99:	00 
  402a9a:	44 8a 94 24 89 02 00 	mov    0x289(%rsp),%r10b
  402aa1:	00 
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402aa2:	66 0f 6f e9          	movdqa %xmm1,%xmm5
_mm_srli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1258
  402aa6:	66 0f 72 d1 17       	psrld  $0x17,%xmm1
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  402aab:	0f 29 84 24 78 02 00 	movaps %xmm0,0x278(%rsp)
  402ab2:	00 
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402ab3:	66 0f 72 f5 09       	pslld  $0x9,%xmm5
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  402ab8:	4c 89 d0             	mov    %r10,%rax
  402abb:	8a a4 24 7a 02 00 00 	mov    0x27a(%rsp),%ah
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  402ac2:	0f 29 84 24 68 02 00 	movaps %xmm0,0x268(%rsp)
  402ac9:	00 
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:17 (discriminator 2)
  402aca:	66 0f eb e9          	por    %xmm1,%xmm5
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:84 (discriminator 1)
  402ace:	66 0f db d5          	pand   %xmm5,%xmm2
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  402ad2:	48 89 44 24 98       	mov    %rax,-0x68(%rsp)
  402ad7:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402adc:	66 0f 72 f2 02       	pslld  $0x2,%xmm2
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  402ae1:	0f b6 84 24 6b 02 00 	movzbl 0x26b(%rsp),%eax
  402ae8:	00 
  402ae9:	4d 89 c7             	mov    %r8,%r15
  402aec:	48 c1 e0 10          	shl    $0x10,%rax
  402af0:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402af7:	49 09 c7             	or     %rax,%r15
  402afa:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402aff:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402b04:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  402b09:	41 0f b6 c7          	movzbl %r15b,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402b0d:	0f 29 84 24 58 02 00 	movaps %xmm0,0x258(%rsp)
  402b14:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402b15:	4d 89 d7             	mov    %r10,%r15
  402b18:	48 c1 e0 18          	shl    $0x18,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  402b1c:	0f 29 84 24 48 02 00 	movaps %xmm0,0x248(%rsp)
  402b23:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402b24:	4d 21 ef             	and    %r13,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  402b27:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  402b2c:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402b31:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402b34:	0f b6 84 24 5d 02 00 	movzbl 0x25d(%rsp),%eax
  402b3b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  402b3c:	0f 29 84 24 38 02 00 	movaps %xmm0,0x238(%rsp)
  402b43:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402b44:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402b49:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402b4e:	48 c1 e0 20          	shl    $0x20,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402b52:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  402b57:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402b5c:	4d 89 c7             	mov    %r8,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  402b5f:	0f 29 84 24 28 02 00 	movaps %xmm0,0x228(%rsp)
  402b66:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402b67:	4d 21 e7             	and    %r12,%r15
  402b6a:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  402b6f:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402b74:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  402b77:	0f b6 84 24 4e 02 00 	movzbl 0x24e(%rsp),%eax
  402b7e:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  402b7f:	0f 29 84 24 18 02 00 	movaps %xmm0,0x218(%rsp)
  402b86:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402b87:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402b8c:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  402b91:	48 c1 e0 28          	shl    $0x28,%rax
  402b95:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  402b9a:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  402b9f:	4d 89 d7             	mov    %r10,%r15
  402ba2:	49 21 ef             	and    %rbp,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  402ba5:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  402baa:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  402baf:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  402bb2:	0f b6 84 24 3f 02 00 	movzbl 0x23f(%rsp),%eax
  402bb9:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  402bba:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402bbf:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  402bc4:	48 c1 e0 30          	shl    $0x30,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  402bc8:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  402bcd:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  402bd2:	4d 89 c7             	mov    %r8,%r15
  402bd5:	49 21 ff             	and    %rdi,%r15
  402bd8:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  402bdb:	0f b6 84 24 2c 02 00 	movzbl 0x22c(%rsp),%eax
  402be2:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  402be3:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402be8:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  402bed:	48 c1 e0 38          	shl    $0x38,%rax
  402bf1:	4d 89 d7             	mov    %r10,%r15
  402bf4:	49 21 f7             	and    %rsi,%r15
  402bf7:	49 09 c7             	or     %rax,%r15
  402bfa:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402bff:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  402c04:	44 8a 8c 24 21 02 00 	mov    0x221(%rsp),%r9b
  402c0b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  402c0c:	0f 29 84 24 08 02 00 	movaps %xmm0,0x208(%rsp)
  402c13:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402c14:	0f 29 84 24 f8 01 00 	movaps %xmm0,0x1f8(%rsp)
  402c1b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  402c1c:	4c 89 c8             	mov    %r9,%rax
  402c1f:	8a a4 24 12 02 00 00 	mov    0x212(%rsp),%ah
  402c26:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402c2b:	0f 29 84 24 e8 01 00 	movaps %xmm0,0x1e8(%rsp)
  402c32:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  402c33:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402c38:	48 89 44 24 a0       	mov    %rax,-0x60(%rsp)
  402c3d:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402c42:	0f b6 84 24 03 02 00 	movzbl 0x203(%rsp),%eax
  402c49:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402c4a:	0f 29 84 24 d8 01 00 	movaps %xmm0,0x1d8(%rsp)
  402c51:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402c52:	4d 89 cf             	mov    %r9,%r15
  402c55:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  402c5a:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  402c5f:	48 c1 e0 10          	shl    $0x10,%rax
  402c63:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  402c6a:	0f 29 84 24 c8 01 00 	movaps %xmm0,0x1c8(%rsp)
  402c71:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402c72:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402c75:	0f b6 84 24 f0 01 00 	movzbl 0x1f0(%rsp),%eax
  402c7c:	00 
  402c7d:	4c 89 54 24 98       	mov    %r10,-0x68(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402c82:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402c87:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402c8c:	48 c1 e0 18          	shl    $0x18,%rax
  402c90:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402c95:	0f 29 84 24 b8 01 00 	movaps %xmm0,0x1b8(%rsp)
  402c9c:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402c9d:	4d 89 df             	mov    %r11,%r15
  402ca0:	4d 21 ef             	and    %r13,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402ca3:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  402ca8:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402cad:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402cb0:	0f b6 84 24 e5 01 00 	movzbl 0x1e5(%rsp),%eax
  402cb7:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402cb8:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402cbd:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402cc2:	48 c1 e0 20          	shl    $0x20,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  402cc6:	4c 89 54 24 98       	mov    %r10,-0x68(%rsp)
  402ccb:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402cd0:	4d 89 cf             	mov    %r9,%r15
  402cd3:	4d 21 e7             	and    %r12,%r15
  402cd6:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  402cd9:	0f b6 84 24 d6 01 00 	movzbl 0x1d6(%rsp),%eax
  402ce0:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402ce1:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402ce6:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  402ceb:	48 c1 e0 28          	shl    $0x28,%rax
  402cef:	4d 89 df             	mov    %r11,%r15
  402cf2:	49 21 ef             	and    %rbp,%r15
  402cf5:	49 09 c7             	or     %rax,%r15
  402cf8:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402cfd:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402d02:	0f b6 84 24 c7 01 00 	movzbl 0x1c7(%rsp),%eax
  402d09:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  402d0a:	0f 29 84 24 a8 01 00 	movaps %xmm0,0x1a8(%rsp)
  402d11:	00 
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402d12:	66 0f 6f c4          	movdqa %xmm4,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402d16:	4d 89 cf             	mov    %r9,%r15
  402d19:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402d1e:	66 0f 72 f0 01       	pslld  $0x1,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  402d23:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402d28:	48 c1 e0 30          	shl    $0x30,%rax
  402d2c:	49 21 ff             	and    %rdi,%r15
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:84 (discriminator 2)
  402d2f:	66 0f ef d0          	pxor   %xmm0,%xmm2
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  402d33:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402d38:	49 09 c7             	or     %rax,%r15
  402d3b:	48 8b 44 24 98       	mov    -0x68(%rsp),%rax
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:86
  402d40:	66 0f 6f c5          	movdqa %xmm5,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402d44:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402d49:	48 8b 54 24 a0       	mov    -0x60(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  402d4e:	44 0f b6 bc 24 b4 01 	movzbl 0x1b4(%rsp),%r15d
  402d55:	00 00 
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  402d57:	66 48 0f 6e d8       	movq   %rax,%xmm3
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  402d5c:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  402d61:	48 89 d3             	mov    %rdx,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  402d64:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  402d69:	49 c1 e7 38          	shl    $0x38,%r15
  402d6d:	48 21 f3             	and    %rsi,%rbx
  402d70:	4c 09 fb             	or     %r15,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  402d73:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  402d78:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  402d7d:	66 48 0f 6e fb       	movq   %rbx,%xmm7
  402d82:	66 0f 6c df          	punpcklqdq %xmm7,%xmm3
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402d86:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  402d8b:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:86
  402d90:	66 0f db c3          	pand   %xmm3,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:85
  402d94:	66 0f eb f3          	por    %xmm3,%xmm6
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:84 (discriminator 2)
  402d98:	66 0f ef d3          	pxor   %xmm3,%xmm2
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402d9c:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402da1:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402da6:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:86 (discriminator 1)
  402dab:	66 0f ef c5          	pxor   %xmm5,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:85 (discriminator 1)
  402daf:	66 0f ef de          	pxor   %xmm6,%xmm3
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:93
  402db3:	66 0f 6f f2          	movdqa %xmm2,%xmm6
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:86 (discriminator 1)
  402db7:	66 0f ef c4          	pxor   %xmm4,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  402dbb:	0f 29 84 24 98 01 00 	movaps %xmm0,0x198(%rsp)
  402dc2:	00 
  402dc3:	44 8a 84 24 99 01 00 	mov    0x199(%rsp),%r8b
  402dca:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  402dcb:	0f 29 84 24 88 01 00 	movaps %xmm0,0x188(%rsp)
  402dd2:	00 
  402dd3:	4c 89 c0             	mov    %r8,%rax
  402dd6:	8a a4 24 8a 01 00 00 	mov    0x18a(%rsp),%ah
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  402ddd:	0f 29 84 24 78 01 00 	movaps %xmm0,0x178(%rsp)
  402de4:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402de5:	0f 29 84 24 68 01 00 	movaps %xmm0,0x168(%rsp)
  402dec:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  402ded:	48 89 44 24 a8       	mov    %rax,-0x58(%rsp)
  402df2:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  402df7:	0f b6 84 24 7b 01 00 	movzbl 0x17b(%rsp),%eax
  402dfe:	00 
  402dff:	4d 89 d7             	mov    %r10,%r15
  402e02:	48 c1 e0 10          	shl    $0x10,%rax
  402e06:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402e0d:	49 09 c7             	or     %rax,%r15
  402e10:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402e15:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402e1a:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  402e1f:	41 0f b6 c7          	movzbl %r15b,%eax
  402e23:	4d 89 d7             	mov    %r10,%r15
  402e26:	48 c1 e0 18          	shl    $0x18,%rax
  402e2a:	4d 21 ef             	and    %r13,%r15
  402e2d:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402e30:	0f b6 84 24 6d 01 00 	movzbl 0x16d(%rsp),%eax
  402e37:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402e38:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402e3d:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402e42:	48 c1 e0 20          	shl    $0x20,%rax
  402e46:	4d 89 c7             	mov    %r8,%r15
  402e49:	4d 21 e7             	and    %r12,%r15
  402e4c:	49 09 c7             	or     %rax,%r15
  402e4f:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402e54:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402e59:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  402e5e:	0f 29 84 24 58 01 00 	movaps %xmm0,0x158(%rsp)
  402e65:	00 
  402e66:	0f b6 84 24 5e 01 00 	movzbl 0x15e(%rsp),%eax
  402e6d:	00 
  402e6e:	4d 89 d7             	mov    %r10,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  402e71:	0f 29 84 24 48 01 00 	movaps %xmm0,0x148(%rsp)
  402e78:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  402e79:	48 c1 e0 28          	shl    $0x28,%rax
  402e7d:	49 21 ef             	and    %rbp,%r15
  402e80:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  402e85:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  402e8a:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  402e8d:	0f b6 84 24 4f 01 00 	movzbl 0x14f(%rsp),%eax
  402e94:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  402e95:	0f 29 84 24 38 01 00 	movaps %xmm0,0x138(%rsp)
  402e9c:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  402e9d:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402ea2:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  402ea7:	48 c1 e0 30          	shl    $0x30,%rax
  402eab:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  402eb0:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  402eb5:	4d 89 c7             	mov    %r8,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  402eb8:	0f 29 84 24 28 01 00 	movaps %xmm0,0x128(%rsp)
  402ebf:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  402ec0:	49 21 ff             	and    %rdi,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  402ec3:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  402ec8:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  402ecd:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  402ed0:	0f b6 84 24 3c 01 00 	movzbl 0x13c(%rsp),%eax
  402ed7:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  402ed8:	44 8a 9c 24 31 01 00 	mov    0x131(%rsp),%r11b
  402edf:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  402ee0:	0f 29 84 24 18 01 00 	movaps %xmm0,0x118(%rsp)
  402ee7:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  402ee8:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402eed:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  402ef2:	48 c1 e0 38          	shl    $0x38,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402ef6:	0f 29 84 24 08 01 00 	movaps %xmm0,0x108(%rsp)
  402efd:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  402efe:	4d 89 d7             	mov    %r10,%r15
  402f01:	49 21 f7             	and    %rsi,%r15
  402f04:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  402f07:	4c 89 d8             	mov    %r11,%rax
  402f0a:	8a a4 24 22 01 00 00 	mov    0x122(%rsp),%ah
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  402f11:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402f16:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  402f1b:	48 89 44 24 b0       	mov    %rax,-0x50(%rsp)
  402f20:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402f25:	0f b6 84 24 13 01 00 	movzbl 0x113(%rsp),%eax
  402f2c:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  402f2d:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402f32:	4d 89 cf             	mov    %r9,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  402f35:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402f3a:	48 c1 e0 10          	shl    $0x10,%rax
  402f3e:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402f45:	49 09 c7             	or     %rax,%r15
  402f48:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  402f4d:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402f52:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  402f57:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402f5c:	0f 29 84 24 f8 00 00 	movaps %xmm0,0xf8(%rsp)
  402f63:	00 
  402f64:	0f b6 84 24 00 01 00 	movzbl 0x100(%rsp),%eax
  402f6b:	00 
  402f6c:	4d 89 cf             	mov    %r9,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402f6f:	0f 29 84 24 e8 00 00 	movaps %xmm0,0xe8(%rsp)
  402f76:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402f77:	48 c1 e0 18          	shl    $0x18,%rax
  402f7b:	4d 21 ef             	and    %r13,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  402f7e:	0f 29 84 24 d8 00 00 	movaps %xmm0,0xd8(%rsp)
  402f85:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402f86:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402f89:	0f b6 84 24 f5 00 00 	movzbl 0xf5(%rsp),%eax
  402f90:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402f91:	0f 29 84 24 c8 00 00 	movaps %xmm0,0xc8(%rsp)
  402f98:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402f99:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  402f9e:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402fa3:	48 c1 e0 20          	shl    $0x20,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402fa7:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  402fac:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402fb1:	4d 89 df             	mov    %r11,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  402fb4:	0f 29 84 24 b8 00 00 	movaps %xmm0,0xb8(%rsp)
  402fbb:	00 
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:85 (discriminator 1)
  402fbc:	66 0f 6f c3          	movdqa %xmm3,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:92 (discriminator 1)
  402fc0:	66 0f 6f da          	movdqa %xmm2,%xmm3
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402fc4:	4d 21 e7             	and    %r12,%r15
  402fc7:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
  402fcc:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:85 (discriminator 1)
  402fd1:	66 0f ef c5          	pxor   %xmm5,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402fd5:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  402fd8:	0f b6 84 24 e6 00 00 	movzbl 0xe6(%rsp),%eax
  402fdf:	00 
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402fe0:	66 0f 6f e8          	movdqa %xmm0,%xmm5
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402fe4:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  402fe9:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
_mm_srli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1258
  402fee:	66 0f 72 d0 17       	psrld  $0x17,%xmm0
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402ff3:	66 0f 72 f5 09       	pslld  $0x9,%xmm5
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  402ff8:	48 c1 e0 28          	shl    $0x28,%rax
  402ffc:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  403001:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:17 (discriminator 2)
  403006:	66 0f eb e8          	por    %xmm0,%xmm5
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  40300a:	4d 89 cf             	mov    %r9,%r15
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  40300d:	66 0f 6f c2          	movdqa %xmm2,%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:92 (discriminator 1)
  403011:	66 0f db dd          	pand   %xmm5,%xmm3
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  403015:	49 21 ef             	and    %rbp,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  403018:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  40301d:	66 0f 72 f0 01       	pslld  $0x1,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  403022:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  403027:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  40302a:	0f b6 84 24 d7 00 00 	movzbl 0xd7(%rsp),%eax
  403031:	00 
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  403032:	66 0f 72 f3 02       	pslld  $0x2,%xmm3
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  403037:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  40303c:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:92 (discriminator 2)
  403041:	66 0f ef d8          	pxor   %xmm0,%xmm3
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:94
  403045:	66 0f 6f c5          	movdqa %xmm5,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  403049:	48 c1 e0 30          	shl    $0x30,%rax
  40304d:	4d 89 df             	mov    %r11,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  403050:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  403055:	49 21 ff             	and    %rdi,%r15
  403058:	49 09 c7             	or     %rax,%r15
  40305b:	48 8b 44 24 a8       	mov    -0x58(%rsp),%rax
  403060:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  403065:	48 8b 54 24 b0       	mov    -0x50(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  40306a:	44 0f b6 bc 24 c4 00 	movzbl 0xc4(%rsp),%r15d
  403071:	00 00 
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  403073:	66 48 0f 6e c8       	movq   %rax,%xmm1
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  403078:	49 89 d1             	mov    %rdx,%r9
  40307b:	49 c1 e7 38          	shl    $0x38,%r15
  40307f:	49 21 f1             	and    %rsi,%r9
  403082:	4d 09 f9             	or     %r15,%r9
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  403085:	66 49 0f 6e f9       	movq   %r9,%xmm7
  40308a:	66 0f 6c cf          	punpcklqdq %xmm7,%xmm1
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:94
  40308e:	66 0f db c1          	pand   %xmm1,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:93
  403092:	66 0f eb f1          	por    %xmm1,%xmm6
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:92 (discriminator 2)
  403096:	66 0f ef d9          	pxor   %xmm1,%xmm3
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  40309a:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
  40309f:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:94 (discriminator 1)
  4030a4:	66 0f ef c5          	pxor   %xmm5,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:93 (discriminator 1)
  4030a8:	66 0f ef ce          	pxor   %xmm6,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:94 (discriminator 1)
  4030ac:	66 0f ef c2          	pxor   %xmm2,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:93 (discriminator 1)
  4030b0:	66 0f ef cd          	pxor   %xmm5,%xmm1
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4030b4:	66 0f 6f d3          	movdqa %xmm3,%xmm2
_mm_shuffle_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1487
  4030b8:	66 0f 70 c0 4e       	pshufd $0x4e,%xmm0,%xmm0
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4030bd:	66 0f 72 f2 01       	pslld  $0x1,%xmm2
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  4030c2:	0f 29 84 24 a8 00 00 	movaps %xmm0,0xa8(%rsp)
  4030c9:	00 
  4030ca:	44 8a 94 24 a9 00 00 	mov    0xa9(%rsp),%r10b
  4030d1:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  4030d2:	0f 29 84 24 98 00 00 	movaps %xmm0,0x98(%rsp)
  4030d9:	00 
  4030da:	4c 89 d0             	mov    %r10,%rax
  4030dd:	8a a4 24 9a 00 00 00 	mov    0x9a(%rsp),%ah
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  4030e4:	0f 29 44 24 78       	movaps %xmm0,0x78(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  4030e9:	0f 29 84 24 88 00 00 	movaps %xmm0,0x88(%rsp)
  4030f0:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  4030f1:	48 89 44 24 b8       	mov    %rax,-0x48(%rsp)
  4030f6:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  4030fb:	0f b6 84 24 8b 00 00 	movzbl 0x8b(%rsp),%eax
  403102:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  403103:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  403108:	4d 89 d7             	mov    %r10,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  40310b:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  403110:	0f 29 44 24 68       	movaps %xmm0,0x68(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  403115:	48 c1 e0 10          	shl    $0x10,%rax
  403119:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  403120:	0f 29 44 24 58       	movaps %xmm0,0x58(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  403125:	49 09 c7             	or     %rax,%r15
  403128:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  40312d:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  403132:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  403137:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  40313c:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  403141:	41 0f b6 c7          	movzbl %r15b,%eax
  403145:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  40314a:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  40314f:	4d 89 c7             	mov    %r8,%r15
  403152:	48 c1 e0 18          	shl    $0x18,%rax
  403156:	4d 21 ef             	and    %r13,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  403159:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  40315e:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  403163:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  403166:	0f b6 44 24 7d       	movzbl 0x7d(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  40316b:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  403170:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  403175:	48 c1 e0 20          	shl    $0x20,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  403179:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  40317e:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  403183:	4d 89 d7             	mov    %r10,%r15
  403186:	4d 21 e7             	and    %r12,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  403189:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  40318e:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  403191:	0f b6 44 24 6e       	movzbl 0x6e(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  403196:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  40319b:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  4031a0:	48 c1 e0 28          	shl    $0x28,%rax
  4031a4:	4d 89 c7             	mov    %r8,%r15
  4031a7:	49 21 ef             	and    %rbp,%r15
  4031aa:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  4031ad:	0f b6 44 24 5f       	movzbl 0x5f(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  4031b2:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  4031b7:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  4031bc:	48 c1 e0 30          	shl    $0x30,%rax
  4031c0:	4d 89 d7             	mov    %r10,%r15
  4031c3:	49 21 ff             	and    %rdi,%r15
  4031c6:	49 09 c7             	or     %rax,%r15
  4031c9:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  4031ce:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  4031d3:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  4031d8:	0f 29 44 24 48       	movaps %xmm0,0x48(%rsp)
  4031dd:	0f b6 44 24 4c       	movzbl 0x4c(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  4031e2:	0f 29 44 24 38       	movaps %xmm0,0x38(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  4031e7:	4d 89 c7             	mov    %r8,%r15
  4031ea:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  4031ef:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  4031f4:	48 c1 e0 38          	shl    $0x38,%rax
  4031f8:	49 21 f7             	and    %rsi,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  4031fb:	44 8a 4c 24 41       	mov    0x41(%rsp),%r9b
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  403200:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  403203:	0f 29 44 24 28       	movaps %xmm0,0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  403208:	0f 29 44 24 18       	movaps %xmm0,0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  40320d:	4c 89 c8             	mov    %r9,%rax
  403210:	8a 64 24 32          	mov    0x32(%rsp),%ah
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  403214:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  403219:	0f 29 44 24 08       	movaps %xmm0,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  40321e:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  403223:	48 89 44 24 c0       	mov    %rax,-0x40(%rsp)
  403228:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  40322d:	0f b6 44 24 23       	movzbl 0x23(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  403232:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  403237:	4d 89 cf             	mov    %r9,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  40323a:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  40323f:	0f 29 44 24 f8       	movaps %xmm0,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  403244:	48 c1 e0 10          	shl    $0x10,%rax
  403248:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  40324f:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  403252:	0f b6 44 24 10       	movzbl 0x10(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  403257:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:70 (discriminator 2)
  40325c:	49 83 ee 10          	sub    $0x10,%r14
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  403260:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  403265:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  40326a:	48 c1 e0 18          	shl    $0x18,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  40326e:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  403273:	4d 89 df             	mov    %r11,%r15
  403276:	4d 21 ef             	and    %r13,%r15
  403279:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  40327e:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  403283:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  403286:	0f b6 44 24 05       	movzbl 0x5(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  40328b:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  403290:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  403295:	48 c1 e0 20          	shl    $0x20,%rax
  403299:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  40329e:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  4032a3:	4d 89 cf             	mov    %r9,%r15
  4032a6:	4d 21 e7             	and    %r12,%r15
  4032a9:	49 09 c7             	or     %rax,%r15
  4032ac:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  4032b1:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  4032b6:	0f 29 44 24 e8       	movaps %xmm0,-0x18(%rsp)
  4032bb:	0f b6 44 24 f6       	movzbl -0xa(%rsp),%eax
  4032c0:	4d 89 df             	mov    %r11,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  4032c3:	0f 29 44 24 d8       	movaps %xmm0,-0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  4032c8:	48 c1 e0 28          	shl    $0x28,%rax
  4032cc:	49 21 ef             	and    %rbp,%r15
  4032cf:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  4032d4:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  4032d9:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  4032dc:	0f b6 44 24 e7       	movzbl -0x19(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  4032e1:	0f 29 44 24 c8       	movaps %xmm0,-0x38(%rsp)
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4032e6:	66 0f 6f c1          	movdqa %xmm1,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  4032ea:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  4032ef:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
_mm_srli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1258
  4032f4:	66 0f 72 d1 17       	psrld  $0x17,%xmm1
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4032f9:	66 0f 72 f0 09       	pslld  $0x9,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  4032fe:	48 c1 e0 30          	shl    $0x30,%rax
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:17 (discriminator 2)
  403302:	66 0f eb c1          	por    %xmm1,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  403306:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:102 (discriminator 1)
  40330b:	66 0f 6f cb          	movdqa %xmm3,%xmm1
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  40330f:	4d 89 cf             	mov    %r9,%r15
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:102 (discriminator 1)
  403312:	66 0f db c8          	pand   %xmm0,%xmm1
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  403316:	49 21 ff             	and    %rdi,%r15
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  403319:	66 0f 72 f1 02       	pslld  $0x2,%xmm1
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  40331e:	49 09 c7             	or     %rax,%r15
  403321:	48 8b 44 24 b8       	mov    -0x48(%rsp),%rax
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:102 (discriminator 2)
  403326:	66 0f ef ca          	pxor   %xmm2,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:103
  40332a:	66 0f 6f d3          	movdqa %xmm3,%xmm2
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  40332e:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  403333:	48 8b 54 24 c0       	mov    -0x40(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  403338:	44 0f b6 7c 24 d4    	movzbl -0x2c(%rsp),%r15d
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  40333e:	66 48 0f 6e e0       	movq   %rax,%xmm4
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:70 (discriminator 2)
  403343:	b8 10 96 40 00       	mov    $0x409610,%eax
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  403348:	49 89 d3             	mov    %rdx,%r11
  40334b:	49 c1 e7 38          	shl    $0x38,%r15
  40334f:	49 21 f3             	and    %rsi,%r11
  403352:	4d 09 fb             	or     %r15,%r11
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  403355:	66 49 0f 6e fb       	movq   %r11,%xmm7
  40335a:	66 0f 6c e7          	punpcklqdq %xmm7,%xmm4
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:103
  40335e:	66 0f eb d4          	por    %xmm4,%xmm2
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:102 (discriminator 2)
  403362:	66 0f ef cc          	pxor   %xmm4,%xmm1
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  403366:	66 0f 72 f2 01       	pslld  $0x1,%xmm2
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:103 (discriminator 1)
  40336b:	66 0f ef d4          	pxor   %xmm4,%xmm2
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:104
  40336f:	66 0f db e0          	pand   %xmm0,%xmm4
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  403373:	66 0f 72 f4 03       	pslld  $0x3,%xmm4
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:103 (discriminator 1)
  403378:	66 0f ef d0          	pxor   %xmm0,%xmm2
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:104 (discriminator 1)
  40337c:	66 0f ef c4          	pxor   %xmm4,%xmm0
  403380:	66 0f ef c3          	pxor   %xmm3,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:70 (discriminator 2)
  403384:	4c 39 f0             	cmp    %r14,%rax
  403387:	0f 85 c3 f3 ff ff    	jne    402750 <gimli_core+0x90>
_mm_storeu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:743
  40338d:	0f 11 01             	movups %xmm0,(%rcx)
  403390:	0f 11 51 10          	movups %xmm2,0x10(%rcx)
  403394:	0f 11 49 20          	movups %xmm1,0x20(%rcx)
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:112
  403398:	48 81 c4 90 03 00 00 	add    $0x390,%rsp
  40339f:	5b                   	pop    %rbx
  4033a0:	5d                   	pop    %rbp
  4033a1:	41 5c                	pop    %r12
  4033a3:	41 5d                	pop    %r13
  4033a5:	41 5e                	pop    %r14
  4033a7:	41 5f                	pop    %r15
  4033a9:	c3                   	ret
  4033aa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000004033b0 <hydro_secretbox_setup>:
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:65
  4033b0:	48 b8 06 73 62 78 32 	movabs $0x836353278627306,%rax
  4033b7:	35 36 08 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4033ba:	66 0f ef c0          	pxor   %xmm0,%xmm0
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:58
  4033be:	41 56                	push   %r14
  4033c0:	49 89 f6             	mov    %rsi,%r14
  4033c3:	41 55                	push   %r13
  4033c5:	49 89 cd             	mov    %rcx,%r13
  4033c8:	41 54                	push   %r12
  4033ca:	45 89 cc             	mov    %r9d,%r12d
  4033cd:	55                   	push   %rbp
  4033ce:	4c 89 c5             	mov    %r8,%rbp
  4033d1:	53                   	push   %rbx
  4033d2:	48 89 fb             	mov    %rdi,%rbx
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4033d5:	0f 11 47 08          	movups %xmm0,0x8(%rdi)
  4033d9:	48 c7 47 28 00 00 00 	movq   $0x0,0x28(%rdi)
  4033e0:	00 
  4033e1:	0f 11 47 18          	movups %xmm0,0x18(%rdi)
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:65
  4033e5:	48 89 07             	mov    %rax,(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:66
  4033e8:	48 8b 02             	mov    (%rdx),%rax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  4033eb:	c6 47 2f 01          	movb   $0x1,0x2f(%rdi)
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:66
  4033ef:	48 89 47 08          	mov    %rax,0x8(%rdi)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4033f3:	e8 c8 f2 ff ff       	call   4026c0 <gimli_core>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 233472)
  4033f8:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  4033fe:	44 30 63 2f          	xor    %r12b,0x2f(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403402:	48 89 df             	mov    %rbx,%rdi
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 233472)
  403405:	66 0f ef 03          	pxor   (%rbx),%xmm0
  403409:	0f 29 03             	movaps %xmm0,(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40340c:	e8 af f2 ff ff       	call   4026c0 <gimli_core>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 200704)
  403411:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  403417:	44 30 63 2f          	xor    %r12b,0x2f(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40341b:	48 89 df             	mov    %rbx,%rdi
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 200704)
  40341e:	66 0f ef 03          	pxor   (%rbx),%xmm0
  403422:	0f 29 03             	movaps %xmm0,(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403425:	e8 96 f2 ff ff       	call   4026c0 <gimli_core>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 165888)
  40342a:	f3 0f 7e 43 01       	movq   0x1(%rbx),%xmm0
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:77
  40342f:	80 33 14             	xorb   $0x14,(%rbx)
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  403432:	b8 08 00 00 00       	mov    $0x8,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 165888)
  403437:	f3 0f 7e 4d 00       	movq   0x0(%rbp),%xmm1
  40343c:	66 0f ef c1          	pxor   %xmm1,%xmm0
  403440:	66 0f d6 43 01       	movq   %xmm0,0x1(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  403445:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40344a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403451:	00 00 00 00 
  403455:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40345c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  403460:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 131072)
  403464:	0f b6 54 05 ff       	movzbl -0x1(%rbp,%rax,1),%edx
  403469:	30 14 03             	xor    %dl,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 131074)
  40346c:	48 83 f8 0f          	cmp    $0xf,%rax
  403470:	75 ee                	jne    403460 <hydro_secretbox_setup+0xb0>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  403472:	80 73 2f 01          	xorb   $0x1,0x2f(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403476:	48 89 df             	mov    %rbx,%rdi
  403479:	e8 42 f2 ff ff       	call   4026c0 <gimli_core>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 99328)
  40347e:	66 0f 6e 13          	movd   (%rbx),%xmm2
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 65536)
  403482:	0f b6 45 13          	movzbl 0x13(%rbp),%eax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403486:	48 89 df             	mov    %rbx,%rdi
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 99328)
  403489:	66 0f 6e 45 0f       	movd   0xf(%rbp),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 65536)
  40348e:	30 43 04             	xor    %al,0x4(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 34816)
  403491:	66 49 0f 6e de       	movq   %r14,%xmm3
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  403496:	80 73 2f 01          	xorb   $0x1,0x2f(%rbx)
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 99328)
  40349a:	66 0f ef d0          	pxor   %xmm0,%xmm2
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 34816)
  40349e:	f3 0f 7e 43 04       	movq   0x4(%rbx),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 99328)
  4034a3:	66 0f 7e 13          	movd   %xmm2,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 34816)
  4034a7:	66 0f ef c3          	pxor   %xmm3,%xmm0
  4034ab:	66 0f d6 43 04       	movq   %xmm0,0x4(%rbx)
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:85
  4034b0:	5b                   	pop    %rbx
  4034b1:	5d                   	pop    %rbp
  4034b2:	41 5c                	pop    %r12
  4034b4:	41 5d                	pop    %r13
  4034b6:	41 5e                	pop    %r14
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4034b8:	e9 03 f2 ff ff       	jmp    4026c0 <gimli_core>
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4034bd:	0f 1f 00             	nopl   (%rax)

00000000004034c0 <hydro_secretbox_final>:
hydro_secretbox_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:89
  4034c0:	55                   	push   %rbp
  4034c1:	48 89 f5             	mov    %rsi,%rbp
  4034c4:	53                   	push   %rbx
  4034c5:	89 d3                	mov    %edx,%ebx
  4034c7:	48 83 ec 38          	sub    $0x38,%rsp
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 69632)
  4034cb:	f3 0f 6f 06          	movdqu (%rsi),%xmm0
  4034cf:	66 0f ef 47 10       	pxor   0x10(%rdi),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4034d4:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 69632)
  4034d9:	0f 29 47 10          	movaps %xmm0,0x10(%rdi)
  4034dd:	f3 0f 6f 46 10       	movdqu 0x10(%rsi),%xmm0
  4034e2:	66 0f ef 47 20       	pxor   0x20(%rdi),%xmm0
  4034e7:	0f 29 47 20          	movaps %xmm0,0x20(%rdi)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  4034eb:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  4034f0:	0f b6 44 24 2f       	movzbl 0x2f(%rsp),%eax
  4034f5:	31 d0                	xor    %edx,%eax
  4034f7:	88 47 2f             	mov    %al,0x2f(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4034fa:	e8 c1 f1 ff ff       	call   4026c0 <gimli_core>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 36864)
  4034ff:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  403504:	f3 0f 6f 45 00       	movdqu 0x0(%rbp),%xmm0
  403509:	66 0f ef 47 10       	pxor   0x10(%rdi),%xmm0
  40350e:	0f 29 47 10          	movaps %xmm0,0x10(%rdi)
  403512:	f3 0f 6f 45 10       	movdqu 0x10(%rbp),%xmm0
  403517:	66 0f ef 47 20       	pxor   0x20(%rdi),%xmm0
  40351c:	0f 29 47 20          	movaps %xmm0,0x20(%rdi)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  403520:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  403525:	32 5c 24 1f          	xor    0x1f(%rsp),%bl
  403529:	88 5f 2f             	mov    %bl,0x2f(%rdi)
hydro_secretbox_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:95
  40352c:	48 83 c4 38          	add    $0x38,%rsp
  403530:	5b                   	pop    %rbx
  403531:	5d                   	pop    %rbp
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403532:	e9 89 f1 ff ff       	jmp    4026c0 <gimli_core>
hydro_secretbox_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403537:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40353e:	00 00 

0000000000403540 <hydro_kx_aead_final>:
hydro_kx_aead_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:27
  403540:	53                   	push   %rbx
  403541:	48 89 f3             	mov    %rsi,%rbx
  403544:	48 83 ec 30          	sub    $0x30,%rsp
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 69632)
  403548:	f3 0f 6f 06          	movdqu (%rsi),%xmm0
  40354c:	66 0f ef 47 10       	pxor   0x10(%rdi),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403551:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 69632)
  403556:	0f 29 47 10          	movaps %xmm0,0x10(%rdi)
  40355a:	f3 0f 6f 46 10       	movdqu 0x10(%rsi),%xmm0
  40355f:	66 0f ef 47 20       	pxor   0x20(%rdi),%xmm0
  403564:	0f 29 47 20          	movaps %xmm0,0x20(%rdi)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  403568:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  40356d:	0f b6 44 24 2f       	movzbl 0x2f(%rsp),%eax
  403572:	83 f0 08             	xor    $0x8,%eax
  403575:	88 47 2f             	mov    %al,0x2f(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403578:	e8 43 f1 ff ff       	call   4026c0 <gimli_core>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 36864)
  40357d:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  403582:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  403586:	66 0f ef 47 10       	pxor   0x10(%rdi),%xmm0
  40358b:	0f 29 47 10          	movaps %xmm0,0x10(%rdi)
  40358f:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  403594:	66 0f ef 47 20       	pxor   0x20(%rdi),%xmm0
  403599:	0f 29 47 20          	movaps %xmm0,0x20(%rdi)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  40359d:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  4035a2:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
  4035a7:	83 f0 08             	xor    $0x8,%eax
  4035aa:	88 47 2f             	mov    %al,0x2f(%rdi)
hydro_kx_aead_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:33
  4035ad:	48 83 c4 30          	add    $0x30,%rsp
  4035b1:	5b                   	pop    %rbx
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4035b2:	e9 09 f1 ff ff       	jmp    4026c0 <gimli_core>
hydro_kx_aead_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4035b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4035be:	00 00 

00000000004035c0 <hydro_secretbox_encrypt_iv.isra.0>:
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:98
  4035c0:	41 57                	push   %r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:108
  4035c2:	48 8d 47 24          	lea    0x24(%rdi),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:98
  4035c6:	49 89 d7             	mov    %rdx,%r15
  4035c9:	41 56                	push   %r14
  4035cb:	41 55                	push   %r13
  4035cd:	41 54                	push   %r12
  4035cf:	49 89 fc             	mov    %rdi,%r12
  4035d2:	55                   	push   %rbp
  4035d3:	53                   	push   %rbx
  4035d4:	48 89 f3             	mov    %rsi,%rbx
  4035d7:	48 83 ec 68          	sub    $0x68,%rsp
  4035db:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
  4035e0:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
  4035e5:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:108
  4035ea:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:112
  4035ef:	48 39 f7             	cmp    %rsi,%rdi
  4035f2:	0f 84 73 02 00 00    	je     40386b <hydro_secretbox_encrypt_iv.isra.0+0x2ab>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:119
  4035f8:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
  4035ff:	00 
  403600:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
  403605:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40360a:	41 b9 fe 00 00 00    	mov    $0xfe,%r9d
  403610:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
  403615:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120 (discriminator 2)
  40361a:	4d 89 fd             	mov    %r15,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:119
  40361d:	e8 8e fd ff ff       	call   4033b0 <hydro_secretbox_setup>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120 (discriminator 2)
  403622:	49 c1 ed 04          	shr    $0x4,%r13
  403626:	0f 84 52 02 00 00    	je     40387e <hydro_secretbox_encrypt_iv.isra.0+0x2be>
  40362c:	4c 89 ed             	mov    %r13,%rbp
  40362f:	49 89 de             	mov    %rbx,%r14
  403632:	48 c1 e5 04          	shl    $0x4,%rbp
  403636:	48 01 dd             	add    %rbx,%rbp
  403639:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 102400)
  403640:	f3 41 0f 6f 06       	movdqu (%r14),%xmm0
  403645:	66 0f ef 44 24 30    	pxor   0x30(%rsp),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40364b:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120 (discriminator 2)
  403650:	49 83 c6 10          	add    $0x10,%r14
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  403654:	80 74 24 5f 02       	xorb   $0x2,0x5f(%rsp)
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 102400)
  403659:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40365e:	e8 5d f0 ff ff       	call   4026c0 <gimli_core>
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120 (discriminator 2)
  403663:	4c 39 f5             	cmp    %r14,%rbp
  403666:	75 d8                	jne    403640 <hydro_secretbox_encrypt_iv.isra.0+0x80>
  403668:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:125
  40366d:	41 83 e7 0f          	and    $0xf,%r15d
  403671:	4c 89 fd             	mov    %r15,%rbp
  403674:	74 5f                	je     4036d5 <hydro_secretbox_encrypt_iv.isra.0+0x115>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:126
  403676:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  40367b:	49 8d 47 ff          	lea    -0x1(%r15),%rax
  40367f:	48 c1 e1 04          	shl    $0x4,%rcx
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  403683:	48 83 f8 06          	cmp    $0x6,%rax
  403687:	0f 86 d0 01 00 00    	jbe    40385d <hydro_secretbox_encrypt_iv.isra.0+0x29d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 67584)
  40368d:	f3 0f 7e 44 24 30    	movq   0x30(%rsp),%xmm0
  403693:	f3 0f 7e 0c 0b       	movq   (%rbx,%rcx,1),%xmm1
  403698:	66 0f ef c1          	pxor   %xmm1,%xmm0
  40369c:	66 0f d6 44 24 30    	movq   %xmm0,0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  4036a2:	49 83 ff 08          	cmp    $0x8,%r15
  4036a6:	74 2d                	je     4036d5 <hydro_secretbox_encrypt_iv.isra.0+0x115>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  4036a8:	b8 08 00 00 00       	mov    $0x8,%eax
  4036ad:	48 01 d9             	add    %rbx,%rcx
  4036b0:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  4036b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4036bc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 32768)
  4036c0:	0f b6 54 04 30       	movzbl 0x30(%rsp,%rax,1),%edx
  4036c5:	32 14 01             	xor    (%rcx,%rax,1),%dl
  4036c8:	88 54 04 30          	mov    %dl,0x30(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 32769)
  4036cc:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 32770)
  4036d0:	48 39 e8             	cmp    %rbp,%rax
  4036d3:	72 eb                	jb     4036c0 <hydro_secretbox_encrypt_iv.isra.0+0x100>
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  4036d5:	4c 8d 7c 2c 30       	lea    0x30(%rsp,%rbp,1),%r15
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4036da:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  4036df:	41 80 37 1f          	xorb   $0x1f,(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  4036e3:	80 44 24 3f 80       	addb   $0x80,0x3f(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  4036e8:	80 74 24 5f 02       	xorb   $0x2,0x5f(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4036ed:	e8 ce ef ff ff       	call   4026c0 <gimli_core>
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:131
  4036f2:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
  4036f7:	ba f8 00 00 00       	mov    $0xf8,%edx
  4036fc:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  403701:	4c 89 f6             	mov    %r14,%rsi
  403704:	e8 b7 fd ff ff       	call   4034c0 <hydro_secretbox_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:133
  403709:	8b 44 24 50          	mov    0x50(%rsp),%eax
  40370d:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:139
  403713:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  403719:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
  40371e:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  403723:	4d 89 e0             	mov    %r12,%r8
  403726:	4c 89 f1             	mov    %r14,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:133
  403729:	41 89 44 24 10       	mov    %eax,0x10(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:139
  40372e:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:133
  403733:	41 0f 11 04 24       	movups %xmm0,(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:139
  403738:	e8 73 fc ff ff       	call   4033b0 <hydro_secretbox_setup>
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18 (discriminator 2)
  40373d:	4d 85 ed             	test   %r13,%r13
  403740:	74 3d                	je     40377f <hydro_secretbox_encrypt_iv.isra.0+0x1bf>
  403742:	49 c1 e5 04          	shl    $0x4,%r13
  403746:	45 31 f6             	xor    %r14d,%r14d
  403749:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 102400)
  403750:	f3 42 0f 6f 04 33    	movdqu (%rbx,%r14,1),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403756:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  40375b:	80 74 24 5f 02       	xorb   $0x2,0x5f(%rsp)
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 102400)
  403760:	66 0f ef 44 24 30    	pxor   0x30(%rsp),%xmm0
  403766:	43 0f 11 44 34 24    	movups %xmm0,0x24(%r12,%r14,1)
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18 (discriminator 2)
  40376c:	49 83 c6 10          	add    $0x10,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:20
  403770:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403775:	e8 46 ef ff ff       	call   4026c0 <gimli_core>
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18 (discriminator 2)
  40377a:	4d 39 f5             	cmp    %r14,%r13
  40377d:	75 d1                	jne    403750 <hydro_secretbox_encrypt_iv.isra.0+0x190>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:24
  40377f:	48 85 ed             	test   %rbp,%rbp
  403782:	0f 84 8e 00 00 00    	je     403816 <hydro_secretbox_encrypt_iv.isra.0+0x256>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:25
  403788:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  40378d:	48 8d 45 ff          	lea    -0x1(%rbp),%rax
  403791:	48 c1 e1 04          	shl    $0x4,%rcx
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  403795:	48 83 f8 06          	cmp    $0x6,%rax
  403799:	0f 86 c5 00 00 00    	jbe    403864 <hydro_secretbox_encrypt_iv.isra.0+0x2a4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 67584)
  40379f:	f3 0f 7e 04 0b       	movq   (%rbx,%rcx,1),%xmm0
  4037a4:	f3 0f 7e 4c 24 30    	movq   0x30(%rsp),%xmm1
  4037aa:	66 0f ef c1          	pxor   %xmm1,%xmm0
  4037ae:	66 41 0f d6 44 0c 24 	movq   %xmm0,0x24(%r12,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  4037b5:	48 83 fd 08          	cmp    $0x8,%rbp
  4037b9:	74 3a                	je     4037f5 <hydro_secretbox_encrypt_iv.isra.0+0x235>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  4037bb:	b8 08 00 00 00       	mov    $0x8,%eax
  4037c0:	48 01 cb             	add    %rcx,%rbx
  4037c3:	49 8d 34 0c          	lea    (%r12,%rcx,1),%rsi
  4037c7:	0f 1f 00             	nopl   (%rax)
  4037ca:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4037d1:	00 00 00 00 
  4037d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4037dc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 32768)
  4037e0:	0f b6 54 04 30       	movzbl 0x30(%rsp,%rax,1),%edx
  4037e5:	32 14 03             	xor    (%rbx,%rax,1),%dl
  4037e8:	88 54 06 24          	mov    %dl,0x24(%rsi,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 32769)
  4037ec:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 32770)
  4037f0:	48 39 e8             	cmp    %rbp,%rax
  4037f3:	72 eb                	jb     4037e0 <hydro_secretbox_encrypt_iv.isra.0+0x220>
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  4037f5:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
  4037fa:	48 01 c8             	add    %rcx,%rax
  4037fd:	83 e5 3f             	and    $0x3f,%ebp
  403800:	74 14                	je     403816 <hydro_secretbox_encrypt_iv.isra.0+0x256>
  403802:	31 d2                	xor    %edx,%edx
  403804:	89 d1                	mov    %edx,%ecx
  403806:	83 c2 01             	add    $0x1,%edx
  403809:	0f b6 34 08          	movzbl (%rax,%rcx,1),%esi
  40380d:	40 88 74 0c 30       	mov    %sil,0x30(%rsp,%rcx,1)
  403812:	39 ea                	cmp    %ebp,%edx
  403814:	72 ee                	jb     403804 <hydro_secretbox_encrypt_iv.isra.0+0x244>
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  403816:	41 80 37 01          	xorb   $0x1,(%r15)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40381a:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  40381f:	80 44 24 3f 80       	addb   $0x80,0x3f(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  403824:	80 74 24 5f 02       	xorb   $0x2,0x5f(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403829:	e8 92 ee ff ff       	call   4026c0 <gimli_core>
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:142
  40382e:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  403833:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  403838:	ba 08 00 00 00       	mov    $0x8,%edx
  40383d:	e8 7e fc ff ff       	call   4034c0 <hydro_secretbox_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:144
  403842:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  403848:	41 0f 11 44 24 14    	movups %xmm0,0x14(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:147
  40384e:	48 83 c4 68          	add    $0x68,%rsp
  403852:	5b                   	pop    %rbx
  403853:	5d                   	pop    %rbp
  403854:	41 5c                	pop    %r12
  403856:	41 5d                	pop    %r13
  403858:	41 5e                	pop    %r14
  40385a:	41 5f                	pop    %r15
  40385c:	c3                   	ret
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  40385d:	31 c0                	xor    %eax,%eax
  40385f:	e9 49 fe ff ff       	jmp    4036ad <hydro_secretbox_encrypt_iv.isra.0+0xed>
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  403864:	31 c0                	xor    %eax,%eax
  403866:	e9 55 ff ff ff       	jmp    4037c0 <hydro_secretbox_encrypt_iv.isra.0+0x200>
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:113
  40386b:	48 89 fe             	mov    %rdi,%rsi
  40386e:	48 89 c7             	mov    %rax,%rdi
  403871:	48 89 c3             	mov    %rax,%rbx
  403874:	e8 d7 d8 ff ff       	call   401150 <memmove@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:114
  403879:	e9 7a fd ff ff       	jmp    4035f8 <hydro_secretbox_encrypt_iv.isra.0+0x38>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120
  40387e:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  403885:	00 00 
  403887:	e9 e1 fd ff ff       	jmp    40366d <hydro_secretbox_encrypt_iv.isra.0+0xad>
hydro_secretbox_encrypt_iv.isra.0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120
  40388c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000403890 <hydro_random_ensure_initialized.part.0>:
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:50
  403890:	53                   	push   %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  403891:	e8 7a ec ff ff       	call   402510 <hydro_random_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53 (discriminator 1)
  403896:	85 c0                	test   %eax,%eax
  403898:	0f 85 04 da ff ff    	jne    4012a2 <hydro_random_ensure_initialized.part.0.cold>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40389e:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  4038a5:	00 00 
  4038a7:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  4038ae:	48 89 df             	mov    %rbx,%rdi
  4038b1:	e8 0a ee ff ff       	call   4026c0 <gimli_core>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4038b6:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  4038bd:	00 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4038be:	48 89 df             	mov    %rbx,%rdi
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  4038c1:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4038c8:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4038ca:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4038d1:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  4038d3:	48 83 c0 01          	add    $0x1,%rax
  4038d7:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4038de:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4038e0:	e8 db ed ff ff       	call   4026c0 <gimli_core>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:58
  4038e5:	b8 01 10 00 00       	mov    $0x1001,%eax
  4038ea:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  4038f1:	ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:60
  4038f3:	5b                   	pop    %rbx
  4038f4:	c3                   	ret
hydro_random_ensure_initialized.part.0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:60
  4038f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4038fc:	00 00 00 00 

0000000000403900 <hydro_x25519_add>:
hydro_x25519_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:95
  403900:	49 89 f1             	mov    %rsi,%r9
  403903:	49 89 d0             	mov    %rdx,%r8
  403906:	31 c9                	xor    %ecx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:96
  403908:	31 f6                	xor    %esi,%esi
hydro_x25519_adc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:64
  40390a:	49 8b 04 08          	mov    (%r8,%rcx,1),%rax
  40390e:	31 d2                	xor    %edx,%edx
  403910:	49 03 04 09          	add    (%r9,%rcx,1),%rax
  403914:	48 83 d2 00          	adc    $0x0,%rdx
  403918:	48 01 f0             	add    %rsi,%rax
  40391b:	48 83 d2 00          	adc    $0x0,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:67
  40391f:	48 89 04 0f          	mov    %rax,(%rdi,%rcx,1)
hydro_x25519_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:99 (discriminator 2)
  403923:	48 83 c1 08          	add    $0x8,%rcx
hydro_x25519_adc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:66
  403927:	48 89 d6             	mov    %rdx,%rsi
hydro_x25519_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:99 (discriminator 2)
  40392a:	48 83 f9 20          	cmp    $0x20,%rcx
  40392e:	75 da                	jne    40390a <hydro_x25519_add+0xa>
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  403930:	48 8b 47 18          	mov    0x18(%rdi),%rax
  403934:	48 0f a4 c6 01       	shld   $0x1,%rax,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  403939:	48 89 c2             	mov    %rax,%rdx
  40393c:	48 0f ba f2 3f       	btr    $0x3f,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
  403941:	48 8d 04 f6          	lea    (%rsi,%rsi,8),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  403945:	48 89 57 18          	mov    %rdx,0x18(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
  403949:	48 8d 14 46          	lea    (%rsi,%rax,2),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  40394d:	48 89 f8             	mov    %rdi,%rax
  403950:	48 8d 77 20          	lea    0x20(%rdi),%rsi
hydro_x25519_adc0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:73
  403954:	48 03 10             	add    (%rax),%rdx
  403957:	48 89 d1             	mov    %rdx,%rcx
  40395a:	0f 92 c2             	setb   %dl
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  40395d:	48 83 c0 08          	add    $0x8,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:89 (discriminator 1)
  403961:	48 89 48 f8          	mov    %rcx,-0x8(%rax)
  403965:	0f b6 d2             	movzbl %dl,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  403968:	48 39 c6             	cmp    %rax,%rsi
  40396b:	75 e7                	jne    403954 <hydro_x25519_add+0x54>
hydro_x25519_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:103
  40396d:	c3                   	ret
  40396e:	66 90                	xchg   %ax,%ax

0000000000403970 <hydro_x25519_sub>:
hydro_x25519_sub():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:107
  403970:	49 89 f0             	mov    %rsi,%r8
  403973:	31 c9                	xor    %ecx,%ecx
  403975:	48 89 d6             	mov    %rdx,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:108
  403978:	49 c7 c1 b4 ff ff ff 	mov    $0xffffffffffffffb4,%r9
  40397f:	49 c7 c2 ff ff ff ff 	mov    $0xffffffffffffffff,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:112
  403986:	4c 89 c8             	mov    %r9,%rax
  403989:	4c 89 d2             	mov    %r10,%rdx
  40398c:	49 03 04 08          	add    (%r8,%rcx,1),%rax
  403990:	48 83 d2 00          	adc    $0x0,%rdx
  403994:	48 2b 04 0e          	sub    (%rsi,%rcx,1),%rax
  403998:	48 83 da 00          	sbb    $0x0,%rdx
  40399c:	48 89 04 0f          	mov    %rax,(%rdi,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:111 (discriminator 2)
  4039a0:	48 83 c1 08          	add    $0x8,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:113
  4039a4:	48 89 d0             	mov    %rdx,%rax
  4039a7:	48 c1 fa 3f          	sar    $0x3f,%rdx
  4039ab:	49 89 c1             	mov    %rax,%r9
  4039ae:	49 89 d2             	mov    %rdx,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:111 (discriminator 2)
  4039b1:	48 83 f9 20          	cmp    $0x20,%rcx
  4039b5:	75 cf                	jne    403986 <hydro_x25519_sub+0x16>
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  4039b7:	48 8b 57 18          	mov    0x18(%rdi),%rdx
hydro_x25519_sub():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:115
  4039bb:	48 8d 40 02          	lea    0x2(%rax),%rax
  4039bf:	48 8d 77 20          	lea    0x20(%rdi),%rsi
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  4039c3:	48 89 d1             	mov    %rdx,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  4039c6:	48 0f ac c2 3f       	shrd   $0x3f,%rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  4039cb:	48 0f ba f1 3f       	btr    $0x3f,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  4039d0:	48 89 d0             	mov    %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
  4039d3:	48 8d 14 d2          	lea    (%rdx,%rdx,8),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  4039d7:	48 89 4f 18          	mov    %rcx,0x18(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
  4039db:	48 8d 14 50          	lea    (%rax,%rdx,2),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  4039df:	48 89 f8             	mov    %rdi,%rax
hydro_x25519_adc0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:73
  4039e2:	48 03 10             	add    (%rax),%rdx
  4039e5:	48 89 d1             	mov    %rdx,%rcx
  4039e8:	0f 92 c2             	setb   %dl
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  4039eb:	48 83 c0 08          	add    $0x8,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:89 (discriminator 1)
  4039ef:	48 89 48 f8          	mov    %rcx,-0x8(%rax)
  4039f3:	0f b6 d2             	movzbl %dl,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  4039f6:	48 39 c6             	cmp    %rax,%rsi
  4039f9:	75 e7                	jne    4039e2 <hydro_x25519_sub+0x72>
hydro_x25519_sub():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:116
  4039fb:	c3                   	ret
  4039fc:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000403a00 <hydro_x25519_ladder_part1>:
hydro_x25519_ladder_part1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:220
  403a00:	48 83 ec 28          	sub    $0x28,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:223
  403a04:	48 89 fe             	mov    %rdi,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:220
  403a07:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:221
  403a0c:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:220
  403a10:	48 89 1c 24          	mov    %rbx,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:223
  403a14:	48 89 ea             	mov    %rbp,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:220
  403a17:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:223
  403a1a:	48 8d bf 80 00 00 00 	lea    0x80(%rdi),%rdi
  403a21:	e8 da fe ff ff       	call   403900 <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:224
  403a26:	48 89 ea             	mov    %rbp,%rdx
  403a29:	48 89 de             	mov    %rbx,%rsi
  403a2c:	48 89 ef             	mov    %rbp,%rdi
  403a2f:	e8 3c ff ff ff       	call   403970 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:225
  403a34:	48 8d 53 60          	lea    0x60(%rbx),%rdx
  403a38:	48 8d 73 40          	lea    0x40(%rbx),%rsi
  403a3c:	48 89 df             	mov    %rbx,%rdi
  403a3f:	e8 bc fe ff ff       	call   403900 <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:226
  403a44:	48 8d 7b 60          	lea    0x60(%rbx),%rdi
  403a48:	48 8d 53 60          	lea    0x60(%rbx),%rdx
  403a4c:	48 8d 73 40          	lea    0x40(%rbx),%rsi
  403a50:	e8 1b ff ff ff       	call   403970 <hydro_x25519_sub>
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  403a55:	48 8d 53 60          	lea    0x60(%rbx),%rdx
  403a59:	b9 04 00 00 00       	mov    $0x4,%ecx
  403a5e:	48 8d b3 80 00 00 00 	lea    0x80(%rbx),%rsi
  403a65:	e8 56 e8 ff ff       	call   4022c0 <hydro_x25519_mul>
  403a6a:	b9 04 00 00 00       	mov    $0x4,%ecx
  403a6f:	48 89 da             	mov    %rbx,%rdx
  403a72:	48 89 ee             	mov    %rbp,%rsi
  403a75:	48 89 df             	mov    %rbx,%rdi
  403a78:	e8 43 e8 ff ff       	call   4022c0 <hydro_x25519_mul>
hydro_x25519_ladder_part1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:229
  403a7d:	48 89 da             	mov    %rbx,%rdx
  403a80:	48 8d 73 60          	lea    0x60(%rbx),%rsi
  403a84:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  403a88:	e8 73 fe ff ff       	call   403900 <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:230
  403a8d:	48 89 da             	mov    %rbx,%rdx
  403a90:	48 8d 73 60          	lea    0x60(%rbx),%rsi
  403a94:	48 8d 7b 60          	lea    0x60(%rbx),%rdi
  403a98:	e8 d3 fe ff ff       	call   403970 <hydro_x25519_sub>
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  403a9d:	48 8d 93 80 00 00 00 	lea    0x80(%rbx),%rdx
  403aa4:	b9 04 00 00 00       	mov    $0x4,%ecx
  403aa9:	48 8d b3 80 00 00 00 	lea    0x80(%rbx),%rsi
  403ab0:	48 8d bb 80 00 00 00 	lea    0x80(%rbx),%rdi
  403ab7:	e8 04 e8 ff ff       	call   4022c0 <hydro_x25519_mul>
  403abc:	b9 04 00 00 00       	mov    $0x4,%ecx
  403ac1:	48 89 ea             	mov    %rbp,%rdx
  403ac4:	48 89 ee             	mov    %rbp,%rsi
  403ac7:	48 89 ef             	mov    %rbp,%rdi
  403aca:	e8 f1 e7 ff ff       	call   4022c0 <hydro_x25519_mul>
hydro_x25519_ladder_part1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:233
  403acf:	48 89 ea             	mov    %rbp,%rdx
  403ad2:	48 8d b3 80 00 00 00 	lea    0x80(%rbx),%rsi
  403ad9:	48 89 df             	mov    %rbx,%rdi
  403adc:	e8 8f fe ff ff       	call   403970 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:234
  403ae1:	48 89 de             	mov    %rbx,%rsi
  403ae4:	48 89 ef             	mov    %rbp,%rdi
  403ae7:	ba a0 95 40 00       	mov    $0x4095a0,%edx
  403aec:	b9 01 00 00 00       	mov    $0x1,%ecx
  403af1:	e8 ca e7 ff ff       	call   4022c0 <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:236
  403af6:	48 8d 93 80 00 00 00 	lea    0x80(%rbx),%rdx
  403afd:	48 89 ee             	mov    %rbp,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:237
  403b00:	48 8b 1c 24          	mov    (%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:236
  403b04:	48 89 ef             	mov    %rbp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:237
  403b07:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
  403b0c:	48 83 c4 28          	add    $0x28,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:236
  403b10:	e9 eb fd ff ff       	jmp    403900 <hydro_x25519_add>
  403b15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403b1c:	00 00 00 00 

0000000000403b20 <hydro_x25519_core>:
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:255
  403b20:	41 57                	push   %r15
hydro_x25519_ladder_part2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:242
  403b22:	48 8d 47 60          	lea    0x60(%rdi),%rax
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  403b26:	66 0f ef c0          	pxor   %xmm0,%xmm0
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:267
  403b2a:	41 bf ff 00 00 00    	mov    $0xff,%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:255
  403b30:	41 56                	push   %r14
  403b32:	49 89 fe             	mov    %rdi,%r14
  403b35:	41 55                	push   %r13
  403b37:	41 54                	push   %r12
hydro_x25519_ladder_part2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:242
  403b39:	4c 8d 67 20          	lea    0x20(%rdi),%r12
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:255
  403b3d:	55                   	push   %rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:257
  403b3e:	48 8d 6f 40          	lea    0x40(%rdi),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:255
  403b42:	53                   	push   %rbx
  403b43:	48 83 ec 78          	sub    $0x78,%rsp
hydro_x25519_swapin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:123
  403b47:	f3 0f 6f 12          	movdqu (%rdx),%xmm2
  403b4b:	f3 0f 6f 4a 10       	movdqu 0x10(%rdx),%xmm1
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  403b50:	48 c7 47 78 00 00 00 	movq   $0x0,0x78(%rdi)
  403b57:	00 
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:255
  403b58:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
  403b5d:	88 4c 24 2f          	mov    %cl,0x2f(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:265
  403b61:	48 c7 47 60 01 00 00 	movq   $0x1,0x60(%rdi)
  403b68:	00 
  403b69:	48 c7 07 01 00 00 00 	movq   $0x1,(%rdi)
hydro_x25519_ladder_part2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:242
  403b70:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  403b75:	48 8d 87 80 00 00 00 	lea    0x80(%rdi),%rax
hydro_x25519_swapin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:123
  403b7c:	0f 29 4c 24 40       	movaps %xmm1,0x40(%rsp)
  403b81:	0f 29 54 24 30       	movaps %xmm2,0x30(%rsp)
hydro_x25519_ladder_part2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:242
  403b86:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:263
  403b8b:	31 c0                	xor    %eax,%eax
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  403b8d:	0f 11 47 38          	movups %xmm0,0x38(%rdi)
  403b91:	0f 11 47 08          	movups %xmm0,0x8(%rdi)
  403b95:	0f 11 47 18          	movups %xmm0,0x18(%rdi)
  403b99:	0f 11 47 28          	movups %xmm0,0x28(%rdi)
  403b9d:	0f 11 47 68          	movups %xmm0,0x68(%rdi)
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:266
  403ba1:	0f 11 57 40          	movups %xmm2,0x40(%rdi)
  403ba5:	0f 11 4f 50          	movups %xmm1,0x50(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:267 (discriminator 2)
  403ba9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:268
  403bb0:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
  403bb5:	44 89 fa             	mov    %r15d,%edx
  403bb8:	c1 fa 03             	sar    $0x3,%edx
  403bbb:	0f b6 1c 13          	movzbl (%rbx,%rdx,1),%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:272
  403bbf:	80 7c 24 2f 00       	cmpb   $0x0,0x2f(%rsp)
  403bc4:	74 22                	je     403be8 <hydro_x25519_core+0xc8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:273
  403bc6:	41 8d 57 07          	lea    0x7(%r15),%edx
  403bca:	83 fa 0e             	cmp    $0xe,%edx
  403bcd:	0f 86 c5 01 00 00    	jbe    403d98 <hydro_x25519_core+0x278>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:277
  403bd3:	89 da                	mov    %ebx,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:275
  403bd5:	41 8d 8f 08 ff ff ff 	lea    -0xf8(%r15),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:277
  403bdc:	83 e2 7f             	and    $0x7f,%edx
  403bdf:	83 ca 40             	or     $0x40,%edx
  403be2:	83 f9 07             	cmp    $0x7,%ecx
  403be5:	0f 46 da             	cmovbe %edx,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:280
  403be8:	44 89 f9             	mov    %r15d,%ecx
  403beb:	0f b6 db             	movzbl %bl,%ebx
  403bee:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
  403bf3:	83 e1 07             	and    $0x7,%ecx
  403bf6:	d3 fb                	sar    %cl,%ebx
  403bf8:	41 89 dd             	mov    %ebx,%r13d
  403bfb:	41 83 e5 01          	and    $0x1,%r13d
  403bff:	49 f7 dd             	neg    %r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:281
  403c02:	4c 31 e8             	xor    %r13,%rax
hydro_x25519_condswap():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:190 (discriminator 2)
  403c05:	66 48 0f 6e d8       	movq   %rax,%xmm3
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:281
  403c0a:	4c 89 f0             	mov    %r14,%rax
  403c0d:	66 0f 6c db          	punpcklqdq %xmm3,%xmm3
hydro_x25519_condswap():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:191 (discriminator 33280)
  403c11:	f3 0f 6f 50 40       	movdqu 0x40(%rax),%xmm2
  403c16:	f3 0f 6f 08          	movdqu (%rax),%xmm1
  403c1a:	48 83 c0 10          	add    $0x10,%rax
  403c1e:	66 0f 6f c2          	movdqa %xmm2,%xmm0
  403c22:	66 0f ef c1          	pxor   %xmm1,%xmm0
  403c26:	66 0f db c3          	pand   %xmm3,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:192 (discriminator 33280)
  403c2a:	66 0f ef c8          	pxor   %xmm0,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:193 (discriminator 33280)
  403c2e:	66 0f ef c2          	pxor   %xmm2,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:192 (discriminator 33280)
  403c32:	0f 11 48 f0          	movups %xmm1,-0x10(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:193 (discriminator 33280)
  403c36:	0f 11 40 30          	movups %xmm0,0x30(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:190 (discriminator 2)
  403c3a:	48 39 c5             	cmp    %rax,%rbp
  403c3d:	75 d2                	jne    403c11 <hydro_x25519_core+0xf1>
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:283
  403c3f:	4c 89 f7             	mov    %r14,%rdi
  403c42:	e8 b9 fd ff ff       	call   403a00 <hydro_x25519_ladder_part1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:284
  403c47:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  403c4d:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  403c52:	b9 04 00 00 00       	mov    $0x4,%ecx
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:284
  403c57:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  403c5c:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  403c62:	48 89 f2             	mov    %rsi,%rdx
  403c65:	48 89 f7             	mov    %rsi,%rdi
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:284
  403c68:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  403c6d:	e8 4e e6 ff ff       	call   4022c0 <hydro_x25519_mul>
  403c72:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  403c77:	b9 04 00 00 00       	mov    $0x4,%ecx
  403c7c:	48 8d 74 24 50       	lea    0x50(%rsp),%rsi
  403c81:	48 89 fa             	mov    %rdi,%rdx
  403c84:	e8 37 e6 ff ff       	call   4022c0 <hydro_x25519_mul>
  403c89:	b9 04 00 00 00       	mov    $0x4,%ecx
  403c8e:	48 89 ea             	mov    %rbp,%rdx
  403c91:	48 89 ee             	mov    %rbp,%rsi
  403c94:	48 89 ef             	mov    %rbp,%rdi
  403c97:	e8 24 e6 ff ff       	call   4022c0 <hydro_x25519_mul>
  403c9c:	b9 04 00 00 00       	mov    $0x4,%ecx
  403ca1:	4c 89 f6             	mov    %r14,%rsi
  403ca4:	4c 89 e7             	mov    %r12,%rdi
  403ca7:	4c 89 e2             	mov    %r12,%rdx
  403caa:	e8 11 e6 ff ff       	call   4022c0 <hydro_x25519_mul>
  403caf:	4c 89 f1             	mov    %r14,%rcx
hydro_x25519_sub():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:108
  403cb2:	48 c7 c6 b4 ff ff ff 	mov    $0xffffffffffffffb4,%rsi
  403cb9:	48 c7 c7 ff ff ff ff 	mov    $0xffffffffffffffff,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:112
  403cc0:	48 89 f0             	mov    %rsi,%rax
  403cc3:	48 89 fa             	mov    %rdi,%rdx
  403cc6:	48 03 81 80 00 00 00 	add    0x80(%rcx),%rax
  403ccd:	48 83 d2 00          	adc    $0x0,%rdx
  403cd1:	48 2b 01             	sub    (%rcx),%rax
  403cd4:	48 83 da 00          	sbb    $0x0,%rdx
  403cd8:	48 89 01             	mov    %rax,(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:111 (discriminator 2)
  403cdb:	48 83 c1 08          	add    $0x8,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:113
  403cdf:	48 89 d0             	mov    %rdx,%rax
  403ce2:	48 c1 fa 3f          	sar    $0x3f,%rdx
  403ce6:	48 89 c6             	mov    %rax,%rsi
  403ce9:	48 89 d7             	mov    %rdx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:111 (discriminator 2)
  403cec:	4c 39 e1             	cmp    %r12,%rcx
  403cef:	75 cf                	jne    403cc0 <hydro_x25519_core+0x1a0>
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  403cf1:	49 8b 56 18          	mov    0x18(%r14),%rdx
hydro_x25519_sub():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:115
  403cf5:	48 8d 40 02          	lea    0x2(%rax),%rax
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  403cf9:	48 b9 ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rcx
  403d00:	ff ff 7f 
  403d03:	48 21 d1             	and    %rdx,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  403d06:	48 0f ac c2 3f       	shrd   $0x3f,%rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  403d0b:	49 89 4e 18          	mov    %rcx,0x18(%r14)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  403d0f:	48 89 d0             	mov    %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
  403d12:	48 8d 14 d2          	lea    (%rdx,%rdx,8),%rdx
  403d16:	48 8d 14 50          	lea    (%rax,%rdx,2),%rdx
  403d1a:	4c 89 f0             	mov    %r14,%rax
hydro_x25519_adc0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:73
  403d1d:	48 03 10             	add    (%rax),%rdx
  403d20:	48 89 d1             	mov    %rdx,%rcx
  403d23:	0f 92 c2             	setb   %dl
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  403d26:	48 83 c0 08          	add    $0x8,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:89 (discriminator 1)
  403d2a:	48 89 48 f8          	mov    %rcx,-0x8(%rax)
  403d2e:	0f b6 d2             	movzbl %dl,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  403d31:	4c 39 e0             	cmp    %r12,%rax
  403d34:	75 e7                	jne    403d1d <hydro_x25519_core+0x1fd>
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  403d36:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  403d3b:	b9 04 00 00 00       	mov    $0x4,%ecx
  403d40:	4c 89 f2             	mov    %r14,%rdx
  403d43:	4c 89 f7             	mov    %r14,%rdi
  403d46:	e8 75 e5 ff ff       	call   4022c0 <hydro_x25519_mul>
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:267 (discriminator 2)
  403d4b:	41 83 ef 01          	sub    $0x1,%r15d
  403d4f:	72 08                	jb     403d59 <hydro_x25519_core+0x239>
  403d51:	4c 89 e8             	mov    %r13,%rax
  403d54:	e9 57 fe ff ff       	jmp    403bb0 <hydro_x25519_core+0x90>
hydro_x25519_condswap():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:191
  403d59:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:192
  403d5e:	f6 c3 01             	test   $0x1,%bl
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:191
  403d61:	48 8b 07             	mov    (%rdi),%rax
  403d64:	48 8b 57 40          	mov    0x40(%rdi),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:192
  403d68:	48 89 c1             	mov    %rax,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:193
  403d6b:	48 0f 44 c2          	cmove  %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:192
  403d6f:	48 0f 45 ca          	cmovne %rdx,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:190 (discriminator 2)
  403d73:	48 83 c7 08          	add    $0x8,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:193
  403d77:	48 89 47 38          	mov    %rax,0x38(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:192
  403d7b:	48 89 4f f8          	mov    %rcx,-0x8(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:190 (discriminator 2)
  403d7f:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
  403d84:	48 39 fd             	cmp    %rdi,%rbp
  403d87:	75 d0                	jne    403d59 <hydro_x25519_core+0x239>
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:288
  403d89:	48 83 c4 78          	add    $0x78,%rsp
  403d8d:	5b                   	pop    %rbx
  403d8e:	5d                   	pop    %rbp
  403d8f:	41 5c                	pop    %r12
  403d91:	41 5d                	pop    %r13
  403d93:	41 5e                	pop    %r14
  403d95:	41 5f                	pop    %r15
  403d97:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:274
  403d98:	83 e3 f8             	and    $0xfffffff8,%ebx
  403d9b:	e9 48 fe ff ff       	jmp    403be8 <hydro_x25519_core+0xc8>

0000000000403da0 <hydro_x25519_canon>:
hydro_x25519_canon():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:205 (discriminator 2)
  403da0:	48 89 f9             	mov    %rdi,%rcx
  403da3:	4c 8d 47 20          	lea    0x20(%rdi),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:199
  403da7:	48 89 fa             	mov    %rdi,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:201
  403daa:	b8 13 00 00 00       	mov    $0x13,%eax
hydro_x25519_adc0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:73
  403daf:	48 03 02             	add    (%rdx),%rax
  403db2:	48 89 c6             	mov    %rax,%rsi
  403db5:	0f 92 c0             	setb   %al
hydro_x25519_canon():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:205 (discriminator 2)
  403db8:	48 83 c2 08          	add    $0x8,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:206 (discriminator 1)
  403dbc:	48 89 72 f8          	mov    %rsi,-0x8(%rdx)
  403dc0:	0f b6 c0             	movzbl %al,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:205 (discriminator 2)
  403dc3:	49 39 d0             	cmp    %rdx,%r8
  403dc6:	75 e7                	jne    403daf <hydro_x25519_canon+0xf>
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  403dc8:	48 8b 57 18          	mov    0x18(%rdi),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  403dcc:	48 89 d6             	mov    %rdx,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  403dcf:	48 0f a4 d0 01       	shld   $0x1,%rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  403dd4:	48 0f ba f6 3f       	btr    $0x3f,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
  403dd9:	48 8d 14 c0          	lea    (%rax,%rax,8),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  403ddd:	48 89 77 18          	mov    %rsi,0x18(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
  403de1:	48 8d 04 50          	lea    (%rax,%rdx,2),%rax
hydro_x25519_adc0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:73
  403de5:	48 03 07             	add    (%rdi),%rax
  403de8:	48 89 c2             	mov    %rax,%rdx
  403deb:	0f 92 c0             	setb   %al
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  403dee:	48 83 c7 08          	add    $0x8,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:89 (discriminator 1)
  403df2:	48 89 57 f8          	mov    %rdx,-0x8(%rdi)
  403df6:	0f b6 c0             	movzbl %al,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  403df9:	49 39 f8             	cmp    %rdi,%r8
  403dfc:	75 e7                	jne    403de5 <hydro_x25519_canon+0x45>
hydro_x25519_canon():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:210
  403dfe:	31 f6                	xor    %esi,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:209
  403e00:	48 c7 c0 ed ff ff ff 	mov    $0xffffffffffffffed,%rax
  403e07:	48 c7 c2 ff ff ff ff 	mov    $0xffffffffffffffff,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:212
  403e0e:	48 03 01             	add    (%rcx),%rax
  403e11:	48 83 d2 00          	adc    $0x0,%rdx
  403e15:	48 89 01             	mov    %rax,(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:211 (discriminator 2)
  403e18:	48 83 c1 08          	add    $0x8,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:212
  403e1c:	48 09 c6             	or     %rax,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:213
  403e1f:	48 89 d0             	mov    %rdx,%rax
  403e22:	48 c1 fa 3f          	sar    $0x3f,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:211 (discriminator 2)
  403e26:	49 39 c8             	cmp    %rcx,%r8
  403e29:	75 e3                	jne    403e0e <hydro_x25519_canon+0x6e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:215
  403e2b:	48 89 f0             	mov    %rsi,%rax
  403e2e:	31 d2                	xor    %edx,%edx
  403e30:	48 83 c0 ff          	add    $0xffffffffffffffff,%rax
  403e34:	48 83 d2 ff          	adc    $0xffffffffffffffff,%rdx
  403e38:	48 89 d0             	mov    %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:216
  403e3b:	c3                   	ret
  403e3c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000403e40 <hydro_x25519_scalarmult>:
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:294
  403e40:	41 55                	push   %r13
  403e42:	0f b6 c9             	movzbl %cl,%ecx
  403e45:	49 89 fd             	mov    %rdi,%r13
  403e48:	41 54                	push   %r12
  403e4a:	41 89 cc             	mov    %ecx,%r12d
  403e4d:	55                   	push   %rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:313 (discriminator 1)
  403e4e:	bd eb 00 00 00       	mov    $0xeb,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:294
  403e53:	53                   	push   %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:310
  403e54:	bb fd 00 00 00       	mov    $0xfd,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:294
  403e59:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:301
  403e60:	48 89 e7             	mov    %rsp,%rdi
  403e63:	e8 b8 fc ff ff       	call   403b20 <hydro_x25519_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:307
  403e68:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  403e6d:	eb 20                	jmp    403e8f <hydro_x25519_scalarmult+0x4f>
  403e6f:	90                   	nop
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  403e70:	48 8d 54 24 60       	lea    0x60(%rsp),%rdx
  403e75:	b9 04 00 00 00       	mov    $0x4,%ecx
  403e7a:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:310 (discriminator 1)
  403e7f:	83 eb 01             	sub    $0x1,%ebx
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  403e82:	48 89 d7             	mov    %rdx,%rdi
  403e85:	e8 36 e4 ff ff       	call   4022c0 <hydro_x25519_mul>
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:294
  403e8a:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
hydro_x25519_sqr():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:169
  403e8f:	b9 04 00 00 00       	mov    $0x4,%ecx
  403e94:	48 89 f2             	mov    %rsi,%rdx
  403e97:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  403e9c:	e8 1f e4 ff ff       	call   4022c0 <hydro_x25519_mul>
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:313
  403ea1:	83 fb 07             	cmp    $0x7,%ebx
  403ea4:	7f ca                	jg     403e70 <hydro_x25519_scalarmult+0x30>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:313 (discriminator 1)
  403ea6:	0f a3 dd             	bt     %ebx,%ebp
  403ea9:	73 17                	jae    403ec2 <hydro_x25519_scalarmult+0x82>
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  403eab:	48 8d 54 24 60       	lea    0x60(%rsp),%rdx
  403eb0:	b9 04 00 00 00       	mov    $0x4,%ecx
  403eb5:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  403eba:	48 89 d7             	mov    %rdx,%rdi
  403ebd:	e8 fe e3 ff ff       	call   4022c0 <hydro_x25519_mul>
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:310 (discriminator 2)
  403ec2:	83 eb 01             	sub    $0x1,%ebx
  403ec5:	73 c3                	jae    403e8a <hydro_x25519_scalarmult+0x4a>
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  403ec7:	48 89 e2             	mov    %rsp,%rdx
  403eca:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
  403ecf:	48 89 e7             	mov    %rsp,%rdi
  403ed2:	b9 04 00 00 00       	mov    $0x4,%ecx
  403ed7:	e8 e4 e3 ff ff       	call   4022c0 <hydro_x25519_mul>
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:321
  403edc:	48 89 e7             	mov    %rsp,%rdi
  403edf:	e8 bc fe ff ff       	call   403da0 <hydro_x25519_canon>
hydro_x25519_swapout():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:137
  403ee4:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:325
  403ee9:	31 d2                	xor    %edx,%edx
  403eeb:	45 84 e4             	test   %r12b,%r12b
  403eee:	0f 44 c2             	cmove  %edx,%eax
hydro_x25519_swapout():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:137
  403ef1:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  403ef6:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  403efc:	41 0f 11 45 10       	movups %xmm0,0x10(%r13)
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:328
  403f01:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  403f08:	5b                   	pop    %rbx
  403f09:	5d                   	pop    %rbp
  403f0a:	41 5c                	pop    %r12
  403f0c:	41 5d                	pop    %r13
  403f0e:	c3                   	ret
  403f0f:	90                   	nop

0000000000403f10 <hydro_random_ratchet>:
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:64
  403f10:	48 83 ec 08          	sub    $0x8,%rsp
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  403f14:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  403f1b:	00 00 
  403f1d:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  403f24:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  403f2b:	00 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  403f2c:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  403f33:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  403f35:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  403f3c:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  403f3e:	48 83 c0 01          	add    $0x1,%rax
  403f42:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  403f49:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403f4b:	e8 70 e7 ff ff       	call   4026c0 <gimli_core>
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  403f50:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  403f57:	ff 10 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:70
  403f59:	48 83 c4 08          	add    $0x8,%rsp
  403f5d:	c3                   	ret
  403f5e:	66 90                	xchg   %ax,%ax

0000000000403f60 <hydro_random_u32>:
hydro_random_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:74
  403f60:	53                   	push   %rbx
  403f61:	48 83 ec 10          	sub    $0x10,%rsp
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  403f65:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  403f6c:	ff 00 
  403f6e:	0f 84 9c 00 00 00    	je     404010 <hydro_random_u32+0xb0>
hydro_random_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:78
  403f74:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  403f7b:	ff ff 
  403f7d:	3c 03                	cmp    $0x3,%al
  403f7f:	76 37                	jbe    403fb8 <hydro_random_u32+0x58>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:81
  403f81:	0f b6 c8             	movzbl %al,%ecx
  403f84:	ba 10 00 00 00       	mov    $0x10,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:82
  403f89:	83 e8 04             	sub    $0x4,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:81
  403f8c:	29 ca                	sub    %ecx,%edx
  403f8e:	64 48 8b 0c 25 00 00 	mov    %fs:0x0,%rcx
  403f95:	00 00 
  403f97:	48 63 d2             	movslq %edx,%rdx
  403f9a:	48 8d 94 0a c0 ff ff 	lea    -0x40(%rdx,%rcx,1),%rdx
  403fa1:	ff 
  403fa2:	8b 12                	mov    (%rdx),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:82
  403fa4:	64 88 04 25 f9 ff ff 	mov    %al,%fs:0xfffffffffffffff9
  403fab:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:85
  403fac:	48 83 c4 10          	add    $0x10,%rsp
  403fb0:	5b                   	pop    %rbx
  403fb1:	89 d0                	mov    %edx,%eax
  403fb3:	c3                   	ret
  403fb4:	0f 1f 40 00          	nopl   0x0(%rax)
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  403fb8:	64 48 8b 1c 25 00 00 	mov    %fs:0x0,%rbx
  403fbf:	00 00 
  403fc1:	48 8d bb c0 ff ff ff 	lea    -0x40(%rbx),%rdi
  403fc8:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  403fcf:	00 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  403fd0:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  403fd7:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  403fd9:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  403fe0:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  403fe2:	48 83 c0 01          	add    $0x1,%rax
  403fe6:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  403fed:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403fef:	e8 cc e6 ff ff       	call   4026c0 <gimli_core>
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  403ff4:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  403ffb:	ff 10 
hydro_random_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:74
  403ffd:	b8 0c 00 00 00       	mov    $0xc,%eax
  404002:	48 8d 93 c0 ff ff ff 	lea    -0x40(%rbx),%rdx
  404009:	eb 97                	jmp    403fa2 <hydro_random_u32+0x42>
  40400b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  404010:	e8 fb e4 ff ff       	call   402510 <hydro_random_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53 (discriminator 1)
  404015:	85 c0                	test   %eax,%eax
  404017:	0f 85 8a d2 ff ff    	jne    4012a7 <hydro_random_u32.cold>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40401d:	64 48 8b 1c 25 00 00 	mov    %fs:0x0,%rbx
  404024:	00 00 
  404026:	48 8d bb c0 ff ff ff 	lea    -0x40(%rbx),%rdi
  40402d:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  404032:	e8 89 e6 ff ff       	call   4026c0 <gimli_core>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404037:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  40403c:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  404043:	00 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  404044:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  40404b:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  40404d:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  404054:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  404056:	48 83 c0 01          	add    $0x1,%rax
  40405a:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  404061:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404063:	e8 58 e6 ff ff       	call   4026c0 <gimli_core>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:58
  404068:	b8 01 10 00 00       	mov    $0x1001,%eax
  40406d:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  404074:	ff ff 
hydro_random_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:78
  404076:	eb 85                	jmp    403ffd <hydro_random_u32+0x9d>
  404078:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40407f:	00 

0000000000404080 <hydro_random_uniform>:
hydro_random_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:93
  404080:	83 ff 01             	cmp    $0x1,%edi
  404083:	0f 86 67 01 00 00    	jbe    4041f0 <hydro_random_uniform+0x170>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:96
  404089:	89 f8                	mov    %edi,%eax
  40408b:	31 d2                	xor    %edx,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:89
  40408d:	48 83 ec 28          	sub    $0x28,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:96
  404091:	f7 d8                	neg    %eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:89
  404093:	48 89 1c 24          	mov    %rbx,(%rsp)
  404097:	89 fb                	mov    %edi,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:96
  404099:	f7 f7                	div    %edi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:89
  40409b:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
  4040a0:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
  4040a5:	4c 89 6c 24 18       	mov    %r13,0x18(%rsp)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:58
  4040aa:	41 bc 01 10 00 00    	mov    $0x1001,%r12d
hydro_random_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:96
  4040b0:	89 d5                	mov    %edx,%ebp
  4040b2:	eb 33                	jmp    4040e7 <hydro_random_uniform+0x67>
  4040b4:	0f 1f 40 00          	nopl   0x0(%rax)
hydro_random_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:81
  4040b8:	0f b6 c8             	movzbl %al,%ecx
  4040bb:	ba 10 00 00 00       	mov    $0x10,%edx
  4040c0:	29 ca                	sub    %ecx,%edx
  4040c2:	64 48 8b 0c 25 00 00 	mov    %fs:0x0,%rcx
  4040c9:	00 00 
  4040cb:	48 63 d2             	movslq %edx,%rdx
  4040ce:	48 8d 8c 0a c0 ff ff 	lea    -0x40(%rdx,%rcx,1),%rcx
  4040d5:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:82
  4040d6:	8d 50 fc             	lea    -0x4(%rax),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:81
  4040d9:	8b 01                	mov    (%rcx),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:82
  4040db:	64 88 14 25 f9 ff ff 	mov    %dl,%fs:0xfffffffffffffff9
  4040e2:	ff 
hydro_random_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:99
  4040e3:	39 e8                	cmp    %ebp,%eax
  4040e5:	73 7b                	jae    404162 <hydro_random_uniform+0xe2>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  4040e7:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  4040ee:	ff 00 
  4040f0:	0f 84 8a 00 00 00    	je     404180 <hydro_random_uniform+0x100>
hydro_random_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:78
  4040f6:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  4040fd:	ff ff 
  4040ff:	3c 03                	cmp    $0x3,%al
  404101:	77 b5                	ja     4040b8 <hydro_random_uniform+0x38>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404103:	64 4c 8b 2c 25 00 00 	mov    %fs:0x0,%r13
  40410a:	00 00 
  40410c:	49 8d bd c0 ff ff ff 	lea    -0x40(%r13),%rdi
  404113:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  40411a:	00 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  40411b:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  404122:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  404124:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40412b:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  40412d:	48 83 c0 01          	add    $0x1,%rax
  404131:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  404138:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40413a:	e8 81 e5 ff ff       	call   4026c0 <gimli_core>
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  40413f:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  404146:	ff 10 
hydro_random_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:89
  404148:	49 8d 8d c0 ff ff ff 	lea    -0x40(%r13),%rcx
  40414f:	ba 0c 00 00 00       	mov    $0xc,%edx
hydro_random_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:81
  404154:	8b 01                	mov    (%rcx),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:82
  404156:	64 88 14 25 f9 ff ff 	mov    %dl,%fs:0xfffffffffffffff9
  40415d:	ff 
hydro_random_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:99
  40415e:	39 e8                	cmp    %ebp,%eax
  404160:	72 85                	jb     4040e7 <hydro_random_uniform+0x67>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:103
  404162:	31 d2                	xor    %edx,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:104
  404164:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
  404169:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:103
  40416e:	f7 f3                	div    %ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:104
  404170:	4c 8b 6c 24 18       	mov    0x18(%rsp),%r13
  404175:	48 8b 1c 24          	mov    (%rsp),%rbx
  404179:	48 83 c4 28          	add    $0x28,%rsp
  40417d:	89 d0                	mov    %edx,%eax
  40417f:	c3                   	ret
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  404180:	e8 8b e3 ff ff       	call   402510 <hydro_random_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53 (discriminator 1)
  404185:	85 c0                	test   %eax,%eax
  404187:	0f 85 1f d1 ff ff    	jne    4012ac <hydro_random_uniform.cold>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40418d:	64 4c 8b 2c 25 00 00 	mov    %fs:0x0,%r13
  404194:	00 00 
  404196:	49 8d bd c0 ff ff ff 	lea    -0x40(%r13),%rdi
  40419d:	e8 1e e5 ff ff       	call   4026c0 <gimli_core>
  4041a2:	49 8d bd c0 ff ff ff 	lea    -0x40(%r13),%rdi
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4041a9:	49 c7 85 c8 ff ff ff 	movq   $0x0,-0x38(%r13)
  4041b0:	00 00 00 00 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  4041b4:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4041bb:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4041bd:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4041c4:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  4041c6:	48 83 c0 01          	add    $0x1,%rax
  4041ca:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4041d1:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4041d3:	e8 e8 e4 ff ff       	call   4026c0 <gimli_core>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:58
  4041d8:	64 66 44 89 24 25 f8 	mov    %r12w,%fs:0xfffffffffffffff8
  4041df:	ff ff ff 
hydro_random_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:78
  4041e2:	e9 61 ff ff ff       	jmp    404148 <hydro_random_uniform+0xc8>
  4041e7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4041ee:	00 00 
hydro_random_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:104
  4041f0:	31 c0                	xor    %eax,%eax
  4041f2:	c3                   	ret
  4041f3:	66 90                	xchg   %ax,%ax
  4041f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4041fc:	00 00 00 00 

0000000000404200 <hydro_random_buf>:
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:108
  404200:	48 83 ec 48          	sub    $0x48,%rsp
  404204:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
  404209:	49 89 f4             	mov    %rsi,%r12
  40420c:	4c 89 74 24 38       	mov    %r14,0x38(%rsp)
  404211:	49 89 fe             	mov    %rdi,%r14
  404214:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  404219:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
  40421e:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  404223:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  40422a:	ff 00 
  40422c:	0f 84 ce 00 00 00    	je     404300 <hydro_random_buf+0x100>
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:114 (discriminator 2)
  404232:	4c 89 e0             	mov    %r12,%rax
  404235:	48 c1 e8 04          	shr    $0x4,%rax
  404239:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  40423e:	0f 84 d3 00 00 00    	je     404317 <hydro_random_buf+0x117>
  404244:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  404249:	48 89 6c 24 20       	mov    %rbp,0x20(%rsp)
  40424e:	4d 89 f7             	mov    %r14,%r15
  404251:	64 4c 8b 2c 25 00 00 	mov    %fs:0x0,%r13
  404258:	00 00 
  40425a:	48 c1 e3 04          	shl    $0x4,%rbx
  40425e:	4c 01 f3             	add    %r14,%rbx
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404261:	49 8d ad c0 ff ff ff 	lea    -0x40(%r13),%rbp
  404268:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40426f:	00 
  404270:	48 89 ef             	mov    %rbp,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:114 (discriminator 2)
  404273:	49 83 c7 10          	add    $0x10,%r15
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404277:	e8 44 e4 ff ff       	call   4026c0 <gimli_core>
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116
  40427c:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  404283:	ff ff ff 
  404286:	41 0f 11 47 f0       	movups %xmm0,-0x10(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:114 (discriminator 2)
  40428b:	4c 39 fb             	cmp    %r15,%rbx
  40428e:	75 e0                	jne    404270 <hydro_random_buf+0x70>
  404290:	48 8b 6c 24 20       	mov    0x20(%rsp),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:119
  404295:	41 83 e4 0f          	and    $0xf,%r12d
  404299:	0f 85 91 00 00 00    	jne    404330 <hydro_random_buf+0x130>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  40429f:	49 8d bd c0 ff ff ff 	lea    -0x40(%r13),%rdi
  4042a6:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  4042ad:	00 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  4042ae:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4042b5:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4042b7:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4042be:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  4042c0:	48 83 c0 01          	add    $0x1,%rax
  4042c4:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4042cb:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4042cd:	e8 ee e3 ff ff       	call   4026c0 <gimli_core>
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  4042d2:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  4042d9:	ff 10 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:124
  4042db:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  4042e0:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
  4042e5:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  4042ea:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
  4042ef:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
  4042f4:	48 83 c4 48          	add    $0x48,%rsp
  4042f8:	c3                   	ret
  4042f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  404300:	e8 8b f5 ff ff       	call   403890 <hydro_random_ensure_initialized.part.0>
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:114 (discriminator 2)
  404305:	4c 89 e0             	mov    %r12,%rax
  404308:	48 c1 e8 04          	shr    $0x4,%rax
  40430c:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  404311:	0f 85 2d ff ff ff    	jne    404244 <hydro_random_buf+0x44>
  404317:	64 4c 8b 2c 25 00 00 	mov    %fs:0x0,%r13
  40431e:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:119
  404320:	41 83 e4 0f          	and    $0xf,%r12d
  404324:	0f 84 75 ff ff ff    	je     40429f <hydro_random_buf+0x9f>
  40432a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404330:	49 8d 9d c0 ff ff ff 	lea    -0x40(%r13),%rbx
  404337:	48 89 df             	mov    %rbx,%rdi
  40433a:	e8 81 e3 ff ff       	call   4026c0 <gimli_core>
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:121
  40433f:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
  404344:	49 c1 e7 04          	shl    $0x4,%r15
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  404348:	4d 01 fe             	add    %r15,%r14
  40434b:	41 f6 c4 08          	test   $0x8,%r12b
  40434f:	75 50                	jne    4043a1 <hydro_random_buf+0x1a1>
  404351:	41 f6 c4 04          	test   $0x4,%r12b
  404355:	75 30                	jne    404387 <hydro_random_buf+0x187>
  404357:	45 85 e4             	test   %r12d,%r12d
  40435a:	0f 84 3f ff ff ff    	je     40429f <hydro_random_buf+0x9f>
  404360:	64 0f b6 04 25 c0 ff 	movzbl %fs:0xffffffffffffffc0,%eax
  404367:	ff ff 
  404369:	41 88 06             	mov    %al,(%r14)
  40436c:	41 f6 c4 02          	test   $0x2,%r12b
  404370:	0f 84 29 ff ff ff    	je     40429f <hydro_random_buf+0x9f>
  404376:	42 0f b7 44 23 fe    	movzwl -0x2(%rbx,%r12,1),%eax
  40437c:	66 43 89 44 34 fe    	mov    %ax,-0x2(%r12,%r14,1)
  404382:	e9 18 ff ff ff       	jmp    40429f <hydro_random_buf+0x9f>
  404387:	64 8b 04 25 c0 ff ff 	mov    %fs:0xffffffffffffffc0,%eax
  40438e:	ff 
  40438f:	41 89 06             	mov    %eax,(%r14)
  404392:	42 8b 44 23 fc       	mov    -0x4(%rbx,%r12,1),%eax
  404397:	43 89 44 34 fc       	mov    %eax,-0x4(%r12,%r14,1)
  40439c:	e9 fe fe ff ff       	jmp    40429f <hydro_random_buf+0x9f>
  4043a1:	64 48 8b 04 25 c0 ff 	mov    %fs:0xffffffffffffffc0,%rax
  4043a8:	ff ff 
  4043aa:	49 89 06             	mov    %rax,(%r14)
  4043ad:	4a 8b 44 23 f8       	mov    -0x8(%rbx,%r12,1),%rax
  4043b2:	4b 89 44 34 f8       	mov    %rax,-0x8(%r12,%r14,1)
  4043b7:	e9 e3 fe ff ff       	jmp    40429f <hydro_random_buf+0x9f>
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  4043bc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000004043c0 <hydro_random_buf_deterministic>:
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:129
  4043c0:	48 83 ec 58          	sub    $0x58,%rsp
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4043c4:	66 0f ef c0          	pxor   %xmm0,%xmm0
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:138
  4043c8:	48 b8 07 64 72 62 67 	movabs $0x3635326762726407,%rax
  4043cf:	32 35 36 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:129
  4043d2:	48 89 5c 24 30       	mov    %rbx,0x30(%rsp)
  4043d7:	48 89 d3             	mov    %rdx,%rbx
  4043da:	4c 89 6c 24 48       	mov    %r13,0x48(%rsp)
  4043df:	49 89 fd             	mov    %rdi,%r13
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4043e2:	48 89 e7             	mov    %rsp,%rdi
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:138
  4043e5:	48 89 04 24          	mov    %rax,(%rsp)
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4043e9:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4043ee:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:129
  4043f3:	4c 89 64 24 40       	mov    %r12,0x40(%rsp)
  4043f8:	49 89 f4             	mov    %rsi,%r12
  4043fb:	4c 89 74 24 50       	mov    %r14,0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:146 (discriminator 2)
  404400:	4d 89 e6             	mov    %r12,%r14
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404403:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  404408:	c6 44 24 2f 01       	movb   $0x1,0x2f(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40440d:	e8 ae e2 ff ff       	call   4026c0 <gimli_core>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 69632)
  404412:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  404416:	66 0f ef 04 24       	pxor   (%rsp),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40441b:	48 89 e7             	mov    %rsp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  40441e:	80 74 24 2f 02       	xorb   $0x2,0x2f(%rsp)
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 69632)
  404423:	0f 29 04 24          	movaps %xmm0,(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404427:	e8 94 e2 ff ff       	call   4026c0 <gimli_core>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 36864)
  40442c:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  404431:	66 0f ef 04 24       	pxor   (%rsp),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404436:	48 89 e7             	mov    %rsp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  404439:	80 74 24 2f 02       	xorb   $0x2,0x2f(%rsp)
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 36864)
  40443e:	0f 29 04 24          	movaps %xmm0,(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404442:	e8 79 e2 ff ff       	call   4026c0 <gimli_core>
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:146 (discriminator 2)
  404447:	49 c1 ee 04          	shr    $0x4,%r14
  40444b:	74 32                	je     40447f <hydro_random_buf_deterministic+0xbf>
  40444d:	48 89 6c 24 38       	mov    %rbp,0x38(%rsp)
  404452:	4c 89 f5             	mov    %r14,%rbp
  404455:	4c 89 eb             	mov    %r13,%rbx
  404458:	48 c1 e5 04          	shl    $0x4,%rbp
  40445c:	4c 01 ed             	add    %r13,%rbp
  40445f:	90                   	nop
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404460:	48 89 e7             	mov    %rsp,%rdi
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:146 (discriminator 2)
  404463:	48 83 c3 10          	add    $0x10,%rbx
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404467:	e8 54 e2 ff ff       	call   4026c0 <gimli_core>
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:148
  40446c:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  404471:	0f 11 43 f0          	movups %xmm0,-0x10(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:146 (discriminator 2)
  404475:	48 39 eb             	cmp    %rbp,%rbx
  404478:	75 e6                	jne    404460 <hydro_random_buf_deterministic+0xa0>
  40447a:	48 8b 6c 24 38       	mov    0x38(%rsp),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:151
  40447f:	41 83 e4 0f          	and    $0xf,%r12d
  404483:	75 1b                	jne    4044a0 <hydro_random_buf_deterministic+0xe0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:155
  404485:	48 8b 5c 24 30       	mov    0x30(%rsp),%rbx
  40448a:	4c 8b 64 24 40       	mov    0x40(%rsp),%r12
  40448f:	4c 8b 6c 24 48       	mov    0x48(%rsp),%r13
  404494:	4c 8b 74 24 50       	mov    0x50(%rsp),%r14
  404499:	48 83 c4 58          	add    $0x58,%rsp
  40449d:	c3                   	ret
  40449e:	66 90                	xchg   %ax,%ax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4044a0:	48 89 e7             	mov    %rsp,%rdi
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:153
  4044a3:	49 c1 e6 04          	shl    $0x4,%r14
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4044a7:	e8 14 e2 ff ff       	call   4026c0 <gimli_core>
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  4044ac:	4d 01 f5             	add    %r14,%r13
  4044af:	41 f6 c4 08          	test   $0x8,%r12b
  4044b3:	75 3a                	jne    4044ef <hydro_random_buf_deterministic+0x12f>
  4044b5:	41 f6 c4 04          	test   $0x4,%r12b
  4044b9:	75 21                	jne    4044dc <hydro_random_buf_deterministic+0x11c>
  4044bb:	45 85 e4             	test   %r12d,%r12d
  4044be:	74 c5                	je     404485 <hydro_random_buf_deterministic+0xc5>
  4044c0:	0f b6 04 24          	movzbl (%rsp),%eax
  4044c4:	41 88 45 00          	mov    %al,0x0(%r13)
  4044c8:	41 f6 c4 02          	test   $0x2,%r12b
  4044cc:	74 b7                	je     404485 <hydro_random_buf_deterministic+0xc5>
  4044ce:	42 0f b7 44 24 fe    	movzwl -0x2(%rsp,%r12,1),%eax
  4044d4:	66 43 89 44 2c fe    	mov    %ax,-0x2(%r12,%r13,1)
  4044da:	eb a9                	jmp    404485 <hydro_random_buf_deterministic+0xc5>
  4044dc:	8b 04 24             	mov    (%rsp),%eax
  4044df:	41 89 45 00          	mov    %eax,0x0(%r13)
  4044e3:	42 8b 44 24 fc       	mov    -0x4(%rsp,%r12,1),%eax
  4044e8:	43 89 44 2c fc       	mov    %eax,-0x4(%r12,%r13,1)
  4044ed:	eb 96                	jmp    404485 <hydro_random_buf_deterministic+0xc5>
  4044ef:	48 8b 04 24          	mov    (%rsp),%rax
  4044f3:	49 89 45 00          	mov    %rax,0x0(%r13)
  4044f7:	4a 8b 44 24 f8       	mov    -0x8(%rsp,%r12,1),%rax
  4044fc:	4b 89 44 2c f8       	mov    %rax,-0x8(%r12,%r13,1)
  404501:	eb 82                	jmp    404485 <hydro_random_buf_deterministic+0xc5>
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  404503:	66 90                	xchg   %ax,%ax
  404505:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40450c:	00 00 00 00 

0000000000404510 <hydro_random_reseed>:
hydro_random_reseed():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:159
  404510:	53                   	push   %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:160
  404511:	64 c6 04 25 f8 ff ff 	movb   $0x0,%fs:0xfffffffffffffff8
  404518:	ff 00 
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  40451a:	e8 f1 df ff ff       	call   402510 <hydro_random_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53 (discriminator 1)
  40451f:	85 c0                	test   %eax,%eax
  404521:	0f 85 8f cd ff ff    	jne    4012b6 <hydro_random_reseed.cold>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404527:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40452e:	00 00 
  404530:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  404537:	48 89 df             	mov    %rbx,%rdi
  40453a:	e8 81 e1 ff ff       	call   4026c0 <gimli_core>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  40453f:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  404546:	00 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404547:	48 89 df             	mov    %rbx,%rdi
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  40454a:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  404551:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  404553:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40455a:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  40455c:	48 83 c0 01          	add    $0x1,%rax
  404560:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  404567:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404569:	e8 52 e1 ff ff       	call   4026c0 <gimli_core>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:58
  40456e:	b8 01 10 00 00       	mov    $0x1001,%eax
  404573:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  40457a:	ff ff 
hydro_random_reseed():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:162
  40457c:	5b                   	pop    %rbx
  40457d:	c3                   	ret
  40457e:	66 90                	xchg   %ax,%ax

0000000000404580 <hydro_init>:
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  404580:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  404587:	ff 00 
  404589:	74 05                	je     404590 <hydro_init+0x10>
hydro_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:6
  40458b:	31 c0                	xor    %eax,%eax
  40458d:	c3                   	ret
  40458e:	66 90                	xchg   %ax,%ax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:3
  404590:	48 83 ec 18          	sub    $0x18,%rsp
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  404594:	e8 77 df ff ff       	call   402510 <hydro_random_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53 (discriminator 1)
  404599:	85 c0                	test   %eax,%eax
  40459b:	0f 85 1a cd ff ff    	jne    4012bb <hydro_init.cold>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4045a1:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  4045a8:	00 00 
  4045aa:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  4045b1:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  4045b6:	e8 05 e1 ff ff       	call   4026c0 <gimli_core>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4045bb:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  4045c0:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  4045c7:	00 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  4045c8:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4045cf:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4045d1:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4045d8:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  4045da:	48 83 c0 01          	add    $0x1,%rax
  4045de:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4045e5:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4045e7:	e8 d4 e0 ff ff       	call   4026c0 <gimli_core>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:58
  4045ec:	b8 01 10 00 00       	mov    $0x1001,%eax
  4045f1:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  4045f8:	ff ff 
hydro_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:6
  4045fa:	31 c0                	xor    %eax,%eax
  4045fc:	48 83 c4 18          	add    $0x18,%rsp
  404600:	c3                   	ret
  404601:	0f 1f 40 00          	nopl   0x0(%rax)
  404605:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40460c:	00 00 00 00 

0000000000404610 <hydro_memzero>:
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  404610:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  404615:	48 85 f6             	test   %rsi,%rsi
  404618:	74 1a                	je     404634 <hydro_memzero+0x24>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:15
  40461a:	31 c0                	xor    %eax,%eax
  40461c:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:18
  404620:	48 89 c2             	mov    %rax,%rdx
  404623:	48 83 c0 01          	add    $0x1,%rax
  404627:	48 03 54 24 f8       	add    -0x8(%rsp),%rdx
  40462c:	c6 02 00             	movb   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  40462f:	48 39 c6             	cmp    %rax,%rsi
  404632:	75 ec                	jne    404620 <hydro_memzero+0x10>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:21
  404634:	c3                   	ret
  404635:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40463c:	00 00 00 00 

0000000000404640 <hydro_increment>:
hydro_increment():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:29 (discriminator 2)
  404640:	48 85 f6             	test   %rsi,%rsi
  404643:	74 31                	je     404676 <hydro_increment+0x36>
  404645:	48 01 fe             	add    %rdi,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:27
  404648:	b8 01 00 00 00       	mov    $0x1,%eax
  40464d:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  404654:	00 
  404655:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40465c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:30
  404660:	0f b6 17             	movzbl (%rdi),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:29 (discriminator 2)
  404663:	48 83 c7 01          	add    $0x1,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:30
  404667:	48 01 d0             	add    %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:31
  40466a:	88 47 ff             	mov    %al,-0x1(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:32
  40466d:	48 c1 e8 08          	shr    $0x8,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:29 (discriminator 2)
  404671:	48 39 fe             	cmp    %rdi,%rsi
  404674:	75 ea                	jne    404660 <hydro_increment+0x20>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:34
  404676:	c3                   	ret
  404677:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40467e:	00 00 

0000000000404680 <hydro_bin2hex>:
hydro_bin2hex():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:38
  404680:	49 89 d0             	mov    %rdx,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:44
  404683:	48 ba fe ff ff ff ff 	movabs $0x7ffffffffffffffe,%rdx
  40468a:	ff ff 7f 
  40468d:	48 39 ca             	cmp    %rcx,%rdx
  404690:	0f 82 2a cc ff ff    	jb     4012c0 <hydro_bin2hex.cold>
  404696:	48 89 f0             	mov    %rsi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:44 (discriminator 1)
  404699:	4c 8d 0c 09          	lea    (%rcx,%rcx,1),%r9
  40469d:	48 89 ce             	mov    %rcx,%rsi
  4046a0:	49 39 c1             	cmp    %rax,%r9
  4046a3:	0f 83 17 cc ff ff    	jae    4012c0 <hydro_bin2hex.cold>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:39
  4046a9:	31 c9                	xor    %ecx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:47 (discriminator 1)
  4046ab:	48 85 f6             	test   %rsi,%rsi
  4046ae:	74 60                	je     404710 <hydro_bin2hex+0x90>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:48
  4046b0:	41 0f b6 04 08       	movzbl (%r8,%rcx,1),%eax
  4046b5:	89 c2                	mov    %eax,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:49
  4046b7:	41 89 c2             	mov    %eax,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:50
  4046ba:	83 e0 0f             	and    $0xf,%eax
  4046bd:	83 e8 0a             	sub    $0xa,%eax
  4046c0:	83 e2 0f             	and    $0xf,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:49
  4046c3:	41 c0 ea 04          	shr    $0x4,%r10b
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:50
  4046c7:	c1 e8 08             	shr    $0x8,%eax
  4046ca:	83 e0 d9             	and    $0xffffffd9,%eax
  4046cd:	8d 44 02 57          	lea    0x57(%rdx,%rax,1),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:51
  4046d1:	41 0f b6 d2          	movzbl %r10b,%edx
  4046d5:	83 ea 0a             	sub    $0xa,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:50
  4046d8:	0f b6 c0             	movzbl %al,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:51
  4046db:	c1 ea 08             	shr    $0x8,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:50
  4046de:	c1 e0 08             	shl    $0x8,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:51
  4046e1:	83 e2 d9             	and    $0xffffffd9,%edx
  4046e4:	45 8d 54 12 57       	lea    0x57(%r10,%rdx,1),%r10d
  4046e9:	45 0f b6 d2          	movzbl %r10b,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:50
  4046ed:	44 09 d0             	or     %r10d,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:52
  4046f0:	88 04 4f             	mov    %al,(%rdi,%rcx,2)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:54
  4046f3:	88 64 4f 01          	mov    %ah,0x1(%rdi,%rcx,2)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:55
  4046f7:	48 83 c1 01          	add    $0x1,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:47 (discriminator 1)
  4046fb:	48 39 ce             	cmp    %rcx,%rsi
  4046fe:	75 b0                	jne    4046b0 <hydro_bin2hex+0x30>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:57
  404700:	49 01 f9             	add    %rdi,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:60
  404703:	48 89 f8             	mov    %rdi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:57
  404706:	41 c6 01 00          	movb   $0x0,(%r9)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:60
  40470a:	c3                   	ret
  40470b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:47 (discriminator 1)
  404710:	49 89 f9             	mov    %rdi,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:60
  404713:	48 89 f8             	mov    %rdi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:57
  404716:	41 c6 01 00          	movb   $0x0,(%r9)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:60
  40471a:	c3                   	ret
  40471b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000404720 <hydro_hex2bin>:
hydro_hex2bin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:65
  404720:	48 83 ec 68          	sub    $0x68,%rsp
  404724:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
  404729:	48 89 7c 24 20       	mov    %rdi,0x20(%rsp)
  40472e:	48 89 34 24          	mov    %rsi,(%rsp)
  404732:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
  404737:	4c 89 4c 24 18       	mov    %r9,0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:76 (discriminator 1)
  40473c:	48 85 c9             	test   %rcx,%rcx
  40473f:	0f 84 0b 02 00 00    	je     404950 <hydro_hex2bin+0x230>
  404745:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83
  40474a:	4d 85 c0             	test   %r8,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:72
  40474d:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83
  404752:	0f 95 c3             	setne  %bl
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:74
  404755:	31 ff                	xor    %edi,%edi
  404757:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
  40475c:	48 89 6c 24 40       	mov    %rbp,0x40(%rsp)
  404761:	48 89 cd             	mov    %rcx,%rbp
  404764:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83
  404769:	41 bc 01 00 00 00    	mov    $0x1,%r12d
  40476f:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  404774:	45 31 f6             	xor    %r14d,%r14d
  404777:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  40477c:	49 89 d7             	mov    %rdx,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:77
  40477f:	41 0f b6 37          	movzbl (%r15),%esi
  404783:	4d 8d 6c 24 ff       	lea    -0x1(%r12),%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:80
  404788:	89 f1                	mov    %esi,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:78
  40478a:	41 89 f2             	mov    %esi,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:80
  40478d:	83 e1 df             	and    $0xffffffdf,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:78
  404790:	41 83 f2 30          	xor    $0x30,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:80
  404794:	83 e9 37             	sub    $0x37,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:79
  404797:	41 0f b6 d2          	movzbl %r10b,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:81
  40479b:	44 0f b6 d9          	movzbl %cl,%r11d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:79
  40479f:	83 ea 0a             	sub    $0xa,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:81
  4047a2:	41 8d 43 f6          	lea    -0xa(%r11),%eax
  4047a6:	41 83 eb 10          	sub    $0x10,%r11d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:79
  4047aa:	c1 ea 08             	shr    $0x8,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:81
  4047ad:	44 31 d8             	xor    %r11d,%eax
  4047b0:	c1 e8 08             	shr    $0x8,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:82
  4047b3:	41 89 c1             	mov    %eax,%r9d
  4047b6:	41 08 d1             	or     %dl,%r9b
  4047b9:	75 35                	jne    4047f0 <hydro_hex2bin+0xd0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83
  4047bb:	40 84 ff             	test   %dil,%dil
  4047be:	0f 85 3c 01 00 00    	jne    404900 <hydro_hex2bin+0x1e0>
  4047c4:	84 db                	test   %bl,%bl
  4047c6:	0f 84 34 01 00 00    	je     404900 <hydro_hex2bin+0x1e0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83 (discriminator 1)
  4047cc:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
  4047d1:	e8 7a c8 ff ff       	call   401050 <strchr@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83 (discriminator 2)
  4047d6:	48 85 c0             	test   %rax,%rax
  4047d9:	74 55                	je     404830 <hydro_hex2bin+0x110>
  4047db:	31 ff                	xor    %edi,%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:76 (discriminator 1)
  4047dd:	49 83 c7 01          	add    $0x1,%r15
  4047e1:	49 39 ec             	cmp    %rbp,%r12
  4047e4:	0f 83 c6 00 00 00    	jae    4048b0 <hydro_hex2bin+0x190>
  4047ea:	49 83 c4 01          	add    $0x1,%r12
  4047ee:	eb 8f                	jmp    40477f <hydro_hex2bin+0x5f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:90
  4047f0:	4c 3b 34 24          	cmp    (%rsp),%r14
  4047f4:	0f 83 16 01 00 00    	jae    404910 <hydro_hex2bin+0x1f0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:89
  4047fa:	41 21 d2             	and    %edx,%r10d
  4047fd:	21 c1                	and    %eax,%ecx
  4047ff:	41 09 ca             	or     %ecx,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:95
  404802:	40 84 ff             	test   %dil,%dil
  404805:	75 11                	jne    404818 <hydro_hex2bin+0xf8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:96
  404807:	41 c1 e2 04          	shl    $0x4,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:100
  40480b:	f7 d7                	not    %edi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:96
  40480d:	44 88 54 24 0f       	mov    %r10b,0xf(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:101
  404812:	eb c9                	jmp    4047dd <hydro_hex2bin+0xbd>
  404814:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:98
  404818:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  40481d:	44 0a 54 24 0f       	or     0xf(%rsp),%r10b
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:100
  404822:	f7 d7                	not    %edi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:98
  404824:	46 88 14 30          	mov    %r10b,(%rax,%r14,1)
  404828:	49 83 c6 01          	add    $0x1,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:101
  40482c:	eb af                	jmp    4047dd <hydro_hex2bin+0xbd>
  40482e:	66 90                	xchg   %ax,%ax
  404830:	4d 89 f7             	mov    %r14,%r15
  404833:	49 89 ee             	mov    %rbp,%r14
  404836:	4c 89 ed             	mov    %r13,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:111
  404839:	48 83 7c 24 18 00    	cmpq   $0x0,0x18(%rsp)
  40483f:	74 3f                	je     404880 <hydro_hex2bin+0x160>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:112
  404841:	48 01 6c 24 28       	add    %rbp,0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:120
  404846:	44 89 f8             	mov    %r15d,%eax
  404849:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  40484e:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  404853:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  404858:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  40485d:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:112
  404862:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  404867:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
  40486c:	48 89 3b             	mov    %rdi,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:121
  40486f:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  404874:	48 83 c4 68          	add    $0x68,%rsp
  404878:	c3                   	ret
  404879:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:120
  404880:	44 89 f8             	mov    %r15d,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:113
  404883:	49 39 ee             	cmp    %rbp,%r14
  404886:	0f 85 d7 00 00 00    	jne    404963 <hydro_hex2bin+0x243>
  40488c:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  404891:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  404896:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  40489b:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  4048a0:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:121
  4048a5:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  4048aa:	48 83 c4 68          	add    $0x68,%rsp
  4048ae:	c3                   	ret
  4048af:	90                   	nop
  4048b0:	4d 89 f7             	mov    %r14,%r15
  4048b3:	49 89 ee             	mov    %rbp,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:103
  4048b6:	40 84 ff             	test   %dil,%dil
  4048b9:	0f 84 ab 00 00 00    	je     40496a <hydro_hex2bin+0x24a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:92
  4048bf:	e8 6c c7 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:105 (discriminator 1)
  4048c4:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:104
  4048ca:	49 83 ec 01          	sub    $0x1,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:111
  4048ce:	48 83 7c 24 18 00    	cmpq   $0x0,0x18(%rsp)
  4048d4:	74 1a                	je     4048f0 <hydro_hex2bin+0x1d0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:112
  4048d6:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
  4048db:	49 01 c4             	add    %rax,%r12
  4048de:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  4048e3:	4c 89 20             	mov    %r12,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:118
  4048e6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4048eb:	eb 9f                	jmp    40488c <hydro_hex2bin+0x16c>
  4048ed:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:113
  4048f0:	4d 39 e6             	cmp    %r12,%r14
  4048f3:	74 f1                	je     4048e6 <hydro_hex2bin+0x1c6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:114 (discriminator 1)
  4048f5:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:117
  4048fb:	eb e9                	jmp    4048e6 <hydro_hex2bin+0x1c6>
  4048fd:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83
  404900:	4d 89 f7             	mov    %r14,%r15
  404903:	4d 89 ec             	mov    %r13,%r12
  404906:	49 89 ee             	mov    %rbp,%r14
  404909:	eb ab                	jmp    4048b6 <hydro_hex2bin+0x196>
  40490b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:92
  404910:	40 88 3c 24          	mov    %dil,(%rsp)
  404914:	49 89 ee             	mov    %rbp,%r14
  404917:	e8 14 c7 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:92 (discriminator 1)
  40491c:	c7 00 22 00 00 00    	movl   $0x22,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:103
  404922:	80 3c 24 00          	cmpb   $0x0,(%rsp)
  404926:	74 08                	je     404930 <hydro_hex2bin+0x210>
  404928:	4d 89 ec             	mov    %r13,%r12
  40492b:	eb 97                	jmp    4048c4 <hydro_hex2bin+0x1a4>
  40492d:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:111
  404930:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  404935:	48 85 db             	test   %rbx,%rbx
  404938:	74 06                	je     404940 <hydro_hex2bin+0x220>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:112
  40493a:	4c 89 3b             	mov    %r15,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:117
  40493d:	eb a7                	jmp    4048e6 <hydro_hex2bin+0x1c6>
  40493f:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:113
  404940:	4d 39 ee             	cmp    %r13,%r14
  404943:	74 a1                	je     4048e6 <hydro_hex2bin+0x1c6>
  404945:	eb ae                	jmp    4048f5 <hydro_hex2bin+0x1d5>
  404947:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40494e:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:111
  404950:	31 c0                	xor    %eax,%eax
  404952:	48 83 7c 24 18 00    	cmpq   $0x0,0x18(%rsp)
  404958:	0f 85 04 ff ff ff    	jne    404862 <hydro_hex2bin+0x142>
  40495e:	e9 0c ff ff ff       	jmp    40486f <hydro_hex2bin+0x14f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:92
  404963:	e8 c8 c6 ff ff       	call   401030 <__errno_location@plt>
  404968:	eb 8b                	jmp    4048f5 <hydro_hex2bin+0x1d5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:103
  40496a:	4c 89 e5             	mov    %r12,%rbp
  40496d:	e9 c7 fe ff ff       	jmp    404839 <hydro_hex2bin+0x119>
  404972:	0f 1f 00             	nopl   (%rax)
  404975:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40497c:	00 00 00 00 

0000000000404980 <hydro_equal>:
hydro_equal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:126
  404980:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:131
  404985:	48 39 74 24 f8       	cmp    %rsi,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:125
  40498a:	48 89 d7             	mov    %rdx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:131
  40498d:	0f 94 c1             	sete   %cl
  404990:	f7 d9                	neg    %ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 2)
  404992:	48 85 d2             	test   %rdx,%rdx
  404995:	74 22                	je     4049b9 <hydro_equal+0x39>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134
  404997:	31 c0                	xor    %eax,%eax
  404999:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:135
  4049a0:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
  4049a5:	48 01 c2             	add    %rax,%rdx
  4049a8:	0f b6 12             	movzbl (%rdx),%edx
  4049ab:	32 14 06             	xor    (%rsi,%rax,1),%dl
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 1)
  4049ae:	48 83 c0 01          	add    $0x1,%rax
  4049b2:	09 d1                	or     %edx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 2)
  4049b4:	48 39 c7             	cmp    %rax,%rdi
  4049b7:	75 e7                	jne    4049a0 <hydro_equal+0x20>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:137
  4049b9:	0f b6 c1             	movzbl %cl,%eax
  4049bc:	83 e8 01             	sub    $0x1,%eax
  4049bf:	c1 e8 1f             	shr    $0x1f,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:138
  4049c2:	c3                   	ret
  4049c3:	66 90                	xchg   %ax,%ax
  4049c5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4049cc:	00 00 00 00 

00000000004049d0 <hydro_compare>:
hydro_compare():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:142
  4049d0:	53                   	push   %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:143
  4049d1:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:150 (discriminator 1)
  4049d6:	48 85 d2             	test   %rdx,%rdx
  4049d9:	74 75                	je     404a50 <hydro_compare+0x80>
  4049db:	49 89 f0             	mov    %rsi,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:146
  4049de:	bb 01 00 00 00       	mov    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:145
  4049e3:	31 f6                	xor    %esi,%esi
  4049e5:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  4049ea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4049f1:	00 00 00 00 
  4049f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4049fc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:152
  404a00:	48 8b 7c 24 f8       	mov    -0x8(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:151
  404a05:	48 83 ea 01          	sub    $0x1,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:152
  404a09:	89 d8                	mov    %ebx,%eax
  404a0b:	41 0f b6 0c 10       	movzbl (%r8,%rdx,1),%ecx
  404a10:	48 01 d7             	add    %rdx,%rdi
  404a13:	0f b6 3f             	movzbl (%rdi),%edi
  404a16:	41 89 c9             	mov    %ecx,%r9d
  404a19:	29 f9                	sub    %edi,%ecx
  404a1b:	20 e8                	and    %ch,%al
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:153
  404a1d:	48 8b 4c 24 f8       	mov    -0x8(%rsp),%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:152
  404a22:	09 c6                	or     %eax,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:153
  404a24:	48 01 d1             	add    %rdx,%rcx
  404a27:	0f b6 01             	movzbl (%rcx),%eax
  404a2a:	44 31 c8             	xor    %r9d,%eax
  404a2d:	0f b6 c0             	movzbl %al,%eax
  404a30:	83 e8 01             	sub    $0x1,%eax
  404a33:	20 e3                	and    %ah,%bl
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:150 (discriminator 1)
  404a35:	48 85 d2             	test   %rdx,%rdx
  404a38:	75 c6                	jne    404a00 <hydro_compare+0x30>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:155
  404a3a:	0f b6 db             	movzbl %bl,%ebx
  404a3d:	40 0f b6 f6          	movzbl %sil,%esi
  404a41:	8d 44 73 ff          	lea    -0x1(%rbx,%rsi,2),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:156
  404a45:	5b                   	pop    %rbx
  404a46:	c3                   	ret
  404a47:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  404a4e:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:150 (discriminator 1)
  404a50:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:156
  404a52:	5b                   	pop    %rbx
  404a53:	c3                   	ret
  404a54:	90                   	nop
  404a55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404a5c:	00 00 00 00 

0000000000404a60 <hydro_pad>:
hydro_pad():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:160
  404a60:	49 89 d2             	mov    %rdx,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:168
  404a63:	48 85 d2             	test   %rdx,%rdx
  404a66:	0f 84 99 00 00 00    	je     404b05 <hydro_pad+0xa5>
  404a6c:	48 81 f9 ff ff ff 7f 	cmp    $0x7fffffff,%rcx
  404a73:	0f 87 8c 00 00 00    	ja     404b05 <hydro_pad+0xa5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:171
  404a79:	49 89 f0             	mov    %rsi,%r8
  404a7c:	4c 8d 5a ff          	lea    -0x1(%rdx),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:172
  404a80:	49 f7 d0             	not    %r8
  404a83:	4c 85 da             	test   %r11,%rdx
  404a86:	74 78                	je     404b00 <hydro_pad+0xa0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:175
  404a88:	48 89 f0             	mov    %rsi,%rax
  404a8b:	31 d2                	xor    %edx,%edx
  404a8d:	49 f7 f2             	div    %r10
  404a90:	49 29 d3             	sub    %rdx,%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:177
  404a93:	4d 39 c3             	cmp    %r8,%r11
  404a96:	73 6d                	jae    404b05 <hydro_pad+0xa5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:180
  404a98:	4c 01 de             	add    %r11,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:181
  404a9b:	48 39 ce             	cmp    %rcx,%rsi
  404a9e:	73 65                	jae    404b05 <hydro_pad+0xa5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:185
  404aa0:	c6 44 24 ff 00       	movb   $0x0,-0x1(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186 (discriminator 2)
  404aa5:	48 01 f7             	add    %rsi,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186
  404aa8:	45 31 c0             	xor    %r8d,%r8d
  404aab:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  404ab2:	00 00 00 
  404ab5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404abc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:187
  404ac0:	4c 89 da             	mov    %r11,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:188
  404ac3:	0f b6 4c 24 ff       	movzbl -0x1(%rsp),%ecx
  404ac8:	22 0f                	and    (%rdi),%cl
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186 (discriminator 2)
  404aca:	48 83 ef 01          	sub    $0x1,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:187
  404ace:	4c 31 c2             	xor    %r8,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186 (discriminator 1)
  404ad1:	49 83 c0 01          	add    $0x1,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:187
  404ad5:	48 83 ea 01          	sub    $0x1,%rdx
  404ad9:	48 c1 ea 38          	shr    $0x38,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:189
  404add:	08 54 24 ff          	or     %dl,-0x1(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:188
  404ae1:	41 89 d1             	mov    %edx,%r9d
  404ae4:	41 83 e1 80          	and    $0xffffff80,%r9d
  404ae8:	44 09 c9             	or     %r9d,%ecx
  404aeb:	88 4f 01             	mov    %cl,0x1(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186 (discriminator 2)
  404aee:	4d 39 d0             	cmp    %r10,%r8
  404af1:	72 cd                	jb     404ac0 <hydro_pad+0x60>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:191
  404af3:	8d 46 01             	lea    0x1(%rsi),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:192
  404af6:	c3                   	ret
  404af7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  404afe:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:173
  404b00:	4d 21 c3             	and    %r8,%r11
  404b03:	eb 8e                	jmp    404a93 <hydro_pad+0x33>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:169
  404b05:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404b0a:	c3                   	ret
  404b0b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000404b10 <hydro_unpad>:
hydro_unpad():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:196
  404b10:	53                   	push   %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:205
  404b11:	48 8d 4a ff          	lea    -0x1(%rdx),%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:201
  404b15:	48 c7 44 24 f8 00 00 	movq   $0x0,-0x8(%rsp)
  404b1c:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:205
  404b1e:	48 39 f1             	cmp    %rsi,%rcx
  404b21:	0f 83 7d 00 00 00    	jae    404ba4 <hydro_unpad+0x94>
  404b27:	48 89 f1             	mov    %rsi,%rcx
  404b2a:	4c 8d 14 37          	lea    (%rdi,%rsi,1),%r10
  404b2e:	48 89 f0             	mov    %rsi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:200
  404b31:	45 31 c0             	xor    %r8d,%r8d
  404b34:	48 29 d1             	sub    %rdx,%rcx
  404b37:	4c 8d 0c 0f          	lea    (%rdi,%rcx,1),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:205
  404b3b:	4c 89 d1             	mov    %r10,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:198
  404b3e:	31 ff                	xor    %edi,%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:212
  404b40:	48 8b 74 24 f8       	mov    -0x8(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:211
  404b45:	44 0f b6 59 ff       	movzbl -0x1(%rcx),%r11d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:212
  404b4a:	40 0f b6 d7          	movzbl %dil,%edx
  404b4e:	83 ea 01             	sub    $0x1,%edx
  404b51:	48 83 ee 01          	sub    $0x1,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:213
  404b55:	44 09 df             	or     %r11d,%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:212
  404b58:	48 21 f2             	and    %rsi,%rdx
  404b5b:	41 8d 73 80          	lea    -0x80(%r11),%esi
  404b5f:	40 0f b6 f6          	movzbl %sil,%esi
  404b63:	83 ee 01             	sub    $0x1,%esi
  404b66:	48 21 f2             	and    %rsi,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:214
  404b69:	4c 89 d6             	mov    %r10,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:212
  404b6c:	48 c1 ea 08          	shr    $0x8,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:214
  404b70:	48 29 ce             	sub    %rcx,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:210 (discriminator 2)
  404b73:	48 83 e9 01          	sub    $0x1,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:212
  404b77:	48 89 d3             	mov    %rdx,%rbx
  404b7a:	83 e3 01             	and    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:214
  404b7d:	48 89 da             	mov    %rbx,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:215
  404b80:	41 09 d8             	or     %ebx,%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:214
  404b83:	48 f7 da             	neg    %rdx
  404b86:	48 21 f2             	and    %rsi,%rdx
  404b89:	48 09 54 24 f8       	or     %rdx,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:210 (discriminator 2)
  404b8e:	49 39 c9             	cmp    %rcx,%r9
  404b91:	75 ad                	jne    404b40 <hydro_unpad+0x30>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:217
  404b93:	45 84 c0             	test   %r8b,%r8b
  404b96:	74 0c                	je     404ba4 <hydro_unpad+0x94>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:220
  404b98:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:221
  404b9d:	5b                   	pop    %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:220
  404b9e:	29 d0                	sub    %edx,%eax
  404ba0:	83 e8 01             	sub    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:221
  404ba3:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:206
  404ba4:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:221
  404ba9:	5b                   	pop    %rbx
  404baa:	c3                   	ret
  404bab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000404bb0 <hydro_hash_update>:
hydro_hash_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:10 (discriminator 1)
  404bb0:	48 85 d2             	test   %rdx,%rdx
  404bb3:	0f 84 cb 00 00 00    	je     404c84 <hydro_hash_update+0xd4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:3
  404bb9:	48 83 ec 28          	sub    $0x28,%rsp
  404bbd:	48 89 1c 24          	mov    %rbx,(%rsp)
  404bc1:	48 89 fb             	mov    %rdi,%rbx
  404bc4:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
  404bc9:	49 89 f4             	mov    %rsi,%r12
  404bcc:	4c 89 6c 24 18       	mov    %r13,0x18(%rsp)
  404bd1:	49 89 d5             	mov    %rdx,%r13
  404bd4:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
  404bd9:	0f b6 57 30          	movzbl 0x30(%rdi),%edx
  404bdd:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:11
  404be0:	0f b6 ca             	movzbl %dl,%ecx
  404be3:	bd 10 00 00 00       	mov    $0x10,%ebp
  404be8:	29 cd                	sub    %ecx,%ebp
  404bea:	48 89 c8             	mov    %rcx,%rax
  404bed:	48 63 ed             	movslq %ebp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:12
  404bf0:	4c 39 ed             	cmp    %r13,%rbp
  404bf3:	49 0f 47 ed          	cmova  %r13,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15 (discriminator 2)
  404bf7:	48 85 ed             	test   %rbp,%rbp
  404bfa:	74 6c                	je     404c68 <hydro_hash_update+0xb8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15
  404bfc:	31 d2                	xor    %edx,%edx
  404bfe:	66 90                	xchg   %ax,%ax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:16
  404c00:	48 01 d0             	add    %rdx,%rax
  404c03:	41 0f b6 0c 14       	movzbl (%r12,%rdx,1),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15 (discriminator 1)
  404c08:	48 83 c2 01          	add    $0x1,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:16
  404c0c:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:20
  404c0f:	0f b6 43 30          	movzbl 0x30(%rbx),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15 (discriminator 2)
  404c13:	48 39 d5             	cmp    %rdx,%rbp
  404c16:	75 e8                	jne    404c00 <hydro_hash_update+0x50>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:20
  404c18:	01 e8                	add    %ebp,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:19
  404c1a:	49 29 ed             	sub    %rbp,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:20
  404c1d:	88 43 30             	mov    %al,0x30(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:21
  404c20:	3c 10                	cmp    $0x10,%al
  404c22:	74 14                	je     404c38 <hydro_hash_update+0x88>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:10 (discriminator 1)
  404c24:	4d 85 ed             	test   %r13,%r13
  404c27:	74 20                	je     404c49 <hydro_hash_update+0x99>
  404c29:	0f b6 53 30          	movzbl 0x30(%rbx),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:18
  404c2d:	49 01 ec             	add    %rbp,%r12
  404c30:	eb ae                	jmp    404be0 <hydro_hash_update+0x30>
  404c32:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404c38:	48 89 df             	mov    %rbx,%rdi
  404c3b:	e8 80 da ff ff       	call   4026c0 <gimli_core>
hydro_hash_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:23
  404c40:	c6 43 30 00          	movb   $0x0,0x30(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:10 (discriminator 1)
  404c44:	4d 85 ed             	test   %r13,%r13
  404c47:	75 e0                	jne    404c29 <hydro_hash_update+0x79>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:27
  404c49:	48 8b 1c 24          	mov    (%rsp),%rbx
  404c4d:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
  404c52:	31 c0                	xor    %eax,%eax
  404c54:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
  404c59:	4c 8b 6c 24 18       	mov    0x18(%rsp),%r13
  404c5e:	48 83 c4 28          	add    $0x28,%rsp
  404c62:	c3                   	ret
  404c63:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:21
  404c68:	80 fa 10             	cmp    $0x10,%dl
  404c6b:	0f 85 6f ff ff ff    	jne    404be0 <hydro_hash_update+0x30>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404c71:	48 89 df             	mov    %rbx,%rdi
  404c74:	e8 47 da ff ff       	call   4026c0 <gimli_core>
hydro_hash_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:23
  404c79:	c6 43 30 00          	movb   $0x0,0x30(%rbx)
  404c7d:	31 d2                	xor    %edx,%edx
  404c7f:	e9 5c ff ff ff       	jmp    404be0 <hydro_hash_update+0x30>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:27
  404c84:	31 c0                	xor    %eax,%eax
  404c86:	c3                   	ret
  404c87:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  404c8e:	00 00 

0000000000404c90 <hydro_kx_aead_init>:
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:9
  404c90:	48 83 ec 38          	sub    $0x38,%rsp
  404c94:	48 89 6c 24 20       	mov    %rbp,0x20(%rsp)
  404c99:	48 89 d5             	mov    %rdx,%rbp
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  404c9c:	ba 03 00 00 00       	mov    $0x3,%edx
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:9
  404ca1:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  404ca6:	48 89 fb             	mov    %rdi,%rbx
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  404ca9:	48 8d 7d 40          	lea    0x40(%rbp),%rdi
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:9
  404cad:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
  404cb2:	49 89 f5             	mov    %rsi,%r13
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  404cb5:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  404cba:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  404cc1:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  404cc2:	e8 e9 fe ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  404cc7:	0f b6 45 70          	movzbl 0x70(%rbp),%eax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  404ccb:	48 8d 7d 40          	lea    0x40(%rbp),%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  404ccf:	80 74 05 40 1f       	xorb   $0x1f,0x40(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  404cd4:	80 45 4f 80          	addb   $0x80,0x4f(%rbp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  404cd8:	e8 e3 d9 ff ff       	call   4026c0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  404cdd:	f3 0f 6f 45 40       	movdqu 0x40(%rbp),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  404ce2:	48 8d 7d 40          	lea    0x40(%rbp),%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  404ce6:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  404ceb:	e8 d0 d9 ff ff       	call   4026c0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  404cf0:	f3 0f 6f 45 40       	movdqu 0x40(%rbp),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404cf5:	48 89 df             	mov    %rbx,%rdi
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:15
  404cf8:	48 b8 06 6b 78 78 32 	movabs $0x36353278786b06,%rax
  404cff:	35 36 00 
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  404d02:	41 0f 11 45 10       	movups %xmm0,0x10(%r13)
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404d07:	66 0f ef c0          	pxor   %xmm0,%xmm0
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
  404d0b:	c6 45 70 10          	movb   $0x10,0x70(%rbp)
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404d0f:	48 c7 43 28 00 00 00 	movq   $0x0,0x28(%rbx)
  404d16:	00 
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:15
  404d17:	48 89 03             	mov    %rax,(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  404d1a:	c6 43 2f 01          	movb   $0x1,0x2f(%rbx)
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404d1e:	0f 11 43 08          	movups %xmm0,0x8(%rbx)
  404d22:	0f 11 43 18          	movups %xmm0,0x18(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404d26:	e8 95 d9 ff ff       	call   4026c0 <gimli_core>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 69632)
  404d2b:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  404d31:	f6 53 2f             	notb   0x2f(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404d34:	48 89 df             	mov    %rbx,%rdi
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 69632)
  404d37:	66 0f ef 03          	pxor   (%rbx),%xmm0
  404d3b:	0f 29 03             	movaps %xmm0,(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404d3e:	e8 7d d9 ff ff       	call   4026c0 <gimli_core>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 36864)
  404d43:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  404d49:	f6 53 2f             	notb   0x2f(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404d4c:	48 89 df             	mov    %rbx,%rdi
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 36864)
  404d4f:	66 0f ef 03          	pxor   (%rbx),%xmm0
  404d53:	0f 29 03             	movaps %xmm0,(%rbx)
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:23
  404d56:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  404d5b:	48 8b 6c 24 20       	mov    0x20(%rsp),%rbp
  404d60:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  404d65:	48 83 c4 38          	add    $0x38,%rsp
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404d69:	e9 52 d9 ff ff       	jmp    4026c0 <gimli_core>
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404d6e:	66 90                	xchg   %ax,%ax

0000000000404d70 <hydro_kx_aead_encrypt>:
hydro_kx_aead_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:79
  404d70:	41 55                	push   %r13
  404d72:	49 89 d5             	mov    %rdx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:85
  404d75:	48 89 fa             	mov    %rdi,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:79
  404d78:	41 54                	push   %r12
  404d7a:	49 89 f4             	mov    %rsi,%r12
  404d7d:	55                   	push   %rbp
  404d7e:	48 89 cd             	mov    %rcx,%rbp
  404d81:	53                   	push   %rbx
  404d82:	48 89 fb             	mov    %rdi,%rbx
  404d85:	48 83 ec 58          	sub    $0x58,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:85
  404d89:	48 89 e6             	mov    %rsp,%rsi
  404d8c:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  404d91:	e8 fa fe ff ff       	call   404c90 <hydro_kx_aead_init>
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18 (discriminator 2)
  404d96:	48 85 ed             	test   %rbp,%rbp
  404d99:	74 4c                	je     404de7 <hydro_kx_aead_encrypt+0x77>
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 36864)
  404d9b:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  404da1:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12 (discriminator 32768)
  404da6:	80 74 24 4f 02       	xorb   $0x2,0x4f(%rsp)
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 36864)
  404dab:	66 0f ef 44 24 20    	pxor   0x20(%rsp),%xmm0
  404db1:	41 0f 11 44 24 10    	movups %xmm0,0x10(%r12)
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:20 (discriminator 32768)
  404db7:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  404dbc:	e8 ff d8 ff ff       	call   4026c0 <gimli_core>
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 36864)
  404dc1:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  404dc7:	66 0f ef 44 24 20    	pxor   0x20(%rsp),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404dcd:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  404dd2:	80 74 24 4f 02       	xorb   $0x2,0x4f(%rsp)
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 36864)
  404dd7:	41 0f 11 44 24 20    	movups %xmm0,0x20(%r12)
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:20
  404ddd:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404de2:	e8 d9 d8 ff ff       	call   4026c0 <gimli_core>
  404de7:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  404dec:	80 74 24 20 01       	xorb   $0x1,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  404df1:	80 44 24 2f 80       	addb   $0x80,0x2f(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  404df6:	80 74 24 4f 02       	xorb   $0x2,0x4f(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404dfb:	e8 c0 d8 ff ff       	call   4026c0 <gimli_core>
hydro_kx_aead_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:87
  404e00:	48 89 e6             	mov    %rsp,%rsi
  404e03:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  404e08:	e8 33 e7 ff ff       	call   403540 <hydro_kx_aead_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:90
  404e0d:	48 8d 55 10          	lea    0x10(%rbp),%rdx
  404e11:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  404e15:	4c 89 e6             	mov    %r12,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:89
  404e18:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  404e1e:	41 0f 11 04 24       	movups %xmm0,(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:91
  404e23:	48 83 c4 58          	add    $0x58,%rsp
  404e27:	5b                   	pop    %rbx
  404e28:	5d                   	pop    %rbp
  404e29:	41 5c                	pop    %r12
  404e2b:	41 5d                	pop    %r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:90
  404e2d:	e9 7e fd ff ff       	jmp    404bb0 <hydro_hash_update>
  404e32:	0f 1f 00             	nopl   (%rax)
  404e35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404e3c:	00 00 00 00 

0000000000404e40 <hydro_kx_aead_decrypt>:
hydro_kx_aead_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:98
  404e40:	41 56                	push   %r14
  404e42:	49 89 fe             	mov    %rdi,%r14
  404e45:	41 55                	push   %r13
  404e47:	49 89 d5             	mov    %rdx,%r13
  404e4a:	41 54                	push   %r12
  404e4c:	55                   	push   %rbp
  404e4d:	48 89 f5             	mov    %rsi,%rbp
  404e50:	53                   	push   %rbx
  404e51:	48 89 cb             	mov    %rcx,%rbx
  404e54:	48 83 ec 70          	sub    $0x70,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:114
  404e58:	f3 0f 6f 02          	movdqu (%rdx),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:115
  404e5c:	48 89 fa             	mov    %rdi,%rdx
  404e5f:	4c 8d 64 24 40       	lea    0x40(%rsp),%r12
  404e64:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  404e69:	4c 89 e7             	mov    %r12,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:114
  404e6c:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:115
  404e71:	e8 1a fe ff ff       	call   404c90 <hydro_kx_aead_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:116
  404e76:	49 8d 7e 40          	lea    0x40(%r14),%rdi
  404e7a:	48 89 da             	mov    %rbx,%rdx
  404e7d:	4c 89 ee             	mov    %r13,%rsi
  404e80:	e8 2b fd ff ff       	call   404bb0 <hydro_hash_update>
hydro_secretbox_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:39 (discriminator 2)
  404e85:	48 83 fb 10          	cmp    $0x10,%rbx
  404e89:	74 50                	je     404edb <hydro_kx_aead_decrypt+0x9b>
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 36864)
  404e8b:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  404e91:	66 0f ef 44 24 40    	pxor   0x40(%rsp),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  404e97:	4c 89 e7             	mov    %r12,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12 (discriminator 32768)
  404e9a:	80 74 24 6f 02       	xorb   $0x2,0x6f(%rsp)
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 36864)
  404e9f:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
hydro_secretbox_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:41 (discriminator 32768)
  404ea3:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  404ea9:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  404eae:	e8 0d d8 ff ff       	call   4026c0 <gimli_core>
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 36864)
  404eb3:	f3 41 0f 6f 45 20    	movdqu 0x20(%r13),%xmm0
  404eb9:	66 0f ef 44 24 40    	pxor   0x40(%rsp),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404ebf:	4c 89 e7             	mov    %r12,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  404ec2:	80 74 24 6f 02       	xorb   $0x2,0x6f(%rsp)
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 36864)
  404ec7:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
hydro_secretbox_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:41
  404ecb:	f3 41 0f 6f 45 20    	movdqu 0x20(%r13),%xmm0
  404ed1:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404ed6:	e8 e5 d7 ff ff       	call   4026c0 <gimli_core>
  404edb:	4c 89 e7             	mov    %r12,%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  404ede:	80 74 24 40 01       	xorb   $0x1,0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  404ee3:	80 44 24 4f 80       	addb   $0x80,0x4f(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  404ee8:	80 74 24 6f 02       	xorb   $0x2,0x6f(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404eed:	e8 ce d7 ff ff       	call   4026c0 <gimli_core>
hydro_kx_aead_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:118
  404ef2:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  404ef7:	4c 89 e7             	mov    %r12,%rdi
  404efa:	e8 41 e6 ff ff       	call   403540 <hydro_kx_aead_final>
hydro_mem_ct_cmp_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:45
  404eff:	48 8d 44 24 50       	lea    0x50(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:47
  404f04:	31 c9                	xor    %ecx,%ecx
  404f06:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:45
  404f0b:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  404f10:	31 c0                	xor    %eax,%eax
  404f12:	0f 1f 00             	nopl   (%rax)
  404f15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404f1c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:50
  404f20:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  404f25:	48 01 c2             	add    %rax,%rdx
  404f28:	8b 12                	mov    (%rdx),%edx
  404f2a:	33 14 06             	xor    (%rsi,%rax,1),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:49 (discriminator 2)
  404f2d:	48 83 c0 04          	add    $0x4,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:50
  404f31:	09 d1                	or     %edx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:49 (discriminator 2)
  404f33:	48 83 f8 10          	cmp    $0x10,%rax
  404f37:	75 e7                	jne    404f20 <hydro_kx_aead_decrypt+0xe0>
hydro_mem_ct_zero_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:31
  404f39:	4c 89 24 24          	mov    %r12,(%rsp)
  404f3d:	31 c0                	xor    %eax,%eax
  404f3f:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:35
  404f40:	48 8b 14 24          	mov    (%rsp),%rdx
  404f44:	48 01 c2             	add    %rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:34 (discriminator 2)
  404f47:	48 83 c0 04          	add    $0x4,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:35
  404f4b:	c7 02 00 00 00 00    	movl   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:34 (discriminator 2)
  404f51:	48 83 f8 30          	cmp    $0x30,%rax
  404f55:	75 e9                	jne    404f40 <hydro_kx_aead_decrypt+0x100>
hydro_kx_aead_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:123
  404f57:	85 c9                	test   %ecx,%ecx
  404f59:	75 0f                	jne    404f6a <hydro_kx_aead_decrypt+0x12a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:127
  404f5b:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:128
  404f5d:	48 83 c4 70          	add    $0x70,%rsp
  404f61:	5b                   	pop    %rbx
  404f62:	5d                   	pop    %rbp
  404f63:	41 5c                	pop    %r12
  404f65:	41 5d                	pop    %r13
  404f67:	41 5e                	pop    %r14
  404f69:	c3                   	ret
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  404f6a:	48 83 fb 10          	cmp    $0x10,%rbx
  404f6e:	74 0c                	je     404f7c <hydro_kx_aead_decrypt+0x13c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404f70:	66 0f ef c0          	pxor   %xmm0,%xmm0
  404f74:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  404f78:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
hydro_kx_aead_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:109
  404f7c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404f81:	eb da                	jmp    404f5d <hydro_kx_aead_decrypt+0x11d>
  404f83:	66 90                	xchg   %ax,%ax
  404f85:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404f8c:	00 00 00 00 

0000000000404f90 <hydro_hash_init>:
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:35
  404f90:	48 83 ec 48          	sub    $0x48,%rsp
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404f94:	31 c0                	xor    %eax,%eax
  404f96:	66 0f ef c0          	pxor   %xmm0,%xmm0
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:36
  404f9a:	49 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%r8
  404fa1:	08 00 00 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404fa4:	66 89 44 24 3e       	mov    %ax,0x3e(%rsp)
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:42
  404fa9:	48 8b 06             	mov    (%rsi),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:36
  404fac:	4c 89 04 24          	mov    %r8,(%rsp)
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404fb0:	0f 11 44 24 0e       	movups %xmm0,0xe(%rsp)
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:42
  404fb5:	48 89 44 24 06       	mov    %rax,0x6(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:43
  404fba:	b8 20 00 00 00       	mov    $0x20,%eax
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404fbf:	0f 11 44 24 1e       	movups %xmm0,0x1e(%rsp)
  404fc4:	0f 11 44 24 2e       	movups %xmm0,0x2e(%rsp)
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:43
  404fc9:	48 85 d2             	test   %rdx,%rdx
  404fcc:	74 1d                	je     404feb <hydro_hash_init+0x5b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:45
  404fce:	f3 0f 6f 0a          	movdqu (%rdx),%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:44
  404fd2:	c6 44 24 10 20       	movb   $0x20,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:46
  404fd7:	b8 40 00 00 00       	mov    $0x40,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:45
  404fdc:	0f 11 4c 24 11       	movups %xmm1,0x11(%rsp)
  404fe1:	f3 0f 6f 4a 10       	movdqu 0x10(%rdx),%xmm1
  404fe6:	0f 11 4c 24 21       	movups %xmm1,0x21(%rsp)
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404feb:	c7 47 30 00 00 00 00 	movl   $0x0,0x30(%rdi)
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:52
  404ff2:	48 89 e6             	mov    %rsp,%rsi
  404ff5:	48 89 c2             	mov    %rax,%rdx
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404ff8:	0f 11 07             	movups %xmm0,(%rdi)
  404ffb:	0f 11 47 10          	movups %xmm0,0x10(%rdi)
  404fff:	0f 11 47 20          	movups %xmm0,0x20(%rdi)
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:52
  405003:	e8 a8 fb ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:55
  405008:	31 c0                	xor    %eax,%eax
  40500a:	48 83 c4 48          	add    $0x48,%rsp
  40500e:	c3                   	ret
  40500f:	90                   	nop

0000000000405010 <hydro_kx_init_state>:
hydro_kx_init_state():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:153
  405010:	41 54                	push   %r12
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  405012:	66 0f ef c0          	pxor   %xmm0,%xmm0
hydro_kx_init_state():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:153
  405016:	49 89 f4             	mov    %rsi,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:155
  405019:	31 d2                	xor    %edx,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:153
  40501b:	55                   	push   %rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:155
  40501c:	48 8d 6f 40          	lea    0x40(%rdi),%rbp
  405020:	be 85 94 40 00       	mov    $0x409485,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:153
  405025:	53                   	push   %rbx
  405026:	48 89 fb             	mov    %rdi,%rbx
  405029:	48 83 ec 10          	sub    $0x10,%rsp
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  40502d:	c7 47 70 00 00 00 00 	movl   $0x0,0x70(%rdi)
  405034:	0f 11 07             	movups %xmm0,(%rdi)
  405037:	0f 11 47 10          	movups %xmm0,0x10(%rdi)
  40503b:	0f 11 47 20          	movups %xmm0,0x20(%rdi)
  40503f:	0f 11 47 30          	movups %xmm0,0x30(%rdi)
  405043:	0f 11 47 40          	movups %xmm0,0x40(%rdi)
  405047:	0f 11 47 50          	movups %xmm0,0x50(%rdi)
  40504b:	0f 11 47 60          	movups %xmm0,0x60(%rdi)
hydro_kx_init_state():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:155
  40504f:	48 89 ef             	mov    %rbp,%rdi
  405052:	e8 39 ff ff ff       	call   404f90 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:156
  405057:	4c 89 e7             	mov    %r12,%rdi
  40505a:	e8 01 c0 ff ff       	call   401060 <strlen@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:156 (discriminator 1)
  40505f:	4c 89 e6             	mov    %r12,%rsi
  405062:	48 89 ef             	mov    %rbp,%rdi
  405065:	48 89 c2             	mov    %rax,%rdx
  405068:	e8 43 fb ff ff       	call   404bb0 <hydro_hash_update>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  40506d:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  405072:	48 89 ef             	mov    %rbp,%rdi
  405075:	ba 03 00 00 00       	mov    $0x3,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  40507a:	c7 44 24 0c 01 00 00 	movl   $0x1,0xc(%rsp)
  405081:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  405082:	e8 29 fb ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  405087:	0f b6 43 70          	movzbl 0x70(%rbx),%eax
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  40508b:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
  405090:	c6 43 70 10          	movb   $0x10,0x70(%rbx)
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  405094:	80 43 4f 80          	addb   $0x80,0x4f(%rbx)
hydro_kx_init_state():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:158
  405098:	48 83 c4 10          	add    $0x10,%rsp
  40509c:	5b                   	pop    %rbx
  40509d:	5d                   	pop    %rbp
  40509e:	41 5c                	pop    %r12
  4050a0:	c3                   	ret
  4050a1:	0f 1f 40 00          	nopl   0x0(%rax)
  4050a5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4050ac:	00 00 00 00 

00000000004050b0 <hydro_sign_challenge>:
hydro_sign_challenge():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:26
  4050b0:	41 55                	push   %r13
  4050b2:	49 89 f5             	mov    %rsi,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:29
  4050b5:	be 80 96 40 00       	mov    $0x409680,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:26
  4050ba:	41 54                	push   %r12
  4050bc:	49 89 d4             	mov    %rdx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:29
  4050bf:	31 d2                	xor    %edx,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:26
  4050c1:	55                   	push   %rbp
  4050c2:	48 89 cd             	mov    %rcx,%rbp
  4050c5:	53                   	push   %rbx
  4050c6:	48 89 fb             	mov    %rdi,%rbx
  4050c9:	48 83 ec 58          	sub    $0x58,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:29
  4050cd:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  4050d2:	e8 b9 fe ff ff       	call   404f90 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:30
  4050d7:	4c 89 ee             	mov    %r13,%rsi
  4050da:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  4050df:	ba 20 00 00 00       	mov    $0x20,%edx
  4050e4:	e8 c7 fa ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:31
  4050e9:	4c 89 e6             	mov    %r12,%rsi
  4050ec:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  4050f1:	ba 20 00 00 00       	mov    $0x20,%edx
  4050f6:	e8 b5 fa ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:32
  4050fb:	48 89 ee             	mov    %rbp,%rsi
  4050fe:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405103:	ba 40 00 00 00       	mov    $0x40,%edx
  405108:	e8 a3 fa ff ff       	call   404bb0 <hydro_hash_update>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  40510d:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  405112:	ba 03 00 00 00       	mov    $0x3,%edx
  405117:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  40511c:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  405123:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  405124:	e8 87 fa ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  405129:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  40512e:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  405133:	80 74 04 10 1f       	xorb   $0x1f,0x10(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  405138:	80 44 24 1f 80       	addb   $0x80,0x1f(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  40513d:	e8 7e d5 ff ff       	call   4026c0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  405142:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  405148:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  40514d:	0f 11 03             	movups %xmm0,(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  405150:	e8 6b d5 ff ff       	call   4026c0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  405155:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  40515b:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
hydro_sign_challenge():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:34
  40515f:	48 83 c4 58          	add    $0x58,%rsp
  405163:	5b                   	pop    %rbx
  405164:	5d                   	pop    %rbp
  405165:	41 5c                	pop    %r12
  405167:	41 5d                	pop    %r13
  405169:	c3                   	ret
  40516a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000405170 <_hydro_pwhash_hash.isra.0>:
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:16
  405170:	41 57                	push   %r15
  405172:	49 89 cf             	mov    %rcx,%r15
  405175:	41 56                	push   %r14
  405177:	49 89 f6             	mov    %rsi,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:29
  40517a:	4c 89 ce             	mov    %r9,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:16
  40517d:	41 55                	push   %r13
  40517f:	4d 89 c5             	mov    %r8,%r13
  405182:	41 54                	push   %r12
  405184:	49 89 fc             	mov    %rdi,%r12
  405187:	55                   	push   %rbp
  405188:	53                   	push   %rbx
  405189:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:29
  405190:	48 8d 5c 24 60       	lea    0x60(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:16
  405195:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:29
  40519a:	48 8b 94 24 e0 00 00 	mov    0xe0(%rsp),%rdx
  4051a1:	00 
  4051a2:	48 89 df             	mov    %rbx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:16
  4051a5:	48 8b ac 24 e8 00 00 	mov    0xe8(%rsp),%rbp
  4051ac:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:29
  4051ad:	e8 de fd ff ff       	call   404f90 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:32
  4051b2:	ba 08 00 00 00       	mov    $0x8,%edx
  4051b7:	48 8d 74 24 28       	lea    0x28(%rsp),%rsi
  4051bc:	48 89 df             	mov    %rbx,%rdi
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4051bf:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:32
  4051c4:	e8 e7 f9 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:33
  4051c9:	4c 89 ea             	mov    %r13,%rdx
  4051cc:	4c 89 fe             	mov    %r15,%rsi
  4051cf:	48 89 df             	mov    %rbx,%rdi
  4051d2:	e8 d9 f9 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:35
  4051d7:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  4051dc:	ba 10 00 00 00       	mov    $0x10,%edx
  4051e1:	48 89 df             	mov    %rbx,%rdi
  4051e4:	e8 c7 f9 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:38
  4051e9:	48 8d 74 24 1f       	lea    0x1f(%rsp),%rsi
  4051ee:	ba 01 00 00 00       	mov    $0x1,%edx
  4051f3:	48 89 df             	mov    %rbx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:37
  4051f6:	c6 44 24 1f 01       	movb   $0x1,0x1f(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:38
  4051fb:	e8 b0 f9 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:40
  405200:	48 8d b4 24 f8 00 00 	lea    0xf8(%rsp),%rsi
  405207:	00 
  405208:	ba 01 00 00 00       	mov    $0x1,%edx
  40520d:	48 89 df             	mov    %rbx,%rdi
  405210:	e8 9b f9 ff ff       	call   404bb0 <hydro_hash_update>
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  405215:	48 8b 84 24 f0 00 00 	mov    0xf0(%rsp),%rax
  40521c:	00 
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:43
  40521d:	ba 08 00 00 00       	mov    $0x8,%edx
  405222:	48 89 df             	mov    %rbx,%rdi
  405225:	48 8d 74 24 28       	lea    0x28(%rsp),%rsi
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  40522a:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:43
  40522f:	e8 7c f9 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:46
  405234:	ba 08 00 00 00       	mov    $0x8,%edx
  405239:	48 8d 74 24 28       	lea    0x28(%rsp),%rsi
  40523e:	48 89 df             	mov    %rbx,%rdi
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  405241:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:46
  405246:	4c 8d 74 24 30       	lea    0x30(%rsp),%r14
  40524b:	e8 60 f9 ff ff       	call   404bb0 <hydro_hash_update>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  405250:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  405255:	48 89 df             	mov    %rbx,%rdi
  405258:	4d 89 f5             	mov    %r14,%r13
  40525b:	ba 03 00 00 00       	mov    $0x3,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  405260:	c7 44 24 20 01 30 00 	movl   $0x3001,0x20(%rsp)
  405267:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  405268:	e8 43 f9 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  40526d:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  405274:	00 
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  405275:	80 34 03 1f          	xorb   $0x1f,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  405279:	80 44 24 6f 80       	addb   $0x80,0x6f(%rsp)
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  40527e:	66 90                	xchg   %ax,%ax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  405280:	48 89 df             	mov    %rbx,%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  405283:	49 83 c5 10          	add    $0x10,%r13
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  405287:	e8 34 d4 ff ff       	call   4026c0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112
  40528c:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  405292:	41 0f 29 45 f0       	movaps %xmm0,-0x10(%r13)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  405297:	4c 39 eb             	cmp    %r13,%rbx
  40529a:	75 e4                	jne    405280 <_hydro_pwhash_hash.isra.0+0x110>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40529c:	4c 89 f7             	mov    %r14,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  40529f:	80 74 24 5f 01       	xorb   $0x1,0x5f(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4052a4:	e8 17 d4 ff ff       	call   4026c0 <gimli_core>
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52 (discriminator 2)
  4052a9:	48 85 ed             	test   %rbp,%rbp
  4052ac:	74 21                	je     4052cf <_hydro_pwhash_hash.isra.0+0x15f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52
  4052ae:	31 db                	xor    %ebx,%ebx
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4052b0:	48 89 5c 24 30       	mov    %rbx,0x30(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4052b5:	4c 89 f7             	mov    %r14,%rdi
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52 (discriminator 1)
  4052b8:	48 83 c3 01          	add    $0x1,%rbx
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4052bc:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
  4052c3:	00 00 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4052c5:	e8 f6 d3 ff ff       	call   4026c0 <gimli_core>
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52 (discriminator 2)
  4052ca:	48 39 eb             	cmp    %rbp,%rbx
  4052cd:	75 e1                	jne    4052b0 <_hydro_pwhash_hash.isra.0+0x140>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:60
  4052cf:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  4052d5:	4c 89 74 24 20       	mov    %r14,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:15
  4052da:	31 c0                	xor    %eax,%eax
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:60
  4052dc:	41 0f 11 04 24       	movups %xmm0,(%r12)
  4052e1:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  4052e7:	41 0f 11 44 24 10    	movups %xmm0,0x10(%r12)
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  4052ed:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4052f4:	00 
  4052f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4052fc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:18
  405300:	48 89 c2             	mov    %rax,%rdx
  405303:	48 83 c0 01          	add    $0x1,%rax
  405307:	48 03 54 24 20       	add    0x20(%rsp),%rdx
  40530c:	c6 02 00             	movb   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  40530f:	48 83 f8 30          	cmp    $0x30,%rax
  405313:	75 eb                	jne    405300 <_hydro_pwhash_hash.isra.0+0x190>
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:64
  405315:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  40531c:	5b                   	pop    %rbx
  40531d:	5d                   	pop    %rbp
  40531e:	41 5c                	pop    %r12
  405320:	41 5d                	pop    %r13
  405322:	41 5e                	pop    %r14
  405324:	41 5f                	pop    %r15
  405326:	c3                   	ret
_hydro_pwhash_hash.isra.0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:64
  405327:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40532e:	00 00 

0000000000405330 <hydro_hash_final>:
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:90
  405330:	48 83 ec 38          	sub    $0x38,%rsp
  405334:	48 89 6c 24 20       	mov    %rbp,0x20(%rsp)
  405339:	48 89 fd             	mov    %rdi,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:97
  40533c:	48 85 d2             	test   %rdx,%rdx
  40533f:	75 37                	jne    405378 <hydro_hash_final+0x48>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  405341:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  405346:	ba 03 00 00 00       	mov    $0x3,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  40534b:	c7 44 24 0c 01 00 00 	movl   $0x1,0xc(%rsp)
  405352:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  405353:	e8 58 f8 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  405358:	0f b6 45 30          	movzbl 0x30(%rbp),%eax
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  40535c:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  405361:	80 45 0f 80          	addb   $0x80,0xf(%rbp)
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
  405365:	c6 45 30 10          	movb   $0x10,0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:121
  405369:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:122
  40536b:	48 8b 6c 24 20       	mov    0x20(%rsp),%rbp
  405370:	48 83 c4 38          	add    $0x38,%rsp
  405374:	c3                   	ret
  405375:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:99 (discriminator 1)
  405378:	48 8d 42 f0          	lea    -0x10(%rdx),%rax
  40537c:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
  405381:	49 89 d5             	mov    %rdx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:99 (discriminator 2)
  405384:	48 3d ef ff 00 00    	cmp    $0xffef,%rax
  40538a:	0f 87 34 01 00 00    	ja     4054c4 <hydro_hash_final+0x194>
  405390:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  405395:	48 89 f3             	mov    %rsi,%rbx
  405398:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
  40539d:	48 85 f6             	test   %rsi,%rsi
  4053a0:	0f 84 14 01 00 00    	je     4054ba <hydro_hash_final+0x18a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:104
  4053a6:	48 89 d0             	mov    %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:103
  4053a9:	66 89 54 24 0d       	mov    %dx,0xd(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  4053ae:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  4053b3:	4d 89 ec             	mov    %r13,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:104
  4053b6:	48 c1 e8 08          	shr    $0x8,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:105
  4053ba:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:106
  4053bf:	48 83 f8 01          	cmp    $0x1,%rax
  4053c3:	48 19 d2             	sbb    %rdx,%rdx
  4053c6:	48 83 c2 04          	add    $0x4,%rdx
  4053ca:	48 83 f8 01          	cmp    $0x1,%rax
  4053ce:	19 c0                	sbb    %eax,%eax
  4053d0:	49 83 e4 f0          	and    $0xfffffffffffffff0,%r12
  4053d4:	83 c0 02             	add    $0x2,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  4053d7:	49 01 dc             	add    %rbx,%r12
  4053da:	88 44 24 0c          	mov    %al,0xc(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  4053de:	e8 cd f7 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  4053e3:	0f b6 45 30          	movzbl 0x30(%rbp),%eax
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  4053e7:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  4053ec:	80 45 0f 80          	addb   $0x80,0xf(%rbp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4053f0:	48 89 ef             	mov    %rbp,%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  4053f3:	48 83 c3 10          	add    $0x10,%rbx
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4053f7:	e8 c4 d2 ff ff       	call   4026c0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112
  4053fc:	f3 0f 6f 45 00       	movdqu 0x0(%rbp),%xmm0
  405401:	0f 11 43 f0          	movups %xmm0,-0x10(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  405405:	49 39 dc             	cmp    %rbx,%r12
  405408:	75 e6                	jne    4053f0 <hydro_hash_final+0xc0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:115
  40540a:	41 83 e5 0f          	and    $0xf,%r13d
  40540e:	75 18                	jne    405428 <hydro_hash_final+0xf8>
  405410:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  405415:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
  40541a:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  40541f:	e9 41 ff ff ff       	jmp    405365 <hydro_hash_final+0x35>
  405424:	0f 1f 40 00          	nopl   0x0(%rax)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  405428:	48 89 ef             	mov    %rbp,%rdi
  40542b:	e8 90 d2 ff ff       	call   4026c0 <gimli_core>
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  405430:	41 f6 c5 08          	test   $0x8,%r13b
  405434:	75 5e                	jne    405494 <hydro_hash_final+0x164>
  405436:	41 f6 c5 04          	test   $0x4,%r13b
  40543a:	75 33                	jne    40546f <hydro_hash_final+0x13f>
  40543c:	45 85 ed             	test   %r13d,%r13d
  40543f:	74 cf                	je     405410 <hydro_hash_final+0xe0>
  405441:	0f b6 45 00          	movzbl 0x0(%rbp),%eax
  405445:	41 88 04 24          	mov    %al,(%r12)
  405449:	41 f6 c5 02          	test   $0x2,%r13b
  40544d:	74 c1                	je     405410 <hydro_hash_final+0xe0>
  40544f:	42 0f b7 44 2d fe    	movzwl -0x2(%rbp,%r13,1),%eax
  405455:	66 43 89 44 25 fe    	mov    %ax,-0x2(%r13,%r12,1)
  40545b:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  405460:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
  405465:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  40546a:	e9 f6 fe ff ff       	jmp    405365 <hydro_hash_final+0x35>
  40546f:	8b 45 00             	mov    0x0(%rbp),%eax
  405472:	41 89 04 24          	mov    %eax,(%r12)
  405476:	42 8b 44 2d fc       	mov    -0x4(%rbp,%r13,1),%eax
  40547b:	43 89 44 25 fc       	mov    %eax,-0x4(%r13,%r12,1)
  405480:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  405485:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
  40548a:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  40548f:	e9 d1 fe ff ff       	jmp    405365 <hydro_hash_final+0x35>
  405494:	48 8b 45 00          	mov    0x0(%rbp),%rax
  405498:	49 89 04 24          	mov    %rax,(%r12)
  40549c:	4a 8b 44 2d f8       	mov    -0x8(%rbp,%r13,1),%rax
  4054a1:	4b 89 44 25 f8       	mov    %rax,-0x8(%r13,%r12,1)
  4054a6:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  4054ab:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
  4054b0:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  4054b5:	e9 ab fe ff ff       	jmp    405365 <hydro_hash_final+0x35>
  4054ba:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  4054bf:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:100
  4054c4:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  4054c9:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4054ce:	e9 98 fe ff ff       	jmp    40536b <hydro_hash_final+0x3b>
  4054d3:	66 90                	xchg   %ax,%ax
  4054d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4054dc:	00 00 00 00 

00000000004054e0 <hydro_hash_hash>:
hydro_hash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:127
  4054e0:	41 55                	push   %r13
  4054e2:	49 89 cd             	mov    %rcx,%r13
  4054e5:	41 54                	push   %r12
  4054e7:	49 89 d4             	mov    %rdx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131
  4054ea:	4c 89 ca             	mov    %r9,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:127
  4054ed:	55                   	push   %rbp
  4054ee:	48 89 f5             	mov    %rsi,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131
  4054f1:	4c 89 c6             	mov    %r8,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:127
  4054f4:	53                   	push   %rbx
  4054f5:	48 89 fb             	mov    %rdi,%rbx
  4054f8:	48 83 ec 48          	sub    $0x48,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131
  4054fc:	48 89 e7             	mov    %rsp,%rdi
  4054ff:	e8 8c fa ff ff       	call   404f90 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 2)
  405504:	4c 89 ea             	mov    %r13,%rdx
  405507:	4c 89 e6             	mov    %r12,%rsi
  40550a:	48 89 e7             	mov    %rsp,%rdi
  40550d:	e8 9e f6 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:132
  405512:	48 89 ea             	mov    %rbp,%rdx
  405515:	48 89 de             	mov    %rbx,%rsi
  405518:	48 89 e7             	mov    %rsp,%rdi
  40551b:	e8 10 fe ff ff       	call   405330 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 4)
  405520:	f7 d8                	neg    %eax
  405522:	19 c0                	sbb    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:136
  405524:	48 83 c4 48          	add    $0x48,%rsp
  405528:	5b                   	pop    %rbx
  405529:	5d                   	pop    %rbp
  40552a:	41 5c                	pop    %r12
  40552c:	41 5d                	pop    %r13
  40552e:	c3                   	ret
  40552f:	90                   	nop

0000000000405530 <hydro_hash_keygen>:
hydro_hash_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:140
  405530:	55                   	push   %rbp
  405531:	48 89 fd             	mov    %rdi,%rbp
  405534:	53                   	push   %rbx
  405535:	48 83 ec 08          	sub    $0x8,%rsp
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  405539:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  405540:	ff 00 
  405542:	74 7c                	je     4055c0 <hydro_hash_keygen+0x90>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  405544:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40554b:	00 00 
  40554d:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  405554:	48 89 df             	mov    %rbx,%rdi
  405557:	e8 64 d1 ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  40555c:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  40555f:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  405566:	ff ff ff 
  405569:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  40556d:	e8 4e d1 ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  405572:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  405575:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40557c:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  40557f:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  405586:	00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  405587:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  40558b:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  405592:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  405594:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40559b:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  40559d:	48 83 c0 01          	add    $0x1,%rax
  4055a1:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4055a8:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4055aa:	e8 11 d1 ff ff       	call   4026c0 <gimli_core>
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  4055af:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  4055b6:	ff 10 
hydro_hash_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:142
  4055b8:	48 83 c4 08          	add    $0x8,%rsp
  4055bc:	5b                   	pop    %rbx
  4055bd:	5d                   	pop    %rbp
  4055be:	c3                   	ret
  4055bf:	90                   	nop
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  4055c0:	e8 4b cf ff ff       	call   402510 <hydro_random_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53 (discriminator 1)
  4055c5:	85 c0                	test   %eax,%eax
  4055c7:	0f 85 f9 bc ff ff    	jne    4012c6 <hydro_hash_keygen.cold>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4055cd:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  4055d4:	00 00 
  4055d6:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  4055dd:	48 89 df             	mov    %rbx,%rdi
  4055e0:	e8 db d0 ff ff       	call   4026c0 <gimli_core>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4055e5:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  4055ec:	00 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4055ed:	48 89 df             	mov    %rbx,%rdi
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  4055f0:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4055f7:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4055f9:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  405600:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  405602:	48 83 c0 01          	add    $0x1,%rax
  405606:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  40560d:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40560f:	e8 ac d0 ff ff       	call   4026c0 <gimli_core>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:58
  405614:	b8 01 10 00 00       	mov    $0x1001,%eax
  405619:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  405620:	ff ff 
  405622:	e9 1d ff ff ff       	jmp    405544 <hydro_hash_keygen+0x14>
hydro_hash_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:58
  405627:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40562e:	00 00 

0000000000405630 <hydro_kdf_derive_from_key>:
hydro_kdf_derive_from_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:5
  405630:	55                   	push   %rbp
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  405631:	31 c0                	xor    %eax,%eax
  405633:	66 0f ef c0          	pxor   %xmm0,%xmm0
hydro_kdf_derive_from_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:5
  405637:	48 89 f5             	mov    %rsi,%rbp
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:64
  40563a:	48 be 04 74 6d 61 63 	movabs $0x863616d7404,%rsi
  405641:	08 00 00 
hydro_kdf_derive_from_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:5
  405644:	53                   	push   %rbx
  405645:	48 89 fb             	mov    %rdi,%rbx
  405648:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  40564f:	66 89 84 24 8e 00 00 	mov    %ax,0x8e(%rsp)
  405656:	00 
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:70
  405657:	48 8b 01             	mov    (%rcx),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:64
  40565a:	48 89 74 24 40       	mov    %rsi,0x40(%rsp)
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  40565f:	0f 11 44 24 4e       	movups %xmm0,0x4e(%rsp)
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:70
  405664:	48 89 44 24 46       	mov    %rax,0x46(%rsp)
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  405669:	0f 11 44 24 5e       	movups %xmm0,0x5e(%rsp)
  40566e:	0f 11 44 24 6e       	movups %xmm0,0x6e(%rsp)
  405673:	0f 11 44 24 7e       	movups %xmm0,0x7e(%rsp)
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:71
  405678:	4d 85 c0             	test   %r8,%r8
  40567b:	74 73                	je     4056f0 <hydro_kdf_derive_from_key+0xc0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:73
  40567d:	f3 41 0f 6f 08       	movdqu (%r8),%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:72
  405682:	c6 44 24 50 20       	movb   $0x20,0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:73
  405687:	b8 50 00 00 00       	mov    $0x50,%eax
  40568c:	b9 41 00 00 00       	mov    $0x41,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:74
  405691:	be 40 00 00 00       	mov    $0x40,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:73
  405696:	0f 11 4c 24 51       	movups %xmm1,0x51(%rsp)
  40569b:	f3 41 0f 6f 48 10    	movdqu 0x10(%r8),%xmm1
  4056a1:	0f 11 4c 24 61       	movups %xmm1,0x61(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:79
  4056a6:	c6 44 34 40 08       	movb   $0x8,0x40(%rsp,%rsi,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:83
  4056ab:	48 89 e7             	mov    %rsp,%rdi
  4056ae:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4056b3:	48 89 54 0c 40       	mov    %rdx,0x40(%rsp,%rcx,1)
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:83
  4056b8:	48 89 c2             	mov    %rax,%rdx
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4056bb:	0f 29 04 24          	movaps %xmm0,(%rsp)
  4056bf:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  4056c4:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  4056c9:	c7 44 24 30 00 00 00 	movl   $0x0,0x30(%rsp)
  4056d0:	00 
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:83
  4056d1:	e8 da f4 ff ff       	call   404bb0 <hydro_hash_update>
hydro_kdf_derive_from_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:13
  4056d6:	48 89 ea             	mov    %rbp,%rdx
  4056d9:	48 89 de             	mov    %rbx,%rsi
  4056dc:	48 89 e7             	mov    %rsp,%rdi
  4056df:	e8 4c fc ff ff       	call   405330 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:14
  4056e4:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  4056eb:	5b                   	pop    %rbx
  4056ec:	5d                   	pop    %rbp
  4056ed:	c3                   	ret
  4056ee:	66 90                	xchg   %ax,%ax
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:71
  4056f0:	b8 30 00 00 00       	mov    $0x30,%eax
  4056f5:	b9 21 00 00 00       	mov    $0x21,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:77
  4056fa:	be 20 00 00 00       	mov    $0x20,%esi
  4056ff:	eb a5                	jmp    4056a6 <hydro_kdf_derive_from_key+0x76>
hydro_kdf_derive_from_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:77
  405701:	0f 1f 40 00          	nopl   0x0(%rax)
  405705:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40570c:	00 00 00 00 

0000000000405710 <hydro_kx_final>:
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:163
  405710:	41 55                	push   %r13
  405712:	49 89 f5             	mov    %rsi,%r13
  405715:	41 54                	push   %r12
  405717:	49 89 d4             	mov    %rdx,%r12
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  40571a:	ba 03 00 00 00       	mov    $0x3,%edx
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:163
  40571f:	55                   	push   %rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:166
  405720:	48 8d 6f 40          	lea    0x40(%rdi),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:163
  405724:	53                   	push   %rbx
  405725:	48 89 fb             	mov    %rdi,%rbx
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  405728:	48 89 ef             	mov    %rbp,%rdi
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:163
  40572b:	48 83 ec 38          	sub    $0x38,%rsp
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  40572f:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  405734:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  40573b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  40573c:	e8 6f f4 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  405741:	0f b6 43 70          	movzbl 0x70(%rbx),%eax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  405745:	48 89 ef             	mov    %rbp,%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  405748:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  40574d:	80 43 4f 80          	addb   $0x80,0x4f(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  405751:	e8 6a cf ff ff       	call   4026c0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  405756:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  40575b:	48 89 ef             	mov    %rbp,%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  40575e:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  405763:	e8 58 cf ff ff       	call   4026c0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
  405768:	c6 43 70 10          	movb   $0x10,0x70(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  40576c:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  405771:	31 d2                	xor    %edx,%edx
  405773:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  405778:	4c 89 ef             	mov    %r13,%rdi
  40577b:	b9 85 94 40 00       	mov    $0x409485,%ecx
  405780:	be 20 00 00 00       	mov    $0x20,%esi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  405785:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  40578a:	e8 a1 fe ff ff       	call   405630 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:168
  40578f:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  405794:	4c 89 e7             	mov    %r12,%rdi
  405797:	b9 85 94 40 00       	mov    $0x409485,%ecx
  40579c:	ba 01 00 00 00       	mov    $0x1,%edx
  4057a1:	be 20 00 00 00       	mov    $0x20,%esi
  4057a6:	e8 85 fe ff ff       	call   405630 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:169
  4057ab:	48 83 c4 38          	add    $0x38,%rsp
  4057af:	5b                   	pop    %rbx
  4057b0:	5d                   	pop    %rbp
  4057b1:	41 5c                	pop    %r12
  4057b3:	41 5d                	pop    %r13
  4057b5:	c3                   	ret
  4057b6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4057bd:	00 00 00 

00000000004057c0 <hydro_kdf_keygen>:
hydro_kdf_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:17
  4057c0:	55                   	push   %rbp
  4057c1:	48 89 fd             	mov    %rdi,%rbp
  4057c4:	53                   	push   %rbx
  4057c5:	48 83 ec 08          	sub    $0x8,%rsp
  4057c9:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  4057d0:	ff 00 
  4057d2:	74 7c                	je     405850 <hydro_kdf_keygen+0x90>
  4057d4:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  4057db:	00 00 
  4057dd:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  4057e4:	48 89 df             	mov    %rbx,%rdi
  4057e7:	e8 d4 ce ff ff       	call   4026c0 <gimli_core>
  4057ec:	48 89 df             	mov    %rbx,%rdi
  4057ef:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4057f6:	ff ff ff 
  4057f9:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  4057fd:	e8 be ce ff ff       	call   4026c0 <gimli_core>
  405802:	48 89 df             	mov    %rbx,%rdi
  405805:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40580c:	ff ff ff 
  40580f:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  405816:	00 
  405817:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  40581b:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  405822:	ff ff 
  405824:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40582b:	ff ff 
  40582d:	48 83 c0 01          	add    $0x1,%rax
  405831:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  405838:	ff ff 
  40583a:	e8 81 ce ff ff       	call   4026c0 <gimli_core>
  40583f:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  405846:	ff 10 
  405848:	48 83 c4 08          	add    $0x8,%rsp
  40584c:	5b                   	pop    %rbx
  40584d:	5d                   	pop    %rbp
  40584e:	c3                   	ret
  40584f:	90                   	nop
  405850:	e8 bb cc ff ff       	call   402510 <hydro_random_init>
  405855:	85 c0                	test   %eax,%eax
  405857:	0f 85 6e ba ff ff    	jne    4012cb <hydro_kdf_keygen.cold>
  40585d:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  405864:	00 00 
  405866:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  40586d:	48 89 df             	mov    %rbx,%rdi
  405870:	e8 4b ce ff ff       	call   4026c0 <gimli_core>
  405875:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  40587c:	00 
  40587d:	48 89 df             	mov    %rbx,%rdi
  405880:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  405887:	ff ff 
  405889:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  405890:	ff ff 
  405892:	48 83 c0 01          	add    $0x1,%rax
  405896:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  40589d:	ff ff 
  40589f:	e8 1c ce ff ff       	call   4026c0 <gimli_core>
  4058a4:	b8 01 10 00 00       	mov    $0x1001,%eax
  4058a9:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  4058b0:	ff ff 
  4058b2:	e9 1d ff ff ff       	jmp    4057d4 <hydro_kdf_keygen+0x14>
  4058b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4058be:	00 00 

00000000004058c0 <hydro_secretbox_keygen>:
hydro_secretbox_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:6
  4058c0:	55                   	push   %rbp
  4058c1:	48 89 fd             	mov    %rdi,%rbp
  4058c4:	53                   	push   %rbx
  4058c5:	48 83 ec 08          	sub    $0x8,%rsp
  4058c9:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  4058d0:	ff 00 
  4058d2:	74 7c                	je     405950 <hydro_secretbox_keygen+0x90>
  4058d4:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  4058db:	00 00 
  4058dd:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  4058e4:	48 89 df             	mov    %rbx,%rdi
  4058e7:	e8 d4 cd ff ff       	call   4026c0 <gimli_core>
  4058ec:	48 89 df             	mov    %rbx,%rdi
  4058ef:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4058f6:	ff ff ff 
  4058f9:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  4058fd:	e8 be cd ff ff       	call   4026c0 <gimli_core>
  405902:	48 89 df             	mov    %rbx,%rdi
  405905:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40590c:	ff ff ff 
  40590f:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  405916:	00 
  405917:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  40591b:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  405922:	ff ff 
  405924:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40592b:	ff ff 
  40592d:	48 83 c0 01          	add    $0x1,%rax
  405931:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  405938:	ff ff 
  40593a:	e8 81 cd ff ff       	call   4026c0 <gimli_core>
  40593f:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  405946:	ff 10 
  405948:	48 83 c4 08          	add    $0x8,%rsp
  40594c:	5b                   	pop    %rbx
  40594d:	5d                   	pop    %rbp
  40594e:	c3                   	ret
  40594f:	90                   	nop
  405950:	e8 bb cb ff ff       	call   402510 <hydro_random_init>
  405955:	85 c0                	test   %eax,%eax
  405957:	0f 85 73 b9 ff ff    	jne    4012d0 <hydro_secretbox_keygen.cold>
  40595d:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  405964:	00 00 
  405966:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  40596d:	48 89 df             	mov    %rbx,%rdi
  405970:	e8 4b cd ff ff       	call   4026c0 <gimli_core>
  405975:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  40597c:	00 
  40597d:	48 89 df             	mov    %rbx,%rdi
  405980:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  405987:	ff ff 
  405989:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  405990:	ff ff 
  405992:	48 83 c0 01          	add    $0x1,%rax
  405996:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  40599d:	ff ff 
  40599f:	e8 1c cd ff ff       	call   4026c0 <gimli_core>
  4059a4:	b8 01 10 00 00       	mov    $0x1001,%eax
  4059a9:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  4059b0:	ff ff 
  4059b2:	e9 1d ff ff ff       	jmp    4058d4 <hydro_secretbox_keygen+0x14>
  4059b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4059be:	00 00 

00000000004059c0 <hydro_secretbox_probe_create>:
hydro_secretbox_probe_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:153
  4059c0:	55                   	push   %rbp
  4059c1:	53                   	push   %rbx
  4059c2:	48 83 ec 58          	sub    $0x58,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:156
  4059c6:	48 83 fa 23          	cmp    $0x23,%rdx
  4059ca:	0f 86 05 b9 ff ff    	jbe    4012d5 <hydro_secretbox_probe_create.cold>
  4059d0:	48 89 fd             	mov    %rdi,%rbp
  4059d3:	48 89 f3             	mov    %rsi,%rbx
hydro_hash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131
  4059d6:	4c 89 c2             	mov    %r8,%rdx
  4059d9:	48 89 ce             	mov    %rcx,%rsi
  4059dc:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  4059e1:	e8 aa f5 ff ff       	call   404f90 <hydro_hash_init>
hydro_secretbox_probe_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:159
  4059e6:	48 8d 73 14          	lea    0x14(%rbx),%rsi
hydro_hash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 2)
  4059ea:	ba 10 00 00 00       	mov    $0x10,%edx
  4059ef:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  4059f4:	e8 b7 f1 ff ff       	call   404bb0 <hydro_hash_update>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:99 (discriminator 2)
  4059f9:	48 85 ed             	test   %rbp,%rbp
  4059fc:	74 3f                	je     405a3d <hydro_secretbox_probe_create+0x7d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  4059fe:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  405a03:	ba 03 00 00 00       	mov    $0x3,%edx
  405a08:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  405a0d:	c7 44 24 0c 01 10 00 	movl   $0x1001,0xc(%rsp)
  405a14:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  405a15:	e8 96 f1 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  405a1a:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  405a1f:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  405a24:	80 74 04 10 1f       	xorb   $0x1f,0x10(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  405a29:	80 44 24 1f 80       	addb   $0x80,0x1f(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  405a2e:	e8 8d cc ff ff       	call   4026c0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  405a33:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  405a39:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
hydro_secretbox_probe_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:163
  405a3d:	48 83 c4 58          	add    $0x58,%rsp
  405a41:	5b                   	pop    %rbx
  405a42:	5d                   	pop    %rbp
  405a43:	c3                   	ret
  405a44:	90                   	nop
  405a45:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  405a4c:	00 00 00 00 

0000000000405a50 <hydro_secretbox_probe_verify>:
hydro_secretbox_probe_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:173
  405a50:	48 83 fa 23          	cmp    $0x23,%rdx
  405a54:	0f 86 e7 00 00 00    	jbe    405b41 <hydro_secretbox_probe_verify+0xf1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:169
  405a5a:	55                   	push   %rbp
  405a5b:	4c 89 c2             	mov    %r8,%rdx
  405a5e:	48 89 f5             	mov    %rsi,%rbp
hydro_hash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131
  405a61:	48 89 ce             	mov    %rcx,%rsi
hydro_secretbox_probe_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:169
  405a64:	53                   	push   %rbx
  405a65:	48 89 fb             	mov    %rdi,%rbx
  405a68:	48 83 ec 68          	sub    $0x68,%rsp
hydro_hash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131
  405a6c:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  405a71:	e8 1a f5 ff ff       	call   404f90 <hydro_hash_init>
hydro_secretbox_probe_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:176
  405a76:	48 8d 75 14          	lea    0x14(%rbp),%rsi
hydro_hash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 2)
  405a7a:	ba 10 00 00 00       	mov    $0x10,%edx
  405a7f:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  405a84:	e8 27 f1 ff ff       	call   404bb0 <hydro_hash_update>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  405a89:	48 8d 74 24 08       	lea    0x8(%rsp),%rsi
  405a8e:	ba 03 00 00 00       	mov    $0x3,%edx
  405a93:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  405a98:	c7 44 24 08 01 10 00 	movl   $0x1001,0x8(%rsp)
  405a9f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  405aa0:	e8 0b f1 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  405aa5:	0f b6 44 24 50       	movzbl 0x50(%rsp),%eax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  405aaa:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  405aaf:	80 74 04 20 1f       	xorb   $0x1f,0x20(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  405ab4:	80 44 24 2f 80       	addb   $0x80,0x2f(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  405ab9:	e8 02 cc ff ff       	call   4026c0 <gimli_core>
hydro_equal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:126
  405abe:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  405ac3:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
hydro_equal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:126
  405ac9:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:131
  405ace:	48 3b 5c 24 20       	cmp    0x20(%rsp),%rbx
  405ad3:	0f 94 c1             	sete   %cl
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  405ad6:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
hydro_equal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134
  405adb:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:131
  405add:	f7 d9                	neg    %ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 2)
  405adf:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:135
  405ae0:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
  405ae5:	48 01 c2             	add    %rax,%rdx
  405ae8:	0f b6 12             	movzbl (%rdx),%edx
  405aeb:	32 14 03             	xor    (%rbx,%rax,1),%dl
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 1)
  405aee:	48 83 c0 01          	add    $0x1,%rax
  405af2:	09 d1                	or     %edx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 2)
  405af4:	48 83 f8 10          	cmp    $0x10,%rax
  405af8:	75 e6                	jne    405ae0 <hydro_secretbox_probe_verify+0x90>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:137
  405afa:	0f b6 c9             	movzbl %cl,%ecx
hydro_secretbox_probe_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:180
  405afd:	31 c0                	xor    %eax,%eax
hydro_equal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:137
  405aff:	83 e9 01             	sub    $0x1,%ecx
hydro_secretbox_probe_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:179 (discriminator 1)
  405b02:	80 e5 01             	and    $0x1,%ch
  405b05:	75 33                	jne    405b3a <hydro_secretbox_probe_verify+0xea>
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  405b07:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:15
  405b0c:	31 c0                	xor    %eax,%eax
  405b0e:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  405b15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  405b1c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:18
  405b20:	48 89 c2             	mov    %rax,%rdx
  405b23:	48 83 c0 01          	add    $0x1,%rax
  405b27:	48 03 54 24 08       	add    0x8(%rsp),%rdx
  405b2c:	c6 02 00             	movb   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  405b2f:	48 83 f8 10          	cmp    $0x10,%rax
  405b33:	75 eb                	jne    405b20 <hydro_secretbox_probe_verify+0xd0>
hydro_secretbox_probe_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:174
  405b35:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:184
  405b3a:	48 83 c4 68          	add    $0x68,%rsp
  405b3e:	5b                   	pop    %rbx
  405b3f:	5d                   	pop    %rbp
  405b40:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:174
  405b41:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:184
  405b46:	c3                   	ret
  405b47:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  405b4e:	00 00 

0000000000405b50 <hydro_secretbox_encrypt>:
hydro_secretbox_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:190
  405b50:	41 54                	push   %r12
  405b52:	49 89 f4             	mov    %rsi,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  405b55:	be 14 00 00 00       	mov    $0x14,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:190
  405b5a:	55                   	push   %rbp
  405b5b:	48 89 fd             	mov    %rdi,%rbp
  405b5e:	53                   	push   %rbx
  405b5f:	48 83 ec 40          	sub    $0x40,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  405b63:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:190
  405b68:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  405b6d:	48 89 df             	mov    %rbx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:190
  405b70:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
  405b75:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
  405b7a:	4c 89 0c 24          	mov    %r9,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  405b7e:	e8 7d e6 ff ff       	call   404200 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:195
  405b83:	48 83 ec 08          	sub    $0x8,%rsp
  405b87:	4c 89 e6             	mov    %r12,%rsi
  405b8a:	48 89 ef             	mov    %rbp,%rdi
  405b8d:	53                   	push   %rbx
  405b8e:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
  405b93:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
  405b98:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  405b9d:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
  405ba2:	e8 19 da ff ff       	call   4035c0 <hydro_secretbox_encrypt_iv.isra.0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:196
  405ba7:	48 83 c4 50          	add    $0x50,%rsp
  405bab:	31 c0                	xor    %eax,%eax
  405bad:	5b                   	pop    %rbx
  405bae:	5d                   	pop    %rbp
  405baf:	41 5c                	pop    %r12
  405bb1:	c3                   	ret
  405bb2:	0f 1f 00             	nopl   (%rax)
  405bb5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  405bbc:	00 00 00 00 

0000000000405bc0 <hydro_secretbox_decrypt>:
hydro_secretbox_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:213
  405bc0:	48 83 fa 23          	cmp    $0x23,%rdx
  405bc4:	0f 86 02 02 00 00    	jbe    405dcc <hydro_secretbox_decrypt+0x20c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:202
  405bca:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  405bd1:	4c 89 bc 24 90 00 00 	mov    %r15,0x90(%rsp)
  405bd8:	00 
  405bd9:	49 89 f7             	mov    %rsi,%r15
  405bdc:	48 89 ce             	mov    %rcx,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:223
  405bdf:	4c 89 c9             	mov    %r9,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:202
  405be2:	48 89 5c 24 68       	mov    %rbx,0x68(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:223
  405be7:	48 8d 5c 24 30       	lea    0x30(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:202
  405bec:	48 89 6c 24 70       	mov    %rbp,0x70(%rsp)
  405bf1:	48 89 fd             	mov    %rdi,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:223
  405bf4:	48 89 df             	mov    %rbx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:202
  405bf7:	4c 89 64 24 78       	mov    %r12,0x78(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:220
  405bfc:	4c 8d 62 dc          	lea    -0x24(%rdx),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:223
  405c00:	4c 89 c2             	mov    %r8,%rdx
  405c03:	4d 89 f8             	mov    %r15,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:202
  405c06:	4c 89 b4 24 88 00 00 	mov    %r14,0x88(%rsp)
  405c0d:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:221
  405c0e:	f3 41 0f 6f 47 14    	movdqu 0x14(%r15),%xmm0
  405c14:	4c 89 0c 24          	mov    %r9,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:223
  405c18:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:221
  405c1e:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:223
  405c23:	e8 88 d7 ff ff       	call   4033b0 <hydro_secretbox_setup>
hydro_secretbox_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:39 (discriminator 2)
  405c28:	4c 89 e0             	mov    %r12,%rax
  405c2b:	48 c1 e8 04          	shr    $0x4,%rax
  405c2f:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  405c34:	74 57                	je     405c8d <hydro_secretbox_decrypt+0xcd>
  405c36:	4c 89 ac 24 80 00 00 	mov    %r13,0x80(%rsp)
  405c3d:	00 
  405c3e:	49 89 c5             	mov    %rax,%r13
  405c41:	45 31 f6             	xor    %r14d,%r14d
  405c44:	49 c1 e5 04          	shl    $0x4,%r13
  405c48:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  405c4f:	00 
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 102400)
  405c50:	f3 43 0f 6f 44 37 24 	movdqu 0x24(%r15,%r14,1),%xmm0
  405c57:	66 0f ef 44 24 30    	pxor   0x30(%rsp),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  405c5d:	48 89 df             	mov    %rbx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  405c60:	80 74 24 5f 02       	xorb   $0x2,0x5f(%rsp)
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 102400)
  405c65:	42 0f 11 44 35 00    	movups %xmm0,0x0(%rbp,%r14,1)
hydro_secretbox_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:41
  405c6b:	f3 43 0f 6f 44 37 24 	movdqu 0x24(%r15,%r14,1),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:39 (discriminator 2)
  405c72:	49 83 c6 10          	add    $0x10,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:41
  405c76:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  405c7b:	e8 40 ca ff ff       	call   4026c0 <gimli_core>
hydro_secretbox_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:39 (discriminator 2)
  405c80:	4d 39 ee             	cmp    %r13,%r14
  405c83:	75 cb                	jne    405c50 <hydro_secretbox_decrypt+0x90>
  405c85:	4c 8b ac 24 80 00 00 	mov    0x80(%rsp),%r13
  405c8c:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:45
  405c8d:	4c 89 e1             	mov    %r12,%rcx
  405c90:	83 e1 0f             	and    $0xf,%ecx
  405c93:	74 7f                	je     405d14 <hydro_secretbox_decrypt+0x154>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:46
  405c95:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
  405c9a:	48 8d 41 ff          	lea    -0x1(%rcx),%rax
  405c9e:	49 c1 e6 04          	shl    $0x4,%r14
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  405ca2:	48 83 f8 06          	cmp    $0x6,%rax
  405ca6:	0f 86 19 01 00 00    	jbe    405dc5 <hydro_secretbox_decrypt+0x205>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 67584)
  405cac:	f3 43 0f 7e 44 37 24 	movq   0x24(%r15,%r14,1),%xmm0
  405cb3:	f3 0f 7e 4c 24 30    	movq   0x30(%rsp),%xmm1
  405cb9:	66 0f ef c1          	pxor   %xmm1,%xmm0
  405cbd:	66 42 0f d6 44 35 00 	movq   %xmm0,0x0(%rbp,%r14,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  405cc4:	48 83 f9 08          	cmp    $0x8,%rcx
  405cc8:	74 2a                	je     405cf4 <hydro_secretbox_decrypt+0x134>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  405cca:	b8 08 00 00 00       	mov    $0x8,%eax
  405ccf:	4b 8d 3c 37          	lea    (%r15,%r14,1),%rdi
  405cd3:	4a 8d 74 35 00       	lea    0x0(%rbp,%r14,1),%rsi
  405cd8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  405cdf:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 32768)
  405ce0:	0f b6 54 07 24       	movzbl 0x24(%rdi,%rax,1),%edx
  405ce5:	32 14 03             	xor    (%rbx,%rax,1),%dl
  405ce8:	88 14 06             	mov    %dl,(%rsi,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 32769)
  405ceb:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 32770)
  405cef:	48 39 c8             	cmp    %rcx,%rax
  405cf2:	72 ec                	jb     405ce0 <hydro_secretbox_decrypt+0x120>
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  405cf4:	89 cf                	mov    %ecx,%edi
  405cf6:	4b 8d 74 37 24       	lea    0x24(%r15,%r14,1),%rsi
  405cfb:	83 e7 3f             	and    $0x3f,%edi
  405cfe:	74 14                	je     405d14 <hydro_secretbox_decrypt+0x154>
  405d00:	31 c0                	xor    %eax,%eax
  405d02:	89 c2                	mov    %eax,%edx
  405d04:	83 c0 01             	add    $0x1,%eax
  405d07:	44 0f b6 04 16       	movzbl (%rsi,%rdx,1),%r8d
  405d0c:	44 88 04 13          	mov    %r8b,(%rbx,%rdx,1)
  405d10:	39 f8                	cmp    %edi,%eax
  405d12:	72 ee                	jb     405d02 <hydro_secretbox_decrypt+0x142>
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  405d14:	80 34 0b 01          	xorb   $0x1,(%rbx,%rcx,1)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  405d18:	48 89 df             	mov    %rbx,%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  405d1b:	80 44 24 3f 80       	addb   $0x80,0x3f(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  405d20:	80 74 24 5f 02       	xorb   $0x2,0x5f(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  405d25:	e8 96 c9 ff ff       	call   4026c0 <gimli_core>
hydro_secretbox_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:226
  405d2a:	48 8b 34 24          	mov    (%rsp),%rsi
  405d2e:	ba 08 00 00 00       	mov    $0x8,%edx
  405d33:	48 89 df             	mov    %rbx,%rdi
  405d36:	e8 85 d7 ff ff       	call   4034c0 <hydro_secretbox_final>
hydro_mem_ct_cmp_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:45
  405d3b:	48 8d 44 24 40       	lea    0x40(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:47
  405d40:	31 c9                	xor    %ecx,%ecx
  405d42:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:45
  405d47:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  405d4c:	31 c0                	xor    %eax,%eax
  405d4e:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  405d55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  405d5c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:50
  405d60:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
  405d65:	48 01 c2             	add    %rax,%rdx
  405d68:	8b 12                	mov    (%rdx),%edx
  405d6a:	33 14 06             	xor    (%rsi,%rax,1),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:49 (discriminator 2)
  405d6d:	48 83 c0 04          	add    $0x4,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:50
  405d71:	09 d1                	or     %edx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:49 (discriminator 2)
  405d73:	48 83 f8 10          	cmp    $0x10,%rax
  405d77:	75 e7                	jne    405d60 <hydro_secretbox_decrypt+0x1a0>
hydro_mem_ct_zero_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:31
  405d79:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
  405d7e:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:35
  405d80:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
  405d85:	48 01 c2             	add    %rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:34 (discriminator 2)
  405d88:	48 83 c0 04          	add    $0x4,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:35
  405d8c:	c7 02 00 00 00 00    	movl   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:34 (discriminator 2)
  405d92:	48 83 f8 30          	cmp    $0x30,%rax
  405d96:	75 e8                	jne    405d80 <hydro_secretbox_decrypt+0x1c0>
hydro_secretbox_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:231
  405d98:	85 c9                	test   %ecx,%ecx
  405d9a:	75 36                	jne    405dd2 <hydro_secretbox_decrypt+0x212>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:235
  405d9c:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:236
  405d9e:	48 8b 5c 24 68       	mov    0x68(%rsp),%rbx
  405da3:	48 8b 6c 24 70       	mov    0x70(%rsp),%rbp
  405da8:	4c 8b 64 24 78       	mov    0x78(%rsp),%r12
  405dad:	4c 8b b4 24 88 00 00 	mov    0x88(%rsp),%r14
  405db4:	00 
  405db5:	4c 8b bc 24 90 00 00 	mov    0x90(%rsp),%r15
  405dbc:	00 
  405dbd:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  405dc4:	c3                   	ret
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  405dc5:	31 c0                	xor    %eax,%eax
  405dc7:	e9 03 ff ff ff       	jmp    405ccf <hydro_secretbox_decrypt+0x10f>
hydro_secretbox_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:214
  405dcc:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:236
  405dd1:	c3                   	ret
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  405dd2:	4d 85 e4             	test   %r12,%r12
  405dd5:	74 0d                	je     405de4 <hydro_secretbox_decrypt+0x224>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  405dd7:	4c 89 e2             	mov    %r12,%rdx
  405dda:	31 f6                	xor    %esi,%esi
  405ddc:	48 89 ef             	mov    %rbp,%rdi
  405ddf:	e8 9c b2 ff ff       	call   401080 <memset@plt>
hydro_secretbox_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:214
  405de4:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  405de9:	eb b3                	jmp    405d9e <hydro_secretbox_decrypt+0x1de>
  405deb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000405df0 <_hydro_pwhash_verify>:
_hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:153
  405df0:	80 3e 01             	cmpb   $0x1,(%rsi)
  405df3:	0f 85 08 01 00 00    	jne    405f01 <_hydro_pwhash_verify+0x111>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:136
  405df9:	41 55                	push   %r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:138
  405dfb:	48 83 c6 01          	add    $0x1,%rsi
  405dff:	49 89 fd             	mov    %rdi,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:136
  405e02:	41 54                	push   %r12
  405e04:	49 89 cc             	mov    %rcx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:156
  405e07:	b9 01 00 00 00       	mov    $0x1,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:136
  405e0c:	55                   	push   %rbp
  405e0d:	48 89 d5             	mov    %rdx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:156
  405e10:	ba 66 00 00 00       	mov    $0x66,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:136
  405e15:	53                   	push   %rbx
  405e16:	4c 89 cb             	mov    %r9,%rbx
  405e19:	4d 89 c1             	mov    %r8,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:156
  405e1c:	41 b8 8e 94 40 00    	mov    $0x40948e,%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:136
  405e22:	48 83 ec 68          	sub    $0x68,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:156
  405e26:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405e2b:	e8 90 fd ff ff       	call   405bc0 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:156 (discriminator 1)
  405e30:	85 c0                	test   %eax,%eax
  405e32:	0f 85 b9 00 00 00    	jne    405ef1 <_hydro_pwhash_verify+0x101>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:161
  405e38:	80 7c 24 10 01       	cmpb   $0x1,0x10(%rsp)
  405e3d:	0f 85 ae 00 00 00    	jne    405ef1 <_hydro_pwhash_verify+0x101>
load64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:73
  405e43:	48 8b 4c 24 12       	mov    0x12(%rsp),%rcx
_hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:161 (discriminator 2)
  405e48:	48 39 cb             	cmp    %rcx,%rbx
  405e4b:	0f 82 a0 00 00 00    	jb     405ef1 <_hydro_pwhash_verify+0x101>
load64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:73
  405e51:	48 8b 74 24 1a       	mov    0x1a(%rsp),%rsi
_hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:161 (discriminator 3)
  405e56:	48 39 b4 24 90 00 00 	cmp    %rsi,0x90(%rsp)
  405e5d:	00 
  405e5e:	0f 82 8d 00 00 00    	jb     405ef1 <_hydro_pwhash_verify+0x101>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:163
  405e64:	0f b6 44 24 11       	movzbl 0x11(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:162 (discriminator 1)
  405e69:	38 84 24 98 00 00 00 	cmp    %al,0x98(%rsp)
  405e70:	72 7f                	jb     405ef1 <_hydro_pwhash_verify+0x101>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:166
  405e72:	48 8d 54 24 22       	lea    0x22(%rsp),%rdx
  405e77:	50                   	push   %rax
  405e78:	41 b9 8e 94 40 00    	mov    $0x40948e,%r9d
  405e7e:	4d 89 e0             	mov    %r12,%r8
  405e81:	56                   	push   %rsi
  405e82:	4c 89 ef             	mov    %r13,%rdi
  405e85:	be 20 00 00 00       	mov    $0x20,%esi
  405e8a:	51                   	push   %rcx
  405e8b:	48 89 e9             	mov    %rbp,%rcx
  405e8e:	68 80 96 40 00       	push   $0x409680
  405e93:	e8 d8 f2 ff ff       	call   405170 <_hydro_pwhash_hash.isra.0>
hydro_equal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:126
  405e98:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:131
  405e9d:	48 8d 74 24 52       	lea    0x52(%rsp),%rsi
  405ea2:	48 83 c4 20          	add    $0x20,%rsp
  405ea6:	48 39 74 24 08       	cmp    %rsi,0x8(%rsp)
  405eab:	0f 94 c1             	sete   %cl
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134
  405eae:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:131
  405eb0:	f7 d9                	neg    %ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 2)
  405eb2:	0f 1f 00             	nopl   (%rax)
  405eb5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  405ebc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:135
  405ec0:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  405ec5:	48 01 c2             	add    %rax,%rdx
  405ec8:	0f b6 12             	movzbl (%rdx),%edx
  405ecb:	32 14 06             	xor    (%rsi,%rax,1),%dl
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 1)
  405ece:	48 83 c0 01          	add    $0x1,%rax
  405ed2:	09 d1                	or     %edx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 2)
  405ed4:	48 83 f8 20          	cmp    $0x20,%rax
  405ed8:	75 e6                	jne    405ec0 <_hydro_pwhash_verify+0xd0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:137
  405eda:	0f b6 c1             	movzbl %cl,%eax
_hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:172
  405edd:	48 83 c4 68          	add    $0x68,%rsp
hydro_equal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:137
  405ee1:	83 e8 01             	sub    $0x1,%eax
_hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:172
  405ee4:	5b                   	pop    %rbx
  405ee5:	5d                   	pop    %rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:167
  405ee6:	c1 e8 1f             	shr    $0x1f,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:172
  405ee9:	41 5c                	pop    %r12
  405eeb:	41 5d                	pop    %r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:167
  405eed:	83 e8 01             	sub    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:172
  405ef0:	c3                   	ret
  405ef1:	48 83 c4 68          	add    $0x68,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:154
  405ef5:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:172
  405efa:	5b                   	pop    %rbx
  405efb:	5d                   	pop    %rbp
  405efc:	41 5c                	pop    %r12
  405efe:	41 5d                	pop    %r13
  405f00:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:154
  405f01:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:172
  405f06:	c3                   	ret
  405f07:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  405f0e:	00 00 

0000000000405f10 <hydro_kx_keygen>:
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:134
  405f10:	48 83 ec 18          	sub    $0x18,%rsp
  405f14:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
  405f19:	48 89 fd             	mov    %rdi,%rbp
  405f1c:	48 89 1c 24          	mov    %rbx,(%rsp)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  405f20:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  405f27:	ff 00 
  405f29:	0f 84 a1 00 00 00    	je     405fd0 <hydro_kx_keygen+0xc0>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  405f2f:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  405f36:	00 00 
  405f38:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  405f3f:	48 89 df             	mov    %rbx,%rdi
  405f42:	e8 79 c7 ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  405f47:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  405f4a:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  405f51:	ff ff ff 
  405f54:	0f 11 45 20          	movups %xmm0,0x20(%rbp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  405f58:	e8 63 c7 ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  405f5d:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  405f60:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  405f67:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  405f6a:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  405f71:	00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  405f72:	0f 11 45 30          	movups %xmm0,0x30(%rbp)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  405f76:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  405f7d:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  405f7f:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  405f86:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  405f88:	48 83 c0 01          	add    $0x1,%rax
  405f8c:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  405f93:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  405f95:	e8 26 c7 ff ff       	call   4026c0 <gimli_core>
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  405f9a:	b9 01 00 00 00       	mov    $0x1,%ecx
  405f9f:	ba c0 95 40 00       	mov    $0x4095c0,%edx
  405fa4:	48 89 ef             	mov    %rbp,%rdi
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  405fa7:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  405fae:	ff 10 
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  405fb0:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  405fb4:	e8 87 de ff ff       	call   403e40 <hydro_x25519_scalarmult>
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136 (discriminator 1)
  405fb9:	85 c0                	test   %eax,%eax
  405fbb:	0f 85 19 b3 ff ff    	jne    4012da <hydro_kx_keygen.cold>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:139
  405fc1:	48 8b 1c 24          	mov    (%rsp),%rbx
  405fc5:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
  405fca:	48 83 c4 18          	add    $0x18,%rsp
  405fce:	c3                   	ret
  405fcf:	90                   	nop
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  405fd0:	e8 bb d8 ff ff       	call   403890 <hydro_random_ensure_initialized.part.0>
  405fd5:	e9 55 ff ff ff       	jmp    405f2f <hydro_kx_keygen+0x1f>
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  405fda:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000405fe0 <hydro_kx_keygen_deterministic>:
hydro_kx_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:143
  405fe0:	55                   	push   %rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:145
  405fe1:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:143
  405fe5:	48 89 f2             	mov    %rsi,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:145
  405fe8:	be 20 00 00 00       	mov    $0x20,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:143
  405fed:	53                   	push   %rbx
  405fee:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:145
  405ff1:	48 89 ef             	mov    %rbp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:143
  405ff4:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:145
  405ff8:	e8 c3 e3 ff ff       	call   4043c0 <hydro_random_buf_deterministic>
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  405ffd:	b9 01 00 00 00       	mov    $0x1,%ecx
  406002:	48 89 ee             	mov    %rbp,%rsi
  406005:	48 89 df             	mov    %rbx,%rdi
  406008:	ba c0 95 40 00       	mov    $0x4095c0,%edx
  40600d:	e8 2e de ff ff       	call   403e40 <hydro_x25519_scalarmult>
hydro_kx_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:146 (discriminator 1)
  406012:	85 c0                	test   %eax,%eax
  406014:	0f 85 ca b2 ff ff    	jne    4012e4 <hydro_kx_keygen_deterministic.cold>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:149
  40601a:	48 83 c4 08          	add    $0x8,%rsp
  40601e:	5b                   	pop    %rbx
  40601f:	5d                   	pop    %rbp
  406020:	c3                   	ret
  406021:	0f 1f 40 00          	nopl   0x0(%rax)
  406025:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40602c:	00 00 00 00 

0000000000406030 <hydro_kx_n_1>:
hydro_kx_n_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:198
  406030:	41 55                	push   %r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:204
  406032:	b8 80 96 40 00       	mov    $0x409680,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:198
  406037:	49 89 cd             	mov    %rcx,%r13
  40603a:	41 54                	push   %r12
  40603c:	49 89 fc             	mov    %rdi,%r12
  40603f:	55                   	push   %rbp
  406040:	48 89 f5             	mov    %rsi,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:206
  406043:	be 97 94 40 00       	mov    $0x409497,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:198
  406048:	53                   	push   %rbx
  406049:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:204
  406050:	48 85 d2             	test   %rdx,%rdx
  406053:	48 0f 45 c2          	cmovne %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:206
  406057:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:204
  40605c:	48 89 c3             	mov    %rax,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:206
  40605f:	e8 ac ef ff ff       	call   405010 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:207
  406064:	ba 20 00 00 00       	mov    $0x20,%edx
  406069:	4c 89 ee             	mov    %r13,%rsi
  40606c:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  406071:	e8 3a eb ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:209
  406076:	ba 20 00 00 00       	mov    $0x20,%edx
  40607b:	48 89 de             	mov    %rbx,%rsi
  40607e:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  406083:	e8 28 eb ff ff       	call   404bb0 <hydro_hash_update>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  406088:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  40608f:	ff 00 
  406091:	0f 84 29 01 00 00    	je     4061c0 <hydro_kx_n_1+0x190>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  406097:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40609e:	00 00 
  4060a0:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  4060a7:	48 89 df             	mov    %rbx,%rdi
  4060aa:	e8 11 c6 ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4060af:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  4060b2:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4060b9:	ff ff ff 
  4060bc:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4060c1:	e8 fa c5 ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4060c6:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  4060c9:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4060d0:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4060d3:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  4060da:	00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  4060db:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  4060e0:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4060e7:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4060e9:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4060f0:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  4060f2:	48 83 c0 01          	add    $0x1,%rax
  4060f6:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4060fd:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4060ff:	e8 bc c5 ff ff       	call   4026c0 <gimli_core>
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  406104:	b9 01 00 00 00       	mov    $0x1,%ecx
  406109:	ba c0 95 40 00       	mov    $0x4095c0,%edx
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  40610e:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  406115:	ff 10 
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  406117:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  40611c:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  406121:	e8 1a dd ff ff       	call   403e40 <hydro_x25519_scalarmult>
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136 (discriminator 1)
  406126:	85 c0                	test   %eax,%eax
  406128:	0f 85 bb b1 ff ff    	jne    4012e9 <hydro_kx_n_1.cold>
hydro_kx_eph_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:189
  40612e:	ba 20 00 00 00       	mov    $0x20,%edx
  406133:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  406138:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40613d:	e8 6e ea ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  406142:	b9 01 00 00 00       	mov    $0x1,%ecx
  406147:	4c 89 ea             	mov    %r13,%rdx
  40614a:	48 89 e7             	mov    %rsp,%rdi
  40614d:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  406152:	e8 e9 dc ff ff       	call   403e40 <hydro_x25519_scalarmult>
  406157:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  406159:	85 c0                	test   %eax,%eax
  40615b:	75 6d                	jne    4061ca <hydro_kx_n_1+0x19a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  40615d:	ba 20 00 00 00       	mov    $0x20,%edx
  406162:	48 89 e6             	mov    %rsp,%rsi
  406165:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40616a:	e8 41 ea ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_n_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:201
  40616f:	48 8d 75 20          	lea    0x20(%rbp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:214
  406173:	31 d2                	xor    %edx,%edx
  406175:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40617a:	31 c9                	xor    %ecx,%ecx
  40617c:	e8 ef eb ff ff       	call   404d70 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:215
  406181:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:217
  406187:	49 8d 54 24 20       	lea    0x20(%r12),%rdx
  40618c:	4c 89 e6             	mov    %r12,%rsi
  40618f:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:215
  406194:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  406198:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  40619e:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:217
  4061a2:	e8 69 f5 ff ff       	call   405710 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:220
  4061a7:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  4061ae:	89 d8                	mov    %ebx,%eax
  4061b0:	5b                   	pop    %rbx
  4061b1:	5d                   	pop    %rbp
  4061b2:	41 5c                	pop    %r12
  4061b4:	41 5d                	pop    %r13
  4061b6:	c3                   	ret
  4061b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4061be:	00 00 
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  4061c0:	e8 cb d6 ff ff       	call   403890 <hydro_random_ensure_initialized.part.0>
  4061c5:	e9 cd fe ff ff       	jmp    406097 <hydro_kx_n_1+0x67>
hydro_kx_n_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:212
  4061ca:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  4061cf:	eb d6                	jmp    4061a7 <hydro_kx_n_1+0x177>
  4061d1:	0f 1f 40 00          	nopl   0x0(%rax)
  4061d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4061dc:	00 00 00 00 

00000000004061e0 <hydro_kx_n_2>:
hydro_kx_n_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:225
  4061e0:	41 55                	push   %r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:231
  4061e2:	b8 80 96 40 00       	mov    $0x409680,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:225
  4061e7:	41 54                	push   %r12
  4061e9:	49 89 fc             	mov    %rdi,%r12
  4061ec:	55                   	push   %rbp
  4061ed:	48 89 cd             	mov    %rcx,%rbp
  4061f0:	53                   	push   %rbx
  4061f1:	48 89 f3             	mov    %rsi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:233
  4061f4:	be 97 94 40 00       	mov    $0x409497,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:225
  4061f9:	48 81 ec b8 00 00 00 	sub    $0xb8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:231
  406200:	48 85 d2             	test   %rdx,%rdx
  406203:	48 0f 45 c2          	cmovne %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:233
  406207:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:231
  40620c:	49 89 c5             	mov    %rax,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:233
  40620f:	e8 fc ed ff ff       	call   405010 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:234
  406214:	ba 20 00 00 00       	mov    $0x20,%edx
  406219:	48 89 ee             	mov    %rbp,%rsi
  40621c:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  406221:	e8 8a e9 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:236
  406226:	ba 20 00 00 00       	mov    $0x20,%edx
  40622b:	4c 89 ee             	mov    %r13,%rsi
  40622e:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  406233:	e8 78 e9 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:237
  406238:	ba 20 00 00 00       	mov    $0x20,%edx
  40623d:	48 89 de             	mov    %rbx,%rsi
  406240:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  406245:	e8 66 e9 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:238
  40624a:	48 8d 75 20          	lea    0x20(%rbp),%rsi
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  40624e:	b9 01 00 00 00       	mov    $0x1,%ecx
  406253:	48 89 da             	mov    %rbx,%rdx
  406256:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40625b:	e8 e0 db ff ff       	call   403e40 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  406260:	85 c0                	test   %eax,%eax
  406262:	0f 85 d2 00 00 00    	jne    40633a <hydro_kx_n_2+0x15a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  406268:	ba 20 00 00 00       	mov    $0x20,%edx
  40626d:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  406272:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  406277:	e8 34 e9 ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_n_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:228
  40627c:	48 8d 53 20          	lea    0x20(%rbx),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:239
  406280:	b9 10 00 00 00       	mov    $0x10,%ecx
  406285:	31 f6                	xor    %esi,%esi
  406287:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40628c:	e8 af eb ff ff       	call   404e40 <hydro_kx_aead_decrypt>
  406291:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:238 (discriminator 2)
  406293:	85 c0                	test   %eax,%eax
  406295:	0f 85 9f 00 00 00    	jne    40633a <hydro_kx_n_2+0x15a>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  40629b:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  4062a0:	ba 03 00 00 00       	mov    $0x3,%edx
  4062a5:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  4062aa:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  4062b1:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  4062b2:	e8 f9 e8 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  4062b7:	0f b6 84 24 a0 00 00 	movzbl 0xa0(%rsp),%eax
  4062be:	00 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  4062bf:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  4062c4:	80 74 04 70 1f       	xorb   $0x1f,0x70(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  4062c9:	80 44 24 7f 80       	addb   $0x80,0x7f(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  4062ce:	e8 ed c3 ff ff       	call   4026c0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  4062d3:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4062d9:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  4062de:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4062e3:	e8 d8 c3 ff ff       	call   4026c0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  4062e8:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
hydro_kx_n_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:242
  4062ee:	49 8d 7c 24 20       	lea    0x20(%r12),%rdi
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  4062f3:	31 d2                	xor    %edx,%edx
  4062f5:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  4062fa:	b9 85 94 40 00       	mov    $0x409485,%ecx
  4062ff:	be 20 00 00 00       	mov    $0x20,%esi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  406304:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  406309:	e8 22 f3 ff ff       	call   405630 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:168
  40630e:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  406313:	b9 85 94 40 00       	mov    $0x409485,%ecx
  406318:	4c 89 e7             	mov    %r12,%rdi
  40631b:	ba 01 00 00 00       	mov    $0x1,%edx
  406320:	be 20 00 00 00       	mov    $0x20,%esi
  406325:	e8 06 f3 ff ff       	call   405630 <hydro_kdf_derive_from_key>
hydro_kx_n_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:245
  40632a:	48 81 c4 b8 00 00 00 	add    $0xb8,%rsp
  406331:	89 d8                	mov    %ebx,%eax
  406333:	5b                   	pop    %rbx
  406334:	5d                   	pop    %rbp
  406335:	41 5c                	pop    %r12
  406337:	41 5d                	pop    %r13
  406339:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:240
  40633a:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  40633f:	eb e9                	jmp    40632a <hydro_kx_n_2+0x14a>
  406341:	0f 1f 40 00          	nopl   0x0(%rax)
  406345:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40634c:	00 00 00 00 

0000000000406350 <hydro_kx_kk_1>:
hydro_kx_kk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:253
  406350:	41 57                	push   %r15
  406352:	49 89 cf             	mov    %rcx,%r15
  406355:	41 56                	push   %r14
  406357:	49 89 f6             	mov    %rsi,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:257
  40635a:	be aa 94 40 00       	mov    $0x4094aa,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:253
  40635f:	41 55                	push   %r13
  406361:	49 89 d5             	mov    %rdx,%r13
  406364:	41 54                	push   %r12
  406366:	55                   	push   %rbp
  406367:	53                   	push   %rbx
  406368:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:258
  40636b:	48 8d 6b 40          	lea    0x40(%rbx),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:253
  40636f:	48 83 ec 38          	sub    $0x38,%rsp
  406373:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:257
  406378:	e8 93 ec ff ff       	call   405010 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:258
  40637d:	ba 20 00 00 00       	mov    $0x20,%edx
  406382:	4c 89 fe             	mov    %r15,%rsi
  406385:	48 89 ef             	mov    %rbp,%rdi
  406388:	e8 23 e8 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:259
  40638d:	ba 20 00 00 00       	mov    $0x20,%edx
  406392:	4c 89 ee             	mov    %r13,%rsi
  406395:	48 89 ef             	mov    %rbp,%rdi
  406398:	e8 13 e8 ff ff       	call   404bb0 <hydro_hash_update>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  40639d:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  4063a4:	ff 00 
  4063a6:	0f 84 44 01 00 00    	je     4064f0 <hydro_kx_kk_1+0x1a0>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  4063ac:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  4063b3:	00 00 
  4063b5:	4c 8d a0 c0 ff ff ff 	lea    -0x40(%rax),%r12
  4063bc:	4c 89 e7             	mov    %r12,%rdi
  4063bf:	e8 fc c2 ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4063c4:	4c 89 e7             	mov    %r12,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  4063c7:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4063ce:	ff ff ff 
  4063d1:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4063d5:	e8 e6 c2 ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4063da:	4c 89 e7             	mov    %r12,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  4063dd:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4063e4:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4063e7:	49 c7 44 24 08 00 00 	movq   $0x0,0x8(%r12)
  4063ee:	00 00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  4063f0:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  4063f4:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4063fb:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4063fd:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  406404:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  406406:	48 83 c0 01          	add    $0x1,%rax
  40640a:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  406411:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  406413:	e8 a8 c2 ff ff       	call   4026c0 <gimli_core>
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  406418:	b9 01 00 00 00       	mov    $0x1,%ecx
  40641d:	ba c0 95 40 00       	mov    $0x4095c0,%edx
  406422:	48 89 df             	mov    %rbx,%rdi
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  406425:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  40642c:	ff 10 
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  40642e:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  406432:	e8 09 da ff ff       	call   403e40 <hydro_x25519_scalarmult>
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136 (discriminator 1)
  406437:	85 c0                	test   %eax,%eax
  406439:	0f 85 af ae ff ff    	jne    4012ee <hydro_kx_kk_1.cold>
hydro_kx_eph_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:189
  40643f:	ba 20 00 00 00       	mov    $0x20,%edx
  406444:	48 89 de             	mov    %rbx,%rsi
  406447:	48 89 ef             	mov    %rbp,%rdi
  40644a:	e8 61 e7 ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  40644f:	b9 01 00 00 00       	mov    $0x1,%ecx
  406454:	4c 89 ea             	mov    %r13,%rdx
  406457:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  40645b:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  406460:	e8 db d9 ff ff       	call   403e40 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  406465:	85 c0                	test   %eax,%eax
  406467:	0f 85 8d 00 00 00    	jne    4064fa <hydro_kx_kk_1+0x1aa>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  40646d:	ba 20 00 00 00       	mov    $0x20,%edx
  406472:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  406477:	48 89 ef             	mov    %rbp,%rdi
  40647a:	e8 31 e7 ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_kk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:263
  40647f:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  406484:	b9 01 00 00 00       	mov    $0x1,%ecx
  406489:	4c 89 ea             	mov    %r13,%rdx
  40648c:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
hydro_kx_kk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:263
  406491:	48 83 c6 20          	add    $0x20,%rsi
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  406495:	e8 a6 d9 ff ff       	call   403e40 <hydro_x25519_scalarmult>
  40649a:	41 89 c4             	mov    %eax,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  40649d:	85 c0                	test   %eax,%eax
  40649f:	75 59                	jne    4064fa <hydro_kx_kk_1+0x1aa>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  4064a1:	ba 20 00 00 00       	mov    $0x20,%edx
  4064a6:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  4064ab:	48 89 ef             	mov    %rbp,%rdi
  4064ae:	e8 fd e6 ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_kk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:255
  4064b3:	49 8d 76 20          	lea    0x20(%r14),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:266
  4064b7:	31 c9                	xor    %ecx,%ecx
  4064b9:	31 d2                	xor    %edx,%edx
  4064bb:	48 89 df             	mov    %rbx,%rdi
  4064be:	e8 ad e8 ff ff       	call   404d70 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:267
  4064c3:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  4064c7:	41 0f 11 06          	movups %xmm0,(%r14)
  4064cb:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  4064d0:	41 0f 11 46 10       	movups %xmm0,0x10(%r14)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:270
  4064d5:	48 83 c4 38          	add    $0x38,%rsp
  4064d9:	44 89 e0             	mov    %r12d,%eax
  4064dc:	5b                   	pop    %rbx
  4064dd:	5d                   	pop    %rbp
  4064de:	41 5c                	pop    %r12
  4064e0:	41 5d                	pop    %r13
  4064e2:	41 5e                	pop    %r14
  4064e4:	41 5f                	pop    %r15
  4064e6:	c3                   	ret
  4064e7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4064ee:	00 00 
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  4064f0:	e8 9b d3 ff ff       	call   403890 <hydro_random_ensure_initialized.part.0>
  4064f5:	e9 b2 fe ff ff       	jmp    4063ac <hydro_kx_kk_1+0x5c>
hydro_kx_kk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:264
  4064fa:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
  406500:	eb d3                	jmp    4064d5 <hydro_kx_kk_1+0x185>
  406502:	0f 1f 00             	nopl   (%rax)
  406505:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40650c:	00 00 00 00 

0000000000406510 <hydro_kx_kk_2>:
hydro_kx_kk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:277
  406510:	41 56                	push   %r14
  406512:	49 89 fe             	mov    %rdi,%r14
  406515:	41 55                	push   %r13
  406517:	49 89 f5             	mov    %rsi,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:284
  40651a:	be aa 94 40 00       	mov    $0x4094aa,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:277
  40651f:	41 54                	push   %r12
  406521:	49 89 cc             	mov    %rcx,%r12
  406524:	55                   	push   %rbp
  406525:	48 89 d5             	mov    %rdx,%rbp
  406528:	53                   	push   %rbx
  406529:	4c 89 c3             	mov    %r8,%rbx
  40652c:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:284
  406533:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  406538:	e8 d3 ea ff ff       	call   405010 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:285
  40653d:	ba 20 00 00 00       	mov    $0x20,%edx
  406542:	4c 89 e6             	mov    %r12,%rsi
  406545:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40654a:	e8 61 e6 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:286
  40654f:	ba 20 00 00 00       	mov    $0x20,%edx
  406554:	48 89 de             	mov    %rbx,%rsi
  406557:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40655c:	e8 4f e6 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:288
  406561:	ba 20 00 00 00       	mov    $0x20,%edx
  406566:	48 89 ee             	mov    %rbp,%rsi
  406569:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40656e:	e8 3d e6 ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  406573:	b9 01 00 00 00       	mov    $0x1,%ecx
  406578:	48 89 ea             	mov    %rbp,%rdx
  40657b:	48 89 e7             	mov    %rsp,%rdi
  40657e:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  406582:	e8 b9 d8 ff ff       	call   403e40 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  406587:	85 c0                	test   %eax,%eax
  406589:	0f 85 d1 01 00 00    	jne    406760 <hydro_kx_kk_2+0x250>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  40658f:	ba 20 00 00 00       	mov    $0x20,%edx
  406594:	48 89 e6             	mov    %rsp,%rsi
  406597:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40659c:	e8 0f e6 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  4065a1:	b9 01 00 00 00       	mov    $0x1,%ecx
  4065a6:	4c 89 e2             	mov    %r12,%rdx
  4065a9:	48 89 e7             	mov    %rsp,%rdi
  4065ac:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  4065b0:	e8 8b d8 ff ff       	call   403e40 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  4065b5:	85 c0                	test   %eax,%eax
  4065b7:	0f 85 a3 01 00 00    	jne    406760 <hydro_kx_kk_2+0x250>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  4065bd:	ba 20 00 00 00       	mov    $0x20,%edx
  4065c2:	48 89 e6             	mov    %rsp,%rsi
  4065c5:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  4065ca:	e8 e1 e5 ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_kk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:291
  4065cf:	31 f6                	xor    %esi,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:280
  4065d1:	48 8d 55 20          	lea    0x20(%rbp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:291
  4065d5:	b9 10 00 00 00       	mov    $0x10,%ecx
  4065da:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  4065df:	e8 5c e8 ff ff       	call   404e40 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:290 (discriminator 1)
  4065e4:	85 c0                	test   %eax,%eax
  4065e6:	0f 85 74 01 00 00    	jne    406760 <hydro_kx_kk_2+0x250>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  4065ec:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  4065f3:	ff 00 
  4065f5:	0f 84 55 01 00 00    	je     406750 <hydro_kx_kk_2+0x240>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  4065fb:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  406602:	00 00 
  406604:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  40660b:	48 89 df             	mov    %rbx,%rdi
  40660e:	e8 ad c0 ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  406613:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  406616:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40661d:	ff ff ff 
  406620:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  406625:	e8 96 c0 ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40662a:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  40662d:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  406634:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  406637:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  40663e:	00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  40663f:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  406644:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  40664b:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  40664d:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  406654:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  406656:	48 83 c0 01          	add    $0x1,%rax
  40665a:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  406661:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  406663:	e8 58 c0 ff ff       	call   4026c0 <gimli_core>
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  406668:	b9 01 00 00 00       	mov    $0x1,%ecx
  40666d:	ba c0 95 40 00       	mov    $0x4095c0,%edx
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  406672:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  406679:	ff 10 
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  40667b:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  406680:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  406685:	e8 b6 d7 ff ff       	call   403e40 <hydro_x25519_scalarmult>
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136 (discriminator 1)
  40668a:	85 c0                	test   %eax,%eax
  40668c:	0f 85 61 ac ff ff    	jne    4012f3 <hydro_kx_kk_2.cold>
hydro_kx_eph_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:189
  406692:	ba 20 00 00 00       	mov    $0x20,%edx
  406697:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40669c:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  4066a1:	e8 0a e5 ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  4066a6:	b9 01 00 00 00       	mov    $0x1,%ecx
  4066ab:	48 89 ea             	mov    %rbp,%rdx
  4066ae:	48 89 e7             	mov    %rsp,%rdi
  4066b1:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  4066b6:	e8 85 d7 ff ff       	call   403e40 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  4066bb:	85 c0                	test   %eax,%eax
  4066bd:	0f 85 9d 00 00 00    	jne    406760 <hydro_kx_kk_2+0x250>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  4066c3:	ba 20 00 00 00       	mov    $0x20,%edx
  4066c8:	48 89 e6             	mov    %rsp,%rsi
  4066cb:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  4066d0:	e8 db e4 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  4066d5:	b9 01 00 00 00       	mov    $0x1,%ecx
  4066da:	4c 89 e2             	mov    %r12,%rdx
  4066dd:	48 89 e7             	mov    %rsp,%rdi
  4066e0:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  4066e5:	e8 56 d7 ff ff       	call   403e40 <hydro_x25519_scalarmult>
  4066ea:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  4066ec:	85 c0                	test   %eax,%eax
  4066ee:	75 70                	jne    406760 <hydro_kx_kk_2+0x250>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  4066f0:	ba 20 00 00 00       	mov    $0x20,%edx
  4066f5:	48 89 e6             	mov    %rsp,%rsi
  4066f8:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  4066fd:	e8 ae e4 ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_kk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:282
  406702:	49 8d 75 20          	lea    0x20(%r13),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:300
  406706:	31 c9                	xor    %ecx,%ecx
  406708:	31 d2                	xor    %edx,%edx
  40670a:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40670f:	e8 5c e6 ff ff       	call   404d70 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:301
  406714:	49 8d 76 20          	lea    0x20(%r14),%rsi
  406718:	4c 89 f2             	mov    %r14,%rdx
  40671b:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  406720:	e8 eb ef ff ff       	call   405710 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:302
  406725:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
  40672b:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  406730:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  406736:	41 0f 11 45 10       	movups %xmm0,0x10(%r13)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:305
  40673b:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
  406742:	89 d8                	mov    %ebx,%eax
  406744:	5b                   	pop    %rbx
  406745:	5d                   	pop    %rbp
  406746:	41 5c                	pop    %r12
  406748:	41 5d                	pop    %r13
  40674a:	41 5e                	pop    %r14
  40674c:	c3                   	ret
  40674d:	0f 1f 00             	nopl   (%rax)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  406750:	e8 3b d1 ff ff       	call   403890 <hydro_random_ensure_initialized.part.0>
  406755:	e9 a1 fe ff ff       	jmp    4065fb <hydro_kx_kk_2+0xeb>
  40675a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
hydro_kx_kk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:292
  406760:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  406765:	eb d4                	jmp    40673b <hydro_kx_kk_2+0x22b>
  406767:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40676e:	00 00 

0000000000406770 <hydro_kx_kk_3>:
hydro_kx_kk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:310
  406770:	41 56                	push   %r14
  406772:	49 89 ce             	mov    %rcx,%r14
  406775:	41 55                	push   %r13
  406777:	49 89 f5             	mov    %rsi,%r13
  40677a:	41 54                	push   %r12
  40677c:	49 89 d4             	mov    %rdx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:314
  40677f:	ba 20 00 00 00       	mov    $0x20,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:310
  406784:	55                   	push   %rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:314
  406785:	48 8d 6f 40          	lea    0x40(%rdi),%rbp
  406789:	4c 89 e6             	mov    %r12,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:310
  40678c:	53                   	push   %rbx
  40678d:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:314
  406790:	48 89 ef             	mov    %rbp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:310
  406793:	48 83 ec 30          	sub    $0x30,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:314
  406797:	e8 14 e4 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:315
  40679c:	48 8d 73 20          	lea    0x20(%rbx),%rsi
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  4067a0:	b9 01 00 00 00       	mov    $0x1,%ecx
  4067a5:	4c 89 e2             	mov    %r12,%rdx
  4067a8:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  4067ad:	e8 8e d6 ff ff       	call   403e40 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  4067b2:	85 c0                	test   %eax,%eax
  4067b4:	0f 85 f6 00 00 00    	jne    4068b0 <hydro_kx_kk_3+0x140>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  4067ba:	ba 20 00 00 00       	mov    $0x20,%edx
  4067bf:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  4067c4:	48 89 ef             	mov    %rbp,%rdi
  4067c7:	e8 e4 e3 ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_kk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:316
  4067cc:	49 8d 76 20          	lea    0x20(%r14),%rsi
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  4067d0:	b9 01 00 00 00       	mov    $0x1,%ecx
  4067d5:	4c 89 e2             	mov    %r12,%rdx
  4067d8:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  4067dd:	e8 5e d6 ff ff       	call   403e40 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  4067e2:	85 c0                	test   %eax,%eax
  4067e4:	0f 85 c6 00 00 00    	jne    4068b0 <hydro_kx_kk_3+0x140>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  4067ea:	ba 20 00 00 00       	mov    $0x20,%edx
  4067ef:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  4067f4:	48 89 ef             	mov    %rbp,%rdi
  4067f7:	e8 b4 e3 ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_kk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:312
  4067fc:	49 8d 54 24 20       	lea    0x20(%r12),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:320
  406801:	31 f6                	xor    %esi,%esi
  406803:	48 89 df             	mov    %rbx,%rdi
  406806:	b9 10 00 00 00       	mov    $0x10,%ecx
  40680b:	e8 30 e6 ff ff       	call   404e40 <hydro_kx_aead_decrypt>
  406810:	41 89 c4             	mov    %eax,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:320 (discriminator 1)
  406813:	85 c0                	test   %eax,%eax
  406815:	0f 85 95 00 00 00    	jne    4068b0 <hydro_kx_kk_3+0x140>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  40681b:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  406820:	ba 03 00 00 00       	mov    $0x3,%edx
  406825:	48 89 ef             	mov    %rbp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  406828:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  40682f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  406830:	e8 7b e3 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  406835:	0f b6 43 70          	movzbl 0x70(%rbx),%eax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  406839:	48 89 ef             	mov    %rbp,%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  40683c:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  406841:	80 43 4f 80          	addb   $0x80,0x4f(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  406845:	e8 76 be ff ff       	call   4026c0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  40684a:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  40684f:	48 89 ef             	mov    %rbp,%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  406852:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  406857:	e8 64 be ff ff       	call   4026c0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
  40685c:	c6 43 70 10          	movb   $0x10,0x70(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  406860:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  406865:	31 d2                	xor    %edx,%edx
  406867:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  40686c:	b9 85 94 40 00       	mov    $0x409485,%ecx
  406871:	be 20 00 00 00       	mov    $0x20,%esi
  406876:	4c 89 ef             	mov    %r13,%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  406879:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  40687e:	e8 ad ed ff ff       	call   405630 <hydro_kdf_derive_from_key>
hydro_kx_kk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:323
  406883:	49 8d 7d 20          	lea    0x20(%r13),%rdi
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:168
  406887:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  40688c:	b9 85 94 40 00       	mov    $0x409485,%ecx
  406891:	ba 01 00 00 00       	mov    $0x1,%edx
  406896:	be 20 00 00 00       	mov    $0x20,%esi
  40689b:	e8 90 ed ff ff       	call   405630 <hydro_kdf_derive_from_key>
hydro_kx_kk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:326
  4068a0:	48 83 c4 30          	add    $0x30,%rsp
  4068a4:	44 89 e0             	mov    %r12d,%eax
  4068a7:	5b                   	pop    %rbx
  4068a8:	5d                   	pop    %rbp
  4068a9:	41 5c                	pop    %r12
  4068ab:	41 5d                	pop    %r13
  4068ad:	41 5e                	pop    %r14
  4068af:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:317
  4068b0:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
  4068b6:	eb e8                	jmp    4068a0 <hydro_kx_kk_3+0x130>
  4068b8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4068bf:	00 

00000000004068c0 <hydro_kx_xx_1>:
hydro_kx_xx_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:333
  4068c0:	48 83 ec 38          	sub    $0x38,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:338
  4068c4:	b8 80 96 40 00       	mov    $0x409680,%eax
  4068c9:	48 85 d2             	test   %rdx,%rdx
  4068cc:	48 0f 45 c2          	cmovne %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:333
  4068d0:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
  4068d5:	49 89 f5             	mov    %rsi,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:340
  4068d8:	be ba 94 40 00       	mov    $0x4094ba,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:333
  4068dd:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
  4068e2:	48 89 fb             	mov    %rdi,%rbx
  4068e5:	4c 89 64 24 18       	mov    %r12,0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:338
  4068ea:	49 89 c4             	mov    %rax,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:333
  4068ed:	48 89 6c 24 10       	mov    %rbp,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:340
  4068f2:	e8 19 e7 ff ff       	call   405010 <hydro_kx_init_state>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  4068f7:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  4068fe:	ff 00 
  406900:	0f 84 fa 00 00 00    	je     406a00 <hydro_kx_xx_1+0x140>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  406906:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40690d:	00 00 
  40690f:	48 8d a8 c0 ff ff ff 	lea    -0x40(%rax),%rbp
  406916:	48 89 ef             	mov    %rbp,%rdi
  406919:	e8 a2 bd ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  40691e:	48 89 ef             	mov    %rbp,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  406921:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  406928:	ff ff ff 
  40692b:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  40692f:	e8 8c bd ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  406934:	48 89 ef             	mov    %rbp,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  406937:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40693e:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  406941:	48 c7 45 08 00 00 00 	movq   $0x0,0x8(%rbp)
  406948:	00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  406949:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  40694d:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  406954:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  406956:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40695d:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  40695f:	48 83 c0 01          	add    $0x1,%rax
  406963:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  40696a:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40696c:	e8 4f bd ff ff       	call   4026c0 <gimli_core>
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  406971:	b9 01 00 00 00       	mov    $0x1,%ecx
  406976:	ba c0 95 40 00       	mov    $0x4095c0,%edx
  40697b:	48 89 df             	mov    %rbx,%rdi
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  40697e:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  406985:	ff 10 
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  406987:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  40698b:	e8 b0 d4 ff ff       	call   403e40 <hydro_x25519_scalarmult>
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136 (discriminator 1)
  406990:	85 c0                	test   %eax,%eax
  406992:	0f 85 60 a9 ff ff    	jne    4012f8 <hydro_kx_xx_1.cold>
hydro_kx_eph_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:189
  406998:	48 8d 6b 40          	lea    0x40(%rbx),%rbp
  40699c:	48 89 de             	mov    %rbx,%rsi
  40699f:	ba 20 00 00 00       	mov    $0x20,%edx
  4069a4:	48 89 ef             	mov    %rbp,%rdi
  4069a7:	e8 04 e2 ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_xx_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:343
  4069ac:	4c 89 e6             	mov    %r12,%rsi
  4069af:	48 89 ef             	mov    %rbp,%rdi
  4069b2:	ba 20 00 00 00       	mov    $0x20,%edx
  4069b7:	e8 f4 e1 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:344
  4069bc:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:345
  4069c0:	49 8d 75 20          	lea    0x20(%r13),%rsi
  4069c4:	48 89 df             	mov    %rbx,%rdi
  4069c7:	31 c9                	xor    %ecx,%ecx
  4069c9:	31 d2                	xor    %edx,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:344
  4069cb:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  4069d0:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  4069d5:	41 0f 11 45 10       	movups %xmm0,0x10(%r13)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:345
  4069da:	e8 91 e3 ff ff       	call   404d70 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:348
  4069df:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  4069e4:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
  4069e9:	31 c0                	xor    %eax,%eax
  4069eb:	4c 8b 64 24 18       	mov    0x18(%rsp),%r12
  4069f0:	4c 8b 6c 24 20       	mov    0x20(%rsp),%r13
  4069f5:	48 83 c4 38          	add    $0x38,%rsp
  4069f9:	c3                   	ret
  4069fa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  406a00:	e8 8b ce ff ff       	call   403890 <hydro_random_ensure_initialized.part.0>
  406a05:	e9 fc fe ff ff       	jmp    406906 <hydro_kx_xx_1+0x46>
hydro_kx_xx_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  406a0a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000406a10 <hydro_kx_xx_2>:
hydro_kx_xx_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:354
  406a10:	48 83 ec 68          	sub    $0x68,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:363
  406a14:	b8 80 96 40 00       	mov    $0x409680,%eax
  406a19:	48 85 c9             	test   %rcx,%rcx
  406a1c:	48 0f 45 c1          	cmovne %rcx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:354
  406a20:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
  406a25:	48 89 fb             	mov    %rdi,%rbx
  406a28:	48 89 6c 24 40       	mov    %rbp,0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:367
  406a2d:	48 8d 6b 40          	lea    0x40(%rbx),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:354
  406a31:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
  406a36:	49 89 d5             	mov    %rdx,%r13
  406a39:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  406a3e:	49 89 f7             	mov    %rsi,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:365
  406a41:	be ba 94 40 00       	mov    $0x4094ba,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:354
  406a46:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:363
  406a4b:	49 89 c4             	mov    %rax,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:354
  406a4e:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:365
  406a53:	e8 b8 e5 ff ff       	call   405010 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:367
  406a58:	ba 20 00 00 00       	mov    $0x20,%edx
  406a5d:	4c 89 ee             	mov    %r13,%rsi
  406a60:	48 89 ef             	mov    %rbp,%rdi
  406a63:	e8 48 e1 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:368
  406a68:	ba 20 00 00 00       	mov    $0x20,%edx
  406a6d:	4c 89 e6             	mov    %r12,%rsi
  406a70:	48 89 ef             	mov    %rbp,%rdi
  406a73:	e8 38 e1 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:369
  406a78:	31 f6                	xor    %esi,%esi
  406a7a:	b9 10 00 00 00       	mov    $0x10,%ecx
  406a7f:	49 8d 55 20          	lea    0x20(%r13),%rdx
  406a83:	48 89 df             	mov    %rbx,%rdi
  406a86:	e8 b5 e3 ff ff       	call   404e40 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:369 (discriminator 1)
  406a8b:	85 c0                	test   %eax,%eax
  406a8d:	0f 85 8c 01 00 00    	jne    406c1f <hydro_kx_xx_2+0x20f>
  406a93:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  406a98:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  406a9f:	ff 00 
  406aa1:	0f 84 69 01 00 00    	je     406c10 <hydro_kx_xx_2+0x200>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  406aa7:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  406aae:	00 00 
  406ab0:	4c 8d b0 c0 ff ff ff 	lea    -0x40(%rax),%r14
  406ab7:	4c 89 f7             	mov    %r14,%rdi
  406aba:	e8 01 bc ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  406abf:	4c 89 f7             	mov    %r14,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  406ac2:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  406ac9:	ff ff ff 
  406acc:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  406ad0:	e8 eb bb ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  406ad5:	4c 89 f7             	mov    %r14,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  406ad8:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  406adf:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  406ae2:	49 c7 46 08 00 00 00 	movq   $0x0,0x8(%r14)
  406ae9:	00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  406aea:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  406aee:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  406af5:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  406af7:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  406afe:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  406b00:	48 83 c0 01          	add    $0x1,%rax
  406b04:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  406b0b:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  406b0d:	e8 ae bb ff ff       	call   4026c0 <gimli_core>
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  406b12:	b9 01 00 00 00       	mov    $0x1,%ecx
  406b17:	ba c0 95 40 00       	mov    $0x4095c0,%edx
  406b1c:	48 89 df             	mov    %rbx,%rdi
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  406b1f:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  406b26:	ff 10 
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  406b28:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  406b2c:	e8 0f d3 ff ff       	call   403e40 <hydro_x25519_scalarmult>
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136 (discriminator 1)
  406b31:	85 c0                	test   %eax,%eax
  406b33:	0f 85 ce a7 ff ff    	jne    401307 <hydro_kx_xx_2.cold>
hydro_kx_eph_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:189
  406b39:	ba 20 00 00 00       	mov    $0x20,%edx
  406b3e:	48 89 de             	mov    %rbx,%rsi
  406b41:	48 89 ef             	mov    %rbp,%rdi
  406b44:	e8 67 e0 ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  406b49:	b9 01 00 00 00       	mov    $0x1,%ecx
  406b4e:	4c 89 ea             	mov    %r13,%rdx
  406b51:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  406b55:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  406b5a:	e8 e1 d2 ff ff       	call   403e40 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  406b5f:	85 c0                	test   %eax,%eax
  406b61:	0f 85 b3 00 00 00    	jne    406c1a <hydro_kx_xx_2+0x20a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  406b67:	ba 20 00 00 00       	mov    $0x20,%edx
  406b6c:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  406b71:	48 89 ef             	mov    %rbp,%rdi
  406b74:	e8 37 e0 ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_xx_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:377
  406b79:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:358
  406b7e:	49 8d 77 20          	lea    0x20(%r15),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:377
  406b82:	48 89 df             	mov    %rbx,%rdi
  406b85:	b9 20 00 00 00       	mov    $0x20,%ecx
  406b8a:	4c 89 f2             	mov    %r14,%rdx
  406b8d:	e8 de e1 ff ff       	call   404d70 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:378
  406b92:	49 8d 76 20          	lea    0x20(%r14),%rsi
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  406b96:	b9 01 00 00 00       	mov    $0x1,%ecx
  406b9b:	4c 89 ea             	mov    %r13,%rdx
  406b9e:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  406ba3:	e8 98 d2 ff ff       	call   403e40 <hydro_x25519_scalarmult>
  406ba8:	41 89 c4             	mov    %eax,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  406bab:	85 c0                	test   %eax,%eax
  406bad:	75 6b                	jne    406c1a <hydro_kx_xx_2+0x20a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  406baf:	ba 20 00 00 00       	mov    $0x20,%edx
  406bb4:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  406bb9:	48 89 ef             	mov    %rbp,%rdi
  406bbc:	e8 ef df ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_xx_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:359
  406bc1:	49 8d 77 50          	lea    0x50(%r15),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:381
  406bc5:	31 c9                	xor    %ecx,%ecx
  406bc7:	31 d2                	xor    %edx,%edx
  406bc9:	48 89 df             	mov    %rbx,%rdi
  406bcc:	e8 9f e1 ff ff       	call   404d70 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:383
  406bd1:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  406bd5:	41 0f 11 07          	movups %xmm0,(%r15)
  406bd9:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  406bde:	41 0f 11 47 10       	movups %xmm0,0x10(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:385
  406be3:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:386
  406be8:	44 89 e0             	mov    %r12d,%eax
  406beb:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  406bf0:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  406bf5:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  406bfa:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  406bff:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
  406c04:	48 83 c4 68          	add    $0x68,%rsp
  406c08:	c3                   	ret
  406c09:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  406c10:	e8 7b cc ff ff       	call   403890 <hydro_random_ensure_initialized.part.0>
  406c15:	e9 8d fe ff ff       	jmp    406aa7 <hydro_kx_xx_2+0x97>
  406c1a:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
hydro_kx_xx_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:370
  406c1f:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
  406c25:	eb c1                	jmp    406be8 <hydro_kx_xx_2+0x1d8>
  406c27:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  406c2e:	00 00 

0000000000406c30 <hydro_kx_xx_3>:
hydro_kx_xx_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:394
  406c30:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:404
  406c37:	b8 80 96 40 00       	mov    $0x409680,%eax
  406c3c:	4d 85 c9             	test   %r9,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:394
  406c3f:	4c 89 6c 24 70       	mov    %r13,0x70(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:404
  406c44:	49 0f 45 c1          	cmovne %r9,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:407
  406c48:	4c 8d 6c 24 10       	lea    0x10(%rsp),%r13
  406c4d:	48 85 c9             	test   %rcx,%rcx
  406c50:	4c 0f 45 e9          	cmovne %rcx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:394
  406c54:	48 89 5c 24 58       	mov    %rbx,0x58(%rsp)
  406c59:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:409
  406c5c:	48 83 c7 40          	add    $0x40,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:394
  406c60:	48 89 6c 24 60       	mov    %rbp,0x60(%rsp)
  406c65:	4c 89 c5             	mov    %r8,%rbp
  406c68:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
  406c6f:	00 
  406c70:	49 89 f7             	mov    %rsi,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:409
  406c73:	4c 89 c6             	mov    %r8,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:394
  406c76:	48 89 14 24          	mov    %rdx,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:409
  406c7a:	ba 20 00 00 00       	mov    $0x20,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:404
  406c7f:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:409
  406c84:	e8 27 df ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  406c89:	b9 01 00 00 00       	mov    $0x1,%ecx
  406c8e:	48 89 ea             	mov    %rbp,%rdx
  406c91:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  406c95:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  406c9a:	e8 a1 d1 ff ff       	call   403e40 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  406c9f:	85 c0                	test   %eax,%eax
  406ca1:	0f 85 39 01 00 00    	jne    406de0 <hydro_kx_xx_3+0x1b0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  406ca7:	ba 20 00 00 00       	mov    $0x20,%edx
  406cac:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  406cb1:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  406cb5:	e8 f6 de ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_xx_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:397
  406cba:	48 8d 55 20          	lea    0x20(%rbp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:411
  406cbe:	4c 89 ee             	mov    %r13,%rsi
  406cc1:	48 89 df             	mov    %rbx,%rdi
  406cc4:	b9 30 00 00 00       	mov    $0x30,%ecx
  406cc9:	e8 72 e1 ff ff       	call   404e40 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:410 (discriminator 2)
  406cce:	85 c0                	test   %eax,%eax
  406cd0:	0f 85 0a 01 00 00    	jne    406de0 <hydro_kx_xx_3+0x1b0>
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  406cd6:	b9 01 00 00 00       	mov    $0x1,%ecx
  406cdb:	4c 89 ea             	mov    %r13,%rdx
  406cde:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  406ce2:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  406ce7:	e8 54 d1 ff ff       	call   403e40 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  406cec:	85 c0                	test   %eax,%eax
  406cee:	0f 85 ec 00 00 00    	jne    406de0 <hydro_kx_xx_3+0x1b0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  406cf4:	ba 20 00 00 00       	mov    $0x20,%edx
  406cf9:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  406cfe:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  406d02:	e8 a9 de ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_xx_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:414
  406d07:	31 f6                	xor    %esi,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:398
  406d09:	48 8d 55 50          	lea    0x50(%rbp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:414
  406d0d:	b9 10 00 00 00       	mov    $0x10,%ecx
  406d12:	48 89 df             	mov    %rbx,%rdi
  406d15:	e8 26 e1 ff ff       	call   404e40 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:413 (discriminator 1)
  406d1a:	85 c0                	test   %eax,%eax
  406d1c:	0f 85 be 00 00 00    	jne    406de0 <hydro_kx_xx_3+0x1b0>
  406d22:	4c 89 74 24 78       	mov    %r14,0x78(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:418
  406d27:	4c 8b 34 24          	mov    (%rsp),%r14
  406d2b:	b9 20 00 00 00       	mov    $0x20,%ecx
  406d30:	48 89 df             	mov    %rbx,%rdi
  406d33:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
  406d3a:	00 
  406d3b:	4c 89 f6             	mov    %r14,%rsi
  406d3e:	e8 2d e0 ff ff       	call   404d70 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:419
  406d43:	48 8b 84 24 90 00 00 	mov    0x90(%rsp),%rax
  406d4a:	00 
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  406d4b:	48 89 ea             	mov    %rbp,%rdx
  406d4e:	b9 01 00 00 00       	mov    $0x1,%ecx
  406d53:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
hydro_kx_xx_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:419
  406d58:	48 8d 70 20          	lea    0x20(%rax),%rsi
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  406d5c:	e8 df d0 ff ff       	call   403e40 <hydro_x25519_scalarmult>
  406d61:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  406d63:	85 c0                	test   %eax,%eax
  406d65:	75 71                	jne    406dd8 <hydro_kx_xx_3+0x1a8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  406d67:	ba 20 00 00 00       	mov    $0x20,%edx
  406d6c:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  406d71:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  406d75:	e8 36 de ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_xx_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:422
  406d7a:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  406d7f:	ba 20 00 00 00       	mov    $0x20,%edx
  406d84:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  406d88:	e8 23 de ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:401
  406d8d:	49 8d 76 30          	lea    0x30(%r14),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:423
  406d91:	31 c9                	xor    %ecx,%ecx
  406d93:	31 d2                	xor    %edx,%edx
  406d95:	48 89 df             	mov    %rbx,%rdi
  406d98:	e8 d3 df ff ff       	call   404d70 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:424
  406d9d:	49 8d 57 20          	lea    0x20(%r15),%rdx
  406da1:	4c 89 fe             	mov    %r15,%rsi
  406da4:	48 89 df             	mov    %rbx,%rdi
  406da7:	e8 64 e9 ff ff       	call   405710 <hydro_kx_final>
  406dac:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:427
  406db1:	89 e8                	mov    %ebp,%eax
  406db3:	48 8b 5c 24 58       	mov    0x58(%rsp),%rbx
  406db8:	48 8b 6c 24 60       	mov    0x60(%rsp),%rbp
  406dbd:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
  406dc2:	4c 8b bc 24 80 00 00 	mov    0x80(%rsp),%r15
  406dc9:	00 
  406dca:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
  406dd1:	c3                   	ret
  406dd2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  406dd8:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
  406ddd:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:415
  406de0:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  406de5:	eb ca                	jmp    406db1 <hydro_kx_xx_3+0x181>
  406de7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  406dee:	00 00 

0000000000406df0 <hydro_kx_xx_4>:
hydro_kx_xx_4():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:433
  406df0:	41 56                	push   %r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:439
  406df2:	b8 80 96 40 00       	mov    $0x409680,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:433
  406df7:	49 89 f6             	mov    %rsi,%r14
  406dfa:	41 55                	push   %r13
  406dfc:	49 89 cd             	mov    %rcx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:444
  406dff:	b9 30 00 00 00       	mov    $0x30,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:433
  406e04:	41 54                	push   %r12
  406e06:	55                   	push   %rbp
  406e07:	53                   	push   %rbx
  406e08:	48 89 fb             	mov    %rdi,%rbx
  406e0b:	48 83 ec 50          	sub    $0x50,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:439
  406e0f:	4d 85 c0             	test   %r8,%r8
  406e12:	49 0f 45 c0          	cmovne %r8,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:442
  406e16:	48 8d 6c 24 10       	lea    0x10(%rsp),%rbp
  406e1b:	48 85 d2             	test   %rdx,%rdx
  406e1e:	48 0f 45 ea          	cmovne %rdx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:444
  406e22:	4c 89 ea             	mov    %r13,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:439
  406e25:	49 89 c4             	mov    %rax,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:444
  406e28:	48 89 ee             	mov    %rbp,%rsi
  406e2b:	e8 10 e0 ff ff       	call   404e40 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:444 (discriminator 1)
  406e30:	85 c0                	test   %eax,%eax
  406e32:	0f 85 f7 00 00 00    	jne    406f2f <hydro_kx_xx_4+0x13f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:446
  406e38:	48 8d 73 20          	lea    0x20(%rbx),%rsi
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  406e3c:	b9 01 00 00 00       	mov    $0x1,%ecx
  406e41:	48 89 ea             	mov    %rbp,%rdx
  406e44:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  406e49:	e8 f2 cf ff ff       	call   403e40 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  406e4e:	85 c0                	test   %eax,%eax
  406e50:	0f 85 d9 00 00 00    	jne    406f2f <hydro_kx_xx_4+0x13f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  406e56:	48 8d 6b 40          	lea    0x40(%rbx),%rbp
  406e5a:	ba 20 00 00 00       	mov    $0x20,%edx
  406e5f:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  406e64:	48 89 ef             	mov    %rbp,%rdi
  406e67:	e8 44 dd ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_xx_4():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:449
  406e6c:	4c 89 e6             	mov    %r12,%rsi
  406e6f:	ba 20 00 00 00       	mov    $0x20,%edx
  406e74:	48 89 ef             	mov    %rbp,%rdi
  406e77:	e8 34 dd ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:436
  406e7c:	49 8d 55 30          	lea    0x30(%r13),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:450
  406e80:	b9 10 00 00 00       	mov    $0x10,%ecx
  406e85:	31 f6                	xor    %esi,%esi
  406e87:	48 89 df             	mov    %rbx,%rdi
  406e8a:	e8 b1 df ff ff       	call   404e40 <hydro_kx_aead_decrypt>
  406e8f:	41 89 c4             	mov    %eax,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:450 (discriminator 1)
  406e92:	85 c0                	test   %eax,%eax
  406e94:	0f 85 95 00 00 00    	jne    406f2f <hydro_kx_xx_4+0x13f>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  406e9a:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  406e9f:	ba 03 00 00 00       	mov    $0x3,%edx
  406ea4:	48 89 ef             	mov    %rbp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  406ea7:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  406eae:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  406eaf:	e8 fc dc ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  406eb4:	0f b6 43 70          	movzbl 0x70(%rbx),%eax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  406eb8:	48 89 ef             	mov    %rbp,%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  406ebb:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  406ec0:	80 43 4f 80          	addb   $0x80,0x4f(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  406ec4:	e8 f7 b7 ff ff       	call   4026c0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  406ec9:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  406ece:	48 89 ef             	mov    %rbp,%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  406ed1:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  406ed6:	e8 e5 b7 ff ff       	call   4026c0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
  406edb:	c6 43 70 10          	movb   $0x10,0x70(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  406edf:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  406ee4:	31 d2                	xor    %edx,%edx
hydro_kx_xx_4():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:453
  406ee6:	49 8d 7e 20          	lea    0x20(%r14),%rdi
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  406eea:	4c 8d 44 24 30       	lea    0x30(%rsp),%r8
  406eef:	b9 85 94 40 00       	mov    $0x409485,%ecx
  406ef4:	be 20 00 00 00       	mov    $0x20,%esi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  406ef9:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  406efe:	e8 2d e7 ff ff       	call   405630 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:168
  406f03:	4c 8d 44 24 30       	lea    0x30(%rsp),%r8
  406f08:	b9 85 94 40 00       	mov    $0x409485,%ecx
  406f0d:	4c 89 f7             	mov    %r14,%rdi
  406f10:	ba 01 00 00 00       	mov    $0x1,%edx
  406f15:	be 20 00 00 00       	mov    $0x20,%esi
  406f1a:	e8 11 e7 ff ff       	call   405630 <hydro_kdf_derive_from_key>
hydro_kx_xx_4():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:456
  406f1f:	48 83 c4 50          	add    $0x50,%rsp
  406f23:	44 89 e0             	mov    %r12d,%eax
  406f26:	5b                   	pop    %rbx
  406f27:	5d                   	pop    %rbp
  406f28:	41 5c                	pop    %r12
  406f2a:	41 5d                	pop    %r13
  406f2c:	41 5e                	pop    %r14
  406f2e:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:447
  406f2f:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
  406f35:	eb e8                	jmp    406f1f <hydro_kx_xx_4+0x12f>
  406f37:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  406f3e:	00 00 

0000000000406f40 <hydro_kx_nk_1>:
hydro_kx_nk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:464
  406f40:	48 83 ec 58          	sub    $0x58,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:469
  406f44:	b8 80 96 40 00       	mov    $0x409680,%eax
  406f49:	48 85 d2             	test   %rdx,%rdx
  406f4c:	48 0f 45 c2          	cmovne %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:464
  406f50:	48 89 5c 24 28       	mov    %rbx,0x28(%rsp)
  406f55:	48 89 fb             	mov    %rdi,%rbx
  406f58:	4c 89 6c 24 40       	mov    %r13,0x40(%rsp)
  406f5d:	49 89 f5             	mov    %rsi,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:471
  406f60:	be d3 94 40 00       	mov    $0x4094d3,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:464
  406f65:	4c 89 7c 24 50       	mov    %r15,0x50(%rsp)
  406f6a:	49 89 cf             	mov    %rcx,%r15
  406f6d:	48 89 6c 24 30       	mov    %rbp,0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:469
  406f72:	48 89 c5             	mov    %rax,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:471
  406f75:	e8 96 e0 ff ff       	call   405010 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:472
  406f7a:	ba 20 00 00 00       	mov    $0x20,%edx
  406f7f:	4c 89 fe             	mov    %r15,%rsi
  406f82:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  406f86:	e8 25 dc ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:474
  406f8b:	ba 20 00 00 00       	mov    $0x20,%edx
  406f90:	48 89 ee             	mov    %rbp,%rsi
  406f93:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  406f97:	e8 14 dc ff ff       	call   404bb0 <hydro_hash_update>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  406f9c:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  406fa3:	ff 00 
  406fa5:	0f 84 15 01 00 00    	je     4070c0 <hydro_kx_nk_1+0x180>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  406fab:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  406fb2:	00 00 
  406fb4:	48 8d a8 c0 ff ff ff 	lea    -0x40(%rax),%rbp
  406fbb:	48 89 ef             	mov    %rbp,%rdi
  406fbe:	e8 fd b6 ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  406fc3:	48 89 ef             	mov    %rbp,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  406fc6:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  406fcd:	ff ff ff 
  406fd0:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  406fd4:	e8 e7 b6 ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  406fd9:	48 89 ef             	mov    %rbp,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  406fdc:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  406fe3:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  406fe6:	48 c7 45 08 00 00 00 	movq   $0x0,0x8(%rbp)
  406fed:	00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  406fee:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  406ff2:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  406ff9:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  406ffb:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  407002:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  407004:	48 83 c0 01          	add    $0x1,%rax
  407008:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  40700f:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  407011:	e8 aa b6 ff ff       	call   4026c0 <gimli_core>
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  407016:	b9 01 00 00 00       	mov    $0x1,%ecx
  40701b:	ba c0 95 40 00       	mov    $0x4095c0,%edx
  407020:	48 89 df             	mov    %rbx,%rdi
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  407023:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  40702a:	ff 10 
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  40702c:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  407030:	e8 0b ce ff ff       	call   403e40 <hydro_x25519_scalarmult>
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136 (discriminator 1)
  407035:	85 c0                	test   %eax,%eax
  407037:	0f 85 cf a2 ff ff    	jne    40130c <hydro_kx_nk_1.cold>
hydro_kx_eph_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:189
  40703d:	ba 20 00 00 00       	mov    $0x20,%edx
  407042:	48 89 de             	mov    %rbx,%rsi
  407045:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  407049:	e8 62 db ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  40704e:	b9 01 00 00 00       	mov    $0x1,%ecx
  407053:	4c 89 fa             	mov    %r15,%rdx
  407056:	48 89 e7             	mov    %rsp,%rdi
  407059:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  40705d:	e8 de cd ff ff       	call   403e40 <hydro_x25519_scalarmult>
  407062:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  407064:	85 c0                	test   %eax,%eax
  407066:	75 62                	jne    4070ca <hydro_kx_nk_1+0x18a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  407068:	ba 20 00 00 00       	mov    $0x20,%edx
  40706d:	48 89 e6             	mov    %rsp,%rsi
  407070:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  407074:	e8 37 db ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_nk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:466
  407079:	49 8d 75 20          	lea    0x20(%r13),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:479
  40707d:	31 c9                	xor    %ecx,%ecx
  40707f:	31 d2                	xor    %edx,%edx
  407081:	48 89 df             	mov    %rbx,%rdi
  407084:	e8 e7 dc ff ff       	call   404d70 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:480
  407089:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  40708d:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  407092:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  407097:	41 0f 11 45 10       	movups %xmm0,0x10(%r13)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:483
  40709c:	89 e8                	mov    %ebp,%eax
  40709e:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
  4070a3:	48 8b 6c 24 30       	mov    0x30(%rsp),%rbp
  4070a8:	4c 8b 6c 24 40       	mov    0x40(%rsp),%r13
  4070ad:	4c 8b 7c 24 50       	mov    0x50(%rsp),%r15
  4070b2:	48 83 c4 58          	add    $0x58,%rsp
  4070b6:	c3                   	ret
  4070b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4070be:	00 00 
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  4070c0:	e8 cb c7 ff ff       	call   403890 <hydro_random_ensure_initialized.part.0>
  4070c5:	e9 e1 fe ff ff       	jmp    406fab <hydro_kx_nk_1+0x6b>
hydro_kx_nk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:477
  4070ca:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  4070cf:	eb cb                	jmp    40709c <hydro_kx_nk_1+0x15c>
  4070d1:	0f 1f 40 00          	nopl   0x0(%rax)
  4070d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4070dc:	00 00 00 00 

00000000004070e0 <hydro_kx_nk_2>:
hydro_kx_nk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:489
  4070e0:	41 56                	push   %r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:497
  4070e2:	b8 80 96 40 00       	mov    $0x409680,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:489
  4070e7:	41 55                	push   %r13
  4070e9:	49 89 fd             	mov    %rdi,%r13
  4070ec:	41 54                	push   %r12
  4070ee:	49 89 f4             	mov    %rsi,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:499
  4070f1:	be d3 94 40 00       	mov    $0x4094d3,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:489
  4070f6:	55                   	push   %rbp
  4070f7:	48 89 d5             	mov    %rdx,%rbp
  4070fa:	53                   	push   %rbx
  4070fb:	4c 89 c3             	mov    %r8,%rbx
  4070fe:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:497
  407105:	48 85 c9             	test   %rcx,%rcx
  407108:	48 0f 45 c1          	cmovne %rcx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:499
  40710c:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:497
  407111:	49 89 c6             	mov    %rax,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:499
  407114:	e8 f7 de ff ff       	call   405010 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:500
  407119:	ba 20 00 00 00       	mov    $0x20,%edx
  40711e:	48 89 de             	mov    %rbx,%rsi
  407121:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  407126:	e8 85 da ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:502
  40712b:	ba 20 00 00 00       	mov    $0x20,%edx
  407130:	4c 89 f6             	mov    %r14,%rsi
  407133:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  407138:	e8 73 da ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:503
  40713d:	ba 20 00 00 00       	mov    $0x20,%edx
  407142:	48 89 ee             	mov    %rbp,%rsi
  407145:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40714a:	e8 61 da ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:504
  40714f:	48 8d 73 20          	lea    0x20(%rbx),%rsi
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  407153:	48 89 ea             	mov    %rbp,%rdx
  407156:	48 89 e7             	mov    %rsp,%rdi
  407159:	b9 01 00 00 00       	mov    $0x1,%ecx
  40715e:	e8 dd cc ff ff       	call   403e40 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  407163:	85 c0                	test   %eax,%eax
  407165:	0f 85 6f 01 00 00    	jne    4072da <hydro_kx_nk_2+0x1fa>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  40716b:	ba 20 00 00 00       	mov    $0x20,%edx
  407170:	48 89 e6             	mov    %rsp,%rsi
  407173:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  407178:	e8 33 da ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_nk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:505
  40717d:	31 f6                	xor    %esi,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:492
  40717f:	48 8d 55 20          	lea    0x20(%rbp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:505
  407183:	b9 10 00 00 00       	mov    $0x10,%ecx
  407188:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40718d:	e8 ae dc ff ff       	call   404e40 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:504 (discriminator 2)
  407192:	85 c0                	test   %eax,%eax
  407194:	0f 85 40 01 00 00    	jne    4072da <hydro_kx_nk_2+0x1fa>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  40719a:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  4071a1:	ff 00 
  4071a3:	0f 84 27 01 00 00    	je     4072d0 <hydro_kx_nk_2+0x1f0>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  4071a9:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  4071b0:	00 00 
  4071b2:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  4071b9:	48 89 df             	mov    %rbx,%rdi
  4071bc:	e8 ff b4 ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4071c1:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  4071c4:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4071cb:	ff ff ff 
  4071ce:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4071d3:	e8 e8 b4 ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4071d8:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  4071db:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4071e2:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4071e5:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  4071ec:	00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  4071ed:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  4071f2:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4071f9:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4071fb:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  407202:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  407204:	48 83 c0 01          	add    $0x1,%rax
  407208:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  40720f:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  407211:	e8 aa b4 ff ff       	call   4026c0 <gimli_core>
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  407216:	b9 01 00 00 00       	mov    $0x1,%ecx
  40721b:	ba c0 95 40 00       	mov    $0x4095c0,%edx
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  407220:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  407227:	ff 10 
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  407229:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  40722e:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  407233:	e8 08 cc ff ff       	call   403e40 <hydro_x25519_scalarmult>
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136 (discriminator 1)
  407238:	85 c0                	test   %eax,%eax
  40723a:	0f 85 db a0 ff ff    	jne    40131b <hydro_kx_nk_2.cold>
hydro_kx_eph_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:189
  407240:	ba 20 00 00 00       	mov    $0x20,%edx
  407245:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40724a:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40724f:	e8 5c d9 ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  407254:	b9 01 00 00 00       	mov    $0x1,%ecx
  407259:	48 89 ea             	mov    %rbp,%rdx
  40725c:	48 89 e7             	mov    %rsp,%rdi
  40725f:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  407264:	e8 d7 cb ff ff       	call   403e40 <hydro_x25519_scalarmult>
  407269:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  40726b:	85 c0                	test   %eax,%eax
  40726d:	75 6b                	jne    4072da <hydro_kx_nk_2+0x1fa>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  40726f:	ba 20 00 00 00       	mov    $0x20,%edx
  407274:	48 89 e6             	mov    %rsp,%rsi
  407277:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40727c:	e8 2f d9 ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_nk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:494
  407281:	49 8d 74 24 20       	lea    0x20(%r12),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:513
  407286:	31 c9                	xor    %ecx,%ecx
  407288:	31 d2                	xor    %edx,%edx
  40728a:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40728f:	e8 dc da ff ff       	call   404d70 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:514
  407294:	49 8d 75 20          	lea    0x20(%r13),%rsi
  407298:	4c 89 ea             	mov    %r13,%rdx
  40729b:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  4072a0:	e8 6b e4 ff ff       	call   405710 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:515
  4072a5:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
  4072ab:	41 0f 11 04 24       	movups %xmm0,(%r12)
  4072b0:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  4072b6:	41 0f 11 44 24 10    	movups %xmm0,0x10(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:518
  4072bc:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
  4072c3:	89 d8                	mov    %ebx,%eax
  4072c5:	5b                   	pop    %rbx
  4072c6:	5d                   	pop    %rbp
  4072c7:	41 5c                	pop    %r12
  4072c9:	41 5d                	pop    %r13
  4072cb:	41 5e                	pop    %r14
  4072cd:	c3                   	ret
  4072ce:	66 90                	xchg   %ax,%ax
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  4072d0:	e8 bb c5 ff ff       	call   403890 <hydro_random_ensure_initialized.part.0>
  4072d5:	e9 cf fe ff ff       	jmp    4071a9 <hydro_kx_nk_2+0xc9>
hydro_kx_nk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:506
  4072da:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  4072df:	eb db                	jmp    4072bc <hydro_kx_nk_2+0x1dc>
  4072e1:	0f 1f 40 00          	nopl   0x0(%rax)
  4072e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4072ec:	00 00 00 00 

00000000004072f0 <hydro_kx_nk_3>:
hydro_kx_nk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:523
  4072f0:	41 55                	push   %r13
  4072f2:	49 89 f5             	mov    %rsi,%r13
  4072f5:	41 54                	push   %r12
  4072f7:	49 89 d4             	mov    %rdx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:527
  4072fa:	ba 20 00 00 00       	mov    $0x20,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:523
  4072ff:	55                   	push   %rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:527
  407300:	48 8d 6f 40          	lea    0x40(%rdi),%rbp
  407304:	4c 89 e6             	mov    %r12,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:523
  407307:	53                   	push   %rbx
  407308:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:527
  40730b:	48 89 ef             	mov    %rbp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:523
  40730e:	48 83 ec 38          	sub    $0x38,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:527
  407312:	e8 99 d8 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:528
  407317:	48 8d 73 20          	lea    0x20(%rbx),%rsi
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  40731b:	b9 01 00 00 00       	mov    $0x1,%ecx
  407320:	4c 89 e2             	mov    %r12,%rdx
  407323:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  407328:	e8 13 cb ff ff       	call   403e40 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  40732d:	85 c0                	test   %eax,%eax
  40732f:	0f 85 c4 00 00 00    	jne    4073f9 <hydro_kx_nk_3+0x109>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  407335:	ba 20 00 00 00       	mov    $0x20,%edx
  40733a:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  40733f:	48 89 ef             	mov    %rbp,%rdi
  407342:	e8 69 d8 ff ff       	call   404bb0 <hydro_hash_update>
hydro_kx_nk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:525
  407347:	49 8d 54 24 20       	lea    0x20(%r12),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:529
  40734c:	31 f6                	xor    %esi,%esi
  40734e:	48 89 df             	mov    %rbx,%rdi
  407351:	b9 10 00 00 00       	mov    $0x10,%ecx
  407356:	e8 e5 da ff ff       	call   404e40 <hydro_kx_aead_decrypt>
  40735b:	41 89 c4             	mov    %eax,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:528 (discriminator 2)
  40735e:	85 c0                	test   %eax,%eax
  407360:	0f 85 93 00 00 00    	jne    4073f9 <hydro_kx_nk_3+0x109>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  407366:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  40736b:	ba 03 00 00 00       	mov    $0x3,%edx
  407370:	48 89 ef             	mov    %rbp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  407373:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  40737a:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  40737b:	e8 30 d8 ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  407380:	0f b6 43 70          	movzbl 0x70(%rbx),%eax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  407384:	48 89 ef             	mov    %rbp,%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  407387:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  40738c:	80 43 4f 80          	addb   $0x80,0x4f(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  407390:	e8 2b b3 ff ff       	call   4026c0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  407395:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  40739a:	48 89 ef             	mov    %rbp,%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  40739d:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4073a2:	e8 19 b3 ff ff       	call   4026c0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
  4073a7:	c6 43 70 10          	movb   $0x10,0x70(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  4073ab:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  4073b0:	31 d2                	xor    %edx,%edx
  4073b2:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  4073b7:	b9 85 94 40 00       	mov    $0x409485,%ecx
  4073bc:	be 20 00 00 00       	mov    $0x20,%esi
  4073c1:	4c 89 ef             	mov    %r13,%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  4073c4:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  4073c9:	e8 62 e2 ff ff       	call   405630 <hydro_kdf_derive_from_key>
hydro_kx_nk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:532
  4073ce:	49 8d 7d 20          	lea    0x20(%r13),%rdi
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:168
  4073d2:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  4073d7:	b9 85 94 40 00       	mov    $0x409485,%ecx
  4073dc:	ba 01 00 00 00       	mov    $0x1,%edx
  4073e1:	be 20 00 00 00       	mov    $0x20,%esi
  4073e6:	e8 45 e2 ff ff       	call   405630 <hydro_kdf_derive_from_key>
hydro_kx_nk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:535
  4073eb:	48 83 c4 38          	add    $0x38,%rsp
  4073ef:	44 89 e0             	mov    %r12d,%eax
  4073f2:	5b                   	pop    %rbx
  4073f3:	5d                   	pop    %rbp
  4073f4:	41 5c                	pop    %r12
  4073f6:	41 5d                	pop    %r13
  4073f8:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:530
  4073f9:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
  4073ff:	eb ea                	jmp    4073eb <hydro_kx_nk_3+0xfb>
  407401:	0f 1f 40 00          	nopl   0x0(%rax)
  407405:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40740c:	00 00 00 00 

0000000000407410 <hydro_pwhash_keygen>:
hydro_pwhash_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:67
  407410:	55                   	push   %rbp
  407411:	48 89 fd             	mov    %rdi,%rbp
  407414:	53                   	push   %rbx
  407415:	48 83 ec 08          	sub    $0x8,%rsp
  407419:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  407420:	ff 00 
  407422:	74 7c                	je     4074a0 <hydro_pwhash_keygen+0x90>
  407424:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40742b:	00 00 
  40742d:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  407434:	48 89 df             	mov    %rbx,%rdi
  407437:	e8 84 b2 ff ff       	call   4026c0 <gimli_core>
  40743c:	48 89 df             	mov    %rbx,%rdi
  40743f:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  407446:	ff ff ff 
  407449:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  40744d:	e8 6e b2 ff ff       	call   4026c0 <gimli_core>
  407452:	48 89 df             	mov    %rbx,%rdi
  407455:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40745c:	ff ff ff 
  40745f:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  407466:	00 
  407467:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  40746b:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  407472:	ff ff 
  407474:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40747b:	ff ff 
  40747d:	48 83 c0 01          	add    $0x1,%rax
  407481:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  407488:	ff ff 
  40748a:	e8 31 b2 ff ff       	call   4026c0 <gimli_core>
  40748f:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  407496:	ff 10 
  407498:	48 83 c4 08          	add    $0x8,%rsp
  40749c:	5b                   	pop    %rbx
  40749d:	5d                   	pop    %rbp
  40749e:	c3                   	ret
  40749f:	90                   	nop
  4074a0:	e8 6b b0 ff ff       	call   402510 <hydro_random_init>
  4074a5:	85 c0                	test   %eax,%eax
  4074a7:	0f 85 73 9e ff ff    	jne    401320 <hydro_pwhash_keygen.cold>
  4074ad:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  4074b4:	00 00 
  4074b6:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  4074bd:	48 89 df             	mov    %rbx,%rdi
  4074c0:	e8 fb b1 ff ff       	call   4026c0 <gimli_core>
  4074c5:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  4074cc:	00 
  4074cd:	48 89 df             	mov    %rbx,%rdi
  4074d0:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4074d7:	ff ff 
  4074d9:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4074e0:	ff ff 
  4074e2:	48 83 c0 01          	add    $0x1,%rax
  4074e6:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4074ed:	ff ff 
  4074ef:	e8 cc b1 ff ff       	call   4026c0 <gimli_core>
  4074f4:	b8 01 10 00 00       	mov    $0x1001,%eax
  4074f9:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  407500:	ff ff 
  407502:	e9 1d ff ff ff       	jmp    407424 <hydro_pwhash_keygen+0x14>
  407507:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40750e:	00 00 

0000000000407510 <hydro_pwhash_deterministic>:
hydro_pwhash_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:77
  407510:	55                   	push   %rbp
  407511:	48 89 fd             	mov    %rdi,%rbp
  407514:	53                   	push   %rbx
  407515:	48 83 ec 48          	sub    $0x48,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:84
  407519:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  40751e:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
  407523:	48 89 df             	mov    %rbx,%rdi
  407526:	50                   	push   %rax
  407527:	ff 74 24 70          	push   0x70(%rsp)
  40752b:	ff 74 24 70          	push   0x70(%rsp)
  40752f:	41 51                	push   %r9
  407531:	4d 89 c1             	mov    %r8,%r9
  407534:	49 89 c8             	mov    %rcx,%r8
  407537:	48 89 d1             	mov    %rdx,%rcx
  40753a:	ba 80 96 40 00       	mov    $0x409680,%edx
  40753f:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
  407544:	e8 27 dc ff ff       	call   405170 <_hydro_pwhash_hash.isra.0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:88
  407549:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
  40754e:	48 89 da             	mov    %rbx,%rdx
  407551:	48 89 ef             	mov    %rbp,%rdi
  407554:	48 83 c4 20          	add    $0x20,%rsp
  407558:	e8 63 ce ff ff       	call   4043c0 <hydro_random_buf_deterministic>
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  40755d:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:15
  407562:	31 c0                	xor    %eax,%eax
  407564:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  40756a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407571:	00 00 00 00 
  407575:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40757c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:18
  407580:	48 89 c2             	mov    %rax,%rdx
  407583:	48 83 c0 01          	add    $0x1,%rax
  407587:	48 03 54 24 18       	add    0x18(%rsp),%rdx
  40758c:	c6 02 00             	movb   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  40758f:	48 83 f8 20          	cmp    $0x20,%rax
  407593:	75 eb                	jne    407580 <hydro_pwhash_deterministic+0x70>
hydro_pwhash_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:92
  407595:	48 83 c4 48          	add    $0x48,%rsp
  407599:	31 c0                	xor    %eax,%eax
  40759b:	5b                   	pop    %rbx
  40759c:	5d                   	pop    %rbp
  40759d:	c3                   	ret
  40759e:	66 90                	xchg   %ax,%ax

00000000004075a0 <hydro_pwhash_create>:
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:98
  4075a0:	41 57                	push   %r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:101
  4075a2:	48 8d 47 25          	lea    0x25(%rdi),%rax
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4075a6:	66 0f ef c0          	pxor   %xmm0,%xmm0
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:98
  4075aa:	4d 89 c7             	mov    %r8,%r15
  4075ad:	41 56                	push   %r14
  4075af:	49 89 fe             	mov    %rdi,%r14
  4075b2:	41 55                	push   %r13
  4075b4:	41 54                	push   %r12
  4075b6:	55                   	push   %rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:100
  4075b7:	48 8d 6f 01          	lea    0x1(%rdi),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:98
  4075bb:	53                   	push   %rbx
  4075bc:	4c 89 cb             	mov    %r9,%rbx
  4075bf:	48 83 ec 58          	sub    $0x58,%rsp
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4075c3:	0f 11 47 01          	movups %xmm0,0x1(%rdi)
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:101
  4075c7:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:115
  4075cc:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  4075d3:	00 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4075d4:	0f 11 45 60          	movups %xmm0,0x60(%rbp)
  4075d8:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  4075dc:	0f 11 45 20          	movups %xmm0,0x20(%rbp)
  4075e0:	0f 11 45 30          	movups %xmm0,0x30(%rbp)
  4075e4:	0f 11 45 40          	movups %xmm0,0x40(%rbp)
  4075e8:	0f 11 45 50          	movups %xmm0,0x50(%rbp)
  4075ec:	0f 11 45 6f          	movups %xmm0,0x6f(%rbp)
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:98
  4075f0:	48 89 74 24 10       	mov    %rsi,0x10(%rsp)
  4075f5:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
  4075fa:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:113
  4075ff:	c6 07 01             	movb   $0x1,(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:114
  407602:	c6 47 25 01          	movb   $0x1,0x25(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:115
  407606:	88 47 26             	mov    %al,0x26(%rdi)
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  407609:	4c 89 47 27          	mov    %r8,0x27(%rdi)
  40760d:	4c 89 4f 2f          	mov    %r9,0x2f(%rdi)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  407611:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  407618:	ff 00 
  40761a:	0f 84 f0 00 00 00    	je     407710 <hydro_pwhash_create+0x170>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  407620:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  407627:	00 00 
  407629:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  407630:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
  407635:	e8 86 b0 ff ff       	call   4026c0 <gimli_core>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  40763a:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  40763f:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  407646:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  407649:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  407650:	00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  407651:	41 0f 11 46 37       	movups %xmm0,0x37(%r14)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  407656:	64 48 8b 14 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rdx
  40765d:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  40765f:	64 48 89 14 25 c0 ff 	mov    %rdx,%fs:0xffffffffffffffc0
  407666:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  407668:	48 83 c2 01          	add    $0x1,%rdx
  40766c:	64 48 89 14 25 f0 ff 	mov    %rdx,%fs:0xfffffffffffffff0
  407673:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  407675:	e8 46 b0 ff ff       	call   4026c0 <gimli_core>
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:121
  40767a:	41 b9 8e 94 40 00    	mov    $0x40948e,%r9d
  407680:	49 8d 7e 47          	lea    0x47(%r14),%rdi
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  407684:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  40768b:	ff 10 
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:121
  40768d:	0f b6 94 24 90 00 00 	movzbl 0x90(%rsp),%edx
  407694:	00 
  407695:	be 20 00 00 00       	mov    $0x20,%esi
  40769a:	52                   	push   %rdx
  40769b:	49 8d 56 37          	lea    0x37(%r14),%rdx
  40769f:	53                   	push   %rbx
  4076a0:	41 57                	push   %r15
  4076a2:	68 80 96 40 00       	push   $0x409680
  4076a7:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
  4076ac:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
  4076b1:	e8 ba da ff ff       	call   405170 <_hydro_pwhash_hash.isra.0>
hydro_secretbox_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  4076b6:	48 83 c4 20          	add    $0x20,%rsp
  4076ba:	be 14 00 00 00       	mov    $0x14,%esi
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:127
  4076bf:	45 0f b6 2e          	movzbl (%r14),%r13d
hydro_secretbox_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  4076c3:	4c 8d 64 24 30       	lea    0x30(%rsp),%r12
  4076c8:	4c 89 e7             	mov    %r12,%rdi
  4076cb:	e8 30 cb ff ff       	call   404200 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:195
  4076d0:	48 83 ec 08          	sub    $0x8,%rsp
  4076d4:	4c 89 e9             	mov    %r13,%rcx
  4076d7:	48 89 ef             	mov    %rbp,%rdi
  4076da:	41 54                	push   %r12
  4076dc:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
  4076e1:	41 b8 8e 94 40 00    	mov    $0x40948e,%r8d
  4076e7:	ba 42 00 00 00       	mov    $0x42,%edx
  4076ec:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  4076f1:	e8 ca be ff ff       	call   4035c0 <hydro_secretbox_encrypt_iv.isra.0>
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:129
  4076f6:	48 83 c4 68          	add    $0x68,%rsp
  4076fa:	31 c0                	xor    %eax,%eax
  4076fc:	5b                   	pop    %rbx
  4076fd:	5d                   	pop    %rbp
  4076fe:	41 5c                	pop    %r12
  407700:	41 5d                	pop    %r13
  407702:	41 5e                	pop    %r14
  407704:	41 5f                	pop    %r15
  407706:	c3                   	ret
  407707:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40770e:	00 00 
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  407710:	e8 7b c1 ff ff       	call   403890 <hydro_random_ensure_initialized.part.0>
  407715:	e9 06 ff ff ff       	jmp    407620 <hydro_pwhash_create+0x80>
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  40771a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000407720 <hydro_pwhash_verify>:
hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:178
  407720:	53                   	push   %rbx
  407721:	48 83 ec 30          	sub    $0x30,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:182
  407725:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  40772a:	48 8d 5c 24 10       	lea    0x10(%rsp),%rbx
  40772f:	50                   	push   %rax
  407730:	41 51                	push   %r9
  407732:	4d 89 c1             	mov    %r8,%r9
  407735:	49 89 c8             	mov    %rcx,%r8
  407738:	48 89 d1             	mov    %rdx,%rcx
  40773b:	48 89 f2             	mov    %rsi,%rdx
  40773e:	48 89 fe             	mov    %rdi,%rsi
  407741:	48 89 df             	mov    %rbx,%rdi
  407744:	e8 a7 e6 ff ff       	call   405df0 <_hydro_pwhash_verify>
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  407749:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:182
  40774e:	89 c1                	mov    %eax,%ecx
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  407750:	58                   	pop    %rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:15
  407751:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  407753:	5a                   	pop    %rdx
  407754:	90                   	nop
  407755:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40775c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:18
  407760:	48 89 c2             	mov    %rax,%rdx
  407763:	48 83 c0 01          	add    $0x1,%rax
  407767:	48 03 54 24 08       	add    0x8(%rsp),%rdx
  40776c:	c6 02 00             	movb   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  40776f:	48 83 f8 20          	cmp    $0x20,%rax
  407773:	75 eb                	jne    407760 <hydro_pwhash_verify+0x40>
hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:187
  407775:	48 83 c4 30          	add    $0x30,%rsp
  407779:	89 c8                	mov    %ecx,%eax
  40777b:	5b                   	pop    %rbx
  40777c:	c3                   	ret
  40777d:	0f 1f 00             	nopl   (%rax)

0000000000407780 <hydro_pwhash_derive_static_key>:
hydro_pwhash_derive_static_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:195
  407780:	41 56                	push   %r14
  407782:	4d 89 ce             	mov    %r9,%r14
  407785:	41 55                	push   %r13
  407787:	49 89 f5             	mov    %rsi,%r13
  40778a:	48 89 d6             	mov    %rdx,%rsi
  40778d:	48 89 ca             	mov    %rcx,%rdx
  407790:	41 54                	push   %r12
  407792:	4c 89 c1             	mov    %r8,%rcx
  407795:	49 89 fc             	mov    %rdi,%r12
  407798:	55                   	push   %rbp
  407799:	53                   	push   %rbx
  40779a:	48 83 ec 30          	sub    $0x30,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:198
  40779e:	0f b6 44 24 78       	movzbl 0x78(%rsp),%eax
  4077a3:	48 8d 6c 24 10       	lea    0x10(%rsp),%rbp
  4077a8:	48 89 ef             	mov    %rbp,%rdi
  4077ab:	50                   	push   %rax
  4077ac:	ff 74 24 78          	push   0x78(%rsp)
  4077b0:	4c 8b 4c 24 78       	mov    0x78(%rsp),%r9
  4077b5:	4c 8b 44 24 70       	mov    0x70(%rsp),%r8
  4077ba:	e8 31 e6 ff ff       	call   405df0 <_hydro_pwhash_verify>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:198 (discriminator 1)
  4077bf:	5a                   	pop    %rdx
  4077c0:	59                   	pop    %rcx
  4077c1:	85 c0                	test   %eax,%eax
  4077c3:	75 5f                	jne    407824 <hydro_pwhash_derive_static_key+0xa4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:205
  4077c5:	31 d2                	xor    %edx,%edx
  4077c7:	49 89 e8             	mov    %rbp,%r8
  4077ca:	4c 89 f1             	mov    %r14,%rcx
  4077cd:	4c 89 ee             	mov    %r13,%rsi
  4077d0:	4c 89 e7             	mov    %r12,%rdi
  4077d3:	89 c3                	mov    %eax,%ebx
  4077d5:	e8 56 de ff ff       	call   405630 <hydro_kdf_derive_from_key>
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  4077da:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:15
  4077df:	31 d2                	xor    %edx,%edx
  4077e1:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4077e8:	00 00 
  4077ea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4077f1:	00 00 00 00 
  4077f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4077fc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:18
  407800:	48 89 d1             	mov    %rdx,%rcx
  407803:	48 83 c2 01          	add    $0x1,%rdx
  407807:	48 03 4c 24 08       	add    0x8(%rsp),%rcx
  40780c:	c6 01 00             	movb   $0x0,(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  40780f:	48 83 fa 20          	cmp    $0x20,%rdx
  407813:	75 eb                	jne    407800 <hydro_pwhash_derive_static_key+0x80>
hydro_pwhash_derive_static_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:209
  407815:	48 83 c4 30          	add    $0x30,%rsp
  407819:	89 d8                	mov    %ebx,%eax
  40781b:	5b                   	pop    %rbx
  40781c:	5d                   	pop    %rbp
  40781d:	41 5c                	pop    %r12
  40781f:	41 5d                	pop    %r13
  407821:	41 5e                	pop    %r14
  407823:	c3                   	ret
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  407824:	48 89 2c 24          	mov    %rbp,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:15
  407828:	31 c0                	xor    %eax,%eax
  40782a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407831:	00 00 00 00 
  407835:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40783c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:18
  407840:	48 89 c2             	mov    %rax,%rdx
  407843:	48 83 c0 01          	add    $0x1,%rax
  407847:	48 03 14 24          	add    (%rsp),%rdx
  40784b:	c6 02 00             	movb   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  40784e:	48 83 f8 20          	cmp    $0x20,%rax
  407852:	75 ec                	jne    407840 <hydro_pwhash_derive_static_key+0xc0>
hydro_pwhash_derive_static_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:201
  407854:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  407859:	eb ba                	jmp    407815 <hydro_pwhash_derive_static_key+0x95>
  40785b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000407860 <hydro_pwhash_reencrypt>:
hydro_pwhash_reencrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:215
  407860:	48 83 ec 58          	sub    $0x58,%rsp
  407864:	4c 89 6c 24 40       	mov    %r13,0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:220
  407869:	80 3f 01             	cmpb   $0x1,(%rdi)
  40786c:	0f 85 ed 00 00 00    	jne    40795f <hydro_pwhash_reencrypt+0xff>
  407872:	48 89 5c 24 28       	mov    %rbx,0x28(%rsp)
  407877:	49 89 f1             	mov    %rsi,%r9
  40787a:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:223
  40787d:	41 b8 8e 94 40 00    	mov    $0x40948e,%r8d
  407883:	48 89 6c 24 30       	mov    %rbp,0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:217
  407888:	48 8d 6f 01          	lea    0x1(%rdi),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:223
  40788c:	b9 01 00 00 00       	mov    $0x1,%ecx
  407891:	4c 89 74 24 48       	mov    %r14,0x48(%rsp)
  407896:	48 89 ee             	mov    %rbp,%rsi
  407899:	49 89 d6             	mov    %rdx,%r14
  40789c:	48 89 ef             	mov    %rbp,%rdi
  40789f:	ba 66 00 00 00       	mov    $0x66,%edx
  4078a4:	e8 17 e3 ff ff       	call   405bc0 <hydro_secretbox_decrypt>
  4078a9:	41 89 c5             	mov    %eax,%r13d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:223 (discriminator 1)
  4078ac:	85 c0                	test   %eax,%eax
  4078ae:	0f 85 9c 00 00 00    	jne    407950 <hydro_pwhash_reencrypt+0xf0>
  4078b4:	4c 89 64 24 38       	mov    %r12,0x38(%rsp)
hydro_secretbox_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  4078b9:	48 89 e7             	mov    %rsp,%rdi
  4078bc:	be 14 00 00 00       	mov    $0x14,%esi
hydro_pwhash_reencrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:218
  4078c1:	4c 8d 63 25          	lea    0x25(%rbx),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:228
  4078c5:	4c 89 7c 24 50       	mov    %r15,0x50(%rsp)
  4078ca:	0f b7 43 41          	movzwl 0x41(%rbx),%eax
  4078ce:	f3 0f 6f 43 31       	movdqu 0x31(%rbx),%xmm0
  4078d3:	f3 0f 6f 4b 21       	movdqu 0x21(%rbx),%xmm1
  4078d8:	f3 0f 6f 5b 01       	movdqu 0x1(%rbx),%xmm3
  4078dd:	f3 0f 6f 53 11       	movdqu 0x11(%rbx),%xmm2
  4078e2:	66 89 43 65          	mov    %ax,0x65(%rbx)
  4078e6:	0f 11 4b 45          	movups %xmm1,0x45(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:229
  4078ea:	44 0f b6 3b          	movzbl (%rbx),%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:228
  4078ee:	0f 11 5b 25          	movups %xmm3,0x25(%rbx)
  4078f2:	0f 11 53 35          	movups %xmm2,0x35(%rbx)
  4078f6:	0f 11 43 55          	movups %xmm0,0x55(%rbx)
hydro_secretbox_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  4078fa:	48 89 e3             	mov    %rsp,%rbx
  4078fd:	e8 fe c8 ff ff       	call   404200 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:195
  407902:	48 83 ec 08          	sub    $0x8,%rsp
  407906:	4d 89 f1             	mov    %r14,%r9
  407909:	4c 89 f9             	mov    %r15,%rcx
  40790c:	53                   	push   %rbx
  40790d:	4c 89 e6             	mov    %r12,%rsi
  407910:	48 89 ef             	mov    %rbp,%rdi
  407913:	41 b8 8e 94 40 00    	mov    $0x40948e,%r8d
  407919:	ba 42 00 00 00       	mov    $0x42,%edx
  40791e:	e8 9d bc ff ff       	call   4035c0 <hydro_secretbox_encrypt_iv.isra.0>
hydro_pwhash_reencrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:229 (discriminator 1)
  407923:	48 89 dc             	mov    %rbx,%rsp
  407926:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
  40792b:	48 8b 6c 24 30       	mov    0x30(%rsp),%rbp
  407930:	4c 8b 64 24 38       	mov    0x38(%rsp),%r12
  407935:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
  40793a:	4c 8b 7c 24 50       	mov    0x50(%rsp),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:231
  40793f:	44 89 e8             	mov    %r13d,%eax
  407942:	4c 8b 6c 24 40       	mov    0x40(%rsp),%r13
  407947:	48 83 c4 58          	add    $0x58,%rsp
  40794b:	c3                   	ret
  40794c:	0f 1f 40 00          	nopl   0x0(%rax)
  407950:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
  407955:	48 8b 6c 24 30       	mov    0x30(%rsp),%rbp
  40795a:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:221
  40795f:	41 bd ff ff ff ff    	mov    $0xffffffff,%r13d
  407965:	eb d8                	jmp    40793f <hydro_pwhash_reencrypt+0xdf>
  407967:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40796e:	00 00 

0000000000407970 <hydro_pwhash_upgrade>:
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:237
  407970:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  407977:	4c 89 b4 24 98 00 00 	mov    %r14,0x98(%rsp)
  40797e:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:252
  40797f:	80 3f 01             	cmpb   $0x1,(%rdi)
  407982:	0f 85 d4 01 00 00    	jne    407b5c <hydro_pwhash_upgrade+0x1ec>
  407988:	4c 89 a4 24 88 00 00 	mov    %r12,0x88(%rsp)
  40798f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:239
  407990:	4c 8d 67 01          	lea    0x1(%rdi),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:255
  407994:	49 89 f1             	mov    %rsi,%r9
  407997:	48 89 5c 24 78       	mov    %rbx,0x78(%rsp)
  40799c:	48 89 fb             	mov    %rdi,%rbx
  40799f:	4c 89 e7             	mov    %r12,%rdi
  4079a2:	48 89 ac 24 80 00 00 	mov    %rbp,0x80(%rsp)
  4079a9:	00 
  4079aa:	48 89 d5             	mov    %rdx,%rbp
  4079ad:	ba 66 00 00 00       	mov    $0x66,%edx
  4079b2:	44 88 44 24 1f       	mov    %r8b,0x1f(%rsp)
  4079b7:	41 b8 8e 94 40 00    	mov    $0x40948e,%r8d
  4079bd:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
  4079c2:	b9 01 00 00 00       	mov    $0x1,%ecx
  4079c7:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  4079cc:	4c 89 e6             	mov    %r12,%rsi
  4079cf:	e8 ec e1 ff ff       	call   405bc0 <hydro_secretbox_decrypt>
  4079d4:	41 89 c6             	mov    %eax,%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:255 (discriminator 1)
  4079d7:	85 c0                	test   %eax,%eax
  4079d9:	0f 85 85 01 00 00    	jne    407b64 <hydro_pwhash_upgrade+0x1f4>
  4079df:	4c 89 ac 24 90 00 00 	mov    %r13,0x90(%rsp)
  4079e6:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:260
  4079e7:	f3 41 0f 6f 54 24 10 	movdqu 0x10(%r12),%xmm2
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:240
  4079ee:	4c 8d 6b 25          	lea    0x25(%rbx),%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:260
  4079f2:	f3 41 0f 6f 4c 24 20 	movdqu 0x20(%r12),%xmm1
  4079f9:	f3 41 0f 6f 44 24 30 	movdqu 0x30(%r12),%xmm0
  407a00:	41 0f b7 54 24 40    	movzwl 0x40(%r12),%edx
  407a06:	f3 0f 6f 5b 01       	movdqu 0x1(%rbx),%xmm3
  407a0b:	0f b6 43 01          	movzbl 0x1(%rbx),%eax
  407a0f:	0f 11 5b 25          	movups %xmm3,0x25(%rbx)
  407a13:	66 41 89 55 40       	mov    %dx,0x40(%r13)
  407a18:	41 0f 11 55 10       	movups %xmm2,0x10(%r13)
  407a1d:	41 0f 11 4d 20       	movups %xmm1,0x20(%r13)
  407a22:	41 0f 11 45 30       	movups %xmm0,0x30(%r13)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:262
  407a27:	3c 01                	cmp    $0x1,%al
  407a29:	0f 85 ed 00 00 00    	jne    407b1c <hydro_pwhash_upgrade+0x1ac>
  407a2f:	4c 89 bc 24 a0 00 00 	mov    %r15,0xa0(%rsp)
  407a36:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:267
  407a37:	f3 0f 6f 43 47       	movdqu 0x47(%rbx),%xmm0
load64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:73
  407a3c:	4c 8b 7b 27          	mov    0x27(%rbx),%r15
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:267
  407a40:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  407a45:	f3 0f 6f 43 57       	movdqu 0x57(%rbx),%xmm0
  407a4a:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:268 (discriminator 2)
  407a4f:	49 39 ef             	cmp    %rbp,%r15
  407a52:	73 2d                	jae    407a81 <hydro_pwhash_upgrade+0x111>
  407a54:	90                   	nop
  407a55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407a5c:	00 00 00 00 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  407a60:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  407a65:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:268 (discriminator 1)
  407a6a:	49 83 c7 01          	add    $0x1,%r15
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  407a6e:	48 c7 44 24 48 00 00 	movq   $0x0,0x48(%rsp)
  407a75:	00 00 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  407a77:	e8 44 ac ff ff       	call   4026c0 <gimli_core>
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:268 (discriminator 2)
  407a7c:	49 39 ef             	cmp    %rbp,%r15
  407a7f:	72 df                	jb     407a60 <hydro_pwhash_upgrade+0xf0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:275
  407a81:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:274
  407a86:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  407a8c:	48 89 6b 27          	mov    %rbp,0x27(%rbx)
hydro_secretbox_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  407a90:	be 14 00 00 00       	mov    $0x14,%esi
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:279
  407a95:	0f b6 2b             	movzbl (%rbx),%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:275
  407a98:	88 43 26             	mov    %al,0x26(%rbx)
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  407a9b:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:274
  407aa0:	0f 11 43 47          	movups %xmm0,0x47(%rbx)
  407aa4:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  407aaa:	48 89 43 2f          	mov    %rax,0x2f(%rbx)
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:274
  407aae:	0f 11 43 57          	movups %xmm0,0x57(%rbx)
hydro_secretbox_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  407ab2:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
  407ab7:	48 89 df             	mov    %rbx,%rdi
  407aba:	e8 41 c7 ff ff       	call   404200 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:195
  407abf:	48 83 ec 08          	sub    $0x8,%rsp
  407ac3:	48 89 e9             	mov    %rbp,%rcx
  407ac6:	4c 89 ee             	mov    %r13,%rsi
  407ac9:	53                   	push   %rbx
  407aca:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
  407acf:	ba 42 00 00 00       	mov    $0x42,%edx
  407ad4:	4c 89 e7             	mov    %r12,%rdi
  407ad7:	41 b8 8e 94 40 00    	mov    $0x40948e,%r8d
  407add:	e8 de ba ff ff       	call   4035c0 <hydro_secretbox_encrypt_iv.isra.0>
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:279 (discriminator 1)
  407ae2:	58                   	pop    %rax
  407ae3:	5a                   	pop    %rdx
  407ae4:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  407ae9:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  407af0:	00 
  407af1:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  407af8:	00 
  407af9:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  407b00:	00 
  407b01:	4c 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%r15
  407b08:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:281
  407b09:	44 89 f0             	mov    %r14d,%eax
  407b0c:	4c 8b b4 24 98 00 00 	mov    0x98(%rsp),%r14
  407b13:	00 
  407b14:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  407b1b:	c3                   	ret
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  407b1c:	66 0f ef c0          	pxor   %xmm0,%xmm0
  407b20:	0f 11 03             	movups %xmm0,(%rbx)
  407b23:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
  407b27:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
  407b2b:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
  407b2f:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
  407b33:	0f 11 43 50          	movups %xmm0,0x50(%rbx)
  407b37:	0f 11 43 60          	movups %xmm0,0x60(%rbx)
  407b3b:	0f 11 43 70          	movups %xmm0,0x70(%rbx)
  407b3f:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  407b44:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  407b4b:	00 
  407b4c:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  407b53:	00 
  407b54:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  407b5b:	00 
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:253
  407b5c:	41 be ff ff ff ff    	mov    $0xffffffff,%r14d
  407b62:	eb a5                	jmp    407b09 <hydro_pwhash_upgrade+0x199>
  407b64:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  407b69:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  407b70:	00 
  407b71:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  407b78:	00 
  407b79:	eb e1                	jmp    407b5c <hydro_pwhash_upgrade+0x1ec>
  407b7b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000407b80 <hydro_sign_keygen>:
hydro_sign_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:122
  407b80:	48 83 ec 18          	sub    $0x18,%rsp
  407b84:	48 89 1c 24          	mov    %rbx,(%rsp)
  407b88:	48 89 fb             	mov    %rdi,%rbx
  407b8b:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  407b90:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  407b97:	ff 00 
  407b99:	0f 84 b1 00 00 00    	je     407c50 <hydro_sign_keygen+0xd0>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  407b9f:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  407ba6:	00 00 
  407ba8:	48 8d a8 c0 ff ff ff 	lea    -0x40(%rax),%rbp
  407baf:	48 89 ef             	mov    %rbp,%rdi
  407bb2:	e8 09 ab ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  407bb7:	48 89 ef             	mov    %rbp,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  407bba:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  407bc1:	ff ff ff 
  407bc4:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  407bc8:	e8 f3 aa ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  407bcd:	48 89 ef             	mov    %rbp,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  407bd0:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  407bd7:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  407bda:	48 c7 45 08 00 00 00 	movq   $0x0,0x8(%rbp)
  407be1:	00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  407be2:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  407be6:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  407bed:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  407bef:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  407bf6:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  407bf8:	48 83 c0 01          	add    $0x1,%rax
  407bfc:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  407c03:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  407c05:	e8 b6 aa ff ff       	call   4026c0 <gimli_core>
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341
  407c0a:	31 c9                	xor    %ecx,%ecx
  407c0c:	ba c0 95 40 00       	mov    $0x4095c0,%edx
  407c11:	48 8d 73 20          	lea    0x20(%rbx),%rsi
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  407c15:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  407c1c:	ff 10 
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341
  407c1e:	48 89 df             	mov    %rbx,%rdi
  407c21:	e8 1a c2 ff ff       	call   403e40 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341 (discriminator 1)
  407c26:	85 c0                	test   %eax,%eax
  407c28:	0f 85 f7 96 ff ff    	jne    401325 <hydro_sign_keygen.cold>
hydro_sign_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:130
  407c2e:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  407c32:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
  407c36:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  407c3b:	0f 11 43 50          	movups %xmm0,0x50(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:131
  407c3f:	48 8b 1c 24          	mov    (%rsp),%rbx
  407c43:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
  407c48:	48 83 c4 18          	add    $0x18,%rsp
  407c4c:	c3                   	ret
  407c4d:	0f 1f 00             	nopl   (%rax)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  407c50:	e8 3b bc ff ff       	call   403890 <hydro_random_ensure_initialized.part.0>
  407c55:	e9 45 ff ff ff       	jmp    407b9f <hydro_sign_keygen+0x1f>
hydro_sign_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  407c5a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000407c60 <hydro_sign_keygen_deterministic>:
hydro_sign_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:135
  407c60:	55                   	push   %rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:139
  407c61:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:135
  407c65:	48 89 f2             	mov    %rsi,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:139
  407c68:	be 20 00 00 00       	mov    $0x20,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:135
  407c6d:	53                   	push   %rbx
  407c6e:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:139
  407c71:	48 89 ef             	mov    %rbp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:135
  407c74:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:139
  407c78:	e8 43 c7 ff ff       	call   4043c0 <hydro_random_buf_deterministic>
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341
  407c7d:	31 c9                	xor    %ecx,%ecx
  407c7f:	ba c0 95 40 00       	mov    $0x4095c0,%edx
  407c84:	48 89 ee             	mov    %rbp,%rsi
  407c87:	48 89 df             	mov    %rbx,%rdi
  407c8a:	e8 b1 c1 ff ff       	call   403e40 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341 (discriminator 1)
  407c8f:	85 c0                	test   %eax,%eax
  407c91:	0f 85 98 96 ff ff    	jne    40132f <hydro_sign_keygen_deterministic.cold>
hydro_sign_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:141
  407c97:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  407c9b:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
  407c9f:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  407ca4:	0f 11 43 50          	movups %xmm0,0x50(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:142
  407ca8:	48 83 c4 08          	add    $0x8,%rsp
  407cac:	5b                   	pop    %rbx
  407cad:	5d                   	pop    %rbp
  407cae:	c3                   	ret
  407caf:	90                   	nop

0000000000407cb0 <hydro_sign_init>:
hydro_sign_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:147
  407cb0:	31 d2                	xor    %edx,%edx
  407cb2:	e9 d9 d2 ff ff       	jmp    404f90 <hydro_hash_init>
  407cb7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  407cbe:	00 00 

0000000000407cc0 <hydro_sign_update>:
hydro_sign_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:153
  407cc0:	e9 eb ce ff ff       	jmp    404bb0 <hydro_hash_update>
  407cc5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407ccc:	00 00 00 00 

0000000000407cd0 <hydro_sign_final_create>:
hydro_sign_final_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:159
  407cd0:	48 81 ec 28 01 00 00 	sub    $0x128,%rsp
  407cd7:	48 89 ac 24 08 01 00 	mov    %rbp,0x108(%rsp)
  407cde:	00 
  407cdf:	48 89 fd             	mov    %rdi,%rbp
  407ce2:	4c 89 a4 24 10 01 00 	mov    %r12,0x110(%rsp)
  407ce9:	00 
  407cea:	49 89 f4             	mov    %rsi,%r12
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  407ced:	48 8d b4 24 80 00 00 	lea    0x80(%rsp),%rsi
  407cf4:	00 
hydro_sign_final_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:159
  407cf5:	4c 89 ac 24 18 01 00 	mov    %r13,0x118(%rsp)
  407cfc:	00 
  407cfd:	49 89 d5             	mov    %rdx,%r13
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  407d00:	ba 03 00 00 00       	mov    $0x3,%edx
hydro_sign_final_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:159
  407d05:	48 89 9c 24 00 01 00 	mov    %rbx,0x100(%rsp)
  407d0c:	00 
  407d0d:	48 8d 9c 24 c0 00 00 	lea    0xc0(%rsp),%rbx
  407d14:	00 
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  407d15:	c7 84 24 80 00 00 00 	movl   $0x4001,0x80(%rsp)
  407d1c:	01 40 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  407d20:	e8 8b ce ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  407d25:	0f b6 45 30          	movzbl 0x30(%rbp),%eax
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  407d29:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  407d2e:	80 45 0f 80          	addb   $0x80,0xf(%rbp)
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  407d32:	0f 1f 00             	nopl   (%rax)
  407d35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  407d3c:	00 00 00 00 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  407d40:	48 89 ef             	mov    %rbp,%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  407d43:	48 83 c3 10          	add    $0x10,%rbx
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  407d47:	e8 74 a9 ff ff       	call   4026c0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112
  407d4c:	f3 0f 6f 45 00       	movdqu 0x0(%rbp),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  407d51:	48 8d 84 24 00 01 00 	lea    0x100(%rsp),%rax
  407d58:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112
  407d59:	0f 29 43 f0          	movaps %xmm0,-0x10(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  407d5d:	48 39 d8             	cmp    %rbx,%rax
  407d60:	75 de                	jne    407d40 <hydro_sign_final_create+0x70>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
  407d62:	c6 45 30 10          	movb   $0x10,0x30(%rbp)
hydro_sign_prehash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:44
  407d66:	49 8d 6c 24 20       	lea    0x20(%r12),%rbp
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  407d6b:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  407d72:	ff 00 
  407d74:	0f 84 16 02 00 00    	je     407f90 <hydro_sign_final_create+0x2c0>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  407d7a:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  407d81:	00 00 
  407d83:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  407d8a:	48 89 df             	mov    %rbx,%rdi
  407d8d:	e8 2e a9 ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  407d92:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  407d95:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  407d9c:	ff ff ff 
  407d9f:	41 0f 11 44 24 20    	movups %xmm0,0x20(%r12)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  407da5:	e8 16 a9 ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  407daa:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  407dad:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  407db4:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  407db7:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  407dbe:	00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  407dbf:	41 0f 11 44 24 30    	movups %xmm0,0x30(%r12)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  407dc5:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  407dcc:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  407dce:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  407dd5:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  407dd7:	48 83 c0 01          	add    $0x1,%rax
  407ddb:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  407de2:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  407de4:	e8 d7 a8 ff ff       	call   4026c0 <gimli_core>
hydro_sign_prehash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:49
  407de9:	4c 89 ea             	mov    %r13,%rdx
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  407dec:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  407df3:	ff 10 
hydro_sign_prehash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:49
  407df5:	be 80 96 40 00       	mov    $0x409680,%esi
  407dfa:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  407e01:	00 
  407e02:	e8 89 d1 ff ff       	call   404f90 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:50
  407e07:	ba 20 00 00 00       	mov    $0x20,%edx
  407e0c:	48 89 ee             	mov    %rbp,%rsi
  407e0f:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  407e16:	00 
  407e17:	e8 94 cd ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:51
  407e1c:	ba 40 00 00 00       	mov    $0x40,%edx
  407e21:	48 8d b4 24 c0 00 00 	lea    0xc0(%rsp),%rsi
  407e28:	00 
  407e29:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  407e30:	00 
  407e31:	e8 7a cd ff ff       	call   404bb0 <hydro_hash_update>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  407e36:	ba 03 00 00 00       	mov    $0x3,%edx
  407e3b:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
  407e40:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  407e47:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  407e48:	c7 44 24 60 01 20 00 	movl   $0x2001,0x60(%rsp)
  407e4f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  407e50:	e8 5b cd ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  407e55:	0f b6 84 24 b0 00 00 	movzbl 0xb0(%rsp),%eax
  407e5c:	00 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  407e5d:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  407e64:	00 
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  407e65:	80 b4 04 80 00 00 00 	xorb   $0x1f,0x80(%rsp,%rax,1)
  407e6c:	1f 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  407e6d:	80 84 24 8f 00 00 00 	addb   $0x80,0x8f(%rsp)
  407e74:	80 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  407e75:	e8 46 a8 ff ff       	call   4026c0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  407e7a:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  407e81:	00 
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  407e82:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  407e89:	00 00 
  407e8b:	41 0f 11 44 24 20    	movups %xmm0,0x20(%r12)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  407e91:	e8 2a a8 ff ff       	call   4026c0 <gimli_core>
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341
  407e96:	31 c9                	xor    %ecx,%ecx
  407e98:	ba c0 95 40 00       	mov    $0x4095c0,%edx
  407e9d:	48 89 ee             	mov    %rbp,%rsi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  407ea0:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  407ea7:	00 00 
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341
  407ea9:	4c 89 e7             	mov    %r12,%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  407eac:	41 0f 11 44 24 30    	movups %xmm0,0x30(%r12)
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341
  407eb2:	e8 89 bf ff ff       	call   403e40 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341 (discriminator 1)
  407eb7:	85 c0                	test   %eax,%eax
  407eb9:	0f 85 75 94 ff ff    	jne    401334 <hydro_sign_final_create.cold>
hydro_sign_prehash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:55
  407ebf:	48 8d 8c 24 c0 00 00 	lea    0xc0(%rsp),%rcx
  407ec6:	00 
  407ec7:	48 89 e7             	mov    %rsp,%rdi
  407eca:	49 8d 55 20          	lea    0x20(%r13),%rdx
  407ece:	4c 89 e6             	mov    %r12,%rsi
  407ed1:	e8 da d1 ff ff       	call   4050b0 <hydro_sign_challenge>
hydro_sign_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:15
  407ed6:	48 8d 54 24 60       	lea    0x60(%rsp),%rdx
  407edb:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
hydro_x25519_swapin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:123
  407ee0:	f3 41 0f 6f 44 24 20 	movdqu 0x20(%r12),%xmm0
hydro_sign_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:15
  407ee7:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
hydro_x25519_swapin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:123
  407eec:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  407ef1:	f3 0f 6f 45 10       	movdqu 0x10(%rbp),%xmm0
  407ef6:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  407efb:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
  407f01:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  407f06:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  407f0c:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  407f11:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  407f16:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  407f1b:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  407f21:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  407f26:	66 0f ef c0          	pxor   %xmm0,%xmm0
hydro_sign_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:15
  407f2a:	e8 71 a4 ff ff       	call   4023a0 <hydro_x25519_sc_montmul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:17
  407f2f:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  407f34:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  407f39:	ba e0 95 40 00       	mov    $0x4095e0,%edx
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  407f3e:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  407f43:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
hydro_sign_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:17
  407f48:	e8 53 a4 ff ff       	call   4023a0 <hydro_x25519_sc_montmul>
hydro_x25519_swapout():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:137
  407f4d:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
hydro_sign_final_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:165
  407f53:	31 c0                	xor    %eax,%eax
hydro_x25519_swapout():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:137
  407f55:	41 0f 11 44 24 20    	movups %xmm0,0x20(%r12)
  407f5b:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  407f61:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
hydro_sign_final_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:165
  407f65:	48 8b 9c 24 00 01 00 	mov    0x100(%rsp),%rbx
  407f6c:	00 
  407f6d:	48 8b ac 24 08 01 00 	mov    0x108(%rsp),%rbp
  407f74:	00 
  407f75:	4c 8b a4 24 10 01 00 	mov    0x110(%rsp),%r12
  407f7c:	00 
  407f7d:	4c 8b ac 24 18 01 00 	mov    0x118(%rsp),%r13
  407f84:	00 
  407f85:	48 81 c4 28 01 00 00 	add    $0x128,%rsp
  407f8c:	c3                   	ret
  407f8d:	0f 1f 00             	nopl   (%rax)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  407f90:	e8 fb b8 ff ff       	call   403890 <hydro_random_ensure_initialized.part.0>
  407f95:	e9 e0 fd ff ff       	jmp    407d7a <hydro_sign_final_create+0xaa>
hydro_sign_final_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  407f9a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000407fa0 <hydro_sign_final_verify>:
hydro_sign_final_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:170
  407fa0:	41 56                	push   %r14
  407fa2:	49 89 d6             	mov    %rdx,%r14
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  407fa5:	ba 03 00 00 00       	mov    $0x3,%edx
hydro_sign_final_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:170
  407faa:	41 55                	push   %r13
  407fac:	49 89 f5             	mov    %rsi,%r13
  407faf:	41 54                	push   %r12
  407fb1:	55                   	push   %rbp
  407fb2:	48 89 fd             	mov    %rdi,%rbp
  407fb5:	53                   	push   %rbx
  407fb6:	48 81 ec 70 01 00 00 	sub    $0x170,%rsp
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  407fbd:	4c 8d a4 24 90 00 00 	lea    0x90(%rsp),%r12
  407fc4:	00 
  407fc5:	48 8d 5c 24 50       	lea    0x50(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  407fca:	c7 84 24 90 00 00 00 	movl   $0x4001,0x90(%rsp)
  407fd1:	01 40 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  407fd5:	4c 89 e6             	mov    %r12,%rsi
  407fd8:	e8 d3 cb ff ff       	call   404bb0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  407fdd:	0f b6 45 30          	movzbl 0x30(%rbp),%eax
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  407fe1:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  407fe6:	80 45 0f 80          	addb   $0x80,0xf(%rbp)
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  407fea:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  407ff0:	48 89 ef             	mov    %rbp,%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  407ff3:	48 83 c3 10          	add    $0x10,%rbx
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  407ff7:	e8 c4 a6 ff ff       	call   4026c0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112
  407ffc:	f3 0f 6f 45 00       	movdqu 0x0(%rbp),%xmm0
  408001:	0f 29 43 f0          	movaps %xmm0,-0x10(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  408005:	49 39 dc             	cmp    %rbx,%r12
  408008:	75 e6                	jne    407ff0 <hydro_sign_final_verify+0x50>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
  40800a:	c6 45 30 10          	movb   $0x10,0x30(%rbp)
hydro_sign_final_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:176
  40800e:	48 8d 4c 24 50       	lea    0x50(%rsp),%rcx
  408013:	4c 89 f2             	mov    %r14,%rdx
  408016:	4c 89 ee             	mov    %r13,%rsi
  408019:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40801e:	e8 8d d0 ff ff       	call   4050b0 <hydro_sign_challenge>
hydro_sign_verify_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:103
  408023:	4c 89 f2             	mov    %r14,%rdx
  408026:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  40802b:	4c 89 e7             	mov    %r12,%rdi
  40802e:	31 c9                	xor    %ecx,%ecx
  408030:	e8 eb ba ff ff       	call   403b20 <hydro_x25519_core>
hydro_sign_verify_challenge():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:115
  408035:	49 8d 75 20          	lea    0x20(%r13),%rsi
hydro_sign_verify_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:104
  408039:	31 c9                	xor    %ecx,%ecx
  40803b:	ba c0 95 40 00       	mov    $0x4095c0,%edx
  408040:	48 8d bc 24 d0 00 00 	lea    0xd0(%rsp),%rdi
  408047:	00 
  408048:	e8 d3 ba ff ff       	call   403b20 <hydro_x25519_core>
hydro_x25519_swapin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:123
  40804d:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
hydro_sign_verify_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:74
  408053:	48 8d bc 24 d0 00 00 	lea    0xd0(%rsp),%rdi
  40805a:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:70
  40805b:	48 c7 44 24 08 10 00 	movq   $0x10,0x8(%rsp)
  408062:	00 00 
hydro_x25519_swapin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:123
  408064:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  408069:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  40806f:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
hydro_sign_verify_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:73
  408074:	66 0f 6f 84 24 90 00 	movdqa 0x90(%rsp),%xmm0
  40807b:	00 00 
  40807d:	0f 29 84 24 10 01 00 	movaps %xmm0,0x110(%rsp)
  408084:	00 
  408085:	66 0f 6f 84 24 a0 00 	movdqa 0xa0(%rsp),%xmm0
  40808c:	00 00 
  40808e:	0f 29 84 24 20 01 00 	movaps %xmm0,0x120(%rsp)
  408095:	00 
  408096:	66 0f 6f 84 24 b0 00 	movdqa 0xb0(%rsp),%xmm0
  40809d:	00 00 
  40809f:	0f 29 84 24 30 01 00 	movaps %xmm0,0x130(%rsp)
  4080a6:	00 
  4080a7:	66 0f 6f 84 24 c0 00 	movdqa 0xc0(%rsp),%xmm0
  4080ae:	00 00 
  4080b0:	0f 29 84 24 40 01 00 	movaps %xmm0,0x140(%rsp)
  4080b7:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:74
  4080b8:	e8 43 b9 ff ff       	call   403a00 <hydro_x25519_ladder_part1>
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  4080bd:	48 8d 94 24 f0 00 00 	lea    0xf0(%rsp),%rdx
  4080c4:	00 
  4080c5:	4c 89 e6             	mov    %r12,%rsi
  4080c8:	b9 04 00 00 00       	mov    $0x4,%ecx
  4080cd:	48 89 d7             	mov    %rdx,%rdi
  4080d0:	e8 eb a1 ff ff       	call   4022c0 <hydro_x25519_mul>
  4080d5:	48 8d 94 24 f0 00 00 	lea    0xf0(%rsp),%rdx
  4080dc:	00 
  4080dd:	b9 04 00 00 00       	mov    $0x4,%ecx
  4080e2:	48 8d b4 24 b0 00 00 	lea    0xb0(%rsp),%rsi
  4080e9:	00 
  4080ea:	48 89 d7             	mov    %rdx,%rdi
  4080ed:	e8 ce a1 ff ff       	call   4022c0 <hydro_x25519_mul>
  4080f2:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  4080f7:	b9 04 00 00 00       	mov    $0x4,%ecx
  4080fc:	48 8d 94 24 f0 00 00 	lea    0xf0(%rsp),%rdx
  408103:	00 
  408104:	48 89 d7             	mov    %rdx,%rdi
  408107:	e8 b4 a1 ff ff       	call   4022c0 <hydro_x25519_mul>
hydro_sign_verify_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:81
  40810c:	48 8d 54 24 08       	lea    0x8(%rsp),%rdx
  408111:	b9 01 00 00 00       	mov    $0x1,%ecx
  408116:	48 8d b4 24 f0 00 00 	lea    0xf0(%rsp),%rsi
  40811d:	00 
  40811e:	48 89 f7             	mov    %rsi,%rdi
  408121:	e8 9a a1 ff ff       	call   4022c0 <hydro_x25519_mul>
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  408126:	b9 04 00 00 00       	mov    $0x4,%ecx
  40812b:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  408130:	48 8d 94 24 30 01 00 	lea    0x130(%rsp),%rdx
  408137:	00 
  408138:	48 89 d7             	mov    %rdx,%rdi
  40813b:	e8 80 a1 ff ff       	call   4022c0 <hydro_x25519_mul>
hydro_sign_verify_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:84
  408140:	48 8d b4 24 30 01 00 	lea    0x130(%rsp),%rsi
  408147:	00 
  408148:	48 8d 94 24 10 01 00 	lea    0x110(%rsp),%rdx
  40814f:	00 
  408150:	48 89 f7             	mov    %rsi,%rdi
  408153:	e8 18 b8 ff ff       	call   403970 <hydro_x25519_sub>
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  408158:	b9 04 00 00 00       	mov    $0x4,%ecx
  40815d:	48 89 fa             	mov    %rdi,%rdx
  408160:	48 89 fe             	mov    %rdi,%rsi
  408163:	e8 58 a1 ff ff       	call   4022c0 <hydro_x25519_mul>
hydro_sign_verify_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:88
  408168:	48 8d b4 24 30 01 00 	lea    0x130(%rsp),%rsi
  40816f:	00 
  408170:	48 8d 94 24 f0 00 00 	lea    0xf0(%rsp),%rdx
  408177:	00 
  408178:	48 89 f7             	mov    %rsi,%rdi
  40817b:	e8 f0 b7 ff ff       	call   403970 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92
  408180:	48 8d bc 24 f0 00 00 	lea    0xf0(%rsp),%rdi
  408187:	00 
  408188:	e8 13 bc ff ff       	call   403da0 <hydro_x25519_canon>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92 (discriminator 1)
  40818d:	48 8d bc 24 30 01 00 	lea    0x130(%rsp),%rdi
  408194:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92
  408195:	41 89 c1             	mov    %eax,%r9d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92 (discriminator 1)
  408198:	e8 03 bc ff ff       	call   403da0 <hydro_x25519_canon>
hydro_sign_final_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:179
  40819d:	48 81 c4 70 01 00 00 	add    $0x170,%rsp
hydro_sign_verify_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92 (discriminator 2)
  4081a4:	f7 d0                	not    %eax
hydro_sign_final_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:179
  4081a6:	5b                   	pop    %rbx
  4081a7:	5d                   	pop    %rbp
hydro_sign_verify_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92 (discriminator 2)
  4081a8:	44 09 c8             	or     %r9d,%eax
hydro_sign_final_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:179
  4081ab:	41 5c                	pop    %r12
  4081ad:	41 5d                	pop    %r13
  4081af:	41 5e                	pop    %r14
  4081b1:	c3                   	ret
  4081b2:	0f 1f 00             	nopl   (%rax)
  4081b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4081bc:	00 00 00 00 

00000000004081c0 <hydro_sign_create>:
hydro_sign_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:185
  4081c0:	41 55                	push   %r13
  4081c2:	49 89 d5             	mov    %rdx,%r13
hydro_sign_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:147
  4081c5:	31 d2                	xor    %edx,%edx
hydro_sign_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:185
  4081c7:	41 54                	push   %r12
  4081c9:	49 89 f4             	mov    %rsi,%r12
hydro_sign_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:147
  4081cc:	48 89 ce             	mov    %rcx,%rsi
hydro_sign_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:185
  4081cf:	55                   	push   %rbp
  4081d0:	4c 89 c5             	mov    %r8,%rbp
  4081d3:	53                   	push   %rbx
  4081d4:	48 89 fb             	mov    %rdi,%rbx
  4081d7:	48 83 ec 48          	sub    $0x48,%rsp
hydro_sign_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:147
  4081db:	48 89 e7             	mov    %rsp,%rdi
  4081de:	e8 ad cd ff ff       	call   404f90 <hydro_hash_init>
hydro_sign_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:153
  4081e3:	4c 89 ea             	mov    %r13,%rdx
  4081e6:	4c 89 e6             	mov    %r12,%rsi
  4081e9:	48 89 e7             	mov    %rsp,%rdi
  4081ec:	e8 bf c9 ff ff       	call   404bb0 <hydro_hash_update>
hydro_sign_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:189
  4081f1:	48 89 ea             	mov    %rbp,%rdx
  4081f4:	48 89 de             	mov    %rbx,%rsi
  4081f7:	48 89 e7             	mov    %rsp,%rdi
  4081fa:	e8 d1 fa ff ff       	call   407cd0 <hydro_sign_final_create>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:193
  4081ff:	48 83 c4 48          	add    $0x48,%rsp
  408203:	31 c0                	xor    %eax,%eax
  408205:	5b                   	pop    %rbx
  408206:	5d                   	pop    %rbp
  408207:	41 5c                	pop    %r12
  408209:	41 5d                	pop    %r13
  40820b:	c3                   	ret
  40820c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000408210 <hydro_sign_verify>:
hydro_sign_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:199
  408210:	41 55                	push   %r13
  408212:	49 89 d5             	mov    %rdx,%r13
hydro_sign_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:147
  408215:	31 d2                	xor    %edx,%edx
hydro_sign_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:199
  408217:	41 54                	push   %r12
  408219:	49 89 f4             	mov    %rsi,%r12
hydro_sign_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:147
  40821c:	48 89 ce             	mov    %rcx,%rsi
hydro_sign_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:199
  40821f:	55                   	push   %rbp
  408220:	4c 89 c5             	mov    %r8,%rbp
  408223:	53                   	push   %rbx
  408224:	48 89 fb             	mov    %rdi,%rbx
  408227:	48 83 ec 48          	sub    $0x48,%rsp
hydro_sign_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:147
  40822b:	48 89 e7             	mov    %rsp,%rdi
  40822e:	e8 5d cd ff ff       	call   404f90 <hydro_hash_init>
hydro_sign_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:153
  408233:	4c 89 ea             	mov    %r13,%rdx
  408236:	4c 89 e6             	mov    %r12,%rsi
  408239:	48 89 e7             	mov    %rsp,%rdi
  40823c:	e8 6f c9 ff ff       	call   404bb0 <hydro_hash_update>
hydro_sign_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:203
  408241:	48 89 ea             	mov    %rbp,%rdx
  408244:	48 89 de             	mov    %rbx,%rsi
  408247:	48 89 e7             	mov    %rsp,%rdi
  40824a:	e8 51 fd ff ff       	call   407fa0 <hydro_sign_final_verify>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202 (discriminator 4)
  40824f:	f7 d8                	neg    %eax
  408251:	19 c0                	sbb    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:207
  408253:	48 83 c4 48          	add    $0x48,%rsp
  408257:	5b                   	pop    %rbx
  408258:	5d                   	pop    %rbp
  408259:	41 5c                	pop    %r12
  40825b:	41 5d                	pop    %r13
  40825d:	c3                   	ret

Disassembly of section .fini:

0000000000408260 <_fini>:
_fini():
  408260:	f3 0f 1e fa          	endbr64
  408264:	48 83 ec 08          	sub    $0x8,%rsp
  408268:	48 83 c4 08          	add    $0x8,%rsp
  40826c:	c3                   	ret
