
build/clang-23.1.0/x86_64-unknown-linux-gnu/O0/timing-hydrogen-invalid-tag:     file format elf64-x86-64


Disassembly of section .init:

0000000000001000 <_init>:
_init():
    1000:	f3 0f 1e fa          	endbr64
    1004:	48 83 ec 08          	sub    $0x8,%rsp
    1008:	48 8b 05 c1 af 00 00 	mov    0xafc1(%rip),%rax        # bfd0 <__gmon_start__>
    100f:	48 85 c0             	test   %rax,%rax
    1012:	74 02                	je     1016 <_init+0x16>
    1014:	ff d0                	call   *%rax
    1016:	48 83 c4 08          	add    $0x8,%rsp
    101a:	c3                   	ret

Disassembly of section .plt:

0000000000001020 <__errno_location@plt-0x10>:
    1020:	ff 35 ca af 00 00    	push   0xafca(%rip)        # bff0 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 cc af 00 00    	jmp    *0xafcc(%rip)        # bff8 <_GLOBAL_OFFSET_TABLE_+0x10>
    102c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001030 <__errno_location@plt>:
    1030:	ff 25 ca af 00 00    	jmp    *0xafca(%rip)        # c000 <__errno_location@GLIBC_2.2.5>
    1036:	68 00 00 00 00       	push   $0x0
    103b:	e9 e0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001040 <printf@plt>:
    1040:	ff 25 c2 af 00 00    	jmp    *0xafc2(%rip)        # c008 <printf@GLIBC_2.2.5>
    1046:	68 01 00 00 00       	push   $0x1
    104b:	e9 d0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001050 <strchr@plt>:
    1050:	ff 25 ba af 00 00    	jmp    *0xafba(%rip)        # c010 <strchr@GLIBC_2.2.5>
    1056:	68 02 00 00 00       	push   $0x2
    105b:	e9 c0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001060 <strlen@plt>:
    1060:	ff 25 b2 af 00 00    	jmp    *0xafb2(%rip)        # c018 <strlen@GLIBC_2.2.5>
    1066:	68 03 00 00 00       	push   $0x3
    106b:	e9 b0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001070 <memcmp@plt>:
    1070:	ff 25 aa af 00 00    	jmp    *0xafaa(%rip)        # c020 <memcmp@GLIBC_2.2.5>
    1076:	68 04 00 00 00       	push   $0x4
    107b:	e9 a0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001080 <memset@plt>:
    1080:	ff 25 a2 af 00 00    	jmp    *0xafa2(%rip)        # c028 <memset@GLIBC_2.2.5>
    1086:	68 05 00 00 00       	push   $0x5
    108b:	e9 90 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001090 <abort@plt>:
    1090:	ff 25 9a af 00 00    	jmp    *0xaf9a(%rip)        # c030 <abort@GLIBC_2.2.5>
    1096:	68 06 00 00 00       	push   $0x6
    109b:	e9 80 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010a0 <__assert_fail@plt>:
    10a0:	ff 25 92 af 00 00    	jmp    *0xaf92(%rip)        # c038 <__assert_fail@GLIBC_2.2.5>
    10a6:	68 07 00 00 00       	push   $0x7
    10ab:	e9 70 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010b0 <calloc@plt>:
    10b0:	ff 25 8a af 00 00    	jmp    *0xaf8a(%rip)        # c040 <calloc@GLIBC_2.2.5>
    10b6:	68 08 00 00 00       	push   $0x8
    10bb:	e9 60 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010c0 <open@plt>:
    10c0:	ff 25 82 af 00 00    	jmp    *0xaf82(%rip)        # c048 <open@GLIBC_2.2.5>
    10c6:	68 09 00 00 00       	push   $0x9
    10cb:	e9 50 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010d0 <sleep@plt>:
    10d0:	ff 25 7a af 00 00    	jmp    *0xaf7a(%rip)        # c050 <sleep@GLIBC_2.2.5>
    10d6:	68 0a 00 00 00       	push   $0xa
    10db:	e9 40 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010e0 <sqrt@plt>:
    10e0:	ff 25 72 af 00 00    	jmp    *0xaf72(%rip)        # c058 <sqrt@GLIBC_2.2.5>
    10e6:	68 0b 00 00 00       	push   $0xb
    10eb:	e9 30 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010f0 <memcpy@plt>:
    10f0:	ff 25 6a af 00 00    	jmp    *0xaf6a(%rip)        # c060 <memcpy@GLIBC_2.14>
    10f6:	68 0c 00 00 00       	push   $0xc
    10fb:	e9 20 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001100 <fputs@plt>:
    1100:	ff 25 62 af 00 00    	jmp    *0xaf62(%rip)        # c068 <fputs@GLIBC_2.2.5>
    1106:	68 0d 00 00 00       	push   $0xd
    110b:	e9 10 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001110 <free@plt>:
    1110:	ff 25 5a af 00 00    	jmp    *0xaf5a(%rip)        # c070 <free@GLIBC_2.2.5>
    1116:	68 0e 00 00 00       	push   $0xe
    111b:	e9 00 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001120 <__isoc23_strtoul@plt>:
    1120:	ff 25 52 af 00 00    	jmp    *0xaf52(%rip)        # c078 <__isoc23_strtoul@GLIBC_2.38>
    1126:	68 0f 00 00 00       	push   $0xf
    112b:	e9 f0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001130 <fprintf@plt>:
    1130:	ff 25 4a af 00 00    	jmp    *0xaf4a(%rip)        # c080 <fprintf@GLIBC_2.2.5>
    1136:	68 10 00 00 00       	push   $0x10
    113b:	e9 e0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001140 <read@plt>:
    1140:	ff 25 42 af 00 00    	jmp    *0xaf42(%rip)        # c088 <read@GLIBC_2.2.5>
    1146:	68 11 00 00 00       	push   $0x11
    114b:	e9 d0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001150 <poll@plt>:
    1150:	ff 25 3a af 00 00    	jmp    *0xaf3a(%rip)        # c090 <poll@GLIBC_2.2.5>
    1156:	68 12 00 00 00       	push   $0x12
    115b:	e9 c0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001160 <puts@plt>:
    1160:	ff 25 32 af 00 00    	jmp    *0xaf32(%rip)        # c098 <puts@GLIBC_2.2.5>
    1166:	68 13 00 00 00       	push   $0x13
    116b:	e9 b0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001170 <memmove@plt>:
    1170:	ff 25 2a af 00 00    	jmp    *0xaf2a(%rip)        # c0a0 <memmove@GLIBC_2.2.5>
    1176:	68 14 00 00 00       	push   $0x14
    117b:	e9 a0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001180 <pow@plt>:
    1180:	ff 25 22 af 00 00    	jmp    *0xaf22(%rip)        # c0a8 <pow@GLIBC_2.29>
    1186:	68 15 00 00 00       	push   $0x15
    118b:	e9 90 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001190 <qsort@plt>:
    1190:	ff 25 1a af 00 00    	jmp    *0xaf1a(%rip)        # c0b0 <qsort@GLIBC_2.2.5>
    1196:	68 16 00 00 00       	push   $0x16
    119b:	e9 80 fe ff ff       	jmp    1020 <_init+0x20>

00000000000011a0 <close@plt>:
    11a0:	ff 25 12 af 00 00    	jmp    *0xaf12(%rip)        # c0b8 <close@GLIBC_2.2.5>
    11a6:	68 17 00 00 00       	push   $0x17
    11ab:	e9 70 fe ff ff       	jmp    1020 <_init+0x20>

Disassembly of section .plt.got:

00000000000011b0 <__cxa_finalize@plt>:
    11b0:	ff 25 fa ad 00 00    	jmp    *0xadfa(%rip)        # bfb0 <__cxa_finalize@GLIBC_2.2.5>
    11b6:	66 90                	xchg   %ax,%ax

Disassembly of section .text:

00000000000011c0 <_start>:
_start():
    11c0:	f3 0f 1e fa          	endbr64
    11c4:	31 ed                	xor    %ebp,%ebp
    11c6:	49 89 d1             	mov    %rdx,%r9
    11c9:	5e                   	pop    %rsi
    11ca:	48 89 e2             	mov    %rsp,%rdx
    11cd:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    11d1:	50                   	push   %rax
    11d2:	54                   	push   %rsp
    11d3:	45 31 c0             	xor    %r8d,%r8d
    11d6:	31 c9                	xor    %ecx,%ecx
    11d8:	48 8d 3d 51 0c 00 00 	lea    0xc51(%rip),%rdi        # 1e30 <main>
    11df:	ff 15 d3 ad 00 00    	call   *0xadd3(%rip)        # bfb8 <__libc_start_main@GLIBC_2.34>
    11e5:	f4                   	hlt
    11e6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    11ed:	00 00 00 

00000000000011f0 <deregister_tm_clones>:
deregister_tm_clones():
    11f0:	48 8d 3d e1 ae 00 00 	lea    0xaee1(%rip),%rdi        # c0d8 <__TMC_END__>
    11f7:	48 8d 05 da ae 00 00 	lea    0xaeda(%rip),%rax        # c0d8 <__TMC_END__>
    11fe:	48 39 f8             	cmp    %rdi,%rax
    1201:	74 15                	je     1218 <deregister_tm_clones+0x28>
    1203:	48 8b 05 be ad 00 00 	mov    0xadbe(%rip),%rax        # bfc8 <_ITM_deregisterTMCloneTable>
    120a:	48 85 c0             	test   %rax,%rax
    120d:	74 09                	je     1218 <deregister_tm_clones+0x28>
    120f:	ff e0                	jmp    *%rax
    1211:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1218:	c3                   	ret
    1219:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001220 <register_tm_clones>:
register_tm_clones():
    1220:	48 8d 3d b1 ae 00 00 	lea    0xaeb1(%rip),%rdi        # c0d8 <__TMC_END__>
    1227:	48 8d 35 aa ae 00 00 	lea    0xaeaa(%rip),%rsi        # c0d8 <__TMC_END__>
    122e:	48 29 fe             	sub    %rdi,%rsi
    1231:	48 89 f0             	mov    %rsi,%rax
    1234:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1238:	48 c1 f8 03          	sar    $0x3,%rax
    123c:	48 01 c6             	add    %rax,%rsi
    123f:	48 d1 fe             	sar    $1,%rsi
    1242:	74 14                	je     1258 <register_tm_clones+0x38>
    1244:	48 8b 05 8d ad 00 00 	mov    0xad8d(%rip),%rax        # bfd8 <_ITM_registerTMCloneTable>
    124b:	48 85 c0             	test   %rax,%rax
    124e:	74 08                	je     1258 <register_tm_clones+0x38>
    1250:	ff e0                	jmp    *%rax
    1252:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1258:	c3                   	ret
    1259:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001260 <__do_global_dtors_aux>:
__do_global_dtors_aux():
    1260:	f3 0f 1e fa          	endbr64
    1264:	80 3d 75 ae 00 00 00 	cmpb   $0x0,0xae75(%rip)        # c0e0 <completed.0>
    126b:	75 2b                	jne    1298 <__do_global_dtors_aux+0x38>
    126d:	55                   	push   %rbp
    126e:	48 83 3d 3a ad 00 00 	cmpq   $0x0,0xad3a(%rip)        # bfb0 <__cxa_finalize@GLIBC_2.2.5>
    1275:	00 
    1276:	48 89 e5             	mov    %rsp,%rbp
    1279:	74 0c                	je     1287 <__do_global_dtors_aux+0x27>
    127b:	48 8b 3d 46 ae 00 00 	mov    0xae46(%rip),%rdi        # c0c8 <__dso_handle>
    1282:	e8 29 ff ff ff       	call   11b0 <__cxa_finalize@plt>
    1287:	e8 64 ff ff ff       	call   11f0 <deregister_tm_clones>
    128c:	c6 05 4d ae 00 00 01 	movb   $0x1,0xae4d(%rip)        # c0e0 <completed.0>
    1293:	5d                   	pop    %rbp
    1294:	c3                   	ret
    1295:	0f 1f 00             	nopl   (%rax)
    1298:	c3                   	ret
    1299:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000012a0 <frame_dummy>:
frame_dummy():
    12a0:	f3 0f 1e fa          	endbr64
    12a4:	e9 77 ff ff ff       	jmp    1220 <register_tm_clones>
    12a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000012b0 <randombytes>:
randombytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:231
    12b0:	55                   	push   %rbp
    12b1:	48 89 e5             	mov    %rsp,%rbp
    12b4:	48 83 ec 20          	sub    $0x20,%rsp
    12b8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    12bc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:235
    12c0:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    12c4:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:236
    12c8:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    12cd:	7c 02                	jl     12d1 <randombytes+0x21>
    12cf:	eb 1f                	jmp    12f0 <randombytes+0x40>
    12d1:	48 8d 3d a8 7d 00 00 	lea    0x7da8(%rip),%rdi        # 9080 <_IO_stdin_used+0x80>
    12d8:	48 8d 35 ab 7d 00 00 	lea    0x7dab(%rip),%rsi        # 908a <_IO_stdin_used+0x8a>
    12df:	ba ec 00 00 00       	mov    $0xec,%edx
    12e4:	48 8d 0d bb 7d 00 00 	lea    0x7dbb(%rip),%rcx        # 90a6 <_IO_stdin_used+0xa6>
    12eb:	e8 b0 fd ff ff       	call   10a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:237
    12f0:	83 3d d9 ad 00 00 ff 	cmpl   $0xffffffff,0xadd9(%rip)        # c0d0 <randombytes::fd>
    12f7:	75 31                	jne    132a <randombytes+0x7a>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:238
    12f9:	eb 00                	jmp    12fb <randombytes+0x4b>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:239
    12fb:	48 8d 3d c8 7d 00 00 	lea    0x7dc8(%rip),%rdi        # 90ca <_IO_stdin_used+0xca>
    1302:	31 f6                	xor    %esi,%esi
    1304:	b0 00                	mov    $0x0,%al
    1306:	e8 b5 fd ff ff       	call   10c0 <open@plt>
    130b:	89 05 bf ad 00 00    	mov    %eax,0xadbf(%rip)        # c0d0 <randombytes::fd>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:240
    1311:	83 3d b8 ad 00 00 ff 	cmpl   $0xffffffff,0xadb8(%rip)        # c0d0 <randombytes::fd>
    1318:	74 02                	je     131c <randombytes+0x6c>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:241
    131a:	eb 0c                	jmp    1328 <randombytes+0x78>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:242
    131c:	bf 01 00 00 00       	mov    $0x1,%edi
    1321:	e8 aa fd ff ff       	call   10d0 <sleep@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:238
    1326:	eb d3                	jmp    12fb <randombytes+0x4b>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:244
    1328:	eb 00                	jmp    132a <randombytes+0x7a>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:246
    132a:	eb 00                	jmp    132c <randombytes+0x7c>
    132c:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    1331:	7e 63                	jle    1396 <randombytes+0xe6>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:247
    1333:	48 81 7d e0 00 00 10 	cmpq   $0x100000,-0x20(%rbp)
    133a:	00 
    133b:	7d 0a                	jge    1347 <randombytes+0x97>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:248
    133d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1341:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    1345:	eb 08                	jmp    134f <randombytes+0x9f>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:250
    1347:	48 c7 45 e8 00 00 10 	movq   $0x100000,-0x18(%rbp)
    134e:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:252
    134f:	8b 3d 7b ad 00 00    	mov    0xad7b(%rip),%edi        # c0d0 <randombytes::fd>
    1355:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    1359:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    135d:	e8 de fd ff ff       	call   1140 <read@plt>
    1362:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:253
    1366:	48 83 7d e8 01       	cmpq   $0x1,-0x18(%rbp)
    136b:	7d 0c                	jge    1379 <randombytes+0xc9>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:254
    136d:	bf 01 00 00 00       	mov    $0x1,%edi
    1372:	e8 59 fd ff ff       	call   10d0 <sleep@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:255
    1377:	eb b3                	jmp    132c <randombytes+0x7c>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:258
    1379:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    137d:	48 03 45 f8          	add    -0x8(%rbp),%rax
    1381:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:259
    1385:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    1389:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    138d:	48 29 c8             	sub    %rcx,%rax
    1390:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:246
    1394:	eb 96                	jmp    132c <randombytes+0x7c>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:261
    1396:	48 83 c4 20          	add    $0x20,%rsp
    139a:	5d                   	pop    %rbp
    139b:	c3                   	ret
    139c:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000013a0 <randombit>:
randombit():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:263
    13a0:	55                   	push   %rbp
    13a1:	48 89 e5             	mov    %rsp,%rbp
    13a4:	48 83 ec 10          	sub    $0x10,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:264
    13a8:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:265
    13ac:	48 8d 7d ff          	lea    -0x1(%rbp),%rdi
    13b0:	be 01 00 00 00       	mov    $0x1,%esi
    13b5:	e8 f6 fe ff ff       	call   12b0 <randombytes>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:266
    13ba:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
    13be:	83 e0 01             	and    $0x1,%eax
    13c1:	48 83 c4 10          	add    $0x10,%rsp
    13c5:	5d                   	pop    %rbp
    13c6:	c3                   	ret
    13c7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    13ce:	00 00 

00000000000013d0 <dudect_main>:
dudect_main():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:423
    13d0:	55                   	push   %rbp
    13d1:	48 89 e5             	mov    %rsp,%rbp
    13d4:	48 83 ec 10          	sub    $0x10,%rsp
    13d8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:424
    13dc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    13e0:	48 8b 78 20          	mov    0x20(%rax),%rdi
    13e4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    13e8:	48 8b 70 10          	mov    0x10(%rax),%rsi
    13ec:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    13f0:	48 8b 50 18          	mov    0x18(%rax),%rdx
    13f4:	e8 67 00 00 00       	call   1460 <prepare_inputs>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:425
    13f9:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    13fd:	e8 5e 01 00 00       	call   1560 <measure(dudect_ctx_t*)>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:427
    1402:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1406:	48 8b 80 58 03 00 00 	mov    0x358(%rax),%rax
    140d:	48 83 b8 18 03 00 00 	cmpq   $0x0,0x318(%rax)
    1414:	00 
    1415:	0f 94 c0             	sete   %al
    1418:	24 01                	and    $0x1,%al
    141a:	88 45 f7             	mov    %al,-0x9(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:429
    141d:	c7 45 f0 01 00 00 00 	movl   $0x1,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:430
    1424:	80 7d f7 00          	cmpb   $0x0,-0x9(%rbp)
    1428:	74 0b                	je     1435 <dudect_main+0x65>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:433
    142a:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    142e:	e8 fd 01 00 00       	call   1630 <prepare_percentiles(dudect_ctx_t*)>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:434
    1433:	eb 15                	jmp    144a <dudect_main+0x7a>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:435
    1435:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    1439:	e8 f2 02 00 00       	call   1730 <update_statistics(dudect_ctx_t*)>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:436
    143e:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    1442:	e8 49 04 00 00       	call   1890 <report(dudect_ctx_t*)>
    1447:	89 45 f0             	mov    %eax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:439
    144a:	8b 45 f0             	mov    -0x10(%rbp),%eax
    144d:	48 83 c4 10          	add    $0x10,%rsp
    1451:	5d                   	pop    %rbp
    1452:	c3                   	ret
    1453:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    145a:	84 00 00 00 00 00 

0000000000001460 <prepare_inputs>:
prepare_inputs():
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:45
    1460:	55                   	push   %rbp
    1461:	48 89 e5             	mov    %rsp,%rbp
    1464:	48 83 ec 30          	sub    $0x30,%rsp
    1468:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    146c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    1470:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:47
    1474:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    1478:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    147c:	48 8b 70 08          	mov    0x8(%rax),%rsi
    1480:	e8 8b 14 00 00       	call   2910 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:48
    1485:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    148c:	00 
    148d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1491:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    1495:	48 3b 41 08          	cmp    0x8(%rcx),%rax
    1499:	0f 83 b7 00 00 00    	jae    1556 <prepare_inputs+0xf6>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:49
    149f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    14a3:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    14a7:	0f b6 14 08          	movzbl (%rax,%rcx,1),%edx
    14ab:	83 e2 01             	and    $0x1,%edx
    14ae:	88 14 08             	mov    %dl,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:50
    14b1:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    14b5:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    14b9:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    14bd:	48 0f af 0a          	imul   (%rdx),%rcx
    14c1:	48 01 c8             	add    %rcx,%rax
    14c4:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:51
    14c8:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    14cc:	48 8d 35 2d ac 00 00 	lea    0xac2d(%rip),%rsi        # c100 <valid_ciphertext>
    14d3:	ba 29 00 00 00       	mov    $0x29,%edx
    14d8:	e8 13 fc ff ff       	call   10f0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:52
    14dd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    14e1:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    14e5:	80 3c 08 00          	cmpb   $0x0,(%rax,%rcx,1)
    14e9:	74 0b                	je     14f6 <prepare_inputs+0x96>
    14eb:	8b 05 e3 ab 00 00    	mov    0xabe3(%rip),%eax        # c0d4 <class1_word>
    14f1:	89 45 d0             	mov    %eax,-0x30(%rbp)
    14f4:	eb 07                	jmp    14fd <prepare_inputs+0x9d>
    14f6:	31 c0                	xor    %eax,%eax
    14f8:	89 45 d0             	mov    %eax,-0x30(%rbp)
    14fb:	eb 00                	jmp    14fd <prepare_inputs+0x9d>
    14fd:	8b 45 d0             	mov    -0x30(%rbp),%eax
    1500:	89 45 d4             	mov    %eax,-0x2c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:53
    1503:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    1507:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
    150a:	c1 e1 02             	shl    $0x2,%ecx
    150d:	89 c9                	mov    %ecx,%ecx
    150f:	48 83 c1 14          	add    $0x14,%rcx
    1513:	0f b6 14 08          	movzbl (%rax,%rcx,1),%edx
    1517:	83 f2 01             	xor    $0x1,%edx
    151a:	88 14 08             	mov    %dl,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:54
    151d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1521:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    1525:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    1529:	89 c1                	mov    %eax,%ecx
    152b:	48 8d 05 fe ab 00 00 	lea    0xabfe(%rip),%rax        # c130 <generated_classes>
    1532:	48 8b 14 c8          	mov    (%rax,%rcx,8),%rdx
    1536:	48 83 c2 01          	add    $0x1,%rdx
    153a:	48 8d 05 ef ab 00 00 	lea    0xabef(%rip),%rax        # c130 <generated_classes>
    1541:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:48
    1545:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1549:	48 83 c0 01          	add    $0x1,%rax
    154d:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    1551:	e9 37 ff ff ff       	jmp    148d <prepare_inputs+0x2d>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:56
    1556:	48 83 c4 30          	add    $0x30,%rsp
    155a:	5d                   	pop    %rbp
    155b:	c3                   	ret
    155c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001560 <measure(dudect_ctx_t*)>:
measure(dudect_ctx_t*):
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:291
    1560:	55                   	push   %rbp
    1561:	48 89 e5             	mov    %rsp,%rbp
    1564:	48 83 ec 20          	sub    $0x20,%rsp
    1568:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:292
    156c:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
    1573:	00 
    1574:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1578:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    157c:	48 8b 49 20          	mov    0x20(%rcx),%rcx
    1580:	48 3b 41 08          	cmp    0x8(%rcx),%rax
    1584:	73 45                	jae    15cb <measure(dudect_ctx_t*)+0x6b>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:293
    1586:	e8 45 0d 00 00       	call   22d0 <cpucycles()>
    158b:	48 89 c2             	mov    %rax,%rdx
    158e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1592:	48 8b 00             	mov    (%rax),%rax
    1595:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    1599:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:294
    159d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    15a1:	48 8b 78 10          	mov    0x10(%rax),%rdi
    15a5:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    15a9:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    15ad:	48 8b 49 20          	mov    0x20(%rcx),%rcx
    15b1:	48 0f af 01          	imul   (%rcx),%rax
    15b5:	48 01 c7             	add    %rax,%rdi
    15b8:	e8 a3 07 00 00       	call   1d60 <do_one_computation>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:292
    15bd:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    15c1:	48 83 c0 01          	add    $0x1,%rax
    15c5:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    15c9:	eb a9                	jmp    1574 <measure(dudect_ctx_t*)+0x14>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:297
    15cb:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    15d2:	00 
    15d3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    15d7:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    15db:	48 8b 49 20          	mov    0x20(%rcx),%rcx
    15df:	48 8b 49 08          	mov    0x8(%rcx),%rcx
    15e3:	48 83 e9 01          	sub    $0x1,%rcx
    15e7:	48 39 c8             	cmp    %rcx,%rax
    15ea:	73 3d                	jae    1629 <measure(dudect_ctx_t*)+0xc9>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:298
    15ec:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    15f0:	48 8b 00             	mov    (%rax),%rax
    15f3:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    15f7:	48 8b 54 c8 08       	mov    0x8(%rax,%rcx,8),%rdx
    15fc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1600:	48 8b 00             	mov    (%rax),%rax
    1603:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    1607:	48 2b 14 c8          	sub    (%rax,%rcx,8),%rdx
    160b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    160f:	48 8b 40 08          	mov    0x8(%rax),%rax
    1613:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    1617:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:297
    161b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    161f:	48 83 c0 01          	add    $0x1,%rax
    1623:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    1627:	eb aa                	jmp    15d3 <measure(dudect_ctx_t*)+0x73>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:300
    1629:	48 83 c4 20          	add    $0x20,%rsp
    162d:	5d                   	pop    %rbp
    162e:	c3                   	ret
    162f:	90                   	nop

0000000000001630 <prepare_percentiles(dudect_ctx_t*)>:
prepare_percentiles(dudect_ctx_t*):
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:221
    1630:	55                   	push   %rbp
    1631:	48 89 e5             	mov    %rsp,%rbp
    1634:	48 83 ec 20          	sub    $0x20,%rsp
    1638:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:222
    163c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1640:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1644:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1648:	48 8b 40 20          	mov    0x20(%rax),%rax
    164c:	48 8b 70 08          	mov    0x8(%rax),%rsi
    1650:	ba 08 00 00 00       	mov    $0x8,%edx
    1655:	48 8d 0d 94 0c 00 00 	lea    0xc94(%rip),%rcx        # 22f0 <cmp(long const*, long const*)>
    165c:	e8 2f fb ff ff       	call   1190 <qsort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:223
    1661:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
    1668:	00 
    1669:	48 83 7d f0 64       	cmpq   $0x64,-0x10(%rbp)
    166e:	0f 83 aa 00 00 00    	jae    171e <prepare_percentiles(dudect_ctx_t*)+0xee>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:225
    1674:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1678:	48 8b 40 08          	mov    0x8(%rax),%rax
    167c:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    1680:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1684:	48 ff c0             	inc    %rax
    1687:	66 48 0f 6e c0       	movq   %rax,%xmm0
    168c:	0f 28 0d bd 79 00 00 	movaps 0x79bd(%rip),%xmm1        # 9050 <_IO_stdin_used+0x50>
    1693:	66 0f 62 c1          	punpckldq %xmm1,%xmm0
    1697:	66 0f 28 0d c1 79 00 	movapd 0x79c1(%rip),%xmm1        # 9060 <_IO_stdin_used+0x60>
    169e:	00 
    169f:	66 0f 5c c1          	subpd  %xmm1,%xmm0
    16a3:	0f 28 c8             	movaps %xmm0,%xmm1
    16a6:	66 0f 15 c0          	unpckhpd %xmm0,%xmm0
    16aa:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    16ae:	f2 0f 10 0d 6a 79 00 	movsd  0x796a(%rip),%xmm1        # 9020 <_IO_stdin_used+0x20>
    16b5:	00 
    16b6:	f2 0f 59 c8          	mulsd  %xmm0,%xmm1
    16ba:	f2 0f 10 05 56 79 00 	movsd  0x7956(%rip),%xmm0        # 9018 <_IO_stdin_used+0x18>
    16c1:	00 
    16c2:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    16c6:	f2 0f 10 05 42 79 00 	movsd  0x7942(%rip),%xmm0        # 9010 <_IO_stdin_used+0x10>
    16cd:	00 
    16ce:	e8 ad fa ff ff       	call   1180 <pow@plt>
    16d3:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    16d7:	0f 28 c8             	movaps %xmm0,%xmm1
    16da:	f2 0f 10 05 26 79 00 	movsd  0x7926(%rip),%xmm0        # 9008 <_IO_stdin_used+0x8>
    16e1:	00 
    16e2:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:226
    16e6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    16ea:	48 8b 40 20          	mov    0x20(%rax),%rax
    16ee:	48 8b 70 08          	mov    0x8(%rax),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:224
    16f2:	e8 49 0c 00 00       	call   2340 <percentile(long*, double, unsigned long)>
    16f7:	48 89 c2             	mov    %rax,%rdx
    16fa:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    16fe:	48 8b 80 58 03 00 00 	mov    0x358(%rax),%rax
    1705:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    1709:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:223
    170d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1711:	48 83 c0 01          	add    $0x1,%rax
    1715:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    1719:	e9 4b ff ff ff       	jmp    1669 <prepare_percentiles(dudect_ctx_t*)+0x39>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:228
    171e:	48 83 c4 20          	add    $0x20,%rsp
    1722:	5d                   	pop    %rbp
    1723:	c3                   	ret
    1724:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    172b:	00 00 00 00 00 

0000000000001730 <update_statistics(dudect_ctx_t*)>:
update_statistics(dudect_ctx_t*):
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:302
    1730:	55                   	push   %rbp
    1731:	48 89 e5             	mov    %rsp,%rbp
    1734:	48 83 ec 30          	sub    $0x30,%rsp
    1738:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:303
    173c:	48 c7 45 f0 0a 00 00 	movq   $0xa,-0x10(%rbp)
    1743:	00 
    1744:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1748:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    174c:	48 8b 49 20          	mov    0x20(%rcx),%rcx
    1750:	48 8b 49 08          	mov    0x8(%rcx),%rcx
    1754:	48 83 e9 01          	sub    $0x1,%rcx
    1758:	48 39 c8             	cmp    %rcx,%rax
    175b:	0f 83 23 01 00 00    	jae    1884 <update_statistics(dudect_ctx_t*)+0x154>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:304
    1761:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1765:	48 8b 40 08          	mov    0x8(%rax),%rax
    1769:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    176d:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    1771:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:306
    1775:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    177a:	7d 05                	jge    1781 <update_statistics(dudect_ctx_t*)+0x51>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:307
    177c:	e9 f2 00 00 00       	jmp    1873 <update_statistics(dudect_ctx_t*)+0x143>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:311
    1781:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1785:	48 8b 78 28          	mov    0x28(%rax),%rdi
    1789:	f2 48 0f 2a 45 e8    	cvtsi2sdq -0x18(%rbp),%xmm0
    178f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1793:	48 8b 40 18          	mov    0x18(%rax),%rax
    1797:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    179b:	0f b6 34 08          	movzbl (%rax,%rcx,1),%esi
    179f:	e8 4c 0c 00 00       	call   23f0 <t_push(ttest_ctx_t*, double, unsigned char)>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:314
    17a4:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    17ab:	00 
    17ac:	48 83 7d e0 64       	cmpq   $0x64,-0x20(%rbp)
    17b1:	73 51                	jae    1804 <update_statistics(dudect_ctx_t*)+0xd4>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:315
    17b3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    17b7:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    17bb:	48 8b 89 58 03 00 00 	mov    0x358(%rcx),%rcx
    17c2:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    17c6:	48 3b 04 d1          	cmp    (%rcx,%rdx,8),%rax
    17ca:	7d 28                	jge    17f4 <update_statistics(dudect_ctx_t*)+0xc4>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:316
    17cc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    17d0:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    17d4:	48 8b 7c c8 30       	mov    0x30(%rax,%rcx,8),%rdi
    17d9:	f2 48 0f 2a 45 e8    	cvtsi2sdq -0x18(%rbp),%xmm0
    17df:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    17e3:	48 8b 40 18          	mov    0x18(%rax),%rax
    17e7:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    17eb:	0f b6 34 08          	movzbl (%rax,%rcx,1),%esi
    17ef:	e8 fc 0b 00 00       	call   23f0 <t_push(ttest_ctx_t*, double, unsigned char)>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:318
    17f4:	eb 00                	jmp    17f6 <update_statistics(dudect_ctx_t*)+0xc6>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:314
    17f6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    17fa:	48 83 c0 01          	add    $0x1,%rax
    17fe:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    1802:	eb a8                	jmp    17ac <update_statistics(dudect_ctx_t*)+0x7c>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:322
    1804:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1808:	48 8b 40 28          	mov    0x28(%rax),%rax
    180c:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
    1811:	f2 0f 10 0d 0f 78 00 	movsd  0x780f(%rip),%xmm1        # 9028 <_IO_stdin_used+0x28>
    1818:	00 
    1819:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    181d:	76 52                	jbe    1871 <update_statistics(dudect_ctx_t*)+0x141>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:323
    181f:	f2 48 0f 2a 45 e8    	cvtsi2sdq -0x18(%rbp),%xmm0
    1825:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1829:	48 8b 40 28          	mov    0x28(%rax),%rax
    182d:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    1831:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    1835:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    1839:	0f b6 0c 11          	movzbl (%rcx,%rdx,1),%ecx
    183d:	f2 0f 5c 04 c8       	subsd  (%rax,%rcx,8),%xmm0
    1842:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:324
    1847:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    184b:	48 8b b8 50 03 00 00 	mov    0x350(%rax),%rdi
    1852:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    1857:	f2 0f 59 45 d8       	mulsd  -0x28(%rbp),%xmm0
    185c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1860:	48 8b 40 18          	mov    0x18(%rax),%rax
    1864:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    1868:	0f b6 34 08          	movzbl (%rax,%rcx,1),%esi
    186c:	e8 7f 0b 00 00       	call   23f0 <t_push(ttest_ctx_t*, double, unsigned char)>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:326
    1871:	eb 00                	jmp    1873 <update_statistics(dudect_ctx_t*)+0x143>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:303
    1873:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1877:	48 83 c0 01          	add    $0x1,%rax
    187b:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    187f:	e9 c0 fe ff ff       	jmp    1744 <update_statistics(dudect_ctx_t*)+0x14>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:327
    1884:	48 83 c4 30          	add    $0x30,%rsp
    1888:	5d                   	pop    %rbp
    1889:	c3                   	ret
    188a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001890 <report(dudect_ctx_t*)>:
report(dudect_ctx_t*):
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:355
    1890:	55                   	push   %rbp
    1891:	48 89 e5             	mov    %rsp,%rbp
    1894:	48 83 ec 40          	sub    $0x40,%rsp
    1898:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:374
    189c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    18a0:	e8 5b 0c 00 00       	call   2500 <max_test(dudect_ctx_t*)>
    18a5:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:375
    18a9:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    18ad:	e8 0e 0d 00 00       	call   25c0 <t_compute(ttest_ctx_t*)>
    18b2:	0f 28 0d b7 77 00 00 	movaps 0x77b7(%rip),%xmm1        # 9070 <_IO_stdin_used+0x70>
    18b9:	66 0f db c1          	pand   %xmm1,%xmm0
    18bd:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:376
    18c2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    18c6:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
    18cb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    18cf:	f2 0f 58 40 28       	addsd  0x28(%rax),%xmm0
    18d4:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:377
    18d9:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    18de:	f2 0f 11 45 c8       	movsd  %xmm0,-0x38(%rbp)
    18e3:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    18e8:	e8 f3 f7 ff ff       	call   10e0 <sqrt@plt>
    18ed:	0f 28 c8             	movaps %xmm0,%xmm1
    18f0:	f2 0f 10 45 c8       	movsd  -0x38(%rbp),%xmm0
    18f5:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    18f9:	f2 0f 11 45 d0       	movsd  %xmm0,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:382
    18fe:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    1903:	f2 0f 10 0d 25 77 00 	movsd  0x7725(%rip),%xmm1        # 9030 <_IO_stdin_used+0x30>
    190a:	00 
    190b:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    190f:	48 8d 3d dd 7a 00 00 	lea    0x7add(%rip),%rdi        # 93f3 <_IO_stdin_used+0x3f3>
    1916:	b0 01                	mov    $0x1,%al
    1918:	e8 23 f7 ff ff       	call   1040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:383
    191d:	f2 0f 10 05 03 77 00 	movsd  0x7703(%rip),%xmm0        # 9028 <_IO_stdin_used+0x28>
    1924:	00 
    1925:	66 0f 2e 45 d8       	ucomisd -0x28(%rbp),%xmm0
    192a:	76 27                	jbe    1953 <report(dudect_ctx_t*)+0xc3>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:384
    192c:	f2 0f 10 05 f4 76 00 	movsd  0x76f4(%rip),%xmm0        # 9028 <_IO_stdin_used+0x28>
    1933:	00 
    1934:	f2 0f 5c 45 d8       	subsd  -0x28(%rbp),%xmm0
    1939:	48 8d 3d c4 7a 00 00 	lea    0x7ac4(%rip),%rdi        # 9404 <_IO_stdin_used+0x404>
    1940:	b0 01                	mov    $0x1,%al
    1942:	e8 f9 f6 ff ff       	call   1040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:385
    1947:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    194e:	e9 a6 00 00 00       	jmp    19f9 <report(dudect_ctx_t*)+0x169>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:405
    1953:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:406
    1958:	f2 0f 10 4d d0       	movsd  -0x30(%rbp),%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:407
    195d:	f2 0f 10 5d d0       	movsd  -0x30(%rbp),%xmm3
    1962:	f2 0f 59 5d d0       	mulsd  -0x30(%rbp),%xmm3
    1967:	f2 0f 10 15 d1 76 00 	movsd  0x76d1(%rip),%xmm2        # 9040 <_IO_stdin_used+0x40>
    196e:	00 
    196f:	f2 0f 5e d3          	divsd  %xmm3,%xmm2
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:404
    1973:	48 8d 3d b7 7a 00 00 	lea    0x7ab7(%rip),%rdi        # 9431 <_IO_stdin_used+0x431>
    197a:	b0 03                	mov    $0x3,%al
    197c:	e8 bf f6 ff ff       	call   1040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:409
    1981:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    1986:	f2 0f 10 0d aa 76 00 	movsd  0x76aa(%rip),%xmm1        # 9038 <_IO_stdin_used+0x38>
    198d:	00 
    198e:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    1992:	76 17                	jbe    19ab <report(dudect_ctx_t*)+0x11b>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:410
    1994:	48 8d 3d c5 7a 00 00 	lea    0x7ac5(%rip),%rdi        # 9460 <_IO_stdin_used+0x460>
    199b:	b0 00                	mov    $0x0,%al
    199d:	e8 9e f6 ff ff       	call   1040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:411
    19a2:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    19a9:	eb 4e                	jmp    19f9 <report(dudect_ctx_t*)+0x169>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:413
    19ab:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    19b0:	f2 0f 10 0d 68 76 00 	movsd  0x7668(%rip),%xmm1        # 9020 <_IO_stdin_used+0x20>
    19b7:	00 
    19b8:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    19bc:	76 17                	jbe    19d5 <report(dudect_ctx_t*)+0x145>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:414
    19be:	48 8d 3d bb 7a 00 00 	lea    0x7abb(%rip),%rdi        # 9480 <_IO_stdin_used+0x480>
    19c5:	b0 00                	mov    $0x0,%al
    19c7:	e8 74 f6 ff ff       	call   1040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:415
    19cc:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    19d3:	eb 24                	jmp    19f9 <report(dudect_ctx_t*)+0x169>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:417
    19d5:	f2 0f 10 05 43 76 00 	movsd  0x7643(%rip),%xmm0        # 9020 <_IO_stdin_used+0x20>
    19dc:	00 
    19dd:	66 0f 2e 45 e0       	ucomisd -0x20(%rbp),%xmm0
    19e2:	76 0e                	jbe    19f2 <report(dudect_ctx_t*)+0x162>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:418
    19e4:	48 8d 3d b3 7a 00 00 	lea    0x7ab3(%rip),%rdi        # 949e <_IO_stdin_used+0x49e>
    19eb:	b0 00                	mov    $0x0,%al
    19ed:	e8 4e f6 ff ff       	call   1040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:420
    19f2:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:421
    19f9:	8b 45 fc             	mov    -0x4(%rbp),%eax
    19fc:	48 83 c4 40          	add    $0x40,%rsp
    1a00:	5d                   	pop    %rbp
    1a01:	c3                   	ret
    1a02:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1a09:	1f 84 00 00 00 00 00 

0000000000001a10 <dudect_init>:
dudect_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:443
    1a10:	55                   	push   %rbp
    1a11:	48 89 e5             	mov    %rsp,%rbp
    1a14:	48 83 ec 20          	sub    $0x20,%rsp
    1a18:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    1a1c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:444
    1a20:	bf 01 00 00 00       	mov    $0x1,%edi
    1a25:	be 10 00 00 00       	mov    $0x10,%esi
    1a2a:	e8 81 f6 ff ff       	call   10b0 <calloc@plt>
    1a2f:	48 89 c1             	mov    %rax,%rcx
    1a32:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a36:	48 89 48 20          	mov    %rcx,0x20(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:445
    1a3a:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1a3e:	48 8b 48 08          	mov    0x8(%rax),%rcx
    1a42:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a46:	48 8b 40 20          	mov    0x20(%rax),%rax
    1a4a:	48 89 48 08          	mov    %rcx,0x8(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:446
    1a4e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1a52:	48 8b 08             	mov    (%rax),%rcx
    1a55:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a59:	48 8b 40 20          	mov    0x20(%rax),%rax
    1a5d:	48 89 08             	mov    %rcx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:447
    1a60:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a64:	48 8b 40 20          	mov    0x20(%rax),%rax
    1a68:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1a6c:	be 08 00 00 00       	mov    $0x8,%esi
    1a71:	e8 3a f6 ff ff       	call   10b0 <calloc@plt>
    1a76:	48 89 c1             	mov    %rax,%rcx
    1a79:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a7d:	48 89 08             	mov    %rcx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:448
    1a80:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a84:	48 8b 40 20          	mov    0x20(%rax),%rax
    1a88:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1a8c:	be 08 00 00 00       	mov    $0x8,%esi
    1a91:	e8 1a f6 ff ff       	call   10b0 <calloc@plt>
    1a96:	48 89 c1             	mov    %rax,%rcx
    1a99:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a9d:	48 89 48 08          	mov    %rcx,0x8(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:449
    1aa1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1aa5:	48 8b 40 20          	mov    0x20(%rax),%rax
    1aa9:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1aad:	be 01 00 00 00       	mov    $0x1,%esi
    1ab2:	e8 f9 f5 ff ff       	call   10b0 <calloc@plt>
    1ab7:	48 89 c1             	mov    %rax,%rcx
    1aba:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1abe:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:450
    1ac2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1ac6:	48 8b 40 20          	mov    0x20(%rax),%rax
    1aca:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1ace:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1ad2:	48 8b 40 20          	mov    0x20(%rax),%rax
    1ad6:	48 0f af 38          	imul   (%rax),%rdi
    1ada:	be 01 00 00 00       	mov    $0x1,%esi
    1adf:	e8 cc f5 ff ff       	call   10b0 <calloc@plt>
    1ae4:	48 89 c1             	mov    %rax,%rcx
    1ae7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1aeb:	48 89 48 10          	mov    %rcx,0x10(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:452
    1aef:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    1af6:	83 7d ec 66          	cmpl   $0x66,-0x14(%rbp)
    1afa:	7d 6d                	jge    1b69 <dudect_init+0x159>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:453
    1afc:	bf 01 00 00 00       	mov    $0x1,%edi
    1b01:	be 30 00 00 00       	mov    $0x30,%esi
    1b06:	e8 a5 f5 ff ff       	call   10b0 <calloc@plt>
    1b0b:	48 89 c2             	mov    %rax,%rdx
    1b0e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1b12:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    1b16:	48 89 54 c8 28       	mov    %rdx,0x28(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:454
    1b1b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1b1f:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    1b23:	48 83 7c c8 28 00    	cmpq   $0x0,0x28(%rax,%rcx,8)
    1b29:	74 02                	je     1b2d <dudect_init+0x11d>
    1b2b:	eb 1f                	jmp    1b4c <dudect_init+0x13c>
    1b2d:	48 8d 3d a3 75 00 00 	lea    0x75a3(%rip),%rdi        # 90d7 <_IO_stdin_used+0xd7>
    1b34:	48 8d 35 4f 75 00 00 	lea    0x754f(%rip),%rsi        # 908a <_IO_stdin_used+0x8a>
    1b3b:	ba c6 01 00 00       	mov    $0x1c6,%edx
    1b40:	48 8d 0d a3 75 00 00 	lea    0x75a3(%rip),%rcx        # 90ea <_IO_stdin_used+0xea>
    1b47:	e8 54 f5 ff ff       	call   10a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:455
    1b4c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1b50:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    1b54:	48 8b 7c c8 28       	mov    0x28(%rax,%rcx,8),%rdi
    1b59:	e8 12 01 00 00       	call   1c70 <t_init(ttest_ctx_t*)>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:452
    1b5e:	8b 45 ec             	mov    -0x14(%rbp),%eax
    1b61:	83 c0 01             	add    $0x1,%eax
    1b64:	89 45 ec             	mov    %eax,-0x14(%rbp)
    1b67:	eb 8d                	jmp    1af6 <dudect_init+0xe6>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:458
    1b69:	bf 64 00 00 00       	mov    $0x64,%edi
    1b6e:	be 08 00 00 00       	mov    $0x8,%esi
    1b73:	e8 38 f5 ff ff       	call   10b0 <calloc@plt>
    1b78:	48 89 c1             	mov    %rax,%rcx
    1b7b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1b7f:	48 89 88 58 03 00 00 	mov    %rcx,0x358(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:460
    1b86:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1b8a:	48 83 38 00          	cmpq   $0x0,(%rax)
    1b8e:	74 02                	je     1b92 <dudect_init+0x182>
    1b90:	eb 1f                	jmp    1bb1 <dudect_init+0x1a1>
    1b92:	48 8d 3d 84 75 00 00 	lea    0x7584(%rip),%rdi        # 911d <_IO_stdin_used+0x11d>
    1b99:	48 8d 35 ea 74 00 00 	lea    0x74ea(%rip),%rsi        # 908a <_IO_stdin_used+0x8a>
    1ba0:	ba cc 01 00 00       	mov    $0x1cc,%edx
    1ba5:	48 8d 0d 3e 75 00 00 	lea    0x753e(%rip),%rcx        # 90ea <_IO_stdin_used+0xea>
    1bac:	e8 ef f4 ff ff       	call   10a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:461
    1bb1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1bb5:	48 83 78 08 00       	cmpq   $0x0,0x8(%rax)
    1bba:	74 02                	je     1bbe <dudect_init+0x1ae>
    1bbc:	eb 1f                	jmp    1bdd <dudect_init+0x1cd>
    1bbe:	48 8d 3d 63 75 00 00 	lea    0x7563(%rip),%rdi        # 9128 <_IO_stdin_used+0x128>
    1bc5:	48 8d 35 be 74 00 00 	lea    0x74be(%rip),%rsi        # 908a <_IO_stdin_used+0x8a>
    1bcc:	ba cd 01 00 00       	mov    $0x1cd,%edx
    1bd1:	48 8d 0d 12 75 00 00 	lea    0x7512(%rip),%rcx        # 90ea <_IO_stdin_used+0xea>
    1bd8:	e8 c3 f4 ff ff       	call   10a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:462
    1bdd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1be1:	48 83 78 18 00       	cmpq   $0x0,0x18(%rax)
    1be6:	74 02                	je     1bea <dudect_init+0x1da>
    1be8:	eb 1f                	jmp    1c09 <dudect_init+0x1f9>
    1bea:	48 8d 3d 47 75 00 00 	lea    0x7547(%rip),%rdi        # 9138 <_IO_stdin_used+0x138>
    1bf1:	48 8d 35 92 74 00 00 	lea    0x7492(%rip),%rsi        # 908a <_IO_stdin_used+0x8a>
    1bf8:	ba ce 01 00 00       	mov    $0x1ce,%edx
    1bfd:	48 8d 0d e6 74 00 00 	lea    0x74e6(%rip),%rcx        # 90ea <_IO_stdin_used+0xea>
    1c04:	e8 97 f4 ff ff       	call   10a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:463
    1c09:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1c0d:	48 83 78 10 00       	cmpq   $0x0,0x10(%rax)
    1c12:	74 02                	je     1c16 <dudect_init+0x206>
    1c14:	eb 1f                	jmp    1c35 <dudect_init+0x225>
    1c16:	48 8d 3d 28 75 00 00 	lea    0x7528(%rip),%rdi        # 9145 <_IO_stdin_used+0x145>
    1c1d:	48 8d 35 66 74 00 00 	lea    0x7466(%rip),%rsi        # 908a <_IO_stdin_used+0x8a>
    1c24:	ba cf 01 00 00       	mov    $0x1cf,%edx
    1c29:	48 8d 0d ba 74 00 00 	lea    0x74ba(%rip),%rcx        # 90ea <_IO_stdin_used+0xea>
    1c30:	e8 6b f4 ff ff       	call   10a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:464
    1c35:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1c39:	48 83 b8 58 03 00 00 	cmpq   $0x0,0x358(%rax)
    1c40:	00 
    1c41:	74 02                	je     1c45 <dudect_init+0x235>
    1c43:	eb 1f                	jmp    1c64 <dudect_init+0x254>
    1c45:	48 8d 3d 09 75 00 00 	lea    0x7509(%rip),%rdi        # 9155 <_IO_stdin_used+0x155>
    1c4c:	48 8d 35 37 74 00 00 	lea    0x7437(%rip),%rsi        # 908a <_IO_stdin_used+0x8a>
    1c53:	ba d0 01 00 00       	mov    $0x1d0,%edx
    1c58:	48 8d 0d 8b 74 00 00 	lea    0x748b(%rip),%rcx        # 90ea <_IO_stdin_used+0xea>
    1c5f:	e8 3c f4 ff ff       	call   10a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:466
    1c64:	31 c0                	xor    %eax,%eax
    1c66:	48 83 c4 20          	add    $0x20,%rsp
    1c6a:	5d                   	pop    %rbp
    1c6b:	c3                   	ret
    1c6c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001c70 <t_init(ttest_ctx_t*)>:
t_init(ttest_ctx_t*):
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:195
    1c70:	55                   	push   %rbp
    1c71:	48 89 e5             	mov    %rsp,%rbp
    1c74:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:196
    1c78:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    1c7f:	83 7d f4 02          	cmpl   $0x2,-0xc(%rbp)
    1c83:	7d 3d                	jge    1cc2 <t_init(ttest_ctx_t*)+0x52>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:197
    1c85:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1c89:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    1c8d:	0f 57 c0             	xorps  %xmm0,%xmm0
    1c90:	f2 0f 11 04 c8       	movsd  %xmm0,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:198
    1c95:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1c99:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    1c9d:	0f 57 c0             	xorps  %xmm0,%xmm0
    1ca0:	f2 0f 11 44 c8 10    	movsd  %xmm0,0x10(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:199
    1ca6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1caa:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    1cae:	0f 57 c0             	xorps  %xmm0,%xmm0
    1cb1:	f2 0f 11 44 c8 20    	movsd  %xmm0,0x20(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:196
    1cb7:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1cba:	83 c0 01             	add    $0x1,%eax
    1cbd:	89 45 f4             	mov    %eax,-0xc(%rbp)
    1cc0:	eb bd                	jmp    1c7f <t_init(ttest_ctx_t*)+0xf>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:201
    1cc2:	5d                   	pop    %rbp
    1cc3:	c3                   	ret
    1cc4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    1ccb:	00 00 00 00 00 

0000000000001cd0 <dudect_free>:
dudect_free():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:470
    1cd0:	55                   	push   %rbp
    1cd1:	48 89 e5             	mov    %rsp,%rbp
    1cd4:	48 83 ec 10          	sub    $0x10,%rsp
    1cd8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:471
    1cdc:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    1ce3:	83 7d f4 66          	cmpl   $0x66,-0xc(%rbp)
    1ce7:	7d 1d                	jge    1d06 <dudect_free+0x36>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:472
    1ce9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1ced:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    1cf1:	48 8b 7c c8 28       	mov    0x28(%rax,%rcx,8),%rdi
    1cf6:	e8 15 f4 ff ff       	call   1110 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:471
    1cfb:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1cfe:	83 c0 01             	add    $0x1,%eax
    1d01:	89 45 f4             	mov    %eax,-0xc(%rbp)
    1d04:	eb dd                	jmp    1ce3 <dudect_free+0x13>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:474
    1d06:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1d0a:	48 8b b8 58 03 00 00 	mov    0x358(%rax),%rdi
    1d11:	e8 fa f3 ff ff       	call   1110 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:475
    1d16:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1d1a:	48 8b 78 10          	mov    0x10(%rax),%rdi
    1d1e:	e8 ed f3 ff ff       	call   1110 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:476
    1d23:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1d27:	48 8b 78 18          	mov    0x18(%rax),%rdi
    1d2b:	e8 e0 f3 ff ff       	call   1110 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:477
    1d30:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1d34:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1d38:	e8 d3 f3 ff ff       	call   1110 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:478
    1d3d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1d41:	48 8b 38             	mov    (%rax),%rdi
    1d44:	e8 c7 f3 ff ff       	call   1110 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:479
    1d49:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1d4d:	48 8b 78 20          	mov    0x20(%rax),%rdi
    1d51:	e8 ba f3 ff ff       	call   1110 <free@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:480
    1d56:	31 c0                	xor    %eax,%eax
    1d58:	48 83 c4 10          	add    $0x10,%rsp
    1d5c:	5d                   	pop    %rbp
    1d5d:	c3                   	ret
    1d5e:	66 90                	xchg   %ax,%ax

0000000000001d60 <do_one_computation>:
do_one_computation():
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:30
    1d60:	55                   	push   %rbp
    1d61:	48 89 e5             	mov    %rsp,%rbp
    1d64:	48 83 ec 40          	sub    $0x40,%rsp
    1d68:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:32
    1d6c:	48 8d 7d eb          	lea    -0x15(%rbp),%rdi
    1d70:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    1d74:	ba 29 00 00 00       	mov    $0x29,%edx
    1d79:	31 c0                	xor    %eax,%eax
    1d7b:	89 c1                	mov    %eax,%ecx
    1d7d:	4c 8d 05 bc 77 00 00 	lea    0x77bc(%rip),%r8        # 9540 <context>
    1d84:	4c 8d 0d c5 77 00 00 	lea    0x77c5(%rip),%r9        # 9550 <key>
    1d8b:	e8 50 1f 00 00       	call   3ce0 <hydro_secretbox_decrypt>
    1d90:	89 45 e4             	mov    %eax,-0x1c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:34
    1d93:	8b 05 57 a3 00 00    	mov    0xa357(%rip),%eax        # c0f0 <unexpected_status>
    1d99:	83 7d e4 ff          	cmpl   $0xffffffff,-0x1c(%rbp)
    1d9d:	0f 95 c1             	setne  %cl
    1da0:	80 e1 01             	and    $0x1,%cl
    1da3:	0f b6 c9             	movzbl %cl,%ecx
    1da6:	09 c8                	or     %ecx,%eax
    1da8:	89 05 42 a3 00 00    	mov    %eax,0xa342(%rip)        # c0f0 <unexpected_status>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:35
    1dae:	83 7d e4 ff          	cmpl   $0xffffffff,-0x1c(%rbp)
    1db2:	74 06                	je     1dba <do_one_computation+0x5a>
    1db4:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
    1db8:	eb 5f                	jmp    1e19 <do_one_computation+0xb9>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:38
    1dba:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    1dbd:	88 45 e3             	mov    %al,-0x1d(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:39
    1dc0:	48 8d 45 eb          	lea    -0x15(%rbp),%rax
    1dc4:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    1dc8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    1dcc:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    1dd0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    1dd4:	48 83 c0 05          	add    $0x5,%rax
    1dd8:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    1ddc:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1de0:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
    1de4:	74 24                	je     1e0a <do_one_computation+0xaa>
    1de6:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1dea:	8a 00                	mov    (%rax),%al
    1dec:	88 45 c7             	mov    %al,-0x39(%rbp)
    1def:	0f b6 4d c7          	movzbl -0x39(%rbp),%ecx
    1df3:	0f b6 45 e3          	movzbl -0x1d(%rbp),%eax
    1df7:	31 c8                	xor    %ecx,%eax
    1df9:	88 45 e3             	mov    %al,-0x1d(%rbp)
    1dfc:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1e00:	48 83 c0 01          	add    $0x1,%rax
    1e04:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    1e08:	eb d2                	jmp    1ddc <do_one_computation+0x7c>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:40
    1e0a:	8a 45 e3             	mov    -0x1d(%rbp),%al
    1e0d:	88 05 e1 a2 00 00    	mov    %al,0xa2e1(%rip)        # c0f4 <output_sink>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:41
    1e13:	8a 45 e3             	mov    -0x1d(%rbp),%al
    1e16:	88 45 ff             	mov    %al,-0x1(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:42
    1e19:	8a 45 ff             	mov    -0x1(%rbp),%al
    1e1c:	48 83 c4 40          	add    $0x40,%rsp
    1e20:	5d                   	pop    %rbp
    1e21:	c3                   	ret
    1e22:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1e29:	1f 84 00 00 00 00 00 

0000000000001e30 <main>:
main():
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:87
    1e30:	55                   	push   %rbp
    1e31:	48 89 e5             	mov    %rsp,%rbp
    1e34:	48 81 ec a0 03 00 00 	sub    $0x3a0,%rsp
    1e3b:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    1e42:	89 7d f8             	mov    %edi,-0x8(%rbp)
    1e45:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:88
    1e49:	48 c7 45 e8 03 00 00 	movq   $0x3,-0x18(%rbp)
    1e50:	00 
    1e51:	48 c7 45 e0 01 00 00 	movq   $0x1,-0x20(%rbp)
    1e58:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:89
    1e59:	83 7d f8 03          	cmpl   $0x3,-0x8(%rbp)
    1e5d:	7f 49                	jg     1ea8 <main+0x78>
    1e5f:	83 7d f8 01          	cmpl   $0x1,-0x8(%rbp)
    1e63:	7e 1b                	jle    1e80 <main+0x50>
    1e65:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1e69:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1e6d:	be 03 00 00 00       	mov    $0x3,%esi
    1e72:	48 8d 55 e8          	lea    -0x18(%rbp),%rdx
    1e76:	e8 65 02 00 00       	call   20e0 <parse(char const*, unsigned long, unsigned long*)>
    1e7b:	83 f8 00             	cmp    $0x0,%eax
    1e7e:	75 28                	jne    1ea8 <main+0x78>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:90
    1e80:	83 7d f8 02          	cmpl   $0x2,-0x8(%rbp)
    1e84:	7e 4d                	jle    1ed3 <main+0xa3>
    1e86:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1e8a:	48 8b 78 10          	mov    0x10(%rax),%rdi
    1e8e:	be a0 86 01 00       	mov    $0x186a0,%esi
    1e93:	48 8d 55 e0          	lea    -0x20(%rbp),%rdx
    1e97:	e8 44 02 00 00       	call   20e0 <parse(char const*, unsigned long, unsigned long*)>
    1e9c:	83 f8 00             	cmp    $0x0,%eax
    1e9f:	75 07                	jne    1ea8 <main+0x78>
    1ea1:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:89
    1ea6:	75 2b                	jne    1ed3 <main+0xa3>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:91
    1ea8:	48 8b 05 11 a1 00 00 	mov    0xa111(%rip),%rax        # bfc0 <stderr@GLIBC_2.2.5>
    1eaf:	48 8b 38             	mov    (%rax),%rdi
    1eb2:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1eb6:	48 8b 10             	mov    (%rax),%rdx
    1eb9:	48 8d 35 a6 72 00 00 	lea    0x72a6(%rip),%rsi        # 9166 <_IO_stdin_used+0x166>
    1ec0:	b0 00                	mov    $0x0,%al
    1ec2:	e8 69 f2 ff ff       	call   1130 <fprintf@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:92
    1ec7:	c7 45 fc 02 00 00 00 	movl   $0x2,-0x4(%rbp)
    1ece:	e9 f8 01 00 00       	jmp    20cb <main+0x29b>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:94
    1ed3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1ed7:	89 05 f7 a1 00 00    	mov    %eax,0xa1f7(%rip)        # c0d4 <class1_word>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:95
    1edd:	e8 2e 0d 00 00       	call   2c10 <hydro_init>
    1ee2:	83 f8 00             	cmp    $0x0,%eax
    1ee5:	75 39                	jne    1f20 <main+0xf0>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:96
    1ee7:	48 8d 3d 12 a2 00 00 	lea    0xa212(%rip),%rdi        # c100 <valid_ciphertext>
    1eee:	48 8d 35 aa 72 00 00 	lea    0x72aa(%rip),%rsi        # 919f <_IO_stdin_used+0x19f>
    1ef5:	ba 05 00 00 00       	mov    $0x5,%edx
    1efa:	31 c0                	xor    %eax,%eax
    1efc:	89 c1                	mov    %eax,%ecx
    1efe:	4c 8d 05 3b 76 00 00 	lea    0x763b(%rip),%r8        # 9540 <context>
    1f05:	4c 8d 0d 44 76 00 00 	lea    0x7644(%rip),%r9        # 9550 <key>
    1f0c:	e8 6f 1b 00 00       	call   3a80 <hydro_secretbox_encrypt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:97
    1f11:	83 f8 00             	cmp    $0x0,%eax
    1f14:	75 0a                	jne    1f20 <main+0xf0>
    1f16:	e8 65 02 00 00       	call   2180 <check_inputs()>
    1f1b:	83 f8 00             	cmp    $0x0,%eax
    1f1e:	74 22                	je     1f42 <main+0x112>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:98
    1f20:	48 8b 05 99 a0 00 00 	mov    0xa099(%rip),%rax        # bfc0 <stderr@GLIBC_2.2.5>
    1f27:	48 8b 30             	mov    (%rax),%rsi
    1f2a:	48 8d 3d 73 72 00 00 	lea    0x7273(%rip),%rdi        # 91a4 <_IO_stdin_used+0x1a4>
    1f31:	e8 ca f1 ff ff       	call   1100 <fputs@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:99
    1f36:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    1f3d:	e9 89 01 00 00       	jmp    20cb <main+0x29b>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:101
    1f42:	48 8b 05 77 a0 00 00 	mov    0xa077(%rip),%rax        # bfc0 <stderr@GLIBC_2.2.5>
    1f49:	48 8b 38             	mov    (%rax),%rdi
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:103
    1f4c:	8b 15 82 a1 00 00    	mov    0xa182(%rip),%edx        # c0d4 <class1_word>
    1f52:	4c 8b 45 e0          	mov    -0x20(%rbp),%r8
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:101
    1f56:	48 8d 35 74 72 00 00 	lea    0x7274(%rip),%rsi        # 91d1 <_IO_stdin_used+0x1d1>
    1f5d:	b9 05 00 00 00       	mov    $0x5,%ecx
    1f62:	b0 00                	mov    $0x0,%al
    1f64:	e8 c7 f1 ff ff       	call   1130 <fprintf@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:104
    1f69:	48 8d 7d d0          	lea    -0x30(%rbp),%rdi
    1f6d:	31 f6                	xor    %esi,%esi
    1f6f:	ba 10 00 00 00       	mov    $0x10,%edx
    1f74:	e8 07 f1 ff ff       	call   1080 <memset@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:105
    1f79:	48 c7 45 d0 29 00 00 	movq   $0x29,-0x30(%rbp)
    1f80:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:106
    1f81:	48 c7 45 d8 f4 01 00 	movq   $0x1f4,-0x28(%rbp)
    1f88:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:108
    1f89:	48 8d bd 70 fc ff ff 	lea    -0x390(%rbp),%rdi
    1f90:	48 8d 75 d0          	lea    -0x30(%rbp),%rsi
    1f94:	e8 77 fa ff ff       	call   1a10 <dudect_init>
    1f99:	83 f8 00             	cmp    $0x0,%eax
    1f9c:	74 0c                	je     1faa <main+0x17a>
    1f9e:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    1fa5:	e9 21 01 00 00       	jmp    20cb <main+0x29b>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:109
    1faa:	48 c7 85 68 fc ff ff 	movq   $0x0,-0x398(%rbp)
    1fb1:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:110
    1fb5:	c7 85 64 fc ff ff 01 	movl   $0x1,-0x39c(%rbp)
    1fbc:	00 00 00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:111
    1fbf:	48 8b 8d 68 fc ff ff 	mov    -0x398(%rbp),%rcx
    1fc6:	31 c0                	xor    %eax,%eax
    1fc8:	48 3b 4d e0          	cmp    -0x20(%rbp),%rcx
    1fcc:	88 85 63 fc ff ff    	mov    %al,-0x39d(%rbp)
    1fd2:	73 23                	jae    1ff7 <main+0x1c7>
    1fd4:	8b 0d 16 a1 00 00    	mov    0xa116(%rip),%ecx        # c0f0 <unexpected_status>
    1fda:	31 c0                	xor    %eax,%eax
    1fdc:	83 f9 00             	cmp    $0x0,%ecx
    1fdf:	88 85 63 fc ff ff    	mov    %al,-0x39d(%rbp)
    1fe5:	75 10                	jne    1ff7 <main+0x1c7>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:112
    1fe7:	83 bd 64 fc ff ff 01 	cmpl   $0x1,-0x39c(%rbp)
    1fee:	0f 94 c0             	sete   %al
    1ff1:	88 85 63 fc ff ff    	mov    %al,-0x39d(%rbp)
    1ff7:	8a 85 63 fc ff ff    	mov    -0x39d(%rbp),%al
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:111
    1ffd:	a8 01                	test   $0x1,%al
    1fff:	75 02                	jne    2003 <main+0x1d3>
    2001:	eb 26                	jmp    2029 <main+0x1f9>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:113
    2003:	48 8d bd 70 fc ff ff 	lea    -0x390(%rbp),%rdi
    200a:	e8 c1 f3 ff ff       	call   13d0 <dudect_main>
    200f:	89 85 64 fc ff ff    	mov    %eax,-0x39c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:114
    2015:	48 8b 85 68 fc ff ff 	mov    -0x398(%rbp),%rax
    201c:	48 83 c0 01          	add    $0x1,%rax
    2020:	48 89 85 68 fc ff ff 	mov    %rax,-0x398(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:111
    2027:	eb 96                	jmp    1fbf <main+0x18f>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:117
    2029:	48 8b b5 68 fc ff ff 	mov    -0x398(%rbp),%rsi
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:118
    2030:	48 8b 15 f9 a0 00 00 	mov    0xa0f9(%rip),%rdx        # c130 <generated_classes>
    2037:	48 8b 0d fa a0 00 00 	mov    0xa0fa(%rip),%rcx        # c138 <generated_classes+0x8>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:119
    203e:	48 8b 85 98 fc ff ff 	mov    -0x368(%rbp),%rax
    2045:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
    204a:	48 8b 85 98 fc ff ff 	mov    -0x368(%rbp),%rax
    2051:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:116
    2056:	48 8d 3d fc 71 00 00 	lea    0x71fc(%rip),%rdi        # 9259 <_IO_stdin_used+0x259>
    205d:	b0 02                	mov    $0x2,%al
    205f:	e8 dc ef ff ff       	call   1040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:120
    2064:	48 8d bd 70 fc ff ff 	lea    -0x390(%rbp),%rdi
    206b:	e8 60 fc ff ff       	call   1cd0 <dudect_free>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:121
    2070:	8b 05 7a a0 00 00    	mov    0xa07a(%rip),%eax        # c0f0 <unexpected_status>
    2076:	83 f8 00             	cmp    $0x0,%eax
    2079:	74 1f                	je     209a <main+0x26a>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:122
    207b:	48 8b 05 3e 9f 00 00 	mov    0x9f3e(%rip),%rax        # bfc0 <stderr@GLIBC_2.2.5>
    2082:	48 8b 30             	mov    (%rax),%rsi
    2085:	48 8d 3d 26 72 00 00 	lea    0x7226(%rip),%rdi        # 92b2 <_IO_stdin_used+0x2b2>
    208c:	e8 6f f0 ff ff       	call   1100 <fputs@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:123
    2091:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    2098:	eb 31                	jmp    20cb <main+0x29b>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:125
    209a:	83 bd 64 fc ff ff 00 	cmpl   $0x0,-0x39c(%rbp)
    20a1:	75 15                	jne    20b8 <main+0x288>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:126
    20a3:	48 8d 3d 39 72 00 00 	lea    0x7239(%rip),%rdi        # 92e3 <_IO_stdin_used+0x2e3>
    20aa:	e8 b1 f0 ff ff       	call   1160 <puts@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:127
    20af:	c7 45 fc 03 00 00 00 	movl   $0x3,-0x4(%rbp)
    20b6:	eb 13                	jmp    20cb <main+0x29b>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:129
    20b8:	48 8d 3d 6b 72 00 00 	lea    0x726b(%rip),%rdi        # 932a <_IO_stdin_used+0x32a>
    20bf:	e8 9c f0 ff ff       	call   1160 <puts@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:130
    20c4:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:131
    20cb:	8b 45 fc             	mov    -0x4(%rbp),%eax
    20ce:	48 81 c4 a0 03 00 00 	add    $0x3a0,%rsp
    20d5:	5d                   	pop    %rbp
    20d6:	c3                   	ret
    20d7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    20de:	00 00 

00000000000020e0 <parse(char const*, unsigned long, unsigned long*)>:
parse(char const*, unsigned long, unsigned long*):
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:79
    20e0:	55                   	push   %rbp
    20e1:	48 89 e5             	mov    %rsp,%rbp
    20e4:	48 83 ec 30          	sub    $0x30,%rsp
    20e8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    20ec:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    20f0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:81
    20f4:	e8 37 ef ff ff       	call   1030 <__errno_location@plt>
    20f9:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:82
    20ff:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2103:	48 8d 75 e0          	lea    -0x20(%rbp),%rsi
    2107:	ba 0a 00 00 00       	mov    $0xa,%edx
    210c:	e8 0f f0 ff ff       	call   1120 <__isoc23_strtoul@plt>
    2111:	48 89 c1             	mov    %rax,%rcx
    2114:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2118:	48 89 08             	mov    %rcx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:83
    211b:	e8 10 ef ff ff       	call   1030 <__errno_location@plt>
    2120:	48 89 c1             	mov    %rax,%rcx
    2123:	b0 01                	mov    $0x1,%al
    2125:	83 39 00             	cmpl   $0x0,(%rcx)
    2128:	88 45 df             	mov    %al,-0x21(%rbp)
    212b:	75 41                	jne    216e <parse(char const*, unsigned long, unsigned long*)+0x8e>
    212d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2131:	0f be 08             	movsbl (%rax),%ecx
    2134:	b0 01                	mov    $0x1,%al
    2136:	83 f9 30             	cmp    $0x30,%ecx
    2139:	88 45 df             	mov    %al,-0x21(%rbp)
    213c:	7c 30                	jl     216e <parse(char const*, unsigned long, unsigned long*)+0x8e>
    213e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2142:	0f be 08             	movsbl (%rax),%ecx
    2145:	b0 01                	mov    $0x1,%al
    2147:	83 f9 39             	cmp    $0x39,%ecx
    214a:	88 45 df             	mov    %al,-0x21(%rbp)
    214d:	7f 1f                	jg     216e <parse(char const*, unsigned long, unsigned long*)+0x8e>
    214f:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2153:	b0 01                	mov    $0x1,%al
    2155:	80 39 00             	cmpb   $0x0,(%rcx)
    2158:	88 45 df             	mov    %al,-0x21(%rbp)
    215b:	75 11                	jne    216e <parse(char const*, unsigned long, unsigned long*)+0x8e>
    215d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2161:	48 8b 00             	mov    (%rax),%rax
    2164:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    2168:	0f 97 c0             	seta   %al
    216b:	88 45 df             	mov    %al,-0x21(%rbp)
    216e:	8a 45 df             	mov    -0x21(%rbp),%al
    2171:	24 01                	and    $0x1,%al
    2173:	0f b6 c0             	movzbl %al,%eax
    2176:	48 83 c4 30          	add    $0x30,%rsp
    217a:	5d                   	pop    %rbp
    217b:	c3                   	ret
    217c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000002180 <check_inputs()>:
check_inputs():
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:59
    2180:	55                   	push   %rbp
    2181:	48 89 e5             	mov    %rsp,%rbp
    2184:	48 83 ec 60          	sub    $0x60,%rsp
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:61
    2188:	48 8d 7d f7          	lea    -0x9(%rbp),%rdi
    218c:	48 8d 35 6d 9f 00 00 	lea    0x9f6d(%rip),%rsi        # c100 <valid_ciphertext>
    2193:	ba 29 00 00 00       	mov    $0x29,%edx
    2198:	31 c0                	xor    %eax,%eax
    219a:	89 c1                	mov    %eax,%ecx
    219c:	4c 8d 05 9d 73 00 00 	lea    0x739d(%rip),%r8        # 9540 <context>
    21a3:	4c 8d 0d a6 73 00 00 	lea    0x73a6(%rip),%r9        # 9550 <key>
    21aa:	e8 31 1b 00 00       	call   3ce0 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:62
    21af:	83 f8 00             	cmp    $0x0,%eax
    21b2:	75 1a                	jne    21ce <check_inputs()+0x4e>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:63
    21b4:	48 8d 7d f7          	lea    -0x9(%rbp),%rdi
    21b8:	48 8d 35 e0 6f 00 00 	lea    0x6fe0(%rip),%rsi        # 919f <_IO_stdin_used+0x19f>
    21bf:	ba 05 00 00 00       	mov    $0x5,%edx
    21c4:	e8 a7 ee ff ff       	call   1070 <memcmp@plt>
    21c9:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:62
    21cc:	74 0c                	je     21da <check_inputs()+0x5a>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:63
    21ce:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    21d5:	e9 eb 00 00 00       	jmp    22c5 <check_inputs()+0x145>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:66
    21da:	c7 45 f0 00 00 00 00 	movl   $0x0,-0x10(%rbp)
    21e1:	83 7d f0 04          	cmpl   $0x4,-0x10(%rbp)
    21e5:	0f 83 d3 00 00 00    	jae    22be <check_inputs()+0x13e>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:68
    21eb:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    21ef:	48 8d 35 0a 9f 00 00 	lea    0x9f0a(%rip),%rsi        # c100 <valid_ciphertext>
    21f6:	ba 29 00 00 00       	mov    $0x29,%edx
    21fb:	e8 f0 ee ff ff       	call   10f0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:69
    2200:	8b 45 f0             	mov    -0x10(%rbp),%eax
    2203:	c1 e0 02             	shl    $0x2,%eax
    2206:	89 c0                	mov    %eax,%eax
    2208:	48 83 c0 14          	add    $0x14,%rax
    220c:	0f b6 4c 05 c0       	movzbl -0x40(%rbp,%rax,1),%ecx
    2211:	83 f1 01             	xor    $0x1,%ecx
    2214:	88 4c 05 c0          	mov    %cl,-0x40(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:70
    2218:	48 8d 7d f7          	lea    -0x9(%rbp),%rdi
    221c:	be a5 00 00 00       	mov    $0xa5,%esi
    2221:	ba 05 00 00 00       	mov    $0x5,%edx
    2226:	e8 55 ee ff ff       	call   1080 <memset@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:71
    222b:	48 8d 7d f7          	lea    -0x9(%rbp),%rdi
    222f:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    2233:	ba 29 00 00 00       	mov    $0x29,%edx
    2238:	31 c0                	xor    %eax,%eax
    223a:	89 c1                	mov    %eax,%ecx
    223c:	4c 8d 05 fd 72 00 00 	lea    0x72fd(%rip),%r8        # 9540 <context>
    2243:	4c 8d 0d 06 73 00 00 	lea    0x7306(%rip),%r9        # 9550 <key>
    224a:	e8 91 1a 00 00       	call   3ce0 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:72
    224f:	83 f8 ff             	cmp    $0xffffffff,%eax
    2252:	74 09                	je     225d <check_inputs()+0xdd>
    2254:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    225b:	eb 68                	jmp    22c5 <check_inputs()+0x145>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:73
    225d:	48 8d 45 f7          	lea    -0x9(%rbp),%rax
    2261:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    2265:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    2269:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
    226d:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    2271:	48 83 c0 05          	add    $0x5,%rax
    2275:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
    2279:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    227d:	48 3b 45 a8          	cmp    -0x58(%rbp),%rax
    2281:	74 2b                	je     22ae <check_inputs()+0x12e>
    2283:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    2287:	8a 00                	mov    (%rax),%al
    2289:	88 45 a7             	mov    %al,-0x59(%rbp)
    228c:	0f b6 45 a7          	movzbl -0x59(%rbp),%eax
    2290:	83 f8 00             	cmp    $0x0,%eax
    2293:	74 09                	je     229e <check_inputs()+0x11e>
    2295:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    229c:	eb 27                	jmp    22c5 <check_inputs()+0x145>
    229e:	eb 00                	jmp    22a0 <check_inputs()+0x120>
    22a0:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    22a4:	48 83 c0 01          	add    $0x1,%rax
    22a8:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
    22ac:	eb cb                	jmp    2279 <check_inputs()+0xf9>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:74
    22ae:	eb 00                	jmp    22b0 <check_inputs()+0x130>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:66
    22b0:	8b 45 f0             	mov    -0x10(%rbp),%eax
    22b3:	83 c0 01             	add    $0x1,%eax
    22b6:	89 45 f0             	mov    %eax,-0x10(%rbp)
    22b9:	e9 23 ff ff ff       	jmp    21e1 <check_inputs()+0x61>
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:75
    22be:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/timing/libhydrogen_invalid_tag.cpp:76
    22c5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    22c8:	48 83 c4 60          	add    $0x60,%rsp
    22cc:	5d                   	pop    %rbp
    22cd:	c3                   	ret
    22ce:	66 90                	xchg   %ax,%ax

00000000000022d0 <cpucycles()>:
cpucycles():
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:281
    22d0:	55                   	push   %rbp
    22d1:	48 89 e5             	mov    %rsp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:282
    22d4:	0f ae f0             	mfence
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:283
    22d7:	0f 31                	rdtsc
    22d9:	48 c1 e2 20          	shl    $0x20,%rdx
    22dd:	48 09 d0             	or     %rdx,%rax
    22e0:	5d                   	pop    %rbp
    22e1:	c3                   	ret
    22e2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    22e9:	1f 84 00 00 00 00 00 

00000000000022f0 <cmp(long const*, long const*)>:
cmp(long const*, long const*):
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:203
    22f0:	55                   	push   %rbp
    22f1:	48 89 e5             	mov    %rsp,%rbp
    22f4:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    22f8:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:204
    22fc:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2300:	48 8b 00             	mov    (%rax),%rax
    2303:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    2307:	48 3b 01             	cmp    (%rcx),%rax
    230a:	75 09                	jne    2315 <cmp(long const*, long const*)+0x25>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:205
    230c:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    2313:	eb 21                	jmp    2336 <cmp(long const*, long const*)+0x46>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:206
    2315:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2319:	48 8b 10             	mov    (%rax),%rdx
    231c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2320:	48 8b 30             	mov    (%rax),%rsi
    2323:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2328:	b9 01 00 00 00       	mov    $0x1,%ecx
    232d:	48 39 f2             	cmp    %rsi,%rdx
    2330:	0f 4f c1             	cmovg  %ecx,%eax
    2333:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:207
    2336:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2339:	5d                   	pop    %rbp
    233a:	c3                   	ret
    233b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000002340 <percentile(long*, double, unsigned long)>:
percentile(long*, double, unsigned long):
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:209
    2340:	55                   	push   %rbp
    2341:	48 89 e5             	mov    %rsp,%rbp
    2344:	48 83 ec 20          	sub    $0x20,%rsp
    2348:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    234c:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    2351:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:210
    2355:	0f 28 0d f4 6c 00 00 	movaps 0x6cf4(%rip),%xmm1        # 9050 <_IO_stdin_used+0x50>
    235c:	f3 0f 7e 45 e8       	movq   -0x18(%rbp),%xmm0
    2361:	66 0f 62 c1          	punpckldq %xmm1,%xmm0
    2365:	66 0f 28 0d f3 6c 00 	movapd 0x6cf3(%rip),%xmm1        # 9060 <_IO_stdin_used+0x60>
    236c:	00 
    236d:	66 0f 5c c1          	subpd  %xmm1,%xmm0
    2371:	0f 28 c8             	movaps %xmm0,%xmm1
    2374:	66 0f 15 c0          	unpckhpd %xmm0,%xmm0
    2378:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    237c:	f2 0f 10 4d f0       	movsd  -0x10(%rbp),%xmm1
    2381:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    2385:	0f 28 c8             	movaps %xmm0,%xmm1
    2388:	f2 48 0f 2c c1       	cvttsd2si %xmm1,%rax
    238d:	48 89 c2             	mov    %rax,%rdx
    2390:	48 c1 fa 3f          	sar    $0x3f,%rdx
    2394:	f2 0f 10 0d ac 6c 00 	movsd  0x6cac(%rip),%xmm1        # 9048 <_IO_stdin_used+0x48>
    239b:	00 
    239c:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    23a0:	f2 48 0f 2c c8       	cvttsd2si %xmm0,%rcx
    23a5:	48 21 d1             	and    %rdx,%rcx
    23a8:	48 09 c8             	or     %rcx,%rax
    23ab:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:211
    23af:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    23b3:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    23b7:	73 02                	jae    23bb <percentile(long*, double, unsigned long)+0x7b>
    23b9:	eb 1f                	jmp    23da <percentile(long*, double, unsigned long)+0x9a>
    23bb:	48 8d 3d a8 6f 00 00 	lea    0x6fa8(%rip),%rdi        # 936a <_IO_stdin_used+0x36a>
    23c2:	48 8d 35 c1 6c 00 00 	lea    0x6cc1(%rip),%rsi        # 908a <_IO_stdin_used+0x8a>
    23c9:	ba d3 00 00 00       	mov    $0xd3,%edx
    23ce:	48 8d 0d ab 6f 00 00 	lea    0x6fab(%rip),%rcx        # 9380 <_IO_stdin_used+0x380>
    23d5:	e8 c6 ec ff ff       	call   10a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:212
    23da:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    23de:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    23e2:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    23e6:	48 83 c4 20          	add    $0x20,%rsp
    23ea:	5d                   	pop    %rbp
    23eb:	c3                   	ret
    23ec:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000023f0 <t_push(ttest_ctx_t*, double, unsigned char)>:
t_push(ttest_ctx_t*, double, unsigned char):
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:173
    23f0:	55                   	push   %rbp
    23f1:	48 89 e5             	mov    %rsp,%rbp
    23f4:	48 83 ec 30          	sub    $0x30,%rsp
    23f8:	40 88 f0             	mov    %sil,%al
    23fb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    23ff:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    2404:	88 45 ef             	mov    %al,-0x11(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:174
    2407:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    240b:	b0 01                	mov    $0x1,%al
    240d:	83 f9 00             	cmp    $0x0,%ecx
    2410:	88 45 df             	mov    %al,-0x21(%rbp)
    2413:	74 0d                	je     2422 <t_push(ttest_ctx_t*, double, unsigned char)+0x32>
    2415:	0f b6 45 ef          	movzbl -0x11(%rbp),%eax
    2419:	83 f8 01             	cmp    $0x1,%eax
    241c:	0f 94 c0             	sete   %al
    241f:	88 45 df             	mov    %al,-0x21(%rbp)
    2422:	8a 45 df             	mov    -0x21(%rbp),%al
    2425:	a8 01                	test   $0x1,%al
    2427:	75 02                	jne    242b <t_push(ttest_ctx_t*, double, unsigned char)+0x3b>
    2429:	eb 02                	jmp    242d <t_push(ttest_ctx_t*, double, unsigned char)+0x3d>
    242b:	eb 1f                	jmp    244c <t_push(ttest_ctx_t*, double, unsigned char)+0x5c>
    242d:	48 8d 3d 7a 6f 00 00 	lea    0x6f7a(%rip),%rdi        # 93ae <_IO_stdin_used+0x3ae>
    2434:	48 8d 35 4f 6c 00 00 	lea    0x6c4f(%rip),%rsi        # 908a <_IO_stdin_used+0x8a>
    243b:	ba ae 00 00 00       	mov    $0xae,%edx
    2440:	48 8d 0d 80 6f 00 00 	lea    0x6f80(%rip),%rcx        # 93c7 <_IO_stdin_used+0x3c7>
    2447:	e8 54 ec ff ff       	call   10a0 <__assert_fail@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:175
    244c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2450:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    2454:	f2 0f 10 05 ac 6b 00 	movsd  0x6bac(%rip),%xmm0        # 9008 <_IO_stdin_used+0x8>
    245b:	00 
    245c:	f2 0f 58 44 c8 20    	addsd  0x20(%rax,%rcx,8),%xmm0
    2462:	f2 0f 11 44 c8 20    	movsd  %xmm0,0x20(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:180
    2468:	f2 0f 10 45 f0       	movsd  -0x10(%rbp),%xmm0
    246d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2471:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    2475:	f2 0f 5c 04 c8       	subsd  (%rax,%rcx,8),%xmm0
    247a:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:181
    247f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2483:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    2487:	f2 0f 10 04 c8       	movsd  (%rax,%rcx,8),%xmm0
    248c:	f2 0f 10 4d e0       	movsd  -0x20(%rbp),%xmm1
    2491:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2495:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    2499:	f2 0f 5e 4c c8 20    	divsd  0x20(%rax,%rcx,8),%xmm1
    249f:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    24a3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    24a7:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    24ab:	f2 0f 11 04 c8       	movsd  %xmm0,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:182
    24b0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    24b4:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    24b8:	f2 0f 10 4c c8 10    	movsd  0x10(%rax,%rcx,8),%xmm1
    24be:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    24c3:	f2 0f 10 55 f0       	movsd  -0x10(%rbp),%xmm2
    24c8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    24cc:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    24d0:	f2 0f 5c 14 c8       	subsd  (%rax,%rcx,8),%xmm2
    24d5:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
    24d9:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    24dd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    24e1:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    24e5:	f2 0f 11 44 c8 10    	movsd  %xmm0,0x10(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:183
    24eb:	48 83 c4 30          	add    $0x30,%rsp
    24ef:	5d                   	pop    %rbp
    24f0:	c3                   	ret
    24f1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    24f8:	0f 1f 84 00 00 00 00 
    24ff:	00 

0000000000002500 <max_test(dudect_ctx_t*)>:
max_test(dudect_ctx_t*):
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:340
    2500:	55                   	push   %rbp
    2501:	48 89 e5             	mov    %rsp,%rbp
    2504:	48 83 ec 30          	sub    $0x30,%rsp
    2508:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:341
    250c:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
    2513:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:342
    2514:	0f 57 c0             	xorps  %xmm0,%xmm0
    2517:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:343
    251c:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    2523:	00 
    2524:	48 83 7d e0 66       	cmpq   $0x66,-0x20(%rbp)
    2529:	73 76                	jae    25a1 <max_test(dudect_ctx_t*)+0xa1>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:344
    252b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    252f:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2533:	48 8b 44 c8 28       	mov    0x28(%rax,%rcx,8),%rax
    2538:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
    253d:	f2 0f 10 0d e3 6a 00 	movsd  0x6ae3(%rip),%xmm1        # 9028 <_IO_stdin_used+0x28>
    2544:	00 
    2545:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    2549:	76 46                	jbe    2591 <max_test(dudect_ctx_t*)+0x91>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:345
    254b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    254f:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2553:	48 8b 7c c8 28       	mov    0x28(%rax,%rcx,8),%rdi
    2558:	e8 63 00 00 00       	call   25c0 <t_compute(ttest_ctx_t*)>
    255d:	0f 28 0d 0c 6b 00 00 	movaps 0x6b0c(%rip),%xmm1        # 9070 <_IO_stdin_used+0x70>
    2564:	66 0f db c1          	pand   %xmm1,%xmm0
    2568:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:346
    256d:	f2 0f 10 4d e8       	movsd  -0x18(%rbp),%xmm1
    2572:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    2577:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    257b:	76 12                	jbe    258f <max_test(dudect_ctx_t*)+0x8f>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:347
    257d:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    2582:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:348
    2587:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    258b:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:350
    258f:	eb 00                	jmp    2591 <max_test(dudect_ctx_t*)+0x91>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:351
    2591:	eb 00                	jmp    2593 <max_test(dudect_ctx_t*)+0x93>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:343
    2593:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2597:	48 83 c0 01          	add    $0x1,%rax
    259b:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    259f:	eb 83                	jmp    2524 <max_test(dudect_ctx_t*)+0x24>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:352
    25a1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    25a5:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    25a9:	48 8b 44 c8 28       	mov    0x28(%rax,%rcx,8),%rax
    25ae:	48 83 c4 30          	add    $0x30,%rsp
    25b2:	5d                   	pop    %rbp
    25b3:	c3                   	ret
    25b4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    25bb:	00 00 00 00 00 

00000000000025c0 <t_compute(ttest_ctx_t*)>:
t_compute(ttest_ctx_t*):
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:185
    25c0:	55                   	push   %rbp
    25c1:	48 89 e5             	mov    %rsp,%rbp
    25c4:	48 83 ec 40          	sub    $0x40,%rsp
    25c8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:186
    25cc:	48 8d 7d e0          	lea    -0x20(%rbp),%rdi
    25d0:	31 f6                	xor    %esi,%esi
    25d2:	ba 10 00 00 00       	mov    $0x10,%edx
    25d7:	e8 a4 ea ff ff       	call   1080 <memset@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:187
    25dc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    25e0:	f2 0f 10 40 10       	movsd  0x10(%rax),%xmm0
    25e5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    25e9:	f2 0f 10 48 20       	movsd  0x20(%rax),%xmm1
    25ee:	f2 0f 10 15 12 6a 00 	movsd  0x6a12(%rip),%xmm2        # 9008 <_IO_stdin_used+0x8>
    25f5:	00 
    25f6:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
    25fa:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    25fe:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:188
    2603:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2607:	f2 0f 10 40 18       	movsd  0x18(%rax),%xmm0
    260c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2610:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
    2615:	f2 0f 10 15 eb 69 00 	movsd  0x69eb(%rip),%xmm2        # 9008 <_IO_stdin_used+0x8>
    261c:	00 
    261d:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
    2621:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    2625:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:189
    262a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    262e:	f2 0f 10 00          	movsd  (%rax),%xmm0
    2632:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2636:	f2 0f 5c 40 08       	subsd  0x8(%rax),%xmm0
    263b:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:190
    2640:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    2645:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2649:	f2 0f 5e 40 20       	divsd  0x20(%rax),%xmm0
    264e:	f2 0f 10 4d e8       	movsd  -0x18(%rbp),%xmm1
    2653:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2657:	f2 0f 5e 48 28       	divsd  0x28(%rax),%xmm1
    265c:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    2660:	e8 7b ea ff ff       	call   10e0 <sqrt@plt>
    2665:	f2 0f 11 45 d0       	movsd  %xmm0,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:191
    266a:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    266f:	f2 0f 5e 45 d0       	divsd  -0x30(%rbp),%xmm0
    2674:	f2 0f 11 45 c8       	movsd  %xmm0,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/dudect/dudect.h:192
    2679:	f2 0f 10 45 c8       	movsd  -0x38(%rbp),%xmm0
    267e:	48 83 c4 40          	add    $0x40,%rsp
    2682:	5d                   	pop    %rbp
    2683:	c3                   	ret
    2684:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    268b:	00 00 00 
    268e:	66 90                	xchg   %ax,%ax

0000000000002690 <hydro_random_ratchet>:
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:64
    2690:	55                   	push   %rbp
    2691:	48 89 e5             	mov    %rsp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:65
    2694:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    269b:	00 00 
    269d:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    26a4:	be 10 00 00 00       	mov    $0x10,%esi
    26a9:	e8 72 00 00 00       	call   2720 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
    26ae:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    26b5:	00 00 
    26b7:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    26be:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    26c5:	00 00 
    26c7:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    26ce:	48 8b 70 30          	mov    0x30(%rax),%rsi
    26d2:	e8 99 00 00 00       	call   2770 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
    26d7:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    26de:	00 00 
    26e0:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    26e7:	48 8b 48 30          	mov    0x30(%rax),%rcx
    26eb:	48 83 c1 01          	add    $0x1,%rcx
    26ef:	48 89 48 30          	mov    %rcx,0x30(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:68
    26f3:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    26fa:	00 00 
    26fc:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    2703:	31 f6                	xor    %esi,%esi
    2705:	e8 86 00 00 00       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
    270a:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    2711:	00 00 
    2713:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    271a:	c6 40 39 10          	movb   $0x10,0x39(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:70
    271e:	5d                   	pop    %rbp
    271f:	c3                   	ret

0000000000002720 <mem_zero>:
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:299
    2720:	55                   	push   %rbp
    2721:	48 89 e5             	mov    %rsp,%rbp
    2724:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2728:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:300
    272c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2730:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303
    2734:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    273b:	00 
    273c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2740:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    2744:	73 1a                	jae    2760 <mem_zero+0x40>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
    2746:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    274a:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    274e:	c6 04 08 00          	movb   $0x0,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303
    2752:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2756:	48 83 c0 01          	add    $0x1,%rax
    275a:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    275e:	eb dc                	jmp    273c <mem_zero+0x1c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:306
    2760:	5d                   	pop    %rbp
    2761:	c3                   	ret
    2762:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2769:	1f 84 00 00 00 00 00 

0000000000002770 <store64_le>:
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:91
    2770:	55                   	push   %rbp
    2771:	48 89 e5             	mov    %rsp,%rbp
    2774:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2778:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
    277c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2780:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    2784:	48 89 08             	mov    %rcx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:111
    2787:	5d                   	pop    %rbp
    2788:	c3                   	ret
    2789:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002790 <gimli_core_u8>:
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:11
    2790:	55                   	push   %rbp
    2791:	48 89 e5             	mov    %rsp,%rbp
    2794:	48 83 ec 10          	sub    $0x10,%rsp
    2798:	40 88 f0             	mov    %sil,%al
    279b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    279f:	88 45 f7             	mov    %al,-0x9(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
    27a2:	0f b6 55 f7          	movzbl -0x9(%rbp),%edx
    27a6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    27aa:	0f b6 48 2f          	movzbl 0x2f(%rax),%ecx
    27ae:	31 d1                	xor    %edx,%ecx
    27b0:	88 48 2f             	mov    %cl,0x2f(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
    27b3:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    27b7:	e8 b4 3e 00 00       	call   6670 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:27
    27bc:	48 83 c4 10          	add    $0x10,%rsp
    27c0:	5d                   	pop    %rbp
    27c1:	c3                   	ret
    27c2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    27c9:	1f 84 00 00 00 00 00 

00000000000027d0 <hydro_random_u32>:
hydro_random_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:74
    27d0:	55                   	push   %rbp
    27d1:	48 89 e5             	mov    %rsp,%rbp
    27d4:	48 83 ec 10          	sub    $0x10,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:77
    27d8:	e8 83 00 00 00       	call   2860 <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:78
    27dd:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    27e4:	00 00 
    27e6:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    27ed:	0f b6 40 39          	movzbl 0x39(%rax),%eax
    27f1:	83 f8 04             	cmp    $0x4,%eax
    27f4:	7d 05                	jge    27fb <hydro_random_u32+0x2b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:79
    27f6:	e8 95 fe ff ff       	call   2690 <hydro_random_ratchet>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:81
    27fb:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    2802:	00 00 
    2804:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    280b:	64 48 8b 0c 25 00 00 	mov    %fs:0x0,%rcx
    2812:	00 00 
    2814:	48 8d 89 c0 ff ff ff 	lea    -0x40(%rcx),%rcx
    281b:	0f b6 51 39          	movzbl 0x39(%rcx),%edx
    281f:	b9 10 00 00 00       	mov    $0x10,%ecx
    2824:	29 d1                	sub    %edx,%ecx
    2826:	48 63 c9             	movslq %ecx,%rcx
    2829:	8b 04 08             	mov    (%rax,%rcx,1),%eax
    282c:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:82
    282f:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    2836:	00 00 
    2838:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    283f:	0f b6 48 39          	movzbl 0x39(%rax),%ecx
    2843:	83 e9 04             	sub    $0x4,%ecx
    2846:	88 48 39             	mov    %cl,0x39(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:84
    2849:	8b 45 fc             	mov    -0x4(%rbp),%eax
    284c:	48 83 c4 10          	add    $0x10,%rsp
    2850:	5d                   	pop    %rbp
    2851:	c3                   	ret
    2852:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2859:	1f 84 00 00 00 00 00 

0000000000002860 <hydro_random_ensure_initialized>:
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:51
    2860:	55                   	push   %rbp
    2861:	48 89 e5             	mov    %rsp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
    2864:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    286b:	00 00 
    286d:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    2874:	0f b6 40 38          	movzbl 0x38(%rax),%eax
    2878:	83 f8 00             	cmp    $0x0,%eax
    287b:	75 3f                	jne    28bc <hydro_random_ensure_initialized+0x5c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
    287d:	e8 6e 3b 00 00       	call   63f0 <hydro_random_init>
    2882:	83 f8 00             	cmp    $0x0,%eax
    2885:	74 05                	je     288c <hydro_random_ensure_initialized+0x2c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:54
    2887:	e8 04 e8 ff ff       	call   1090 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:56
    288c:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    2893:	00 00 
    2895:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    289c:	31 f6                	xor    %esi,%esi
    289e:	e8 ed fe ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:57
    28a3:	e8 e8 fd ff ff       	call   2690 <hydro_random_ratchet>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:58
    28a8:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    28af:	00 00 
    28b1:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    28b8:	c6 40 38 01          	movb   $0x1,0x38(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:60
    28bc:	5d                   	pop    %rbp
    28bd:	c3                   	ret
    28be:	66 90                	xchg   %ax,%ax

00000000000028c0 <hydro_random_uniform>:
hydro_random_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:89
    28c0:	55                   	push   %rbp
    28c1:	48 89 e5             	mov    %rsp,%rbp
    28c4:	48 83 ec 10          	sub    $0x10,%rsp
    28c8:	89 7d f8             	mov    %edi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:93
    28cb:	83 7d f8 02          	cmpl   $0x2,-0x8(%rbp)
    28cf:	73 09                	jae    28da <hydro_random_uniform+0x1a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:94
    28d1:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    28d8:	eb 2c                	jmp    2906 <hydro_random_uniform+0x46>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:96
    28da:	8b 45 f8             	mov    -0x8(%rbp),%eax
    28dd:	83 f0 ff             	xor    $0xffffffff,%eax
    28e0:	83 c0 01             	add    $0x1,%eax
    28e3:	31 d2                	xor    %edx,%edx
    28e5:	f7 75 f8             	divl   -0x8(%rbp)
    28e8:	89 55 f4             	mov    %edx,-0xc(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:98
    28eb:	e8 e0 fe ff ff       	call   27d0 <hydro_random_u32>
    28f0:	89 45 f0             	mov    %eax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:99
    28f3:	8b 45 f0             	mov    -0x10(%rbp),%eax
    28f6:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    28f9:	72 f0                	jb     28eb <hydro_random_uniform+0x2b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:103
    28fb:	8b 45 f0             	mov    -0x10(%rbp),%eax
    28fe:	31 d2                	xor    %edx,%edx
    2900:	f7 75 f8             	divl   -0x8(%rbp)
    2903:	89 55 fc             	mov    %edx,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:104
    2906:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2909:	48 83 c4 10          	add    $0x10,%rsp
    290d:	5d                   	pop    %rbp
    290e:	c3                   	ret
    290f:	90                   	nop

0000000000002910 <hydro_random_buf>:
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:108
    2910:	55                   	push   %rbp
    2911:	48 89 e5             	mov    %rsp,%rbp
    2914:	48 83 ec 30          	sub    $0x30,%rsp
    2918:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    291c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:109
    2920:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2924:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:113
    2928:	e8 33 ff ff ff       	call   2860 <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:114
    292d:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    2934:	00 
    2935:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2939:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    293d:	48 c1 e9 04          	shr    $0x4,%rcx
    2941:	48 39 c8             	cmp    %rcx,%rax
    2944:	73 51                	jae    2997 <hydro_random_buf+0x87>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:115
    2946:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    294d:	00 00 
    294f:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    2956:	31 f6                	xor    %esi,%esi
    2958:	e8 33 fe ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116
    295d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2961:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2965:	48 c1 e1 04          	shl    $0x4,%rcx
    2969:	64 48 8b 14 25 00 00 	mov    %fs:0x0,%rdx
    2970:	00 00 
    2972:	48 8d 92 c0 ff ff ff 	lea    -0x40(%rdx),%rdx
    2979:	48 8b 32             	mov    (%rdx),%rsi
    297c:	48 89 34 08          	mov    %rsi,(%rax,%rcx,1)
    2980:	48 8b 52 08          	mov    0x8(%rdx),%rdx
    2984:	48 89 54 08 08       	mov    %rdx,0x8(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:114
    2989:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    298d:	48 83 c0 01          	add    $0x1,%rax
    2991:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    2995:	eb 9e                	jmp    2935 <hydro_random_buf+0x25>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:118
    2997:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    299b:	48 83 e0 0f          	and    $0xf,%rax
    299f:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:119
    29a3:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    29a8:	74 3f                	je     29e9 <hydro_random_buf+0xd9>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:120
    29aa:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    29b1:	00 00 
    29b3:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    29ba:	31 f6                	xor    %esi,%esi
    29bc:	e8 cf fd ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:121
    29c1:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    29c5:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    29c9:	48 c1 e0 04          	shl    $0x4,%rax
    29cd:	48 01 c7             	add    %rax,%rdi
    29d0:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    29d7:	00 00 
    29d9:	48 8d b0 c0 ff ff ff 	lea    -0x40(%rax),%rsi
    29e0:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    29e4:	e8 17 00 00 00       	call   2a00 <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:123
    29e9:	e8 a2 fc ff ff       	call   2690 <hydro_random_ratchet>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:124
    29ee:	48 83 c4 30          	add    $0x30,%rsp
    29f2:	5d                   	pop    %rbp
    29f3:	c3                   	ret
    29f4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    29fb:	00 00 00 00 00 

0000000000002a00 <mem_cpy>:
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:287
    2a00:	55                   	push   %rbp
    2a01:	48 89 e5             	mov    %rsp,%rbp
    2a04:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2a08:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2a0c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:288
    2a10:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2a14:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:289
    2a18:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2a1c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292
    2a20:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    2a27:	00 
    2a28:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2a2c:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    2a30:	73 24                	jae    2a56 <mem_cpy+0x56>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
    2a32:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2a36:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    2a3a:	8a 14 08             	mov    (%rax,%rcx,1),%dl
    2a3d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2a41:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    2a45:	88 14 08             	mov    %dl,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292
    2a48:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2a4c:	48 83 c0 01          	add    $0x1,%rax
    2a50:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    2a54:	eb d2                	jmp    2a28 <mem_cpy+0x28>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:295
    2a56:	5d                   	pop    %rbp
    2a57:	c3                   	ret
    2a58:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    2a5f:	00 

0000000000002a60 <hydro_random_buf_deterministic>:
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:129
    2a60:	55                   	push   %rbp
    2a61:	48 89 e5             	mov    %rsp,%rbp
    2a64:	48 83 ec 70          	sub    $0x70,%rsp
    2a68:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2a6c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2a70:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:132
    2a74:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2a78:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:136
    2a7c:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    2a80:	be 30 00 00 00       	mov    $0x30,%esi
    2a85:	e8 96 fc ff ff       	call   2720 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:138
    2a8a:	48 8b 05 df 6a 00 00 	mov    0x6adf(%rip),%rax        # 9570 <hydro_random_buf_deterministic.prefix>
    2a91:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:139
    2a95:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    2a99:	48 83 c7 08          	add    $0x8,%rdi
    2a9d:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    2aa1:	e8 ca fc ff ff       	call   2770 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:140
    2aa6:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    2aaa:	be 01 00 00 00       	mov    $0x1,%esi
    2aaf:	e8 dc fc ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:142
    2ab4:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    2ab8:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    2abc:	ba 10 00 00 00       	mov    $0x10,%edx
    2ac1:	e8 ca 00 00 00       	call   2b90 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:143
    2ac6:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    2aca:	be 02 00 00 00       	mov    $0x2,%esi
    2acf:	e8 bc fc ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:144
    2ad4:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    2ad8:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    2adc:	48 83 c6 10          	add    $0x10,%rsi
    2ae0:	ba 10 00 00 00       	mov    $0x10,%edx
    2ae5:	e8 a6 00 00 00       	call   2b90 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:145
    2aea:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    2aee:	be 02 00 00 00       	mov    $0x2,%esi
    2af3:	e8 98 fc ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:146
    2af8:	48 c7 45 a0 00 00 00 	movq   $0x0,-0x60(%rbp)
    2aff:	00 
    2b00:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    2b04:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    2b08:	48 c1 e9 04          	shr    $0x4,%rcx
    2b0c:	48 39 c8             	cmp    %rcx,%rax
    2b0f:	73 36                	jae    2b47 <hydro_random_buf_deterministic+0xe7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:147
    2b11:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    2b15:	31 f6                	xor    %esi,%esi
    2b17:	e8 74 fc ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:148
    2b1c:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    2b20:	48 8b 4d a0          	mov    -0x60(%rbp),%rcx
    2b24:	48 c1 e1 04          	shl    $0x4,%rcx
    2b28:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
    2b2c:	48 89 14 08          	mov    %rdx,(%rax,%rcx,1)
    2b30:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
    2b34:	48 89 54 08 08       	mov    %rdx,0x8(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:146
    2b39:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    2b3d:	48 83 c0 01          	add    $0x1,%rax
    2b41:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
    2b45:	eb b9                	jmp    2b00 <hydro_random_buf_deterministic+0xa0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:150
    2b47:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2b4b:	48 83 e0 0f          	and    $0xf,%rax
    2b4f:	48 89 45 98          	mov    %rax,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:151
    2b53:	48 83 7d 98 00       	cmpq   $0x0,-0x68(%rbp)
    2b58:	74 27                	je     2b81 <hydro_random_buf_deterministic+0x121>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:152
    2b5a:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    2b5e:	31 f6                	xor    %esi,%esi
    2b60:	e8 2b fc ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:153
    2b65:	48 8b 7d a8          	mov    -0x58(%rbp),%rdi
    2b69:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    2b6d:	48 c1 e0 04          	shl    $0x4,%rax
    2b71:	48 01 c7             	add    %rax,%rdi
    2b74:	48 8d 75 b0          	lea    -0x50(%rbp),%rsi
    2b78:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
    2b7c:	e8 7f fe ff ff       	call   2a00 <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:155
    2b81:	48 83 c4 70          	add    $0x70,%rsp
    2b85:	5d                   	pop    %rbp
    2b86:	c3                   	ret
    2b87:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    2b8e:	00 00 

0000000000002b90 <mem_xor>:
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:310
    2b90:	55                   	push   %rbp
    2b91:	48 89 e5             	mov    %rsp,%rbp
    2b94:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2b98:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2b9c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:311
    2ba0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2ba4:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:312
    2ba8:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2bac:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
    2bb0:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    2bb7:	00 
    2bb8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2bbc:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    2bc0:	73 2b                	jae    2bed <mem_xor+0x5d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
    2bc2:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2bc6:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    2bca:	0f b6 34 08          	movzbl (%rax,%rcx,1),%esi
    2bce:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2bd2:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    2bd6:	0f b6 14 08          	movzbl (%rax,%rcx,1),%edx
    2bda:	31 f2                	xor    %esi,%edx
    2bdc:	88 14 08             	mov    %dl,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
    2bdf:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2be3:	48 83 c0 01          	add    $0x1,%rax
    2be7:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    2beb:	eb cb                	jmp    2bb8 <mem_xor+0x28>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:318
    2bed:	5d                   	pop    %rbp
    2bee:	c3                   	ret
    2bef:	90                   	nop

0000000000002bf0 <hydro_random_reseed>:
hydro_random_reseed():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:159
    2bf0:	55                   	push   %rbp
    2bf1:	48 89 e5             	mov    %rsp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:160
    2bf4:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    2bfb:	00 00 
    2bfd:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    2c04:	c6 40 38 00          	movb   $0x0,0x38(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:161
    2c08:	e8 53 fc ff ff       	call   2860 <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:162
    2c0d:	5d                   	pop    %rbp
    2c0e:	c3                   	ret
    2c0f:	90                   	nop

0000000000002c10 <hydro_init>:
hydro_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:3
    2c10:	55                   	push   %rbp
    2c11:	48 89 e5             	mov    %rsp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:4
    2c14:	e8 47 fc ff ff       	call   2860 <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:5
    2c19:	31 c0                	xor    %eax,%eax
    2c1b:	5d                   	pop    %rbp
    2c1c:	c3                   	ret
    2c1d:	0f 1f 00             	nopl   (%rax)

0000000000002c20 <hydro_memzero>:
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:10
    2c20:	55                   	push   %rbp
    2c21:	48 89 e5             	mov    %rsp,%rbp
    2c24:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2c28:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
    2c2c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2c30:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:15
    2c34:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    2c3b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17
    2c3c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2c40:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    2c44:	73 19                	jae    2c5f <hydro_memzero+0x3f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:18
    2c46:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2c4a:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2c4e:	48 89 ca             	mov    %rcx,%rdx
    2c51:	48 83 c2 01          	add    $0x1,%rdx
    2c55:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    2c59:	c6 04 08 00          	movb   $0x0,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17
    2c5d:	eb dd                	jmp    2c3c <hydro_memzero+0x1c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:21
    2c5f:	5d                   	pop    %rbp
    2c60:	c3                   	ret
    2c61:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2c68:	0f 1f 84 00 00 00 00 
    2c6f:	00 

0000000000002c70 <hydro_increment>:
hydro_increment():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:25
    2c70:	55                   	push   %rbp
    2c71:	48 89 e5             	mov    %rsp,%rbp
    2c74:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2c78:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:27
    2c7c:	48 c7 45 e0 01 00 00 	movq   $0x1,-0x20(%rbp)
    2c83:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:29
    2c84:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    2c8b:	00 
    2c8c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2c90:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    2c94:	73 3f                	jae    2cd5 <hydro_increment+0x65>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:30
    2c96:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2c9a:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    2c9e:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    2ca2:	48 03 45 e0          	add    -0x20(%rbp),%rax
    2ca6:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:31
    2caa:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2cae:	88 c2                	mov    %al,%dl
    2cb0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2cb4:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    2cb8:	88 14 08             	mov    %dl,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:32
    2cbb:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2cbf:	48 c1 e8 08          	shr    $0x8,%rax
    2cc3:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:29
    2cc7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2ccb:	48 83 c0 01          	add    $0x1,%rax
    2ccf:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    2cd3:	eb b7                	jmp    2c8c <hydro_increment+0x1c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:34
    2cd5:	5d                   	pop    %rbp
    2cd6:	c3                   	ret
    2cd7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    2cde:	00 00 

0000000000002ce0 <hydro_bin2hex>:
hydro_bin2hex():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:38
    2ce0:	55                   	push   %rbp
    2ce1:	48 89 e5             	mov    %rsp,%rbp
    2ce4:	48 83 ec 40          	sub    $0x40,%rsp
    2ce8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2cec:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2cf0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2cf4:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:39
    2cf8:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    2cff:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:44
    2d00:	48 b8 ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rax
    2d07:	ff ff 7f 
    2d0a:	48 39 45 e0          	cmp    %rax,-0x20(%rbp)
    2d0e:	73 10                	jae    2d20 <hydro_bin2hex+0x40>
    2d10:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2d14:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2d18:	48 d1 e1             	shl    $1,%rcx
    2d1b:	48 39 c8             	cmp    %rcx,%rax
    2d1e:	77 05                	ja     2d25 <hydro_bin2hex+0x45>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:45
    2d20:	e8 6b e3 ff ff       	call   1090 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:47
    2d25:	eb 00                	jmp    2d27 <hydro_bin2hex+0x47>
    2d27:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2d2b:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    2d2f:	0f 83 9b 00 00 00    	jae    2dd0 <hydro_bin2hex+0xf0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:48
    2d35:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2d39:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    2d3d:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    2d41:	83 e0 0f             	and    $0xf,%eax
    2d44:	89 45 cc             	mov    %eax,-0x34(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:49
    2d47:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2d4b:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    2d4f:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    2d53:	c1 f8 04             	sar    $0x4,%eax
    2d56:	89 45 d0             	mov    %eax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:50
    2d59:	8b 45 cc             	mov    -0x34(%rbp),%eax
    2d5c:	83 c0 57             	add    $0x57,%eax
    2d5f:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    2d62:	83 e9 0a             	sub    $0xa,%ecx
    2d65:	c1 e9 08             	shr    $0x8,%ecx
    2d68:	83 e1 d9             	and    $0xffffffd9,%ecx
    2d6b:	01 c8                	add    %ecx,%eax
    2d6d:	0f b6 c0             	movzbl %al,%eax
    2d70:	c1 e0 08             	shl    $0x8,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:51
    2d73:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    2d76:	83 c1 57             	add    $0x57,%ecx
    2d79:	8b 55 d0             	mov    -0x30(%rbp),%edx
    2d7c:	83 ea 0a             	sub    $0xa,%edx
    2d7f:	c1 ea 08             	shr    $0x8,%edx
    2d82:	83 e2 d9             	and    $0xffffffd9,%edx
    2d85:	01 d1                	add    %edx,%ecx
    2d87:	0f b6 c9             	movzbl %cl,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:50
    2d8a:	09 c8                	or     %ecx,%eax
    2d8c:	89 45 d4             	mov    %eax,-0x2c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:52
    2d8f:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    2d92:	88 c2                	mov    %al,%dl
    2d94:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2d98:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    2d9c:	48 d1 e1             	shl    $1,%rcx
    2d9f:	88 14 08             	mov    %dl,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:53
    2da2:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    2da5:	c1 e8 08             	shr    $0x8,%eax
    2da8:	89 45 d4             	mov    %eax,-0x2c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:54
    2dab:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    2dae:	88 c2                	mov    %al,%dl
    2db0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2db4:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    2db8:	48 d1 e1             	shl    $1,%rcx
    2dbb:	88 54 08 01          	mov    %dl,0x1(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:55
    2dbf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2dc3:	48 83 c0 01          	add    $0x1,%rax
    2dc7:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:47
    2dcb:	e9 57 ff ff ff       	jmp    2d27 <hydro_bin2hex+0x47>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:57
    2dd0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2dd4:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    2dd8:	48 d1 e1             	shl    $1,%rcx
    2ddb:	c6 04 08 00          	movb   $0x0,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:59
    2ddf:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2de3:	48 83 c4 40          	add    $0x40,%rsp
    2de7:	5d                   	pop    %rbp
    2de8:	c3                   	ret
    2de9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002df0 <hydro_hex2bin>:
hydro_hex2bin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:65
    2df0:	55                   	push   %rbp
    2df1:	48 89 e5             	mov    %rsp,%rbp
    2df4:	48 83 ec 60          	sub    $0x60,%rsp
    2df8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    2dfc:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    2e00:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    2e04:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    2e08:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    2e0c:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:66
    2e10:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
    2e17:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:67
    2e18:	48 c7 45 b8 00 00 00 	movq   $0x0,-0x48(%rbp)
    2e1f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:68
    2e20:	c7 45 b4 00 00 00 00 	movl   $0x0,-0x4c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:72
    2e27:	c6 45 ae 00          	movb   $0x0,-0x52(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:74
    2e2b:	c6 45 ac 00          	movb   $0x0,-0x54(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:76
    2e2f:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    2e33:	48 3b 45 d8          	cmp    -0x28(%rbp),%rax
    2e37:	0f 83 19 01 00 00    	jae    2f56 <hydro_hex2bin+0x166>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:77
    2e3d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2e41:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
    2e45:	8a 04 08             	mov    (%rax,%rcx,1),%al
    2e48:	88 45 b3             	mov    %al,-0x4d(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:78
    2e4b:	0f b6 45 b3          	movzbl -0x4d(%rbp),%eax
    2e4f:	83 f0 30             	xor    $0x30,%eax
    2e52:	88 45 af             	mov    %al,-0x51(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:79
    2e55:	0f b6 45 af          	movzbl -0x51(%rbp),%eax
    2e59:	83 e8 0a             	sub    $0xa,%eax
    2e5c:	c1 e8 08             	shr    $0x8,%eax
    2e5f:	88 45 b0             	mov    %al,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:80
    2e62:	0f b6 45 b3          	movzbl -0x4d(%rbp),%eax
    2e66:	83 e0 df             	and    $0xffffffdf,%eax
    2e69:	83 e8 37             	sub    $0x37,%eax
    2e6c:	88 45 b1             	mov    %al,-0x4f(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:81
    2e6f:	0f b6 45 b1          	movzbl -0x4f(%rbp),%eax
    2e73:	83 e8 0a             	sub    $0xa,%eax
    2e76:	0f b6 4d b1          	movzbl -0x4f(%rbp),%ecx
    2e7a:	83 e9 10             	sub    $0x10,%ecx
    2e7d:	31 c8                	xor    %ecx,%eax
    2e7f:	c1 e8 08             	shr    $0x8,%eax
    2e82:	88 45 b2             	mov    %al,-0x4e(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:82
    2e85:	0f b6 45 b0          	movzbl -0x50(%rbp),%eax
    2e89:	0f b6 4d b2          	movzbl -0x4e(%rbp),%ecx
    2e8d:	09 c8                	or     %ecx,%eax
    2e8f:	83 f8 00             	cmp    $0x0,%eax
    2e92:	75 39                	jne    2ecd <hydro_hex2bin+0xdd>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83
    2e94:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    2e99:	74 2d                	je     2ec8 <hydro_hex2bin+0xd8>
    2e9b:	0f b6 45 ac          	movzbl -0x54(%rbp),%eax
    2e9f:	83 f8 00             	cmp    $0x0,%eax
    2ea2:	75 24                	jne    2ec8 <hydro_hex2bin+0xd8>
    2ea4:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    2ea8:	0f b6 75 b3          	movzbl -0x4d(%rbp),%esi
    2eac:	e8 9f e1 ff ff       	call   1050 <strchr@plt>
    2eb1:	48 83 f8 00          	cmp    $0x0,%rax
    2eb5:	74 11                	je     2ec8 <hydro_hex2bin+0xd8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:84
    2eb7:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    2ebb:	48 83 c0 01          	add    $0x1,%rax
    2ebf:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:85
    2ec3:	e9 67 ff ff ff       	jmp    2e2f <hydro_hex2bin+0x3f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:87
    2ec8:	e9 89 00 00 00       	jmp    2f56 <hydro_hex2bin+0x166>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:89
    2ecd:	0f b6 45 b0          	movzbl -0x50(%rbp),%eax
    2ed1:	0f b6 4d af          	movzbl -0x51(%rbp),%ecx
    2ed5:	21 c8                	and    %ecx,%eax
    2ed7:	0f b6 4d b2          	movzbl -0x4e(%rbp),%ecx
    2edb:	0f b6 55 b1          	movzbl -0x4f(%rbp),%edx
    2edf:	21 d1                	and    %edx,%ecx
    2ee1:	09 c8                	or     %ecx,%eax
    2ee3:	88 45 ad             	mov    %al,-0x53(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:90
    2ee6:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2eea:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    2eee:	72 14                	jb     2f04 <hydro_hex2bin+0x114>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:91
    2ef0:	c7 45 b4 ff ff ff ff 	movl   $0xffffffff,-0x4c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:92
    2ef7:	e8 34 e1 ff ff       	call   1030 <__errno_location@plt>
    2efc:	c7 00 22 00 00 00    	movl   $0x22,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:93
    2f02:	eb 52                	jmp    2f56 <hydro_hex2bin+0x166>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:95
    2f04:	0f b6 45 ac          	movzbl -0x54(%rbp),%eax
    2f08:	83 f8 00             	cmp    $0x0,%eax
    2f0b:	75 0c                	jne    2f19 <hydro_hex2bin+0x129>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:96
    2f0d:	0f b6 45 ad          	movzbl -0x53(%rbp),%eax
    2f11:	c1 e0 04             	shl    $0x4,%eax
    2f14:	88 45 ae             	mov    %al,-0x52(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:97
    2f17:	eb 22                	jmp    2f3b <hydro_hex2bin+0x14b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:98
    2f19:	0f b6 45 ae          	movzbl -0x52(%rbp),%eax
    2f1d:	0f b6 4d ad          	movzbl -0x53(%rbp),%ecx
    2f21:	09 c8                	or     %ecx,%eax
    2f23:	88 c2                	mov    %al,%dl
    2f25:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2f29:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    2f2d:	48 89 ce             	mov    %rcx,%rsi
    2f30:	48 83 c6 01          	add    $0x1,%rsi
    2f34:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
    2f38:	88 14 08             	mov    %dl,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:100
    2f3b:	0f b6 45 ac          	movzbl -0x54(%rbp),%eax
    2f3f:	83 f0 ff             	xor    $0xffffffff,%eax
    2f42:	88 45 ac             	mov    %al,-0x54(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:101
    2f45:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    2f49:	48 83 c0 01          	add    $0x1,%rax
    2f4d:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:76
    2f51:	e9 d9 fe ff ff       	jmp    2e2f <hydro_hex2bin+0x3f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:103
    2f56:	0f b6 45 ac          	movzbl -0x54(%rbp),%eax
    2f5a:	83 f8 00             	cmp    $0x0,%eax
    2f5d:	74 1e                	je     2f7d <hydro_hex2bin+0x18d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:104
    2f5f:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    2f63:	48 83 c0 ff          	add    $0xffffffffffffffff,%rax
    2f67:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:105
    2f6b:	e8 c0 e0 ff ff       	call   1030 <__errno_location@plt>
    2f70:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:106
    2f76:	c7 45 b4 ff ff ff ff 	movl   $0xffffffff,-0x4c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:108
    2f7d:	83 7d b4 00          	cmpl   $0x0,-0x4c(%rbp)
    2f81:	74 08                	je     2f8b <hydro_hex2bin+0x19b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:109
    2f83:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
    2f8a:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:111
    2f8b:	48 83 7d c8 00       	cmpq   $0x0,-0x38(%rbp)
    2f90:	74 11                	je     2fa3 <hydro_hex2bin+0x1b3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:112
    2f92:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2f96:	48 03 4d b8          	add    -0x48(%rbp),%rcx
    2f9a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    2f9e:	48 89 08             	mov    %rcx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:113
    2fa1:	eb 1e                	jmp    2fc1 <hydro_hex2bin+0x1d1>
    2fa3:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    2fa7:	48 3b 45 d8          	cmp    -0x28(%rbp),%rax
    2fab:	74 12                	je     2fbf <hydro_hex2bin+0x1cf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:114
    2fad:	e8 7e e0 ff ff       	call   1030 <__errno_location@plt>
    2fb2:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:115
    2fb8:	c7 45 b4 ff ff ff ff 	movl   $0xffffffff,-0x4c(%rbp)
    2fbf:	eb 00                	jmp    2fc1 <hydro_hex2bin+0x1d1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:117
    2fc1:	83 7d b4 00          	cmpl   $0x0,-0x4c(%rbp)
    2fc5:	74 08                	je     2fcf <hydro_hex2bin+0x1df>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:118
    2fc7:	8b 45 b4             	mov    -0x4c(%rbp),%eax
    2fca:	89 45 fc             	mov    %eax,-0x4(%rbp)
    2fcd:	eb 07                	jmp    2fd6 <hydro_hex2bin+0x1e6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:120
    2fcf:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2fd3:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:121
    2fd6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2fd9:	48 83 c4 60          	add    $0x60,%rsp
    2fdd:	5d                   	pop    %rbp
    2fde:	c3                   	ret
    2fdf:	90                   	nop

0000000000002fe0 <hydro_equal>:
hydro_equal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:125
    2fe0:	55                   	push   %rbp
    2fe1:	48 89 e5             	mov    %rsp,%rbp
    2fe4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2fe8:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2fec:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:126
    2ff0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2ff4:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:127
    2ff8:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2ffc:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:129
    3000:	c6 45 cf 00          	movb   $0x0,-0x31(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:131
    3004:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3008:	48 3b 45 d8          	cmp    -0x28(%rbp),%rax
    300c:	75 0a                	jne    3018 <hydro_equal+0x38>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:132
    300e:	0f b6 45 cf          	movzbl -0x31(%rbp),%eax
    3012:	83 f0 ff             	xor    $0xffffffff,%eax
    3015:	88 45 cf             	mov    %al,-0x31(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134
    3018:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    301f:	00 
    3020:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3024:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    3028:	73 33                	jae    305d <hydro_equal+0x7d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:135
    302a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    302e:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    3032:	8a 04 08             	mov    (%rax,%rcx,1),%al
    3035:	0f b6 c8             	movzbl %al,%ecx
    3038:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    303c:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    3040:	0f b6 04 10          	movzbl (%rax,%rdx,1),%eax
    3044:	31 c1                	xor    %eax,%ecx
    3046:	0f b6 45 cf          	movzbl -0x31(%rbp),%eax
    304a:	09 c8                	or     %ecx,%eax
    304c:	88 45 cf             	mov    %al,-0x31(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134
    304f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3053:	48 83 c0 01          	add    $0x1,%rax
    3057:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    305b:	eb c3                	jmp    3020 <hydro_equal+0x40>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:137
    305d:	0f b6 45 cf          	movzbl -0x31(%rbp),%eax
    3061:	83 e8 01             	sub    $0x1,%eax
    3064:	c1 f8 08             	sar    $0x8,%eax
    3067:	83 e0 01             	and    $0x1,%eax
    306a:	83 f8 00             	cmp    $0x0,%eax
    306d:	0f 95 c0             	setne  %al
    3070:	24 01                	and    $0x1,%al
    3072:	5d                   	pop    %rbp
    3073:	c3                   	ret
    3074:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    307b:	00 00 00 00 00 

0000000000003080 <hydro_compare>:
hydro_compare():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:142
    3080:	55                   	push   %rbp
    3081:	48 89 e5             	mov    %rsp,%rbp
    3084:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3088:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    308c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:143
    3090:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3094:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:144
    3098:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    309c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:145
    30a0:	c6 45 d7 00          	movb   $0x0,-0x29(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:146
    30a4:	c6 45 d6 01          	movb   $0x1,-0x2a(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:149
    30a8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    30ac:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:150
    30b0:	48 83 7d c8 00       	cmpq   $0x0,-0x38(%rbp)
    30b5:	74 67                	je     311e <hydro_compare+0x9e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:151
    30b7:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    30bb:	48 83 c0 ff          	add    $0xffffffffffffffff,%rax
    30bf:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:152
    30c3:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    30c7:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    30cb:	0f b6 0c 08          	movzbl (%rax,%rcx,1),%ecx
    30cf:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    30d3:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    30d7:	8a 04 10             	mov    (%rax,%rdx,1),%al
    30da:	0f b6 c0             	movzbl %al,%eax
    30dd:	29 c1                	sub    %eax,%ecx
    30df:	c1 f9 08             	sar    $0x8,%ecx
    30e2:	0f b6 45 d6          	movzbl -0x2a(%rbp),%eax
    30e6:	21 c1                	and    %eax,%ecx
    30e8:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
    30ec:	09 c8                	or     %ecx,%eax
    30ee:	88 45 d7             	mov    %al,-0x29(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:153
    30f1:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    30f5:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    30f9:	0f b6 0c 08          	movzbl (%rax,%rcx,1),%ecx
    30fd:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3101:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    3105:	8a 04 10             	mov    (%rax,%rdx,1),%al
    3108:	0f b6 c0             	movzbl %al,%eax
    310b:	31 c1                	xor    %eax,%ecx
    310d:	83 e9 01             	sub    $0x1,%ecx
    3110:	c1 f9 08             	sar    $0x8,%ecx
    3113:	0f b6 45 d6          	movzbl -0x2a(%rbp),%eax
    3117:	21 c8                	and    %ecx,%eax
    3119:	88 45 d6             	mov    %al,-0x2a(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:150
    311c:	eb 92                	jmp    30b0 <hydro_compare+0x30>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:155
    311e:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
    3122:	0f b6 4d d7          	movzbl -0x29(%rbp),%ecx
    3126:	01 c8                	add    %ecx,%eax
    3128:	0f b6 4d d6          	movzbl -0x2a(%rbp),%ecx
    312c:	01 c8                	add    %ecx,%eax
    312e:	83 e8 01             	sub    $0x1,%eax
    3131:	5d                   	pop    %rbp
    3132:	c3                   	ret
    3133:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    313a:	84 00 00 00 00 00 

0000000000003140 <hydro_pad>:
hydro_pad():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:160
    3140:	55                   	push   %rbp
    3141:	48 89 e5             	mov    %rsp,%rbp
    3144:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    3148:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    314c:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    3150:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:168
    3154:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    3159:	76 0a                	jbe    3165 <hydro_pad+0x25>
    315b:	48 81 7d d8 ff ff ff 	cmpq   $0x7fffffff,-0x28(%rbp)
    3162:	7f 
    3163:	76 0c                	jbe    3171 <hydro_pad+0x31>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:169
    3165:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    316c:	e9 21 01 00 00       	jmp    3292 <hydro_pad+0x152>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:171
    3171:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3175:	48 83 e8 01          	sub    $0x1,%rax
    3179:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:172
    317d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3181:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    3185:	48 83 e9 01          	sub    $0x1,%rcx
    3189:	48 21 c8             	and    %rcx,%rax
    318c:	48 83 f8 00          	cmp    $0x0,%rax
    3190:	75 1c                	jne    31ae <hydro_pad+0x6e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:173
    3192:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    3196:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    319a:	48 83 e8 01          	sub    $0x1,%rax
    319e:	48 21 c1             	and    %rax,%rcx
    31a1:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    31a5:	48 29 c8             	sub    %rcx,%rax
    31a8:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:174
    31ac:	eb 17                	jmp    31c5 <hydro_pad+0x85>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:175
    31ae:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    31b2:	31 c9                	xor    %ecx,%ecx
    31b4:	89 ca                	mov    %ecx,%edx
    31b6:	48 f7 75 e0          	divq   -0x20(%rbp)
    31ba:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    31be:	48 29 d0             	sub    %rdx,%rax
    31c1:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:177
    31c5:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
    31cc:	48 2b 45 e8          	sub    -0x18(%rbp),%rax
    31d0:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
    31d4:	77 0c                	ja     31e2 <hydro_pad+0xa2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:178
    31d6:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    31dd:	e9 b0 00 00 00       	jmp    3292 <hydro_pad+0x152>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:180
    31e2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    31e6:	48 03 45 c0          	add    -0x40(%rbp),%rax
    31ea:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:181
    31ee:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    31f2:	48 3b 45 d8          	cmp    -0x28(%rbp),%rax
    31f6:	72 0c                	jb     3204 <hydro_pad+0xc4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:182
    31f8:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    31ff:	e9 8e 00 00 00       	jmp    3292 <hydro_pad+0x152>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:184
    3204:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3208:	48 03 45 b8          	add    -0x48(%rbp),%rax
    320c:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:185
    3210:	c6 45 b7 00          	movb   $0x0,-0x49(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186
    3214:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
    321b:	00 
    321c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    3220:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    3224:	73 61                	jae    3287 <hydro_pad+0x147>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:187
    3226:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    322a:	48 33 45 c0          	xor    -0x40(%rbp),%rax
    322e:	48 83 e8 01          	sub    $0x1,%rax
    3232:	48 c1 e8 38          	shr    $0x38,%rax
    3236:	88 45 b6             	mov    %al,-0x4a(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:188
    3239:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    323d:	31 c9                	xor    %ecx,%ecx
    323f:	48 2b 4d c8          	sub    -0x38(%rbp),%rcx
    3243:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    3247:	8a 4d b7             	mov    -0x49(%rbp),%cl
    324a:	0f b6 c9             	movzbl %cl,%ecx
    324d:	21 c8                	and    %ecx,%eax
    324f:	0f b6 4d b6          	movzbl -0x4a(%rbp),%ecx
    3253:	81 e1 80 00 00 00    	and    $0x80,%ecx
    3259:	09 c8                	or     %ecx,%eax
    325b:	88 c2                	mov    %al,%dl
    325d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3261:	31 c9                	xor    %ecx,%ecx
    3263:	48 2b 4d c8          	sub    -0x38(%rbp),%rcx
    3267:	88 14 08             	mov    %dl,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:189
    326a:	0f b6 4d b6          	movzbl -0x4a(%rbp),%ecx
    326e:	8a 45 b7             	mov    -0x49(%rbp),%al
    3271:	0f b6 c0             	movzbl %al,%eax
    3274:	09 c8                	or     %ecx,%eax
    3276:	88 45 b7             	mov    %al,-0x49(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186
    3279:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    327d:	48 83 c0 01          	add    $0x1,%rax
    3281:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    3285:	eb 95                	jmp    321c <hydro_pad+0xdc>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:191
    3287:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    328b:	48 83 c0 01          	add    $0x1,%rax
    328f:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:192
    3292:	8b 45 fc             	mov    -0x4(%rbp),%eax
    3295:	5d                   	pop    %rbp
    3296:	c3                   	ret
    3297:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    329e:	00 00 

00000000000032a0 <hydro_unpad>:
hydro_unpad():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:196
    32a0:	55                   	push   %rbp
    32a1:	48 89 e5             	mov    %rsp,%rbp
    32a4:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    32a8:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    32ac:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:198
    32b0:	c6 45 d7 00          	movb   $0x0,-0x29(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:200
    32b4:	c6 45 d5 00          	movb   $0x0,-0x2b(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:201
    32b8:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
    32bf:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:205
    32c0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    32c4:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    32c8:	72 07                	jb     32d1 <hydro_unpad+0x31>
    32ca:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    32cf:	77 0c                	ja     32dd <hydro_unpad+0x3d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:206
    32d1:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    32d8:	e9 db 00 00 00       	jmp    33b8 <hydro_unpad+0x118>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:208
    32dd:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    32e1:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    32e5:	48 83 e9 01          	sub    $0x1,%rcx
    32e9:	48 01 c8             	add    %rcx,%rax
    32ec:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:210
    32f0:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
    32f7:	00 
    32f8:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    32fc:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    3300:	0f 83 8e 00 00 00    	jae    3394 <hydro_unpad+0xf4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:211
    3306:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    330a:	31 c9                	xor    %ecx,%ecx
    330c:	48 2b 4d c0          	sub    -0x40(%rbp),%rcx
    3310:	8a 04 08             	mov    (%rax,%rcx,1),%al
    3313:	88 45 d6             	mov    %al,-0x2a(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:212
    3316:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
    331a:	83 e8 01             	sub    $0x1,%eax
    331d:	89 c0                	mov    %eax,%eax
    331f:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    3323:	48 83 e9 01          	sub    $0x1,%rcx
    3327:	48 21 c8             	and    %rcx,%rax
    332a:	0f b6 4d d6          	movzbl -0x2a(%rbp),%ecx
    332e:	81 f1 80 00 00 00    	xor    $0x80,%ecx
    3334:	83 e9 01             	sub    $0x1,%ecx
    3337:	89 c9                	mov    %ecx,%ecx
    3339:	48 21 c8             	and    %rcx,%rax
    333c:	48 c1 e8 08          	shr    $0x8,%rax
    3340:	48 83 e0 01          	and    $0x1,%rax
    3344:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:213
    3348:	0f b6 4d d6          	movzbl -0x2a(%rbp),%ecx
    334c:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
    3350:	09 c8                	or     %ecx,%eax
    3352:	88 45 d7             	mov    %al,-0x29(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:214
    3355:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    3359:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    335d:	48 83 f0 ff          	xor    $0xffffffffffffffff,%rax
    3361:	48 83 c0 01          	add    $0x1,%rax
    3365:	48 21 c1             	and    %rax,%rcx
    3368:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    336c:	48 09 c8             	or     %rcx,%rax
    336f:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:215
    3373:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    3377:	0f b6 c8             	movzbl %al,%ecx
    337a:	0f b6 45 d5          	movzbl -0x2b(%rbp),%eax
    337e:	09 c8                	or     %ecx,%eax
    3380:	88 45 d5             	mov    %al,-0x2b(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:210
    3383:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    3387:	48 83 c0 01          	add    $0x1,%rax
    338b:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    338f:	e9 64 ff ff ff       	jmp    32f8 <hydro_unpad+0x58>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:217
    3394:	0f b6 45 d5          	movzbl -0x2b(%rbp),%eax
    3398:	83 f8 00             	cmp    $0x0,%eax
    339b:	75 09                	jne    33a6 <hydro_unpad+0x106>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:218
    339d:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    33a4:	eb 12                	jmp    33b8 <hydro_unpad+0x118>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:220
    33a6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    33aa:	48 83 e8 01          	sub    $0x1,%rax
    33ae:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    33b2:	48 29 c8             	sub    %rcx,%rax
    33b5:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:221
    33b8:	8b 45 fc             	mov    -0x4(%rbp),%eax
    33bb:	5d                   	pop    %rbp
    33bc:	c3                   	ret
    33bd:	0f 1f 00             	nopl   (%rax)

00000000000033c0 <hydro_hash_update>:
hydro_hash_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:3
    33c0:	55                   	push   %rbp
    33c1:	48 89 e5             	mov    %rsp,%rbp
    33c4:	48 83 ec 40          	sub    $0x40,%rsp
    33c8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    33cc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    33d0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:4
    33d4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    33d8:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:5
    33dc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    33e0:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:10
    33e4:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    33e9:	0f 86 c4 00 00 00    	jbe    34b3 <hydro_hash_update+0xf3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:11
    33ef:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    33f3:	0f b6 48 30          	movzbl 0x30(%rax),%ecx
    33f7:	b8 10 00 00 00       	mov    $0x10,%eax
    33fc:	29 c8                	sub    %ecx,%eax
    33fe:	48 98                	cltq
    3400:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:12
    3404:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3408:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    340c:	48 3b 45 d0          	cmp    -0x30(%rbp),%rax
    3410:	76 08                	jbe    341a <hydro_hash_update+0x5a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:13
    3412:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3416:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15
    341a:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
    3421:	00 
    3422:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    3426:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
    342a:	73 33                	jae    345f <hydro_hash_update+0x9f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:16
    342c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3430:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    3434:	0f b6 34 08          	movzbl (%rax,%rcx,1),%esi
    3438:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    343c:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    3440:	0f b6 49 30          	movzbl 0x30(%rcx),%ecx
    3444:	48 03 4d c0          	add    -0x40(%rbp),%rcx
    3448:	0f b6 14 08          	movzbl (%rax,%rcx,1),%edx
    344c:	31 f2                	xor    %esi,%edx
    344e:	88 14 08             	mov    %dl,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15
    3451:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    3455:	48 83 c0 01          	add    $0x1,%rax
    3459:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    345d:	eb c3                	jmp    3422 <hydro_hash_update+0x62>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:18
    345f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    3463:	48 03 45 e0          	add    -0x20(%rbp),%rax
    3467:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:19
    346b:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    346f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3473:	48 29 c8             	sub    %rcx,%rax
    3476:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:20
    347a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    347e:	0f b6 d0             	movzbl %al,%edx
    3481:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3485:	0f b6 48 30          	movzbl 0x30(%rax),%ecx
    3489:	01 d1                	add    %edx,%ecx
    348b:	88 48 30             	mov    %cl,0x30(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:21
    348e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3492:	0f b6 40 30          	movzbl 0x30(%rax),%eax
    3496:	83 f8 10             	cmp    $0x10,%eax
    3499:	75 13                	jne    34ae <hydro_hash_update+0xee>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:22
    349b:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    349f:	31 f6                	xor    %esi,%esi
    34a1:	e8 ea f2 ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:23
    34a6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    34aa:	c6 40 30 00          	movb   $0x0,0x30(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:10
    34ae:	e9 31 ff ff ff       	jmp    33e4 <hydro_hash_update+0x24>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:26
    34b3:	31 c0                	xor    %eax,%eax
    34b5:	48 83 c4 40          	add    $0x40,%rsp
    34b9:	5d                   	pop    %rbp
    34ba:	c3                   	ret
    34bb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000034c0 <hydro_hash_init>:
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:35
    34c0:	55                   	push   %rbp
    34c1:	48 89 e5             	mov    %rsp,%rbp
    34c4:	48 83 ec 70          	sub    $0x70,%rsp
    34c8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    34cc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    34d0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:36
    34d4:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    34d8:	31 f6                	xor    %esi,%esi
    34da:	ba 40 00 00 00       	mov    $0x40,%edx
    34df:	e8 9c db ff ff       	call   1080 <memset@plt>
    34e4:	c6 45 a0 04          	movb   $0x4,-0x60(%rbp)
    34e8:	c6 45 a1 6b          	movb   $0x6b,-0x5f(%rbp)
    34ec:	c6 45 a2 6d          	movb   $0x6d,-0x5e(%rbp)
    34f0:	c6 45 a3 61          	movb   $0x61,-0x5d(%rbp)
    34f4:	c6 45 a4 63          	movb   $0x63,-0x5c(%rbp)
    34f8:	c6 45 a5 08          	movb   $0x8,-0x5b(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:41
    34fc:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    3500:	48 83 c7 0e          	add    $0xe,%rdi
    3504:	be 32 00 00 00       	mov    $0x32,%esi
    3509:	e8 12 f2 ff ff       	call   2720 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:42
    350e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3512:	48 8b 00             	mov    (%rax),%rax
    3515:	48 89 45 a6          	mov    %rax,-0x5a(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:43
    3519:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    351e:	74 31                	je     3551 <hydro_hash_init+0x91>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:44
    3520:	c6 45 b0 20          	movb   $0x20,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:45
    3524:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3528:	48 8b 08             	mov    (%rax),%rcx
    352b:	48 89 4d b1          	mov    %rcx,-0x4f(%rbp)
    352f:	48 8b 48 08          	mov    0x8(%rax),%rcx
    3533:	48 89 4d b9          	mov    %rcx,-0x47(%rbp)
    3537:	48 8b 48 10          	mov    0x10(%rax),%rcx
    353b:	48 89 4d c1          	mov    %rcx,-0x3f(%rbp)
    353f:	48 8b 40 18          	mov    0x18(%rax),%rax
    3543:	48 89 45 c9          	mov    %rax,-0x37(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:46
    3547:	48 c7 45 98 40 00 00 	movq   $0x40,-0x68(%rbp)
    354e:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:47
    354f:	eb 0c                	jmp    355d <hydro_hash_init+0x9d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:48
    3551:	c6 45 b0 00          	movb   $0x0,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:49
    3555:	48 c7 45 98 20 00 00 	movq   $0x20,-0x68(%rbp)
    355c:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:51
    355d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3561:	be 34 00 00 00       	mov    $0x34,%esi
    3566:	e8 b5 f1 ff ff       	call   2720 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:52
    356b:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    356f:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    3573:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
    3577:	e8 44 fe ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:54
    357c:	31 c0                	xor    %eax,%eax
    357e:	48 83 c4 70          	add    $0x70,%rsp
    3582:	5d                   	pop    %rbp
    3583:	c3                   	ret
    3584:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    358b:	00 00 00 00 00 

0000000000003590 <hydro_hash_final>:
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:90
    3590:	55                   	push   %rbp
    3591:	48 89 e5             	mov    %rsp,%rbp
    3594:	48 83 ec 50          	sub    $0x50,%rsp
    3598:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    359c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    35a0:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:92
    35a4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    35a8:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:97
    35ac:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    35b1:	75 02                	jne    35b5 <hydro_hash_final+0x25>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:99
    35b3:	eb 26                	jmp    35db <hydro_hash_final+0x4b>
    35b5:	48 83 7d e0 10       	cmpq   $0x10,-0x20(%rbp)
    35ba:	72 11                	jb     35cd <hydro_hash_final+0x3d>
    35bc:	48 81 7d e0 ff ff 00 	cmpq   $0xffff,-0x20(%rbp)
    35c3:	00 
    35c4:	77 07                	ja     35cd <hydro_hash_final+0x3d>
    35c6:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    35cb:	75 0c                	jne    35d9 <hydro_hash_final+0x49>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:100
    35cd:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    35d4:	e9 03 01 00 00       	jmp    36dc <hydro_hash_final+0x14c>
    35d9:	eb 00                	jmp    35db <hydro_hash_final+0x4b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:103
    35db:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    35df:	88 45 dd             	mov    %al,-0x23(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:104
    35e2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    35e6:	48 c1 e8 08          	shr    $0x8,%rax
    35ea:	88 45 de             	mov    %al,-0x22(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:105
    35ed:	c6 45 df 00          	movb   $0x0,-0x21(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:106
    35f1:	0f b6 45 de          	movzbl -0x22(%rbp),%eax
    35f5:	83 f8 00             	cmp    $0x0,%eax
    35f8:	0f 95 c0             	setne  %al
    35fb:	24 01                	and    $0x1,%al
    35fd:	0f b6 c0             	movzbl %al,%eax
    3600:	83 c0 01             	add    $0x1,%eax
    3603:	48 98                	cltq
    3605:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
    3609:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    360d:	88 45 dc             	mov    %al,-0x24(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
    3610:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3614:	48 8d 75 dc          	lea    -0x24(%rbp),%rsi
    3618:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    361c:	48 83 c2 01          	add    $0x1,%rdx
    3620:	48 83 c2 01          	add    $0x1,%rdx
    3624:	e8 97 fd ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
    3629:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    362d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3631:	0f b6 40 30          	movzbl 0x30(%rax),%eax
    3635:	89 c6                	mov    %eax,%esi
    3637:	ba 0f 00 00 00       	mov    $0xf,%edx
    363c:	e8 af 00 00 00       	call   36f0 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110
    3641:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
    3648:	00 
    3649:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    364d:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    3651:	48 c1 e9 04          	shr    $0x4,%rcx
    3655:	48 39 c8             	cmp    %rcx,%rax
    3658:	73 39                	jae    3693 <hydro_hash_final+0x103>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:111
    365a:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    365e:	31 f6                	xor    %esi,%esi
    3660:	e8 2b f1 ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112
    3665:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3669:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    366d:	48 c1 e1 04          	shl    $0x4,%rcx
    3671:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    3675:	48 8b 32             	mov    (%rdx),%rsi
    3678:	48 89 34 08          	mov    %rsi,(%rax,%rcx,1)
    367c:	48 8b 52 08          	mov    0x8(%rdx),%rdx
    3680:	48 89 54 08 08       	mov    %rdx,0x8(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110
    3685:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    3689:	48 83 c0 01          	add    $0x1,%rax
    368d:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    3691:	eb b6                	jmp    3649 <hydro_hash_final+0xb9>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:114
    3693:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3697:	48 83 e0 0f          	and    $0xf,%rax
    369b:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:115
    369f:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
    36a4:	74 27                	je     36cd <hydro_hash_final+0x13d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:116
    36a6:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    36aa:	31 f6                	xor    %esi,%esi
    36ac:	e8 df f0 ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:117
    36b1:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    36b5:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    36b9:	48 c1 e0 04          	shl    $0x4,%rax
    36bd:	48 01 c7             	add    %rax,%rdi
    36c0:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    36c4:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
    36c8:	e8 33 f3 ff ff       	call   2a00 <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
    36cd:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    36d1:	c6 40 30 10          	movb   $0x10,0x30(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:121
    36d5:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:122
    36dc:	8b 45 fc             	mov    -0x4(%rbp),%eax
    36df:	48 83 c4 50          	add    $0x50,%rsp
    36e3:	5d                   	pop    %rbp
    36e4:	c3                   	ret
    36e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    36ec:	00 00 00 00 

00000000000036f0 <gimli_pad_u8>:
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:23
    36f0:	55                   	push   %rbp
    36f1:	48 89 e5             	mov    %rsp,%rbp
    36f4:	88 d0                	mov    %dl,%al
    36f6:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    36fa:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    36fe:	88 45 ef             	mov    %al,-0x11(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
    3701:	0f b6 75 ef          	movzbl -0x11(%rbp),%esi
    3705:	d1 e6                	shl    $1,%esi
    3707:	83 ce 01             	or     $0x1,%esi
    370a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    370e:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    3712:	0f b6 14 08          	movzbl (%rax,%rcx,1),%edx
    3716:	31 f2                	xor    %esi,%edx
    3718:	88 14 08             	mov    %dl,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
    371b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    371f:	0f b6 48 0f          	movzbl 0xf(%rax),%ecx
    3723:	81 f1 80 00 00 00    	xor    $0x80,%ecx
    3729:	88 48 0f             	mov    %cl,0xf(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:26
    372c:	5d                   	pop    %rbp
    372d:	c3                   	ret
    372e:	66 90                	xchg   %ax,%ax

0000000000003730 <hydro_hash_hash>:
hydro_hash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:127
    3730:	55                   	push   %rbp
    3731:	48 89 e5             	mov    %rsp,%rbp
    3734:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    373b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    373f:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    3743:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    3747:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    374b:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    374f:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:129
    3753:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3757:	48 89 45 88          	mov    %rax,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131
    375b:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    375f:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    3763:	48 8d 7d 94          	lea    -0x6c(%rbp),%rdi
    3767:	e8 54 fd ff ff       	call   34c0 <hydro_hash_init>
    376c:	83 f8 00             	cmp    $0x0,%eax
    376f:	75 2c                	jne    379d <hydro_hash_hash+0x6d>
    3771:	48 8b 75 88          	mov    -0x78(%rbp),%rsi
    3775:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    3779:	48 8d 7d 94          	lea    -0x6c(%rbp),%rdi
    377d:	e8 3e fc ff ff       	call   33c0 <hydro_hash_update>
    3782:	83 f8 00             	cmp    $0x0,%eax
    3785:	75 16                	jne    379d <hydro_hash_hash+0x6d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:132
    3787:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    378b:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    378f:	48 8d 7d 94          	lea    -0x6c(%rbp),%rdi
    3793:	e8 f8 fd ff ff       	call   3590 <hydro_hash_final>
    3798:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131
    379b:	74 09                	je     37a6 <hydro_hash_hash+0x76>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:133
    379d:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    37a4:	eb 07                	jmp    37ad <hydro_hash_hash+0x7d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:135
    37a6:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:136
    37ad:	8b 45 fc             	mov    -0x4(%rbp),%eax
    37b0:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    37b7:	5d                   	pop    %rbp
    37b8:	c3                   	ret
    37b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000037c0 <hydro_hash_keygen>:
hydro_hash_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:140
    37c0:	55                   	push   %rbp
    37c1:	48 89 e5             	mov    %rsp,%rbp
    37c4:	48 83 ec 10          	sub    $0x10,%rsp
    37c8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:141
    37cc:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    37d0:	be 20 00 00 00       	mov    $0x20,%esi
    37d5:	e8 36 f1 ff ff       	call   2910 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:142
    37da:	48 83 c4 10          	add    $0x10,%rsp
    37de:	5d                   	pop    %rbp
    37df:	c3                   	ret

00000000000037e0 <hydro_kdf_derive_from_key>:
hydro_kdf_derive_from_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:5
    37e0:	55                   	push   %rbp
    37e1:	48 89 e5             	mov    %rsp,%rbp
    37e4:	48 83 ec 70          	sub    $0x70,%rsp
    37e8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    37ec:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    37f0:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    37f4:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    37f8:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:10
    37fc:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    3800:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    3804:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    3808:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    380c:	e8 2f 00 00 00       	call   3840 <hydro_hash_init_with_tweak>
    3811:	83 f8 00             	cmp    $0x0,%eax
    3814:	74 09                	je     381f <hydro_kdf_derive_from_key+0x3f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:11
    3816:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    381d:	eb 14                	jmp    3833 <hydro_kdf_derive_from_key+0x53>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:13
    381f:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    3823:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    3827:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    382b:	e8 60 fd ff ff       	call   3590 <hydro_hash_final>
    3830:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:14
    3833:	8b 45 fc             	mov    -0x4(%rbp),%eax
    3836:	48 83 c4 70          	add    $0x70,%rsp
    383a:	5d                   	pop    %rbp
    383b:	c3                   	ret
    383c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000003840 <hydro_hash_init_with_tweak>:
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:63
    3840:	55                   	push   %rbp
    3841:	48 89 e5             	mov    %rsp,%rbp
    3844:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    384b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    384f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3853:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    3857:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:64
    385b:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    385f:	31 f6                	xor    %esi,%esi
    3861:	ba 50 00 00 00       	mov    $0x50,%edx
    3866:	e8 15 d8 ff ff       	call   1080 <memset@plt>
    386b:	c6 45 90 04          	movb   $0x4,-0x70(%rbp)
    386f:	c6 45 91 74          	movb   $0x74,-0x6f(%rbp)
    3873:	c6 45 92 6d          	movb   $0x6d,-0x6e(%rbp)
    3877:	c6 45 93 61          	movb   $0x61,-0x6d(%rbp)
    387b:	c6 45 94 63          	movb   $0x63,-0x6c(%rbp)
    387f:	c6 45 95 08          	movb   $0x8,-0x6b(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:69
    3883:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    3887:	48 83 c7 0e          	add    $0xe,%rdi
    388b:	be 42 00 00 00       	mov    $0x42,%esi
    3890:	e8 8b ee ff ff       	call   2720 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:70
    3895:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3899:	48 8b 00             	mov    (%rax),%rax
    389c:	48 89 45 96          	mov    %rax,-0x6a(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:71
    38a0:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    38a5:	74 31                	je     38d8 <hydro_hash_init_with_tweak+0x98>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:72
    38a7:	c6 45 a0 20          	movb   $0x20,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:73
    38ab:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    38af:	48 8b 08             	mov    (%rax),%rcx
    38b2:	48 89 4d a1          	mov    %rcx,-0x5f(%rbp)
    38b6:	48 8b 48 08          	mov    0x8(%rax),%rcx
    38ba:	48 89 4d a9          	mov    %rcx,-0x57(%rbp)
    38be:	48 8b 48 10          	mov    0x10(%rax),%rcx
    38c2:	48 89 4d b1          	mov    %rcx,-0x4f(%rbp)
    38c6:	48 8b 40 18          	mov    0x18(%rax),%rax
    38ca:	48 89 45 b9          	mov    %rax,-0x47(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:74
    38ce:	48 c7 45 88 40 00 00 	movq   $0x40,-0x78(%rbp)
    38d5:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:75
    38d6:	eb 0c                	jmp    38e4 <hydro_hash_init_with_tweak+0xa4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:76
    38d8:	c6 45 a0 00          	movb   $0x0,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:77
    38dc:	48 c7 45 88 20 00 00 	movq   $0x20,-0x78(%rbp)
    38e3:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:79
    38e4:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    38e8:	c6 44 05 90 08       	movb   $0x8,-0x70(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:80
    38ed:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    38f1:	48 83 c0 01          	add    $0x1,%rax
    38f5:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    38f9:	48 01 c7             	add    %rax,%rdi
    38fc:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    3900:	e8 6b ee ff ff       	call   2770 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:81
    3905:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    3909:	48 83 c0 10          	add    $0x10,%rax
    390d:	48 89 45 88          	mov    %rax,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:82
    3911:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3915:	be 34 00 00 00       	mov    $0x34,%esi
    391a:	e8 01 ee ff ff       	call   2720 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:83
    391f:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3923:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    3927:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
    392b:	e8 90 fa ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:85
    3930:	31 c0                	xor    %eax,%eax
    3932:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    3939:	5d                   	pop    %rbp
    393a:	c3                   	ret
    393b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000003940 <hydro_kdf_keygen>:
hydro_kdf_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:18
    3940:	55                   	push   %rbp
    3941:	48 89 e5             	mov    %rsp,%rbp
    3944:	48 83 ec 10          	sub    $0x10,%rsp
    3948:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:19
    394c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3950:	be 20 00 00 00       	mov    $0x20,%esi
    3955:	e8 b6 ef ff ff       	call   2910 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:20
    395a:	48 83 c4 10          	add    $0x10,%rsp
    395e:	5d                   	pop    %rbp
    395f:	c3                   	ret

0000000000003960 <hydro_secretbox_keygen>:
hydro_secretbox_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:7
    3960:	55                   	push   %rbp
    3961:	48 89 e5             	mov    %rsp,%rbp
    3964:	48 83 ec 10          	sub    $0x10,%rsp
    3968:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:8
    396c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3970:	be 20 00 00 00       	mov    $0x20,%esi
    3975:	e8 96 ef ff ff       	call   2910 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:9
    397a:	48 83 c4 10          	add    $0x10,%rsp
    397e:	5d                   	pop    %rbp
    397f:	c3                   	ret

0000000000003980 <hydro_secretbox_probe_create>:
hydro_secretbox_probe_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:153
    3980:	55                   	push   %rbp
    3981:	48 89 e5             	mov    %rsp,%rbp
    3984:	48 83 ec 30          	sub    $0x30,%rsp
    3988:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    398c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3990:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    3994:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    3998:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:156
    399c:	48 83 7d e8 24       	cmpq   $0x24,-0x18(%rbp)
    39a1:	73 05                	jae    39a8 <hydro_secretbox_probe_create+0x28>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:157
    39a3:	e8 e8 d6 ff ff       	call   1090 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:159
    39a8:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    39ac:	48 83 c0 14          	add    $0x14,%rax
    39b0:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:162
    39b4:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    39b8:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    39bc:	4c 8b 45 e0          	mov    -0x20(%rbp),%r8
    39c0:	4c 8b 4d d8          	mov    -0x28(%rbp),%r9
    39c4:	b9 10 00 00 00       	mov    $0x10,%ecx
    39c9:	48 89 ce             	mov    %rcx,%rsi
    39cc:	e8 5f fd ff ff       	call   3730 <hydro_hash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:163
    39d1:	48 83 c4 30          	add    $0x30,%rsp
    39d5:	5d                   	pop    %rbp
    39d6:	c3                   	ret
    39d7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    39de:	00 00 

00000000000039e0 <hydro_secretbox_probe_verify>:
hydro_secretbox_probe_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:169
    39e0:	55                   	push   %rbp
    39e1:	48 89 e5             	mov    %rsp,%rbp
    39e4:	48 83 ec 50          	sub    $0x50,%rsp
    39e8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    39ec:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    39f0:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    39f4:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    39f8:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:173
    39fc:	48 83 7d e0 24       	cmpq   $0x24,-0x20(%rbp)
    3a01:	73 09                	jae    3a0c <hydro_secretbox_probe_verify+0x2c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:174
    3a03:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    3a0a:	eb 63                	jmp    3a6f <hydro_secretbox_probe_verify+0x8f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:176
    3a0c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3a10:	48 83 c0 14          	add    $0x14,%rax
    3a14:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:177
    3a18:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    3a1c:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
    3a20:	4c 8b 45 d8          	mov    -0x28(%rbp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:178
    3a24:	4c 8b 4d d0          	mov    -0x30(%rbp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:177
    3a28:	b9 10 00 00 00       	mov    $0x10,%ecx
    3a2d:	48 89 ce             	mov    %rcx,%rsi
    3a30:	e8 fb fc ff ff       	call   3730 <hydro_hash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:179
    3a35:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    3a39:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    3a3d:	ba 10 00 00 00       	mov    $0x10,%edx
    3a42:	e8 99 f5 ff ff       	call   2fe0 <hydro_equal>
    3a47:	24 01                	and    $0x1,%al
    3a49:	0f b6 c0             	movzbl %al,%eax
    3a4c:	83 f8 01             	cmp    $0x1,%eax
    3a4f:	75 09                	jne    3a5a <hydro_secretbox_probe_verify+0x7a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:180
    3a51:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    3a58:	eb 15                	jmp    3a6f <hydro_secretbox_probe_verify+0x8f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:182
    3a5a:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    3a5e:	be 10 00 00 00       	mov    $0x10,%esi
    3a63:	e8 b8 f1 ff ff       	call   2c20 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:183
    3a68:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:184
    3a6f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    3a72:	48 83 c4 50          	add    $0x50,%rsp
    3a76:	5d                   	pop    %rbp
    3a77:	c3                   	ret
    3a78:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    3a7f:	00 

0000000000003a80 <hydro_secretbox_encrypt>:
hydro_secretbox_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:190
    3a80:	55                   	push   %rbp
    3a81:	48 89 e5             	mov    %rsp,%rbp
    3a84:	48 83 ec 60          	sub    $0x60,%rsp
    3a88:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3a8c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3a90:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    3a94:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    3a98:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    3a9c:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
    3aa0:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    3aa4:	be 14 00 00 00       	mov    $0x14,%esi
    3aa9:	e8 62 ee ff ff       	call   2910 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:195
    3aae:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3ab2:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    3ab6:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    3aba:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    3abe:	4c 8b 45 d8          	mov    -0x28(%rbp),%r8
    3ac2:	4c 8b 4d d0          	mov    -0x30(%rbp),%r9
    3ac6:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
    3aca:	48 89 04 24          	mov    %rax,(%rsp)
    3ace:	e8 0d 00 00 00       	call   3ae0 <hydro_secretbox_encrypt_iv>
    3ad3:	48 83 c4 60          	add    $0x60,%rsp
    3ad7:	5d                   	pop    %rbp
    3ad8:	c3                   	ret
    3ad9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000003ae0 <hydro_secretbox_encrypt_iv>:
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:102
    3ae0:	55                   	push   %rbp
    3ae1:	48 89 e5             	mov    %rsp,%rbp
    3ae4:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    3aeb:	48 8b 45 10          	mov    0x10(%rbp),%rax
    3aef:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3af3:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3af7:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    3afb:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    3aff:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    3b03:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:104
    3b07:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    3b0b:	48 89 45 98          	mov    %rax,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:105
    3b0f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3b13:	48 89 45 90          	mov    %rax,-0x70(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:106
    3b17:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3b1b:	48 89 45 88          	mov    %rax,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:107
    3b1f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3b23:	48 83 c0 14          	add    $0x14,%rax
    3b27:	48 89 45 80          	mov    %rax,-0x80(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:108
    3b2b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3b2f:	48 83 c0 24          	add    $0x24,%rax
    3b33:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:112
    3b3a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3b3e:	48 3b 45 90          	cmp    -0x70(%rbp),%rax
    3b42:	75 21                	jne    3b65 <hydro_secretbox_encrypt_iv+0x85>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:113
    3b44:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3b48:	48 83 c7 24          	add    $0x24,%rdi
    3b4c:	48 8b 75 90          	mov    -0x70(%rbp),%rsi
    3b50:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    3b54:	e8 17 d6 ff ff       	call   1170 <memmove@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:114
    3b59:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3b5d:	48 83 c0 24          	add    $0x24,%rax
    3b61:	48 89 45 90          	mov    %rax,-0x70(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:119
    3b65:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3b69:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    3b6d:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    3b71:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    3b75:	4c 8b 45 10          	mov    0x10(%rbp),%r8
    3b79:	41 b9 fe 00 00 00    	mov    $0xfe,%r9d
    3b7f:	e8 bc 02 00 00       	call   3e40 <hydro_secretbox_setup>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120
    3b84:	48 c7 85 70 ff ff ff 	movq   $0x0,-0x90(%rbp)
    3b8b:	00 00 00 00 
    3b8f:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    3b96:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    3b9a:	48 c1 e9 04          	shr    $0x4,%rcx
    3b9e:	48 39 c8             	cmp    %rcx,%rax
    3ba1:	73 42                	jae    3be5 <hydro_secretbox_encrypt_iv+0x105>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:121
    3ba3:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3ba7:	48 8b 75 90          	mov    -0x70(%rbp),%rsi
    3bab:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    3bb2:	48 c1 e0 04          	shl    $0x4,%rax
    3bb6:	48 01 c6             	add    %rax,%rsi
    3bb9:	ba 10 00 00 00       	mov    $0x10,%edx
    3bbe:	e8 cd ef ff ff       	call   2b90 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:122
    3bc3:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3bc7:	be 02 00 00 00       	mov    $0x2,%esi
    3bcc:	e8 bf eb ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120
    3bd1:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    3bd8:	48 83 c0 01          	add    $0x1,%rax
    3bdc:	48 89 85 70 ff ff ff 	mov    %rax,-0x90(%rbp)
    3be3:	eb aa                	jmp    3b8f <hydro_secretbox_encrypt_iv+0xaf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:124
    3be5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3be9:	48 83 e0 0f          	and    $0xf,%rax
    3bed:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:125
    3bf4:	48 83 bd 68 ff ff ff 	cmpq   $0x0,-0x98(%rbp)
    3bfb:	00 
    3bfc:	74 22                	je     3c20 <hydro_secretbox_encrypt_iv+0x140>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:126
    3bfe:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3c02:	48 8b 75 90          	mov    -0x70(%rbp),%rsi
    3c06:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    3c0d:	48 c1 e0 04          	shl    $0x4,%rax
    3c11:	48 01 c6             	add    %rax,%rsi
    3c14:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
    3c1b:	e8 70 ef ff ff       	call   2b90 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:128
    3c20:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3c24:	48 8b b5 68 ff ff ff 	mov    -0x98(%rbp),%rsi
    3c2b:	ba 0f 00 00 00       	mov    $0xf,%edx
    3c30:	e8 bb fa ff ff       	call   36f0 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:129
    3c35:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3c39:	be 02 00 00 00       	mov    $0x2,%esi
    3c3e:	e8 4d eb ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:131
    3c43:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3c47:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    3c4b:	ba f8 00 00 00       	mov    $0xf8,%edx
    3c50:	e8 3b 04 00 00       	call   4090 <hydro_secretbox_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:133
    3c55:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    3c59:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
    3c5d:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    3c61:	48 89 10             	mov    %rdx,(%rax)
    3c64:	48 8b 51 18          	mov    0x18(%rcx),%rdx
    3c68:	48 89 50 08          	mov    %rdx,0x8(%rax)
    3c6c:	8b 49 20             	mov    0x20(%rcx),%ecx
    3c6f:	89 48 10             	mov    %ecx,0x10(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:139
    3c72:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3c76:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    3c7a:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    3c7e:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    3c82:	4c 8b 45 88          	mov    -0x78(%rbp),%r8
    3c86:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
    3c8c:	e8 af 01 00 00       	call   3e40 <hydro_secretbox_setup>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:140
    3c91:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3c95:	48 8b b5 78 ff ff ff 	mov    -0x88(%rbp),%rsi
    3c9c:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
    3ca0:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    3ca4:	e8 47 31 00 00       	call   6df0 <hydro_secretbox_xor_enc>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:142
    3ca9:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3cad:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    3cb1:	ba 08 00 00 00       	mov    $0x8,%edx
    3cb6:	e8 d5 03 00 00       	call   4090 <hydro_secretbox_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:144
    3cbb:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    3cbf:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
    3cc3:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    3cc7:	48 89 10             	mov    %rdx,(%rax)
    3cca:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    3cce:	48 89 48 08          	mov    %rcx,0x8(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:146
    3cd2:	31 c0                	xor    %eax,%eax
    3cd4:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    3cdb:	5d                   	pop    %rbp
    3cdc:	c3                   	ret
    3cdd:	0f 1f 00             	nopl   (%rax)

0000000000003ce0 <hydro_secretbox_decrypt>:
hydro_secretbox_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:202
    3ce0:	55                   	push   %rbp
    3ce1:	48 89 e5             	mov    %rsp,%rbp
    3ce4:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
    3ceb:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    3cef:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    3cf3:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    3cf7:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    3cfb:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    3cff:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:205
    3d03:	48 8d 45 90          	lea    -0x70(%rbp),%rax
    3d07:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:209
    3d0e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3d12:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:213
    3d19:	48 83 7d e0 24       	cmpq   $0x24,-0x20(%rbp)
    3d1e:	73 0c                	jae    3d2c <hydro_secretbox_decrypt+0x4c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:214
    3d20:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    3d27:	e9 ff 00 00 00       	jmp    3e2b <hydro_secretbox_decrypt+0x14b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:216
    3d2c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3d30:	48 89 85 70 ff ff ff 	mov    %rax,-0x90(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:217
    3d37:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3d3b:	48 83 c0 14          	add    $0x14,%rax
    3d3f:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:218
    3d46:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3d4a:	48 83 c0 24          	add    $0x24,%rax
    3d4e:	48 89 85 60 ff ff ff 	mov    %rax,-0xa0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:220
    3d55:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3d59:	48 83 e8 24          	sub    $0x24,%rax
    3d5d:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:221
    3d64:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    3d6b:	48 8b 08             	mov    (%rax),%rcx
    3d6e:	48 89 4d 80          	mov    %rcx,-0x80(%rbp)
    3d72:	48 8b 40 08          	mov    0x8(%rax),%rax
    3d76:	48 89 45 88          	mov    %rax,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:223
    3d7a:	48 8b bd 78 ff ff ff 	mov    -0x88(%rbp),%rdi
    3d81:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    3d85:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    3d89:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    3d8d:	4c 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%r8
    3d94:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
    3d9a:	e8 a1 00 00 00       	call   3e40 <hydro_secretbox_setup>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:224
    3d9f:	48 8b bd 78 ff ff ff 	mov    -0x88(%rbp),%rdi
    3da6:	48 8b b5 58 ff ff ff 	mov    -0xa8(%rbp),%rsi
    3dad:	48 8b 95 60 ff ff ff 	mov    -0xa0(%rbp),%rdx
    3db4:	48 8b 8d 50 ff ff ff 	mov    -0xb0(%rbp),%rcx
    3dbb:	e8 b0 01 00 00       	call   3f70 <hydro_secretbox_xor_dec>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:226
    3dc0:	48 8b bd 78 ff ff ff 	mov    -0x88(%rbp),%rdi
    3dc7:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    3dcb:	ba 08 00 00 00       	mov    $0x8,%edx
    3dd0:	e8 bb 02 00 00       	call   4090 <hydro_secretbox_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:229
    3dd5:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    3dd9:	48 83 c7 10          	add    $0x10,%rdi
    3ddd:	48 8d 75 80          	lea    -0x80(%rbp),%rsi
    3de1:	ba 04 00 00 00       	mov    $0x4,%edx
    3de6:	e8 15 03 00 00       	call   4100 <hydro_mem_ct_cmp_u32>
    3deb:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:230
    3df1:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    3df5:	be 0c 00 00 00       	mov    $0xc,%esi
    3dfa:	e8 61 03 00 00       	call   4160 <hydro_mem_ct_zero_u32>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:231
    3dff:	83 bd 4c ff ff ff 00 	cmpl   $0x0,-0xb4(%rbp)
    3e06:	74 1c                	je     3e24 <hydro_secretbox_decrypt+0x144>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:232
    3e08:	48 8b bd 58 ff ff ff 	mov    -0xa8(%rbp),%rdi
    3e0f:	48 8b b5 50 ff ff ff 	mov    -0xb0(%rbp),%rsi
    3e16:	e8 05 e9 ff ff       	call   2720 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:233
    3e1b:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    3e22:	eb 07                	jmp    3e2b <hydro_secretbox_decrypt+0x14b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:235
    3e24:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:236
    3e2b:	8b 45 fc             	mov    -0x4(%rbp),%eax
    3e2e:	48 81 c4 c0 00 00 00 	add    $0xc0,%rsp
    3e35:	5d                   	pop    %rbp
    3e36:	c3                   	ret
    3e37:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    3e3e:	00 00 

0000000000003e40 <hydro_secretbox_setup>:
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:58
    3e40:	55                   	push   %rbp
    3e41:	48 89 e5             	mov    %rsp,%rbp
    3e44:	48 83 ec 40          	sub    $0x40,%rsp
    3e48:	44 88 c8             	mov    %r9b,%al
    3e4b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3e4f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3e53:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    3e57:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    3e5b:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    3e5f:	88 45 d7             	mov    %al,-0x29(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:62
    3e62:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3e66:	be 30 00 00 00       	mov    $0x30,%esi
    3e6b:	e8 b0 e8 ff ff       	call   2720 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:65
    3e70:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3e74:	48 8b 0d a5 57 00 00 	mov    0x57a5(%rip),%rcx        # 9620 <hydro_secretbox_setup.prefix>
    3e7b:	48 89 08             	mov    %rcx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:66
    3e7e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3e82:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    3e86:	48 8b 09             	mov    (%rcx),%rcx
    3e89:	48 89 48 08          	mov    %rcx,0x8(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:68
    3e8d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3e91:	be 01 00 00 00       	mov    $0x1,%esi
    3e96:	e8 f5 e8 ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:71
    3e9b:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3e9f:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    3ea3:	ba 10 00 00 00       	mov    $0x10,%edx
    3ea8:	e8 e3 ec ff ff       	call   2b90 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:72
    3ead:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3eb1:	0f b6 75 d7          	movzbl -0x29(%rbp),%esi
    3eb5:	e8 d6 e8 ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:73
    3eba:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3ebe:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    3ec2:	48 83 c6 10          	add    $0x10,%rsi
    3ec6:	ba 10 00 00 00       	mov    $0x10,%edx
    3ecb:	e8 c0 ec ff ff       	call   2b90 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:74
    3ed0:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3ed4:	0f b6 75 d7          	movzbl -0x29(%rbp),%esi
    3ed8:	e8 b3 e8 ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:77
    3edd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3ee1:	0f b6 08             	movzbl (%rax),%ecx
    3ee4:	83 f1 14             	xor    $0x14,%ecx
    3ee7:	88 08                	mov    %cl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:78
    3ee9:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3eed:	48 83 c7 01          	add    $0x1,%rdi
    3ef1:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    3ef5:	ba 0f 00 00 00       	mov    $0xf,%edx
    3efa:	e8 91 ec ff ff       	call   2b90 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:79
    3eff:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3f03:	be 01 00 00 00       	mov    $0x1,%esi
    3f08:	e8 83 e8 ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:80
    3f0d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3f11:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    3f15:	48 83 c6 10          	add    $0x10,%rsi
    3f19:	48 83 c6 ff          	add    $0xffffffffffffffff,%rsi
    3f1d:	ba 05 00 00 00       	mov    $0x5,%edx
    3f22:	e8 69 ec ff ff       	call   2b90 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:81
    3f27:	48 8d 7d cf          	lea    -0x31(%rbp),%rdi
    3f2b:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    3f2f:	e8 3c e8 ff ff       	call   2770 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:83
    3f34:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3f38:	48 83 c7 14          	add    $0x14,%rdi
    3f3c:	48 83 c7 f0          	add    $0xfffffffffffffff0,%rdi
    3f40:	48 8d 75 cf          	lea    -0x31(%rbp),%rsi
    3f44:	ba 08 00 00 00       	mov    $0x8,%edx
    3f49:	e8 42 ec ff ff       	call   2b90 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:84
    3f4e:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3f52:	be 01 00 00 00       	mov    $0x1,%esi
    3f57:	e8 34 e8 ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:85
    3f5c:	48 83 c4 40          	add    $0x40,%rsp
    3f60:	5d                   	pop    %rbp
    3f61:	c3                   	ret
    3f62:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3f69:	1f 84 00 00 00 00 00 

0000000000003f70 <hydro_secretbox_xor_dec>:
hydro_secretbox_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:35
    3f70:	55                   	push   %rbp
    3f71:	48 89 e5             	mov    %rsp,%rbp
    3f74:	48 83 ec 30          	sub    $0x30,%rsp
    3f78:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3f7c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3f80:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    3f84:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:39
    3f88:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    3f8f:	00 
    3f90:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3f94:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    3f98:	48 c1 e9 04          	shr    $0x4,%rcx
    3f9c:	48 39 c8             	cmp    %rcx,%rax
    3f9f:	73 68                	jae    4009 <hydro_secretbox_xor_dec+0x99>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:40
    3fa1:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3fa5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3fa9:	48 c1 e0 04          	shl    $0x4,%rax
    3fad:	48 01 c7             	add    %rax,%rdi
    3fb0:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    3fb4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3fb8:	48 c1 e0 04          	shl    $0x4,%rax
    3fbc:	48 01 c6             	add    %rax,%rsi
    3fbf:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    3fc3:	b9 10 00 00 00       	mov    $0x10,%ecx
    3fc8:	e8 43 2f 00 00       	call   6f10 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:41
    3fcd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3fd1:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    3fd5:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    3fd9:	48 c1 e2 04          	shl    $0x4,%rdx
    3fdd:	48 8b 34 11          	mov    (%rcx,%rdx,1),%rsi
    3fe1:	48 89 30             	mov    %rsi,(%rax)
    3fe4:	48 8b 4c 11 08       	mov    0x8(%rcx,%rdx,1),%rcx
    3fe9:	48 89 48 08          	mov    %rcx,0x8(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:42
    3fed:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3ff1:	be 02 00 00 00       	mov    $0x2,%esi
    3ff6:	e8 95 e7 ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:39
    3ffb:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3fff:	48 83 c0 01          	add    $0x1,%rax
    4003:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    4007:	eb 87                	jmp    3f90 <hydro_secretbox_xor_dec+0x20>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:44
    4009:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    400d:	48 83 e0 0f          	and    $0xf,%rax
    4011:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:45
    4015:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    401a:	74 47                	je     4063 <hydro_secretbox_xor_dec+0xf3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:46
    401c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4020:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4024:	48 c1 e0 04          	shl    $0x4,%rax
    4028:	48 01 c7             	add    %rax,%rdi
    402b:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    402f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4033:	48 c1 e0 04          	shl    $0x4,%rax
    4037:	48 01 c6             	add    %rax,%rsi
    403a:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    403e:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    4042:	e8 c9 2e 00 00       	call   6f10 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:47
    4047:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    404b:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    404f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4053:	48 c1 e0 04          	shl    $0x4,%rax
    4057:	48 01 c6             	add    %rax,%rsi
    405a:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    405e:	e8 9d e9 ff ff       	call   2a00 <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:49
    4063:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4067:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    406b:	31 d2                	xor    %edx,%edx
    406d:	e8 7e f6 ff ff       	call   36f0 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:50
    4072:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4076:	be 02 00 00 00       	mov    $0x2,%esi
    407b:	e8 10 e7 ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:51
    4080:	48 83 c4 30          	add    $0x30,%rsp
    4084:	5d                   	pop    %rbp
    4085:	c3                   	ret
    4086:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    408d:	00 00 00 

0000000000004090 <hydro_secretbox_final>:
hydro_secretbox_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:89
    4090:	55                   	push   %rbp
    4091:	48 89 e5             	mov    %rsp,%rbp
    4094:	48 83 ec 20          	sub    $0x20,%rsp
    4098:	88 d0                	mov    %dl,%al
    409a:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    409e:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    40a2:	88 45 ef             	mov    %al,-0x11(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:91
    40a5:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    40a9:	48 83 c7 10          	add    $0x10,%rdi
    40ad:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    40b1:	ba 20 00 00 00       	mov    $0x20,%edx
    40b6:	e8 d5 ea ff ff       	call   2b90 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:92
    40bb:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    40bf:	0f b6 75 ef          	movzbl -0x11(%rbp),%esi
    40c3:	e8 c8 e6 ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:93
    40c8:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    40cc:	48 83 c7 10          	add    $0x10,%rdi
    40d0:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    40d4:	ba 20 00 00 00       	mov    $0x20,%edx
    40d9:	e8 b2 ea ff ff       	call   2b90 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:94
    40de:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    40e2:	0f b6 75 ef          	movzbl -0x11(%rbp),%esi
    40e6:	e8 a5 e6 ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:95
    40eb:	48 83 c4 20          	add    $0x20,%rsp
    40ef:	5d                   	pop    %rbp
    40f0:	c3                   	ret
    40f1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    40f8:	0f 1f 84 00 00 00 00 
    40ff:	00 

0000000000004100 <hydro_mem_ct_cmp_u32>:
hydro_mem_ct_cmp_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:44
    4100:	55                   	push   %rbp
    4101:	48 89 e5             	mov    %rsp,%rbp
    4104:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    4108:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    410c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:45
    4110:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    4114:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:47
    4118:	c7 45 d4 00 00 00 00 	movl   $0x0,-0x2c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:49
    411f:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    4126:	00 
    4127:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    412b:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    412f:	73 2a                	jae    415b <hydro_mem_ct_cmp_u32+0x5b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:50
    4131:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4135:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    4139:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    413c:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    4140:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    4144:	33 04 91             	xor    (%rcx,%rdx,4),%eax
    4147:	0b 45 d4             	or     -0x2c(%rbp),%eax
    414a:	89 45 d4             	mov    %eax,-0x2c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:49
    414d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4151:	48 83 c0 01          	add    $0x1,%rax
    4155:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    4159:	eb cc                	jmp    4127 <hydro_mem_ct_cmp_u32+0x27>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:52
    415b:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    415e:	5d                   	pop    %rbp
    415f:	c3                   	ret

0000000000004160 <hydro_mem_ct_zero_u32>:
hydro_mem_ct_zero_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:30
    4160:	55                   	push   %rbp
    4161:	48 89 e5             	mov    %rsp,%rbp
    4164:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    4168:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:31
    416c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    4170:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:34
    4174:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    417b:	00 
    417c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4180:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    4184:	73 1d                	jae    41a3 <hydro_mem_ct_zero_u32+0x43>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:35
    4186:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    418a:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    418e:	c7 04 88 00 00 00 00 	movl   $0x0,(%rax,%rcx,4)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:34
    4195:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4199:	48 83 c0 01          	add    $0x1,%rax
    419d:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    41a1:	eb d9                	jmp    417c <hydro_mem_ct_zero_u32+0x1c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:37
    41a3:	5d                   	pop    %rbp
    41a4:	c3                   	ret
    41a5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    41ac:	00 00 00 00 

00000000000041b0 <hydro_kx_keygen>:
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:134
    41b0:	55                   	push   %rbp
    41b1:	48 89 e5             	mov    %rsp,%rbp
    41b4:	48 83 ec 10          	sub    $0x10,%rsp
    41b8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:135
    41bc:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    41c0:	48 83 c7 20          	add    $0x20,%rdi
    41c4:	be 20 00 00 00       	mov    $0x20,%esi
    41c9:	e8 42 e7 ff ff       	call   2910 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136
    41ce:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    41d2:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    41d6:	48 83 c6 20          	add    $0x20,%rsi
    41da:	e8 11 00 00 00       	call   41f0 <hydro_x25519_scalarmult_base>
    41df:	83 f8 00             	cmp    $0x0,%eax
    41e2:	74 05                	je     41e9 <hydro_kx_keygen+0x39>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:137
    41e4:	e8 a7 ce ff ff       	call   1090 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:139
    41e9:	48 83 c4 10          	add    $0x10,%rsp
    41ed:	5d                   	pop    %rbp
    41ee:	c3                   	ret
    41ef:	90                   	nop

00000000000041f0 <hydro_x25519_scalarmult_base>:
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:333
    41f0:	55                   	push   %rbp
    41f1:	48 89 e5             	mov    %rsp,%rbp
    41f4:	48 83 ec 10          	sub    $0x10,%rsp
    41f8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    41fc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
    4200:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4204:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4208:	48 8d 15 21 54 00 00 	lea    0x5421(%rip),%rdx        # 9630 <hydro_x25519_BASE_POINT>
    420f:	b9 01 00 00 00       	mov    $0x1,%ecx
    4214:	e8 77 2d 00 00       	call   6f90 <hydro_x25519_scalarmult>
    4219:	48 83 c4 10          	add    $0x10,%rsp
    421d:	5d                   	pop    %rbp
    421e:	c3                   	ret
    421f:	90                   	nop

0000000000004220 <hydro_kx_keygen_deterministic>:
hydro_kx_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:143
    4220:	55                   	push   %rbp
    4221:	48 89 e5             	mov    %rsp,%rbp
    4224:	48 83 ec 10          	sub    $0x10,%rsp
    4228:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    422c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:145
    4230:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4234:	48 83 c7 20          	add    $0x20,%rdi
    4238:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    423c:	be 20 00 00 00       	mov    $0x20,%esi
    4241:	e8 1a e8 ff ff       	call   2a60 <hydro_random_buf_deterministic>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:146
    4246:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    424a:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    424e:	48 83 c6 20          	add    $0x20,%rsi
    4252:	e8 99 ff ff ff       	call   41f0 <hydro_x25519_scalarmult_base>
    4257:	83 f8 00             	cmp    $0x0,%eax
    425a:	74 05                	je     4261 <hydro_kx_keygen_deterministic+0x41>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:147
    425c:	e8 2f ce ff ff       	call   1090 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:149
    4261:	48 83 c4 10          	add    $0x10,%rsp
    4265:	5d                   	pop    %rbp
    4266:	c3                   	ret
    4267:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    426e:	00 00 

0000000000004270 <hydro_kx_n_1>:
hydro_kx_n_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:198
    4270:	55                   	push   %rbp
    4271:	48 89 e5             	mov    %rsp,%rbp
    4274:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
    427b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    427f:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4283:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4287:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:200
    428b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    428f:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:201
    4296:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    429a:	48 83 c0 20          	add    $0x20,%rax
    429e:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:203
    42a5:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    42aa:	75 0b                	jne    42b7 <hydro_kx_n_1+0x47>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:204
    42ac:	48 8d 05 cd 52 00 00 	lea    0x52cd(%rip),%rax        # 9580 <zero>
    42b3:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:206
    42b7:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    42be:	48 8d 35 00 52 00 00 	lea    0x5200(%rip),%rsi        # 94c5 <_IO_stdin_used+0x4c5>
    42c5:	e8 e6 00 00 00       	call   43b0 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:207
    42ca:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    42d1:	48 83 c7 40          	add    $0x40,%rdi
    42d5:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    42d9:	ba 20 00 00 00       	mov    $0x20,%edx
    42de:	e8 dd f0 ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:209
    42e3:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    42ea:	48 83 c7 40          	add    $0x40,%rdi
    42ee:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    42f2:	ba 20 00 00 00       	mov    $0x20,%edx
    42f7:	e8 c4 f0 ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:210
    42fc:	48 8d b5 64 ff ff ff 	lea    -0x9c(%rbp),%rsi
    4303:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    430a:	e8 21 01 00 00       	call   4430 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:211
    430f:	48 8d b5 64 ff ff ff 	lea    -0x9c(%rbp),%rsi
    4316:	48 83 c6 20          	add    $0x20,%rsi
    431a:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    431e:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    4325:	e8 46 01 00 00       	call   4470 <hydro_kx_dh>
    432a:	83 f8 00             	cmp    $0x0,%eax
    432d:	74 09                	je     4338 <hydro_kx_n_1+0xc8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:212
    432f:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4336:	eb 6b                	jmp    43a3 <hydro_kx_n_1+0x133>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:214
    4338:	48 8b b5 50 ff ff ff 	mov    -0xb0(%rbp),%rsi
    433f:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    4346:	31 c0                	xor    %eax,%eax
    4348:	89 c1                	mov    %eax,%ecx
    434a:	48 89 ca             	mov    %rcx,%rdx
    434d:	e8 7e 01 00 00       	call   44d0 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:215
    4352:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    4359:	48 8b 8d 64 ff ff ff 	mov    -0x9c(%rbp),%rcx
    4360:	48 89 08             	mov    %rcx,(%rax)
    4363:	48 8b 8d 6c ff ff ff 	mov    -0x94(%rbp),%rcx
    436a:	48 89 48 08          	mov    %rcx,0x8(%rax)
    436e:	48 8b 8d 74 ff ff ff 	mov    -0x8c(%rbp),%rcx
    4375:	48 89 48 10          	mov    %rcx,0x10(%rax)
    4379:	48 8b 8d 7c ff ff ff 	mov    -0x84(%rbp),%rcx
    4380:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:217
    4384:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4388:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    438c:	48 83 c2 20          	add    $0x20,%rdx
    4390:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    4397:	e8 d4 01 00 00       	call   4570 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:219
    439c:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:220
    43a3:	8b 45 fc             	mov    -0x4(%rbp),%eax
    43a6:	48 81 c4 b0 00 00 00 	add    $0xb0,%rsp
    43ad:	5d                   	pop    %rbp
    43ae:	c3                   	ret
    43af:	90                   	nop

00000000000043b0 <hydro_kx_init_state>:
hydro_kx_init_state():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:153
    43b0:	55                   	push   %rbp
    43b1:	48 89 e5             	mov    %rsp,%rbp
    43b4:	48 83 ec 20          	sub    $0x20,%rsp
    43b8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    43bc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:154
    43c0:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    43c4:	be 74 00 00 00       	mov    $0x74,%esi
    43c9:	e8 52 e3 ff ff       	call   2720 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:155
    43ce:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    43d2:	48 83 c7 40          	add    $0x40,%rdi
    43d6:	48 8d 35 4d 51 00 00 	lea    0x514d(%rip),%rsi        # 952a <_IO_stdin_used+0x52a>
    43dd:	31 c0                	xor    %eax,%eax
    43df:	89 c2                	mov    %eax,%edx
    43e1:	e8 da f0 ff ff       	call   34c0 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:156
    43e6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    43ea:	48 83 c0 40          	add    $0x40,%rax
    43ee:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    43f2:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    43f6:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    43fa:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    43fe:	e8 5d cc ff ff       	call   1060 <strlen@plt>
    4403:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    4407:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    440b:	48 89 c2             	mov    %rax,%rdx
    440e:	e8 ad ef ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:157
    4413:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4417:	48 83 c7 40          	add    $0x40,%rdi
    441b:	31 c0                	xor    %eax,%eax
    441d:	89 c2                	mov    %eax,%edx
    441f:	48 89 d6             	mov    %rdx,%rsi
    4422:	e8 69 f1 ff ff       	call   3590 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:158
    4427:	48 83 c4 20          	add    $0x20,%rsp
    442b:	5d                   	pop    %rbp
    442c:	c3                   	ret
    442d:	0f 1f 00             	nopl   (%rax)

0000000000004430 <hydro_kx_eph_keygen>:
hydro_kx_eph_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:187
    4430:	55                   	push   %rbp
    4431:	48 89 e5             	mov    %rsp,%rbp
    4434:	48 83 ec 10          	sub    $0x10,%rsp
    4438:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    443c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:188
    4440:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4444:	e8 67 fd ff ff       	call   41b0 <hydro_kx_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:189
    4449:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    444d:	48 83 c7 40          	add    $0x40,%rdi
    4451:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4455:	ba 20 00 00 00       	mov    $0x20,%edx
    445a:	e8 61 ef ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:190
    445f:	48 83 c4 10          	add    $0x10,%rsp
    4463:	5d                   	pop    %rbp
    4464:	c3                   	ret
    4465:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    446c:	00 00 00 00 

0000000000004470 <hydro_kx_dh>:
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:174
    4470:	55                   	push   %rbp
    4471:	48 89 e5             	mov    %rsp,%rbp
    4474:	48 83 ec 40          	sub    $0x40,%rsp
    4478:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    447c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4480:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
    4484:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    4488:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    448c:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    4490:	b9 01 00 00 00       	mov    $0x1,%ecx
    4495:	e8 f6 2a 00 00       	call   6f90 <hydro_x25519_scalarmult>
    449a:	83 f8 00             	cmp    $0x0,%eax
    449d:	74 09                	je     44a8 <hydro_kx_dh+0x38>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:178
    449f:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    44a6:	eb 1d                	jmp    44c5 <hydro_kx_dh+0x55>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
    44a8:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    44ac:	48 83 c7 40          	add    $0x40,%rdi
    44b0:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    44b4:	ba 20 00 00 00       	mov    $0x20,%edx
    44b9:	e8 02 ef ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:182
    44be:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:183
    44c5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    44c8:	48 83 c4 40          	add    $0x40,%rsp
    44cc:	5d                   	pop    %rbp
    44cd:	c3                   	ret
    44ce:	66 90                	xchg   %ax,%ax

00000000000044d0 <hydro_kx_aead_encrypt>:
hydro_kx_aead_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:79
    44d0:	55                   	push   %rbp
    44d1:	48 89 e5             	mov    %rsp,%rbp
    44d4:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    44db:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    44df:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    44e3:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    44e7:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:82
    44eb:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    44ef:	48 89 45 88          	mov    %rax,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:83
    44f3:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    44f7:	48 83 c0 10          	add    $0x10,%rax
    44fb:	48 89 45 80          	mov    %rax,-0x80(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:85
    44ff:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    4503:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    4507:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    450b:	e8 60 36 00 00       	call   7b70 <hydro_kx_aead_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:86
    4510:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    4514:	48 8b 75 80          	mov    -0x80(%rbp),%rsi
    4518:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    451c:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    4520:	e8 fb 36 00 00       	call   7c20 <hydro_kx_aead_xor_enc>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:87
    4525:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    4529:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    452d:	e8 0e 38 00 00       	call   7d40 <hydro_kx_aead_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:89
    4532:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    4536:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    453a:	48 89 08             	mov    %rcx,(%rax)
    453d:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    4541:	48 89 48 08          	mov    %rcx,0x8(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:90
    4545:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4549:	48 83 c7 40          	add    $0x40,%rdi
    454d:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4551:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    4555:	48 83 c2 10          	add    $0x10,%rdx
    4559:	e8 62 ee ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:91
    455e:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    4565:	5d                   	pop    %rbp
    4566:	c3                   	ret
    4567:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    456e:	00 00 

0000000000004570 <hydro_kx_final>:
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:163
    4570:	55                   	push   %rbp
    4571:	48 89 e5             	mov    %rsp,%rbp
    4574:	48 83 ec 40          	sub    $0x40,%rsp
    4578:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    457c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4580:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:166
    4584:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4588:	48 83 c7 40          	add    $0x40,%rdi
    458c:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    4590:	ba 20 00 00 00       	mov    $0x20,%edx
    4595:	e8 f6 ef ff ff       	call   3590 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
    459a:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    459e:	4c 8d 45 c0          	lea    -0x40(%rbp),%r8
    45a2:	be 20 00 00 00       	mov    $0x20,%esi
    45a7:	31 c0                	xor    %eax,%eax
    45a9:	89 c2                	mov    %eax,%edx
    45ab:	48 8d 0d 78 4f 00 00 	lea    0x4f78(%rip),%rcx        # 952a <_IO_stdin_used+0x52a>
    45b2:	e8 29 f2 ff ff       	call   37e0 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:168
    45b7:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    45bb:	4c 8d 45 c0          	lea    -0x40(%rbp),%r8
    45bf:	be 20 00 00 00       	mov    $0x20,%esi
    45c4:	ba 01 00 00 00       	mov    $0x1,%edx
    45c9:	48 8d 0d 5a 4f 00 00 	lea    0x4f5a(%rip),%rcx        # 952a <_IO_stdin_used+0x52a>
    45d0:	e8 0b f2 ff ff       	call   37e0 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:169
    45d5:	48 83 c4 40          	add    $0x40,%rsp
    45d9:	5d                   	pop    %rbp
    45da:	c3                   	ret
    45db:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000045e0 <hydro_kx_n_2>:
hydro_kx_n_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:225
    45e0:	55                   	push   %rbp
    45e1:	48 89 e5             	mov    %rsp,%rbp
    45e4:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
    45eb:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    45ef:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    45f3:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    45f7:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:227
    45fb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    45ff:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:228
    4606:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    460a:	48 83 c0 20          	add    $0x20,%rax
    460e:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:230
    4615:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    461a:	75 0b                	jne    4627 <hydro_kx_n_2+0x47>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:231
    461c:	48 8d 05 5d 4f 00 00 	lea    0x4f5d(%rip),%rax        # 9580 <zero>
    4623:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:233
    4627:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    462e:	48 8d 35 90 4e 00 00 	lea    0x4e90(%rip),%rsi        # 94c5 <_IO_stdin_used+0x4c5>
    4635:	e8 76 fd ff ff       	call   43b0 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:234
    463a:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    4641:	48 83 c7 40          	add    $0x40,%rdi
    4645:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4649:	ba 20 00 00 00       	mov    $0x20,%edx
    464e:	e8 6d ed ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:236
    4653:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    465a:	48 83 c7 40          	add    $0x40,%rdi
    465e:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    4662:	ba 20 00 00 00       	mov    $0x20,%edx
    4667:	e8 54 ed ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:237
    466c:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    4673:	48 83 c7 40          	add    $0x40,%rdi
    4677:	48 8b b5 58 ff ff ff 	mov    -0xa8(%rbp),%rsi
    467e:	ba 20 00 00 00       	mov    $0x20,%edx
    4683:	e8 38 ed ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:238
    4688:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    468c:	48 83 c6 20          	add    $0x20,%rsi
    4690:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
    4697:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    469e:	e8 cd fd ff ff       	call   4470 <hydro_kx_dh>
    46a3:	83 f8 00             	cmp    $0x0,%eax
    46a6:	75 21                	jne    46c9 <hydro_kx_n_2+0xe9>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:239
    46a8:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
    46af:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    46b6:	31 c0                	xor    %eax,%eax
    46b8:	89 c6                	mov    %eax,%esi
    46ba:	b9 10 00 00 00       	mov    $0x10,%ecx
    46bf:	e8 3c 00 00 00       	call   4700 <hydro_kx_aead_decrypt>
    46c4:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:238
    46c7:	74 09                	je     46d2 <hydro_kx_n_2+0xf2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:240
    46c9:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    46d0:	eb 1f                	jmp    46f1 <hydro_kx_n_2+0x111>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:242
    46d2:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    46d6:	48 83 c6 20          	add    $0x20,%rsi
    46da:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    46de:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    46e5:	e8 86 fe ff ff       	call   4570 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:244
    46ea:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:245
    46f1:	8b 45 fc             	mov    -0x4(%rbp),%eax
    46f4:	48 81 c4 b0 00 00 00 	add    $0xb0,%rsp
    46fb:	5d                   	pop    %rbp
    46fc:	c3                   	ret
    46fd:	0f 1f 00             	nopl   (%rax)

0000000000004700 <hydro_kx_aead_decrypt>:
hydro_kx_aead_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:98
    4700:	55                   	push   %rbp
    4701:	48 89 e5             	mov    %rsp,%rbp
    4704:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
    470b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    470f:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4713:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4717:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:102
    471b:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    471f:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:108
    4726:	48 83 7d d8 10       	cmpq   $0x10,-0x28(%rbp)
    472b:	73 0c                	jae    4739 <hydro_kx_aead_decrypt+0x39>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:109
    472d:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4734:	e9 ef 00 00 00       	jmp    4828 <hydro_kx_aead_decrypt+0x128>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:111
    4739:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    473d:	48 89 85 60 ff ff ff 	mov    %rax,-0xa0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:112
    4744:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4748:	48 83 c0 10          	add    $0x10,%rax
    474c:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:113
    4753:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4757:	48 83 e8 10          	sub    $0x10,%rax
    475b:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:114
    4762:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
    4769:	48 8b 08             	mov    (%rax),%rcx
    476c:	48 89 4d 90          	mov    %rcx,-0x70(%rbp)
    4770:	48 8b 40 08          	mov    0x8(%rax),%rax
    4774:	48 89 45 98          	mov    %rax,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:115
    4778:	48 8b bd 68 ff ff ff 	mov    -0x98(%rbp),%rdi
    477f:	48 8d b5 70 ff ff ff 	lea    -0x90(%rbp),%rsi
    4786:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    478a:	e8 e1 33 00 00       	call   7b70 <hydro_kx_aead_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:116
    478f:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4793:	48 83 c7 40          	add    $0x40,%rdi
    4797:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    479b:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    479f:	e8 1c ec ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:117
    47a4:	48 8b bd 68 ff ff ff 	mov    -0x98(%rbp),%rdi
    47ab:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    47af:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
    47b6:	48 8b 8d 50 ff ff ff 	mov    -0xb0(%rbp),%rcx
    47bd:	e8 de 35 00 00       	call   7da0 <hydro_kx_aead_xor_dec>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:118
    47c2:	48 8b bd 68 ff ff ff 	mov    -0x98(%rbp),%rdi
    47c9:	48 8d b5 70 ff ff ff 	lea    -0x90(%rbp),%rsi
    47d0:	e8 6b 35 00 00       	call   7d40 <hydro_kx_aead_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:121
    47d5:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    47d9:	48 83 c7 10          	add    $0x10,%rdi
    47dd:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    47e1:	ba 04 00 00 00       	mov    $0x4,%edx
    47e6:	e8 15 f9 ff ff       	call   4100 <hydro_mem_ct_cmp_u32>
    47eb:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:122
    47f1:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    47f5:	be 0c 00 00 00       	mov    $0xc,%esi
    47fa:	e8 61 f9 ff ff       	call   4160 <hydro_mem_ct_zero_u32>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:123
    47ff:	83 bd 4c ff ff ff 00 	cmpl   $0x0,-0xb4(%rbp)
    4806:	74 19                	je     4821 <hydro_kx_aead_decrypt+0x121>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:124
    4808:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    480c:	48 8b b5 50 ff ff ff 	mov    -0xb0(%rbp),%rsi
    4813:	e8 08 df ff ff       	call   2720 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:125
    4818:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    481f:	eb 07                	jmp    4828 <hydro_kx_aead_decrypt+0x128>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:127
    4821:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:128
    4828:	8b 45 fc             	mov    -0x4(%rbp),%eax
    482b:	48 81 c4 c0 00 00 00 	add    $0xc0,%rsp
    4832:	5d                   	pop    %rbp
    4833:	c3                   	ret
    4834:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    483b:	00 00 00 00 00 

0000000000004840 <hydro_kx_kk_1>:
hydro_kx_kk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:253
    4840:	55                   	push   %rbp
    4841:	48 89 e5             	mov    %rsp,%rbp
    4844:	48 83 ec 40          	sub    $0x40,%rsp
    4848:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    484c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4850:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4854:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:254
    4858:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    485c:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:255
    4860:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4864:	48 83 c0 20          	add    $0x20,%rax
    4868:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:257
    486c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4870:	48 8d 35 61 4c 00 00 	lea    0x4c61(%rip),%rsi        # 94d8 <_IO_stdin_used+0x4d8>
    4877:	e8 34 fb ff ff       	call   43b0 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:258
    487c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4880:	48 83 c7 40          	add    $0x40,%rdi
    4884:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4888:	ba 20 00 00 00       	mov    $0x20,%edx
    488d:	e8 2e eb ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:259
    4892:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4896:	48 83 c7 40          	add    $0x40,%rdi
    489a:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    489e:	ba 20 00 00 00       	mov    $0x20,%edx
    48a3:	e8 18 eb ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:261
    48a8:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    48ac:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    48b0:	e8 7b fb ff ff       	call   4430 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:262
    48b5:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    48b9:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    48bd:	48 83 c6 20          	add    $0x20,%rsi
    48c1:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    48c5:	e8 a6 fb ff ff       	call   4470 <hydro_kx_dh>
    48ca:	83 f8 00             	cmp    $0x0,%eax
    48cd:	75 1a                	jne    48e9 <hydro_kx_kk_1+0xa9>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:263
    48cf:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    48d3:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    48d7:	48 83 c6 20          	add    $0x20,%rsi
    48db:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    48df:	e8 8c fb ff ff       	call   4470 <hydro_kx_dh>
    48e4:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:262
    48e7:	74 09                	je     48f2 <hydro_kx_kk_1+0xb2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:264
    48e9:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    48f0:	eb 41                	jmp    4933 <hydro_kx_kk_1+0xf3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:266
    48f2:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    48f6:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    48fa:	31 c0                	xor    %eax,%eax
    48fc:	89 c1                	mov    %eax,%ecx
    48fe:	48 89 ca             	mov    %rcx,%rdx
    4901:	e8 ca fb ff ff       	call   44d0 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:267
    4906:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    490a:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    490e:	48 8b 11             	mov    (%rcx),%rdx
    4911:	48 89 10             	mov    %rdx,(%rax)
    4914:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    4918:	48 89 50 08          	mov    %rdx,0x8(%rax)
    491c:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    4920:	48 89 50 10          	mov    %rdx,0x10(%rax)
    4924:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    4928:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:269
    492c:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:270
    4933:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4936:	48 83 c4 40          	add    $0x40,%rsp
    493a:	5d                   	pop    %rbp
    493b:	c3                   	ret
    493c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000004940 <hydro_kx_kk_2>:
hydro_kx_kk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:277
    4940:	55                   	push   %rbp
    4941:	48 89 e5             	mov    %rsp,%rbp
    4944:	48 81 ec d0 00 00 00 	sub    $0xd0,%rsp
    494b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    494f:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4953:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4957:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    495b:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:279
    495f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4963:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:280
    496a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    496e:	48 83 c0 20          	add    $0x20,%rax
    4972:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:281
    4979:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    497d:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:282
    4984:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4988:	48 83 c0 20          	add    $0x20,%rax
    498c:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:284
    4993:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    499a:	48 8d 35 37 4b 00 00 	lea    0x4b37(%rip),%rsi        # 94d8 <_IO_stdin_used+0x4d8>
    49a1:	e8 0a fa ff ff       	call   43b0 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:285
    49a6:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    49ad:	48 83 c7 40          	add    $0x40,%rdi
    49b1:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    49b5:	ba 20 00 00 00       	mov    $0x20,%edx
    49ba:	e8 01 ea ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:286
    49bf:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    49c6:	48 83 c7 40          	add    $0x40,%rdi
    49ca:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    49ce:	ba 20 00 00 00       	mov    $0x20,%edx
    49d3:	e8 e8 e9 ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:288
    49d8:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    49df:	48 83 c7 40          	add    $0x40,%rdi
    49e3:	48 8b b5 50 ff ff ff 	mov    -0xb0(%rbp),%rsi
    49ea:	ba 20 00 00 00       	mov    $0x20,%edx
    49ef:	e8 cc e9 ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:289
    49f4:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    49f8:	48 83 c6 20          	add    $0x20,%rsi
    49fc:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
    4a03:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    4a0a:	e8 61 fa ff ff       	call   4470 <hydro_kx_dh>
    4a0f:	83 f8 00             	cmp    $0x0,%eax
    4a12:	75 3e                	jne    4a52 <hydro_kx_kk_2+0x112>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:290
    4a14:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    4a18:	48 83 c6 20          	add    $0x20,%rsi
    4a1c:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    4a20:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    4a27:	e8 44 fa ff ff       	call   4470 <hydro_kx_dh>
    4a2c:	83 f8 00             	cmp    $0x0,%eax
    4a2f:	75 21                	jne    4a52 <hydro_kx_kk_2+0x112>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:291
    4a31:	48 8b 95 48 ff ff ff 	mov    -0xb8(%rbp),%rdx
    4a38:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    4a3f:	31 c0                	xor    %eax,%eax
    4a41:	89 c6                	mov    %eax,%esi
    4a43:	b9 10 00 00 00       	mov    $0x10,%ecx
    4a48:	e8 b3 fc ff ff       	call   4700 <hydro_kx_aead_decrypt>
    4a4d:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:290
    4a50:	74 0c                	je     4a5e <hydro_kx_kk_2+0x11e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:292
    4a52:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4a59:	e9 ca 00 00 00       	jmp    4b28 <hydro_kx_kk_2+0x1e8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:295
    4a5e:	48 8d b5 5c ff ff ff 	lea    -0xa4(%rbp),%rsi
    4a65:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    4a6c:	e8 bf f9 ff ff       	call   4430 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:296
    4a71:	48 8d b5 5c ff ff ff 	lea    -0xa4(%rbp),%rsi
    4a78:	48 83 c6 20          	add    $0x20,%rsi
    4a7c:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
    4a83:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    4a8a:	e8 e1 f9 ff ff       	call   4470 <hydro_kx_dh>
    4a8f:	83 f8 00             	cmp    $0x0,%eax
    4a92:	75 20                	jne    4ab4 <hydro_kx_kk_2+0x174>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:297
    4a94:	48 8d b5 5c ff ff ff 	lea    -0xa4(%rbp),%rsi
    4a9b:	48 83 c6 20          	add    $0x20,%rsi
    4a9f:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    4aa3:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    4aaa:	e8 c1 f9 ff ff       	call   4470 <hydro_kx_dh>
    4aaf:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:296
    4ab2:	74 09                	je     4abd <hydro_kx_kk_2+0x17d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:298
    4ab4:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4abb:	eb 6b                	jmp    4b28 <hydro_kx_kk_2+0x1e8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:300
    4abd:	48 8b b5 38 ff ff ff 	mov    -0xc8(%rbp),%rsi
    4ac4:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    4acb:	31 c0                	xor    %eax,%eax
    4acd:	89 c1                	mov    %eax,%ecx
    4acf:	48 89 ca             	mov    %rcx,%rdx
    4ad2:	e8 f9 f9 ff ff       	call   44d0 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:301
    4ad7:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4adb:	48 83 c6 20          	add    $0x20,%rsi
    4adf:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    4ae3:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    4aea:	e8 81 fa ff ff       	call   4570 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:302
    4aef:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    4af6:	48 8b 8d 5c ff ff ff 	mov    -0xa4(%rbp),%rcx
    4afd:	48 89 08             	mov    %rcx,(%rax)
    4b00:	48 8b 8d 64 ff ff ff 	mov    -0x9c(%rbp),%rcx
    4b07:	48 89 48 08          	mov    %rcx,0x8(%rax)
    4b0b:	48 8b 8d 6c ff ff ff 	mov    -0x94(%rbp),%rcx
    4b12:	48 89 48 10          	mov    %rcx,0x10(%rax)
    4b16:	48 8b 8d 74 ff ff ff 	mov    -0x8c(%rbp),%rcx
    4b1d:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:304
    4b21:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:305
    4b28:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4b2b:	48 81 c4 d0 00 00 00 	add    $0xd0,%rsp
    4b32:	5d                   	pop    %rbp
    4b33:	c3                   	ret
    4b34:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    4b3b:	00 00 00 00 00 

0000000000004b40 <hydro_kx_kk_3>:
hydro_kx_kk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:310
    4b40:	55                   	push   %rbp
    4b41:	48 89 e5             	mov    %rsp,%rbp
    4b44:	48 83 ec 40          	sub    $0x40,%rsp
    4b48:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    4b4c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4b50:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4b54:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:311
    4b58:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4b5c:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:312
    4b60:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4b64:	48 83 c0 20          	add    $0x20,%rax
    4b68:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:314
    4b6c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4b70:	48 83 c7 40          	add    $0x40,%rdi
    4b74:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    4b78:	ba 20 00 00 00       	mov    $0x20,%edx
    4b7d:	e8 3e e8 ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:315
    4b82:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4b86:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4b8a:	48 83 c6 20          	add    $0x20,%rsi
    4b8e:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    4b92:	e8 d9 f8 ff ff       	call   4470 <hydro_kx_dh>
    4b97:	83 f8 00             	cmp    $0x0,%eax
    4b9a:	75 1a                	jne    4bb6 <hydro_kx_kk_3+0x76>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:316
    4b9c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4ba0:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4ba4:	48 83 c6 20          	add    $0x20,%rsi
    4ba8:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    4bac:	e8 bf f8 ff ff       	call   4470 <hydro_kx_dh>
    4bb1:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:315
    4bb4:	74 09                	je     4bbf <hydro_kx_kk_3+0x7f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:317
    4bb6:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4bbd:	eb 40                	jmp    4bff <hydro_kx_kk_3+0xbf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:320
    4bbf:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4bc3:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    4bc7:	31 c0                	xor    %eax,%eax
    4bc9:	89 c6                	mov    %eax,%esi
    4bcb:	b9 10 00 00 00       	mov    $0x10,%ecx
    4bd0:	e8 2b fb ff ff       	call   4700 <hydro_kx_aead_decrypt>
    4bd5:	83 f8 00             	cmp    $0x0,%eax
    4bd8:	74 09                	je     4be3 <hydro_kx_kk_3+0xa3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:321
    4bda:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4be1:	eb 1c                	jmp    4bff <hydro_kx_kk_3+0xbf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:323
    4be3:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4be7:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    4beb:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    4bef:	48 83 c2 20          	add    $0x20,%rdx
    4bf3:	e8 78 f9 ff ff       	call   4570 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:325
    4bf8:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:326
    4bff:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4c02:	48 83 c4 40          	add    $0x40,%rsp
    4c06:	5d                   	pop    %rbp
    4c07:	c3                   	ret
    4c08:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    4c0f:	00 

0000000000004c10 <hydro_kx_xx_1>:
hydro_kx_xx_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:333
    4c10:	55                   	push   %rbp
    4c11:	48 89 e5             	mov    %rsp,%rbp
    4c14:	48 83 ec 30          	sub    $0x30,%rsp
    4c18:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    4c1c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4c20:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:334
    4c24:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4c28:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:335
    4c2c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4c30:	48 83 c0 20          	add    $0x20,%rax
    4c34:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:337
    4c38:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    4c3d:	75 0b                	jne    4c4a <hydro_kx_xx_1+0x3a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:338
    4c3f:	48 8d 05 3a 49 00 00 	lea    0x493a(%rip),%rax        # 9580 <zero>
    4c46:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:340
    4c4a:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4c4e:	48 8d 35 93 48 00 00 	lea    0x4893(%rip),%rsi        # 94e8 <_IO_stdin_used+0x4e8>
    4c55:	e8 56 f7 ff ff       	call   43b0 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:342
    4c5a:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4c5e:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    4c62:	e8 c9 f7 ff ff       	call   4430 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:343
    4c67:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4c6b:	48 83 c7 40          	add    $0x40,%rdi
    4c6f:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    4c73:	ba 20 00 00 00       	mov    $0x20,%edx
    4c78:	e8 43 e7 ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:344
    4c7d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4c81:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    4c85:	48 8b 11             	mov    (%rcx),%rdx
    4c88:	48 89 10             	mov    %rdx,(%rax)
    4c8b:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    4c8f:	48 89 50 08          	mov    %rdx,0x8(%rax)
    4c93:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    4c97:	48 89 50 10          	mov    %rdx,0x10(%rax)
    4c9b:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    4c9f:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:345
    4ca3:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4ca7:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4cab:	31 c0                	xor    %eax,%eax
    4cad:	89 c1                	mov    %eax,%ecx
    4caf:	48 89 ca             	mov    %rcx,%rdx
    4cb2:	e8 19 f8 ff ff       	call   44d0 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:347
    4cb7:	31 c0                	xor    %eax,%eax
    4cb9:	48 83 c4 30          	add    $0x30,%rsp
    4cbd:	5d                   	pop    %rbp
    4cbe:	c3                   	ret
    4cbf:	90                   	nop

0000000000004cc0 <hydro_kx_xx_2>:
hydro_kx_xx_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:354
    4cc0:	55                   	push   %rbp
    4cc1:	48 89 e5             	mov    %rsp,%rbp
    4cc4:	48 83 ec 60          	sub    $0x60,%rsp
    4cc8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    4ccc:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4cd0:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4cd4:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    4cd8:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:355
    4cdc:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4ce0:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:356
    4ce4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4ce8:	48 83 c0 20          	add    $0x20,%rax
    4cec:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:357
    4cf0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4cf4:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:358
    4cf8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4cfc:	48 83 c0 20          	add    $0x20,%rax
    4d00:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:360
    4d04:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4d08:	48 83 c0 50          	add    $0x50,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:359
    4d0c:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:362
    4d10:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    4d15:	75 0b                	jne    4d22 <hydro_kx_xx_2+0x62>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:363
    4d17:	48 8d 05 62 48 00 00 	lea    0x4862(%rip),%rax        # 9580 <zero>
    4d1e:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:365
    4d22:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4d26:	48 8d 35 bb 47 00 00 	lea    0x47bb(%rip),%rsi        # 94e8 <_IO_stdin_used+0x4e8>
    4d2d:	e8 7e f6 ff ff       	call   43b0 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:367
    4d32:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4d36:	48 83 c7 40          	add    $0x40,%rdi
    4d3a:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    4d3e:	ba 20 00 00 00       	mov    $0x20,%edx
    4d43:	e8 78 e6 ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:368
    4d48:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4d4c:	48 83 c7 40          	add    $0x40,%rdi
    4d50:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4d54:	ba 20 00 00 00       	mov    $0x20,%edx
    4d59:	e8 62 e6 ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:369
    4d5e:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4d62:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    4d66:	31 c0                	xor    %eax,%eax
    4d68:	89 c6                	mov    %eax,%esi
    4d6a:	b9 10 00 00 00       	mov    $0x10,%ecx
    4d6f:	e8 8c f9 ff ff       	call   4700 <hydro_kx_aead_decrypt>
    4d74:	83 f8 00             	cmp    $0x0,%eax
    4d77:	74 0c                	je     4d85 <hydro_kx_xx_2+0xc5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:370
    4d79:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4d80:	e9 aa 00 00 00       	jmp    4e2f <hydro_kx_xx_2+0x16f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:373
    4d85:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4d89:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4d8d:	e8 9e f6 ff ff       	call   4430 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:374
    4d92:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4d96:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4d9a:	48 83 c6 20          	add    $0x20,%rsi
    4d9e:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    4da2:	e8 c9 f6 ff ff       	call   4470 <hydro_kx_dh>
    4da7:	83 f8 00             	cmp    $0x0,%eax
    4daa:	74 09                	je     4db5 <hydro_kx_xx_2+0xf5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:375
    4dac:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4db3:	eb 7a                	jmp    4e2f <hydro_kx_xx_2+0x16f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:377
    4db5:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4db9:	48 8b 75 b0          	mov    -0x50(%rbp),%rsi
    4dbd:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    4dc1:	b9 20 00 00 00       	mov    $0x20,%ecx
    4dc6:	e8 05 f7 ff ff       	call   44d0 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:378
    4dcb:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4dcf:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    4dd3:	48 83 c6 20          	add    $0x20,%rsi
    4dd7:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    4ddb:	e8 90 f6 ff ff       	call   4470 <hydro_kx_dh>
    4de0:	83 f8 00             	cmp    $0x0,%eax
    4de3:	74 09                	je     4dee <hydro_kx_xx_2+0x12e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:379
    4de5:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4dec:	eb 41                	jmp    4e2f <hydro_kx_xx_2+0x16f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:381
    4dee:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4df2:	48 8b 75 a8          	mov    -0x58(%rbp),%rsi
    4df6:	31 c0                	xor    %eax,%eax
    4df8:	89 c1                	mov    %eax,%ecx
    4dfa:	48 89 ca             	mov    %rcx,%rdx
    4dfd:	e8 ce f6 ff ff       	call   44d0 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:383
    4e02:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    4e06:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    4e0a:	48 8b 11             	mov    (%rcx),%rdx
    4e0d:	48 89 10             	mov    %rdx,(%rax)
    4e10:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    4e14:	48 89 50 08          	mov    %rdx,0x8(%rax)
    4e18:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    4e1c:	48 89 50 10          	mov    %rdx,0x10(%rax)
    4e20:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    4e24:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:385
    4e28:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:386
    4e2f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4e32:	48 83 c4 60          	add    $0x60,%rsp
    4e36:	5d                   	pop    %rbp
    4e37:	c3                   	ret
    4e38:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    4e3f:	00 

0000000000004e40 <hydro_kx_xx_3>:
hydro_kx_xx_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:394
    4e40:	55                   	push   %rbp
    4e41:	48 89 e5             	mov    %rsp,%rbp
    4e44:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
    4e4b:	48 8b 45 10          	mov    0x10(%rbp),%rax
    4e4f:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    4e53:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4e57:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4e5b:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    4e5f:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    4e63:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:396
    4e67:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    4e6b:	48 89 45 98          	mov    %rax,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:397
    4e6f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    4e73:	48 83 c0 20          	add    $0x20,%rax
    4e77:	48 89 45 90          	mov    %rax,-0x70(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:399
    4e7b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    4e7f:	48 83 c0 50          	add    $0x50,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:398
    4e83:	48 89 45 88          	mov    %rax,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:400
    4e87:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4e8b:	48 89 45 80          	mov    %rax,-0x80(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:401
    4e8f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4e93:	48 83 c0 30          	add    $0x30,%rax
    4e97:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:403
    4e9e:	48 83 7d c8 00       	cmpq   $0x0,-0x38(%rbp)
    4ea3:	75 0b                	jne    4eb0 <hydro_kx_xx_3+0x70>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:404
    4ea5:	48 8d 05 d4 46 00 00 	lea    0x46d4(%rip),%rax        # 9580 <zero>
    4eac:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:406
    4eb0:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    4eb5:	75 08                	jne    4ebf <hydro_kx_xx_3+0x7f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:407
    4eb7:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    4ebb:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:409
    4ebf:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4ec3:	48 83 c7 40          	add    $0x40,%rdi
    4ec7:	48 8b 75 98          	mov    -0x68(%rbp),%rsi
    4ecb:	ba 20 00 00 00       	mov    $0x20,%edx
    4ed0:	e8 eb e4 ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:410
    4ed5:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4ed9:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4edd:	48 83 c6 20          	add    $0x20,%rsi
    4ee1:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
    4ee5:	e8 86 f5 ff ff       	call   4470 <hydro_kx_dh>
    4eea:	83 f8 00             	cmp    $0x0,%eax
    4eed:	75 50                	jne    4f3f <hydro_kx_xx_3+0xff>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:411
    4eef:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4ef3:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4ef7:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
    4efb:	b9 30 00 00 00       	mov    $0x30,%ecx
    4f00:	e8 fb f7 ff ff       	call   4700 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:412
    4f05:	83 f8 00             	cmp    $0x0,%eax
    4f08:	75 35                	jne    4f3f <hydro_kx_xx_3+0xff>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:413
    4f0a:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4f0e:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4f12:	48 83 c6 20          	add    $0x20,%rsi
    4f16:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    4f1a:	e8 51 f5 ff ff       	call   4470 <hydro_kx_dh>
    4f1f:	83 f8 00             	cmp    $0x0,%eax
    4f22:	75 1b                	jne    4f3f <hydro_kx_xx_3+0xff>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:414
    4f24:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4f28:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
    4f2c:	31 c0                	xor    %eax,%eax
    4f2e:	89 c6                	mov    %eax,%esi
    4f30:	b9 10 00 00 00       	mov    $0x10,%ecx
    4f35:	e8 c6 f7 ff ff       	call   4700 <hydro_kx_aead_decrypt>
    4f3a:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:413
    4f3d:	74 0c                	je     4f4b <hydro_kx_xx_3+0x10b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:415
    4f3f:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4f46:	e9 82 00 00 00       	jmp    4fcd <hydro_kx_xx_3+0x18d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:418
    4f4b:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4f4f:	48 8b 75 80          	mov    -0x80(%rbp),%rsi
    4f53:	48 8b 55 10          	mov    0x10(%rbp),%rdx
    4f57:	b9 20 00 00 00       	mov    $0x20,%ecx
    4f5c:	e8 6f f5 ff ff       	call   44d0 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:419
    4f61:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4f65:	48 8b 75 10          	mov    0x10(%rbp),%rsi
    4f69:	48 83 c6 20          	add    $0x20,%rsi
    4f6d:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
    4f71:	e8 fa f4 ff ff       	call   4470 <hydro_kx_dh>
    4f76:	83 f8 00             	cmp    $0x0,%eax
    4f79:	74 09                	je     4f84 <hydro_kx_xx_3+0x144>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:420
    4f7b:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4f82:	eb 49                	jmp    4fcd <hydro_kx_xx_3+0x18d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:422
    4f84:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4f88:	48 83 c7 40          	add    $0x40,%rdi
    4f8c:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    4f90:	ba 20 00 00 00       	mov    $0x20,%edx
    4f95:	e8 26 e4 ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:423
    4f9a:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4f9e:	48 8b b5 78 ff ff ff 	mov    -0x88(%rbp),%rsi
    4fa5:	31 c0                	xor    %eax,%eax
    4fa7:	89 c1                	mov    %eax,%ecx
    4fa9:	48 89 ca             	mov    %rcx,%rdx
    4fac:	e8 1f f5 ff ff       	call   44d0 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:424
    4fb1:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4fb5:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    4fb9:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    4fbd:	48 83 c2 20          	add    $0x20,%rdx
    4fc1:	e8 aa f5 ff ff       	call   4570 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:426
    4fc6:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:427
    4fcd:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4fd0:	48 81 c4 90 00 00 00 	add    $0x90,%rsp
    4fd7:	5d                   	pop    %rbp
    4fd8:	c3                   	ret
    4fd9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000004fe0 <hydro_kx_xx_4>:
hydro_kx_xx_4():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:433
    4fe0:	55                   	push   %rbp
    4fe1:	48 89 e5             	mov    %rsp,%rbp
    4fe4:	48 83 ec 60          	sub    $0x60,%rsp
    4fe8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    4fec:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4ff0:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4ff4:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    4ff8:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:435
    4ffc:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5000:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:436
    5004:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5008:	48 83 c0 30          	add    $0x30,%rax
    500c:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:438
    5010:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    5015:	75 0b                	jne    5022 <hydro_kx_xx_4+0x42>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:439
    5017:	48 8d 05 62 45 00 00 	lea    0x4562(%rip),%rax        # 9580 <zero>
    501e:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:441
    5022:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    5027:	75 08                	jne    5031 <hydro_kx_xx_4+0x51>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:442
    5029:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
    502d:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:444
    5031:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5035:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    5039:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
    503d:	b9 30 00 00 00       	mov    $0x30,%ecx
    5042:	e8 b9 f6 ff ff       	call   4700 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:445
    5047:	83 f8 00             	cmp    $0x0,%eax
    504a:	75 1a                	jne    5066 <hydro_kx_xx_4+0x86>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:446
    504c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5050:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    5054:	48 83 c6 20          	add    $0x20,%rsi
    5058:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    505c:	e8 0f f4 ff ff       	call   4470 <hydro_kx_dh>
    5061:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:445
    5064:	74 09                	je     506f <hydro_kx_xx_4+0x8f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:447
    5066:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    506d:	eb 56                	jmp    50c5 <hydro_kx_xx_4+0xe5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:449
    506f:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5073:	48 83 c7 40          	add    $0x40,%rdi
    5077:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    507b:	ba 20 00 00 00       	mov    $0x20,%edx
    5080:	e8 3b e3 ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:450
    5085:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5089:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
    508d:	31 c0                	xor    %eax,%eax
    508f:	89 c6                	mov    %eax,%esi
    5091:	b9 10 00 00 00       	mov    $0x10,%ecx
    5096:	e8 65 f6 ff ff       	call   4700 <hydro_kx_aead_decrypt>
    509b:	83 f8 00             	cmp    $0x0,%eax
    509e:	74 09                	je     50a9 <hydro_kx_xx_4+0xc9>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:451
    50a0:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    50a7:	eb 1c                	jmp    50c5 <hydro_kx_xx_4+0xe5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:453
    50a9:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    50ad:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    50b1:	48 83 c6 20          	add    $0x20,%rsi
    50b5:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    50b9:	e8 b2 f4 ff ff       	call   4570 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:455
    50be:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:456
    50c5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    50c8:	48 83 c4 60          	add    $0x60,%rsp
    50cc:	5d                   	pop    %rbp
    50cd:	c3                   	ret
    50ce:	66 90                	xchg   %ax,%ax

00000000000050d0 <hydro_kx_nk_1>:
hydro_kx_nk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:464
    50d0:	55                   	push   %rbp
    50d1:	48 89 e5             	mov    %rsp,%rbp
    50d4:	48 83 ec 40          	sub    $0x40,%rsp
    50d8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    50dc:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    50e0:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    50e4:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:465
    50e8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    50ec:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:466
    50f0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    50f4:	48 83 c0 20          	add    $0x20,%rax
    50f8:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:468
    50fc:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    5101:	75 0b                	jne    510e <hydro_kx_nk_1+0x3e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:469
    5103:	48 8d 05 76 44 00 00 	lea    0x4476(%rip),%rax        # 9580 <zero>
    510a:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:471
    510e:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5112:	48 8d 35 e8 43 00 00 	lea    0x43e8(%rip),%rsi        # 9501 <_IO_stdin_used+0x501>
    5119:	e8 92 f2 ff ff       	call   43b0 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:472
    511e:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5122:	48 83 c7 40          	add    $0x40,%rdi
    5126:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    512a:	ba 20 00 00 00       	mov    $0x20,%edx
    512f:	e8 8c e2 ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:474
    5134:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5138:	48 83 c7 40          	add    $0x40,%rdi
    513c:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    5140:	ba 20 00 00 00       	mov    $0x20,%edx
    5145:	e8 76 e2 ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:475
    514a:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    514e:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    5152:	e8 d9 f2 ff ff       	call   4430 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:476
    5157:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    515b:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    515f:	48 83 c6 20          	add    $0x20,%rsi
    5163:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    5167:	e8 04 f3 ff ff       	call   4470 <hydro_kx_dh>
    516c:	83 f8 00             	cmp    $0x0,%eax
    516f:	74 09                	je     517a <hydro_kx_nk_1+0xaa>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:477
    5171:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5178:	eb 41                	jmp    51bb <hydro_kx_nk_1+0xeb>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:479
    517a:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    517e:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    5182:	31 c0                	xor    %eax,%eax
    5184:	89 c1                	mov    %eax,%ecx
    5186:	48 89 ca             	mov    %rcx,%rdx
    5189:	e8 42 f3 ff ff       	call   44d0 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:480
    518e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    5192:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    5196:	48 8b 11             	mov    (%rcx),%rdx
    5199:	48 89 10             	mov    %rdx,(%rax)
    519c:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    51a0:	48 89 50 08          	mov    %rdx,0x8(%rax)
    51a4:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    51a8:	48 89 50 10          	mov    %rdx,0x10(%rax)
    51ac:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    51b0:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:482
    51b4:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:483
    51bb:	8b 45 fc             	mov    -0x4(%rbp),%eax
    51be:	48 83 c4 40          	add    $0x40,%rsp
    51c2:	5d                   	pop    %rbp
    51c3:	c3                   	ret
    51c4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    51cb:	00 00 00 00 00 

00000000000051d0 <hydro_kx_nk_2>:
hydro_kx_nk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:489
    51d0:	55                   	push   %rbp
    51d1:	48 89 e5             	mov    %rsp,%rbp
    51d4:	48 81 ec d0 00 00 00 	sub    $0xd0,%rsp
    51db:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    51df:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    51e3:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    51e7:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    51eb:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:491
    51ef:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    51f3:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:492
    51fa:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    51fe:	48 83 c0 20          	add    $0x20,%rax
    5202:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:493
    5209:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    520d:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:494
    5214:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5218:	48 83 c0 20          	add    $0x20,%rax
    521c:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:496
    5223:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    5228:	75 0b                	jne    5235 <hydro_kx_nk_2+0x65>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:497
    522a:	48 8d 05 4f 43 00 00 	lea    0x434f(%rip),%rax        # 9580 <zero>
    5231:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:499
    5235:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    523c:	48 8d 35 be 42 00 00 	lea    0x42be(%rip),%rsi        # 9501 <_IO_stdin_used+0x501>
    5243:	e8 68 f1 ff ff       	call   43b0 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:500
    5248:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    524f:	48 83 c7 40          	add    $0x40,%rdi
    5253:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    5257:	ba 20 00 00 00       	mov    $0x20,%edx
    525c:	e8 5f e1 ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:502
    5261:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    5268:	48 83 c7 40          	add    $0x40,%rdi
    526c:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    5270:	ba 20 00 00 00       	mov    $0x20,%edx
    5275:	e8 46 e1 ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:503
    527a:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    5281:	48 83 c7 40          	add    $0x40,%rdi
    5285:	48 8b b5 50 ff ff ff 	mov    -0xb0(%rbp),%rsi
    528c:	ba 20 00 00 00       	mov    $0x20,%edx
    5291:	e8 2a e1 ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:504
    5296:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    529a:	48 83 c6 20          	add    $0x20,%rsi
    529e:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
    52a5:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    52ac:	e8 bf f1 ff ff       	call   4470 <hydro_kx_dh>
    52b1:	83 f8 00             	cmp    $0x0,%eax
    52b4:	75 21                	jne    52d7 <hydro_kx_nk_2+0x107>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:505
    52b6:	48 8b 95 48 ff ff ff 	mov    -0xb8(%rbp),%rdx
    52bd:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    52c4:	31 c0                	xor    %eax,%eax
    52c6:	89 c6                	mov    %eax,%esi
    52c8:	b9 10 00 00 00       	mov    $0x10,%ecx
    52cd:	e8 2e f4 ff ff       	call   4700 <hydro_kx_aead_decrypt>
    52d2:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:504
    52d5:	74 0c                	je     52e3 <hydro_kx_nk_2+0x113>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:506
    52d7:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    52de:	e9 aa 00 00 00       	jmp    538d <hydro_kx_nk_2+0x1bd>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:509
    52e3:	48 8d b5 5c ff ff ff 	lea    -0xa4(%rbp),%rsi
    52ea:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    52f1:	e8 3a f1 ff ff       	call   4430 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:510
    52f6:	48 8d b5 5c ff ff ff 	lea    -0xa4(%rbp),%rsi
    52fd:	48 83 c6 20          	add    $0x20,%rsi
    5301:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
    5308:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    530f:	e8 5c f1 ff ff       	call   4470 <hydro_kx_dh>
    5314:	83 f8 00             	cmp    $0x0,%eax
    5317:	74 09                	je     5322 <hydro_kx_nk_2+0x152>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:511
    5319:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5320:	eb 6b                	jmp    538d <hydro_kx_nk_2+0x1bd>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:513
    5322:	48 8b b5 38 ff ff ff 	mov    -0xc8(%rbp),%rsi
    5329:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    5330:	31 c0                	xor    %eax,%eax
    5332:	89 c1                	mov    %eax,%ecx
    5334:	48 89 ca             	mov    %rcx,%rdx
    5337:	e8 94 f1 ff ff       	call   44d0 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:514
    533c:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    5340:	48 83 c6 20          	add    $0x20,%rsi
    5344:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    5348:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    534f:	e8 1c f2 ff ff       	call   4570 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:515
    5354:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    535b:	48 8b 8d 5c ff ff ff 	mov    -0xa4(%rbp),%rcx
    5362:	48 89 08             	mov    %rcx,(%rax)
    5365:	48 8b 8d 64 ff ff ff 	mov    -0x9c(%rbp),%rcx
    536c:	48 89 48 08          	mov    %rcx,0x8(%rax)
    5370:	48 8b 8d 6c ff ff ff 	mov    -0x94(%rbp),%rcx
    5377:	48 89 48 10          	mov    %rcx,0x10(%rax)
    537b:	48 8b 8d 74 ff ff ff 	mov    -0x8c(%rbp),%rcx
    5382:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:517
    5386:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:518
    538d:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5390:	48 81 c4 d0 00 00 00 	add    $0xd0,%rsp
    5397:	5d                   	pop    %rbp
    5398:	c3                   	ret
    5399:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000053a0 <hydro_kx_nk_3>:
hydro_kx_nk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:523
    53a0:	55                   	push   %rbp
    53a1:	48 89 e5             	mov    %rsp,%rbp
    53a4:	48 83 ec 30          	sub    $0x30,%rsp
    53a8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    53ac:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    53b0:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:524
    53b4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    53b8:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:525
    53bc:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    53c0:	48 83 c0 20          	add    $0x20,%rax
    53c4:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:527
    53c8:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    53cc:	48 83 c7 40          	add    $0x40,%rdi
    53d0:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    53d4:	ba 20 00 00 00       	mov    $0x20,%edx
    53d9:	e8 e2 df ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:528
    53de:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    53e2:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    53e6:	48 83 c6 20          	add    $0x20,%rsi
    53ea:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    53ee:	e8 7d f0 ff ff       	call   4470 <hydro_kx_dh>
    53f3:	83 f8 00             	cmp    $0x0,%eax
    53f6:	75 1b                	jne    5413 <hydro_kx_nk_3+0x73>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:529
    53f8:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    53fc:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    5400:	31 c0                	xor    %eax,%eax
    5402:	89 c6                	mov    %eax,%esi
    5404:	b9 10 00 00 00       	mov    $0x10,%ecx
    5409:	e8 f2 f2 ff ff       	call   4700 <hydro_kx_aead_decrypt>
    540e:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:528
    5411:	74 09                	je     541c <hydro_kx_nk_3+0x7c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:530
    5413:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    541a:	eb 1c                	jmp    5438 <hydro_kx_nk_3+0x98>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:532
    541c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5420:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    5424:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    5428:	48 83 c2 20          	add    $0x20,%rdx
    542c:	e8 3f f1 ff ff       	call   4570 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:534
    5431:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:535
    5438:	8b 45 fc             	mov    -0x4(%rbp),%eax
    543b:	48 83 c4 30          	add    $0x30,%rsp
    543f:	5d                   	pop    %rbp
    5440:	c3                   	ret
    5441:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    5448:	0f 1f 84 00 00 00 00 
    544f:	00 

0000000000005450 <hydro_pwhash_keygen>:
hydro_pwhash_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:68
    5450:	55                   	push   %rbp
    5451:	48 89 e5             	mov    %rsp,%rbp
    5454:	48 83 ec 10          	sub    $0x10,%rsp
    5458:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:69
    545c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5460:	be 20 00 00 00       	mov    $0x20,%esi
    5465:	e8 a6 d4 ff ff       	call   2910 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:70
    546a:	48 83 c4 10          	add    $0x10,%rsp
    546e:	5d                   	pop    %rbp
    546f:	c3                   	ret

0000000000005470 <hydro_pwhash_deterministic>:
hydro_pwhash_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:77
    5470:	55                   	push   %rbp
    5471:	48 89 e5             	mov    %rsp,%rbp
    5474:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    547b:	8a 45 20             	mov    0x20(%rbp),%al
    547e:	48 8b 45 18          	mov    0x18(%rbp),%rax
    5482:	48 8b 45 10          	mov    0x10(%rbp),%rax
    5486:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    548a:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    548e:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    5492:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    5496:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    549a:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:84
    549e:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    54a2:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    54a6:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    54aa:	4c 8b 45 d8          	mov    -0x28(%rbp),%r8
    54ae:	4c 8b 4d d0          	mov    -0x30(%rbp),%r9
    54b2:	4c 8b 5d c8          	mov    -0x38(%rbp),%r11
    54b6:	4c 8b 55 10          	mov    0x10(%rbp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:85
    54ba:	48 8b 45 18          	mov    0x18(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:84
    54be:	48 8d 15 bb 40 00 00 	lea    0x40bb(%rip),%rdx        # 9580 <zero>
    54c5:	4c 89 1c 24          	mov    %r11,(%rsp)
    54c9:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    54ce:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    54d3:	0f b6 45 20          	movzbl 0x20(%rbp),%eax
    54d7:	89 44 24 18          	mov    %eax,0x18(%rsp)
    54db:	e8 40 00 00 00       	call   5520 <_hydro_pwhash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:85
    54e0:	83 f8 00             	cmp    $0x0,%eax
    54e3:	74 09                	je     54ee <hydro_pwhash_deterministic+0x7e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:86
    54e5:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    54ec:	eb 26                	jmp    5514 <hydro_pwhash_deterministic+0xa4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:88
    54ee:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    54f2:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    54f6:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
    54fa:	e8 61 d5 ff ff       	call   2a60 <hydro_random_buf_deterministic>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:89
    54ff:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    5503:	be 20 00 00 00       	mov    $0x20,%esi
    5508:	e8 13 d7 ff ff       	call   2c20 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:91
    550d:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:92
    5514:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5517:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    551e:	5d                   	pop    %rbp
    551f:	c3                   	ret

0000000000005520 <_hydro_pwhash_hash>:
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:21
    5520:	55                   	push   %rbp
    5521:	48 89 e5             	mov    %rsp,%rbp
    5524:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
    552b:	8a 45 28             	mov    0x28(%rbp),%al
    552e:	48 8b 45 20          	mov    0x20(%rbp),%rax
    5532:	48 8b 45 18          	mov    0x18(%rbp),%rax
    5536:	48 8b 45 10          	mov    0x10(%rbp),%rax
    553a:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    553e:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5542:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    5546:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    554a:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    554e:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:29
    5552:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    5556:	48 8b 55 10          	mov    0x10(%rbp),%rdx
    555a:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    5561:	e8 5a df ff ff       	call   34c0 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:31
    5566:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    556d:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    5571:	e8 fa d1 ff ff       	call   2770 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:32
    5576:	48 8d b5 64 ff ff ff 	lea    -0x9c(%rbp),%rsi
    557d:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    5584:	ba 08 00 00 00       	mov    $0x8,%edx
    5589:	e8 32 de ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:33
    558e:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    5592:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    5596:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    559d:	e8 1e de ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:35
    55a2:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    55a6:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    55ad:	ba 10 00 00 00       	mov    $0x10,%edx
    55b2:	e8 09 de ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:37
    55b7:	c6 85 57 ff ff ff 01 	movb   $0x1,-0xa9(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:38
    55be:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    55c5:	48 8d b5 57 ff ff ff 	lea    -0xa9(%rbp),%rsi
    55cc:	ba 01 00 00 00       	mov    $0x1,%edx
    55d1:	e8 ea dd ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:40
    55d6:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    55dd:	48 8d 75 28          	lea    0x28(%rbp),%rsi
    55e1:	ba 01 00 00 00       	mov    $0x1,%edx
    55e6:	e8 d5 dd ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:42
    55eb:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    55f2:	48 8b 75 20          	mov    0x20(%rbp),%rsi
    55f6:	e8 75 d1 ff ff       	call   2770 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:43
    55fb:	48 8d b5 64 ff ff ff 	lea    -0x9c(%rbp),%rsi
    5602:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    5609:	ba 08 00 00 00       	mov    $0x8,%edx
    560e:	e8 ad dd ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:45
    5613:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    561a:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    561e:	e8 4d d1 ff ff       	call   2770 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:46
    5623:	48 8d b5 64 ff ff ff 	lea    -0x9c(%rbp),%rsi
    562a:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    5631:	ba 08 00 00 00       	mov    $0x8,%edx
    5636:	e8 85 dd ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:48
    563b:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    5642:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    5646:	ba 30 00 00 00       	mov    $0x30,%edx
    564b:	e8 40 df ff ff       	call   3590 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:50
    5650:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    5654:	be 01 00 00 00       	mov    $0x1,%esi
    5659:	e8 32 d1 ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52
    565e:	48 c7 85 58 ff ff ff 	movq   $0x0,-0xa8(%rbp)
    5665:	00 00 00 00 
    5669:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    5670:	48 3b 45 18          	cmp    0x18(%rbp),%rax
    5674:	73 3d                	jae    56b3 <_hydro_pwhash_hash+0x193>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:53
    5676:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    567a:	be 10 00 00 00       	mov    $0x10,%esi
    567f:	e8 9c d0 ff ff       	call   2720 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:54
    5684:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    5688:	48 8b b5 58 ff ff ff 	mov    -0xa8(%rbp),%rsi
    568f:	e8 dc d0 ff ff       	call   2770 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:55
    5694:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    5698:	31 f6                	xor    %esi,%esi
    569a:	e8 f1 d0 ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52
    569f:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    56a6:	48 83 c0 01          	add    $0x1,%rax
    56aa:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
    56b1:	eb b6                	jmp    5669 <_hydro_pwhash_hash+0x149>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:57
    56b3:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    56b7:	be 10 00 00 00       	mov    $0x10,%esi
    56bc:	e8 5f d0 ff ff       	call   2720 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:60
    56c1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    56c5:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
    56c9:	48 89 08             	mov    %rcx,(%rax)
    56cc:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
    56d0:	48 89 48 08          	mov    %rcx,0x8(%rax)
    56d4:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    56d8:	48 89 48 10          	mov    %rcx,0x10(%rax)
    56dc:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    56e0:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:61
    56e4:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    56e8:	be 30 00 00 00       	mov    $0x30,%esi
    56ed:	e8 2e d5 ff ff       	call   2c20 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:63
    56f2:	31 c0                	xor    %eax,%eax
    56f4:	48 81 c4 b0 00 00 00 	add    $0xb0,%rsp
    56fb:	5d                   	pop    %rbp
    56fc:	c3                   	ret
    56fd:	0f 1f 00             	nopl   (%rax)

0000000000005700 <hydro_pwhash_create>:
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:98
    5700:	55                   	push   %rbp
    5701:	48 89 e5             	mov    %rsp,%rbp
    5704:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    570b:	8a 45 10             	mov    0x10(%rbp),%al
    570e:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    5712:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    5716:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    571a:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    571e:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    5722:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:99
    5726:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    572a:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:100
    572e:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    5732:	48 83 c0 01          	add    $0x1,%rax
    5736:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:101
    573a:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    573e:	48 83 c0 24          	add    $0x24,%rax
    5742:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:102
    5746:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    574a:	48 83 c0 01          	add    $0x1,%rax
    574e:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:103
    5752:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    5756:	48 83 c0 01          	add    $0x1,%rax
    575a:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:104
    575e:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    5762:	48 83 c0 08          	add    $0x8,%rax
    5766:	48 89 45 98          	mov    %rax,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:105
    576a:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    576e:	48 83 c0 08          	add    $0x8,%rax
    5772:	48 89 45 90          	mov    %rax,-0x70(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:106
    5776:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    577a:	48 83 c0 10          	add    $0x10,%rax
    577e:	48 89 45 88          	mov    %rax,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:112
    5782:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5786:	be 80 00 00 00       	mov    $0x80,%esi
    578b:	e8 90 cf ff ff       	call   2720 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:113
    5790:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    5794:	c6 00 01             	movb   $0x1,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:114
    5797:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    579b:	c6 00 01             	movb   $0x1,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:115
    579e:	8a 4d 10             	mov    0x10(%rbp),%cl
    57a1:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    57a5:	88 08                	mov    %cl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:116
    57a7:	48 8b 7d a0          	mov    -0x60(%rbp),%rdi
    57ab:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    57af:	e8 bc cf ff ff       	call   2770 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:117
    57b4:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    57b8:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    57bc:	e8 af cf ff ff       	call   2770 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:118
    57c1:	48 8b 7d 90          	mov    -0x70(%rbp),%rdi
    57c5:	be 10 00 00 00       	mov    $0x10,%esi
    57ca:	e8 41 d1 ff ff       	call   2910 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:121
    57cf:	48 8b 7d 88          	mov    -0x78(%rbp),%rdi
    57d3:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
    57d7:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    57db:	4c 8b 45 e0          	mov    -0x20(%rbp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:122
    57df:	4c 8b 55 d0          	mov    -0x30(%rbp),%r10
    57e3:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:121
    57e7:	be 20 00 00 00       	mov    $0x20,%esi
    57ec:	4c 8d 0d 22 3d 00 00 	lea    0x3d22(%rip),%r9        # 9515 <_IO_stdin_used+0x515>
    57f3:	4c 8d 1d 86 3d 00 00 	lea    0x3d86(%rip),%r11        # 9580 <zero>
    57fa:	4c 89 1c 24          	mov    %r11,(%rsp)
    57fe:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    5803:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    5808:	0f b6 45 10          	movzbl 0x10(%rbp),%eax
    580c:	89 44 24 18          	mov    %eax,0x18(%rsp)
    5810:	e8 0b fd ff ff       	call   5520 <_hydro_pwhash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:122
    5815:	83 f8 00             	cmp    $0x0,%eax
    5818:	74 09                	je     5823 <hydro_pwhash_create+0x123>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:123
    581a:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5821:	eb 29                	jmp    584c <hydro_pwhash_create+0x14c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:127
    5823:	48 8b 7d b8          	mov    -0x48(%rbp),%rdi
    5827:	48 8b 75 b0          	mov    -0x50(%rbp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:128
    582b:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    582f:	0f b6 00             	movzbl (%rax),%eax
    5832:	89 c1                	mov    %eax,%ecx
    5834:	4c 8b 4d d8          	mov    -0x28(%rbp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:127
    5838:	ba 42 00 00 00       	mov    $0x42,%edx
    583d:	4c 8d 05 d1 3c 00 00 	lea    0x3cd1(%rip),%r8        # 9515 <_IO_stdin_used+0x515>
    5844:	e8 37 e2 ff ff       	call   3a80 <hydro_secretbox_encrypt>
    5849:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:129
    584c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    584f:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    5856:	5d                   	pop    %rbp
    5857:	c3                   	ret
    5858:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    585f:	00 

0000000000005860 <hydro_pwhash_verify>:
hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:178
    5860:	55                   	push   %rbp
    5861:	48 89 e5             	mov    %rsp,%rbp
    5864:	48 83 ec 70          	sub    $0x70,%rsp
    5868:	8a 45 10             	mov    0x10(%rbp),%al
    586b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    586f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5873:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    5877:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    587b:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    587f:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:182
    5883:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    5887:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    588b:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    588f:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    5893:	4c 8b 45 e0          	mov    -0x20(%rbp),%r8
    5897:	4c 8b 4d d8          	mov    -0x28(%rbp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:183
    589b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:182
    589f:	48 89 04 24          	mov    %rax,(%rsp)
    58a3:	0f b6 45 10          	movzbl 0x10(%rbp),%eax
    58a7:	89 44 24 08          	mov    %eax,0x8(%rsp)
    58ab:	e8 20 00 00 00       	call   58d0 <_hydro_pwhash_verify>
    58b0:	89 45 ac             	mov    %eax,-0x54(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:184
    58b3:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    58b7:	be 20 00 00 00       	mov    $0x20,%esi
    58bc:	e8 5f d3 ff ff       	call   2c20 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:186
    58c1:	8b 45 ac             	mov    -0x54(%rbp),%eax
    58c4:	48 83 c4 70          	add    $0x70,%rsp
    58c8:	5d                   	pop    %rbp
    58c9:	c3                   	ret
    58ca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000058d0 <_hydro_pwhash_verify>:
_hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:136
    58d0:	55                   	push   %rbp
    58d1:	48 89 e5             	mov    %rsp,%rbp
    58d4:	48 81 ec 00 01 00 00 	sub    $0x100,%rsp
    58db:	8a 45 18             	mov    0x18(%rbp),%al
    58de:	48 8b 45 10          	mov    0x10(%rbp),%rax
    58e2:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    58e6:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    58ea:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    58ee:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    58f2:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    58f6:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:137
    58fa:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    58fe:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:138
    5902:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    5906:	48 83 c0 01          	add    $0x1,%rax
    590a:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:141
    590e:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
    5915:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:142
    591c:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    5923:	48 83 c0 01          	add    $0x1,%rax
    5927:	48 89 85 60 ff ff ff 	mov    %rax,-0xa0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:143
    592e:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
    5935:	48 83 c0 01          	add    $0x1,%rax
    5939:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:144
    5940:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    5947:	48 83 c0 08          	add    $0x8,%rax
    594b:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:145
    5952:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
    5959:	48 83 c0 08          	add    $0x8,%rax
    595d:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:146
    5964:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
    596b:	48 83 c0 10          	add    $0x10,%rax
    596f:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:153
    5976:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    597a:	0f b6 00             	movzbl (%rax),%eax
    597d:	83 f8 01             	cmp    $0x1,%eax
    5980:	74 0c                	je     598e <_hydro_pwhash_verify+0xbe>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:154
    5982:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5989:	e9 27 01 00 00       	jmp    5ab5 <_hydro_pwhash_verify+0x1e5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:156
    598e:	48 8d bd 70 ff ff ff 	lea    -0x90(%rbp),%rdi
    5995:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:158
    5999:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    599d:	0f b6 00             	movzbl (%rax),%eax
    59a0:	89 c1                	mov    %eax,%ecx
    59a2:	4c 8b 4d d0          	mov    -0x30(%rbp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:156
    59a6:	ba 66 00 00 00       	mov    $0x66,%edx
    59ab:	4c 8d 05 63 3b 00 00 	lea    0x3b63(%rip),%r8        # 9515 <_IO_stdin_used+0x515>
    59b2:	e8 29 e3 ff ff       	call   3ce0 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:158
    59b7:	83 f8 00             	cmp    $0x0,%eax
    59ba:	74 0c                	je     59c8 <_hydro_pwhash_verify+0xf8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:159
    59bc:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    59c3:	e9 ed 00 00 00       	jmp    5ab5 <_hydro_pwhash_verify+0x1e5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:161
    59c8:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    59cf:	0f b6 00             	movzbl (%rax),%eax
    59d2:	83 f8 01             	cmp    $0x1,%eax
    59d5:	75 4c                	jne    5a23 <_hydro_pwhash_verify+0x153>
    59d7:	48 8b bd 58 ff ff ff 	mov    -0xa8(%rbp),%rdi
    59de:	e8 dd 04 00 00       	call   5ec0 <load64_le>
    59e3:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
    59ea:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
    59ee:	77 33                	ja     5a23 <_hydro_pwhash_verify+0x153>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:162
    59f0:	48 8b bd 50 ff ff ff 	mov    -0xb0(%rbp),%rdi
    59f7:	e8 c4 04 00 00       	call   5ec0 <load64_le>
    59fc:	48 89 85 30 ff ff ff 	mov    %rax,-0xd0(%rbp)
    5a03:	48 3b 45 10          	cmp    0x10(%rbp),%rax
    5a07:	77 1a                	ja     5a23 <_hydro_pwhash_verify+0x153>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:163
    5a09:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
    5a10:	8a 00                	mov    (%rax),%al
    5a12:	88 85 2f ff ff ff    	mov    %al,-0xd1(%rbp)
    5a18:	0f b6 c0             	movzbl %al,%eax
    5a1b:	0f b6 4d 18          	movzbl 0x18(%rbp),%ecx
    5a1f:	39 c8                	cmp    %ecx,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:162
    5a21:	7e 0c                	jle    5a2f <_hydro_pwhash_verify+0x15f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:164
    5a23:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5a2a:	e9 86 00 00 00       	jmp    5ab5 <_hydro_pwhash_verify+0x1e5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:166
    5a2f:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5a33:	48 8b 95 48 ff ff ff 	mov    -0xb8(%rbp),%rdx
    5a3a:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    5a3e:	4c 8b 45 d8          	mov    -0x28(%rbp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:167
    5a42:	4c 8b 95 38 ff ff ff 	mov    -0xc8(%rbp),%r10
    5a49:	48 8b 85 30 ff ff ff 	mov    -0xd0(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:166
    5a50:	be 20 00 00 00       	mov    $0x20,%esi
    5a55:	4c 8d 0d b9 3a 00 00 	lea    0x3ab9(%rip),%r9        # 9515 <_IO_stdin_used+0x515>
    5a5c:	4c 8d 1d 1d 3b 00 00 	lea    0x3b1d(%rip),%r11        # 9580 <zero>
    5a63:	4c 89 1c 24          	mov    %r11,(%rsp)
    5a67:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    5a6c:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    5a71:	0f b6 85 2f ff ff ff 	movzbl -0xd1(%rbp),%eax
    5a78:	89 44 24 18          	mov    %eax,0x18(%rsp)
    5a7c:	e8 9f fa ff ff       	call   5520 <_hydro_pwhash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:167
    5a81:	83 f8 00             	cmp    $0x0,%eax
    5a84:	75 28                	jne    5aae <_hydro_pwhash_verify+0x1de>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:168
    5a86:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5a8a:	48 8b b5 40 ff ff ff 	mov    -0xc0(%rbp),%rsi
    5a91:	ba 20 00 00 00       	mov    $0x20,%edx
    5a96:	e8 45 d5 ff ff       	call   2fe0 <hydro_equal>
    5a9b:	24 01                	and    $0x1,%al
    5a9d:	0f b6 c0             	movzbl %al,%eax
    5aa0:	83 f8 01             	cmp    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:167
    5aa3:	75 09                	jne    5aae <_hydro_pwhash_verify+0x1de>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:169
    5aa5:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5aac:	eb 07                	jmp    5ab5 <_hydro_pwhash_verify+0x1e5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:171
    5aae:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:172
    5ab5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5ab8:	48 81 c4 00 01 00 00 	add    $0x100,%rsp
    5abf:	5d                   	pop    %rbp
    5ac0:	c3                   	ret
    5ac1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    5ac8:	0f 1f 84 00 00 00 00 
    5acf:	00 

0000000000005ad0 <hydro_pwhash_derive_static_key>:
hydro_pwhash_derive_static_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:195
    5ad0:	55                   	push   %rbp
    5ad1:	48 89 e5             	mov    %rsp,%rbp
    5ad4:	48 83 ec 70          	sub    $0x70,%rsp
    5ad8:	8a 45 28             	mov    0x28(%rbp),%al
    5adb:	48 8b 45 20          	mov    0x20(%rbp),%rax
    5adf:	48 8b 45 18          	mov    0x18(%rbp),%rax
    5ae3:	48 8b 45 10          	mov    0x10(%rbp),%rax
    5ae7:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    5aeb:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    5aef:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    5af3:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    5af7:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    5afb:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:198
    5aff:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    5b03:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    5b07:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    5b0b:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    5b0f:	4c 8b 45 10          	mov    0x10(%rbp),%r8
    5b13:	4c 8b 4d 18          	mov    0x18(%rbp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:199
    5b17:	48 8b 45 20          	mov    0x20(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:198
    5b1b:	48 89 04 24          	mov    %rax,(%rsp)
    5b1f:	0f b6 45 28          	movzbl 0x28(%rbp),%eax
    5b23:	89 44 24 08          	mov    %eax,0x8(%rsp)
    5b27:	e8 a4 fd ff ff       	call   58d0 <_hydro_pwhash_verify>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:199
    5b2c:	83 f8 00             	cmp    $0x0,%eax
    5b2f:	74 17                	je     5b48 <hydro_pwhash_derive_static_key+0x78>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:200
    5b31:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    5b35:	be 20 00 00 00       	mov    $0x20,%esi
    5b3a:	e8 e1 d0 ff ff       	call   2c20 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:201
    5b3f:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5b46:	eb 2e                	jmp    5b76 <hydro_pwhash_derive_static_key+0xa6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:205
    5b48:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5b4c:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    5b50:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    5b54:	4c 8d 45 a0          	lea    -0x60(%rbp),%r8
    5b58:	31 c0                	xor    %eax,%eax
    5b5a:	89 c2                	mov    %eax,%edx
    5b5c:	e8 7f dc ff ff       	call   37e0 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:206
    5b61:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    5b65:	be 20 00 00 00       	mov    $0x20,%esi
    5b6a:	e8 b1 d0 ff ff       	call   2c20 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:208
    5b6f:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:209
    5b76:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5b79:	48 83 c4 70          	add    $0x70,%rsp
    5b7d:	5d                   	pop    %rbp
    5b7e:	c3                   	ret
    5b7f:	90                   	nop

0000000000005b80 <hydro_pwhash_reencrypt>:
hydro_pwhash_reencrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:215
    5b80:	55                   	push   %rbp
    5b81:	48 89 e5             	mov    %rsp,%rbp
    5b84:	48 83 ec 40          	sub    $0x40,%rsp
    5b88:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    5b8c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    5b90:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:216
    5b94:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5b98:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:217
    5b9c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5ba0:	48 83 c0 01          	add    $0x1,%rax
    5ba4:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:218
    5ba8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    5bac:	48 83 c0 24          	add    $0x24,%rax
    5bb0:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:220
    5bb4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5bb8:	0f b6 00             	movzbl (%rax),%eax
    5bbb:	83 f8 01             	cmp    $0x1,%eax
    5bbe:	74 0c                	je     5bcc <hydro_pwhash_reencrypt+0x4c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:221
    5bc0:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5bc7:	e9 8b 00 00 00       	jmp    5c57 <hydro_pwhash_reencrypt+0xd7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:223
    5bcc:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    5bd0:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:225
    5bd4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5bd8:	0f b6 00             	movzbl (%rax),%eax
    5bdb:	89 c1                	mov    %eax,%ecx
    5bdd:	4c 8b 4d e8          	mov    -0x18(%rbp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:223
    5be1:	ba 66 00 00 00       	mov    $0x66,%edx
    5be6:	4c 8d 05 28 39 00 00 	lea    0x3928(%rip),%r8        # 9515 <_IO_stdin_used+0x515>
    5bed:	e8 ee e0 ff ff       	call   3ce0 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:225
    5bf2:	83 f8 00             	cmp    $0x0,%eax
    5bf5:	74 09                	je     5c00 <hydro_pwhash_reencrypt+0x80>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:226
    5bf7:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5bfe:	eb 57                	jmp    5c57 <hydro_pwhash_reencrypt+0xd7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:228
    5c00:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5c04:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    5c08:	0f 10 01             	movups (%rcx),%xmm0
    5c0b:	0f 10 49 10          	movups 0x10(%rcx),%xmm1
    5c0f:	0f 10 51 20          	movups 0x20(%rcx),%xmm2
    5c13:	0f 10 59 30          	movups 0x30(%rcx),%xmm3
    5c17:	66 8b 49 40          	mov    0x40(%rcx),%cx
    5c1b:	66 89 48 40          	mov    %cx,0x40(%rax)
    5c1f:	0f 11 58 30          	movups %xmm3,0x30(%rax)
    5c23:	0f 11 50 20          	movups %xmm2,0x20(%rax)
    5c27:	0f 11 48 10          	movups %xmm1,0x10(%rax)
    5c2b:	0f 11 00             	movups %xmm0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:229
    5c2e:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    5c32:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    5c36:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5c3a:	0f b6 00             	movzbl (%rax),%eax
    5c3d:	89 c1                	mov    %eax,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:230
    5c3f:	4c 8b 4d e0          	mov    -0x20(%rbp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:229
    5c43:	ba 42 00 00 00       	mov    $0x42,%edx
    5c48:	4c 8d 05 c6 38 00 00 	lea    0x38c6(%rip),%r8        # 9515 <_IO_stdin_used+0x515>
    5c4f:	e8 2c de ff ff       	call   3a80 <hydro_secretbox_encrypt>
    5c54:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:231
    5c57:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5c5a:	48 83 c4 40          	add    $0x40,%rsp
    5c5e:	5d                   	pop    %rbp
    5c5f:	c3                   	ret

0000000000005c60 <hydro_pwhash_upgrade>:
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:237
    5c60:	55                   	push   %rbp
    5c61:	48 89 e5             	mov    %rsp,%rbp
    5c64:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
    5c6b:	44 88 c0             	mov    %r8b,%al
    5c6e:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    5c72:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    5c76:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    5c7a:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    5c7e:	88 45 d7             	mov    %al,-0x29(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:238
    5c81:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5c85:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:239
    5c89:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5c8d:	48 83 c0 01          	add    $0x1,%rax
    5c91:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:240
    5c95:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    5c99:	48 83 c0 24          	add    $0x24,%rax
    5c9d:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:241
    5ca1:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    5ca5:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:242
    5ca9:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    5cad:	48 83 c0 01          	add    $0x1,%rax
    5cb1:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:243
    5cb5:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    5cb9:	48 83 c0 01          	add    $0x1,%rax
    5cbd:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:244
    5cc1:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    5cc5:	48 83 c0 08          	add    $0x8,%rax
    5cc9:	48 89 45 98          	mov    %rax,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:245
    5ccd:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    5cd1:	48 83 c0 08          	add    $0x8,%rax
    5cd5:	48 89 45 90          	mov    %rax,-0x70(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:246
    5cd9:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    5cdd:	48 83 c0 10          	add    $0x10,%rax
    5ce1:	48 89 45 88          	mov    %rax,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:252
    5ce5:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5ce9:	0f b6 00             	movzbl (%rax),%eax
    5cec:	83 f8 01             	cmp    $0x1,%eax
    5cef:	74 0c                	je     5cfd <hydro_pwhash_upgrade+0x9d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:253
    5cf1:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5cf8:	e9 b7 01 00 00       	jmp    5eb4 <hydro_pwhash_upgrade+0x254>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:255
    5cfd:	48 8b 7d c0          	mov    -0x40(%rbp),%rdi
    5d01:	48 8b 75 c0          	mov    -0x40(%rbp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:257
    5d05:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5d09:	0f b6 00             	movzbl (%rax),%eax
    5d0c:	89 c1                	mov    %eax,%ecx
    5d0e:	4c 8b 4d e8          	mov    -0x18(%rbp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:255
    5d12:	ba 66 00 00 00       	mov    $0x66,%edx
    5d17:	4c 8d 05 f7 37 00 00 	lea    0x37f7(%rip),%r8        # 9515 <_IO_stdin_used+0x515>
    5d1e:	e8 bd df ff ff       	call   3ce0 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:257
    5d23:	83 f8 00             	cmp    $0x0,%eax
    5d26:	74 0c                	je     5d34 <hydro_pwhash_upgrade+0xd4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:258
    5d28:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5d2f:	e9 80 01 00 00       	jmp    5eb4 <hydro_pwhash_upgrade+0x254>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:260
    5d34:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    5d38:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    5d3c:	0f 10 01             	movups (%rcx),%xmm0
    5d3f:	0f 10 49 10          	movups 0x10(%rcx),%xmm1
    5d43:	0f 10 51 20          	movups 0x20(%rcx),%xmm2
    5d47:	0f 10 59 30          	movups 0x30(%rcx),%xmm3
    5d4b:	66 8b 49 40          	mov    0x40(%rcx),%cx
    5d4f:	66 89 48 40          	mov    %cx,0x40(%rax)
    5d53:	0f 11 58 30          	movups %xmm3,0x30(%rax)
    5d57:	0f 11 50 20          	movups %xmm2,0x20(%rax)
    5d5b:	0f 11 48 10          	movups %xmm1,0x10(%rax)
    5d5f:	0f 11 00             	movups %xmm0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:261
    5d62:	48 8b 7d a0          	mov    -0x60(%rbp),%rdi
    5d66:	e8 55 01 00 00       	call   5ec0 <load64_le>
    5d6b:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:262
    5d72:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    5d76:	0f b6 00             	movzbl (%rax),%eax
    5d79:	83 f8 01             	cmp    $0x1,%eax
    5d7c:	74 1a                	je     5d98 <hydro_pwhash_upgrade+0x138>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:263
    5d7e:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5d82:	be 80 00 00 00       	mov    $0x80,%esi
    5d87:	e8 94 c9 ff ff       	call   2720 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:264
    5d8c:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5d93:	e9 1c 01 00 00       	jmp    5eb4 <hydro_pwhash_upgrade+0x254>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:267
    5d98:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    5d9c:	48 8b 08             	mov    (%rax),%rcx
    5d9f:	48 89 8d 60 ff ff ff 	mov    %rcx,-0xa0(%rbp)
    5da6:	48 8b 48 08          	mov    0x8(%rax),%rcx
    5daa:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
    5db1:	48 8b 48 10          	mov    0x10(%rax),%rcx
    5db5:	48 89 8d 70 ff ff ff 	mov    %rcx,-0x90(%rbp)
    5dbc:	48 8b 40 18          	mov    0x18(%rax),%rax
    5dc0:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:268
    5dc7:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    5dce:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
    5dd5:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
    5ddc:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    5de0:	73 46                	jae    5e28 <hydro_pwhash_upgrade+0x1c8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:269
    5de2:	48 8d bd 50 ff ff ff 	lea    -0xb0(%rbp),%rdi
    5de9:	be 10 00 00 00       	mov    $0x10,%esi
    5dee:	e8 2d c9 ff ff       	call   2720 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:270
    5df3:	48 8d bd 50 ff ff ff 	lea    -0xb0(%rbp),%rdi
    5dfa:	48 8b b5 48 ff ff ff 	mov    -0xb8(%rbp),%rsi
    5e01:	e8 6a c9 ff ff       	call   2770 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:271
    5e06:	48 8d bd 50 ff ff ff 	lea    -0xb0(%rbp),%rdi
    5e0d:	31 f6                	xor    %esi,%esi
    5e0f:	e8 7c c9 ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:268
    5e14:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
    5e1b:	48 83 c0 01          	add    $0x1,%rax
    5e1f:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
    5e26:	eb ad                	jmp    5dd5 <hydro_pwhash_upgrade+0x175>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:273
    5e28:	48 8d bd 50 ff ff ff 	lea    -0xb0(%rbp),%rdi
    5e2f:	be 10 00 00 00       	mov    $0x10,%esi
    5e34:	e8 e7 c8 ff ff       	call   2720 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:274
    5e39:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    5e3d:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
    5e44:	48 89 08             	mov    %rcx,(%rax)
    5e47:	48 8b 8d 68 ff ff ff 	mov    -0x98(%rbp),%rcx
    5e4e:	48 89 48 08          	mov    %rcx,0x8(%rax)
    5e52:	48 8b 8d 70 ff ff ff 	mov    -0x90(%rbp),%rcx
    5e59:	48 89 48 10          	mov    %rcx,0x10(%rax)
    5e5d:	48 8b 8d 78 ff ff ff 	mov    -0x88(%rbp),%rcx
    5e64:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:275
    5e68:	8a 4d d7             	mov    -0x29(%rbp),%cl
    5e6b:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    5e6f:	88 08                	mov    %cl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:276
    5e71:	48 8b 7d a0          	mov    -0x60(%rbp),%rdi
    5e75:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    5e79:	e8 f2 c8 ff ff       	call   2770 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:277
    5e7e:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    5e82:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    5e86:	e8 e5 c8 ff ff       	call   2770 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:279
    5e8b:	48 8b 7d c0          	mov    -0x40(%rbp),%rdi
    5e8f:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
    5e93:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5e97:	0f b6 00             	movzbl (%rax),%eax
    5e9a:	89 c1                	mov    %eax,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:280
    5e9c:	4c 8b 4d e8          	mov    -0x18(%rbp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:279
    5ea0:	ba 42 00 00 00       	mov    $0x42,%edx
    5ea5:	4c 8d 05 69 36 00 00 	lea    0x3669(%rip),%r8        # 9515 <_IO_stdin_used+0x515>
    5eac:	e8 cf db ff ff       	call   3a80 <hydro_secretbox_encrypt>
    5eb1:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:281
    5eb4:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5eb7:	48 81 c4 c0 00 00 00 	add    $0xc0,%rsp
    5ebe:	5d                   	pop    %rbp
    5ebf:	c3                   	ret

0000000000005ec0 <load64_le>:
load64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:70
    5ec0:	55                   	push   %rbp
    5ec1:	48 89 e5             	mov    %rsp,%rbp
    5ec4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:73
    5ec8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5ecc:	48 8b 00             	mov    (%rax),%rax
    5ecf:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:74
    5ed3:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5ed7:	5d                   	pop    %rbp
    5ed8:	c3                   	ret
    5ed9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000005ee0 <hydro_sign_keygen>:
hydro_sign_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:122
    5ee0:	55                   	push   %rbp
    5ee1:	48 89 e5             	mov    %rsp,%rbp
    5ee4:	48 83 ec 10          	sub    $0x10,%rsp
    5ee8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:123
    5eec:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5ef0:	48 83 c0 20          	add    $0x20,%rax
    5ef4:	48 83 c0 20          	add    $0x20,%rax
    5ef8:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:128
    5efc:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5f00:	48 83 c7 20          	add    $0x20,%rdi
    5f04:	be 20 00 00 00       	mov    $0x20,%esi
    5f09:	e8 02 ca ff ff       	call   2910 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:129
    5f0e:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5f12:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    5f16:	48 83 c6 20          	add    $0x20,%rsi
    5f1a:	e8 31 00 00 00       	call   5f50 <hydro_x25519_scalarmult_base_uniform>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:130
    5f1f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5f23:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    5f27:	48 8b 11             	mov    (%rcx),%rdx
    5f2a:	48 89 10             	mov    %rdx,(%rax)
    5f2d:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    5f31:	48 89 50 08          	mov    %rdx,0x8(%rax)
    5f35:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    5f39:	48 89 50 10          	mov    %rdx,0x10(%rax)
    5f3d:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    5f41:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:131
    5f45:	48 83 c4 10          	add    $0x10,%rsp
    5f49:	5d                   	pop    %rbp
    5f4a:	c3                   	ret
    5f4b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000005f50 <hydro_x25519_scalarmult_base_uniform>:
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:340
    5f50:	55                   	push   %rbp
    5f51:	48 89 e5             	mov    %rsp,%rbp
    5f54:	48 83 ec 10          	sub    $0x10,%rsp
    5f58:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5f5c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341
    5f60:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5f64:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    5f68:	48 8d 15 c1 36 00 00 	lea    0x36c1(%rip),%rdx        # 9630 <hydro_x25519_BASE_POINT>
    5f6f:	31 c9                	xor    %ecx,%ecx
    5f71:	e8 1a 10 00 00       	call   6f90 <hydro_x25519_scalarmult>
    5f76:	83 f8 00             	cmp    $0x0,%eax
    5f79:	74 05                	je     5f80 <hydro_x25519_scalarmult_base_uniform+0x30>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:342
    5f7b:	e8 10 b1 ff ff       	call   1090 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:344
    5f80:	48 83 c4 10          	add    $0x10,%rsp
    5f84:	5d                   	pop    %rbp
    5f85:	c3                   	ret
    5f86:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    5f8d:	00 00 00 

0000000000005f90 <hydro_sign_keygen_deterministic>:
hydro_sign_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:135
    5f90:	55                   	push   %rbp
    5f91:	48 89 e5             	mov    %rsp,%rbp
    5f94:	48 83 ec 20          	sub    $0x20,%rsp
    5f98:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5f9c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:136
    5fa0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5fa4:	48 83 c0 20          	add    $0x20,%rax
    5fa8:	48 83 c0 20          	add    $0x20,%rax
    5fac:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:139
    5fb0:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5fb4:	48 83 c7 20          	add    $0x20,%rdi
    5fb8:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    5fbc:	be 20 00 00 00       	mov    $0x20,%esi
    5fc1:	e8 9a ca ff ff       	call   2a60 <hydro_random_buf_deterministic>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:140
    5fc6:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5fca:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    5fce:	48 83 c6 20          	add    $0x20,%rsi
    5fd2:	e8 79 ff ff ff       	call   5f50 <hydro_x25519_scalarmult_base_uniform>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:141
    5fd7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5fdb:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    5fdf:	48 8b 11             	mov    (%rcx),%rdx
    5fe2:	48 89 10             	mov    %rdx,(%rax)
    5fe5:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    5fe9:	48 89 50 08          	mov    %rdx,0x8(%rax)
    5fed:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    5ff1:	48 89 50 10          	mov    %rdx,0x10(%rax)
    5ff5:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    5ff9:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:142
    5ffd:	48 83 c4 20          	add    $0x20,%rsp
    6001:	5d                   	pop    %rbp
    6002:	c3                   	ret
    6003:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    600a:	84 00 00 00 00 00 

0000000000006010 <hydro_sign_init>:
hydro_sign_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:146
    6010:	55                   	push   %rbp
    6011:	48 89 e5             	mov    %rsp,%rbp
    6014:	48 83 ec 10          	sub    $0x10,%rsp
    6018:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    601c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:147
    6020:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6024:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    6028:	31 c0                	xor    %eax,%eax
    602a:	89 c2                	mov    %eax,%edx
    602c:	e8 8f d4 ff ff       	call   34c0 <hydro_hash_init>
    6031:	48 83 c4 10          	add    $0x10,%rsp
    6035:	5d                   	pop    %rbp
    6036:	c3                   	ret
    6037:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    603e:	00 00 

0000000000006040 <hydro_sign_update>:
hydro_sign_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:152
    6040:	55                   	push   %rbp
    6041:	48 89 e5             	mov    %rsp,%rbp
    6044:	48 83 ec 20          	sub    $0x20,%rsp
    6048:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    604c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6050:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:153
    6054:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6058:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    605c:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    6060:	e8 5b d3 ff ff       	call   33c0 <hydro_hash_update>
    6065:	48 83 c4 20          	add    $0x20,%rsp
    6069:	5d                   	pop    %rbp
    606a:	c3                   	ret
    606b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000006070 <hydro_sign_final_create>:
hydro_sign_final_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:159
    6070:	55                   	push   %rbp
    6071:	48 89 e5             	mov    %rsp,%rbp
    6074:	48 83 ec 60          	sub    $0x60,%rsp
    6078:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    607c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6080:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:162
    6084:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6088:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    608c:	ba 40 00 00 00       	mov    $0x40,%edx
    6091:	e8 fa d4 ff ff       	call   3590 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:164
    6096:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    609a:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    609e:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    60a2:	e8 09 00 00 00       	call   60b0 <hydro_sign_prehash>
    60a7:	48 83 c4 60          	add    $0x60,%rsp
    60ab:	5d                   	pop    %rbp
    60ac:	c3                   	ret
    60ad:	0f 1f 00             	nopl   (%rax)

00000000000060b0 <hydro_sign_prehash>:
hydro_sign_prehash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:39
    60b0:	55                   	push   %rbp
    60b1:	48 89 e5             	mov    %rsp,%rbp
    60b4:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
    60bb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    60bf:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    60c3:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:42
    60c7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    60cb:	48 83 c0 20          	add    $0x20,%rax
    60cf:	48 89 45 88          	mov    %rax,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:43
    60d3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    60d7:	48 89 45 80          	mov    %rax,-0x80(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:44
    60db:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    60df:	48 83 c0 20          	add    $0x20,%rax
    60e3:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:45
    60ea:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
    60f1:	48 89 85 70 ff ff ff 	mov    %rax,-0x90(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:47
    60f8:	48 8b bd 70 ff ff ff 	mov    -0x90(%rbp),%rdi
    60ff:	be 20 00 00 00       	mov    $0x20,%esi
    6104:	e8 07 c8 ff ff       	call   2910 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:49
    6109:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    610d:	48 8d 7d b4          	lea    -0x4c(%rbp),%rdi
    6111:	48 8d 35 68 34 00 00 	lea    0x3468(%rip),%rsi        # 9580 <zero>
    6118:	e8 a3 d3 ff ff       	call   34c0 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:50
    611d:	48 8b b5 70 ff ff ff 	mov    -0x90(%rbp),%rsi
    6124:	48 8d 7d b4          	lea    -0x4c(%rbp),%rdi
    6128:	ba 20 00 00 00       	mov    $0x20,%edx
    612d:	e8 8e d2 ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:51
    6132:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    6136:	48 8d 7d b4          	lea    -0x4c(%rbp),%rdi
    613a:	ba 40 00 00 00       	mov    $0x40,%edx
    613f:	e8 7c d2 ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:52
    6144:	48 8b b5 70 ff ff ff 	mov    -0x90(%rbp),%rsi
    614b:	48 8d 7d b4          	lea    -0x4c(%rbp),%rdi
    614f:	ba 20 00 00 00       	mov    $0x20,%edx
    6154:	e8 37 d4 ff ff       	call   3590 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:54
    6159:	48 8b 7d 80          	mov    -0x80(%rbp),%rdi
    615d:	48 8b b5 70 ff ff ff 	mov    -0x90(%rbp),%rsi
    6164:	e8 e7 fd ff ff       	call   5f50 <hydro_x25519_scalarmult_base_uniform>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:55
    6169:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    616d:	48 8b 75 80          	mov    -0x80(%rbp),%rsi
    6171:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
    6175:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    6179:	e8 a2 00 00 00       	call   6220 <hydro_sign_challenge>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:59
    617e:	48 8b bd 78 ff ff ff 	mov    -0x88(%rbp),%rdi
    6185:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    6189:	48 8b 95 70 ff ff ff 	mov    -0x90(%rbp),%rdx
    6190:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    6194:	e8 27 1d 00 00       	call   7ec0 <hydro_sign_p2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:61
    6199:	31 c0                	xor    %eax,%eax
    619b:	48 81 c4 90 00 00 00 	add    $0x90,%rsp
    61a2:	5d                   	pop    %rbp
    61a3:	c3                   	ret
    61a4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    61ab:	00 00 00 00 00 

00000000000061b0 <hydro_sign_final_verify>:
hydro_sign_final_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:170
    61b0:	55                   	push   %rbp
    61b1:	48 89 e5             	mov    %rsp,%rbp
    61b4:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
    61bb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    61bf:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    61c3:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:173
    61c7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    61cb:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:175
    61d2:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    61d6:	48 8d 75 80          	lea    -0x80(%rbp),%rsi
    61da:	ba 40 00 00 00       	mov    $0x40,%edx
    61df:	e8 ac d3 ff ff       	call   3590 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:176
    61e4:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    61e8:	48 8b b5 78 ff ff ff 	mov    -0x88(%rbp),%rsi
    61ef:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    61f3:	48 8d 4d 80          	lea    -0x80(%rbp),%rcx
    61f7:	e8 24 00 00 00       	call   6220 <hydro_sign_challenge>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:178
    61fc:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    6200:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    6204:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    6208:	e8 93 00 00 00       	call   62a0 <hydro_sign_verify_challenge>
    620d:	48 81 c4 90 00 00 00 	add    $0x90,%rsp
    6214:	5d                   	pop    %rbp
    6215:	c3                   	ret
    6216:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    621d:	00 00 00 

0000000000006220 <hydro_sign_challenge>:
hydro_sign_challenge():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:26
    6220:	55                   	push   %rbp
    6221:	48 89 e5             	mov    %rsp,%rbp
    6224:	48 83 ec 60          	sub    $0x60,%rsp
    6228:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    622c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6230:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6234:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:29
    6238:	48 8d 7d ac          	lea    -0x54(%rbp),%rdi
    623c:	48 8d 35 3d 33 00 00 	lea    0x333d(%rip),%rsi        # 9580 <zero>
    6243:	31 c0                	xor    %eax,%eax
    6245:	89 c2                	mov    %eax,%edx
    6247:	e8 74 d2 ff ff       	call   34c0 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:30
    624c:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    6250:	48 8d 7d ac          	lea    -0x54(%rbp),%rdi
    6254:	ba 20 00 00 00       	mov    $0x20,%edx
    6259:	e8 62 d1 ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:31
    625e:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6262:	48 8d 7d ac          	lea    -0x54(%rbp),%rdi
    6266:	ba 20 00 00 00       	mov    $0x20,%edx
    626b:	e8 50 d1 ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:32
    6270:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    6274:	48 8d 7d ac          	lea    -0x54(%rbp),%rdi
    6278:	ba 40 00 00 00       	mov    $0x40,%edx
    627d:	e8 3e d1 ff ff       	call   33c0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:33
    6282:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    6286:	48 8d 7d ac          	lea    -0x54(%rbp),%rdi
    628a:	ba 20 00 00 00       	mov    $0x20,%edx
    628f:	e8 fc d2 ff ff       	call   3590 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:34
    6294:	48 83 c4 60          	add    $0x60,%rsp
    6298:	5d                   	pop    %rbp
    6299:	c3                   	ret
    629a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000062a0 <hydro_sign_verify_challenge>:
hydro_sign_verify_challenge():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:113
    62a0:	55                   	push   %rbp
    62a1:	48 89 e5             	mov    %rsp,%rbp
    62a4:	48 83 ec 30          	sub    $0x30,%rsp
    62a8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    62ac:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    62b0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:114
    62b4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    62b8:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:115
    62bc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    62c0:	48 83 c0 20          	add    $0x20,%rax
    62c4:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:117
    62c8:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    62cc:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    62d0:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    62d4:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    62d8:	e8 93 1e 00 00       	call   8170 <hydro_sign_verify_p2>
    62dd:	48 83 c4 30          	add    $0x30,%rsp
    62e1:	5d                   	pop    %rbp
    62e2:	c3                   	ret
    62e3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    62ea:	84 00 00 00 00 00 

00000000000062f0 <hydro_sign_create>:
hydro_sign_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:185
    62f0:	55                   	push   %rbp
    62f1:	48 89 e5             	mov    %rsp,%rbp
    62f4:	48 83 ec 70          	sub    $0x70,%rsp
    62f8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    62fc:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    6300:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    6304:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    6308:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:188
    630c:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    6310:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    6314:	e8 f7 fc ff ff       	call   6010 <hydro_sign_init>
    6319:	83 f8 00             	cmp    $0x0,%eax
    631c:	75 2c                	jne    634a <hydro_sign_create+0x5a>
    631e:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6322:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    6326:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    632a:	e8 11 fd ff ff       	call   6040 <hydro_sign_update>
    632f:	83 f8 00             	cmp    $0x0,%eax
    6332:	75 16                	jne    634a <hydro_sign_create+0x5a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:189
    6334:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    6338:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    633c:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    6340:	e8 2b fd ff ff       	call   6070 <hydro_sign_final_create>
    6345:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:188
    6348:	74 09                	je     6353 <hydro_sign_create+0x63>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:190
    634a:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    6351:	eb 07                	jmp    635a <hydro_sign_create+0x6a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:192
    6353:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:193
    635a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    635d:	48 83 c4 70          	add    $0x70,%rsp
    6361:	5d                   	pop    %rbp
    6362:	c3                   	ret
    6363:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    636a:	84 00 00 00 00 00 

0000000000006370 <hydro_sign_verify>:
hydro_sign_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:199
    6370:	55                   	push   %rbp
    6371:	48 89 e5             	mov    %rsp,%rbp
    6374:	48 83 ec 70          	sub    $0x70,%rsp
    6378:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    637c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    6380:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    6384:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    6388:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202
    638c:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    6390:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    6394:	e8 77 fc ff ff       	call   6010 <hydro_sign_init>
    6399:	83 f8 00             	cmp    $0x0,%eax
    639c:	75 2c                	jne    63ca <hydro_sign_verify+0x5a>
    639e:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    63a2:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    63a6:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    63aa:	e8 91 fc ff ff       	call   6040 <hydro_sign_update>
    63af:	83 f8 00             	cmp    $0x0,%eax
    63b2:	75 16                	jne    63ca <hydro_sign_verify+0x5a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:203
    63b4:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    63b8:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    63bc:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    63c0:	e8 eb fd ff ff       	call   61b0 <hydro_sign_final_verify>
    63c5:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202
    63c8:	74 09                	je     63d3 <hydro_sign_verify+0x63>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:204
    63ca:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    63d1:	eb 07                	jmp    63da <hydro_sign_verify+0x6a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:206
    63d3:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:207
    63da:	8b 45 fc             	mov    -0x4(%rbp),%eax
    63dd:	48 83 c4 70          	add    $0x70,%rsp
    63e1:	5d                   	pop    %rbp
    63e2:	c3                   	ret
    63e3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    63ea:	84 00 00 00 00 00 

00000000000063f0 <hydro_random_init>:
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:60
    63f0:	55                   	push   %rbp
    63f1:	48 89 e5             	mov    %rsp,%rbp
    63f4:	48 83 ec 50          	sub    $0x50,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:63
    63f8:	c7 45 b8 ff ff ff ff 	movl   $0xffffffff,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:66
    63ff:	e8 cc 00 00 00       	call   64d0 <hydro_random_block_on_dev_random>
    6404:	83 f8 00             	cmp    $0x0,%eax
    6407:	74 0c                	je     6415 <hydro_random_init+0x25>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:67
    6409:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    6410:	e9 ac 00 00 00       	jmp    64c1 <hydro_random_init+0xd1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:70
    6415:	eb 00                	jmp    6417 <hydro_random_init+0x27>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:71
    6417:	48 8d 3d ac 2c 00 00 	lea    0x2cac(%rip),%rdi        # 90ca <_IO_stdin_used+0xca>
    641e:	31 f6                	xor    %esi,%esi
    6420:	b0 00                	mov    $0x0,%al
    6422:	e8 99 ac ff ff       	call   10c0 <open@plt>
    6427:	89 45 bc             	mov    %eax,-0x44(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:72
    642a:	83 7d bc ff          	cmpl   $0xffffffff,-0x44(%rbp)
    642e:	75 13                	jne    6443 <hydro_random_init+0x53>
    6430:	e8 fb ab ff ff       	call   1030 <__errno_location@plt>
    6435:	83 38 04             	cmpl   $0x4,(%rax)
    6438:	74 09                	je     6443 <hydro_random_init+0x53>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:73
    643a:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    6441:	eb 7e                	jmp    64c1 <hydro_random_init+0xd1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:75
    6443:	eb 00                	jmp    6445 <hydro_random_init+0x55>
    6445:	83 7d bc ff          	cmpl   $0xffffffff,-0x44(%rbp)
    6449:	74 cc                	je     6417 <hydro_random_init+0x27>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:76
    644b:	8b 7d bc             	mov    -0x44(%rbp),%edi
    644e:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    6452:	ba 38 00 00 00       	mov    $0x38,%edx
    6457:	e8 44 01 00 00       	call   65a0 <hydro_random_safe_read>
    645c:	48 83 f8 38          	cmp    $0x38,%rax
    6460:	75 4b                	jne    64ad <hydro_random_init+0xbd>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:77
    6462:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    6469:	00 00 
    646b:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    6472:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    6476:	ba 30 00 00 00       	mov    $0x30,%edx
    647b:	e8 70 ac ff ff       	call   10f0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:78
    6480:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    6487:	00 00 
    6489:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    6490:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    6494:	48 89 48 30          	mov    %rcx,0x30(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:79
    6498:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    649c:	be 38 00 00 00       	mov    $0x38,%esi
    64a1:	e8 7a c7 ff ff       	call   2c20 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:80
    64a6:	c7 45 b8 00 00 00 00 	movl   $0x0,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:82
    64ad:	8b 7d bc             	mov    -0x44(%rbp),%edi
    64b0:	e8 eb ac ff ff       	call   11a0 <close@plt>
    64b5:	0b 45 b8             	or     -0x48(%rbp),%eax
    64b8:	89 45 b8             	mov    %eax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:84
    64bb:	8b 45 b8             	mov    -0x48(%rbp),%eax
    64be:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:85
    64c1:	8b 45 fc             	mov    -0x4(%rbp),%eax
    64c4:	48 83 c4 50          	add    $0x50,%rsp
    64c8:	5d                   	pop    %rbp
    64c9:	c3                   	ret
    64ca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000064d0 <hydro_random_block_on_dev_random>:
hydro_random_block_on_dev_random():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:12
    64d0:	55                   	push   %rbp
    64d1:	48 89 e5             	mov    %rsp,%rbp
    64d4:	48 83 ec 20          	sub    $0x20,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:17
    64d8:	48 8d 3d 3f 30 00 00 	lea    0x303f(%rip),%rdi        # 951e <_IO_stdin_used+0x51e>
    64df:	31 f6                	xor    %esi,%esi
    64e1:	b0 00                	mov    $0x0,%al
    64e3:	e8 d8 ab ff ff       	call   10c0 <open@plt>
    64e8:	89 45 f0             	mov    %eax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:18
    64eb:	83 7d f0 ff          	cmpl   $0xffffffff,-0x10(%rbp)
    64ef:	75 0c                	jne    64fd <hydro_random_block_on_dev_random+0x2d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:19
    64f1:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    64f8:	e9 8d 00 00 00       	jmp    658a <hydro_random_block_on_dev_random+0xba>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:21
    64fd:	8b 45 f0             	mov    -0x10(%rbp),%eax
    6500:	89 45 f4             	mov    %eax,-0xc(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:22
    6503:	66 c7 45 f8 01 00    	movw   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:23
    6509:	66 c7 45 fa 00 00    	movw   $0x0,-0x6(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:25
    650f:	48 8d 7d f4          	lea    -0xc(%rbp),%rdi
    6513:	be 01 00 00 00       	mov    $0x1,%esi
    6518:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    651d:	e8 2e ac ff ff       	call   1150 <poll@plt>
    6522:	89 45 ec             	mov    %eax,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26
    6525:	31 c0                	xor    %eax,%eax
    6527:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    652b:	88 45 eb             	mov    %al,-0x15(%rbp)
    652e:	7d 26                	jge    6556 <hydro_random_block_on_dev_random+0x86>
    6530:	e8 fb aa ff ff       	call   1030 <__errno_location@plt>
    6535:	48 89 c1             	mov    %rax,%rcx
    6538:	b0 01                	mov    $0x1,%al
    653a:	83 39 04             	cmpl   $0x4,(%rcx)
    653d:	88 45 ea             	mov    %al,-0x16(%rbp)
    6540:	74 0e                	je     6550 <hydro_random_block_on_dev_random+0x80>
    6542:	e8 e9 aa ff ff       	call   1030 <__errno_location@plt>
    6547:	83 38 0b             	cmpl   $0xb,(%rax)
    654a:	0f 94 c0             	sete   %al
    654d:	88 45 ea             	mov    %al,-0x16(%rbp)
    6550:	8a 45 ea             	mov    -0x16(%rbp),%al
    6553:	88 45 eb             	mov    %al,-0x15(%rbp)
    6556:	8a 45 eb             	mov    -0x15(%rbp),%al
    6559:	a8 01                	test   $0x1,%al
    655b:	75 b2                	jne    650f <hydro_random_block_on_dev_random+0x3f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:27
    655d:	83 7d ec 01          	cmpl   $0x1,-0x14(%rbp)
    6561:	74 1c                	je     657f <hydro_random_block_on_dev_random+0xaf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:28
    6563:	8b 7d f0             	mov    -0x10(%rbp),%edi
    6566:	e8 35 ac ff ff       	call   11a0 <close@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:29
    656b:	e8 c0 aa ff ff       	call   1030 <__errno_location@plt>
    6570:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:30
    6576:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    657d:	eb 0b                	jmp    658a <hydro_random_block_on_dev_random+0xba>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:32
    657f:	8b 7d f0             	mov    -0x10(%rbp),%edi
    6582:	e8 19 ac ff ff       	call   11a0 <close@plt>
    6587:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:33
    658a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    658d:	48 83 c4 20          	add    $0x20,%rsp
    6591:	5d                   	pop    %rbp
    6592:	c3                   	ret
    6593:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    659a:	84 00 00 00 00 00 

00000000000065a0 <hydro_random_safe_read>:
hydro_random_safe_read():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:38
    65a0:	55                   	push   %rbp
    65a1:	48 89 e5             	mov    %rsp,%rbp
    65a4:	48 83 ec 40          	sub    $0x40,%rsp
    65a8:	89 7d f4             	mov    %edi,-0xc(%rbp)
    65ab:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    65af:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:39
    65b3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    65b7:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43
    65bb:	eb 00                	jmp    65bd <hydro_random_safe_read+0x1d>
    65bd:	8b 7d f4             	mov    -0xc(%rbp),%edi
    65c0:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    65c4:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    65c8:	e8 73 ab ff ff       	call   1140 <read@plt>
    65cd:	48 89 c1             	mov    %rax,%rcx
    65d0:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    65d4:	31 c0                	xor    %eax,%eax
    65d6:	48 83 f9 00          	cmp    $0x0,%rcx
    65da:	88 45 cf             	mov    %al,-0x31(%rbp)
    65dd:	7d 26                	jge    6605 <hydro_random_safe_read+0x65>
    65df:	e8 4c aa ff ff       	call   1030 <__errno_location@plt>
    65e4:	48 89 c1             	mov    %rax,%rcx
    65e7:	b0 01                	mov    $0x1,%al
    65e9:	83 39 04             	cmpl   $0x4,(%rcx)
    65ec:	88 45 ce             	mov    %al,-0x32(%rbp)
    65ef:	74 0e                	je     65ff <hydro_random_safe_read+0x5f>
    65f1:	e8 3a aa ff ff       	call   1030 <__errno_location@plt>
    65f6:	83 38 0b             	cmpl   $0xb,(%rax)
    65f9:	0f 94 c0             	sete   %al
    65fc:	88 45 ce             	mov    %al,-0x32(%rbp)
    65ff:	8a 45 ce             	mov    -0x32(%rbp),%al
    6602:	88 45 cf             	mov    %al,-0x31(%rbp)
    6605:	8a 45 cf             	mov    -0x31(%rbp),%al
    6608:	a8 01                	test   $0x1,%al
    660a:	75 02                	jne    660e <hydro_random_safe_read+0x6e>
    660c:	eb 02                	jmp    6610 <hydro_random_safe_read+0x70>
    660e:	eb ad                	jmp    65bd <hydro_random_safe_read+0x1d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:45
    6610:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    6615:	7d 0a                	jge    6621 <hydro_random_safe_read+0x81>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:46
    6617:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    661b:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    661f:	eb 3e                	jmp    665f <hydro_random_safe_read+0xbf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:48
    6621:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    6626:	75 02                	jne    662a <hydro_random_safe_read+0x8a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:49
    6628:	eb 26                	jmp    6650 <hydro_random_safe_read+0xb0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:51
    662a:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    662e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    6632:	48 29 c8             	sub    %rcx,%rax
    6635:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:52
    6639:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    663d:	48 03 45 d8          	add    -0x28(%rbp),%rax
    6641:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:53
    6645:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    664a:	0f 87 6b ff ff ff    	ja     65bb <hydro_random_safe_read+0x1b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:55
    6650:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6654:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    6658:	48 29 c8             	sub    %rcx,%rax
    665b:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:56
    665f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6663:	48 83 c4 40          	add    $0x40,%rsp
    6667:	5d                   	pop    %rbp
    6668:	c3                   	ret
    6669:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000006670 <gimli_core>:
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:62
    6670:	55                   	push   %rbp
    6671:	48 89 e5             	mov    %rsp,%rbp
    6674:	48 81 ec 10 02 00 00 	sub    $0x210,%rsp
    667b:	48 89 7d 80          	mov    %rdi,-0x80(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:63
    667f:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    6683:	48 89 45 98          	mov    %rax,-0x68(%rbp)
    6687:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    668b:	f3 0f 6f 00          	movdqu (%rax),%xmm0
    668f:	66 0f 7f 85 70 ff ff 	movdqa %xmm0,-0x90(%rbp)
    6696:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:64
    6697:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    669b:	48 83 c0 10          	add    $0x10,%rax
    669f:	48 89 45 90          	mov    %rax,-0x70(%rbp)
    66a3:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    66a7:	f3 0f 6f 00          	movdqu (%rax),%xmm0
    66ab:	66 0f 7f 85 60 ff ff 	movdqa %xmm0,-0xa0(%rbp)
    66b2:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:65
    66b3:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    66b7:	48 83 c0 20          	add    $0x20,%rax
    66bb:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    66bf:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    66c3:	f3 0f 6f 00          	movdqu (%rax),%xmm0
    66c7:	66 0f 7f 85 50 ff ff 	movdqa %xmm0,-0xb0(%rbp)
    66ce:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:70
    66cf:	c7 85 2c ff ff ff 05 	movl   $0x5,-0xd4(%rbp)
    66d6:	00 00 00 
    66d9:	83 bd 2c ff ff ff 00 	cmpl   $0x0,-0xd4(%rbp)
    66e0:	0f 8c 5f 05 00 00    	jl     6c45 <gimli_core+0x5d5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:71
    66e6:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    66ed:	e8 ce 05 00 00       	call   6cc0 <rotate24>
    66f2:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:72
    66f9:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    6700:	bf 09 00 00 00       	mov    $0x9,%edi
    6705:	89 bd 78 fe ff ff    	mov    %edi,-0x188(%rbp)
    670b:	e8 50 06 00 00       	call   6d60 <rotate>
    6710:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:73
    6717:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    671e:	0f 29 85 f0 fd ff ff 	movaps %xmm0,-0x210(%rbp)
    6725:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    672c:	bf 01 00 00 00       	mov    $0x1,%edi
    6731:	89 bd 9c fe ff ff    	mov    %edi,-0x164(%rbp)
    6737:	e8 84 06 00 00       	call   6dc0 <shift>
    673c:	0f 28 c8             	movaps %xmm0,%xmm1
    673f:	0f 28 85 f0 fd ff ff 	movaps -0x210(%rbp),%xmm0
    6746:	66 0f ef c1          	pxor   %xmm1,%xmm0
    674a:	0f 29 85 00 fe ff ff 	movaps %xmm0,-0x200(%rbp)
    6751:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    6758:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    675f:	66 0f db c1          	pand   %xmm1,%xmm0
    6763:	bf 02 00 00 00       	mov    $0x2,%edi
    6768:	89 bd 7c fe ff ff    	mov    %edi,-0x184(%rbp)
    676e:	e8 4d 06 00 00       	call   6dc0 <shift>
    6773:	8b bd 9c fe ff ff    	mov    -0x164(%rbp),%edi
    6779:	0f 28 c8             	movaps %xmm0,%xmm1
    677c:	0f 28 85 00 fe ff ff 	movaps -0x200(%rbp),%xmm0
    6783:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6787:	0f 29 85 30 ff ff ff 	movaps %xmm0,-0xd0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:74
    678e:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    6795:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    679c:	66 0f ef c8          	pxor   %xmm0,%xmm1
    67a0:	0f 29 8d 10 fe ff ff 	movaps %xmm1,-0x1f0(%rbp)
    67a7:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    67ae:	66 0f eb c1          	por    %xmm1,%xmm0
    67b2:	e8 09 06 00 00       	call   6dc0 <shift>
    67b7:	0f 28 c8             	movaps %xmm0,%xmm1
    67ba:	0f 28 85 10 fe ff ff 	movaps -0x1f0(%rbp),%xmm0
    67c1:	66 0f ef c1          	pxor   %xmm1,%xmm0
    67c5:	0f 29 85 40 ff ff ff 	movaps %xmm0,-0xc0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:75
    67cc:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    67d3:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    67da:	66 0f ef c1          	pxor   %xmm1,%xmm0
    67de:	0f 29 85 20 fe ff ff 	movaps %xmm0,-0x1e0(%rbp)
    67e5:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    67ec:	66 0f db c1          	pand   %xmm1,%xmm0
    67f0:	bf 03 00 00 00       	mov    $0x3,%edi
    67f5:	89 bd bc fe ff ff    	mov    %edi,-0x144(%rbp)
    67fb:	e8 c0 05 00 00       	call   6dc0 <shift>
    6800:	0f 28 c8             	movaps %xmm0,%xmm1
    6803:	0f 28 85 20 fe ff ff 	movaps -0x1e0(%rbp),%xmm0
    680a:	66 0f ef c1          	pxor   %xmm1,%xmm0
    680e:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:76
    6815:	0f 28 85 40 ff ff ff 	movaps -0xc0(%rbp),%xmm0
    681c:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:77
    6823:	0f 28 85 30 ff ff ff 	movaps -0xd0(%rbp),%xmm0
    682a:	0f 29 85 50 ff ff ff 	movaps %xmm0,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:79
    6831:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    6838:	66 0f 70 c0 b1       	pshufd $0xb1,%xmm0,%xmm0
    683d:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:80
    6844:	48 63 85 2c ff ff ff 	movslq -0xd4(%rbp),%rax
    684b:	48 c1 e0 04          	shl    $0x4,%rax
    684f:	48 8d 0d 6a 2d 00 00 	lea    0x2d6a(%rip),%rcx        # 95c0 <coeffs>
    6856:	0f 28 0c 08          	movaps (%rax,%rcx,1),%xmm1
    685a:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    6861:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6865:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:82
    686c:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    6873:	e8 48 04 00 00       	call   6cc0 <rotate24>
    6878:	8b bd 78 fe ff ff    	mov    -0x188(%rbp),%edi
    687e:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:83
    6885:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    688c:	e8 cf 04 00 00       	call   6d60 <rotate>
    6891:	8b bd 9c fe ff ff    	mov    -0x164(%rbp),%edi
    6897:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:84
    689e:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    68a5:	0f 29 85 30 fe ff ff 	movaps %xmm0,-0x1d0(%rbp)
    68ac:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    68b3:	e8 08 05 00 00       	call   6dc0 <shift>
    68b8:	8b bd 7c fe ff ff    	mov    -0x184(%rbp),%edi
    68be:	0f 28 c8             	movaps %xmm0,%xmm1
    68c1:	0f 28 85 30 fe ff ff 	movaps -0x1d0(%rbp),%xmm0
    68c8:	66 0f ef c1          	pxor   %xmm1,%xmm0
    68cc:	0f 29 85 40 fe ff ff 	movaps %xmm0,-0x1c0(%rbp)
    68d3:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    68da:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    68e1:	66 0f db c1          	pand   %xmm1,%xmm0
    68e5:	e8 d6 04 00 00       	call   6dc0 <shift>
    68ea:	8b bd 9c fe ff ff    	mov    -0x164(%rbp),%edi
    68f0:	0f 28 c8             	movaps %xmm0,%xmm1
    68f3:	0f 28 85 40 fe ff ff 	movaps -0x1c0(%rbp),%xmm0
    68fa:	66 0f ef c1          	pxor   %xmm1,%xmm0
    68fe:	0f 29 85 30 ff ff ff 	movaps %xmm0,-0xd0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:85
    6905:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    690c:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    6913:	66 0f ef c8          	pxor   %xmm0,%xmm1
    6917:	0f 29 8d 50 fe ff ff 	movaps %xmm1,-0x1b0(%rbp)
    691e:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    6925:	66 0f eb c1          	por    %xmm1,%xmm0
    6929:	e8 92 04 00 00       	call   6dc0 <shift>
    692e:	8b bd bc fe ff ff    	mov    -0x144(%rbp),%edi
    6934:	0f 28 c8             	movaps %xmm0,%xmm1
    6937:	0f 28 85 50 fe ff ff 	movaps -0x1b0(%rbp),%xmm0
    693e:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6942:	0f 29 85 40 ff ff ff 	movaps %xmm0,-0xc0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:86
    6949:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    6950:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    6957:	66 0f ef c1          	pxor   %xmm1,%xmm0
    695b:	0f 29 85 60 fe ff ff 	movaps %xmm0,-0x1a0(%rbp)
    6962:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    6969:	66 0f db c1          	pand   %xmm1,%xmm0
    696d:	e8 4e 04 00 00       	call   6dc0 <shift>
    6972:	0f 28 c8             	movaps %xmm0,%xmm1
    6975:	0f 28 85 60 fe ff ff 	movaps -0x1a0(%rbp),%xmm0
    697c:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6980:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:87
    6987:	0f 28 85 40 ff ff ff 	movaps -0xc0(%rbp),%xmm0
    698e:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:88
    6995:	0f 28 85 30 ff ff ff 	movaps -0xd0(%rbp),%xmm0
    699c:	0f 29 85 50 ff ff ff 	movaps %xmm0,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:90
    69a3:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    69aa:	e8 11 03 00 00       	call   6cc0 <rotate24>
    69af:	8b bd 78 fe ff ff    	mov    -0x188(%rbp),%edi
    69b5:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:91
    69bc:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    69c3:	e8 98 03 00 00       	call   6d60 <rotate>
    69c8:	8b bd 9c fe ff ff    	mov    -0x164(%rbp),%edi
    69ce:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:92
    69d5:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    69dc:	0f 29 85 80 fe ff ff 	movaps %xmm0,-0x180(%rbp)
    69e3:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    69ea:	e8 d1 03 00 00       	call   6dc0 <shift>
    69ef:	8b bd 7c fe ff ff    	mov    -0x184(%rbp),%edi
    69f5:	0f 28 c8             	movaps %xmm0,%xmm1
    69f8:	0f 28 85 80 fe ff ff 	movaps -0x180(%rbp),%xmm0
    69ff:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6a03:	0f 29 85 a0 fe ff ff 	movaps %xmm0,-0x160(%rbp)
    6a0a:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    6a11:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    6a18:	66 0f db c1          	pand   %xmm1,%xmm0
    6a1c:	e8 9f 03 00 00       	call   6dc0 <shift>
    6a21:	8b bd 9c fe ff ff    	mov    -0x164(%rbp),%edi
    6a27:	0f 28 c8             	movaps %xmm0,%xmm1
    6a2a:	0f 28 85 a0 fe ff ff 	movaps -0x160(%rbp),%xmm0
    6a31:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6a35:	0f 29 85 30 ff ff ff 	movaps %xmm0,-0xd0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:93
    6a3c:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    6a43:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    6a4a:	66 0f ef c8          	pxor   %xmm0,%xmm1
    6a4e:	0f 29 8d c0 fe ff ff 	movaps %xmm1,-0x140(%rbp)
    6a55:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    6a5c:	66 0f eb c1          	por    %xmm1,%xmm0
    6a60:	e8 5b 03 00 00       	call   6dc0 <shift>
    6a65:	8b bd bc fe ff ff    	mov    -0x144(%rbp),%edi
    6a6b:	0f 28 c8             	movaps %xmm0,%xmm1
    6a6e:	0f 28 85 c0 fe ff ff 	movaps -0x140(%rbp),%xmm0
    6a75:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6a79:	0f 29 85 40 ff ff ff 	movaps %xmm0,-0xc0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:94
    6a80:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    6a87:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    6a8e:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6a92:	0f 29 85 d0 fe ff ff 	movaps %xmm0,-0x130(%rbp)
    6a99:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    6aa0:	66 0f db c1          	pand   %xmm1,%xmm0
    6aa4:	e8 17 03 00 00       	call   6dc0 <shift>
    6aa9:	0f 28 c8             	movaps %xmm0,%xmm1
    6aac:	0f 28 85 d0 fe ff ff 	movaps -0x130(%rbp),%xmm0
    6ab3:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6ab7:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:95
    6abe:	0f 28 85 40 ff ff ff 	movaps -0xc0(%rbp),%xmm0
    6ac5:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:96
    6acc:	0f 28 85 30 ff ff ff 	movaps -0xd0(%rbp),%xmm0
    6ad3:	0f 29 85 50 ff ff ff 	movaps %xmm0,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:98
    6ada:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    6ae1:	66 0f 70 c0 4e       	pshufd $0x4e,%xmm0,%xmm0
    6ae6:	66 0f 7f 85 70 ff ff 	movdqa %xmm0,-0x90(%rbp)
    6aed:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:100
    6aee:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
    6af5:	ff 
    6af6:	e8 c5 01 00 00       	call   6cc0 <rotate24>
    6afb:	66 0f 7f 85 70 ff ff 	movdqa %xmm0,-0x90(%rbp)
    6b02:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:101
    6b03:	66 0f 6f 85 60 ff ff 	movdqa -0xa0(%rbp),%xmm0
    6b0a:	ff 
    6b0b:	bf 09 00 00 00       	mov    $0x9,%edi
    6b10:	e8 4b 02 00 00       	call   6d60 <rotate>
    6b15:	66 0f 7f 85 60 ff ff 	movdqa %xmm0,-0xa0(%rbp)
    6b1c:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:102
    6b1d:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
    6b24:	ff 
    6b25:	0f 29 85 e0 fe ff ff 	movaps %xmm0,-0x120(%rbp)
    6b2c:	66 0f 6f 85 50 ff ff 	movdqa -0xb0(%rbp),%xmm0
    6b33:	ff 
    6b34:	bf 01 00 00 00       	mov    $0x1,%edi
    6b39:	e8 82 02 00 00       	call   6dc0 <shift>
    6b3e:	0f 28 c8             	movaps %xmm0,%xmm1
    6b41:	0f 28 85 e0 fe ff ff 	movaps -0x120(%rbp),%xmm0
    6b48:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6b4c:	0f 29 85 f0 fe ff ff 	movaps %xmm0,-0x110(%rbp)
    6b53:	66 0f 6f 85 60 ff ff 	movdqa -0xa0(%rbp),%xmm0
    6b5a:	ff 
    6b5b:	66 0f db 85 50 ff ff 	pand   -0xb0(%rbp),%xmm0
    6b62:	ff 
    6b63:	bf 02 00 00 00       	mov    $0x2,%edi
    6b68:	e8 53 02 00 00       	call   6dc0 <shift>
    6b6d:	0f 28 c8             	movaps %xmm0,%xmm1
    6b70:	0f 28 85 f0 fe ff ff 	movaps -0x110(%rbp),%xmm0
    6b77:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6b7b:	66 0f 7f 85 30 ff ff 	movdqa %xmm0,-0xd0(%rbp)
    6b82:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:103
    6b83:	66 0f 6f 85 60 ff ff 	movdqa -0xa0(%rbp),%xmm0
    6b8a:	ff 
    6b8b:	66 0f ef 85 70 ff ff 	pxor   -0x90(%rbp),%xmm0
    6b92:	ff 
    6b93:	0f 29 85 00 ff ff ff 	movaps %xmm0,-0x100(%rbp)
    6b9a:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
    6ba1:	ff 
    6ba2:	66 0f eb 85 50 ff ff 	por    -0xb0(%rbp),%xmm0
    6ba9:	ff 
    6baa:	bf 01 00 00 00       	mov    $0x1,%edi
    6baf:	e8 0c 02 00 00       	call   6dc0 <shift>
    6bb4:	0f 28 c8             	movaps %xmm0,%xmm1
    6bb7:	0f 28 85 00 ff ff ff 	movaps -0x100(%rbp),%xmm0
    6bbe:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6bc2:	66 0f 7f 85 40 ff ff 	movdqa %xmm0,-0xc0(%rbp)
    6bc9:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:104
    6bca:	66 0f 6f 85 50 ff ff 	movdqa -0xb0(%rbp),%xmm0
    6bd1:	ff 
    6bd2:	66 0f ef 85 60 ff ff 	pxor   -0xa0(%rbp),%xmm0
    6bd9:	ff 
    6bda:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
    6be1:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
    6be8:	ff 
    6be9:	66 0f db 85 60 ff ff 	pand   -0xa0(%rbp),%xmm0
    6bf0:	ff 
    6bf1:	bf 03 00 00 00       	mov    $0x3,%edi
    6bf6:	e8 c5 01 00 00       	call   6dc0 <shift>
    6bfb:	0f 28 c8             	movaps %xmm0,%xmm1
    6bfe:	0f 28 85 10 ff ff ff 	movaps -0xf0(%rbp),%xmm0
    6c05:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6c09:	66 0f 7f 85 70 ff ff 	movdqa %xmm0,-0x90(%rbp)
    6c10:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:105
    6c11:	66 0f 6f 85 40 ff ff 	movdqa -0xc0(%rbp),%xmm0
    6c18:	ff 
    6c19:	66 0f 7f 85 60 ff ff 	movdqa %xmm0,-0xa0(%rbp)
    6c20:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:106
    6c21:	66 0f 6f 85 30 ff ff 	movdqa -0xd0(%rbp),%xmm0
    6c28:	ff 
    6c29:	66 0f 7f 85 50 ff ff 	movdqa %xmm0,-0xb0(%rbp)
    6c30:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:70
    6c31:	8b 85 2c ff ff ff    	mov    -0xd4(%rbp),%eax
    6c37:	83 c0 ff             	add    $0xffffffff,%eax
    6c3a:	89 85 2c ff ff ff    	mov    %eax,-0xd4(%rbp)
    6c40:	e9 94 fa ff ff       	jmp    66d9 <gimli_core+0x69>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:109
    6c45:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    6c49:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
    6c50:	ff 
    6c51:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    6c55:	66 0f 7f 45 e0       	movdqa %xmm0,-0x20(%rbp)
    6c5a:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
    6c5f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6c63:	f3 0f 7f 00          	movdqu %xmm0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:110
    6c67:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    6c6b:	48 83 c0 10          	add    $0x10,%rax
    6c6f:	66 0f 6f 85 60 ff ff 	movdqa -0xa0(%rbp),%xmm0
    6c76:	ff 
    6c77:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    6c7b:	66 0f 7f 45 c0       	movdqa %xmm0,-0x40(%rbp)
    6c80:	66 0f 6f 45 c0       	movdqa -0x40(%rbp),%xmm0
    6c85:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6c89:	f3 0f 7f 00          	movdqu %xmm0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:111
    6c8d:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    6c91:	48 83 c0 20          	add    $0x20,%rax
    6c95:	66 0f 6f 85 50 ff ff 	movdqa -0xb0(%rbp),%xmm0
    6c9c:	ff 
    6c9d:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    6ca1:	66 0f 7f 45 a0       	movdqa %xmm0,-0x60(%rbp)
    6ca6:	66 0f 6f 45 a0       	movdqa -0x60(%rbp),%xmm0
    6cab:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    6caf:	f3 0f 7f 00          	movdqu %xmm0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:112
    6cb3:	48 81 c4 10 02 00 00 	add    $0x210,%rsp
    6cba:	5d                   	pop    %rbp
    6cbb:	c3                   	ret
    6cbc:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000006cc0 <rotate24>:
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:29
    6cc0:	55                   	push   %rbp
    6cc1:	48 89 e5             	mov    %rsp,%rbp
    6cc4:	66 0f 7f 45 c0       	movdqa %xmm0,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:32
    6cc9:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
    6ccd:	66 0f 6f 45 c0       	movdqa -0x40(%rbp),%xmm0
    6cd2:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    6cd6:	66 0f 7f 45 e0       	movdqa %xmm0,-0x20(%rbp)
    6cdb:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
    6ce0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6ce4:	f3 0f 7f 00          	movdqu %xmm0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
    6ce8:	8a 45 b1             	mov    -0x4f(%rbp),%al
    6ceb:	88 45 a0             	mov    %al,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
    6cee:	8a 45 b2             	mov    -0x4e(%rbp),%al
    6cf1:	88 45 a1             	mov    %al,-0x5f(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
    6cf4:	8a 45 b3             	mov    -0x4d(%rbp),%al
    6cf7:	88 45 a2             	mov    %al,-0x5e(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
    6cfa:	8a 45 b0             	mov    -0x50(%rbp),%al
    6cfd:	88 45 a3             	mov    %al,-0x5d(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
    6d00:	8a 45 b5             	mov    -0x4b(%rbp),%al
    6d03:	88 45 a4             	mov    %al,-0x5c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
    6d06:	8a 45 b6             	mov    -0x4a(%rbp),%al
    6d09:	88 45 a5             	mov    %al,-0x5b(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
    6d0c:	8a 45 b7             	mov    -0x49(%rbp),%al
    6d0f:	88 45 a6             	mov    %al,-0x5a(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
    6d12:	8a 45 b4             	mov    -0x4c(%rbp),%al
    6d15:	88 45 a7             	mov    %al,-0x59(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
    6d18:	8a 45 b9             	mov    -0x47(%rbp),%al
    6d1b:	88 45 a8             	mov    %al,-0x58(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
    6d1e:	8a 45 ba             	mov    -0x46(%rbp),%al
    6d21:	88 45 a9             	mov    %al,-0x57(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
    6d24:	8a 45 bb             	mov    -0x45(%rbp),%al
    6d27:	88 45 aa             	mov    %al,-0x56(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
    6d2a:	8a 45 b8             	mov    -0x48(%rbp),%al
    6d2d:	88 45 ab             	mov    %al,-0x55(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
    6d30:	8a 45 bd             	mov    -0x43(%rbp),%al
    6d33:	88 45 ac             	mov    %al,-0x54(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
    6d36:	8a 45 be             	mov    -0x42(%rbp),%al
    6d39:	88 45 ad             	mov    %al,-0x53(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
    6d3c:	8a 45 bf             	mov    -0x41(%rbp),%al
    6d3f:	88 45 ae             	mov    %al,-0x52(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
    6d42:	8a 45 bc             	mov    -0x44(%rbp),%al
    6d45:	88 45 af             	mov    %al,-0x51(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:51
    6d48:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    6d4c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    6d50:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6d54:	f3 0f 6f 00          	movdqu (%rax),%xmm0
    6d58:	5d                   	pop    %rbp
    6d59:	c3                   	ret
    6d5a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000006d60 <rotate>:
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:16
    6d60:	55                   	push   %rbp
    6d61:	48 89 e5             	mov    %rsp,%rbp
    6d64:	66 0f 7f 45 b0       	movdqa %xmm0,-0x50(%rbp)
    6d69:	89 7d ac             	mov    %edi,-0x54(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:17
    6d6c:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
    6d71:	8b 45 ac             	mov    -0x54(%rbp),%eax
    6d74:	66 0f 7f 45 d0       	movdqa %xmm0,-0x30(%rbp)
    6d79:	89 45 cc             	mov    %eax,-0x34(%rbp)
    6d7c:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
    6d81:	8b 45 cc             	mov    -0x34(%rbp),%eax
    6d84:	66 0f 6e c8          	movd   %eax,%xmm1
    6d88:	66 0f f2 c1          	pslld  %xmm1,%xmm0
    6d8c:	66 0f 6f 4d b0       	movdqa -0x50(%rbp),%xmm1
    6d91:	b8 20 00 00 00       	mov    $0x20,%eax
    6d96:	2b 45 ac             	sub    -0x54(%rbp),%eax
    6d99:	66 0f 7f 4d f0       	movdqa %xmm1,-0x10(%rbp)
    6d9e:	89 45 ec             	mov    %eax,-0x14(%rbp)
    6da1:	66 0f 6f 4d f0       	movdqa -0x10(%rbp),%xmm1
    6da6:	8b 45 ec             	mov    -0x14(%rbp),%eax
    6da9:	66 0f 6e d0          	movd   %eax,%xmm2
    6dad:	66 0f d2 ca          	psrld  %xmm2,%xmm1
    6db1:	66 0f eb c1          	por    %xmm1,%xmm0
    6db5:	5d                   	pop    %rbp
    6db6:	c3                   	ret
    6db7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    6dbe:	00 00 

0000000000006dc0 <shift>:
shift():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:10
    6dc0:	55                   	push   %rbp
    6dc1:	48 89 e5             	mov    %rsp,%rbp
    6dc4:	66 0f 7f 45 d0       	movdqa %xmm0,-0x30(%rbp)
    6dc9:	89 7d cc             	mov    %edi,-0x34(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:11
    6dcc:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
    6dd1:	8b 45 cc             	mov    -0x34(%rbp),%eax
    6dd4:	66 0f 7f 45 f0       	movdqa %xmm0,-0x10(%rbp)
    6dd9:	89 45 ec             	mov    %eax,-0x14(%rbp)
    6ddc:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
    6de1:	8b 45 ec             	mov    -0x14(%rbp),%eax
    6de4:	66 0f 6e c8          	movd   %eax,%xmm1
    6de8:	66 0f f2 c1          	pslld  %xmm1,%xmm0
    6dec:	5d                   	pop    %rbp
    6ded:	c3                   	ret
    6dee:	66 90                	xchg   %ax,%ax

0000000000006df0 <hydro_secretbox_xor_enc>:
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:14
    6df0:	55                   	push   %rbp
    6df1:	48 89 e5             	mov    %rsp,%rbp
    6df4:	48 83 ec 30          	sub    $0x30,%rsp
    6df8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6dfc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6e00:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6e04:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18
    6e08:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    6e0f:	00 
    6e10:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6e14:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    6e18:	48 c1 e9 04          	shr    $0x4,%rcx
    6e1c:	48 39 c8             	cmp    %rcx,%rax
    6e1f:	73 68                	jae    6e89 <hydro_secretbox_xor_enc+0x99>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:19
    6e21:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    6e25:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6e29:	48 c1 e0 04          	shl    $0x4,%rax
    6e2d:	48 01 c7             	add    %rax,%rdi
    6e30:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6e34:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6e38:	48 c1 e0 04          	shl    $0x4,%rax
    6e3c:	48 01 c6             	add    %rax,%rsi
    6e3f:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    6e43:	b9 10 00 00 00       	mov    $0x10,%ecx
    6e48:	e8 c3 00 00 00       	call   6f10 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:20
    6e4d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6e51:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    6e55:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    6e59:	48 c1 e2 04          	shl    $0x4,%rdx
    6e5d:	48 8b 34 11          	mov    (%rcx,%rdx,1),%rsi
    6e61:	48 89 30             	mov    %rsi,(%rax)
    6e64:	48 8b 4c 11 08       	mov    0x8(%rcx,%rdx,1),%rcx
    6e69:	48 89 48 08          	mov    %rcx,0x8(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:21
    6e6d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6e71:	be 02 00 00 00       	mov    $0x2,%esi
    6e76:	e8 15 b9 ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18
    6e7b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6e7f:	48 83 c0 01          	add    $0x1,%rax
    6e83:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    6e87:	eb 87                	jmp    6e10 <hydro_secretbox_xor_enc+0x20>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:23
    6e89:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    6e8d:	48 83 e0 0f          	and    $0xf,%rax
    6e91:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:24
    6e95:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    6e9a:	74 47                	je     6ee3 <hydro_secretbox_xor_enc+0xf3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:25
    6e9c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    6ea0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6ea4:	48 c1 e0 04          	shl    $0x4,%rax
    6ea8:	48 01 c7             	add    %rax,%rdi
    6eab:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6eaf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6eb3:	48 c1 e0 04          	shl    $0x4,%rax
    6eb7:	48 01 c6             	add    %rax,%rsi
    6eba:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    6ebe:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    6ec2:	e8 49 00 00 00       	call   6f10 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:26
    6ec7:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6ecb:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    6ecf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6ed3:	48 c1 e0 04          	shl    $0x4,%rax
    6ed7:	48 01 c6             	add    %rax,%rsi
    6eda:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    6ede:	e8 1d bb ff ff       	call   2a00 <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:28
    6ee3:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6ee7:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    6eeb:	31 d2                	xor    %edx,%edx
    6eed:	e8 fe c7 ff ff       	call   36f0 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:29
    6ef2:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6ef6:	be 02 00 00 00       	mov    $0x2,%esi
    6efb:	e8 90 b8 ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:30
    6f00:	48 83 c4 30          	add    $0x30,%rsp
    6f04:	5d                   	pop    %rbp
    6f05:	c3                   	ret
    6f06:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    6f0d:	00 00 00 

0000000000006f10 <mem_xor2>:
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:323
    6f10:	55                   	push   %rbp
    6f11:	48 89 e5             	mov    %rsp,%rbp
    6f14:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6f18:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6f1c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6f20:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:324
    6f24:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6f28:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:325
    6f2c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    6f30:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:326
    6f34:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6f38:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
    6f3c:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
    6f43:	00 
    6f44:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    6f48:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    6f4c:	73 35                	jae    6f83 <mem_xor2+0x73>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
    6f4e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6f52:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    6f56:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    6f5a:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    6f5e:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    6f62:	0f b6 0c 11          	movzbl (%rcx,%rdx,1),%ecx
    6f66:	31 c8                	xor    %ecx,%eax
    6f68:	88 c2                	mov    %al,%dl
    6f6a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6f6e:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    6f72:	88 14 08             	mov    %dl,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
    6f75:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    6f79:	48 83 c0 01          	add    $0x1,%rax
    6f7d:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    6f81:	eb c1                	jmp    6f44 <mem_xor2+0x34>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:332
    6f83:	5d                   	pop    %rbp
    6f84:	c3                   	ret
    6f85:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    6f8c:	00 00 00 00 

0000000000006f90 <hydro_x25519_scalarmult>:
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:294
    6f90:	55                   	push   %rbp
    6f91:	48 89 e5             	mov    %rsp,%rbp
    6f94:	48 81 ec 00 01 00 00 	sub    $0x100,%rsp
    6f9b:	88 c8                	mov    %cl,%al
    6f9d:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    6fa1:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    6fa5:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    6fa9:	24 01                	and    $0x1,%al
    6fab:	88 45 df             	mov    %al,-0x21(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:301
    6fae:	48 8d bd 30 ff ff ff 	lea    -0xd0(%rbp),%rdi
    6fb5:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6fb9:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    6fbd:	80 7d df 00          	cmpb   $0x0,-0x21(%rbp)
    6fc1:	0f 95 c0             	setne  %al
    6fc4:	0f b6 c8             	movzbl %al,%ecx
    6fc7:	83 e1 01             	and    $0x1,%ecx
    6fca:	e8 21 01 00 00       	call   70f0 <hydro_x25519_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:304
    6fcf:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
    6fd6:	48 89 85 28 ff ff ff 	mov    %rax,-0xd8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:305
    6fdd:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
    6fe4:	48 83 c0 20          	add    $0x20,%rax
    6fe8:	48 89 85 20 ff ff ff 	mov    %rax,-0xe0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:306
    6fef:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
    6ff6:	48 83 c0 60          	add    $0x60,%rax
    6ffa:	48 89 85 18 ff ff ff 	mov    %rax,-0xe8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:307
    7001:	48 8b 85 20 ff ff ff 	mov    -0xe0(%rbp),%rax
    7008:	48 89 85 10 ff ff ff 	mov    %rax,-0xf0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:310
    700f:	c7 85 0c ff ff ff fd 	movl   $0xfd,-0xf4(%rbp)
    7016:	00 00 00 
    7019:	83 bd 0c ff ff ff 00 	cmpl   $0x0,-0xf4(%rbp)
    7020:	7c 65                	jl     7087 <hydro_x25519_scalarmult+0xf7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:311
    7022:	48 8b bd 18 ff ff ff 	mov    -0xe8(%rbp),%rdi
    7029:	48 8b b5 10 ff ff ff 	mov    -0xf0(%rbp),%rsi
    7030:	e8 9b 02 00 00       	call   72d0 <hydro_x25519_sqr>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:312
    7035:	48 8b 85 18 ff ff ff 	mov    -0xe8(%rbp),%rax
    703c:	48 89 85 10 ff ff ff 	mov    %rax,-0xf0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:313
    7043:	83 bd 0c ff ff ff 08 	cmpl   $0x8,-0xf4(%rbp)
    704a:	7d 15                	jge    7061 <hydro_x25519_scalarmult+0xd1>
    704c:	8b 8d 0c ff ff ff    	mov    -0xf4(%rbp),%ecx
    7052:	b8 eb 00 00 00       	mov    $0xeb,%eax
    7057:	d3 f8                	sar    %cl,%eax
    7059:	83 e0 01             	and    $0x1,%eax
    705c:	83 f8 00             	cmp    $0x0,%eax
    705f:	74 13                	je     7074 <hydro_x25519_scalarmult+0xe4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:314
    7061:	48 8b bd 18 ff ff ff 	mov    -0xe8(%rbp),%rdi
    7068:	48 8b b5 20 ff ff ff 	mov    -0xe0(%rbp),%rsi
    706f:	e8 8c 02 00 00       	call   7300 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:316
    7074:	eb 00                	jmp    7076 <hydro_x25519_scalarmult+0xe6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:310
    7076:	8b 85 0c ff ff ff    	mov    -0xf4(%rbp),%eax
    707c:	83 c0 ff             	add    $0xffffffff,%eax
    707f:	89 85 0c ff ff ff    	mov    %eax,-0xf4(%rbp)
    7085:	eb 92                	jmp    7019 <hydro_x25519_scalarmult+0x89>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:320
    7087:	48 8b bd 28 ff ff ff 	mov    -0xd8(%rbp),%rdi
    708e:	48 8b b5 18 ff ff ff 	mov    -0xe8(%rbp),%rsi
    7095:	e8 66 02 00 00       	call   7300 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:321
    709a:	48 8b bd 28 ff ff ff 	mov    -0xd8(%rbp),%rdi
    70a1:	e8 8a 02 00 00       	call   7330 <hydro_x25519_canon>
    70a6:	89 85 08 ff ff ff    	mov    %eax,-0xf8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:322
    70ac:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    70b0:	48 8b b5 28 ff ff ff 	mov    -0xd8(%rbp),%rsi
    70b7:	e8 64 03 00 00       	call   7420 <hydro_x25519_swapout>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:324
    70bc:	80 7d df 00          	cmpb   $0x0,-0x21(%rbp)
    70c0:	0f 95 c0             	setne  %al
    70c3:	24 01                	and    $0x1,%al
    70c5:	0f b6 c0             	movzbl %al,%eax
    70c8:	83 f8 00             	cmp    $0x0,%eax
    70cb:	75 09                	jne    70d6 <hydro_x25519_scalarmult+0x146>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:325
    70cd:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    70d4:	eb 09                	jmp    70df <hydro_x25519_scalarmult+0x14f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:327
    70d6:	8b 85 08 ff ff ff    	mov    -0xf8(%rbp),%eax
    70dc:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:328
    70df:	8b 45 fc             	mov    -0x4(%rbp),%eax
    70e2:	48 81 c4 00 01 00 00 	add    $0x100,%rsp
    70e9:	5d                   	pop    %rbp
    70ea:	c3                   	ret
    70eb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000070f0 <hydro_x25519_core>:
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:255
    70f0:	55                   	push   %rbp
    70f1:	48 89 e5             	mov    %rsp,%rbp
    70f4:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    70fb:	88 c8                	mov    %cl,%al
    70fd:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7101:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7105:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7109:	24 01                	and    $0x1,%al
    710b:	88 45 e7             	mov    %al,-0x19(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:257
    710e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7112:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    7116:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    711a:	48 83 c0 40          	add    $0x40,%rax
    711e:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    7122:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7126:	48 83 c0 60          	add    $0x60,%rax
    712a:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:261
    712e:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    7132:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    7136:	e8 65 03 00 00       	call   74a0 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:262
    713b:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    713f:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:263
    7143:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    714a:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:264
    714b:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    714f:	be 80 00 00 00       	mov    $0x80,%esi
    7154:	e8 c7 b5 ff ff       	call   2720 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:265
    7159:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    715d:	48 c7 00 01 00 00 00 	movq   $0x1,(%rax)
    7164:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7168:	48 c7 00 01 00 00 00 	movq   $0x1,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:266
    716f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    7173:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    7177:	48 8b 11             	mov    (%rcx),%rdx
    717a:	48 89 10             	mov    %rdx,(%rax)
    717d:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    7181:	48 89 50 08          	mov    %rdx,0x8(%rax)
    7185:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    7189:	48 89 50 10          	mov    %rdx,0x10(%rax)
    718d:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    7191:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:267
    7195:	c7 45 9c ff 00 00 00 	movl   $0xff,-0x64(%rbp)
    719c:	83 7d 9c 00          	cmpl   $0x0,-0x64(%rbp)
    71a0:	0f 8c 0f 01 00 00    	jl     72b5 <hydro_x25519_core+0x1c5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:268
    71a6:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    71aa:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
    71b1:	8b 45 9c             	mov    -0x64(%rbp),%eax
    71b4:	b9 08 00 00 00       	mov    $0x8,%ecx
    71b9:	99                   	cltd
    71ba:	f7 f9                	idiv   %ecx
    71bc:	89 c1                	mov    %eax,%ecx
    71be:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    71c5:	48 63 c9             	movslq %ecx,%rcx
    71c8:	8a 04 08             	mov    (%rax,%rcx,1),%al
    71cb:	88 45 9b             	mov    %al,-0x65(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:272
    71ce:	80 7d e7 00          	cmpb   $0x0,-0x19(%rbp)
    71d2:	74 44                	je     7218 <hydro_x25519_core+0x128>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:273
    71d4:	8b 45 9c             	mov    -0x64(%rbp),%eax
    71d7:	b9 08 00 00 00       	mov    $0x8,%ecx
    71dc:	99                   	cltd
    71dd:	f7 f9                	idiv   %ecx
    71df:	83 f8 00             	cmp    $0x0,%eax
    71e2:	75 0c                	jne    71f0 <hydro_x25519_core+0x100>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:274
    71e4:	0f b6 45 9b          	movzbl -0x65(%rbp),%eax
    71e8:	83 e0 f8             	and    $0xfffffff8,%eax
    71eb:	88 45 9b             	mov    %al,-0x65(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:275
    71ee:	eb 26                	jmp    7216 <hydro_x25519_core+0x126>
    71f0:	8b 45 9c             	mov    -0x64(%rbp),%eax
    71f3:	b9 08 00 00 00       	mov    $0x8,%ecx
    71f8:	99                   	cltd
    71f9:	f7 f9                	idiv   %ecx
    71fb:	83 f8 1f             	cmp    $0x1f,%eax
    71fe:	75 14                	jne    7214 <hydro_x25519_core+0x124>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:276
    7200:	0f b6 45 9b          	movzbl -0x65(%rbp),%eax
    7204:	83 e0 7f             	and    $0x7f,%eax
    7207:	88 45 9b             	mov    %al,-0x65(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:277
    720a:	0f b6 45 9b          	movzbl -0x65(%rbp),%eax
    720e:	83 c8 40             	or     $0x40,%eax
    7211:	88 45 9b             	mov    %al,-0x65(%rbp)
    7214:	eb 00                	jmp    7216 <hydro_x25519_core+0x126>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:279
    7216:	eb 00                	jmp    7218 <hydro_x25519_core+0x128>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:280
    7218:	0f b6 45 9b          	movzbl -0x65(%rbp),%eax
    721c:	89 85 64 ff ff ff    	mov    %eax,-0x9c(%rbp)
    7222:	8b 45 9c             	mov    -0x64(%rbp),%eax
    7225:	b9 08 00 00 00       	mov    $0x8,%ecx
    722a:	99                   	cltd
    722b:	f7 f9                	idiv   %ecx
    722d:	8b 85 64 ff ff ff    	mov    -0x9c(%rbp),%eax
    7233:	89 d1                	mov    %edx,%ecx
    7235:	d3 f8                	sar    %cl,%eax
    7237:	83 e0 01             	and    $0x1,%eax
    723a:	48 98                	cltq
    723c:	48 83 f0 ff          	xor    $0xffffffffffffffff,%rax
    7240:	48 83 c0 01          	add    $0x1,%rax
    7244:	48 89 45 90          	mov    %rax,-0x70(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:281
    7248:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    724c:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    7250:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    7254:	48 33 55 90          	xor    -0x70(%rbp),%rdx
    7258:	e8 c3 02 00 00       	call   7520 <hydro_x25519_condswap>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:282
    725d:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    7261:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:283
    7265:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7269:	e8 32 03 00 00       	call   75a0 <hydro_x25519_ladder_part1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:284
    726e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7272:	48 8b 08             	mov    (%rax),%rcx
    7275:	48 89 8d 70 ff ff ff 	mov    %rcx,-0x90(%rbp)
    727c:	48 8b 48 08          	mov    0x8(%rax),%rcx
    7280:	48 89 8d 78 ff ff ff 	mov    %rcx,-0x88(%rbp)
    7287:	48 8b 48 10          	mov    0x10(%rax),%rcx
    728b:	48 89 4d 80          	mov    %rcx,-0x80(%rbp)
    728f:	48 8b 40 18          	mov    0x18(%rax),%rax
    7293:	48 89 45 88          	mov    %rax,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:285
    7297:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    729b:	48 8d b5 70 ff ff ff 	lea    -0x90(%rbp),%rsi
    72a2:	e8 19 04 00 00       	call   76c0 <hydro_x25519_ladder_part2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:267
    72a7:	8b 45 9c             	mov    -0x64(%rbp),%eax
    72aa:	83 c0 ff             	add    $0xffffffff,%eax
    72ad:	89 45 9c             	mov    %eax,-0x64(%rbp)
    72b0:	e9 e7 fe ff ff       	jmp    719c <hydro_x25519_core+0xac>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:287
    72b5:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    72b9:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    72bd:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    72c1:	e8 5a 02 00 00       	call   7520 <hydro_x25519_condswap>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:288
    72c6:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    72cd:	5d                   	pop    %rbp
    72ce:	c3                   	ret
    72cf:	90                   	nop

00000000000072d0 <hydro_x25519_sqr>:
hydro_x25519_sqr():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:168
    72d0:	55                   	push   %rbp
    72d1:	48 89 e5             	mov    %rsp,%rbp
    72d4:	48 83 ec 10          	sub    $0x10,%rsp
    72d8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    72dc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:169
    72e0:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    72e4:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    72e8:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    72ec:	b9 04 00 00 00       	mov    $0x4,%ecx
    72f1:	e8 ba 05 00 00       	call   78b0 <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:170
    72f6:	48 83 c4 10          	add    $0x10,%rsp
    72fa:	5d                   	pop    %rbp
    72fb:	c3                   	ret
    72fc:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000007300 <hydro_x25519_mul1>:
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:174
    7300:	55                   	push   %rbp
    7301:	48 89 e5             	mov    %rsp,%rbp
    7304:	48 83 ec 10          	sub    $0x10,%rsp
    7308:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    730c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
    7310:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7314:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7318:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    731c:	b9 04 00 00 00       	mov    $0x4,%ecx
    7321:	e8 8a 05 00 00       	call   78b0 <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:176
    7326:	48 83 c4 10          	add    $0x10,%rsp
    732a:	5d                   	pop    %rbp
    732b:	c3                   	ret
    732c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000007330 <hydro_x25519_canon>:
hydro_x25519_canon():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:199
    7330:	55                   	push   %rbp
    7331:	48 89 e5             	mov    %rsp,%rbp
    7334:	48 83 ec 40          	sub    $0x40,%rsp
    7338:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:201
    733c:	48 c7 45 d8 13 00 00 	movq   $0x13,-0x28(%rbp)
    7343:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:205
    7344:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    734b:	83 7d cc 04          	cmpl   $0x4,-0x34(%rbp)
    734f:	7d 2f                	jge    7380 <hydro_x25519_canon+0x50>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:206
    7351:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7355:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    7359:	48 8b 34 c8          	mov    (%rax,%rcx,8),%rsi
    735d:	48 8d 7d d8          	lea    -0x28(%rbp),%rdi
    7361:	e8 6a 07 00 00       	call   7ad0 <hydro_x25519_adc0>
    7366:	48 89 c2             	mov    %rax,%rdx
    7369:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    736d:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    7371:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:205
    7375:	8b 45 cc             	mov    -0x34(%rbp),%eax
    7378:	83 c0 01             	add    $0x1,%eax
    737b:	89 45 cc             	mov    %eax,-0x34(%rbp)
    737e:	eb cb                	jmp    734b <hydro_x25519_canon+0x1b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:208
    7380:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7384:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    7388:	e8 b3 06 00 00       	call   7a40 <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:209
    738d:	48 c7 45 e8 ff ff ff 	movq   $0xffffffffffffffff,-0x18(%rbp)
    7394:	ff 
    7395:	48 c7 45 e0 ed ff ff 	movq   $0xffffffffffffffed,-0x20(%rbp)
    739c:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:210
    739d:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    73a4:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:211
    73a5:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    73ac:	83 7d cc 04          	cmpl   $0x4,-0x34(%rbp)
    73b0:	7d 58                	jge    740a <hydro_x25519_canon+0xda>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:212
    73b2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    73b6:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    73ba:	48 8b 14 c8          	mov    (%rax,%rcx,8),%rdx
    73be:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    73c2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    73c6:	48 01 d1             	add    %rdx,%rcx
    73c9:	48 83 d0 00          	adc    $0x0,%rax
    73cd:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    73d1:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    73d5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    73d9:	48 63 55 cc          	movslq -0x34(%rbp),%rdx
    73dd:	48 89 0c d0          	mov    %rcx,(%rax,%rdx,8)
    73e1:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    73e5:	48 09 c8             	or     %rcx,%rax
    73e8:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:213
    73ec:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    73f0:	48 89 c8             	mov    %rcx,%rax
    73f3:	48 c1 f8 3f          	sar    $0x3f,%rax
    73f7:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    73fb:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:211
    73ff:	8b 45 cc             	mov    -0x34(%rbp),%eax
    7402:	83 c0 01             	add    $0x1,%eax
    7405:	89 45 cc             	mov    %eax,-0x34(%rbp)
    7408:	eb a2                	jmp    73ac <hydro_x25519_canon+0x7c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:215
    740a:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    740e:	31 c0                	xor    %eax,%eax
    7410:	48 83 c1 ff          	add    $0xffffffffffffffff,%rcx
    7414:	83 d0 ff             	adc    $0xffffffff,%eax
    7417:	48 83 c4 40          	add    $0x40,%rsp
    741b:	5d                   	pop    %rbp
    741c:	c3                   	ret
    741d:	0f 1f 00             	nopl   (%rax)

0000000000007420 <hydro_x25519_swapout>:
hydro_x25519_swapout():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:131
    7420:	55                   	push   %rbp
    7421:	48 89 e5             	mov    %rsp,%rbp
    7424:	48 83 ec 20          	sub    $0x20,%rsp
    7428:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    742c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:134
    7430:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    7437:	83 7d ec 04          	cmpl   $0x4,-0x14(%rbp)
    743b:	7d 2e                	jge    746b <hydro_x25519_swapout+0x4b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:135
    743d:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    7441:	48 63 45 ec          	movslq -0x14(%rbp),%rax
    7445:	48 c1 e0 03          	shl    $0x3,%rax
    7449:	48 01 c7             	add    %rax,%rdi
    744c:	e8 6f ea ff ff       	call   5ec0 <load64_le>
    7451:	48 89 c2             	mov    %rax,%rdx
    7454:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    7458:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    745c:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:134
    7460:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7463:	83 c0 01             	add    $0x1,%eax
    7466:	89 45 ec             	mov    %eax,-0x14(%rbp)
    7469:	eb cc                	jmp    7437 <hydro_x25519_swapout+0x17>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:137
    746b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    746f:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    7473:	48 8b 11             	mov    (%rcx),%rdx
    7476:	48 89 10             	mov    %rdx,(%rax)
    7479:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    747d:	48 89 50 08          	mov    %rdx,0x8(%rax)
    7481:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    7485:	48 89 50 10          	mov    %rdx,0x10(%rax)
    7489:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    748d:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:138
    7491:	48 83 c4 20          	add    $0x20,%rsp
    7495:	5d                   	pop    %rbp
    7496:	c3                   	ret
    7497:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    749e:	00 00 

00000000000074a0 <hydro_x25519_swapin>:
hydro_x25519_swapin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:120
    74a0:	55                   	push   %rbp
    74a1:	48 89 e5             	mov    %rsp,%rbp
    74a4:	48 83 ec 20          	sub    $0x20,%rsp
    74a8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    74ac:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:123
    74b0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    74b4:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    74b8:	48 8b 11             	mov    (%rcx),%rdx
    74bb:	48 89 10             	mov    %rdx,(%rax)
    74be:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    74c2:	48 89 50 08          	mov    %rdx,0x8(%rax)
    74c6:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    74ca:	48 89 50 10          	mov    %rdx,0x10(%rax)
    74ce:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    74d2:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:124
    74d6:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    74dd:	83 7d ec 04          	cmpl   $0x4,-0x14(%rbp)
    74e1:	7d 2e                	jge    7511 <hydro_x25519_swapin+0x71>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:125
    74e3:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    74e7:	48 63 45 ec          	movslq -0x14(%rbp),%rax
    74eb:	48 c1 e0 03          	shl    $0x3,%rax
    74ef:	48 01 c7             	add    %rax,%rdi
    74f2:	e8 c9 e9 ff ff       	call   5ec0 <load64_le>
    74f7:	48 89 c2             	mov    %rax,%rdx
    74fa:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    74fe:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    7502:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:124
    7506:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7509:	83 c0 01             	add    $0x1,%eax
    750c:	89 45 ec             	mov    %eax,-0x14(%rbp)
    750f:	eb cc                	jmp    74dd <hydro_x25519_swapin+0x3d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:127
    7511:	48 83 c4 20          	add    $0x20,%rsp
    7515:	5d                   	pop    %rbp
    7516:	c3                   	ret
    7517:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    751e:	00 00 

0000000000007520 <hydro_x25519_condswap>:
hydro_x25519_condswap():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:187
    7520:	55                   	push   %rbp
    7521:	48 89 e5             	mov    %rsp,%rbp
    7524:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7528:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    752c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:190
    7530:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    7537:	83 7d e4 08          	cmpl   $0x8,-0x1c(%rbp)
    753b:	7d 53                	jge    7590 <hydro_x25519_condswap+0x70>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:191
    753d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7541:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    7545:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    7549:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    754d:	48 63 55 e4          	movslq -0x1c(%rbp),%rdx
    7551:	48 33 04 d1          	xor    (%rcx,%rdx,8),%rax
    7555:	48 23 45 e8          	and    -0x18(%rbp),%rax
    7559:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:192
    755d:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    7561:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7565:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    7569:	48 33 14 c8          	xor    (%rax,%rcx,8),%rdx
    756d:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:193
    7571:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    7575:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    7579:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    757d:	48 33 14 c8          	xor    (%rax,%rcx,8),%rdx
    7581:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:190
    7585:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    7588:	83 c0 01             	add    $0x1,%eax
    758b:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    758e:	eb a7                	jmp    7537 <hydro_x25519_condswap+0x17>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:195
    7590:	5d                   	pop    %rbp
    7591:	c3                   	ret
    7592:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    7599:	1f 84 00 00 00 00 00 

00000000000075a0 <hydro_x25519_ladder_part1>:
hydro_x25519_ladder_part1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:220
    75a0:	55                   	push   %rbp
    75a1:	48 89 e5             	mov    %rsp,%rbp
    75a4:	48 83 ec 30          	sub    $0x30,%rsp
    75a8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:221
    75ac:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    75b0:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    75b4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    75b8:	48 83 c0 20          	add    $0x20,%rax
    75bc:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    75c0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    75c4:	48 83 c0 40          	add    $0x40,%rax
    75c8:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    75cc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    75d0:	48 83 c0 60          	add    $0x60,%rax
    75d4:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    75d8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    75dc:	48 05 80 00 00 00    	add    $0x80,%rax
    75e2:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:223
    75e6:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    75ea:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    75ee:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    75f2:	e8 69 01 00 00       	call   7760 <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:224
    75f7:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    75fb:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    75ff:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    7603:	e8 d8 01 00 00       	call   77e0 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:225
    7608:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    760c:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    7610:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    7614:	e8 47 01 00 00       	call   7760 <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:226
    7619:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    761d:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    7621:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    7625:	e8 b6 01 00 00       	call   77e0 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:227
    762a:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    762e:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    7632:	e8 c9 fc ff ff       	call   7300 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:228
    7637:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    763b:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    763f:	e8 bc fc ff ff       	call   7300 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:229
    7644:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    7648:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    764c:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    7650:	e8 0b 01 00 00       	call   7760 <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:230
    7655:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    7659:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    765d:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    7661:	e8 7a 01 00 00       	call   77e0 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:231
    7666:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    766a:	e8 21 02 00 00       	call   7890 <hydro_x25519_sqr1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:232
    766f:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    7673:	e8 18 02 00 00       	call   7890 <hydro_x25519_sqr1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:233
    7678:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    767c:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    7680:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    7684:	e8 57 01 00 00       	call   77e0 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:234
    7689:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    768d:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7691:	48 8d 15 90 1f 00 00 	lea    0x1f90(%rip),%rdx        # 9628 <hydro_x25519_a24>
    7698:	b9 01 00 00 00       	mov    $0x1,%ecx
    769d:	e8 0e 02 00 00       	call   78b0 <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:236
    76a2:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    76a6:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    76aa:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    76ae:	e8 ad 00 00 00       	call   7760 <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:237
    76b3:	48 83 c4 30          	add    $0x30,%rsp
    76b7:	5d                   	pop    %rbp
    76b8:	c3                   	ret
    76b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000076c0 <hydro_x25519_ladder_part2>:
hydro_x25519_ladder_part2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:241
    76c0:	55                   	push   %rbp
    76c1:	48 89 e5             	mov    %rsp,%rbp
    76c4:	48 83 ec 40          	sub    $0x40,%rsp
    76c8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    76cc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:242
    76d0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    76d4:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    76d8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    76dc:	48 83 c0 20          	add    $0x20,%rax
    76e0:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    76e4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    76e8:	48 83 c0 40          	add    $0x40,%rax
    76ec:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    76f0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    76f4:	48 83 c0 60          	add    $0x60,%rax
    76f8:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    76fc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7700:	48 05 80 00 00 00    	add    $0x80,%rax
    7706:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:244
    770a:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    770e:	e8 7d 01 00 00       	call   7890 <hydro_x25519_sqr1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:245
    7713:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7717:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    771b:	e8 e0 fb ff ff       	call   7300 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:246
    7720:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    7724:	e8 67 01 00 00       	call   7890 <hydro_x25519_sqr1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:247
    7729:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    772d:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    7731:	e8 ca fb ff ff       	call   7300 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:248
    7736:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    773a:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    773e:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    7742:	e8 99 00 00 00       	call   77e0 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:249
    7747:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    774b:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    774f:	e8 ac fb ff ff       	call   7300 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:250
    7754:	48 83 c4 40          	add    $0x40,%rsp
    7758:	5d                   	pop    %rbp
    7759:	c3                   	ret
    775a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000007760 <hydro_x25519_add>:
hydro_x25519_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:95
    7760:	55                   	push   %rbp
    7761:	48 89 e5             	mov    %rsp,%rbp
    7764:	48 83 ec 30          	sub    $0x30,%rsp
    7768:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    776c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7770:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:96
    7774:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    777b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:99
    777c:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    7783:	83 7d dc 04          	cmpl   $0x4,-0x24(%rbp)
    7787:	7d 3b                	jge    77c4 <hydro_x25519_add+0x64>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:100
    7789:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    778d:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    7791:	48 8b 34 c8          	mov    (%rax,%rcx,8),%rsi
    7795:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7799:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    779d:	48 8b 14 c8          	mov    (%rax,%rcx,8),%rdx
    77a1:	48 8d 7d e0          	lea    -0x20(%rbp),%rdi
    77a5:	e8 46 02 00 00       	call   79f0 <hydro_x25519_adc>
    77aa:	48 89 c2             	mov    %rax,%rdx
    77ad:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    77b1:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    77b5:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:99
    77b9:	8b 45 dc             	mov    -0x24(%rbp),%eax
    77bc:	83 c0 01             	add    $0x1,%eax
    77bf:	89 45 dc             	mov    %eax,-0x24(%rbp)
    77c2:	eb bf                	jmp    7783 <hydro_x25519_add+0x23>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:102
    77c4:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    77c8:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    77cc:	e8 6f 02 00 00       	call   7a40 <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:103
    77d1:	48 83 c4 30          	add    $0x30,%rsp
    77d5:	5d                   	pop    %rbp
    77d6:	c3                   	ret
    77d7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    77de:	00 00 

00000000000077e0 <hydro_x25519_sub>:
hydro_x25519_sub():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:107
    77e0:	55                   	push   %rbp
    77e1:	48 89 e5             	mov    %rsp,%rbp
    77e4:	48 83 ec 40          	sub    $0x40,%rsp
    77e8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    77ec:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    77f0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:108
    77f4:	48 c7 45 d8 ff ff ff 	movq   $0xffffffffffffffff,-0x28(%rbp)
    77fb:	ff 
    77fc:	48 c7 45 d0 b4 ff ff 	movq   $0xffffffffffffffb4,-0x30(%rbp)
    7803:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:111
    7804:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    780b:	83 7d cc 04          	cmpl   $0x4,-0x34(%rbp)
    780f:	7d 5c                	jge    786d <hydro_x25519_sub+0x8d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:112
    7811:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    7815:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7819:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    781d:	48 63 75 cc          	movslq -0x34(%rbp),%rsi
    7821:	48 8b 0c f1          	mov    (%rcx,%rsi,8),%rcx
    7825:	48 01 ca             	add    %rcx,%rdx
    7828:	48 83 d0 00          	adc    $0x0,%rax
    782c:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    7830:	48 8b 0c f1          	mov    (%rcx,%rsi,8),%rcx
    7834:	48 29 ca             	sub    %rcx,%rdx
    7837:	48 83 d8 00          	sbb    $0x0,%rax
    783b:	48 89 55 d0          	mov    %rdx,-0x30(%rbp)
    783f:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    7843:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7847:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    784b:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:113
    784f:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    7853:	48 89 c8             	mov    %rcx,%rax
    7856:	48 c1 f8 3f          	sar    $0x3f,%rax
    785a:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    785e:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:111
    7862:	8b 45 cc             	mov    -0x34(%rbp),%eax
    7865:	83 c0 01             	add    $0x1,%eax
    7868:	89 45 cc             	mov    %eax,-0x34(%rbp)
    786b:	eb 9e                	jmp    780b <hydro_x25519_sub+0x2b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:115
    786d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7871:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    7875:	48 83 c6 02          	add    $0x2,%rsi
    7879:	e8 c2 01 00 00       	call   7a40 <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:116
    787e:	48 83 c4 40          	add    $0x40,%rsp
    7882:	5d                   	pop    %rbp
    7883:	c3                   	ret
    7884:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    788b:	00 00 00 00 00 

0000000000007890 <hydro_x25519_sqr1>:
hydro_x25519_sqr1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:180
    7890:	55                   	push   %rbp
    7891:	48 89 e5             	mov    %rsp,%rbp
    7894:	48 83 ec 10          	sub    $0x10,%rsp
    7898:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:181
    789c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    78a0:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    78a4:	e8 57 fa ff ff       	call   7300 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:182
    78a9:	48 83 c4 10          	add    $0x10,%rsp
    78ad:	5d                   	pop    %rbp
    78ae:	c3                   	ret
    78af:	90                   	nop

00000000000078b0 <hydro_x25519_mul>:
hydro_x25519_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:143
    78b0:	55                   	push   %rbp
    78b1:	48 89 e5             	mov    %rsp,%rbp
    78b4:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    78bb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    78bf:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    78c3:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    78c7:	89 4d e4             	mov    %ecx,-0x1c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:144
    78ca:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    78ce:	31 f6                	xor    %esi,%esi
    78d0:	ba 40 00 00 00       	mov    $0x40,%edx
    78d5:	e8 a6 97 ff ff       	call   1080 <memset@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:148
    78da:	c7 45 94 00 00 00 00 	movl   $0x0,-0x6c(%rbp)
    78e1:	8b 45 94             	mov    -0x6c(%rbp),%eax
    78e4:	3b 45 e4             	cmp    -0x1c(%rbp),%eax
    78e7:	0f 8d 85 00 00 00    	jge    7972 <hydro_x25519_mul+0xc2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:149
    78ed:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    78f1:	48 63 4d 94          	movslq -0x6c(%rbp),%rcx
    78f5:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    78f9:	48 89 45 88          	mov    %rax,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:150
    78fd:	48 c7 45 98 00 00 00 	movq   $0x0,-0x68(%rbp)
    7904:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:152
    7905:	c7 45 90 00 00 00 00 	movl   $0x0,-0x70(%rbp)
    790c:	83 7d 90 04          	cmpl   $0x4,-0x70(%rbp)
    7910:	7d 41                	jge    7953 <hydro_x25519_mul+0xa3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:153
    7912:	8b 45 94             	mov    -0x6c(%rbp),%eax
    7915:	03 45 90             	add    -0x70(%rbp),%eax
    7918:	48 98                	cltq
    791a:	48 8b 74 c5 a0       	mov    -0x60(%rbp,%rax,8),%rsi
    791f:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
    7923:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    7927:	48 63 4d 90          	movslq -0x70(%rbp),%rcx
    792b:	48 8b 0c c8          	mov    (%rax,%rcx,8),%rcx
    792f:	48 8d 7d 98          	lea    -0x68(%rbp),%rdi
    7933:	e8 d8 01 00 00       	call   7b10 <hydro_x25519_umaal>
    7938:	48 89 c1             	mov    %rax,%rcx
    793b:	8b 45 94             	mov    -0x6c(%rbp),%eax
    793e:	03 45 90             	add    -0x70(%rbp),%eax
    7941:	48 98                	cltq
    7943:	48 89 4c c5 a0       	mov    %rcx,-0x60(%rbp,%rax,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:152
    7948:	8b 45 90             	mov    -0x70(%rbp),%eax
    794b:	83 c0 01             	add    $0x1,%eax
    794e:	89 45 90             	mov    %eax,-0x70(%rbp)
    7951:	eb b9                	jmp    790c <hydro_x25519_mul+0x5c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:155
    7953:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
    7957:	8b 45 94             	mov    -0x6c(%rbp),%eax
    795a:	03 45 90             	add    -0x70(%rbp),%eax
    795d:	48 98                	cltq
    795f:	48 89 4c c5 a0       	mov    %rcx,-0x60(%rbp,%rax,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:148
    7964:	8b 45 94             	mov    -0x6c(%rbp),%eax
    7967:	83 c0 01             	add    $0x1,%eax
    796a:	89 45 94             	mov    %eax,-0x6c(%rbp)
    796d:	e9 6f ff ff ff       	jmp    78e1 <hydro_x25519_mul+0x31>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:157
    7972:	48 c7 45 98 00 00 00 	movq   $0x0,-0x68(%rbp)
    7979:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:158
    797a:	c7 45 90 00 00 00 00 	movl   $0x0,-0x70(%rbp)
    7981:	83 7d 90 04          	cmpl   $0x4,-0x70(%rbp)
    7985:	7d 46                	jge    79cd <hydro_x25519_mul+0x11d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:159
    7987:	48 c7 45 80 26 00 00 	movq   $0x26,-0x80(%rbp)
    798e:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:161
    798f:	48 63 45 90          	movslq -0x70(%rbp),%rax
    7993:	48 8b 74 c5 a0       	mov    -0x60(%rbp,%rax,8),%rsi
    7998:	8b 45 90             	mov    -0x70(%rbp),%eax
    799b:	83 c0 04             	add    $0x4,%eax
    799e:	48 98                	cltq
    79a0:	48 8b 4c c5 a0       	mov    -0x60(%rbp,%rax,8),%rcx
    79a5:	48 8d 7d 98          	lea    -0x68(%rbp),%rdi
    79a9:	ba 26 00 00 00       	mov    $0x26,%edx
    79ae:	e8 5d 01 00 00       	call   7b10 <hydro_x25519_umaal>
    79b3:	48 89 c2             	mov    %rax,%rdx
    79b6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    79ba:	48 63 4d 90          	movslq -0x70(%rbp),%rcx
    79be:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:158
    79c2:	8b 45 90             	mov    -0x70(%rbp),%eax
    79c5:	83 c0 01             	add    $0x1,%eax
    79c8:	89 45 90             	mov    %eax,-0x70(%rbp)
    79cb:	eb b4                	jmp    7981 <hydro_x25519_mul+0xd1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:163
    79cd:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    79d1:	48 8b 75 98          	mov    -0x68(%rbp),%rsi
    79d5:	e8 66 00 00 00       	call   7a40 <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:164
    79da:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    79e1:	5d                   	pop    %rbp
    79e2:	c3                   	ret
    79e3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    79ea:	84 00 00 00 00 00 

00000000000079f0 <hydro_x25519_adc>:
hydro_x25519_adc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:63
    79f0:	55                   	push   %rbp
    79f1:	48 89 e5             	mov    %rsp,%rbp
    79f4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    79f8:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    79fc:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:64
    7a00:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7a04:	48 8b 08             	mov    (%rax),%rcx
    7a07:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    7a0b:	48 01 c1             	add    %rax,%rcx
    7a0e:	0f 92 c0             	setb   %al
    7a11:	0f b6 c0             	movzbl %al,%eax
    7a14:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    7a18:	48 01 d1             	add    %rdx,%rcx
    7a1b:	48 83 d0 00          	adc    $0x0,%rax
    7a1f:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    7a23:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:66
    7a27:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    7a2b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7a2f:	48 89 08             	mov    %rcx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:67
    7a32:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7a36:	5d                   	pop    %rbp
    7a37:	c3                   	ret
    7a38:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    7a3f:	00 

0000000000007a40 <hydro_x25519_propagate>:
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:81
    7a40:	55                   	push   %rbp
    7a41:	48 89 e5             	mov    %rsp,%rbp
    7a44:	48 83 ec 20          	sub    $0x20,%rsp
    7a48:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7a4c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
    7a50:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7a54:	48 8b 40 18          	mov    0x18(%rax),%rax
    7a58:	48 c1 e8 3f          	shr    $0x3f,%rax
    7a5c:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    7a60:	48 d1 e1             	shl    $1,%rcx
    7a63:	48 09 c8             	or     %rcx,%rax
    7a66:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
    7a6a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7a6e:	48 b9 ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rcx
    7a75:	ff ff 7f 
    7a78:	48 23 48 18          	and    0x18(%rax),%rcx
    7a7c:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
    7a80:	48 6b 45 f0 13       	imul   $0x13,-0x10(%rbp),%rax
    7a85:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88
    7a89:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    7a90:	83 7d e4 04          	cmpl   $0x4,-0x1c(%rbp)
    7a94:	7d 2f                	jge    7ac5 <hydro_x25519_propagate+0x85>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:89
    7a96:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7a9a:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    7a9e:	48 8b 34 c8          	mov    (%rax,%rcx,8),%rsi
    7aa2:	48 8d 7d e8          	lea    -0x18(%rbp),%rdi
    7aa6:	e8 25 00 00 00       	call   7ad0 <hydro_x25519_adc0>
    7aab:	48 89 c2             	mov    %rax,%rdx
    7aae:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7ab2:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    7ab6:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88
    7aba:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    7abd:	83 c0 01             	add    $0x1,%eax
    7ac0:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    7ac3:	eb cb                	jmp    7a90 <hydro_x25519_propagate+0x50>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:91
    7ac5:	48 83 c4 20          	add    $0x20,%rsp
    7ac9:	5d                   	pop    %rbp
    7aca:	c3                   	ret
    7acb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000007ad0 <hydro_x25519_adc0>:
hydro_x25519_adc0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:72
    7ad0:	55                   	push   %rbp
    7ad1:	48 89 e5             	mov    %rsp,%rbp
    7ad4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7ad8:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:73
    7adc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7ae0:	48 8b 08             	mov    (%rax),%rcx
    7ae3:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    7ae7:	48 01 c1             	add    %rax,%rcx
    7aea:	0f 92 c0             	setb   %al
    7aed:	0f b6 c0             	movzbl %al,%eax
    7af0:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    7af4:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:75
    7af8:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    7afc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7b00:	48 89 08             	mov    %rcx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:76
    7b03:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7b07:	5d                   	pop    %rbp
    7b08:	c3                   	ret
    7b09:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000007b10 <hydro_x25519_umaal>:
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:54
    7b10:	55                   	push   %rbp
    7b11:	48 89 e5             	mov    %rsp,%rbp
    7b14:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7b18:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7b1c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7b20:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
    7b24:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7b28:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    7b2c:	48 f7 e1             	mul    %rcx
    7b2f:	48 89 c1             	mov    %rax,%rcx
    7b32:	48 89 d0             	mov    %rdx,%rax
    7b35:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    7b39:	48 01 d1             	add    %rdx,%rcx
    7b3c:	48 83 d0 00          	adc    $0x0,%rax
    7b40:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    7b44:	48 8b 12             	mov    (%rdx),%rdx
    7b47:	48 01 d1             	add    %rdx,%rcx
    7b4a:	48 83 d0 00          	adc    $0x0,%rax
    7b4e:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    7b52:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
    7b56:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    7b5a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7b5e:	48 89 08             	mov    %rcx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:58
    7b61:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7b65:	5d                   	pop    %rbp
    7b66:	c3                   	ret
    7b67:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    7b6e:	00 00 

0000000000007b70 <hydro_kx_aead_init>:
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:9
    7b70:	55                   	push   %rbp
    7b71:	48 89 e5             	mov    %rsp,%rbp
    7b74:	48 83 ec 20          	sub    $0x20,%rsp
    7b78:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7b7c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7b80:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:12
    7b84:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    7b88:	48 83 c7 40          	add    $0x40,%rdi
    7b8c:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7b90:	ba 20 00 00 00       	mov    $0x20,%edx
    7b95:	e8 f6 b9 ff ff       	call   3590 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:14
    7b9a:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7b9e:	48 83 c7 08          	add    $0x8,%rdi
    7ba2:	be 28 00 00 00       	mov    $0x28,%esi
    7ba7:	e8 74 ab ff ff       	call   2720 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:15
    7bac:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7bb0:	48 8b 0d 99 1a 00 00 	mov    0x1a99(%rip),%rcx        # 9650 <hydro_kx_aead_init.prefix>
    7bb7:	48 89 08             	mov    %rcx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:16
    7bba:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7bbe:	be 01 00 00 00       	mov    $0x1,%esi
    7bc3:	e8 c8 ab ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:19
    7bc8:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7bcc:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7bd0:	ba 10 00 00 00       	mov    $0x10,%edx
    7bd5:	e8 b6 af ff ff       	call   2b90 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:20
    7bda:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7bde:	be ff 00 00 00       	mov    $0xff,%esi
    7be3:	e8 a8 ab ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:21
    7be8:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7bec:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7bf0:	48 83 c6 10          	add    $0x10,%rsi
    7bf4:	ba 10 00 00 00       	mov    $0x10,%edx
    7bf9:	e8 92 af ff ff       	call   2b90 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:22
    7bfe:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7c02:	be ff 00 00 00       	mov    $0xff,%esi
    7c07:	e8 84 ab ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:23
    7c0c:	48 83 c4 20          	add    $0x20,%rsp
    7c10:	5d                   	pop    %rbp
    7c11:	c3                   	ret
    7c12:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    7c19:	1f 84 00 00 00 00 00 

0000000000007c20 <hydro_kx_aead_xor_enc>:
hydro_kx_aead_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:38
    7c20:	55                   	push   %rbp
    7c21:	48 89 e5             	mov    %rsp,%rbp
    7c24:	48 83 ec 30          	sub    $0x30,%rsp
    7c28:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7c2c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7c30:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7c34:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:42
    7c38:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    7c3f:	00 
    7c40:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7c44:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    7c48:	48 c1 e9 04          	shr    $0x4,%rcx
    7c4c:	48 39 c8             	cmp    %rcx,%rax
    7c4f:	73 68                	jae    7cb9 <hydro_kx_aead_xor_enc+0x99>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:43
    7c51:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    7c55:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7c59:	48 c1 e0 04          	shl    $0x4,%rax
    7c5d:	48 01 c7             	add    %rax,%rdi
    7c60:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    7c64:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7c68:	48 c1 e0 04          	shl    $0x4,%rax
    7c6c:	48 01 c6             	add    %rax,%rsi
    7c6f:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    7c73:	b9 10 00 00 00       	mov    $0x10,%ecx
    7c78:	e8 93 f2 ff ff       	call   6f10 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:44
    7c7d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7c81:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    7c85:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    7c89:	48 c1 e2 04          	shl    $0x4,%rdx
    7c8d:	48 8b 34 11          	mov    (%rcx,%rdx,1),%rsi
    7c91:	48 89 30             	mov    %rsi,(%rax)
    7c94:	48 8b 4c 11 08       	mov    0x8(%rcx,%rdx,1),%rcx
    7c99:	48 89 48 08          	mov    %rcx,0x8(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:45
    7c9d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7ca1:	be 02 00 00 00       	mov    $0x2,%esi
    7ca6:	e8 e5 aa ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:42
    7cab:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7caf:	48 83 c0 01          	add    $0x1,%rax
    7cb3:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    7cb7:	eb 87                	jmp    7c40 <hydro_kx_aead_xor_enc+0x20>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:47
    7cb9:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7cbd:	48 83 e0 0f          	and    $0xf,%rax
    7cc1:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:48
    7cc5:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    7cca:	74 47                	je     7d13 <hydro_kx_aead_xor_enc+0xf3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:49
    7ccc:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    7cd0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7cd4:	48 c1 e0 04          	shl    $0x4,%rax
    7cd8:	48 01 c7             	add    %rax,%rdi
    7cdb:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    7cdf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7ce3:	48 c1 e0 04          	shl    $0x4,%rax
    7ce7:	48 01 c6             	add    %rax,%rsi
    7cea:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    7cee:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7cf2:	e8 19 f2 ff ff       	call   6f10 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:50
    7cf7:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7cfb:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7cff:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7d03:	48 c1 e0 04          	shl    $0x4,%rax
    7d07:	48 01 c6             	add    %rax,%rsi
    7d0a:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    7d0e:	e8 ed ac ff ff       	call   2a00 <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:52
    7d13:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7d17:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    7d1b:	31 d2                	xor    %edx,%edx
    7d1d:	e8 ce b9 ff ff       	call   36f0 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:53
    7d22:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7d26:	be 02 00 00 00       	mov    $0x2,%esi
    7d2b:	e8 60 aa ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:54
    7d30:	48 83 c4 30          	add    $0x30,%rsp
    7d34:	5d                   	pop    %rbp
    7d35:	c3                   	ret
    7d36:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    7d3d:	00 00 00 

0000000000007d40 <hydro_kx_aead_final>:
hydro_kx_aead_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:27
    7d40:	55                   	push   %rbp
    7d41:	48 89 e5             	mov    %rsp,%rbp
    7d44:	48 83 ec 10          	sub    $0x10,%rsp
    7d48:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7d4c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:29
    7d50:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7d54:	48 83 c7 10          	add    $0x10,%rdi
    7d58:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7d5c:	ba 20 00 00 00       	mov    $0x20,%edx
    7d61:	e8 2a ae ff ff       	call   2b90 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:30
    7d66:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7d6a:	be 08 00 00 00       	mov    $0x8,%esi
    7d6f:	e8 1c aa ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:31
    7d74:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7d78:	48 83 c7 10          	add    $0x10,%rdi
    7d7c:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7d80:	ba 20 00 00 00       	mov    $0x20,%edx
    7d85:	e8 06 ae ff ff       	call   2b90 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:32
    7d8a:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7d8e:	be 08 00 00 00       	mov    $0x8,%esi
    7d93:	e8 f8 a9 ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:33
    7d98:	48 83 c4 10          	add    $0x10,%rsp
    7d9c:	5d                   	pop    %rbp
    7d9d:	c3                   	ret
    7d9e:	66 90                	xchg   %ax,%ax

0000000000007da0 <hydro_kx_aead_xor_dec>:
hydro_kx_aead_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:59
    7da0:	55                   	push   %rbp
    7da1:	48 89 e5             	mov    %rsp,%rbp
    7da4:	48 83 ec 30          	sub    $0x30,%rsp
    7da8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7dac:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7db0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7db4:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:63
    7db8:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    7dbf:	00 
    7dc0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7dc4:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    7dc8:	48 c1 e9 04          	shr    $0x4,%rcx
    7dcc:	48 39 c8             	cmp    %rcx,%rax
    7dcf:	73 68                	jae    7e39 <hydro_kx_aead_xor_dec+0x99>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:64
    7dd1:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    7dd5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7dd9:	48 c1 e0 04          	shl    $0x4,%rax
    7ddd:	48 01 c7             	add    %rax,%rdi
    7de0:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    7de4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7de8:	48 c1 e0 04          	shl    $0x4,%rax
    7dec:	48 01 c6             	add    %rax,%rsi
    7def:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    7df3:	b9 10 00 00 00       	mov    $0x10,%ecx
    7df8:	e8 13 f1 ff ff       	call   6f10 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:65
    7dfd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7e01:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    7e05:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    7e09:	48 c1 e2 04          	shl    $0x4,%rdx
    7e0d:	48 8b 34 11          	mov    (%rcx,%rdx,1),%rsi
    7e11:	48 89 30             	mov    %rsi,(%rax)
    7e14:	48 8b 4c 11 08       	mov    0x8(%rcx,%rdx,1),%rcx
    7e19:	48 89 48 08          	mov    %rcx,0x8(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:66
    7e1d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7e21:	be 02 00 00 00       	mov    $0x2,%esi
    7e26:	e8 65 a9 ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:63
    7e2b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7e2f:	48 83 c0 01          	add    $0x1,%rax
    7e33:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    7e37:	eb 87                	jmp    7dc0 <hydro_kx_aead_xor_dec+0x20>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:68
    7e39:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7e3d:	48 83 e0 0f          	and    $0xf,%rax
    7e41:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:69
    7e45:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    7e4a:	74 47                	je     7e93 <hydro_kx_aead_xor_dec+0xf3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:70
    7e4c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    7e50:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7e54:	48 c1 e0 04          	shl    $0x4,%rax
    7e58:	48 01 c7             	add    %rax,%rdi
    7e5b:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    7e5f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7e63:	48 c1 e0 04          	shl    $0x4,%rax
    7e67:	48 01 c6             	add    %rax,%rsi
    7e6a:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    7e6e:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7e72:	e8 99 f0 ff ff       	call   6f10 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:71
    7e77:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7e7b:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    7e7f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7e83:	48 c1 e0 04          	shl    $0x4,%rax
    7e87:	48 01 c6             	add    %rax,%rsi
    7e8a:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    7e8e:	e8 6d ab ff ff       	call   2a00 <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:73
    7e93:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7e97:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    7e9b:	31 d2                	xor    %edx,%edx
    7e9d:	e8 4e b8 ff ff       	call   36f0 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:74
    7ea2:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7ea6:	be 02 00 00 00       	mov    $0x2,%esi
    7eab:	e8 e0 a8 ff ff       	call   2790 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:75
    7eb0:	48 83 c4 30          	add    $0x30,%rsp
    7eb4:	5d                   	pop    %rbp
    7eb5:	c3                   	ret
    7eb6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    7ebd:	00 00 00 

0000000000007ec0 <hydro_sign_p2>:
hydro_sign_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:8
    7ec0:	55                   	push   %rbp
    7ec1:	48 89 e5             	mov    %rsp,%rbp
    7ec4:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    7ecb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7ecf:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7ed3:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7ed7:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:12
    7edb:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    7edf:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    7ee3:	e8 b8 f5 ff ff       	call   74a0 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:13
    7ee8:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    7eec:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    7ef0:	e8 ab f5 ff ff       	call   74a0 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:14
    7ef5:	48 8d 7d 80          	lea    -0x80(%rbp),%rdi
    7ef9:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7efd:	e8 9e f5 ff ff       	call   74a0 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:15
    7f02:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    7f06:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    7f0a:	48 8d 55 80          	lea    -0x80(%rbp),%rdx
    7f0e:	e8 3d 00 00 00       	call   7f50 <hydro_x25519_sc_montmul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:16
    7f13:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    7f17:	be 20 00 00 00       	mov    $0x20,%esi
    7f1c:	e8 ff a7 ff ff       	call   2720 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:17
    7f21:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    7f25:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    7f29:	48 8d 15 30 17 00 00 	lea    0x1730(%rip),%rdx        # 9660 <hydro_x25519_sc_r2>
    7f30:	e8 1b 00 00 00       	call   7f50 <hydro_x25519_sc_montmul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:18
    7f35:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7f39:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    7f3d:	e8 de f4 ff ff       	call   7420 <hydro_x25519_swapout>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:19
    7f42:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    7f49:	5d                   	pop    %rbp
    7f4a:	c3                   	ret
    7f4b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000007f50 <hydro_x25519_sc_montmul>:
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:349
    7f50:	55                   	push   %rbp
    7f51:	48 89 e5             	mov    %rsp,%rbp
    7f54:	48 83 ec 70          	sub    $0x70,%rsp
    7f58:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7f5c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7f60:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:350
    7f64:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    7f6b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:353
    7f6c:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    7f73:	83 7d dc 04          	cmpl   $0x4,-0x24(%rbp)
    7f77:	0f 8d fc 00 00 00    	jge    8079 <hydro_x25519_sc_montmul+0x129>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:354
    7f7d:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    7f84:	00 
    7f85:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
    7f8c:	00 
    7f8d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    7f91:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    7f95:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    7f99:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:355
    7f9d:	48 b8 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rax
    7fa4:	1d b5 d2 
    7fa7:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:357
    7fab:	c7 45 d8 00 00 00 00 	movl   $0x0,-0x28(%rbp)
    7fb2:	83 7d d8 04          	cmpl   $0x4,-0x28(%rbp)
    7fb6:	0f 8d 93 00 00 00    	jge    804f <hydro_x25519_sc_montmul+0xff>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:358
    7fbc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7fc0:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    7fc4:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    7fc8:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:360
    7fcc:	48 8b 75 b0          	mov    -0x50(%rbp),%rsi
    7fd0:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    7fd4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7fd8:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    7fdc:	48 8b 0c c8          	mov    (%rax,%rcx,8),%rcx
    7fe0:	48 8d 7d d0          	lea    -0x30(%rbp),%rdi
    7fe4:	e8 27 fb ff ff       	call   7b10 <hydro_x25519_umaal>
    7fe9:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:361
    7fed:	83 7d d8 00          	cmpl   $0x0,-0x28(%rbp)
    7ff1:	75 0d                	jne    8000 <hydro_x25519_sc_montmul+0xb0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:362
    7ff3:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    7ff7:	48 0f af 45 b8       	imul   -0x48(%rbp),%rax
    7ffc:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:364
    8000:	48 8b 75 b0          	mov    -0x50(%rbp),%rsi
    8004:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
    8008:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    800c:	48 8d 05 6d 16 00 00 	lea    0x166d(%rip),%rax        # 9680 <hydro_x25519_sc_p>
    8013:	48 8b 0c c8          	mov    (%rax,%rcx,8),%rcx
    8017:	48 8d 7d c8          	lea    -0x38(%rbp),%rdi
    801b:	e8 f0 fa ff ff       	call   7b10 <hydro_x25519_umaal>
    8020:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:365
    8024:	83 7d d8 00          	cmpl   $0x0,-0x28(%rbp)
    8028:	7e 15                	jle    803f <hydro_x25519_sc_montmul+0xef>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:366
    802a:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
    802e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    8032:	8b 4d d8             	mov    -0x28(%rbp),%ecx
    8035:	83 e9 01             	sub    $0x1,%ecx
    8038:	48 63 c9             	movslq %ecx,%rcx
    803b:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:368
    803f:	eb 00                	jmp    8041 <hydro_x25519_sc_montmul+0xf1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:357
    8041:	8b 45 d8             	mov    -0x28(%rbp),%eax
    8044:	83 c0 01             	add    $0x1,%eax
    8047:	89 45 d8             	mov    %eax,-0x28(%rbp)
    804a:	e9 63 ff ff ff       	jmp    7fb2 <hydro_x25519_sc_montmul+0x62>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:371
    804f:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    8053:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    8057:	48 8d 7d e0          	lea    -0x20(%rbp),%rdi
    805b:	e8 90 f9 ff ff       	call   79f0 <hydro_x25519_adc>
    8060:	48 89 c1             	mov    %rax,%rcx
    8063:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    8067:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:353
    806b:	8b 45 dc             	mov    -0x24(%rbp),%eax
    806e:	83 c0 01             	add    $0x1,%eax
    8071:	89 45 dc             	mov    %eax,-0x24(%rbp)
    8074:	e9 fa fe ff ff       	jmp    7f73 <hydro_x25519_sc_montmul+0x23>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:375
    8079:	48 c7 45 a8 00 00 00 	movq   $0x0,-0x58(%rbp)
    8080:	00 
    8081:	48 c7 45 a0 00 00 00 	movq   $0x0,-0x60(%rbp)
    8088:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:376
    8089:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    8090:	83 7d dc 04          	cmpl   $0x4,-0x24(%rbp)
    8094:	7d 5f                	jge    80f5 <hydro_x25519_sc_montmul+0x1a5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:377
    8096:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
    809a:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    809e:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    80a2:	48 63 75 dc          	movslq -0x24(%rbp),%rsi
    80a6:	48 8b 0c f1          	mov    (%rcx,%rsi,8),%rcx
    80aa:	48 01 ca             	add    %rcx,%rdx
    80ad:	48 83 d0 00          	adc    $0x0,%rax
    80b1:	48 8d 0d c8 15 00 00 	lea    0x15c8(%rip),%rcx        # 9680 <hydro_x25519_sc_p>
    80b8:	48 8b 0c f1          	mov    (%rcx,%rsi,8),%rcx
    80bc:	48 29 ca             	sub    %rcx,%rdx
    80bf:	48 83 d8 00          	sbb    $0x0,%rax
    80c3:	48 89 55 a0          	mov    %rdx,-0x60(%rbp)
    80c7:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
    80cb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    80cf:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    80d3:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:378
    80d7:	48 8b 4d a8          	mov    -0x58(%rbp),%rcx
    80db:	48 89 c8             	mov    %rcx,%rax
    80de:	48 c1 f8 3f          	sar    $0x3f,%rax
    80e2:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
    80e6:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:376
    80ea:	8b 45 dc             	mov    -0x24(%rbp),%eax
    80ed:	83 c0 01             	add    $0x1,%eax
    80f0:	89 45 dc             	mov    %eax,-0x24(%rbp)
    80f3:	eb 9b                	jmp    8090 <hydro_x25519_sc_montmul+0x140>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:380
    80f5:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    80f9:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    80fd:	48 01 c8             	add    %rcx,%rax
    8100:	48 f7 d8             	neg    %rax
    8103:	48 89 45 98          	mov    %rax,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:382
    8107:	48 c7 45 90 00 00 00 	movq   $0x0,-0x70(%rbp)
    810e:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:383
    810f:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    8116:	83 7d dc 04          	cmpl   $0x4,-0x24(%rbp)
    811a:	7d 42                	jge    815e <hydro_x25519_sc_montmul+0x20e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:384
    811c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    8120:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    8124:	48 8b 34 c8          	mov    (%rax,%rcx,8),%rsi
    8128:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
    812c:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    8130:	48 8d 05 49 15 00 00 	lea    0x1549(%rip),%rax        # 9680 <hydro_x25519_sc_p>
    8137:	48 8b 0c c8          	mov    (%rax,%rcx,8),%rcx
    813b:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    813f:	e8 cc f9 ff ff       	call   7b10 <hydro_x25519_umaal>
    8144:	48 89 c2             	mov    %rax,%rdx
    8147:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    814b:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    814f:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:383
    8153:	8b 45 dc             	mov    -0x24(%rbp),%eax
    8156:	83 c0 01             	add    $0x1,%eax
    8159:	89 45 dc             	mov    %eax,-0x24(%rbp)
    815c:	eb b8                	jmp    8116 <hydro_x25519_sc_montmul+0x1c6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:386
    815e:	48 83 c4 70          	add    $0x70,%rsp
    8162:	5d                   	pop    %rbp
    8163:	c3                   	ret
    8164:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    816b:	00 00 00 00 00 

0000000000008170 <hydro_sign_verify_p2>:
hydro_sign_verify_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:100
    8170:	55                   	push   %rbp
    8171:	48 89 e5             	mov    %rsp,%rbp
    8174:	48 81 ec 00 01 00 00 	sub    $0x100,%rsp
    817b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    817f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    8183:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    8187:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:103
    818b:	48 8d bd 00 ff ff ff 	lea    -0x100(%rbp),%rdi
    8192:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    8196:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    819a:	31 c9                	xor    %ecx,%ecx
    819c:	e8 4f ef ff ff       	call   70f0 <hydro_x25519_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:104
    81a1:	48 8d bd 00 ff ff ff 	lea    -0x100(%rbp),%rdi
    81a8:	48 83 c7 40          	add    $0x40,%rdi
    81ac:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    81b0:	48 8d 15 79 14 00 00 	lea    0x1479(%rip),%rdx        # 9630 <hydro_x25519_BASE_POINT>
    81b7:	31 c9                	xor    %ecx,%ecx
    81b9:	e8 32 ef ff ff       	call   70f0 <hydro_x25519_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:106
    81be:	48 8d bd 00 ff ff ff 	lea    -0x100(%rbp),%rdi
    81c5:	48 83 c7 40          	add    $0x40,%rdi
    81c9:	48 8d b5 00 ff ff ff 	lea    -0x100(%rbp),%rsi
    81d0:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    81d4:	e8 17 00 00 00       	call   81f0 <hydro_sign_verify_core>
    81d9:	48 81 c4 00 01 00 00 	add    $0x100,%rsp
    81e0:	5d                   	pop    %rbp
    81e1:	c3                   	ret
    81e2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    81e9:	1f 84 00 00 00 00 00 

00000000000081f0 <hydro_sign_verify_core>:
hydro_sign_verify_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:67
    81f0:	55                   	push   %rbp
    81f1:	48 89 e5             	mov    %rsp,%rbp
    81f4:	48 83 ec 60          	sub    $0x60,%rsp
    81f8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    81fc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    8200:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:68
    8204:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    8208:	48 83 c0 20          	add    $0x20,%rax
    820c:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    8210:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    8214:	48 83 c0 40          	add    $0x40,%rax
    8218:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    821c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    8220:	48 83 c0 60          	add    $0x60,%rax
    8224:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:70
    8228:	48 c7 45 a8 10 00 00 	movq   $0x10,-0x58(%rbp)
    822f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:72
    8230:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    8234:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    8238:	e8 63 f2 ff ff       	call   74a0 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:73
    823d:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    8241:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    8245:	ba 40 00 00 00       	mov    $0x40,%edx
    824a:	e8 a1 8e ff ff       	call   10f0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:74
    824f:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    8253:	e8 48 f3 ff ff       	call   75a0 <hydro_x25519_ladder_part1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:77
    8258:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    825c:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    8260:	e8 9b f0 ff ff       	call   7300 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:78
    8265:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    8269:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    826d:	48 83 c6 20          	add    $0x20,%rsi
    8271:	e8 8a f0 ff ff       	call   7300 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:79
    8276:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    827a:	48 8d 75 b0          	lea    -0x50(%rbp),%rsi
    827e:	e8 7d f0 ff ff       	call   7300 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:81
    8283:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    8287:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    828b:	48 8d 55 a8          	lea    -0x58(%rbp),%rdx
    828f:	b9 01 00 00 00       	mov    $0x1,%ecx
    8294:	e8 17 f6 ff ff       	call   78b0 <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:83
    8299:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    829d:	48 8d 75 b0          	lea    -0x50(%rbp),%rsi
    82a1:	e8 5a f0 ff ff       	call   7300 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:84
    82a6:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    82aa:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    82ae:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    82b2:	e8 29 f5 ff ff       	call   77e0 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:85
    82b7:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    82bb:	e8 d0 f5 ff ff       	call   7890 <hydro_x25519_sqr1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:88
    82c0:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    82c4:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    82c8:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    82cc:	e8 0f f5 ff ff       	call   77e0 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92
    82d1:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    82d5:	e8 56 f0 ff ff       	call   7330 <hydro_x25519_canon>
    82da:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    82dd:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    82e1:	e8 4a f0 ff ff       	call   7330 <hydro_x25519_canon>
    82e6:	89 c1                	mov    %eax,%ecx
    82e8:	8b 45 a4             	mov    -0x5c(%rbp),%eax
    82eb:	83 f1 ff             	xor    $0xffffffff,%ecx
    82ee:	09 c8                	or     %ecx,%eax
    82f0:	48 83 c4 60          	add    $0x60,%rsp
    82f4:	5d                   	pop    %rbp
    82f5:	c3                   	ret

Disassembly of section .fini:

00000000000082f8 <_fini>:
_fini():
    82f8:	f3 0f 1e fa          	endbr64
    82fc:	48 83 ec 08          	sub    $0x8,%rsp
    8300:	48 83 c4 08          	add    $0x8,%rsp
    8304:	c3                   	ret
