
build/clang-23.1.0/x86_64-unknown-linux-gnu/O0/timing-hydrogen:     file format elf64-x86-64


Disassembly of section .init:

0000000000001000 <_init>:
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

0000000000001070 <memset@plt>:
    1070:	ff 25 aa af 00 00    	jmp    *0xafaa(%rip)        # c020 <memset@GLIBC_2.2.5>
    1076:	68 04 00 00 00       	push   $0x4
    107b:	e9 a0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001080 <abort@plt>:
    1080:	ff 25 a2 af 00 00    	jmp    *0xafa2(%rip)        # c028 <abort@GLIBC_2.2.5>
    1086:	68 05 00 00 00       	push   $0x5
    108b:	e9 90 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001090 <__assert_fail@plt>:
    1090:	ff 25 9a af 00 00    	jmp    *0xaf9a(%rip)        # c030 <__assert_fail@GLIBC_2.2.5>
    1096:	68 06 00 00 00       	push   $0x6
    109b:	e9 80 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010a0 <calloc@plt>:
    10a0:	ff 25 92 af 00 00    	jmp    *0xaf92(%rip)        # c038 <calloc@GLIBC_2.2.5>
    10a6:	68 07 00 00 00       	push   $0x7
    10ab:	e9 70 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010b0 <open@plt>:
    10b0:	ff 25 8a af 00 00    	jmp    *0xaf8a(%rip)        # c040 <open@GLIBC_2.2.5>
    10b6:	68 08 00 00 00       	push   $0x8
    10bb:	e9 60 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010c0 <sleep@plt>:
    10c0:	ff 25 82 af 00 00    	jmp    *0xaf82(%rip)        # c048 <sleep@GLIBC_2.2.5>
    10c6:	68 09 00 00 00       	push   $0x9
    10cb:	e9 50 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010d0 <sqrt@plt>:
    10d0:	ff 25 7a af 00 00    	jmp    *0xaf7a(%rip)        # c050 <sqrt@GLIBC_2.2.5>
    10d6:	68 0a 00 00 00       	push   $0xa
    10db:	e9 40 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010e0 <memcpy@plt>:
    10e0:	ff 25 72 af 00 00    	jmp    *0xaf72(%rip)        # c058 <memcpy@GLIBC_2.14>
    10e6:	68 0b 00 00 00       	push   $0xb
    10eb:	e9 30 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010f0 <free@plt>:
    10f0:	ff 25 6a af 00 00    	jmp    *0xaf6a(%rip)        # c060 <free@GLIBC_2.2.5>
    10f6:	68 0c 00 00 00       	push   $0xc
    10fb:	e9 20 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001100 <__isoc23_strtoul@plt>:
    1100:	ff 25 62 af 00 00    	jmp    *0xaf62(%rip)        # c068 <__isoc23_strtoul@GLIBC_2.38>
    1106:	68 0d 00 00 00       	push   $0xd
    110b:	e9 10 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001110 <fprintf@plt>:
    1110:	ff 25 5a af 00 00    	jmp    *0xaf5a(%rip)        # c070 <fprintf@GLIBC_2.2.5>
    1116:	68 0e 00 00 00       	push   $0xe
    111b:	e9 00 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001120 <read@plt>:
    1120:	ff 25 52 af 00 00    	jmp    *0xaf52(%rip)        # c078 <read@GLIBC_2.2.5>
    1126:	68 0f 00 00 00       	push   $0xf
    112b:	e9 f0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001130 <poll@plt>:
    1130:	ff 25 4a af 00 00    	jmp    *0xaf4a(%rip)        # c080 <poll@GLIBC_2.2.5>
    1136:	68 10 00 00 00       	push   $0x10
    113b:	e9 e0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001140 <puts@plt>:
    1140:	ff 25 42 af 00 00    	jmp    *0xaf42(%rip)        # c088 <puts@GLIBC_2.2.5>
    1146:	68 11 00 00 00       	push   $0x11
    114b:	e9 d0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001150 <memmove@plt>:
    1150:	ff 25 3a af 00 00    	jmp    *0xaf3a(%rip)        # c090 <memmove@GLIBC_2.2.5>
    1156:	68 12 00 00 00       	push   $0x12
    115b:	e9 c0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001160 <pow@plt>:
    1160:	ff 25 32 af 00 00    	jmp    *0xaf32(%rip)        # c098 <pow@GLIBC_2.29>
    1166:	68 13 00 00 00       	push   $0x13
    116b:	e9 b0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001170 <qsort@plt>:
    1170:	ff 25 2a af 00 00    	jmp    *0xaf2a(%rip)        # c0a0 <qsort@GLIBC_2.2.5>
    1176:	68 14 00 00 00       	push   $0x14
    117b:	e9 a0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001180 <close@plt>:
    1180:	ff 25 22 af 00 00    	jmp    *0xaf22(%rip)        # c0a8 <close@GLIBC_2.2.5>
    1186:	68 15 00 00 00       	push   $0x15
    118b:	e9 90 fe ff ff       	jmp    1020 <_init+0x20>

Disassembly of section .plt.got:

0000000000001190 <__cxa_finalize@plt>:
    1190:	ff 25 1a ae 00 00    	jmp    *0xae1a(%rip)        # bfb0 <__cxa_finalize@GLIBC_2.2.5>
    1196:	66 90                	xchg   %ax,%ax

Disassembly of section .text:

00000000000011a0 <_start>:
    11a0:	f3 0f 1e fa          	endbr64
    11a4:	31 ed                	xor    %ebp,%ebp
    11a6:	49 89 d1             	mov    %rdx,%r9
    11a9:	5e                   	pop    %rsi
    11aa:	48 89 e2             	mov    %rsp,%rdx
    11ad:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    11b1:	50                   	push   %rax
    11b2:	54                   	push   %rsp
    11b3:	45 31 c0             	xor    %r8d,%r8d
    11b6:	31 c9                	xor    %ecx,%ecx
    11b8:	48 8d 3d 51 0c 00 00 	lea    0xc51(%rip),%rdi        # 1e10 <main>
    11bf:	ff 15 f3 ad 00 00    	call   *0xadf3(%rip)        # bfb8 <__libc_start_main@GLIBC_2.34>
    11c5:	f4                   	hlt
    11c6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    11cd:	00 00 00 

00000000000011d0 <deregister_tm_clones>:
    11d0:	48 8d 3d f1 ae 00 00 	lea    0xaef1(%rip),%rdi        # c0c8 <__TMC_END__>
    11d7:	48 8d 05 ea ae 00 00 	lea    0xaeea(%rip),%rax        # c0c8 <__TMC_END__>
    11de:	48 39 f8             	cmp    %rdi,%rax
    11e1:	74 15                	je     11f8 <deregister_tm_clones+0x28>
    11e3:	48 8b 05 de ad 00 00 	mov    0xadde(%rip),%rax        # bfc8 <_ITM_deregisterTMCloneTable>
    11ea:	48 85 c0             	test   %rax,%rax
    11ed:	74 09                	je     11f8 <deregister_tm_clones+0x28>
    11ef:	ff e0                	jmp    *%rax
    11f1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    11f8:	c3                   	ret
    11f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001200 <register_tm_clones>:
    1200:	48 8d 3d c1 ae 00 00 	lea    0xaec1(%rip),%rdi        # c0c8 <__TMC_END__>
    1207:	48 8d 35 ba ae 00 00 	lea    0xaeba(%rip),%rsi        # c0c8 <__TMC_END__>
    120e:	48 29 fe             	sub    %rdi,%rsi
    1211:	48 89 f0             	mov    %rsi,%rax
    1214:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1218:	48 c1 f8 03          	sar    $0x3,%rax
    121c:	48 01 c6             	add    %rax,%rsi
    121f:	48 d1 fe             	sar    $1,%rsi
    1222:	74 14                	je     1238 <register_tm_clones+0x38>
    1224:	48 8b 05 ad ad 00 00 	mov    0xadad(%rip),%rax        # bfd8 <_ITM_registerTMCloneTable>
    122b:	48 85 c0             	test   %rax,%rax
    122e:	74 08                	je     1238 <register_tm_clones+0x38>
    1230:	ff e0                	jmp    *%rax
    1232:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1238:	c3                   	ret
    1239:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001240 <__do_global_dtors_aux>:
    1240:	f3 0f 1e fa          	endbr64
    1244:	80 3d 85 ae 00 00 00 	cmpb   $0x0,0xae85(%rip)        # c0d0 <completed.0>
    124b:	75 2b                	jne    1278 <__do_global_dtors_aux+0x38>
    124d:	55                   	push   %rbp
    124e:	48 83 3d 5a ad 00 00 	cmpq   $0x0,0xad5a(%rip)        # bfb0 <__cxa_finalize@GLIBC_2.2.5>
    1255:	00 
    1256:	48 89 e5             	mov    %rsp,%rbp
    1259:	74 0c                	je     1267 <__do_global_dtors_aux+0x27>
    125b:	48 8b 3d 56 ae 00 00 	mov    0xae56(%rip),%rdi        # c0b8 <__dso_handle>
    1262:	e8 29 ff ff ff       	call   1190 <__cxa_finalize@plt>
    1267:	e8 64 ff ff ff       	call   11d0 <deregister_tm_clones>
    126c:	c6 05 5d ae 00 00 01 	movb   $0x1,0xae5d(%rip)        # c0d0 <completed.0>
    1273:	5d                   	pop    %rbp
    1274:	c3                   	ret
    1275:	0f 1f 00             	nopl   (%rax)
    1278:	c3                   	ret
    1279:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001280 <frame_dummy>:
    1280:	f3 0f 1e fa          	endbr64
    1284:	e9 77 ff ff ff       	jmp    1200 <register_tm_clones>
    1289:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001290 <randombytes>:
    1290:	55                   	push   %rbp
    1291:	48 89 e5             	mov    %rsp,%rbp
    1294:	48 83 ec 20          	sub    $0x20,%rsp
    1298:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    129c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    12a0:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    12a4:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    12a8:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    12ad:	7c 02                	jl     12b1 <randombytes+0x21>
    12af:	eb 1f                	jmp    12d0 <randombytes+0x40>
    12b1:	48 8d 3d c8 7d 00 00 	lea    0x7dc8(%rip),%rdi        # 9080 <_IO_stdin_used+0x80>
    12b8:	48 8d 35 cb 7d 00 00 	lea    0x7dcb(%rip),%rsi        # 908a <_IO_stdin_used+0x8a>
    12bf:	ba ec 00 00 00       	mov    $0xec,%edx
    12c4:	48 8d 0d db 7d 00 00 	lea    0x7ddb(%rip),%rcx        # 90a6 <_IO_stdin_used+0xa6>
    12cb:	e8 c0 fd ff ff       	call   1090 <__assert_fail@plt>
    12d0:	83 3d e9 ad 00 00 ff 	cmpl   $0xffffffff,0xade9(%rip)        # c0c0 <randombytes::fd>
    12d7:	75 31                	jne    130a <randombytes+0x7a>
    12d9:	eb 00                	jmp    12db <randombytes+0x4b>
    12db:	48 8d 3d e8 7d 00 00 	lea    0x7de8(%rip),%rdi        # 90ca <_IO_stdin_used+0xca>
    12e2:	31 f6                	xor    %esi,%esi
    12e4:	b0 00                	mov    $0x0,%al
    12e6:	e8 c5 fd ff ff       	call   10b0 <open@plt>
    12eb:	89 05 cf ad 00 00    	mov    %eax,0xadcf(%rip)        # c0c0 <randombytes::fd>
    12f1:	83 3d c8 ad 00 00 ff 	cmpl   $0xffffffff,0xadc8(%rip)        # c0c0 <randombytes::fd>
    12f8:	74 02                	je     12fc <randombytes+0x6c>
    12fa:	eb 0c                	jmp    1308 <randombytes+0x78>
    12fc:	bf 01 00 00 00       	mov    $0x1,%edi
    1301:	e8 ba fd ff ff       	call   10c0 <sleep@plt>
    1306:	eb d3                	jmp    12db <randombytes+0x4b>
    1308:	eb 00                	jmp    130a <randombytes+0x7a>
    130a:	eb 00                	jmp    130c <randombytes+0x7c>
    130c:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    1311:	7e 63                	jle    1376 <randombytes+0xe6>
    1313:	48 81 7d e0 00 00 10 	cmpq   $0x100000,-0x20(%rbp)
    131a:	00 
    131b:	7d 0a                	jge    1327 <randombytes+0x97>
    131d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1321:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    1325:	eb 08                	jmp    132f <randombytes+0x9f>
    1327:	48 c7 45 e8 00 00 10 	movq   $0x100000,-0x18(%rbp)
    132e:	00 
    132f:	8b 3d 8b ad 00 00    	mov    0xad8b(%rip),%edi        # c0c0 <randombytes::fd>
    1335:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    1339:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    133d:	e8 de fd ff ff       	call   1120 <read@plt>
    1342:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    1346:	48 83 7d e8 01       	cmpq   $0x1,-0x18(%rbp)
    134b:	7d 0c                	jge    1359 <randombytes+0xc9>
    134d:	bf 01 00 00 00       	mov    $0x1,%edi
    1352:	e8 69 fd ff ff       	call   10c0 <sleep@plt>
    1357:	eb b3                	jmp    130c <randombytes+0x7c>
    1359:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    135d:	48 03 45 f8          	add    -0x8(%rbp),%rax
    1361:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    1365:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    1369:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    136d:	48 29 c8             	sub    %rcx,%rax
    1370:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    1374:	eb 96                	jmp    130c <randombytes+0x7c>
    1376:	48 83 c4 20          	add    $0x20,%rsp
    137a:	5d                   	pop    %rbp
    137b:	c3                   	ret
    137c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001380 <randombit>:
    1380:	55                   	push   %rbp
    1381:	48 89 e5             	mov    %rsp,%rbp
    1384:	48 83 ec 10          	sub    $0x10,%rsp
    1388:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
    138c:	48 8d 7d ff          	lea    -0x1(%rbp),%rdi
    1390:	be 01 00 00 00       	mov    $0x1,%esi
    1395:	e8 f6 fe ff ff       	call   1290 <randombytes>
    139a:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
    139e:	83 e0 01             	and    $0x1,%eax
    13a1:	48 83 c4 10          	add    $0x10,%rsp
    13a5:	5d                   	pop    %rbp
    13a6:	c3                   	ret
    13a7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    13ae:	00 00 

00000000000013b0 <dudect_main>:
    13b0:	55                   	push   %rbp
    13b1:	48 89 e5             	mov    %rsp,%rbp
    13b4:	48 83 ec 10          	sub    $0x10,%rsp
    13b8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    13bc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    13c0:	48 8b 78 20          	mov    0x20(%rax),%rdi
    13c4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    13c8:	48 8b 70 10          	mov    0x10(%rax),%rsi
    13cc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    13d0:	48 8b 50 18          	mov    0x18(%rax),%rdx
    13d4:	e8 67 00 00 00       	call   1440 <prepare_inputs>
    13d9:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    13dd:	e8 6e 01 00 00       	call   1550 <measure(dudect_ctx_t*)>
    13e2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    13e6:	48 8b 80 58 03 00 00 	mov    0x358(%rax),%rax
    13ed:	48 83 b8 18 03 00 00 	cmpq   $0x0,0x318(%rax)
    13f4:	00 
    13f5:	0f 94 c0             	sete   %al
    13f8:	24 01                	and    $0x1,%al
    13fa:	88 45 f7             	mov    %al,-0x9(%rbp)
    13fd:	c7 45 f0 01 00 00 00 	movl   $0x1,-0x10(%rbp)
    1404:	80 7d f7 00          	cmpb   $0x0,-0x9(%rbp)
    1408:	74 0b                	je     1415 <dudect_main+0x65>
    140a:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    140e:	e8 0d 02 00 00       	call   1620 <prepare_percentiles(dudect_ctx_t*)>
    1413:	eb 15                	jmp    142a <dudect_main+0x7a>
    1415:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    1419:	e8 02 03 00 00       	call   1720 <update_statistics(dudect_ctx_t*)>
    141e:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    1422:	e8 59 04 00 00       	call   1880 <report(dudect_ctx_t*)>
    1427:	89 45 f0             	mov    %eax,-0x10(%rbp)
    142a:	8b 45 f0             	mov    -0x10(%rbp),%eax
    142d:	48 83 c4 10          	add    $0x10,%rsp
    1431:	5d                   	pop    %rbp
    1432:	c3                   	ret
    1433:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    143a:	84 00 00 00 00 00 

0000000000001440 <prepare_inputs>:
    1440:	55                   	push   %rbp
    1441:	48 89 e5             	mov    %rsp,%rbp
    1444:	48 83 ec 30          	sub    $0x30,%rsp
    1448:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    144c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    1450:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    1454:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1458:	48 8b 40 08          	mov    0x8(%rax),%rax
    145c:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    1460:	48 0f af 01          	imul   (%rcx),%rax
    1464:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    1468:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    146c:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    1470:	e8 cb 12 00 00       	call   2740 <hydro_random_buf>
    1475:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    1479:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    147d:	48 8b 70 08          	mov    0x8(%rax),%rsi
    1481:	e8 ba 12 00 00       	call   2740 <hydro_random_buf>
    1486:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    148d:	00 
    148e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    1492:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    1496:	48 3b 41 08          	cmp    0x8(%rcx),%rax
    149a:	0f 83 9b 00 00 00    	jae    153b <prepare_inputs+0xfb>
    14a0:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    14a4:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    14a8:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    14ac:	48 0f af 0a          	imul   (%rdx),%rcx
    14b0:	48 01 c8             	add    %rcx,%rax
    14b3:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    14b7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    14bb:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    14bf:	0f b6 14 08          	movzbl (%rax,%rcx,1),%edx
    14c3:	83 e2 01             	and    $0x1,%edx
    14c6:	88 14 08             	mov    %dl,(%rax,%rcx,1)
    14c9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    14cd:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    14d1:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    14d5:	83 f8 00             	cmp    $0x0,%eax
    14d8:	75 10                	jne    14ea <prepare_inputs+0xaa>
    14da:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    14de:	31 f6                	xor    %esi,%esi
    14e0:	ba 20 00 00 00       	mov    $0x20,%edx
    14e5:	e8 86 fb ff ff       	call   1070 <memset@plt>
    14ea:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    14ee:	48 8b 0d 79 7c 00 00 	mov    0x7c79(%rip),%rcx        # 916e <_IO_stdin_used+0x16e>
    14f5:	48 89 48 20          	mov    %rcx,0x20(%rax)
    14f9:	8b 0d 77 7c 00 00    	mov    0x7c77(%rip),%ecx        # 9176 <_IO_stdin_used+0x176>
    14ff:	89 48 28             	mov    %ecx,0x28(%rax)
    1502:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1506:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    150a:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    150e:	89 c1                	mov    %eax,%ecx
    1510:	48 8d 05 d9 ab 00 00 	lea    0xabd9(%rip),%rax        # c0f0 <generated_classes>
    1517:	48 8b 14 c8          	mov    (%rax,%rcx,8),%rdx
    151b:	48 83 c2 01          	add    $0x1,%rdx
    151f:	48 8d 05 ca ab 00 00 	lea    0xabca(%rip),%rax        # c0f0 <generated_classes>
    1526:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    152a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    152e:	48 83 c0 01          	add    $0x1,%rax
    1532:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    1536:	e9 53 ff ff ff       	jmp    148e <prepare_inputs+0x4e>
    153b:	48 83 c4 30          	add    $0x30,%rsp
    153f:	5d                   	pop    %rbp
    1540:	c3                   	ret
    1541:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1548:	0f 1f 84 00 00 00 00 
    154f:	00 

0000000000001550 <measure(dudect_ctx_t*)>:
    1550:	55                   	push   %rbp
    1551:	48 89 e5             	mov    %rsp,%rbp
    1554:	48 83 ec 20          	sub    $0x20,%rsp
    1558:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    155c:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
    1563:	00 
    1564:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1568:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    156c:	48 8b 49 20          	mov    0x20(%rcx),%rcx
    1570:	48 3b 41 08          	cmp    0x8(%rcx),%rax
    1574:	73 45                	jae    15bb <measure(dudect_ctx_t*)+0x6b>
    1576:	e8 85 0b 00 00       	call   2100 <cpucycles()>
    157b:	48 89 c2             	mov    %rax,%rdx
    157e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1582:	48 8b 00             	mov    (%rax),%rax
    1585:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    1589:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    158d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1591:	48 8b 78 10          	mov    0x10(%rax),%rdi
    1595:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1599:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    159d:	48 8b 49 20          	mov    0x20(%rcx),%rcx
    15a1:	48 0f af 01          	imul   (%rcx),%rax
    15a5:	48 01 c7             	add    %rax,%rdi
    15a8:	e8 a3 07 00 00       	call   1d50 <do_one_computation>
    15ad:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    15b1:	48 83 c0 01          	add    $0x1,%rax
    15b5:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    15b9:	eb a9                	jmp    1564 <measure(dudect_ctx_t*)+0x14>
    15bb:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    15c2:	00 
    15c3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    15c7:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    15cb:	48 8b 49 20          	mov    0x20(%rcx),%rcx
    15cf:	48 8b 49 08          	mov    0x8(%rcx),%rcx
    15d3:	48 83 e9 01          	sub    $0x1,%rcx
    15d7:	48 39 c8             	cmp    %rcx,%rax
    15da:	73 3d                	jae    1619 <measure(dudect_ctx_t*)+0xc9>
    15dc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    15e0:	48 8b 00             	mov    (%rax),%rax
    15e3:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    15e7:	48 8b 54 c8 08       	mov    0x8(%rax,%rcx,8),%rdx
    15ec:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    15f0:	48 8b 00             	mov    (%rax),%rax
    15f3:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    15f7:	48 2b 14 c8          	sub    (%rax,%rcx,8),%rdx
    15fb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    15ff:	48 8b 40 08          	mov    0x8(%rax),%rax
    1603:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    1607:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    160b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    160f:	48 83 c0 01          	add    $0x1,%rax
    1613:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    1617:	eb aa                	jmp    15c3 <measure(dudect_ctx_t*)+0x73>
    1619:	48 83 c4 20          	add    $0x20,%rsp
    161d:	5d                   	pop    %rbp
    161e:	c3                   	ret
    161f:	90                   	nop

0000000000001620 <prepare_percentiles(dudect_ctx_t*)>:
    1620:	55                   	push   %rbp
    1621:	48 89 e5             	mov    %rsp,%rbp
    1624:	48 83 ec 20          	sub    $0x20,%rsp
    1628:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    162c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1630:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1634:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1638:	48 8b 40 20          	mov    0x20(%rax),%rax
    163c:	48 8b 70 08          	mov    0x8(%rax),%rsi
    1640:	ba 08 00 00 00       	mov    $0x8,%edx
    1645:	48 8d 0d d4 0a 00 00 	lea    0xad4(%rip),%rcx        # 2120 <cmp(long const*, long const*)>
    164c:	e8 1f fb ff ff       	call   1170 <qsort@plt>
    1651:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
    1658:	00 
    1659:	48 83 7d f0 64       	cmpq   $0x64,-0x10(%rbp)
    165e:	0f 83 aa 00 00 00    	jae    170e <prepare_percentiles(dudect_ctx_t*)+0xee>
    1664:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1668:	48 8b 40 08          	mov    0x8(%rax),%rax
    166c:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    1670:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1674:	48 ff c0             	inc    %rax
    1677:	66 48 0f 6e c0       	movq   %rax,%xmm0
    167c:	0f 28 0d cd 79 00 00 	movaps 0x79cd(%rip),%xmm1        # 9050 <_IO_stdin_used+0x50>
    1683:	66 0f 62 c1          	punpckldq %xmm1,%xmm0
    1687:	66 0f 28 0d d1 79 00 	movapd 0x79d1(%rip),%xmm1        # 9060 <_IO_stdin_used+0x60>
    168e:	00 
    168f:	66 0f 5c c1          	subpd  %xmm1,%xmm0
    1693:	0f 28 c8             	movaps %xmm0,%xmm1
    1696:	66 0f 15 c0          	unpckhpd %xmm0,%xmm0
    169a:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    169e:	f2 0f 10 0d 7a 79 00 	movsd  0x797a(%rip),%xmm1        # 9020 <_IO_stdin_used+0x20>
    16a5:	00 
    16a6:	f2 0f 59 c8          	mulsd  %xmm0,%xmm1
    16aa:	f2 0f 10 05 66 79 00 	movsd  0x7966(%rip),%xmm0        # 9018 <_IO_stdin_used+0x18>
    16b1:	00 
    16b2:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    16b6:	f2 0f 10 05 52 79 00 	movsd  0x7952(%rip),%xmm0        # 9010 <_IO_stdin_used+0x10>
    16bd:	00 
    16be:	e8 9d fa ff ff       	call   1160 <pow@plt>
    16c3:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    16c7:	0f 28 c8             	movaps %xmm0,%xmm1
    16ca:	f2 0f 10 05 36 79 00 	movsd  0x7936(%rip),%xmm0        # 9008 <_IO_stdin_used+0x8>
    16d1:	00 
    16d2:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    16d6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    16da:	48 8b 40 20          	mov    0x20(%rax),%rax
    16de:	48 8b 70 08          	mov    0x8(%rax),%rsi
    16e2:	e8 89 0a 00 00       	call   2170 <percentile(long*, double, unsigned long)>
    16e7:	48 89 c2             	mov    %rax,%rdx
    16ea:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    16ee:	48 8b 80 58 03 00 00 	mov    0x358(%rax),%rax
    16f5:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    16f9:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    16fd:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1701:	48 83 c0 01          	add    $0x1,%rax
    1705:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    1709:	e9 4b ff ff ff       	jmp    1659 <prepare_percentiles(dudect_ctx_t*)+0x39>
    170e:	48 83 c4 20          	add    $0x20,%rsp
    1712:	5d                   	pop    %rbp
    1713:	c3                   	ret
    1714:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    171b:	00 00 00 00 00 

0000000000001720 <update_statistics(dudect_ctx_t*)>:
    1720:	55                   	push   %rbp
    1721:	48 89 e5             	mov    %rsp,%rbp
    1724:	48 83 ec 30          	sub    $0x30,%rsp
    1728:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    172c:	48 c7 45 f0 0a 00 00 	movq   $0xa,-0x10(%rbp)
    1733:	00 
    1734:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1738:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    173c:	48 8b 49 20          	mov    0x20(%rcx),%rcx
    1740:	48 8b 49 08          	mov    0x8(%rcx),%rcx
    1744:	48 83 e9 01          	sub    $0x1,%rcx
    1748:	48 39 c8             	cmp    %rcx,%rax
    174b:	0f 83 23 01 00 00    	jae    1874 <update_statistics(dudect_ctx_t*)+0x154>
    1751:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1755:	48 8b 40 08          	mov    0x8(%rax),%rax
    1759:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    175d:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    1761:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    1765:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    176a:	7d 05                	jge    1771 <update_statistics(dudect_ctx_t*)+0x51>
    176c:	e9 f2 00 00 00       	jmp    1863 <update_statistics(dudect_ctx_t*)+0x143>
    1771:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1775:	48 8b 78 28          	mov    0x28(%rax),%rdi
    1779:	f2 48 0f 2a 45 e8    	cvtsi2sdq -0x18(%rbp),%xmm0
    177f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1783:	48 8b 40 18          	mov    0x18(%rax),%rax
    1787:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    178b:	0f b6 34 08          	movzbl (%rax,%rcx,1),%esi
    178f:	e8 8c 0a 00 00       	call   2220 <t_push(ttest_ctx_t*, double, unsigned char)>
    1794:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    179b:	00 
    179c:	48 83 7d e0 64       	cmpq   $0x64,-0x20(%rbp)
    17a1:	73 51                	jae    17f4 <update_statistics(dudect_ctx_t*)+0xd4>
    17a3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    17a7:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    17ab:	48 8b 89 58 03 00 00 	mov    0x358(%rcx),%rcx
    17b2:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    17b6:	48 3b 04 d1          	cmp    (%rcx,%rdx,8),%rax
    17ba:	7d 28                	jge    17e4 <update_statistics(dudect_ctx_t*)+0xc4>
    17bc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    17c0:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    17c4:	48 8b 7c c8 30       	mov    0x30(%rax,%rcx,8),%rdi
    17c9:	f2 48 0f 2a 45 e8    	cvtsi2sdq -0x18(%rbp),%xmm0
    17cf:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    17d3:	48 8b 40 18          	mov    0x18(%rax),%rax
    17d7:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    17db:	0f b6 34 08          	movzbl (%rax,%rcx,1),%esi
    17df:	e8 3c 0a 00 00       	call   2220 <t_push(ttest_ctx_t*, double, unsigned char)>
    17e4:	eb 00                	jmp    17e6 <update_statistics(dudect_ctx_t*)+0xc6>
    17e6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    17ea:	48 83 c0 01          	add    $0x1,%rax
    17ee:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    17f2:	eb a8                	jmp    179c <update_statistics(dudect_ctx_t*)+0x7c>
    17f4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    17f8:	48 8b 40 28          	mov    0x28(%rax),%rax
    17fc:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
    1801:	f2 0f 10 0d 1f 78 00 	movsd  0x781f(%rip),%xmm1        # 9028 <_IO_stdin_used+0x28>
    1808:	00 
    1809:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    180d:	76 52                	jbe    1861 <update_statistics(dudect_ctx_t*)+0x141>
    180f:	f2 48 0f 2a 45 e8    	cvtsi2sdq -0x18(%rbp),%xmm0
    1815:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1819:	48 8b 40 28          	mov    0x28(%rax),%rax
    181d:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    1821:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    1825:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    1829:	0f b6 0c 11          	movzbl (%rcx,%rdx,1),%ecx
    182d:	f2 0f 5c 04 c8       	subsd  (%rax,%rcx,8),%xmm0
    1832:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
    1837:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    183b:	48 8b b8 50 03 00 00 	mov    0x350(%rax),%rdi
    1842:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    1847:	f2 0f 59 45 d8       	mulsd  -0x28(%rbp),%xmm0
    184c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1850:	48 8b 40 18          	mov    0x18(%rax),%rax
    1854:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    1858:	0f b6 34 08          	movzbl (%rax,%rcx,1),%esi
    185c:	e8 bf 09 00 00       	call   2220 <t_push(ttest_ctx_t*, double, unsigned char)>
    1861:	eb 00                	jmp    1863 <update_statistics(dudect_ctx_t*)+0x143>
    1863:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1867:	48 83 c0 01          	add    $0x1,%rax
    186b:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    186f:	e9 c0 fe ff ff       	jmp    1734 <update_statistics(dudect_ctx_t*)+0x14>
    1874:	48 83 c4 30          	add    $0x30,%rsp
    1878:	5d                   	pop    %rbp
    1879:	c3                   	ret
    187a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001880 <report(dudect_ctx_t*)>:
    1880:	55                   	push   %rbp
    1881:	48 89 e5             	mov    %rsp,%rbp
    1884:	48 83 ec 40          	sub    $0x40,%rsp
    1888:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    188c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    1890:	e8 9b 0a 00 00       	call   2330 <max_test(dudect_ctx_t*)>
    1895:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    1899:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    189d:	e8 4e 0b 00 00       	call   23f0 <t_compute(ttest_ctx_t*)>
    18a2:	0f 28 0d c7 77 00 00 	movaps 0x77c7(%rip),%xmm1        # 9070 <_IO_stdin_used+0x70>
    18a9:	66 0f db c1          	pand   %xmm1,%xmm0
    18ad:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
    18b2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    18b6:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
    18bb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    18bf:	f2 0f 58 40 28       	addsd  0x28(%rax),%xmm0
    18c4:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
    18c9:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    18ce:	f2 0f 11 45 c8       	movsd  %xmm0,-0x38(%rbp)
    18d3:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    18d8:	e8 f3 f7 ff ff       	call   10d0 <sqrt@plt>
    18dd:	0f 28 c8             	movaps %xmm0,%xmm1
    18e0:	f2 0f 10 45 c8       	movsd  -0x38(%rbp),%xmm0
    18e5:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    18e9:	f2 0f 11 45 d0       	movsd  %xmm0,-0x30(%rbp)
    18ee:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    18f3:	f2 0f 10 0d 35 77 00 	movsd  0x7735(%rip),%xmm1        # 9030 <_IO_stdin_used+0x30>
    18fa:	00 
    18fb:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    18ff:	48 8d 3d 5e 7b 00 00 	lea    0x7b5e(%rip),%rdi        # 9464 <_IO_stdin_used+0x464>
    1906:	b0 01                	mov    $0x1,%al
    1908:	e8 33 f7 ff ff       	call   1040 <printf@plt>
    190d:	f2 0f 10 05 13 77 00 	movsd  0x7713(%rip),%xmm0        # 9028 <_IO_stdin_used+0x28>
    1914:	00 
    1915:	66 0f 2e 45 d8       	ucomisd -0x28(%rbp),%xmm0
    191a:	76 27                	jbe    1943 <report(dudect_ctx_t*)+0xc3>
    191c:	f2 0f 10 05 04 77 00 	movsd  0x7704(%rip),%xmm0        # 9028 <_IO_stdin_used+0x28>
    1923:	00 
    1924:	f2 0f 5c 45 d8       	subsd  -0x28(%rbp),%xmm0
    1929:	48 8d 3d 45 7b 00 00 	lea    0x7b45(%rip),%rdi        # 9475 <_IO_stdin_used+0x475>
    1930:	b0 01                	mov    $0x1,%al
    1932:	e8 09 f7 ff ff       	call   1040 <printf@plt>
    1937:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    193e:	e9 a6 00 00 00       	jmp    19e9 <report(dudect_ctx_t*)+0x169>
    1943:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    1948:	f2 0f 10 4d d0       	movsd  -0x30(%rbp),%xmm1
    194d:	f2 0f 10 5d d0       	movsd  -0x30(%rbp),%xmm3
    1952:	f2 0f 59 5d d0       	mulsd  -0x30(%rbp),%xmm3
    1957:	f2 0f 10 15 e1 76 00 	movsd  0x76e1(%rip),%xmm2        # 9040 <_IO_stdin_used+0x40>
    195e:	00 
    195f:	f2 0f 5e d3          	divsd  %xmm3,%xmm2
    1963:	48 8d 3d 38 7b 00 00 	lea    0x7b38(%rip),%rdi        # 94a2 <_IO_stdin_used+0x4a2>
    196a:	b0 03                	mov    $0x3,%al
    196c:	e8 cf f6 ff ff       	call   1040 <printf@plt>
    1971:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    1976:	f2 0f 10 0d ba 76 00 	movsd  0x76ba(%rip),%xmm1        # 9038 <_IO_stdin_used+0x38>
    197d:	00 
    197e:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    1982:	76 17                	jbe    199b <report(dudect_ctx_t*)+0x11b>
    1984:	48 8d 3d 46 7b 00 00 	lea    0x7b46(%rip),%rdi        # 94d1 <_IO_stdin_used+0x4d1>
    198b:	b0 00                	mov    $0x0,%al
    198d:	e8 ae f6 ff ff       	call   1040 <printf@plt>
    1992:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    1999:	eb 4e                	jmp    19e9 <report(dudect_ctx_t*)+0x169>
    199b:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    19a0:	f2 0f 10 0d 78 76 00 	movsd  0x7678(%rip),%xmm1        # 9020 <_IO_stdin_used+0x20>
    19a7:	00 
    19a8:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    19ac:	76 17                	jbe    19c5 <report(dudect_ctx_t*)+0x145>
    19ae:	48 8d 3d 3c 7b 00 00 	lea    0x7b3c(%rip),%rdi        # 94f1 <_IO_stdin_used+0x4f1>
    19b5:	b0 00                	mov    $0x0,%al
    19b7:	e8 84 f6 ff ff       	call   1040 <printf@plt>
    19bc:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    19c3:	eb 24                	jmp    19e9 <report(dudect_ctx_t*)+0x169>
    19c5:	f2 0f 10 05 53 76 00 	movsd  0x7653(%rip),%xmm0        # 9020 <_IO_stdin_used+0x20>
    19cc:	00 
    19cd:	66 0f 2e 45 e0       	ucomisd -0x20(%rbp),%xmm0
    19d2:	76 0e                	jbe    19e2 <report(dudect_ctx_t*)+0x162>
    19d4:	48 8d 3d 34 7b 00 00 	lea    0x7b34(%rip),%rdi        # 950f <_IO_stdin_used+0x50f>
    19db:	b0 00                	mov    $0x0,%al
    19dd:	e8 5e f6 ff ff       	call   1040 <printf@plt>
    19e2:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    19e9:	8b 45 fc             	mov    -0x4(%rbp),%eax
    19ec:	48 83 c4 40          	add    $0x40,%rsp
    19f0:	5d                   	pop    %rbp
    19f1:	c3                   	ret
    19f2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    19f9:	1f 84 00 00 00 00 00 

0000000000001a00 <dudect_init>:
    1a00:	55                   	push   %rbp
    1a01:	48 89 e5             	mov    %rsp,%rbp
    1a04:	48 83 ec 20          	sub    $0x20,%rsp
    1a08:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    1a0c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    1a10:	bf 01 00 00 00       	mov    $0x1,%edi
    1a15:	be 10 00 00 00       	mov    $0x10,%esi
    1a1a:	e8 81 f6 ff ff       	call   10a0 <calloc@plt>
    1a1f:	48 89 c1             	mov    %rax,%rcx
    1a22:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a26:	48 89 48 20          	mov    %rcx,0x20(%rax)
    1a2a:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1a2e:	48 8b 48 08          	mov    0x8(%rax),%rcx
    1a32:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a36:	48 8b 40 20          	mov    0x20(%rax),%rax
    1a3a:	48 89 48 08          	mov    %rcx,0x8(%rax)
    1a3e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1a42:	48 8b 08             	mov    (%rax),%rcx
    1a45:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a49:	48 8b 40 20          	mov    0x20(%rax),%rax
    1a4d:	48 89 08             	mov    %rcx,(%rax)
    1a50:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a54:	48 8b 40 20          	mov    0x20(%rax),%rax
    1a58:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1a5c:	be 08 00 00 00       	mov    $0x8,%esi
    1a61:	e8 3a f6 ff ff       	call   10a0 <calloc@plt>
    1a66:	48 89 c1             	mov    %rax,%rcx
    1a69:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a6d:	48 89 08             	mov    %rcx,(%rax)
    1a70:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a74:	48 8b 40 20          	mov    0x20(%rax),%rax
    1a78:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1a7c:	be 08 00 00 00       	mov    $0x8,%esi
    1a81:	e8 1a f6 ff ff       	call   10a0 <calloc@plt>
    1a86:	48 89 c1             	mov    %rax,%rcx
    1a89:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a8d:	48 89 48 08          	mov    %rcx,0x8(%rax)
    1a91:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a95:	48 8b 40 20          	mov    0x20(%rax),%rax
    1a99:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1a9d:	be 01 00 00 00       	mov    $0x1,%esi
    1aa2:	e8 f9 f5 ff ff       	call   10a0 <calloc@plt>
    1aa7:	48 89 c1             	mov    %rax,%rcx
    1aaa:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1aae:	48 89 48 18          	mov    %rcx,0x18(%rax)
    1ab2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1ab6:	48 8b 40 20          	mov    0x20(%rax),%rax
    1aba:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1abe:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1ac2:	48 8b 40 20          	mov    0x20(%rax),%rax
    1ac6:	48 0f af 38          	imul   (%rax),%rdi
    1aca:	be 01 00 00 00       	mov    $0x1,%esi
    1acf:	e8 cc f5 ff ff       	call   10a0 <calloc@plt>
    1ad4:	48 89 c1             	mov    %rax,%rcx
    1ad7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1adb:	48 89 48 10          	mov    %rcx,0x10(%rax)
    1adf:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    1ae6:	83 7d ec 66          	cmpl   $0x66,-0x14(%rbp)
    1aea:	7d 6d                	jge    1b59 <dudect_init+0x159>
    1aec:	bf 01 00 00 00       	mov    $0x1,%edi
    1af1:	be 30 00 00 00       	mov    $0x30,%esi
    1af6:	e8 a5 f5 ff ff       	call   10a0 <calloc@plt>
    1afb:	48 89 c2             	mov    %rax,%rdx
    1afe:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1b02:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    1b06:	48 89 54 c8 28       	mov    %rdx,0x28(%rax,%rcx,8)
    1b0b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1b0f:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    1b13:	48 83 7c c8 28 00    	cmpq   $0x0,0x28(%rax,%rcx,8)
    1b19:	74 02                	je     1b1d <dudect_init+0x11d>
    1b1b:	eb 1f                	jmp    1b3c <dudect_init+0x13c>
    1b1d:	48 8d 3d b3 75 00 00 	lea    0x75b3(%rip),%rdi        # 90d7 <_IO_stdin_used+0xd7>
    1b24:	48 8d 35 5f 75 00 00 	lea    0x755f(%rip),%rsi        # 908a <_IO_stdin_used+0x8a>
    1b2b:	ba c6 01 00 00       	mov    $0x1c6,%edx
    1b30:	48 8d 0d b3 75 00 00 	lea    0x75b3(%rip),%rcx        # 90ea <_IO_stdin_used+0xea>
    1b37:	e8 54 f5 ff ff       	call   1090 <__assert_fail@plt>
    1b3c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1b40:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    1b44:	48 8b 7c c8 28       	mov    0x28(%rax,%rcx,8),%rdi
    1b49:	e8 12 01 00 00       	call   1c60 <t_init(ttest_ctx_t*)>
    1b4e:	8b 45 ec             	mov    -0x14(%rbp),%eax
    1b51:	83 c0 01             	add    $0x1,%eax
    1b54:	89 45 ec             	mov    %eax,-0x14(%rbp)
    1b57:	eb 8d                	jmp    1ae6 <dudect_init+0xe6>
    1b59:	bf 64 00 00 00       	mov    $0x64,%edi
    1b5e:	be 08 00 00 00       	mov    $0x8,%esi
    1b63:	e8 38 f5 ff ff       	call   10a0 <calloc@plt>
    1b68:	48 89 c1             	mov    %rax,%rcx
    1b6b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1b6f:	48 89 88 58 03 00 00 	mov    %rcx,0x358(%rax)
    1b76:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1b7a:	48 83 38 00          	cmpq   $0x0,(%rax)
    1b7e:	74 02                	je     1b82 <dudect_init+0x182>
    1b80:	eb 1f                	jmp    1ba1 <dudect_init+0x1a1>
    1b82:	48 8d 3d 94 75 00 00 	lea    0x7594(%rip),%rdi        # 911d <_IO_stdin_used+0x11d>
    1b89:	48 8d 35 fa 74 00 00 	lea    0x74fa(%rip),%rsi        # 908a <_IO_stdin_used+0x8a>
    1b90:	ba cc 01 00 00       	mov    $0x1cc,%edx
    1b95:	48 8d 0d 4e 75 00 00 	lea    0x754e(%rip),%rcx        # 90ea <_IO_stdin_used+0xea>
    1b9c:	e8 ef f4 ff ff       	call   1090 <__assert_fail@plt>
    1ba1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1ba5:	48 83 78 08 00       	cmpq   $0x0,0x8(%rax)
    1baa:	74 02                	je     1bae <dudect_init+0x1ae>
    1bac:	eb 1f                	jmp    1bcd <dudect_init+0x1cd>
    1bae:	48 8d 3d 73 75 00 00 	lea    0x7573(%rip),%rdi        # 9128 <_IO_stdin_used+0x128>
    1bb5:	48 8d 35 ce 74 00 00 	lea    0x74ce(%rip),%rsi        # 908a <_IO_stdin_used+0x8a>
    1bbc:	ba cd 01 00 00       	mov    $0x1cd,%edx
    1bc1:	48 8d 0d 22 75 00 00 	lea    0x7522(%rip),%rcx        # 90ea <_IO_stdin_used+0xea>
    1bc8:	e8 c3 f4 ff ff       	call   1090 <__assert_fail@plt>
    1bcd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1bd1:	48 83 78 18 00       	cmpq   $0x0,0x18(%rax)
    1bd6:	74 02                	je     1bda <dudect_init+0x1da>
    1bd8:	eb 1f                	jmp    1bf9 <dudect_init+0x1f9>
    1bda:	48 8d 3d 57 75 00 00 	lea    0x7557(%rip),%rdi        # 9138 <_IO_stdin_used+0x138>
    1be1:	48 8d 35 a2 74 00 00 	lea    0x74a2(%rip),%rsi        # 908a <_IO_stdin_used+0x8a>
    1be8:	ba ce 01 00 00       	mov    $0x1ce,%edx
    1bed:	48 8d 0d f6 74 00 00 	lea    0x74f6(%rip),%rcx        # 90ea <_IO_stdin_used+0xea>
    1bf4:	e8 97 f4 ff ff       	call   1090 <__assert_fail@plt>
    1bf9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1bfd:	48 83 78 10 00       	cmpq   $0x0,0x10(%rax)
    1c02:	74 02                	je     1c06 <dudect_init+0x206>
    1c04:	eb 1f                	jmp    1c25 <dudect_init+0x225>
    1c06:	48 8d 3d 38 75 00 00 	lea    0x7538(%rip),%rdi        # 9145 <_IO_stdin_used+0x145>
    1c0d:	48 8d 35 76 74 00 00 	lea    0x7476(%rip),%rsi        # 908a <_IO_stdin_used+0x8a>
    1c14:	ba cf 01 00 00       	mov    $0x1cf,%edx
    1c19:	48 8d 0d ca 74 00 00 	lea    0x74ca(%rip),%rcx        # 90ea <_IO_stdin_used+0xea>
    1c20:	e8 6b f4 ff ff       	call   1090 <__assert_fail@plt>
    1c25:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1c29:	48 83 b8 58 03 00 00 	cmpq   $0x0,0x358(%rax)
    1c30:	00 
    1c31:	74 02                	je     1c35 <dudect_init+0x235>
    1c33:	eb 1f                	jmp    1c54 <dudect_init+0x254>
    1c35:	48 8d 3d 19 75 00 00 	lea    0x7519(%rip),%rdi        # 9155 <_IO_stdin_used+0x155>
    1c3c:	48 8d 35 47 74 00 00 	lea    0x7447(%rip),%rsi        # 908a <_IO_stdin_used+0x8a>
    1c43:	ba d0 01 00 00       	mov    $0x1d0,%edx
    1c48:	48 8d 0d 9b 74 00 00 	lea    0x749b(%rip),%rcx        # 90ea <_IO_stdin_used+0xea>
    1c4f:	e8 3c f4 ff ff       	call   1090 <__assert_fail@plt>
    1c54:	31 c0                	xor    %eax,%eax
    1c56:	48 83 c4 20          	add    $0x20,%rsp
    1c5a:	5d                   	pop    %rbp
    1c5b:	c3                   	ret
    1c5c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001c60 <t_init(ttest_ctx_t*)>:
    1c60:	55                   	push   %rbp
    1c61:	48 89 e5             	mov    %rsp,%rbp
    1c64:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    1c68:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    1c6f:	83 7d f4 02          	cmpl   $0x2,-0xc(%rbp)
    1c73:	7d 3d                	jge    1cb2 <t_init(ttest_ctx_t*)+0x52>
    1c75:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1c79:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    1c7d:	0f 57 c0             	xorps  %xmm0,%xmm0
    1c80:	f2 0f 11 04 c8       	movsd  %xmm0,(%rax,%rcx,8)
    1c85:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1c89:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    1c8d:	0f 57 c0             	xorps  %xmm0,%xmm0
    1c90:	f2 0f 11 44 c8 10    	movsd  %xmm0,0x10(%rax,%rcx,8)
    1c96:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1c9a:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    1c9e:	0f 57 c0             	xorps  %xmm0,%xmm0
    1ca1:	f2 0f 11 44 c8 20    	movsd  %xmm0,0x20(%rax,%rcx,8)
    1ca7:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1caa:	83 c0 01             	add    $0x1,%eax
    1cad:	89 45 f4             	mov    %eax,-0xc(%rbp)
    1cb0:	eb bd                	jmp    1c6f <t_init(ttest_ctx_t*)+0xf>
    1cb2:	5d                   	pop    %rbp
    1cb3:	c3                   	ret
    1cb4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    1cbb:	00 00 00 00 00 

0000000000001cc0 <dudect_free>:
    1cc0:	55                   	push   %rbp
    1cc1:	48 89 e5             	mov    %rsp,%rbp
    1cc4:	48 83 ec 10          	sub    $0x10,%rsp
    1cc8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    1ccc:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    1cd3:	83 7d f4 66          	cmpl   $0x66,-0xc(%rbp)
    1cd7:	7d 1d                	jge    1cf6 <dudect_free+0x36>
    1cd9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1cdd:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    1ce1:	48 8b 7c c8 28       	mov    0x28(%rax,%rcx,8),%rdi
    1ce6:	e8 05 f4 ff ff       	call   10f0 <free@plt>
    1ceb:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1cee:	83 c0 01             	add    $0x1,%eax
    1cf1:	89 45 f4             	mov    %eax,-0xc(%rbp)
    1cf4:	eb dd                	jmp    1cd3 <dudect_free+0x13>
    1cf6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1cfa:	48 8b b8 58 03 00 00 	mov    0x358(%rax),%rdi
    1d01:	e8 ea f3 ff ff       	call   10f0 <free@plt>
    1d06:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1d0a:	48 8b 78 10          	mov    0x10(%rax),%rdi
    1d0e:	e8 dd f3 ff ff       	call   10f0 <free@plt>
    1d13:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1d17:	48 8b 78 18          	mov    0x18(%rax),%rdi
    1d1b:	e8 d0 f3 ff ff       	call   10f0 <free@plt>
    1d20:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1d24:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1d28:	e8 c3 f3 ff ff       	call   10f0 <free@plt>
    1d2d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1d31:	48 8b 38             	mov    (%rax),%rdi
    1d34:	e8 b7 f3 ff ff       	call   10f0 <free@plt>
    1d39:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1d3d:	48 8b 78 20          	mov    0x20(%rax),%rdi
    1d41:	e8 aa f3 ff ff       	call   10f0 <free@plt>
    1d46:	31 c0                	xor    %eax,%eax
    1d48:	48 83 c4 10          	add    $0x10,%rsp
    1d4c:	5d                   	pop    %rbp
    1d4d:	c3                   	ret
    1d4e:	66 90                	xchg   %ax,%ax

0000000000001d50 <do_one_computation>:
    1d50:	55                   	push   %rbp
    1d51:	48 89 e5             	mov    %rsp,%rbp
    1d54:	48 83 ec 60          	sub    $0x60,%rsp
    1d58:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    1d5c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1d60:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    1d64:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1d68:	48 83 c0 20          	add    $0x20,%rax
    1d6c:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    1d70:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    1d74:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    1d78:	4c 8b 4d e8          	mov    -0x18(%rbp),%r9
    1d7c:	ba 0c 00 00 00       	mov    $0xc,%edx
    1d81:	31 c0                	xor    %eax,%eax
    1d83:	89 c1                	mov    %eax,%ecx
    1d85:	4c 8d 05 da 73 00 00 	lea    0x73da(%rip),%r8        # 9166 <_IO_stdin_used+0x166>
    1d8c:	e8 1f 1b 00 00       	call   38b0 <hydro_secretbox_encrypt>
    1d91:	89 45 ac             	mov    %eax,-0x54(%rbp)
    1d94:	8b 05 46 a3 00 00    	mov    0xa346(%rip),%eax        # c0e0 <encryption_failed>
    1d9a:	83 7d ac 00          	cmpl   $0x0,-0x54(%rbp)
    1d9e:	0f 95 c1             	setne  %cl
    1da1:	80 e1 01             	and    $0x1,%cl
    1da4:	0f b6 c9             	movzbl %cl,%ecx
    1da7:	09 c8                	or     %ecx,%eax
    1da9:	89 05 31 a3 00 00    	mov    %eax,0xa331(%rip)        # c0e0 <encryption_failed>
    1daf:	83 7d ac 00          	cmpl   $0x0,-0x54(%rbp)
    1db3:	74 06                	je     1dbb <do_one_computation+0x6b>
    1db5:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
    1db9:	eb 42                	jmp    1dfd <do_one_computation+0xad>
    1dbb:	c6 45 ab 00          	movb   $0x0,-0x55(%rbp)
    1dbf:	48 c7 45 a0 00 00 00 	movq   $0x0,-0x60(%rbp)
    1dc6:	00 
    1dc7:	48 83 7d a0 30       	cmpq   $0x30,-0x60(%rbp)
    1dcc:	73 20                	jae    1dee <do_one_computation+0x9e>
    1dce:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    1dd2:	0f b6 4c 05 b0       	movzbl -0x50(%rbp,%rax,1),%ecx
    1dd7:	0f b6 45 ab          	movzbl -0x55(%rbp),%eax
    1ddb:	31 c8                	xor    %ecx,%eax
    1ddd:	88 45 ab             	mov    %al,-0x55(%rbp)
    1de0:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    1de4:	48 83 c0 01          	add    $0x1,%rax
    1de8:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
    1dec:	eb d9                	jmp    1dc7 <do_one_computation+0x77>
    1dee:	8a 45 ab             	mov    -0x55(%rbp),%al
    1df1:	88 05 ed a2 00 00    	mov    %al,0xa2ed(%rip)        # c0e4 <output_sink>
    1df7:	8a 45 ab             	mov    -0x55(%rbp),%al
    1dfa:	88 45 ff             	mov    %al,-0x1(%rbp)
    1dfd:	8a 45 ff             	mov    -0x1(%rbp),%al
    1e00:	48 83 c4 60          	add    $0x60,%rsp
    1e04:	5d                   	pop    %rbp
    1e05:	c3                   	ret
    1e06:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1e0d:	00 00 00 

0000000000001e10 <main>:
    1e10:	55                   	push   %rbp
    1e11:	48 89 e5             	mov    %rsp,%rbp
    1e14:	48 81 ec b0 03 00 00 	sub    $0x3b0,%rsp
    1e1b:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    1e22:	89 7d f8             	mov    %edi,-0x8(%rbp)
    1e25:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    1e29:	48 c7 45 e8 01 00 00 	movq   $0x1,-0x18(%rbp)
    1e30:	00 
    1e31:	83 7d f8 02          	cmpl   $0x2,-0x8(%rbp)
    1e35:	7e 2b                	jle    1e62 <main+0x52>
    1e37:	48 8b 05 82 a1 00 00 	mov    0xa182(%rip),%rax        # bfc0 <stderr@GLIBC_2.2.5>
    1e3e:	48 8b 38             	mov    (%rax),%rdi
    1e41:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1e45:	48 8b 10             	mov    (%rax),%rdx
    1e48:	48 8d 35 2b 73 00 00 	lea    0x732b(%rip),%rsi        # 917a <_IO_stdin_used+0x17a>
    1e4f:	b0 00                	mov    $0x0,%al
    1e51:	e8 ba f2 ff ff       	call   1110 <fprintf@plt>
    1e56:	c7 45 fc 02 00 00 00 	movl   $0x2,-0x4(%rbp)
    1e5d:	e9 8b 02 00 00       	jmp    20ed <main+0x2dd>
    1e62:	83 7d f8 02          	cmpl   $0x2,-0x8(%rbp)
    1e66:	0f 85 98 00 00 00    	jne    1f04 <main+0xf4>
    1e6c:	e8 bf f1 ff ff       	call   1030 <__errno_location@plt>
    1e71:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
    1e77:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1e7b:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1e7f:	48 8d 75 e0          	lea    -0x20(%rbp),%rsi
    1e83:	ba 0a 00 00 00       	mov    $0xa,%edx
    1e88:	e8 73 f2 ff ff       	call   1100 <__isoc23_strtoul@plt>
    1e8d:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    1e91:	e8 9a f1 ff ff       	call   1030 <__errno_location@plt>
    1e96:	83 38 00             	cmpl   $0x0,(%rax)
    1e99:	75 3d                	jne    1ed8 <main+0xc8>
    1e9b:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1e9f:	48 8b 40 08          	mov    0x8(%rax),%rax
    1ea3:	0f be 00             	movsbl (%rax),%eax
    1ea6:	83 f8 30             	cmp    $0x30,%eax
    1ea9:	7c 2d                	jl     1ed8 <main+0xc8>
    1eab:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1eaf:	48 8b 40 08          	mov    0x8(%rax),%rax
    1eb3:	0f be 00             	movsbl (%rax),%eax
    1eb6:	83 f8 39             	cmp    $0x39,%eax
    1eb9:	7f 1d                	jg     1ed8 <main+0xc8>
    1ebb:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1ebf:	0f be 00             	movsbl (%rax),%eax
    1ec2:	83 f8 00             	cmp    $0x0,%eax
    1ec5:	75 11                	jne    1ed8 <main+0xc8>
    1ec7:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    1ecc:	74 0a                	je     1ed8 <main+0xc8>
    1ece:	48 81 7d d8 a0 86 01 	cmpq   $0x186a0,-0x28(%rbp)
    1ed5:	00 
    1ed6:	76 24                	jbe    1efc <main+0xec>
    1ed8:	48 8b 05 e1 a0 00 00 	mov    0xa0e1(%rip),%rax        # bfc0 <stderr@GLIBC_2.2.5>
    1edf:	48 8b 38             	mov    (%rax),%rdi
    1ee2:	48 8d 35 b1 72 00 00 	lea    0x72b1(%rip),%rsi        # 919a <_IO_stdin_used+0x19a>
    1ee9:	b0 00                	mov    $0x0,%al
    1eeb:	e8 20 f2 ff ff       	call   1110 <fprintf@plt>
    1ef0:	c7 45 fc 02 00 00 00 	movl   $0x2,-0x4(%rbp)
    1ef7:	e9 f1 01 00 00       	jmp    20ed <main+0x2dd>
    1efc:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    1f00:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    1f04:	e8 37 0b 00 00       	call   2a40 <hydro_init>
    1f09:	83 f8 00             	cmp    $0x0,%eax
    1f0c:	74 24                	je     1f32 <main+0x122>
    1f0e:	48 8b 05 ab a0 00 00 	mov    0xa0ab(%rip),%rax        # bfc0 <stderr@GLIBC_2.2.5>
    1f15:	48 8b 38             	mov    (%rax),%rdi
    1f18:	48 8d 35 ad 72 00 00 	lea    0x72ad(%rip),%rsi        # 91cc <_IO_stdin_used+0x1cc>
    1f1f:	b0 00                	mov    $0x0,%al
    1f21:	e8 ea f1 ff ff       	call   1110 <fprintf@plt>
    1f26:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    1f2d:	e9 bb 01 00 00       	jmp    20ed <main+0x2dd>
    1f32:	48 8b 05 87 a0 00 00 	mov    0xa087(%rip),%rax        # bfc0 <stderr@GLIBC_2.2.5>
    1f39:	48 8b 38             	mov    (%rax),%rdi
    1f3c:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    1f40:	48 8d 35 a9 72 00 00 	lea    0x72a9(%rip),%rsi        # 91f0 <_IO_stdin_used+0x1f0>
    1f47:	48 8d 15 13 73 00 00 	lea    0x7313(%rip),%rdx        # 9261 <_IO_stdin_used+0x261>
    1f4e:	41 b8 0c 00 00 00    	mov    $0xc,%r8d
    1f54:	b0 00                	mov    $0x0,%al
    1f56:	e8 b5 f1 ff ff       	call   1110 <fprintf@plt>
    1f5b:	48 8d 7d c8          	lea    -0x38(%rbp),%rdi
    1f5f:	31 f6                	xor    %esi,%esi
    1f61:	ba 10 00 00 00       	mov    $0x10,%edx
    1f66:	e8 05 f1 ff ff       	call   1070 <memset@plt>
    1f6b:	48 c7 45 c8 2c 00 00 	movq   $0x2c,-0x38(%rbp)
    1f72:	00 
    1f73:	48 c7 45 d0 f4 01 00 	movq   $0x1f4,-0x30(%rbp)
    1f7a:	00 
    1f7b:	48 8d bd 68 fc ff ff 	lea    -0x398(%rbp),%rdi
    1f82:	48 8d 75 c8          	lea    -0x38(%rbp),%rsi
    1f86:	e8 75 fa ff ff       	call   1a00 <dudect_init>
    1f8b:	83 f8 00             	cmp    $0x0,%eax
    1f8e:	74 24                	je     1fb4 <main+0x1a4>
    1f90:	48 8b 05 29 a0 00 00 	mov    0xa029(%rip),%rax        # bfc0 <stderr@GLIBC_2.2.5>
    1f97:	48 8b 38             	mov    (%rax),%rdi
    1f9a:	48 8d 35 dd 72 00 00 	lea    0x72dd(%rip),%rsi        # 927e <_IO_stdin_used+0x27e>
    1fa1:	b0 00                	mov    $0x0,%al
    1fa3:	e8 68 f1 ff ff       	call   1110 <fprintf@plt>
    1fa8:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    1faf:	e9 39 01 00 00       	jmp    20ed <main+0x2dd>
    1fb4:	c7 85 64 fc ff ff 01 	movl   $0x1,-0x39c(%rbp)
    1fbb:	00 00 00 
    1fbe:	48 c7 85 58 fc ff ff 	movq   $0x0,-0x3a8(%rbp)
    1fc5:	00 00 00 00 
    1fc9:	48 8b 8d 58 fc ff ff 	mov    -0x3a8(%rbp),%rcx
    1fd0:	31 c0                	xor    %eax,%eax
    1fd2:	48 3b 4d e8          	cmp    -0x18(%rbp),%rcx
    1fd6:	88 85 53 fc ff ff    	mov    %al,-0x3ad(%rbp)
    1fdc:	73 23                	jae    2001 <main+0x1f1>
    1fde:	8b 0d fc a0 00 00    	mov    0xa0fc(%rip),%ecx        # c0e0 <encryption_failed>
    1fe4:	31 c0                	xor    %eax,%eax
    1fe6:	83 f9 00             	cmp    $0x0,%ecx
    1fe9:	88 85 53 fc ff ff    	mov    %al,-0x3ad(%rbp)
    1fef:	75 10                	jne    2001 <main+0x1f1>
    1ff1:	83 bd 64 fc ff ff 01 	cmpl   $0x1,-0x39c(%rbp)
    1ff8:	0f 94 c0             	sete   %al
    1ffb:	88 85 53 fc ff ff    	mov    %al,-0x3ad(%rbp)
    2001:	8a 85 53 fc ff ff    	mov    -0x3ad(%rbp),%al
    2007:	a8 01                	test   $0x1,%al
    2009:	75 02                	jne    200d <main+0x1fd>
    200b:	eb 26                	jmp    2033 <main+0x223>
    200d:	48 8d bd 68 fc ff ff 	lea    -0x398(%rbp),%rdi
    2014:	e8 97 f3 ff ff       	call   13b0 <dudect_main>
    2019:	89 85 64 fc ff ff    	mov    %eax,-0x39c(%rbp)
    201f:	48 8b 85 58 fc ff ff 	mov    -0x3a8(%rbp),%rax
    2026:	48 83 c0 01          	add    $0x1,%rax
    202a:	48 89 85 58 fc ff ff 	mov    %rax,-0x3a8(%rbp)
    2031:	eb 96                	jmp    1fc9 <main+0x1b9>
    2033:	48 8b b5 58 fc ff ff 	mov    -0x3a8(%rbp),%rsi
    203a:	48 8b 15 af a0 00 00 	mov    0xa0af(%rip),%rdx        # c0f0 <generated_classes>
    2041:	48 8b 0d b0 a0 00 00 	mov    0xa0b0(%rip),%rcx        # c0f8 <generated_classes+0x8>
    2048:	48 8b 85 90 fc ff ff 	mov    -0x370(%rbp),%rax
    204f:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
    2054:	48 8b 85 90 fc ff ff 	mov    -0x370(%rbp),%rax
    205b:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
    2060:	48 8d 3d 36 72 00 00 	lea    0x7236(%rip),%rdi        # 929d <_IO_stdin_used+0x29d>
    2067:	b0 02                	mov    $0x2,%al
    2069:	e8 d2 ef ff ff       	call   1040 <printf@plt>
    206e:	8b 05 6c a0 00 00    	mov    0xa06c(%rip),%eax        # c0e0 <encryption_failed>
    2074:	89 85 54 fc ff ff    	mov    %eax,-0x3ac(%rbp)
    207a:	48 8d bd 68 fc ff ff 	lea    -0x398(%rbp),%rdi
    2081:	e8 3a fc ff ff       	call   1cc0 <dudect_free>
    2086:	83 bd 54 fc ff ff 00 	cmpl   $0x0,-0x3ac(%rbp)
    208d:	74 21                	je     20b0 <main+0x2a0>
    208f:	48 8b 05 2a 9f 00 00 	mov    0x9f2a(%rip),%rax        # bfc0 <stderr@GLIBC_2.2.5>
    2096:	48 8b 38             	mov    (%rax),%rdi
    2099:	48 8d 35 56 72 00 00 	lea    0x7256(%rip),%rsi        # 92f6 <_IO_stdin_used+0x2f6>
    20a0:	b0 00                	mov    $0x0,%al
    20a2:	e8 69 f0 ff ff       	call   1110 <fprintf@plt>
    20a7:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    20ae:	eb 3d                	jmp    20ed <main+0x2dd>
    20b0:	83 bd 64 fc ff ff 00 	cmpl   $0x0,-0x39c(%rbp)
    20b7:	75 21                	jne    20da <main+0x2ca>
    20b9:	48 8b 05 00 9f 00 00 	mov    0x9f00(%rip),%rax        # bfc0 <stderr@GLIBC_2.2.5>
    20c0:	48 8b 38             	mov    (%rax),%rdi
    20c3:	48 8d 35 65 72 00 00 	lea    0x7265(%rip),%rsi        # 932f <_IO_stdin_used+0x32f>
    20ca:	b0 00                	mov    $0x0,%al
    20cc:	e8 3f f0 ff ff       	call   1110 <fprintf@plt>
    20d1:	c7 45 fc 03 00 00 00 	movl   $0x3,-0x4(%rbp)
    20d8:	eb 13                	jmp    20ed <main+0x2dd>
    20da:	48 8d 3d 92 72 00 00 	lea    0x7292(%rip),%rdi        # 9373 <_IO_stdin_used+0x373>
    20e1:	e8 5a f0 ff ff       	call   1140 <puts@plt>
    20e6:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    20ed:	8b 45 fc             	mov    -0x4(%rbp),%eax
    20f0:	48 81 c4 b0 03 00 00 	add    $0x3b0,%rsp
    20f7:	5d                   	pop    %rbp
    20f8:	c3                   	ret
    20f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002100 <cpucycles()>:
    2100:	55                   	push   %rbp
    2101:	48 89 e5             	mov    %rsp,%rbp
    2104:	0f ae f0             	mfence
    2107:	0f 31                	rdtsc
    2109:	48 c1 e2 20          	shl    $0x20,%rdx
    210d:	48 09 d0             	or     %rdx,%rax
    2110:	5d                   	pop    %rbp
    2111:	c3                   	ret
    2112:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2119:	1f 84 00 00 00 00 00 

0000000000002120 <cmp(long const*, long const*)>:
    2120:	55                   	push   %rbp
    2121:	48 89 e5             	mov    %rsp,%rbp
    2124:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    2128:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    212c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2130:	48 8b 00             	mov    (%rax),%rax
    2133:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    2137:	48 3b 01             	cmp    (%rcx),%rax
    213a:	75 09                	jne    2145 <cmp(long const*, long const*)+0x25>
    213c:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    2143:	eb 21                	jmp    2166 <cmp(long const*, long const*)+0x46>
    2145:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2149:	48 8b 10             	mov    (%rax),%rdx
    214c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2150:	48 8b 30             	mov    (%rax),%rsi
    2153:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2158:	b9 01 00 00 00       	mov    $0x1,%ecx
    215d:	48 39 f2             	cmp    %rsi,%rdx
    2160:	0f 4f c1             	cmovg  %ecx,%eax
    2163:	89 45 fc             	mov    %eax,-0x4(%rbp)
    2166:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2169:	5d                   	pop    %rbp
    216a:	c3                   	ret
    216b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000002170 <percentile(long*, double, unsigned long)>:
    2170:	55                   	push   %rbp
    2171:	48 89 e5             	mov    %rsp,%rbp
    2174:	48 83 ec 20          	sub    $0x20,%rsp
    2178:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    217c:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    2181:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    2185:	0f 28 0d c4 6e 00 00 	movaps 0x6ec4(%rip),%xmm1        # 9050 <_IO_stdin_used+0x50>
    218c:	f3 0f 7e 45 e8       	movq   -0x18(%rbp),%xmm0
    2191:	66 0f 62 c1          	punpckldq %xmm1,%xmm0
    2195:	66 0f 28 0d c3 6e 00 	movapd 0x6ec3(%rip),%xmm1        # 9060 <_IO_stdin_used+0x60>
    219c:	00 
    219d:	66 0f 5c c1          	subpd  %xmm1,%xmm0
    21a1:	0f 28 c8             	movaps %xmm0,%xmm1
    21a4:	66 0f 15 c0          	unpckhpd %xmm0,%xmm0
    21a8:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    21ac:	f2 0f 10 4d f0       	movsd  -0x10(%rbp),%xmm1
    21b1:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    21b5:	0f 28 c8             	movaps %xmm0,%xmm1
    21b8:	f2 48 0f 2c c1       	cvttsd2si %xmm1,%rax
    21bd:	48 89 c2             	mov    %rax,%rdx
    21c0:	48 c1 fa 3f          	sar    $0x3f,%rdx
    21c4:	f2 0f 10 0d 7c 6e 00 	movsd  0x6e7c(%rip),%xmm1        # 9048 <_IO_stdin_used+0x48>
    21cb:	00 
    21cc:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    21d0:	f2 48 0f 2c c8       	cvttsd2si %xmm0,%rcx
    21d5:	48 21 d1             	and    %rdx,%rcx
    21d8:	48 09 c8             	or     %rcx,%rax
    21db:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    21df:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    21e3:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    21e7:	73 02                	jae    21eb <percentile(long*, double, unsigned long)+0x7b>
    21e9:	eb 1f                	jmp    220a <percentile(long*, double, unsigned long)+0x9a>
    21eb:	48 8d 3d e9 71 00 00 	lea    0x71e9(%rip),%rdi        # 93db <_IO_stdin_used+0x3db>
    21f2:	48 8d 35 91 6e 00 00 	lea    0x6e91(%rip),%rsi        # 908a <_IO_stdin_used+0x8a>
    21f9:	ba d3 00 00 00       	mov    $0xd3,%edx
    21fe:	48 8d 0d ec 71 00 00 	lea    0x71ec(%rip),%rcx        # 93f1 <_IO_stdin_used+0x3f1>
    2205:	e8 86 ee ff ff       	call   1090 <__assert_fail@plt>
    220a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    220e:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2212:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    2216:	48 83 c4 20          	add    $0x20,%rsp
    221a:	5d                   	pop    %rbp
    221b:	c3                   	ret
    221c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000002220 <t_push(ttest_ctx_t*, double, unsigned char)>:
    2220:	55                   	push   %rbp
    2221:	48 89 e5             	mov    %rsp,%rbp
    2224:	48 83 ec 30          	sub    $0x30,%rsp
    2228:	40 88 f0             	mov    %sil,%al
    222b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    222f:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    2234:	88 45 ef             	mov    %al,-0x11(%rbp)
    2237:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    223b:	b0 01                	mov    $0x1,%al
    223d:	83 f9 00             	cmp    $0x0,%ecx
    2240:	88 45 df             	mov    %al,-0x21(%rbp)
    2243:	74 0d                	je     2252 <t_push(ttest_ctx_t*, double, unsigned char)+0x32>
    2245:	0f b6 45 ef          	movzbl -0x11(%rbp),%eax
    2249:	83 f8 01             	cmp    $0x1,%eax
    224c:	0f 94 c0             	sete   %al
    224f:	88 45 df             	mov    %al,-0x21(%rbp)
    2252:	8a 45 df             	mov    -0x21(%rbp),%al
    2255:	a8 01                	test   $0x1,%al
    2257:	75 02                	jne    225b <t_push(ttest_ctx_t*, double, unsigned char)+0x3b>
    2259:	eb 02                	jmp    225d <t_push(ttest_ctx_t*, double, unsigned char)+0x3d>
    225b:	eb 1f                	jmp    227c <t_push(ttest_ctx_t*, double, unsigned char)+0x5c>
    225d:	48 8d 3d bb 71 00 00 	lea    0x71bb(%rip),%rdi        # 941f <_IO_stdin_used+0x41f>
    2264:	48 8d 35 1f 6e 00 00 	lea    0x6e1f(%rip),%rsi        # 908a <_IO_stdin_used+0x8a>
    226b:	ba ae 00 00 00       	mov    $0xae,%edx
    2270:	48 8d 0d c1 71 00 00 	lea    0x71c1(%rip),%rcx        # 9438 <_IO_stdin_used+0x438>
    2277:	e8 14 ee ff ff       	call   1090 <__assert_fail@plt>
    227c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2280:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    2284:	f2 0f 10 05 7c 6d 00 	movsd  0x6d7c(%rip),%xmm0        # 9008 <_IO_stdin_used+0x8>
    228b:	00 
    228c:	f2 0f 58 44 c8 20    	addsd  0x20(%rax,%rcx,8),%xmm0
    2292:	f2 0f 11 44 c8 20    	movsd  %xmm0,0x20(%rax,%rcx,8)
    2298:	f2 0f 10 45 f0       	movsd  -0x10(%rbp),%xmm0
    229d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    22a1:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    22a5:	f2 0f 5c 04 c8       	subsd  (%rax,%rcx,8),%xmm0
    22aa:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
    22af:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    22b3:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    22b7:	f2 0f 10 04 c8       	movsd  (%rax,%rcx,8),%xmm0
    22bc:	f2 0f 10 4d e0       	movsd  -0x20(%rbp),%xmm1
    22c1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    22c5:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    22c9:	f2 0f 5e 4c c8 20    	divsd  0x20(%rax,%rcx,8),%xmm1
    22cf:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    22d3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    22d7:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    22db:	f2 0f 11 04 c8       	movsd  %xmm0,(%rax,%rcx,8)
    22e0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    22e4:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    22e8:	f2 0f 10 4c c8 10    	movsd  0x10(%rax,%rcx,8),%xmm1
    22ee:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    22f3:	f2 0f 10 55 f0       	movsd  -0x10(%rbp),%xmm2
    22f8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    22fc:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    2300:	f2 0f 5c 14 c8       	subsd  (%rax,%rcx,8),%xmm2
    2305:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
    2309:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    230d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2311:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    2315:	f2 0f 11 44 c8 10    	movsd  %xmm0,0x10(%rax,%rcx,8)
    231b:	48 83 c4 30          	add    $0x30,%rsp
    231f:	5d                   	pop    %rbp
    2320:	c3                   	ret
    2321:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2328:	0f 1f 84 00 00 00 00 
    232f:	00 

0000000000002330 <max_test(dudect_ctx_t*)>:
    2330:	55                   	push   %rbp
    2331:	48 89 e5             	mov    %rsp,%rbp
    2334:	48 83 ec 30          	sub    $0x30,%rsp
    2338:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    233c:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
    2343:	00 
    2344:	0f 57 c0             	xorps  %xmm0,%xmm0
    2347:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
    234c:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    2353:	00 
    2354:	48 83 7d e0 66       	cmpq   $0x66,-0x20(%rbp)
    2359:	73 76                	jae    23d1 <max_test(dudect_ctx_t*)+0xa1>
    235b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    235f:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2363:	48 8b 44 c8 28       	mov    0x28(%rax,%rcx,8),%rax
    2368:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
    236d:	f2 0f 10 0d b3 6c 00 	movsd  0x6cb3(%rip),%xmm1        # 9028 <_IO_stdin_used+0x28>
    2374:	00 
    2375:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    2379:	76 46                	jbe    23c1 <max_test(dudect_ctx_t*)+0x91>
    237b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    237f:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2383:	48 8b 7c c8 28       	mov    0x28(%rax,%rcx,8),%rdi
    2388:	e8 63 00 00 00       	call   23f0 <t_compute(ttest_ctx_t*)>
    238d:	0f 28 0d dc 6c 00 00 	movaps 0x6cdc(%rip),%xmm1        # 9070 <_IO_stdin_used+0x70>
    2394:	66 0f db c1          	pand   %xmm1,%xmm0
    2398:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
    239d:	f2 0f 10 4d e8       	movsd  -0x18(%rbp),%xmm1
    23a2:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    23a7:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    23ab:	76 12                	jbe    23bf <max_test(dudect_ctx_t*)+0x8f>
    23ad:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    23b2:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
    23b7:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    23bb:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    23bf:	eb 00                	jmp    23c1 <max_test(dudect_ctx_t*)+0x91>
    23c1:	eb 00                	jmp    23c3 <max_test(dudect_ctx_t*)+0x93>
    23c3:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    23c7:	48 83 c0 01          	add    $0x1,%rax
    23cb:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    23cf:	eb 83                	jmp    2354 <max_test(dudect_ctx_t*)+0x24>
    23d1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    23d5:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    23d9:	48 8b 44 c8 28       	mov    0x28(%rax,%rcx,8),%rax
    23de:	48 83 c4 30          	add    $0x30,%rsp
    23e2:	5d                   	pop    %rbp
    23e3:	c3                   	ret
    23e4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    23eb:	00 00 00 00 00 

00000000000023f0 <t_compute(ttest_ctx_t*)>:
    23f0:	55                   	push   %rbp
    23f1:	48 89 e5             	mov    %rsp,%rbp
    23f4:	48 83 ec 40          	sub    $0x40,%rsp
    23f8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    23fc:	48 8d 7d e0          	lea    -0x20(%rbp),%rdi
    2400:	31 f6                	xor    %esi,%esi
    2402:	ba 10 00 00 00       	mov    $0x10,%edx
    2407:	e8 64 ec ff ff       	call   1070 <memset@plt>
    240c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2410:	f2 0f 10 40 10       	movsd  0x10(%rax),%xmm0
    2415:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2419:	f2 0f 10 48 20       	movsd  0x20(%rax),%xmm1
    241e:	f2 0f 10 15 e2 6b 00 	movsd  0x6be2(%rip),%xmm2        # 9008 <_IO_stdin_used+0x8>
    2425:	00 
    2426:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
    242a:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    242e:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
    2433:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2437:	f2 0f 10 40 18       	movsd  0x18(%rax),%xmm0
    243c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2440:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
    2445:	f2 0f 10 15 bb 6b 00 	movsd  0x6bbb(%rip),%xmm2        # 9008 <_IO_stdin_used+0x8>
    244c:	00 
    244d:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
    2451:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    2455:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
    245a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    245e:	f2 0f 10 00          	movsd  (%rax),%xmm0
    2462:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2466:	f2 0f 5c 40 08       	subsd  0x8(%rax),%xmm0
    246b:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
    2470:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    2475:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2479:	f2 0f 5e 40 20       	divsd  0x20(%rax),%xmm0
    247e:	f2 0f 10 4d e8       	movsd  -0x18(%rbp),%xmm1
    2483:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2487:	f2 0f 5e 48 28       	divsd  0x28(%rax),%xmm1
    248c:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    2490:	e8 3b ec ff ff       	call   10d0 <sqrt@plt>
    2495:	f2 0f 11 45 d0       	movsd  %xmm0,-0x30(%rbp)
    249a:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    249f:	f2 0f 5e 45 d0       	divsd  -0x30(%rbp),%xmm0
    24a4:	f2 0f 11 45 c8       	movsd  %xmm0,-0x38(%rbp)
    24a9:	f2 0f 10 45 c8       	movsd  -0x38(%rbp),%xmm0
    24ae:	48 83 c4 40          	add    $0x40,%rsp
    24b2:	5d                   	pop    %rbp
    24b3:	c3                   	ret
    24b4:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    24bb:	00 00 00 
    24be:	66 90                	xchg   %ax,%ax

00000000000024c0 <hydro_random_ratchet>:
    24c0:	55                   	push   %rbp
    24c1:	48 89 e5             	mov    %rsp,%rbp
    24c4:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    24cb:	00 00 
    24cd:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    24d4:	be 10 00 00 00       	mov    $0x10,%esi
    24d9:	e8 72 00 00 00       	call   2550 <mem_zero>
    24de:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    24e5:	00 00 
    24e7:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    24ee:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    24f5:	00 00 
    24f7:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    24fe:	48 8b 70 30          	mov    0x30(%rax),%rsi
    2502:	e8 99 00 00 00       	call   25a0 <store64_le>
    2507:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    250e:	00 00 
    2510:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    2517:	48 8b 48 30          	mov    0x30(%rax),%rcx
    251b:	48 83 c1 01          	add    $0x1,%rcx
    251f:	48 89 48 30          	mov    %rcx,0x30(%rax)
    2523:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    252a:	00 00 
    252c:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    2533:	31 f6                	xor    %esi,%esi
    2535:	e8 86 00 00 00       	call   25c0 <gimli_core_u8>
    253a:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    2541:	00 00 
    2543:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    254a:	c6 40 39 10          	movb   $0x10,0x39(%rax)
    254e:	5d                   	pop    %rbp
    254f:	c3                   	ret

0000000000002550 <mem_zero>:
    2550:	55                   	push   %rbp
    2551:	48 89 e5             	mov    %rsp,%rbp
    2554:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2558:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    255c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2560:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    2564:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    256b:	00 
    256c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2570:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    2574:	73 1a                	jae    2590 <mem_zero+0x40>
    2576:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    257a:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    257e:	c6 04 08 00          	movb   $0x0,(%rax,%rcx,1)
    2582:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2586:	48 83 c0 01          	add    $0x1,%rax
    258a:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    258e:	eb dc                	jmp    256c <mem_zero+0x1c>
    2590:	5d                   	pop    %rbp
    2591:	c3                   	ret
    2592:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2599:	1f 84 00 00 00 00 00 

00000000000025a0 <store64_le>:
    25a0:	55                   	push   %rbp
    25a1:	48 89 e5             	mov    %rsp,%rbp
    25a4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    25a8:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    25ac:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    25b0:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    25b4:	48 89 08             	mov    %rcx,(%rax)
    25b7:	5d                   	pop    %rbp
    25b8:	c3                   	ret
    25b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000025c0 <gimli_core_u8>:
    25c0:	55                   	push   %rbp
    25c1:	48 89 e5             	mov    %rsp,%rbp
    25c4:	48 83 ec 10          	sub    $0x10,%rsp
    25c8:	40 88 f0             	mov    %sil,%al
    25cb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    25cf:	88 45 f7             	mov    %al,-0x9(%rbp)
    25d2:	0f b6 55 f7          	movzbl -0x9(%rbp),%edx
    25d6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    25da:	0f b6 48 2f          	movzbl 0x2f(%rax),%ecx
    25de:	31 d1                	xor    %edx,%ecx
    25e0:	88 48 2f             	mov    %cl,0x2f(%rax)
    25e3:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    25e7:	e8 b4 3e 00 00       	call   64a0 <gimli_core>
    25ec:	48 83 c4 10          	add    $0x10,%rsp
    25f0:	5d                   	pop    %rbp
    25f1:	c3                   	ret
    25f2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    25f9:	1f 84 00 00 00 00 00 

0000000000002600 <hydro_random_u32>:
    2600:	55                   	push   %rbp
    2601:	48 89 e5             	mov    %rsp,%rbp
    2604:	48 83 ec 10          	sub    $0x10,%rsp
    2608:	e8 83 00 00 00       	call   2690 <hydro_random_ensure_initialized>
    260d:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    2614:	00 00 
    2616:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    261d:	0f b6 40 39          	movzbl 0x39(%rax),%eax
    2621:	83 f8 04             	cmp    $0x4,%eax
    2624:	7d 05                	jge    262b <hydro_random_u32+0x2b>
    2626:	e8 95 fe ff ff       	call   24c0 <hydro_random_ratchet>
    262b:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    2632:	00 00 
    2634:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    263b:	64 48 8b 0c 25 00 00 	mov    %fs:0x0,%rcx
    2642:	00 00 
    2644:	48 8d 89 c0 ff ff ff 	lea    -0x40(%rcx),%rcx
    264b:	0f b6 51 39          	movzbl 0x39(%rcx),%edx
    264f:	b9 10 00 00 00       	mov    $0x10,%ecx
    2654:	29 d1                	sub    %edx,%ecx
    2656:	48 63 c9             	movslq %ecx,%rcx
    2659:	8b 04 08             	mov    (%rax,%rcx,1),%eax
    265c:	89 45 fc             	mov    %eax,-0x4(%rbp)
    265f:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    2666:	00 00 
    2668:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    266f:	0f b6 48 39          	movzbl 0x39(%rax),%ecx
    2673:	83 e9 04             	sub    $0x4,%ecx
    2676:	88 48 39             	mov    %cl,0x39(%rax)
    2679:	8b 45 fc             	mov    -0x4(%rbp),%eax
    267c:	48 83 c4 10          	add    $0x10,%rsp
    2680:	5d                   	pop    %rbp
    2681:	c3                   	ret
    2682:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2689:	1f 84 00 00 00 00 00 

0000000000002690 <hydro_random_ensure_initialized>:
    2690:	55                   	push   %rbp
    2691:	48 89 e5             	mov    %rsp,%rbp
    2694:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    269b:	00 00 
    269d:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    26a4:	0f b6 40 38          	movzbl 0x38(%rax),%eax
    26a8:	83 f8 00             	cmp    $0x0,%eax
    26ab:	75 3f                	jne    26ec <hydro_random_ensure_initialized+0x5c>
    26ad:	e8 6e 3b 00 00       	call   6220 <hydro_random_init>
    26b2:	83 f8 00             	cmp    $0x0,%eax
    26b5:	74 05                	je     26bc <hydro_random_ensure_initialized+0x2c>
    26b7:	e8 c4 e9 ff ff       	call   1080 <abort@plt>
    26bc:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    26c3:	00 00 
    26c5:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    26cc:	31 f6                	xor    %esi,%esi
    26ce:	e8 ed fe ff ff       	call   25c0 <gimli_core_u8>
    26d3:	e8 e8 fd ff ff       	call   24c0 <hydro_random_ratchet>
    26d8:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    26df:	00 00 
    26e1:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    26e8:	c6 40 38 01          	movb   $0x1,0x38(%rax)
    26ec:	5d                   	pop    %rbp
    26ed:	c3                   	ret
    26ee:	66 90                	xchg   %ax,%ax

00000000000026f0 <hydro_random_uniform>:
    26f0:	55                   	push   %rbp
    26f1:	48 89 e5             	mov    %rsp,%rbp
    26f4:	48 83 ec 10          	sub    $0x10,%rsp
    26f8:	89 7d f8             	mov    %edi,-0x8(%rbp)
    26fb:	83 7d f8 02          	cmpl   $0x2,-0x8(%rbp)
    26ff:	73 09                	jae    270a <hydro_random_uniform+0x1a>
    2701:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    2708:	eb 2c                	jmp    2736 <hydro_random_uniform+0x46>
    270a:	8b 45 f8             	mov    -0x8(%rbp),%eax
    270d:	83 f0 ff             	xor    $0xffffffff,%eax
    2710:	83 c0 01             	add    $0x1,%eax
    2713:	31 d2                	xor    %edx,%edx
    2715:	f7 75 f8             	divl   -0x8(%rbp)
    2718:	89 55 f4             	mov    %edx,-0xc(%rbp)
    271b:	e8 e0 fe ff ff       	call   2600 <hydro_random_u32>
    2720:	89 45 f0             	mov    %eax,-0x10(%rbp)
    2723:	8b 45 f0             	mov    -0x10(%rbp),%eax
    2726:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    2729:	72 f0                	jb     271b <hydro_random_uniform+0x2b>
    272b:	8b 45 f0             	mov    -0x10(%rbp),%eax
    272e:	31 d2                	xor    %edx,%edx
    2730:	f7 75 f8             	divl   -0x8(%rbp)
    2733:	89 55 fc             	mov    %edx,-0x4(%rbp)
    2736:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2739:	48 83 c4 10          	add    $0x10,%rsp
    273d:	5d                   	pop    %rbp
    273e:	c3                   	ret
    273f:	90                   	nop

0000000000002740 <hydro_random_buf>:
    2740:	55                   	push   %rbp
    2741:	48 89 e5             	mov    %rsp,%rbp
    2744:	48 83 ec 30          	sub    $0x30,%rsp
    2748:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    274c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2750:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2754:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    2758:	e8 33 ff ff ff       	call   2690 <hydro_random_ensure_initialized>
    275d:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    2764:	00 
    2765:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2769:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    276d:	48 c1 e9 04          	shr    $0x4,%rcx
    2771:	48 39 c8             	cmp    %rcx,%rax
    2774:	73 51                	jae    27c7 <hydro_random_buf+0x87>
    2776:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    277d:	00 00 
    277f:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    2786:	31 f6                	xor    %esi,%esi
    2788:	e8 33 fe ff ff       	call   25c0 <gimli_core_u8>
    278d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2791:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2795:	48 c1 e1 04          	shl    $0x4,%rcx
    2799:	64 48 8b 14 25 00 00 	mov    %fs:0x0,%rdx
    27a0:	00 00 
    27a2:	48 8d 92 c0 ff ff ff 	lea    -0x40(%rdx),%rdx
    27a9:	48 8b 32             	mov    (%rdx),%rsi
    27ac:	48 89 34 08          	mov    %rsi,(%rax,%rcx,1)
    27b0:	48 8b 52 08          	mov    0x8(%rdx),%rdx
    27b4:	48 89 54 08 08       	mov    %rdx,0x8(%rax,%rcx,1)
    27b9:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    27bd:	48 83 c0 01          	add    $0x1,%rax
    27c1:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    27c5:	eb 9e                	jmp    2765 <hydro_random_buf+0x25>
    27c7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    27cb:	48 83 e0 0f          	and    $0xf,%rax
    27cf:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    27d3:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    27d8:	74 3f                	je     2819 <hydro_random_buf+0xd9>
    27da:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    27e1:	00 00 
    27e3:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    27ea:	31 f6                	xor    %esi,%esi
    27ec:	e8 cf fd ff ff       	call   25c0 <gimli_core_u8>
    27f1:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    27f5:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    27f9:	48 c1 e0 04          	shl    $0x4,%rax
    27fd:	48 01 c7             	add    %rax,%rdi
    2800:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    2807:	00 00 
    2809:	48 8d b0 c0 ff ff ff 	lea    -0x40(%rax),%rsi
    2810:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    2814:	e8 17 00 00 00       	call   2830 <mem_cpy>
    2819:	e8 a2 fc ff ff       	call   24c0 <hydro_random_ratchet>
    281e:	48 83 c4 30          	add    $0x30,%rsp
    2822:	5d                   	pop    %rbp
    2823:	c3                   	ret
    2824:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    282b:	00 00 00 00 00 

0000000000002830 <mem_cpy>:
    2830:	55                   	push   %rbp
    2831:	48 89 e5             	mov    %rsp,%rbp
    2834:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2838:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    283c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2840:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2844:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    2848:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    284c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    2850:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    2857:	00 
    2858:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    285c:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    2860:	73 24                	jae    2886 <mem_cpy+0x56>
    2862:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2866:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    286a:	8a 14 08             	mov    (%rax,%rcx,1),%dl
    286d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2871:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    2875:	88 14 08             	mov    %dl,(%rax,%rcx,1)
    2878:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    287c:	48 83 c0 01          	add    $0x1,%rax
    2880:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    2884:	eb d2                	jmp    2858 <mem_cpy+0x28>
    2886:	5d                   	pop    %rbp
    2887:	c3                   	ret
    2888:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    288f:	00 

0000000000002890 <hydro_random_buf_deterministic>:
    2890:	55                   	push   %rbp
    2891:	48 89 e5             	mov    %rsp,%rbp
    2894:	48 83 ec 70          	sub    $0x70,%rsp
    2898:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    289c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    28a0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    28a4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    28a8:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
    28ac:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    28b0:	be 30 00 00 00       	mov    $0x30,%esi
    28b5:	e8 96 fc ff ff       	call   2550 <mem_zero>
    28ba:	48 8b 05 ef 6c 00 00 	mov    0x6cef(%rip),%rax        # 95b0 <hydro_random_buf_deterministic.prefix>
    28c1:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
    28c5:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    28c9:	48 83 c7 08          	add    $0x8,%rdi
    28cd:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    28d1:	e8 ca fc ff ff       	call   25a0 <store64_le>
    28d6:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    28da:	be 01 00 00 00       	mov    $0x1,%esi
    28df:	e8 dc fc ff ff       	call   25c0 <gimli_core_u8>
    28e4:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    28e8:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    28ec:	ba 10 00 00 00       	mov    $0x10,%edx
    28f1:	e8 ca 00 00 00       	call   29c0 <mem_xor>
    28f6:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    28fa:	be 02 00 00 00       	mov    $0x2,%esi
    28ff:	e8 bc fc ff ff       	call   25c0 <gimli_core_u8>
    2904:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    2908:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    290c:	48 83 c6 10          	add    $0x10,%rsi
    2910:	ba 10 00 00 00       	mov    $0x10,%edx
    2915:	e8 a6 00 00 00       	call   29c0 <mem_xor>
    291a:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    291e:	be 02 00 00 00       	mov    $0x2,%esi
    2923:	e8 98 fc ff ff       	call   25c0 <gimli_core_u8>
    2928:	48 c7 45 a0 00 00 00 	movq   $0x0,-0x60(%rbp)
    292f:	00 
    2930:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    2934:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    2938:	48 c1 e9 04          	shr    $0x4,%rcx
    293c:	48 39 c8             	cmp    %rcx,%rax
    293f:	73 36                	jae    2977 <hydro_random_buf_deterministic+0xe7>
    2941:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    2945:	31 f6                	xor    %esi,%esi
    2947:	e8 74 fc ff ff       	call   25c0 <gimli_core_u8>
    294c:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    2950:	48 8b 4d a0          	mov    -0x60(%rbp),%rcx
    2954:	48 c1 e1 04          	shl    $0x4,%rcx
    2958:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
    295c:	48 89 14 08          	mov    %rdx,(%rax,%rcx,1)
    2960:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
    2964:	48 89 54 08 08       	mov    %rdx,0x8(%rax,%rcx,1)
    2969:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    296d:	48 83 c0 01          	add    $0x1,%rax
    2971:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
    2975:	eb b9                	jmp    2930 <hydro_random_buf_deterministic+0xa0>
    2977:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    297b:	48 83 e0 0f          	and    $0xf,%rax
    297f:	48 89 45 98          	mov    %rax,-0x68(%rbp)
    2983:	48 83 7d 98 00       	cmpq   $0x0,-0x68(%rbp)
    2988:	74 27                	je     29b1 <hydro_random_buf_deterministic+0x121>
    298a:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    298e:	31 f6                	xor    %esi,%esi
    2990:	e8 2b fc ff ff       	call   25c0 <gimli_core_u8>
    2995:	48 8b 7d a8          	mov    -0x58(%rbp),%rdi
    2999:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    299d:	48 c1 e0 04          	shl    $0x4,%rax
    29a1:	48 01 c7             	add    %rax,%rdi
    29a4:	48 8d 75 b0          	lea    -0x50(%rbp),%rsi
    29a8:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
    29ac:	e8 7f fe ff ff       	call   2830 <mem_cpy>
    29b1:	48 83 c4 70          	add    $0x70,%rsp
    29b5:	5d                   	pop    %rbp
    29b6:	c3                   	ret
    29b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    29be:	00 00 

00000000000029c0 <mem_xor>:
    29c0:	55                   	push   %rbp
    29c1:	48 89 e5             	mov    %rsp,%rbp
    29c4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    29c8:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    29cc:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    29d0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    29d4:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    29d8:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    29dc:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    29e0:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    29e7:	00 
    29e8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    29ec:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    29f0:	73 2b                	jae    2a1d <mem_xor+0x5d>
    29f2:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    29f6:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    29fa:	0f b6 34 08          	movzbl (%rax,%rcx,1),%esi
    29fe:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2a02:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    2a06:	0f b6 14 08          	movzbl (%rax,%rcx,1),%edx
    2a0a:	31 f2                	xor    %esi,%edx
    2a0c:	88 14 08             	mov    %dl,(%rax,%rcx,1)
    2a0f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2a13:	48 83 c0 01          	add    $0x1,%rax
    2a17:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    2a1b:	eb cb                	jmp    29e8 <mem_xor+0x28>
    2a1d:	5d                   	pop    %rbp
    2a1e:	c3                   	ret
    2a1f:	90                   	nop

0000000000002a20 <hydro_random_reseed>:
    2a20:	55                   	push   %rbp
    2a21:	48 89 e5             	mov    %rsp,%rbp
    2a24:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    2a2b:	00 00 
    2a2d:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    2a34:	c6 40 38 00          	movb   $0x0,0x38(%rax)
    2a38:	e8 53 fc ff ff       	call   2690 <hydro_random_ensure_initialized>
    2a3d:	5d                   	pop    %rbp
    2a3e:	c3                   	ret
    2a3f:	90                   	nop

0000000000002a40 <hydro_init>:
    2a40:	55                   	push   %rbp
    2a41:	48 89 e5             	mov    %rsp,%rbp
    2a44:	e8 47 fc ff ff       	call   2690 <hydro_random_ensure_initialized>
    2a49:	31 c0                	xor    %eax,%eax
    2a4b:	5d                   	pop    %rbp
    2a4c:	c3                   	ret
    2a4d:	0f 1f 00             	nopl   (%rax)

0000000000002a50 <hydro_memzero>:
    2a50:	55                   	push   %rbp
    2a51:	48 89 e5             	mov    %rsp,%rbp
    2a54:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2a58:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2a5c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2a60:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    2a64:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    2a6b:	00 
    2a6c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2a70:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    2a74:	73 19                	jae    2a8f <hydro_memzero+0x3f>
    2a76:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2a7a:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2a7e:	48 89 ca             	mov    %rcx,%rdx
    2a81:	48 83 c2 01          	add    $0x1,%rdx
    2a85:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    2a89:	c6 04 08 00          	movb   $0x0,(%rax,%rcx,1)
    2a8d:	eb dd                	jmp    2a6c <hydro_memzero+0x1c>
    2a8f:	5d                   	pop    %rbp
    2a90:	c3                   	ret
    2a91:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2a98:	0f 1f 84 00 00 00 00 
    2a9f:	00 

0000000000002aa0 <hydro_increment>:
    2aa0:	55                   	push   %rbp
    2aa1:	48 89 e5             	mov    %rsp,%rbp
    2aa4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2aa8:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2aac:	48 c7 45 e0 01 00 00 	movq   $0x1,-0x20(%rbp)
    2ab3:	00 
    2ab4:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    2abb:	00 
    2abc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2ac0:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    2ac4:	73 3f                	jae    2b05 <hydro_increment+0x65>
    2ac6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2aca:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    2ace:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    2ad2:	48 03 45 e0          	add    -0x20(%rbp),%rax
    2ad6:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    2ada:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2ade:	88 c2                	mov    %al,%dl
    2ae0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2ae4:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    2ae8:	88 14 08             	mov    %dl,(%rax,%rcx,1)
    2aeb:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2aef:	48 c1 e8 08          	shr    $0x8,%rax
    2af3:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    2af7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2afb:	48 83 c0 01          	add    $0x1,%rax
    2aff:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    2b03:	eb b7                	jmp    2abc <hydro_increment+0x1c>
    2b05:	5d                   	pop    %rbp
    2b06:	c3                   	ret
    2b07:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    2b0e:	00 00 

0000000000002b10 <hydro_bin2hex>:
    2b10:	55                   	push   %rbp
    2b11:	48 89 e5             	mov    %rsp,%rbp
    2b14:	48 83 ec 40          	sub    $0x40,%rsp
    2b18:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2b1c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2b20:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2b24:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    2b28:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    2b2f:	00 
    2b30:	48 b8 ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rax
    2b37:	ff ff 7f 
    2b3a:	48 39 45 e0          	cmp    %rax,-0x20(%rbp)
    2b3e:	73 10                	jae    2b50 <hydro_bin2hex+0x40>
    2b40:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2b44:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2b48:	48 d1 e1             	shl    $1,%rcx
    2b4b:	48 39 c8             	cmp    %rcx,%rax
    2b4e:	77 05                	ja     2b55 <hydro_bin2hex+0x45>
    2b50:	e8 2b e5 ff ff       	call   1080 <abort@plt>
    2b55:	eb 00                	jmp    2b57 <hydro_bin2hex+0x47>
    2b57:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2b5b:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    2b5f:	0f 83 9b 00 00 00    	jae    2c00 <hydro_bin2hex+0xf0>
    2b65:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2b69:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    2b6d:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    2b71:	83 e0 0f             	and    $0xf,%eax
    2b74:	89 45 cc             	mov    %eax,-0x34(%rbp)
    2b77:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2b7b:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    2b7f:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    2b83:	c1 f8 04             	sar    $0x4,%eax
    2b86:	89 45 d0             	mov    %eax,-0x30(%rbp)
    2b89:	8b 45 cc             	mov    -0x34(%rbp),%eax
    2b8c:	83 c0 57             	add    $0x57,%eax
    2b8f:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    2b92:	83 e9 0a             	sub    $0xa,%ecx
    2b95:	c1 e9 08             	shr    $0x8,%ecx
    2b98:	83 e1 d9             	and    $0xffffffd9,%ecx
    2b9b:	01 c8                	add    %ecx,%eax
    2b9d:	0f b6 c0             	movzbl %al,%eax
    2ba0:	c1 e0 08             	shl    $0x8,%eax
    2ba3:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    2ba6:	83 c1 57             	add    $0x57,%ecx
    2ba9:	8b 55 d0             	mov    -0x30(%rbp),%edx
    2bac:	83 ea 0a             	sub    $0xa,%edx
    2baf:	c1 ea 08             	shr    $0x8,%edx
    2bb2:	83 e2 d9             	and    $0xffffffd9,%edx
    2bb5:	01 d1                	add    %edx,%ecx
    2bb7:	0f b6 c9             	movzbl %cl,%ecx
    2bba:	09 c8                	or     %ecx,%eax
    2bbc:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    2bbf:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    2bc2:	88 c2                	mov    %al,%dl
    2bc4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2bc8:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    2bcc:	48 d1 e1             	shl    $1,%rcx
    2bcf:	88 14 08             	mov    %dl,(%rax,%rcx,1)
    2bd2:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    2bd5:	c1 e8 08             	shr    $0x8,%eax
    2bd8:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    2bdb:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    2bde:	88 c2                	mov    %al,%dl
    2be0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2be4:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    2be8:	48 d1 e1             	shl    $1,%rcx
    2beb:	88 54 08 01          	mov    %dl,0x1(%rax,%rcx,1)
    2bef:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2bf3:	48 83 c0 01          	add    $0x1,%rax
    2bf7:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    2bfb:	e9 57 ff ff ff       	jmp    2b57 <hydro_bin2hex+0x47>
    2c00:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2c04:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    2c08:	48 d1 e1             	shl    $1,%rcx
    2c0b:	c6 04 08 00          	movb   $0x0,(%rax,%rcx,1)
    2c0f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2c13:	48 83 c4 40          	add    $0x40,%rsp
    2c17:	5d                   	pop    %rbp
    2c18:	c3                   	ret
    2c19:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002c20 <hydro_hex2bin>:
    2c20:	55                   	push   %rbp
    2c21:	48 89 e5             	mov    %rsp,%rbp
    2c24:	48 83 ec 60          	sub    $0x60,%rsp
    2c28:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    2c2c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    2c30:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    2c34:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    2c38:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    2c3c:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
    2c40:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
    2c47:	00 
    2c48:	48 c7 45 b8 00 00 00 	movq   $0x0,-0x48(%rbp)
    2c4f:	00 
    2c50:	c7 45 b4 00 00 00 00 	movl   $0x0,-0x4c(%rbp)
    2c57:	c6 45 ae 00          	movb   $0x0,-0x52(%rbp)
    2c5b:	c6 45 ac 00          	movb   $0x0,-0x54(%rbp)
    2c5f:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    2c63:	48 3b 45 d8          	cmp    -0x28(%rbp),%rax
    2c67:	0f 83 19 01 00 00    	jae    2d86 <hydro_hex2bin+0x166>
    2c6d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2c71:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
    2c75:	8a 04 08             	mov    (%rax,%rcx,1),%al
    2c78:	88 45 b3             	mov    %al,-0x4d(%rbp)
    2c7b:	0f b6 45 b3          	movzbl -0x4d(%rbp),%eax
    2c7f:	83 f0 30             	xor    $0x30,%eax
    2c82:	88 45 af             	mov    %al,-0x51(%rbp)
    2c85:	0f b6 45 af          	movzbl -0x51(%rbp),%eax
    2c89:	83 e8 0a             	sub    $0xa,%eax
    2c8c:	c1 e8 08             	shr    $0x8,%eax
    2c8f:	88 45 b0             	mov    %al,-0x50(%rbp)
    2c92:	0f b6 45 b3          	movzbl -0x4d(%rbp),%eax
    2c96:	83 e0 df             	and    $0xffffffdf,%eax
    2c99:	83 e8 37             	sub    $0x37,%eax
    2c9c:	88 45 b1             	mov    %al,-0x4f(%rbp)
    2c9f:	0f b6 45 b1          	movzbl -0x4f(%rbp),%eax
    2ca3:	83 e8 0a             	sub    $0xa,%eax
    2ca6:	0f b6 4d b1          	movzbl -0x4f(%rbp),%ecx
    2caa:	83 e9 10             	sub    $0x10,%ecx
    2cad:	31 c8                	xor    %ecx,%eax
    2caf:	c1 e8 08             	shr    $0x8,%eax
    2cb2:	88 45 b2             	mov    %al,-0x4e(%rbp)
    2cb5:	0f b6 45 b0          	movzbl -0x50(%rbp),%eax
    2cb9:	0f b6 4d b2          	movzbl -0x4e(%rbp),%ecx
    2cbd:	09 c8                	or     %ecx,%eax
    2cbf:	83 f8 00             	cmp    $0x0,%eax
    2cc2:	75 39                	jne    2cfd <hydro_hex2bin+0xdd>
    2cc4:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    2cc9:	74 2d                	je     2cf8 <hydro_hex2bin+0xd8>
    2ccb:	0f b6 45 ac          	movzbl -0x54(%rbp),%eax
    2ccf:	83 f8 00             	cmp    $0x0,%eax
    2cd2:	75 24                	jne    2cf8 <hydro_hex2bin+0xd8>
    2cd4:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    2cd8:	0f b6 75 b3          	movzbl -0x4d(%rbp),%esi
    2cdc:	e8 6f e3 ff ff       	call   1050 <strchr@plt>
    2ce1:	48 83 f8 00          	cmp    $0x0,%rax
    2ce5:	74 11                	je     2cf8 <hydro_hex2bin+0xd8>
    2ce7:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    2ceb:	48 83 c0 01          	add    $0x1,%rax
    2cef:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    2cf3:	e9 67 ff ff ff       	jmp    2c5f <hydro_hex2bin+0x3f>
    2cf8:	e9 89 00 00 00       	jmp    2d86 <hydro_hex2bin+0x166>
    2cfd:	0f b6 45 b0          	movzbl -0x50(%rbp),%eax
    2d01:	0f b6 4d af          	movzbl -0x51(%rbp),%ecx
    2d05:	21 c8                	and    %ecx,%eax
    2d07:	0f b6 4d b2          	movzbl -0x4e(%rbp),%ecx
    2d0b:	0f b6 55 b1          	movzbl -0x4f(%rbp),%edx
    2d0f:	21 d1                	and    %edx,%ecx
    2d11:	09 c8                	or     %ecx,%eax
    2d13:	88 45 ad             	mov    %al,-0x53(%rbp)
    2d16:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2d1a:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    2d1e:	72 14                	jb     2d34 <hydro_hex2bin+0x114>
    2d20:	c7 45 b4 ff ff ff ff 	movl   $0xffffffff,-0x4c(%rbp)
    2d27:	e8 04 e3 ff ff       	call   1030 <__errno_location@plt>
    2d2c:	c7 00 22 00 00 00    	movl   $0x22,(%rax)
    2d32:	eb 52                	jmp    2d86 <hydro_hex2bin+0x166>
    2d34:	0f b6 45 ac          	movzbl -0x54(%rbp),%eax
    2d38:	83 f8 00             	cmp    $0x0,%eax
    2d3b:	75 0c                	jne    2d49 <hydro_hex2bin+0x129>
    2d3d:	0f b6 45 ad          	movzbl -0x53(%rbp),%eax
    2d41:	c1 e0 04             	shl    $0x4,%eax
    2d44:	88 45 ae             	mov    %al,-0x52(%rbp)
    2d47:	eb 22                	jmp    2d6b <hydro_hex2bin+0x14b>
    2d49:	0f b6 45 ae          	movzbl -0x52(%rbp),%eax
    2d4d:	0f b6 4d ad          	movzbl -0x53(%rbp),%ecx
    2d51:	09 c8                	or     %ecx,%eax
    2d53:	88 c2                	mov    %al,%dl
    2d55:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2d59:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    2d5d:	48 89 ce             	mov    %rcx,%rsi
    2d60:	48 83 c6 01          	add    $0x1,%rsi
    2d64:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
    2d68:	88 14 08             	mov    %dl,(%rax,%rcx,1)
    2d6b:	0f b6 45 ac          	movzbl -0x54(%rbp),%eax
    2d6f:	83 f0 ff             	xor    $0xffffffff,%eax
    2d72:	88 45 ac             	mov    %al,-0x54(%rbp)
    2d75:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    2d79:	48 83 c0 01          	add    $0x1,%rax
    2d7d:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    2d81:	e9 d9 fe ff ff       	jmp    2c5f <hydro_hex2bin+0x3f>
    2d86:	0f b6 45 ac          	movzbl -0x54(%rbp),%eax
    2d8a:	83 f8 00             	cmp    $0x0,%eax
    2d8d:	74 1e                	je     2dad <hydro_hex2bin+0x18d>
    2d8f:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    2d93:	48 83 c0 ff          	add    $0xffffffffffffffff,%rax
    2d97:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    2d9b:	e8 90 e2 ff ff       	call   1030 <__errno_location@plt>
    2da0:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
    2da6:	c7 45 b4 ff ff ff ff 	movl   $0xffffffff,-0x4c(%rbp)
    2dad:	83 7d b4 00          	cmpl   $0x0,-0x4c(%rbp)
    2db1:	74 08                	je     2dbb <hydro_hex2bin+0x19b>
    2db3:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
    2dba:	00 
    2dbb:	48 83 7d c8 00       	cmpq   $0x0,-0x38(%rbp)
    2dc0:	74 11                	je     2dd3 <hydro_hex2bin+0x1b3>
    2dc2:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2dc6:	48 03 4d b8          	add    -0x48(%rbp),%rcx
    2dca:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    2dce:	48 89 08             	mov    %rcx,(%rax)
    2dd1:	eb 1e                	jmp    2df1 <hydro_hex2bin+0x1d1>
    2dd3:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    2dd7:	48 3b 45 d8          	cmp    -0x28(%rbp),%rax
    2ddb:	74 12                	je     2def <hydro_hex2bin+0x1cf>
    2ddd:	e8 4e e2 ff ff       	call   1030 <__errno_location@plt>
    2de2:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
    2de8:	c7 45 b4 ff ff ff ff 	movl   $0xffffffff,-0x4c(%rbp)
    2def:	eb 00                	jmp    2df1 <hydro_hex2bin+0x1d1>
    2df1:	83 7d b4 00          	cmpl   $0x0,-0x4c(%rbp)
    2df5:	74 08                	je     2dff <hydro_hex2bin+0x1df>
    2df7:	8b 45 b4             	mov    -0x4c(%rbp),%eax
    2dfa:	89 45 fc             	mov    %eax,-0x4(%rbp)
    2dfd:	eb 07                	jmp    2e06 <hydro_hex2bin+0x1e6>
    2dff:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2e03:	89 45 fc             	mov    %eax,-0x4(%rbp)
    2e06:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2e09:	48 83 c4 60          	add    $0x60,%rsp
    2e0d:	5d                   	pop    %rbp
    2e0e:	c3                   	ret
    2e0f:	90                   	nop

0000000000002e10 <hydro_equal>:
    2e10:	55                   	push   %rbp
    2e11:	48 89 e5             	mov    %rsp,%rbp
    2e14:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2e18:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2e1c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2e20:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2e24:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    2e28:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2e2c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    2e30:	c6 45 cf 00          	movb   $0x0,-0x31(%rbp)
    2e34:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2e38:	48 3b 45 d8          	cmp    -0x28(%rbp),%rax
    2e3c:	75 0a                	jne    2e48 <hydro_equal+0x38>
    2e3e:	0f b6 45 cf          	movzbl -0x31(%rbp),%eax
    2e42:	83 f0 ff             	xor    $0xffffffff,%eax
    2e45:	88 45 cf             	mov    %al,-0x31(%rbp)
    2e48:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    2e4f:	00 
    2e50:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2e54:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    2e58:	73 33                	jae    2e8d <hydro_equal+0x7d>
    2e5a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2e5e:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    2e62:	8a 04 08             	mov    (%rax,%rcx,1),%al
    2e65:	0f b6 c8             	movzbl %al,%ecx
    2e68:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2e6c:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    2e70:	0f b6 04 10          	movzbl (%rax,%rdx,1),%eax
    2e74:	31 c1                	xor    %eax,%ecx
    2e76:	0f b6 45 cf          	movzbl -0x31(%rbp),%eax
    2e7a:	09 c8                	or     %ecx,%eax
    2e7c:	88 45 cf             	mov    %al,-0x31(%rbp)
    2e7f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2e83:	48 83 c0 01          	add    $0x1,%rax
    2e87:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    2e8b:	eb c3                	jmp    2e50 <hydro_equal+0x40>
    2e8d:	0f b6 45 cf          	movzbl -0x31(%rbp),%eax
    2e91:	83 e8 01             	sub    $0x1,%eax
    2e94:	c1 f8 08             	sar    $0x8,%eax
    2e97:	83 e0 01             	and    $0x1,%eax
    2e9a:	83 f8 00             	cmp    $0x0,%eax
    2e9d:	0f 95 c0             	setne  %al
    2ea0:	24 01                	and    $0x1,%al
    2ea2:	5d                   	pop    %rbp
    2ea3:	c3                   	ret
    2ea4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    2eab:	00 00 00 00 00 

0000000000002eb0 <hydro_compare>:
    2eb0:	55                   	push   %rbp
    2eb1:	48 89 e5             	mov    %rsp,%rbp
    2eb4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2eb8:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2ebc:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2ec0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2ec4:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    2ec8:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2ecc:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    2ed0:	c6 45 d7 00          	movb   $0x0,-0x29(%rbp)
    2ed4:	c6 45 d6 01          	movb   $0x1,-0x2a(%rbp)
    2ed8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2edc:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    2ee0:	48 83 7d c8 00       	cmpq   $0x0,-0x38(%rbp)
    2ee5:	74 67                	je     2f4e <hydro_compare+0x9e>
    2ee7:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    2eeb:	48 83 c0 ff          	add    $0xffffffffffffffff,%rax
    2eef:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    2ef3:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2ef7:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    2efb:	0f b6 0c 08          	movzbl (%rax,%rcx,1),%ecx
    2eff:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2f03:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    2f07:	8a 04 10             	mov    (%rax,%rdx,1),%al
    2f0a:	0f b6 c0             	movzbl %al,%eax
    2f0d:	29 c1                	sub    %eax,%ecx
    2f0f:	c1 f9 08             	sar    $0x8,%ecx
    2f12:	0f b6 45 d6          	movzbl -0x2a(%rbp),%eax
    2f16:	21 c1                	and    %eax,%ecx
    2f18:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
    2f1c:	09 c8                	or     %ecx,%eax
    2f1e:	88 45 d7             	mov    %al,-0x29(%rbp)
    2f21:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2f25:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    2f29:	0f b6 0c 08          	movzbl (%rax,%rcx,1),%ecx
    2f2d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2f31:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    2f35:	8a 04 10             	mov    (%rax,%rdx,1),%al
    2f38:	0f b6 c0             	movzbl %al,%eax
    2f3b:	31 c1                	xor    %eax,%ecx
    2f3d:	83 e9 01             	sub    $0x1,%ecx
    2f40:	c1 f9 08             	sar    $0x8,%ecx
    2f43:	0f b6 45 d6          	movzbl -0x2a(%rbp),%eax
    2f47:	21 c8                	and    %ecx,%eax
    2f49:	88 45 d6             	mov    %al,-0x2a(%rbp)
    2f4c:	eb 92                	jmp    2ee0 <hydro_compare+0x30>
    2f4e:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
    2f52:	0f b6 4d d7          	movzbl -0x29(%rbp),%ecx
    2f56:	01 c8                	add    %ecx,%eax
    2f58:	0f b6 4d d6          	movzbl -0x2a(%rbp),%ecx
    2f5c:	01 c8                	add    %ecx,%eax
    2f5e:	83 e8 01             	sub    $0x1,%eax
    2f61:	5d                   	pop    %rbp
    2f62:	c3                   	ret
    2f63:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2f6a:	84 00 00 00 00 00 

0000000000002f70 <hydro_pad>:
    2f70:	55                   	push   %rbp
    2f71:	48 89 e5             	mov    %rsp,%rbp
    2f74:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    2f78:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    2f7c:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    2f80:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    2f84:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    2f89:	76 0a                	jbe    2f95 <hydro_pad+0x25>
    2f8b:	48 81 7d d8 ff ff ff 	cmpq   $0x7fffffff,-0x28(%rbp)
    2f92:	7f 
    2f93:	76 0c                	jbe    2fa1 <hydro_pad+0x31>
    2f95:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    2f9c:	e9 21 01 00 00       	jmp    30c2 <hydro_pad+0x152>
    2fa1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2fa5:	48 83 e8 01          	sub    $0x1,%rax
    2fa9:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    2fad:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2fb1:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2fb5:	48 83 e9 01          	sub    $0x1,%rcx
    2fb9:	48 21 c8             	and    %rcx,%rax
    2fbc:	48 83 f8 00          	cmp    $0x0,%rax
    2fc0:	75 1c                	jne    2fde <hydro_pad+0x6e>
    2fc2:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    2fc6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2fca:	48 83 e8 01          	sub    $0x1,%rax
    2fce:	48 21 c1             	and    %rax,%rcx
    2fd1:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2fd5:	48 29 c8             	sub    %rcx,%rax
    2fd8:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    2fdc:	eb 17                	jmp    2ff5 <hydro_pad+0x85>
    2fde:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2fe2:	31 c9                	xor    %ecx,%ecx
    2fe4:	89 ca                	mov    %ecx,%edx
    2fe6:	48 f7 75 e0          	divq   -0x20(%rbp)
    2fea:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2fee:	48 29 d0             	sub    %rdx,%rax
    2ff1:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    2ff5:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
    2ffc:	48 2b 45 e8          	sub    -0x18(%rbp),%rax
    3000:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
    3004:	77 0c                	ja     3012 <hydro_pad+0xa2>
    3006:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    300d:	e9 b0 00 00 00       	jmp    30c2 <hydro_pad+0x152>
    3012:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3016:	48 03 45 c0          	add    -0x40(%rbp),%rax
    301a:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    301e:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    3022:	48 3b 45 d8          	cmp    -0x28(%rbp),%rax
    3026:	72 0c                	jb     3034 <hydro_pad+0xc4>
    3028:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    302f:	e9 8e 00 00 00       	jmp    30c2 <hydro_pad+0x152>
    3034:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3038:	48 03 45 b8          	add    -0x48(%rbp),%rax
    303c:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    3040:	c6 45 b7 00          	movb   $0x0,-0x49(%rbp)
    3044:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
    304b:	00 
    304c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    3050:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    3054:	73 61                	jae    30b7 <hydro_pad+0x147>
    3056:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    305a:	48 33 45 c0          	xor    -0x40(%rbp),%rax
    305e:	48 83 e8 01          	sub    $0x1,%rax
    3062:	48 c1 e8 38          	shr    $0x38,%rax
    3066:	88 45 b6             	mov    %al,-0x4a(%rbp)
    3069:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    306d:	31 c9                	xor    %ecx,%ecx
    306f:	48 2b 4d c8          	sub    -0x38(%rbp),%rcx
    3073:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    3077:	8a 4d b7             	mov    -0x49(%rbp),%cl
    307a:	0f b6 c9             	movzbl %cl,%ecx
    307d:	21 c8                	and    %ecx,%eax
    307f:	0f b6 4d b6          	movzbl -0x4a(%rbp),%ecx
    3083:	81 e1 80 00 00 00    	and    $0x80,%ecx
    3089:	09 c8                	or     %ecx,%eax
    308b:	88 c2                	mov    %al,%dl
    308d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3091:	31 c9                	xor    %ecx,%ecx
    3093:	48 2b 4d c8          	sub    -0x38(%rbp),%rcx
    3097:	88 14 08             	mov    %dl,(%rax,%rcx,1)
    309a:	0f b6 4d b6          	movzbl -0x4a(%rbp),%ecx
    309e:	8a 45 b7             	mov    -0x49(%rbp),%al
    30a1:	0f b6 c0             	movzbl %al,%eax
    30a4:	09 c8                	or     %ecx,%eax
    30a6:	88 45 b7             	mov    %al,-0x49(%rbp)
    30a9:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    30ad:	48 83 c0 01          	add    $0x1,%rax
    30b1:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    30b5:	eb 95                	jmp    304c <hydro_pad+0xdc>
    30b7:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    30bb:	48 83 c0 01          	add    $0x1,%rax
    30bf:	89 45 fc             	mov    %eax,-0x4(%rbp)
    30c2:	8b 45 fc             	mov    -0x4(%rbp),%eax
    30c5:	5d                   	pop    %rbp
    30c6:	c3                   	ret
    30c7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    30ce:	00 00 

00000000000030d0 <hydro_unpad>:
    30d0:	55                   	push   %rbp
    30d1:	48 89 e5             	mov    %rsp,%rbp
    30d4:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    30d8:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    30dc:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    30e0:	c6 45 d7 00          	movb   $0x0,-0x29(%rbp)
    30e4:	c6 45 d5 00          	movb   $0x0,-0x2b(%rbp)
    30e8:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
    30ef:	00 
    30f0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    30f4:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    30f8:	72 07                	jb     3101 <hydro_unpad+0x31>
    30fa:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    30ff:	77 0c                	ja     310d <hydro_unpad+0x3d>
    3101:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    3108:	e9 db 00 00 00       	jmp    31e8 <hydro_unpad+0x118>
    310d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3111:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    3115:	48 83 e9 01          	sub    $0x1,%rcx
    3119:	48 01 c8             	add    %rcx,%rax
    311c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    3120:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
    3127:	00 
    3128:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    312c:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    3130:	0f 83 8e 00 00 00    	jae    31c4 <hydro_unpad+0xf4>
    3136:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    313a:	31 c9                	xor    %ecx,%ecx
    313c:	48 2b 4d c0          	sub    -0x40(%rbp),%rcx
    3140:	8a 04 08             	mov    (%rax,%rcx,1),%al
    3143:	88 45 d6             	mov    %al,-0x2a(%rbp)
    3146:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
    314a:	83 e8 01             	sub    $0x1,%eax
    314d:	89 c0                	mov    %eax,%eax
    314f:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    3153:	48 83 e9 01          	sub    $0x1,%rcx
    3157:	48 21 c8             	and    %rcx,%rax
    315a:	0f b6 4d d6          	movzbl -0x2a(%rbp),%ecx
    315e:	81 f1 80 00 00 00    	xor    $0x80,%ecx
    3164:	83 e9 01             	sub    $0x1,%ecx
    3167:	89 c9                	mov    %ecx,%ecx
    3169:	48 21 c8             	and    %rcx,%rax
    316c:	48 c1 e8 08          	shr    $0x8,%rax
    3170:	48 83 e0 01          	and    $0x1,%rax
    3174:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    3178:	0f b6 4d d6          	movzbl -0x2a(%rbp),%ecx
    317c:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
    3180:	09 c8                	or     %ecx,%eax
    3182:	88 45 d7             	mov    %al,-0x29(%rbp)
    3185:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    3189:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    318d:	48 83 f0 ff          	xor    $0xffffffffffffffff,%rax
    3191:	48 83 c0 01          	add    $0x1,%rax
    3195:	48 21 c1             	and    %rax,%rcx
    3198:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    319c:	48 09 c8             	or     %rcx,%rax
    319f:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    31a3:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    31a7:	0f b6 c8             	movzbl %al,%ecx
    31aa:	0f b6 45 d5          	movzbl -0x2b(%rbp),%eax
    31ae:	09 c8                	or     %ecx,%eax
    31b0:	88 45 d5             	mov    %al,-0x2b(%rbp)
    31b3:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    31b7:	48 83 c0 01          	add    $0x1,%rax
    31bb:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    31bf:	e9 64 ff ff ff       	jmp    3128 <hydro_unpad+0x58>
    31c4:	0f b6 45 d5          	movzbl -0x2b(%rbp),%eax
    31c8:	83 f8 00             	cmp    $0x0,%eax
    31cb:	75 09                	jne    31d6 <hydro_unpad+0x106>
    31cd:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    31d4:	eb 12                	jmp    31e8 <hydro_unpad+0x118>
    31d6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    31da:	48 83 e8 01          	sub    $0x1,%rax
    31de:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    31e2:	48 29 c8             	sub    %rcx,%rax
    31e5:	89 45 fc             	mov    %eax,-0x4(%rbp)
    31e8:	8b 45 fc             	mov    -0x4(%rbp),%eax
    31eb:	5d                   	pop    %rbp
    31ec:	c3                   	ret
    31ed:	0f 1f 00             	nopl   (%rax)

00000000000031f0 <hydro_hash_update>:
    31f0:	55                   	push   %rbp
    31f1:	48 89 e5             	mov    %rsp,%rbp
    31f4:	48 83 ec 40          	sub    $0x40,%rsp
    31f8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    31fc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3200:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    3204:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3208:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    320c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3210:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    3214:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    3219:	0f 86 c4 00 00 00    	jbe    32e3 <hydro_hash_update+0xf3>
    321f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3223:	0f b6 48 30          	movzbl 0x30(%rax),%ecx
    3227:	b8 10 00 00 00       	mov    $0x10,%eax
    322c:	29 c8                	sub    %ecx,%eax
    322e:	48 98                	cltq
    3230:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    3234:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3238:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    323c:	48 3b 45 d0          	cmp    -0x30(%rbp),%rax
    3240:	76 08                	jbe    324a <hydro_hash_update+0x5a>
    3242:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3246:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    324a:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
    3251:	00 
    3252:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    3256:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
    325a:	73 33                	jae    328f <hydro_hash_update+0x9f>
    325c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3260:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    3264:	0f b6 34 08          	movzbl (%rax,%rcx,1),%esi
    3268:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    326c:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    3270:	0f b6 49 30          	movzbl 0x30(%rcx),%ecx
    3274:	48 03 4d c0          	add    -0x40(%rbp),%rcx
    3278:	0f b6 14 08          	movzbl (%rax,%rcx,1),%edx
    327c:	31 f2                	xor    %esi,%edx
    327e:	88 14 08             	mov    %dl,(%rax,%rcx,1)
    3281:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    3285:	48 83 c0 01          	add    $0x1,%rax
    3289:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    328d:	eb c3                	jmp    3252 <hydro_hash_update+0x62>
    328f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    3293:	48 03 45 e0          	add    -0x20(%rbp),%rax
    3297:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    329b:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    329f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    32a3:	48 29 c8             	sub    %rcx,%rax
    32a6:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    32aa:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    32ae:	0f b6 d0             	movzbl %al,%edx
    32b1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    32b5:	0f b6 48 30          	movzbl 0x30(%rax),%ecx
    32b9:	01 d1                	add    %edx,%ecx
    32bb:	88 48 30             	mov    %cl,0x30(%rax)
    32be:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    32c2:	0f b6 40 30          	movzbl 0x30(%rax),%eax
    32c6:	83 f8 10             	cmp    $0x10,%eax
    32c9:	75 13                	jne    32de <hydro_hash_update+0xee>
    32cb:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    32cf:	31 f6                	xor    %esi,%esi
    32d1:	e8 ea f2 ff ff       	call   25c0 <gimli_core_u8>
    32d6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    32da:	c6 40 30 00          	movb   $0x0,0x30(%rax)
    32de:	e9 31 ff ff ff       	jmp    3214 <hydro_hash_update+0x24>
    32e3:	31 c0                	xor    %eax,%eax
    32e5:	48 83 c4 40          	add    $0x40,%rsp
    32e9:	5d                   	pop    %rbp
    32ea:	c3                   	ret
    32eb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000032f0 <hydro_hash_init>:
    32f0:	55                   	push   %rbp
    32f1:	48 89 e5             	mov    %rsp,%rbp
    32f4:	48 83 ec 70          	sub    $0x70,%rsp
    32f8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    32fc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3300:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    3304:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    3308:	31 f6                	xor    %esi,%esi
    330a:	ba 40 00 00 00       	mov    $0x40,%edx
    330f:	e8 5c dd ff ff       	call   1070 <memset@plt>
    3314:	c6 45 a0 04          	movb   $0x4,-0x60(%rbp)
    3318:	c6 45 a1 6b          	movb   $0x6b,-0x5f(%rbp)
    331c:	c6 45 a2 6d          	movb   $0x6d,-0x5e(%rbp)
    3320:	c6 45 a3 61          	movb   $0x61,-0x5d(%rbp)
    3324:	c6 45 a4 63          	movb   $0x63,-0x5c(%rbp)
    3328:	c6 45 a5 08          	movb   $0x8,-0x5b(%rbp)
    332c:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    3330:	48 83 c7 0e          	add    $0xe,%rdi
    3334:	be 32 00 00 00       	mov    $0x32,%esi
    3339:	e8 12 f2 ff ff       	call   2550 <mem_zero>
    333e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3342:	48 8b 00             	mov    (%rax),%rax
    3345:	48 89 45 a6          	mov    %rax,-0x5a(%rbp)
    3349:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    334e:	74 31                	je     3381 <hydro_hash_init+0x91>
    3350:	c6 45 b0 20          	movb   $0x20,-0x50(%rbp)
    3354:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3358:	48 8b 08             	mov    (%rax),%rcx
    335b:	48 89 4d b1          	mov    %rcx,-0x4f(%rbp)
    335f:	48 8b 48 08          	mov    0x8(%rax),%rcx
    3363:	48 89 4d b9          	mov    %rcx,-0x47(%rbp)
    3367:	48 8b 48 10          	mov    0x10(%rax),%rcx
    336b:	48 89 4d c1          	mov    %rcx,-0x3f(%rbp)
    336f:	48 8b 40 18          	mov    0x18(%rax),%rax
    3373:	48 89 45 c9          	mov    %rax,-0x37(%rbp)
    3377:	48 c7 45 98 40 00 00 	movq   $0x40,-0x68(%rbp)
    337e:	00 
    337f:	eb 0c                	jmp    338d <hydro_hash_init+0x9d>
    3381:	c6 45 b0 00          	movb   $0x0,-0x50(%rbp)
    3385:	48 c7 45 98 20 00 00 	movq   $0x20,-0x68(%rbp)
    338c:	00 
    338d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3391:	be 34 00 00 00       	mov    $0x34,%esi
    3396:	e8 b5 f1 ff ff       	call   2550 <mem_zero>
    339b:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    339f:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    33a3:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
    33a7:	e8 44 fe ff ff       	call   31f0 <hydro_hash_update>
    33ac:	31 c0                	xor    %eax,%eax
    33ae:	48 83 c4 70          	add    $0x70,%rsp
    33b2:	5d                   	pop    %rbp
    33b3:	c3                   	ret
    33b4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    33bb:	00 00 00 00 00 

00000000000033c0 <hydro_hash_final>:
    33c0:	55                   	push   %rbp
    33c1:	48 89 e5             	mov    %rsp,%rbp
    33c4:	48 83 ec 50          	sub    $0x50,%rsp
    33c8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    33cc:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    33d0:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    33d4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    33d8:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    33dc:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    33e1:	75 02                	jne    33e5 <hydro_hash_final+0x25>
    33e3:	eb 26                	jmp    340b <hydro_hash_final+0x4b>
    33e5:	48 83 7d e0 10       	cmpq   $0x10,-0x20(%rbp)
    33ea:	72 11                	jb     33fd <hydro_hash_final+0x3d>
    33ec:	48 81 7d e0 ff ff 00 	cmpq   $0xffff,-0x20(%rbp)
    33f3:	00 
    33f4:	77 07                	ja     33fd <hydro_hash_final+0x3d>
    33f6:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    33fb:	75 0c                	jne    3409 <hydro_hash_final+0x49>
    33fd:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    3404:	e9 03 01 00 00       	jmp    350c <hydro_hash_final+0x14c>
    3409:	eb 00                	jmp    340b <hydro_hash_final+0x4b>
    340b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    340f:	88 45 dd             	mov    %al,-0x23(%rbp)
    3412:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3416:	48 c1 e8 08          	shr    $0x8,%rax
    341a:	88 45 de             	mov    %al,-0x22(%rbp)
    341d:	c6 45 df 00          	movb   $0x0,-0x21(%rbp)
    3421:	0f b6 45 de          	movzbl -0x22(%rbp),%eax
    3425:	83 f8 00             	cmp    $0x0,%eax
    3428:	0f 95 c0             	setne  %al
    342b:	24 01                	and    $0x1,%al
    342d:	0f b6 c0             	movzbl %al,%eax
    3430:	83 c0 01             	add    $0x1,%eax
    3433:	48 98                	cltq
    3435:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    3439:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    343d:	88 45 dc             	mov    %al,-0x24(%rbp)
    3440:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3444:	48 8d 75 dc          	lea    -0x24(%rbp),%rsi
    3448:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    344c:	48 83 c2 01          	add    $0x1,%rdx
    3450:	48 83 c2 01          	add    $0x1,%rdx
    3454:	e8 97 fd ff ff       	call   31f0 <hydro_hash_update>
    3459:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    345d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3461:	0f b6 40 30          	movzbl 0x30(%rax),%eax
    3465:	89 c6                	mov    %eax,%esi
    3467:	ba 0f 00 00 00       	mov    $0xf,%edx
    346c:	e8 af 00 00 00       	call   3520 <gimli_pad_u8>
    3471:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
    3478:	00 
    3479:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    347d:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    3481:	48 c1 e9 04          	shr    $0x4,%rcx
    3485:	48 39 c8             	cmp    %rcx,%rax
    3488:	73 39                	jae    34c3 <hydro_hash_final+0x103>
    348a:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    348e:	31 f6                	xor    %esi,%esi
    3490:	e8 2b f1 ff ff       	call   25c0 <gimli_core_u8>
    3495:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3499:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    349d:	48 c1 e1 04          	shl    $0x4,%rcx
    34a1:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    34a5:	48 8b 32             	mov    (%rdx),%rsi
    34a8:	48 89 34 08          	mov    %rsi,(%rax,%rcx,1)
    34ac:	48 8b 52 08          	mov    0x8(%rdx),%rdx
    34b0:	48 89 54 08 08       	mov    %rdx,0x8(%rax,%rcx,1)
    34b5:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    34b9:	48 83 c0 01          	add    $0x1,%rax
    34bd:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    34c1:	eb b6                	jmp    3479 <hydro_hash_final+0xb9>
    34c3:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    34c7:	48 83 e0 0f          	and    $0xf,%rax
    34cb:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    34cf:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
    34d4:	74 27                	je     34fd <hydro_hash_final+0x13d>
    34d6:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    34da:	31 f6                	xor    %esi,%esi
    34dc:	e8 df f0 ff ff       	call   25c0 <gimli_core_u8>
    34e1:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    34e5:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    34e9:	48 c1 e0 04          	shl    $0x4,%rax
    34ed:	48 01 c7             	add    %rax,%rdi
    34f0:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    34f4:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
    34f8:	e8 33 f3 ff ff       	call   2830 <mem_cpy>
    34fd:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3501:	c6 40 30 10          	movb   $0x10,0x30(%rax)
    3505:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    350c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    350f:	48 83 c4 50          	add    $0x50,%rsp
    3513:	5d                   	pop    %rbp
    3514:	c3                   	ret
    3515:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    351c:	00 00 00 00 

0000000000003520 <gimli_pad_u8>:
    3520:	55                   	push   %rbp
    3521:	48 89 e5             	mov    %rsp,%rbp
    3524:	88 d0                	mov    %dl,%al
    3526:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    352a:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    352e:	88 45 ef             	mov    %al,-0x11(%rbp)
    3531:	0f b6 75 ef          	movzbl -0x11(%rbp),%esi
    3535:	d1 e6                	shl    $1,%esi
    3537:	83 ce 01             	or     $0x1,%esi
    353a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    353e:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    3542:	0f b6 14 08          	movzbl (%rax,%rcx,1),%edx
    3546:	31 f2                	xor    %esi,%edx
    3548:	88 14 08             	mov    %dl,(%rax,%rcx,1)
    354b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    354f:	0f b6 48 0f          	movzbl 0xf(%rax),%ecx
    3553:	81 f1 80 00 00 00    	xor    $0x80,%ecx
    3559:	88 48 0f             	mov    %cl,0xf(%rax)
    355c:	5d                   	pop    %rbp
    355d:	c3                   	ret
    355e:	66 90                	xchg   %ax,%ax

0000000000003560 <hydro_hash_hash>:
    3560:	55                   	push   %rbp
    3561:	48 89 e5             	mov    %rsp,%rbp
    3564:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    356b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    356f:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    3573:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    3577:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    357b:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    357f:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
    3583:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3587:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    358b:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    358f:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    3593:	48 8d 7d 94          	lea    -0x6c(%rbp),%rdi
    3597:	e8 54 fd ff ff       	call   32f0 <hydro_hash_init>
    359c:	83 f8 00             	cmp    $0x0,%eax
    359f:	75 2c                	jne    35cd <hydro_hash_hash+0x6d>
    35a1:	48 8b 75 88          	mov    -0x78(%rbp),%rsi
    35a5:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    35a9:	48 8d 7d 94          	lea    -0x6c(%rbp),%rdi
    35ad:	e8 3e fc ff ff       	call   31f0 <hydro_hash_update>
    35b2:	83 f8 00             	cmp    $0x0,%eax
    35b5:	75 16                	jne    35cd <hydro_hash_hash+0x6d>
    35b7:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    35bb:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    35bf:	48 8d 7d 94          	lea    -0x6c(%rbp),%rdi
    35c3:	e8 f8 fd ff ff       	call   33c0 <hydro_hash_final>
    35c8:	83 f8 00             	cmp    $0x0,%eax
    35cb:	74 09                	je     35d6 <hydro_hash_hash+0x76>
    35cd:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    35d4:	eb 07                	jmp    35dd <hydro_hash_hash+0x7d>
    35d6:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    35dd:	8b 45 fc             	mov    -0x4(%rbp),%eax
    35e0:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    35e7:	5d                   	pop    %rbp
    35e8:	c3                   	ret
    35e9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000035f0 <hydro_hash_keygen>:
    35f0:	55                   	push   %rbp
    35f1:	48 89 e5             	mov    %rsp,%rbp
    35f4:	48 83 ec 10          	sub    $0x10,%rsp
    35f8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    35fc:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3600:	be 20 00 00 00       	mov    $0x20,%esi
    3605:	e8 36 f1 ff ff       	call   2740 <hydro_random_buf>
    360a:	48 83 c4 10          	add    $0x10,%rsp
    360e:	5d                   	pop    %rbp
    360f:	c3                   	ret

0000000000003610 <hydro_kdf_derive_from_key>:
    3610:	55                   	push   %rbp
    3611:	48 89 e5             	mov    %rsp,%rbp
    3614:	48 83 ec 70          	sub    $0x70,%rsp
    3618:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    361c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    3620:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    3624:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    3628:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    362c:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    3630:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    3634:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    3638:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    363c:	e8 2f 00 00 00       	call   3670 <hydro_hash_init_with_tweak>
    3641:	83 f8 00             	cmp    $0x0,%eax
    3644:	74 09                	je     364f <hydro_kdf_derive_from_key+0x3f>
    3646:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    364d:	eb 14                	jmp    3663 <hydro_kdf_derive_from_key+0x53>
    364f:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    3653:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    3657:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    365b:	e8 60 fd ff ff       	call   33c0 <hydro_hash_final>
    3660:	89 45 fc             	mov    %eax,-0x4(%rbp)
    3663:	8b 45 fc             	mov    -0x4(%rbp),%eax
    3666:	48 83 c4 70          	add    $0x70,%rsp
    366a:	5d                   	pop    %rbp
    366b:	c3                   	ret
    366c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000003670 <hydro_hash_init_with_tweak>:
    3670:	55                   	push   %rbp
    3671:	48 89 e5             	mov    %rsp,%rbp
    3674:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    367b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    367f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3683:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    3687:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    368b:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    368f:	31 f6                	xor    %esi,%esi
    3691:	ba 50 00 00 00       	mov    $0x50,%edx
    3696:	e8 d5 d9 ff ff       	call   1070 <memset@plt>
    369b:	c6 45 90 04          	movb   $0x4,-0x70(%rbp)
    369f:	c6 45 91 74          	movb   $0x74,-0x6f(%rbp)
    36a3:	c6 45 92 6d          	movb   $0x6d,-0x6e(%rbp)
    36a7:	c6 45 93 61          	movb   $0x61,-0x6d(%rbp)
    36ab:	c6 45 94 63          	movb   $0x63,-0x6c(%rbp)
    36af:	c6 45 95 08          	movb   $0x8,-0x6b(%rbp)
    36b3:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    36b7:	48 83 c7 0e          	add    $0xe,%rdi
    36bb:	be 42 00 00 00       	mov    $0x42,%esi
    36c0:	e8 8b ee ff ff       	call   2550 <mem_zero>
    36c5:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    36c9:	48 8b 00             	mov    (%rax),%rax
    36cc:	48 89 45 96          	mov    %rax,-0x6a(%rbp)
    36d0:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    36d5:	74 31                	je     3708 <hydro_hash_init_with_tweak+0x98>
    36d7:	c6 45 a0 20          	movb   $0x20,-0x60(%rbp)
    36db:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    36df:	48 8b 08             	mov    (%rax),%rcx
    36e2:	48 89 4d a1          	mov    %rcx,-0x5f(%rbp)
    36e6:	48 8b 48 08          	mov    0x8(%rax),%rcx
    36ea:	48 89 4d a9          	mov    %rcx,-0x57(%rbp)
    36ee:	48 8b 48 10          	mov    0x10(%rax),%rcx
    36f2:	48 89 4d b1          	mov    %rcx,-0x4f(%rbp)
    36f6:	48 8b 40 18          	mov    0x18(%rax),%rax
    36fa:	48 89 45 b9          	mov    %rax,-0x47(%rbp)
    36fe:	48 c7 45 88 40 00 00 	movq   $0x40,-0x78(%rbp)
    3705:	00 
    3706:	eb 0c                	jmp    3714 <hydro_hash_init_with_tweak+0xa4>
    3708:	c6 45 a0 00          	movb   $0x0,-0x60(%rbp)
    370c:	48 c7 45 88 20 00 00 	movq   $0x20,-0x78(%rbp)
    3713:	00 
    3714:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    3718:	c6 44 05 90 08       	movb   $0x8,-0x70(%rbp,%rax,1)
    371d:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    3721:	48 83 c0 01          	add    $0x1,%rax
    3725:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    3729:	48 01 c7             	add    %rax,%rdi
    372c:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    3730:	e8 6b ee ff ff       	call   25a0 <store64_le>
    3735:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    3739:	48 83 c0 10          	add    $0x10,%rax
    373d:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    3741:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3745:	be 34 00 00 00       	mov    $0x34,%esi
    374a:	e8 01 ee ff ff       	call   2550 <mem_zero>
    374f:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3753:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    3757:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
    375b:	e8 90 fa ff ff       	call   31f0 <hydro_hash_update>
    3760:	31 c0                	xor    %eax,%eax
    3762:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    3769:	5d                   	pop    %rbp
    376a:	c3                   	ret
    376b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000003770 <hydro_kdf_keygen>:
    3770:	55                   	push   %rbp
    3771:	48 89 e5             	mov    %rsp,%rbp
    3774:	48 83 ec 10          	sub    $0x10,%rsp
    3778:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    377c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3780:	be 20 00 00 00       	mov    $0x20,%esi
    3785:	e8 b6 ef ff ff       	call   2740 <hydro_random_buf>
    378a:	48 83 c4 10          	add    $0x10,%rsp
    378e:	5d                   	pop    %rbp
    378f:	c3                   	ret

0000000000003790 <hydro_secretbox_keygen>:
    3790:	55                   	push   %rbp
    3791:	48 89 e5             	mov    %rsp,%rbp
    3794:	48 83 ec 10          	sub    $0x10,%rsp
    3798:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    379c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    37a0:	be 20 00 00 00       	mov    $0x20,%esi
    37a5:	e8 96 ef ff ff       	call   2740 <hydro_random_buf>
    37aa:	48 83 c4 10          	add    $0x10,%rsp
    37ae:	5d                   	pop    %rbp
    37af:	c3                   	ret

00000000000037b0 <hydro_secretbox_probe_create>:
    37b0:	55                   	push   %rbp
    37b1:	48 89 e5             	mov    %rsp,%rbp
    37b4:	48 83 ec 30          	sub    $0x30,%rsp
    37b8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    37bc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    37c0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    37c4:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    37c8:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    37cc:	48 83 7d e8 24       	cmpq   $0x24,-0x18(%rbp)
    37d1:	73 05                	jae    37d8 <hydro_secretbox_probe_create+0x28>
    37d3:	e8 a8 d8 ff ff       	call   1080 <abort@plt>
    37d8:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    37dc:	48 83 c0 14          	add    $0x14,%rax
    37e0:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    37e4:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    37e8:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    37ec:	4c 8b 45 e0          	mov    -0x20(%rbp),%r8
    37f0:	4c 8b 4d d8          	mov    -0x28(%rbp),%r9
    37f4:	b9 10 00 00 00       	mov    $0x10,%ecx
    37f9:	48 89 ce             	mov    %rcx,%rsi
    37fc:	e8 5f fd ff ff       	call   3560 <hydro_hash_hash>
    3801:	48 83 c4 30          	add    $0x30,%rsp
    3805:	5d                   	pop    %rbp
    3806:	c3                   	ret
    3807:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    380e:	00 00 

0000000000003810 <hydro_secretbox_probe_verify>:
    3810:	55                   	push   %rbp
    3811:	48 89 e5             	mov    %rsp,%rbp
    3814:	48 83 ec 50          	sub    $0x50,%rsp
    3818:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    381c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    3820:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    3824:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    3828:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    382c:	48 83 7d e0 24       	cmpq   $0x24,-0x20(%rbp)
    3831:	73 09                	jae    383c <hydro_secretbox_probe_verify+0x2c>
    3833:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    383a:	eb 63                	jmp    389f <hydro_secretbox_probe_verify+0x8f>
    383c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3840:	48 83 c0 14          	add    $0x14,%rax
    3844:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    3848:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    384c:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
    3850:	4c 8b 45 d8          	mov    -0x28(%rbp),%r8
    3854:	4c 8b 4d d0          	mov    -0x30(%rbp),%r9
    3858:	b9 10 00 00 00       	mov    $0x10,%ecx
    385d:	48 89 ce             	mov    %rcx,%rsi
    3860:	e8 fb fc ff ff       	call   3560 <hydro_hash_hash>
    3865:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    3869:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    386d:	ba 10 00 00 00       	mov    $0x10,%edx
    3872:	e8 99 f5 ff ff       	call   2e10 <hydro_equal>
    3877:	24 01                	and    $0x1,%al
    3879:	0f b6 c0             	movzbl %al,%eax
    387c:	83 f8 01             	cmp    $0x1,%eax
    387f:	75 09                	jne    388a <hydro_secretbox_probe_verify+0x7a>
    3881:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    3888:	eb 15                	jmp    389f <hydro_secretbox_probe_verify+0x8f>
    388a:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    388e:	be 10 00 00 00       	mov    $0x10,%esi
    3893:	e8 b8 f1 ff ff       	call   2a50 <hydro_memzero>
    3898:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    389f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    38a2:	48 83 c4 50          	add    $0x50,%rsp
    38a6:	5d                   	pop    %rbp
    38a7:	c3                   	ret
    38a8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    38af:	00 

00000000000038b0 <hydro_secretbox_encrypt>:
    38b0:	55                   	push   %rbp
    38b1:	48 89 e5             	mov    %rsp,%rbp
    38b4:	48 83 ec 60          	sub    $0x60,%rsp
    38b8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    38bc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    38c0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    38c4:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    38c8:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    38cc:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
    38d0:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    38d4:	be 14 00 00 00       	mov    $0x14,%esi
    38d9:	e8 62 ee ff ff       	call   2740 <hydro_random_buf>
    38de:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    38e2:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    38e6:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    38ea:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    38ee:	4c 8b 45 d8          	mov    -0x28(%rbp),%r8
    38f2:	4c 8b 4d d0          	mov    -0x30(%rbp),%r9
    38f6:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
    38fa:	48 89 04 24          	mov    %rax,(%rsp)
    38fe:	e8 0d 00 00 00       	call   3910 <hydro_secretbox_encrypt_iv>
    3903:	48 83 c4 60          	add    $0x60,%rsp
    3907:	5d                   	pop    %rbp
    3908:	c3                   	ret
    3909:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000003910 <hydro_secretbox_encrypt_iv>:
    3910:	55                   	push   %rbp
    3911:	48 89 e5             	mov    %rsp,%rbp
    3914:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    391b:	48 8b 45 10          	mov    0x10(%rbp),%rax
    391f:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3923:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3927:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    392b:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    392f:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    3933:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
    3937:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    393b:	48 89 45 98          	mov    %rax,-0x68(%rbp)
    393f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3943:	48 89 45 90          	mov    %rax,-0x70(%rbp)
    3947:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    394b:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    394f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3953:	48 83 c0 14          	add    $0x14,%rax
    3957:	48 89 45 80          	mov    %rax,-0x80(%rbp)
    395b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    395f:	48 83 c0 24          	add    $0x24,%rax
    3963:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
    396a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    396e:	48 3b 45 90          	cmp    -0x70(%rbp),%rax
    3972:	75 21                	jne    3995 <hydro_secretbox_encrypt_iv+0x85>
    3974:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3978:	48 83 c7 24          	add    $0x24,%rdi
    397c:	48 8b 75 90          	mov    -0x70(%rbp),%rsi
    3980:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    3984:	e8 c7 d7 ff ff       	call   1150 <memmove@plt>
    3989:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    398d:	48 83 c0 24          	add    $0x24,%rax
    3991:	48 89 45 90          	mov    %rax,-0x70(%rbp)
    3995:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3999:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    399d:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    39a1:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    39a5:	4c 8b 45 10          	mov    0x10(%rbp),%r8
    39a9:	41 b9 fe 00 00 00    	mov    $0xfe,%r9d
    39af:	e8 bc 02 00 00       	call   3c70 <hydro_secretbox_setup>
    39b4:	48 c7 85 70 ff ff ff 	movq   $0x0,-0x90(%rbp)
    39bb:	00 00 00 00 
    39bf:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    39c6:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    39ca:	48 c1 e9 04          	shr    $0x4,%rcx
    39ce:	48 39 c8             	cmp    %rcx,%rax
    39d1:	73 42                	jae    3a15 <hydro_secretbox_encrypt_iv+0x105>
    39d3:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    39d7:	48 8b 75 90          	mov    -0x70(%rbp),%rsi
    39db:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    39e2:	48 c1 e0 04          	shl    $0x4,%rax
    39e6:	48 01 c6             	add    %rax,%rsi
    39e9:	ba 10 00 00 00       	mov    $0x10,%edx
    39ee:	e8 cd ef ff ff       	call   29c0 <mem_xor>
    39f3:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    39f7:	be 02 00 00 00       	mov    $0x2,%esi
    39fc:	e8 bf eb ff ff       	call   25c0 <gimli_core_u8>
    3a01:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    3a08:	48 83 c0 01          	add    $0x1,%rax
    3a0c:	48 89 85 70 ff ff ff 	mov    %rax,-0x90(%rbp)
    3a13:	eb aa                	jmp    39bf <hydro_secretbox_encrypt_iv+0xaf>
    3a15:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3a19:	48 83 e0 0f          	and    $0xf,%rax
    3a1d:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
    3a24:	48 83 bd 68 ff ff ff 	cmpq   $0x0,-0x98(%rbp)
    3a2b:	00 
    3a2c:	74 22                	je     3a50 <hydro_secretbox_encrypt_iv+0x140>
    3a2e:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3a32:	48 8b 75 90          	mov    -0x70(%rbp),%rsi
    3a36:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    3a3d:	48 c1 e0 04          	shl    $0x4,%rax
    3a41:	48 01 c6             	add    %rax,%rsi
    3a44:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
    3a4b:	e8 70 ef ff ff       	call   29c0 <mem_xor>
    3a50:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3a54:	48 8b b5 68 ff ff ff 	mov    -0x98(%rbp),%rsi
    3a5b:	ba 0f 00 00 00       	mov    $0xf,%edx
    3a60:	e8 bb fa ff ff       	call   3520 <gimli_pad_u8>
    3a65:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3a69:	be 02 00 00 00       	mov    $0x2,%esi
    3a6e:	e8 4d eb ff ff       	call   25c0 <gimli_core_u8>
    3a73:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3a77:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    3a7b:	ba f8 00 00 00       	mov    $0xf8,%edx
    3a80:	e8 3b 04 00 00       	call   3ec0 <hydro_secretbox_final>
    3a85:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    3a89:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
    3a8d:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    3a91:	48 89 10             	mov    %rdx,(%rax)
    3a94:	48 8b 51 18          	mov    0x18(%rcx),%rdx
    3a98:	48 89 50 08          	mov    %rdx,0x8(%rax)
    3a9c:	8b 49 20             	mov    0x20(%rcx),%ecx
    3a9f:	89 48 10             	mov    %ecx,0x10(%rax)
    3aa2:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3aa6:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    3aaa:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    3aae:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    3ab2:	4c 8b 45 88          	mov    -0x78(%rbp),%r8
    3ab6:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
    3abc:	e8 af 01 00 00       	call   3c70 <hydro_secretbox_setup>
    3ac1:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3ac5:	48 8b b5 78 ff ff ff 	mov    -0x88(%rbp),%rsi
    3acc:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
    3ad0:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    3ad4:	e8 47 31 00 00       	call   6c20 <hydro_secretbox_xor_enc>
    3ad9:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3add:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    3ae1:	ba 08 00 00 00       	mov    $0x8,%edx
    3ae6:	e8 d5 03 00 00       	call   3ec0 <hydro_secretbox_final>
    3aeb:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    3aef:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
    3af3:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    3af7:	48 89 10             	mov    %rdx,(%rax)
    3afa:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    3afe:	48 89 48 08          	mov    %rcx,0x8(%rax)
    3b02:	31 c0                	xor    %eax,%eax
    3b04:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    3b0b:	5d                   	pop    %rbp
    3b0c:	c3                   	ret
    3b0d:	0f 1f 00             	nopl   (%rax)

0000000000003b10 <hydro_secretbox_decrypt>:
    3b10:	55                   	push   %rbp
    3b11:	48 89 e5             	mov    %rsp,%rbp
    3b14:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
    3b1b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    3b1f:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    3b23:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    3b27:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    3b2b:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    3b2f:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
    3b33:	48 8d 45 90          	lea    -0x70(%rbp),%rax
    3b37:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
    3b3e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3b42:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
    3b49:	48 83 7d e0 24       	cmpq   $0x24,-0x20(%rbp)
    3b4e:	73 0c                	jae    3b5c <hydro_secretbox_decrypt+0x4c>
    3b50:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    3b57:	e9 ff 00 00 00       	jmp    3c5b <hydro_secretbox_decrypt+0x14b>
    3b5c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3b60:	48 89 85 70 ff ff ff 	mov    %rax,-0x90(%rbp)
    3b67:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3b6b:	48 83 c0 14          	add    $0x14,%rax
    3b6f:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
    3b76:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3b7a:	48 83 c0 24          	add    $0x24,%rax
    3b7e:	48 89 85 60 ff ff ff 	mov    %rax,-0xa0(%rbp)
    3b85:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3b89:	48 83 e8 24          	sub    $0x24,%rax
    3b8d:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
    3b94:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    3b9b:	48 8b 08             	mov    (%rax),%rcx
    3b9e:	48 89 4d 80          	mov    %rcx,-0x80(%rbp)
    3ba2:	48 8b 40 08          	mov    0x8(%rax),%rax
    3ba6:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    3baa:	48 8b bd 78 ff ff ff 	mov    -0x88(%rbp),%rdi
    3bb1:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    3bb5:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    3bb9:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    3bbd:	4c 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%r8
    3bc4:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
    3bca:	e8 a1 00 00 00       	call   3c70 <hydro_secretbox_setup>
    3bcf:	48 8b bd 78 ff ff ff 	mov    -0x88(%rbp),%rdi
    3bd6:	48 8b b5 58 ff ff ff 	mov    -0xa8(%rbp),%rsi
    3bdd:	48 8b 95 60 ff ff ff 	mov    -0xa0(%rbp),%rdx
    3be4:	48 8b 8d 50 ff ff ff 	mov    -0xb0(%rbp),%rcx
    3beb:	e8 b0 01 00 00       	call   3da0 <hydro_secretbox_xor_dec>
    3bf0:	48 8b bd 78 ff ff ff 	mov    -0x88(%rbp),%rdi
    3bf7:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    3bfb:	ba 08 00 00 00       	mov    $0x8,%edx
    3c00:	e8 bb 02 00 00       	call   3ec0 <hydro_secretbox_final>
    3c05:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    3c09:	48 83 c7 10          	add    $0x10,%rdi
    3c0d:	48 8d 75 80          	lea    -0x80(%rbp),%rsi
    3c11:	ba 04 00 00 00       	mov    $0x4,%edx
    3c16:	e8 15 03 00 00       	call   3f30 <hydro_mem_ct_cmp_u32>
    3c1b:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    3c21:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    3c25:	be 0c 00 00 00       	mov    $0xc,%esi
    3c2a:	e8 61 03 00 00       	call   3f90 <hydro_mem_ct_zero_u32>
    3c2f:	83 bd 4c ff ff ff 00 	cmpl   $0x0,-0xb4(%rbp)
    3c36:	74 1c                	je     3c54 <hydro_secretbox_decrypt+0x144>
    3c38:	48 8b bd 58 ff ff ff 	mov    -0xa8(%rbp),%rdi
    3c3f:	48 8b b5 50 ff ff ff 	mov    -0xb0(%rbp),%rsi
    3c46:	e8 05 e9 ff ff       	call   2550 <mem_zero>
    3c4b:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    3c52:	eb 07                	jmp    3c5b <hydro_secretbox_decrypt+0x14b>
    3c54:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    3c5b:	8b 45 fc             	mov    -0x4(%rbp),%eax
    3c5e:	48 81 c4 c0 00 00 00 	add    $0xc0,%rsp
    3c65:	5d                   	pop    %rbp
    3c66:	c3                   	ret
    3c67:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    3c6e:	00 00 

0000000000003c70 <hydro_secretbox_setup>:
    3c70:	55                   	push   %rbp
    3c71:	48 89 e5             	mov    %rsp,%rbp
    3c74:	48 83 ec 40          	sub    $0x40,%rsp
    3c78:	44 88 c8             	mov    %r9b,%al
    3c7b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3c7f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3c83:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    3c87:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    3c8b:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    3c8f:	88 45 d7             	mov    %al,-0x29(%rbp)
    3c92:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3c96:	be 30 00 00 00       	mov    $0x30,%esi
    3c9b:	e8 b0 e8 ff ff       	call   2550 <mem_zero>
    3ca0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3ca4:	48 8b 0d b5 59 00 00 	mov    0x59b5(%rip),%rcx        # 9660 <hydro_secretbox_setup.prefix>
    3cab:	48 89 08             	mov    %rcx,(%rax)
    3cae:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3cb2:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    3cb6:	48 8b 09             	mov    (%rcx),%rcx
    3cb9:	48 89 48 08          	mov    %rcx,0x8(%rax)
    3cbd:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3cc1:	be 01 00 00 00       	mov    $0x1,%esi
    3cc6:	e8 f5 e8 ff ff       	call   25c0 <gimli_core_u8>
    3ccb:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3ccf:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    3cd3:	ba 10 00 00 00       	mov    $0x10,%edx
    3cd8:	e8 e3 ec ff ff       	call   29c0 <mem_xor>
    3cdd:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3ce1:	0f b6 75 d7          	movzbl -0x29(%rbp),%esi
    3ce5:	e8 d6 e8 ff ff       	call   25c0 <gimli_core_u8>
    3cea:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3cee:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    3cf2:	48 83 c6 10          	add    $0x10,%rsi
    3cf6:	ba 10 00 00 00       	mov    $0x10,%edx
    3cfb:	e8 c0 ec ff ff       	call   29c0 <mem_xor>
    3d00:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3d04:	0f b6 75 d7          	movzbl -0x29(%rbp),%esi
    3d08:	e8 b3 e8 ff ff       	call   25c0 <gimli_core_u8>
    3d0d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3d11:	0f b6 08             	movzbl (%rax),%ecx
    3d14:	83 f1 14             	xor    $0x14,%ecx
    3d17:	88 08                	mov    %cl,(%rax)
    3d19:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3d1d:	48 83 c7 01          	add    $0x1,%rdi
    3d21:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    3d25:	ba 0f 00 00 00       	mov    $0xf,%edx
    3d2a:	e8 91 ec ff ff       	call   29c0 <mem_xor>
    3d2f:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3d33:	be 01 00 00 00       	mov    $0x1,%esi
    3d38:	e8 83 e8 ff ff       	call   25c0 <gimli_core_u8>
    3d3d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3d41:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    3d45:	48 83 c6 10          	add    $0x10,%rsi
    3d49:	48 83 c6 ff          	add    $0xffffffffffffffff,%rsi
    3d4d:	ba 05 00 00 00       	mov    $0x5,%edx
    3d52:	e8 69 ec ff ff       	call   29c0 <mem_xor>
    3d57:	48 8d 7d cf          	lea    -0x31(%rbp),%rdi
    3d5b:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    3d5f:	e8 3c e8 ff ff       	call   25a0 <store64_le>
    3d64:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3d68:	48 83 c7 14          	add    $0x14,%rdi
    3d6c:	48 83 c7 f0          	add    $0xfffffffffffffff0,%rdi
    3d70:	48 8d 75 cf          	lea    -0x31(%rbp),%rsi
    3d74:	ba 08 00 00 00       	mov    $0x8,%edx
    3d79:	e8 42 ec ff ff       	call   29c0 <mem_xor>
    3d7e:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3d82:	be 01 00 00 00       	mov    $0x1,%esi
    3d87:	e8 34 e8 ff ff       	call   25c0 <gimli_core_u8>
    3d8c:	48 83 c4 40          	add    $0x40,%rsp
    3d90:	5d                   	pop    %rbp
    3d91:	c3                   	ret
    3d92:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3d99:	1f 84 00 00 00 00 00 

0000000000003da0 <hydro_secretbox_xor_dec>:
    3da0:	55                   	push   %rbp
    3da1:	48 89 e5             	mov    %rsp,%rbp
    3da4:	48 83 ec 30          	sub    $0x30,%rsp
    3da8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3dac:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3db0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    3db4:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    3db8:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    3dbf:	00 
    3dc0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3dc4:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    3dc8:	48 c1 e9 04          	shr    $0x4,%rcx
    3dcc:	48 39 c8             	cmp    %rcx,%rax
    3dcf:	73 68                	jae    3e39 <hydro_secretbox_xor_dec+0x99>
    3dd1:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3dd5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3dd9:	48 c1 e0 04          	shl    $0x4,%rax
    3ddd:	48 01 c7             	add    %rax,%rdi
    3de0:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    3de4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3de8:	48 c1 e0 04          	shl    $0x4,%rax
    3dec:	48 01 c6             	add    %rax,%rsi
    3def:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    3df3:	b9 10 00 00 00       	mov    $0x10,%ecx
    3df8:	e8 43 2f 00 00       	call   6d40 <mem_xor2>
    3dfd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3e01:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    3e05:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    3e09:	48 c1 e2 04          	shl    $0x4,%rdx
    3e0d:	48 8b 34 11          	mov    (%rcx,%rdx,1),%rsi
    3e11:	48 89 30             	mov    %rsi,(%rax)
    3e14:	48 8b 4c 11 08       	mov    0x8(%rcx,%rdx,1),%rcx
    3e19:	48 89 48 08          	mov    %rcx,0x8(%rax)
    3e1d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3e21:	be 02 00 00 00       	mov    $0x2,%esi
    3e26:	e8 95 e7 ff ff       	call   25c0 <gimli_core_u8>
    3e2b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3e2f:	48 83 c0 01          	add    $0x1,%rax
    3e33:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    3e37:	eb 87                	jmp    3dc0 <hydro_secretbox_xor_dec+0x20>
    3e39:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3e3d:	48 83 e0 0f          	and    $0xf,%rax
    3e41:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    3e45:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    3e4a:	74 47                	je     3e93 <hydro_secretbox_xor_dec+0xf3>
    3e4c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3e50:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3e54:	48 c1 e0 04          	shl    $0x4,%rax
    3e58:	48 01 c7             	add    %rax,%rdi
    3e5b:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    3e5f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3e63:	48 c1 e0 04          	shl    $0x4,%rax
    3e67:	48 01 c6             	add    %rax,%rsi
    3e6a:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    3e6e:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    3e72:	e8 c9 2e 00 00       	call   6d40 <mem_xor2>
    3e77:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3e7b:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    3e7f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3e83:	48 c1 e0 04          	shl    $0x4,%rax
    3e87:	48 01 c6             	add    %rax,%rsi
    3e8a:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    3e8e:	e8 9d e9 ff ff       	call   2830 <mem_cpy>
    3e93:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3e97:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    3e9b:	31 d2                	xor    %edx,%edx
    3e9d:	e8 7e f6 ff ff       	call   3520 <gimli_pad_u8>
    3ea2:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3ea6:	be 02 00 00 00       	mov    $0x2,%esi
    3eab:	e8 10 e7 ff ff       	call   25c0 <gimli_core_u8>
    3eb0:	48 83 c4 30          	add    $0x30,%rsp
    3eb4:	5d                   	pop    %rbp
    3eb5:	c3                   	ret
    3eb6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    3ebd:	00 00 00 

0000000000003ec0 <hydro_secretbox_final>:
    3ec0:	55                   	push   %rbp
    3ec1:	48 89 e5             	mov    %rsp,%rbp
    3ec4:	48 83 ec 20          	sub    $0x20,%rsp
    3ec8:	88 d0                	mov    %dl,%al
    3eca:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3ece:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3ed2:	88 45 ef             	mov    %al,-0x11(%rbp)
    3ed5:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3ed9:	48 83 c7 10          	add    $0x10,%rdi
    3edd:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    3ee1:	ba 20 00 00 00       	mov    $0x20,%edx
    3ee6:	e8 d5 ea ff ff       	call   29c0 <mem_xor>
    3eeb:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3eef:	0f b6 75 ef          	movzbl -0x11(%rbp),%esi
    3ef3:	e8 c8 e6 ff ff       	call   25c0 <gimli_core_u8>
    3ef8:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3efc:	48 83 c7 10          	add    $0x10,%rdi
    3f00:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    3f04:	ba 20 00 00 00       	mov    $0x20,%edx
    3f09:	e8 b2 ea ff ff       	call   29c0 <mem_xor>
    3f0e:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3f12:	0f b6 75 ef          	movzbl -0x11(%rbp),%esi
    3f16:	e8 a5 e6 ff ff       	call   25c0 <gimli_core_u8>
    3f1b:	48 83 c4 20          	add    $0x20,%rsp
    3f1f:	5d                   	pop    %rbp
    3f20:	c3                   	ret
    3f21:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3f28:	0f 1f 84 00 00 00 00 
    3f2f:	00 

0000000000003f30 <hydro_mem_ct_cmp_u32>:
    3f30:	55                   	push   %rbp
    3f31:	48 89 e5             	mov    %rsp,%rbp
    3f34:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3f38:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3f3c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    3f40:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3f44:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    3f48:	c7 45 d4 00 00 00 00 	movl   $0x0,-0x2c(%rbp)
    3f4f:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    3f56:	00 
    3f57:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3f5b:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    3f5f:	73 2a                	jae    3f8b <hydro_mem_ct_cmp_u32+0x5b>
    3f61:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3f65:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    3f69:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    3f6c:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    3f70:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    3f74:	33 04 91             	xor    (%rcx,%rdx,4),%eax
    3f77:	0b 45 d4             	or     -0x2c(%rbp),%eax
    3f7a:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    3f7d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3f81:	48 83 c0 01          	add    $0x1,%rax
    3f85:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    3f89:	eb cc                	jmp    3f57 <hydro_mem_ct_cmp_u32+0x27>
    3f8b:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    3f8e:	5d                   	pop    %rbp
    3f8f:	c3                   	ret

0000000000003f90 <hydro_mem_ct_zero_u32>:
    3f90:	55                   	push   %rbp
    3f91:	48 89 e5             	mov    %rsp,%rbp
    3f94:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3f98:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3f9c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3fa0:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    3fa4:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    3fab:	00 
    3fac:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3fb0:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    3fb4:	73 1d                	jae    3fd3 <hydro_mem_ct_zero_u32+0x43>
    3fb6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3fba:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    3fbe:	c7 04 88 00 00 00 00 	movl   $0x0,(%rax,%rcx,4)
    3fc5:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3fc9:	48 83 c0 01          	add    $0x1,%rax
    3fcd:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    3fd1:	eb d9                	jmp    3fac <hydro_mem_ct_zero_u32+0x1c>
    3fd3:	5d                   	pop    %rbp
    3fd4:	c3                   	ret
    3fd5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3fdc:	00 00 00 00 

0000000000003fe0 <hydro_kx_keygen>:
    3fe0:	55                   	push   %rbp
    3fe1:	48 89 e5             	mov    %rsp,%rbp
    3fe4:	48 83 ec 10          	sub    $0x10,%rsp
    3fe8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3fec:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3ff0:	48 83 c7 20          	add    $0x20,%rdi
    3ff4:	be 20 00 00 00       	mov    $0x20,%esi
    3ff9:	e8 42 e7 ff ff       	call   2740 <hydro_random_buf>
    3ffe:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4002:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    4006:	48 83 c6 20          	add    $0x20,%rsi
    400a:	e8 11 00 00 00       	call   4020 <hydro_x25519_scalarmult_base>
    400f:	83 f8 00             	cmp    $0x0,%eax
    4012:	74 05                	je     4019 <hydro_kx_keygen+0x39>
    4014:	e8 67 d0 ff ff       	call   1080 <abort@plt>
    4019:	48 83 c4 10          	add    $0x10,%rsp
    401d:	5d                   	pop    %rbp
    401e:	c3                   	ret
    401f:	90                   	nop

0000000000004020 <hydro_x25519_scalarmult_base>:
    4020:	55                   	push   %rbp
    4021:	48 89 e5             	mov    %rsp,%rbp
    4024:	48 83 ec 10          	sub    $0x10,%rsp
    4028:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    402c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4030:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4034:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4038:	48 8d 15 31 56 00 00 	lea    0x5631(%rip),%rdx        # 9670 <hydro_x25519_BASE_POINT>
    403f:	b9 01 00 00 00       	mov    $0x1,%ecx
    4044:	e8 77 2d 00 00       	call   6dc0 <hydro_x25519_scalarmult>
    4049:	48 83 c4 10          	add    $0x10,%rsp
    404d:	5d                   	pop    %rbp
    404e:	c3                   	ret
    404f:	90                   	nop

0000000000004050 <hydro_kx_keygen_deterministic>:
    4050:	55                   	push   %rbp
    4051:	48 89 e5             	mov    %rsp,%rbp
    4054:	48 83 ec 10          	sub    $0x10,%rsp
    4058:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    405c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4060:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4064:	48 83 c7 20          	add    $0x20,%rdi
    4068:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    406c:	be 20 00 00 00       	mov    $0x20,%esi
    4071:	e8 1a e8 ff ff       	call   2890 <hydro_random_buf_deterministic>
    4076:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    407a:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    407e:	48 83 c6 20          	add    $0x20,%rsi
    4082:	e8 99 ff ff ff       	call   4020 <hydro_x25519_scalarmult_base>
    4087:	83 f8 00             	cmp    $0x0,%eax
    408a:	74 05                	je     4091 <hydro_kx_keygen_deterministic+0x41>
    408c:	e8 ef cf ff ff       	call   1080 <abort@plt>
    4091:	48 83 c4 10          	add    $0x10,%rsp
    4095:	5d                   	pop    %rbp
    4096:	c3                   	ret
    4097:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    409e:	00 00 

00000000000040a0 <hydro_kx_n_1>:
    40a0:	55                   	push   %rbp
    40a1:	48 89 e5             	mov    %rsp,%rbp
    40a4:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
    40ab:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    40af:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    40b3:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    40b7:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    40bb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    40bf:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
    40c6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    40ca:	48 83 c0 20          	add    $0x20,%rax
    40ce:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
    40d5:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    40da:	75 0b                	jne    40e7 <hydro_kx_n_1+0x47>
    40dc:	48 8d 05 dd 54 00 00 	lea    0x54dd(%rip),%rax        # 95c0 <zero>
    40e3:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    40e7:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    40ee:	48 8d 35 41 54 00 00 	lea    0x5441(%rip),%rsi        # 9536 <_IO_stdin_used+0x536>
    40f5:	e8 e6 00 00 00       	call   41e0 <hydro_kx_init_state>
    40fa:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    4101:	48 83 c7 40          	add    $0x40,%rdi
    4105:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4109:	ba 20 00 00 00       	mov    $0x20,%edx
    410e:	e8 dd f0 ff ff       	call   31f0 <hydro_hash_update>
    4113:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    411a:	48 83 c7 40          	add    $0x40,%rdi
    411e:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    4122:	ba 20 00 00 00       	mov    $0x20,%edx
    4127:	e8 c4 f0 ff ff       	call   31f0 <hydro_hash_update>
    412c:	48 8d b5 64 ff ff ff 	lea    -0x9c(%rbp),%rsi
    4133:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    413a:	e8 21 01 00 00       	call   4260 <hydro_kx_eph_keygen>
    413f:	48 8d b5 64 ff ff ff 	lea    -0x9c(%rbp),%rsi
    4146:	48 83 c6 20          	add    $0x20,%rsi
    414a:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    414e:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    4155:	e8 46 01 00 00       	call   42a0 <hydro_kx_dh>
    415a:	83 f8 00             	cmp    $0x0,%eax
    415d:	74 09                	je     4168 <hydro_kx_n_1+0xc8>
    415f:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4166:	eb 6b                	jmp    41d3 <hydro_kx_n_1+0x133>
    4168:	48 8b b5 50 ff ff ff 	mov    -0xb0(%rbp),%rsi
    416f:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    4176:	31 c0                	xor    %eax,%eax
    4178:	89 c1                	mov    %eax,%ecx
    417a:	48 89 ca             	mov    %rcx,%rdx
    417d:	e8 7e 01 00 00       	call   4300 <hydro_kx_aead_encrypt>
    4182:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    4189:	48 8b 8d 64 ff ff ff 	mov    -0x9c(%rbp),%rcx
    4190:	48 89 08             	mov    %rcx,(%rax)
    4193:	48 8b 8d 6c ff ff ff 	mov    -0x94(%rbp),%rcx
    419a:	48 89 48 08          	mov    %rcx,0x8(%rax)
    419e:	48 8b 8d 74 ff ff ff 	mov    -0x8c(%rbp),%rcx
    41a5:	48 89 48 10          	mov    %rcx,0x10(%rax)
    41a9:	48 8b 8d 7c ff ff ff 	mov    -0x84(%rbp),%rcx
    41b0:	48 89 48 18          	mov    %rcx,0x18(%rax)
    41b4:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    41b8:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    41bc:	48 83 c2 20          	add    $0x20,%rdx
    41c0:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    41c7:	e8 d4 01 00 00       	call   43a0 <hydro_kx_final>
    41cc:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    41d3:	8b 45 fc             	mov    -0x4(%rbp),%eax
    41d6:	48 81 c4 b0 00 00 00 	add    $0xb0,%rsp
    41dd:	5d                   	pop    %rbp
    41de:	c3                   	ret
    41df:	90                   	nop

00000000000041e0 <hydro_kx_init_state>:
    41e0:	55                   	push   %rbp
    41e1:	48 89 e5             	mov    %rsp,%rbp
    41e4:	48 83 ec 20          	sub    $0x20,%rsp
    41e8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    41ec:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    41f0:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    41f4:	be 74 00 00 00       	mov    $0x74,%esi
    41f9:	e8 52 e3 ff ff       	call   2550 <mem_zero>
    41fe:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4202:	48 83 c7 40          	add    $0x40,%rdi
    4206:	48 8d 35 8e 53 00 00 	lea    0x538e(%rip),%rsi        # 959b <_IO_stdin_used+0x59b>
    420d:	31 c0                	xor    %eax,%eax
    420f:	89 c2                	mov    %eax,%edx
    4211:	e8 da f0 ff ff       	call   32f0 <hydro_hash_init>
    4216:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    421a:	48 83 c0 40          	add    $0x40,%rax
    421e:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    4222:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4226:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    422a:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    422e:	e8 2d ce ff ff       	call   1060 <strlen@plt>
    4233:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    4237:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    423b:	48 89 c2             	mov    %rax,%rdx
    423e:	e8 ad ef ff ff       	call   31f0 <hydro_hash_update>
    4243:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4247:	48 83 c7 40          	add    $0x40,%rdi
    424b:	31 c0                	xor    %eax,%eax
    424d:	89 c2                	mov    %eax,%edx
    424f:	48 89 d6             	mov    %rdx,%rsi
    4252:	e8 69 f1 ff ff       	call   33c0 <hydro_hash_final>
    4257:	48 83 c4 20          	add    $0x20,%rsp
    425b:	5d                   	pop    %rbp
    425c:	c3                   	ret
    425d:	0f 1f 00             	nopl   (%rax)

0000000000004260 <hydro_kx_eph_keygen>:
    4260:	55                   	push   %rbp
    4261:	48 89 e5             	mov    %rsp,%rbp
    4264:	48 83 ec 10          	sub    $0x10,%rsp
    4268:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    426c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4270:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4274:	e8 67 fd ff ff       	call   3fe0 <hydro_kx_keygen>
    4279:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    427d:	48 83 c7 40          	add    $0x40,%rdi
    4281:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4285:	ba 20 00 00 00       	mov    $0x20,%edx
    428a:	e8 61 ef ff ff       	call   31f0 <hydro_hash_update>
    428f:	48 83 c4 10          	add    $0x10,%rsp
    4293:	5d                   	pop    %rbp
    4294:	c3                   	ret
    4295:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    429c:	00 00 00 00 

00000000000042a0 <hydro_kx_dh>:
    42a0:	55                   	push   %rbp
    42a1:	48 89 e5             	mov    %rsp,%rbp
    42a4:	48 83 ec 40          	sub    $0x40,%rsp
    42a8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    42ac:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    42b0:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    42b4:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    42b8:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    42bc:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    42c0:	b9 01 00 00 00       	mov    $0x1,%ecx
    42c5:	e8 f6 2a 00 00       	call   6dc0 <hydro_x25519_scalarmult>
    42ca:	83 f8 00             	cmp    $0x0,%eax
    42cd:	74 09                	je     42d8 <hydro_kx_dh+0x38>
    42cf:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    42d6:	eb 1d                	jmp    42f5 <hydro_kx_dh+0x55>
    42d8:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    42dc:	48 83 c7 40          	add    $0x40,%rdi
    42e0:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    42e4:	ba 20 00 00 00       	mov    $0x20,%edx
    42e9:	e8 02 ef ff ff       	call   31f0 <hydro_hash_update>
    42ee:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    42f5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    42f8:	48 83 c4 40          	add    $0x40,%rsp
    42fc:	5d                   	pop    %rbp
    42fd:	c3                   	ret
    42fe:	66 90                	xchg   %ax,%ax

0000000000004300 <hydro_kx_aead_encrypt>:
    4300:	55                   	push   %rbp
    4301:	48 89 e5             	mov    %rsp,%rbp
    4304:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    430b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    430f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4313:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    4317:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    431b:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    431f:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    4323:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4327:	48 83 c0 10          	add    $0x10,%rax
    432b:	48 89 45 80          	mov    %rax,-0x80(%rbp)
    432f:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    4333:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    4337:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    433b:	e8 60 36 00 00       	call   79a0 <hydro_kx_aead_init>
    4340:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    4344:	48 8b 75 80          	mov    -0x80(%rbp),%rsi
    4348:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    434c:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    4350:	e8 fb 36 00 00       	call   7a50 <hydro_kx_aead_xor_enc>
    4355:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    4359:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    435d:	e8 0e 38 00 00       	call   7b70 <hydro_kx_aead_final>
    4362:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    4366:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    436a:	48 89 08             	mov    %rcx,(%rax)
    436d:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    4371:	48 89 48 08          	mov    %rcx,0x8(%rax)
    4375:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4379:	48 83 c7 40          	add    $0x40,%rdi
    437d:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4381:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    4385:	48 83 c2 10          	add    $0x10,%rdx
    4389:	e8 62 ee ff ff       	call   31f0 <hydro_hash_update>
    438e:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    4395:	5d                   	pop    %rbp
    4396:	c3                   	ret
    4397:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    439e:	00 00 

00000000000043a0 <hydro_kx_final>:
    43a0:	55                   	push   %rbp
    43a1:	48 89 e5             	mov    %rsp,%rbp
    43a4:	48 83 ec 40          	sub    $0x40,%rsp
    43a8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    43ac:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    43b0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    43b4:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    43b8:	48 83 c7 40          	add    $0x40,%rdi
    43bc:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    43c0:	ba 20 00 00 00       	mov    $0x20,%edx
    43c5:	e8 f6 ef ff ff       	call   33c0 <hydro_hash_final>
    43ca:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    43ce:	4c 8d 45 c0          	lea    -0x40(%rbp),%r8
    43d2:	be 20 00 00 00       	mov    $0x20,%esi
    43d7:	31 c0                	xor    %eax,%eax
    43d9:	89 c2                	mov    %eax,%edx
    43db:	48 8d 0d b9 51 00 00 	lea    0x51b9(%rip),%rcx        # 959b <_IO_stdin_used+0x59b>
    43e2:	e8 29 f2 ff ff       	call   3610 <hydro_kdf_derive_from_key>
    43e7:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    43eb:	4c 8d 45 c0          	lea    -0x40(%rbp),%r8
    43ef:	be 20 00 00 00       	mov    $0x20,%esi
    43f4:	ba 01 00 00 00       	mov    $0x1,%edx
    43f9:	48 8d 0d 9b 51 00 00 	lea    0x519b(%rip),%rcx        # 959b <_IO_stdin_used+0x59b>
    4400:	e8 0b f2 ff ff       	call   3610 <hydro_kdf_derive_from_key>
    4405:	48 83 c4 40          	add    $0x40,%rsp
    4409:	5d                   	pop    %rbp
    440a:	c3                   	ret
    440b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000004410 <hydro_kx_n_2>:
    4410:	55                   	push   %rbp
    4411:	48 89 e5             	mov    %rsp,%rbp
    4414:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
    441b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    441f:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4423:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4427:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    442b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    442f:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
    4436:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    443a:	48 83 c0 20          	add    $0x20,%rax
    443e:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
    4445:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    444a:	75 0b                	jne    4457 <hydro_kx_n_2+0x47>
    444c:	48 8d 05 6d 51 00 00 	lea    0x516d(%rip),%rax        # 95c0 <zero>
    4453:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    4457:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    445e:	48 8d 35 d1 50 00 00 	lea    0x50d1(%rip),%rsi        # 9536 <_IO_stdin_used+0x536>
    4465:	e8 76 fd ff ff       	call   41e0 <hydro_kx_init_state>
    446a:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    4471:	48 83 c7 40          	add    $0x40,%rdi
    4475:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4479:	ba 20 00 00 00       	mov    $0x20,%edx
    447e:	e8 6d ed ff ff       	call   31f0 <hydro_hash_update>
    4483:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    448a:	48 83 c7 40          	add    $0x40,%rdi
    448e:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    4492:	ba 20 00 00 00       	mov    $0x20,%edx
    4497:	e8 54 ed ff ff       	call   31f0 <hydro_hash_update>
    449c:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    44a3:	48 83 c7 40          	add    $0x40,%rdi
    44a7:	48 8b b5 58 ff ff ff 	mov    -0xa8(%rbp),%rsi
    44ae:	ba 20 00 00 00       	mov    $0x20,%edx
    44b3:	e8 38 ed ff ff       	call   31f0 <hydro_hash_update>
    44b8:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    44bc:	48 83 c6 20          	add    $0x20,%rsi
    44c0:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
    44c7:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    44ce:	e8 cd fd ff ff       	call   42a0 <hydro_kx_dh>
    44d3:	83 f8 00             	cmp    $0x0,%eax
    44d6:	75 21                	jne    44f9 <hydro_kx_n_2+0xe9>
    44d8:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
    44df:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    44e6:	31 c0                	xor    %eax,%eax
    44e8:	89 c6                	mov    %eax,%esi
    44ea:	b9 10 00 00 00       	mov    $0x10,%ecx
    44ef:	e8 3c 00 00 00       	call   4530 <hydro_kx_aead_decrypt>
    44f4:	83 f8 00             	cmp    $0x0,%eax
    44f7:	74 09                	je     4502 <hydro_kx_n_2+0xf2>
    44f9:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4500:	eb 1f                	jmp    4521 <hydro_kx_n_2+0x111>
    4502:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4506:	48 83 c6 20          	add    $0x20,%rsi
    450a:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    450e:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    4515:	e8 86 fe ff ff       	call   43a0 <hydro_kx_final>
    451a:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4521:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4524:	48 81 c4 b0 00 00 00 	add    $0xb0,%rsp
    452b:	5d                   	pop    %rbp
    452c:	c3                   	ret
    452d:	0f 1f 00             	nopl   (%rax)

0000000000004530 <hydro_kx_aead_decrypt>:
    4530:	55                   	push   %rbp
    4531:	48 89 e5             	mov    %rsp,%rbp
    4534:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
    453b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    453f:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4543:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4547:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    454b:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    454f:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
    4556:	48 83 7d d8 10       	cmpq   $0x10,-0x28(%rbp)
    455b:	73 0c                	jae    4569 <hydro_kx_aead_decrypt+0x39>
    455d:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4564:	e9 ef 00 00 00       	jmp    4658 <hydro_kx_aead_decrypt+0x128>
    4569:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    456d:	48 89 85 60 ff ff ff 	mov    %rax,-0xa0(%rbp)
    4574:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4578:	48 83 c0 10          	add    $0x10,%rax
    457c:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
    4583:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4587:	48 83 e8 10          	sub    $0x10,%rax
    458b:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
    4592:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
    4599:	48 8b 08             	mov    (%rax),%rcx
    459c:	48 89 4d 90          	mov    %rcx,-0x70(%rbp)
    45a0:	48 8b 40 08          	mov    0x8(%rax),%rax
    45a4:	48 89 45 98          	mov    %rax,-0x68(%rbp)
    45a8:	48 8b bd 68 ff ff ff 	mov    -0x98(%rbp),%rdi
    45af:	48 8d b5 70 ff ff ff 	lea    -0x90(%rbp),%rsi
    45b6:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    45ba:	e8 e1 33 00 00       	call   79a0 <hydro_kx_aead_init>
    45bf:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    45c3:	48 83 c7 40          	add    $0x40,%rdi
    45c7:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    45cb:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    45cf:	e8 1c ec ff ff       	call   31f0 <hydro_hash_update>
    45d4:	48 8b bd 68 ff ff ff 	mov    -0x98(%rbp),%rdi
    45db:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    45df:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
    45e6:	48 8b 8d 50 ff ff ff 	mov    -0xb0(%rbp),%rcx
    45ed:	e8 de 35 00 00       	call   7bd0 <hydro_kx_aead_xor_dec>
    45f2:	48 8b bd 68 ff ff ff 	mov    -0x98(%rbp),%rdi
    45f9:	48 8d b5 70 ff ff ff 	lea    -0x90(%rbp),%rsi
    4600:	e8 6b 35 00 00       	call   7b70 <hydro_kx_aead_final>
    4605:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    4609:	48 83 c7 10          	add    $0x10,%rdi
    460d:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    4611:	ba 04 00 00 00       	mov    $0x4,%edx
    4616:	e8 15 f9 ff ff       	call   3f30 <hydro_mem_ct_cmp_u32>
    461b:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    4621:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    4625:	be 0c 00 00 00       	mov    $0xc,%esi
    462a:	e8 61 f9 ff ff       	call   3f90 <hydro_mem_ct_zero_u32>
    462f:	83 bd 4c ff ff ff 00 	cmpl   $0x0,-0xb4(%rbp)
    4636:	74 19                	je     4651 <hydro_kx_aead_decrypt+0x121>
    4638:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    463c:	48 8b b5 50 ff ff ff 	mov    -0xb0(%rbp),%rsi
    4643:	e8 08 df ff ff       	call   2550 <mem_zero>
    4648:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    464f:	eb 07                	jmp    4658 <hydro_kx_aead_decrypt+0x128>
    4651:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4658:	8b 45 fc             	mov    -0x4(%rbp),%eax
    465b:	48 81 c4 c0 00 00 00 	add    $0xc0,%rsp
    4662:	5d                   	pop    %rbp
    4663:	c3                   	ret
    4664:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    466b:	00 00 00 00 00 

0000000000004670 <hydro_kx_kk_1>:
    4670:	55                   	push   %rbp
    4671:	48 89 e5             	mov    %rsp,%rbp
    4674:	48 83 ec 40          	sub    $0x40,%rsp
    4678:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    467c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4680:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4684:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    4688:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    468c:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    4690:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4694:	48 83 c0 20          	add    $0x20,%rax
    4698:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    469c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    46a0:	48 8d 35 a2 4e 00 00 	lea    0x4ea2(%rip),%rsi        # 9549 <_IO_stdin_used+0x549>
    46a7:	e8 34 fb ff ff       	call   41e0 <hydro_kx_init_state>
    46ac:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    46b0:	48 83 c7 40          	add    $0x40,%rdi
    46b4:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    46b8:	ba 20 00 00 00       	mov    $0x20,%edx
    46bd:	e8 2e eb ff ff       	call   31f0 <hydro_hash_update>
    46c2:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    46c6:	48 83 c7 40          	add    $0x40,%rdi
    46ca:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    46ce:	ba 20 00 00 00       	mov    $0x20,%edx
    46d3:	e8 18 eb ff ff       	call   31f0 <hydro_hash_update>
    46d8:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    46dc:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    46e0:	e8 7b fb ff ff       	call   4260 <hydro_kx_eph_keygen>
    46e5:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    46e9:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    46ed:	48 83 c6 20          	add    $0x20,%rsi
    46f1:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    46f5:	e8 a6 fb ff ff       	call   42a0 <hydro_kx_dh>
    46fa:	83 f8 00             	cmp    $0x0,%eax
    46fd:	75 1a                	jne    4719 <hydro_kx_kk_1+0xa9>
    46ff:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4703:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4707:	48 83 c6 20          	add    $0x20,%rsi
    470b:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    470f:	e8 8c fb ff ff       	call   42a0 <hydro_kx_dh>
    4714:	83 f8 00             	cmp    $0x0,%eax
    4717:	74 09                	je     4722 <hydro_kx_kk_1+0xb2>
    4719:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4720:	eb 41                	jmp    4763 <hydro_kx_kk_1+0xf3>
    4722:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4726:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    472a:	31 c0                	xor    %eax,%eax
    472c:	89 c1                	mov    %eax,%ecx
    472e:	48 89 ca             	mov    %rcx,%rdx
    4731:	e8 ca fb ff ff       	call   4300 <hydro_kx_aead_encrypt>
    4736:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    473a:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    473e:	48 8b 11             	mov    (%rcx),%rdx
    4741:	48 89 10             	mov    %rdx,(%rax)
    4744:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    4748:	48 89 50 08          	mov    %rdx,0x8(%rax)
    474c:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    4750:	48 89 50 10          	mov    %rdx,0x10(%rax)
    4754:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    4758:	48 89 48 18          	mov    %rcx,0x18(%rax)
    475c:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4763:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4766:	48 83 c4 40          	add    $0x40,%rsp
    476a:	5d                   	pop    %rbp
    476b:	c3                   	ret
    476c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000004770 <hydro_kx_kk_2>:
    4770:	55                   	push   %rbp
    4771:	48 89 e5             	mov    %rsp,%rbp
    4774:	48 81 ec d0 00 00 00 	sub    $0xd0,%rsp
    477b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    477f:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4783:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4787:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    478b:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    478f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4793:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
    479a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    479e:	48 83 c0 20          	add    $0x20,%rax
    47a2:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
    47a9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    47ad:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
    47b4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    47b8:	48 83 c0 20          	add    $0x20,%rax
    47bc:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
    47c3:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    47ca:	48 8d 35 78 4d 00 00 	lea    0x4d78(%rip),%rsi        # 9549 <_IO_stdin_used+0x549>
    47d1:	e8 0a fa ff ff       	call   41e0 <hydro_kx_init_state>
    47d6:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    47dd:	48 83 c7 40          	add    $0x40,%rdi
    47e1:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    47e5:	ba 20 00 00 00       	mov    $0x20,%edx
    47ea:	e8 01 ea ff ff       	call   31f0 <hydro_hash_update>
    47ef:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    47f6:	48 83 c7 40          	add    $0x40,%rdi
    47fa:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    47fe:	ba 20 00 00 00       	mov    $0x20,%edx
    4803:	e8 e8 e9 ff ff       	call   31f0 <hydro_hash_update>
    4808:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    480f:	48 83 c7 40          	add    $0x40,%rdi
    4813:	48 8b b5 50 ff ff ff 	mov    -0xb0(%rbp),%rsi
    481a:	ba 20 00 00 00       	mov    $0x20,%edx
    481f:	e8 cc e9 ff ff       	call   31f0 <hydro_hash_update>
    4824:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    4828:	48 83 c6 20          	add    $0x20,%rsi
    482c:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
    4833:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    483a:	e8 61 fa ff ff       	call   42a0 <hydro_kx_dh>
    483f:	83 f8 00             	cmp    $0x0,%eax
    4842:	75 3e                	jne    4882 <hydro_kx_kk_2+0x112>
    4844:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    4848:	48 83 c6 20          	add    $0x20,%rsi
    484c:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    4850:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    4857:	e8 44 fa ff ff       	call   42a0 <hydro_kx_dh>
    485c:	83 f8 00             	cmp    $0x0,%eax
    485f:	75 21                	jne    4882 <hydro_kx_kk_2+0x112>
    4861:	48 8b 95 48 ff ff ff 	mov    -0xb8(%rbp),%rdx
    4868:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    486f:	31 c0                	xor    %eax,%eax
    4871:	89 c6                	mov    %eax,%esi
    4873:	b9 10 00 00 00       	mov    $0x10,%ecx
    4878:	e8 b3 fc ff ff       	call   4530 <hydro_kx_aead_decrypt>
    487d:	83 f8 00             	cmp    $0x0,%eax
    4880:	74 0c                	je     488e <hydro_kx_kk_2+0x11e>
    4882:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4889:	e9 ca 00 00 00       	jmp    4958 <hydro_kx_kk_2+0x1e8>
    488e:	48 8d b5 5c ff ff ff 	lea    -0xa4(%rbp),%rsi
    4895:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    489c:	e8 bf f9 ff ff       	call   4260 <hydro_kx_eph_keygen>
    48a1:	48 8d b5 5c ff ff ff 	lea    -0xa4(%rbp),%rsi
    48a8:	48 83 c6 20          	add    $0x20,%rsi
    48ac:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
    48b3:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    48ba:	e8 e1 f9 ff ff       	call   42a0 <hydro_kx_dh>
    48bf:	83 f8 00             	cmp    $0x0,%eax
    48c2:	75 20                	jne    48e4 <hydro_kx_kk_2+0x174>
    48c4:	48 8d b5 5c ff ff ff 	lea    -0xa4(%rbp),%rsi
    48cb:	48 83 c6 20          	add    $0x20,%rsi
    48cf:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    48d3:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    48da:	e8 c1 f9 ff ff       	call   42a0 <hydro_kx_dh>
    48df:	83 f8 00             	cmp    $0x0,%eax
    48e2:	74 09                	je     48ed <hydro_kx_kk_2+0x17d>
    48e4:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    48eb:	eb 6b                	jmp    4958 <hydro_kx_kk_2+0x1e8>
    48ed:	48 8b b5 38 ff ff ff 	mov    -0xc8(%rbp),%rsi
    48f4:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    48fb:	31 c0                	xor    %eax,%eax
    48fd:	89 c1                	mov    %eax,%ecx
    48ff:	48 89 ca             	mov    %rcx,%rdx
    4902:	e8 f9 f9 ff ff       	call   4300 <hydro_kx_aead_encrypt>
    4907:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    490b:	48 83 c6 20          	add    $0x20,%rsi
    490f:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    4913:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    491a:	e8 81 fa ff ff       	call   43a0 <hydro_kx_final>
    491f:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    4926:	48 8b 8d 5c ff ff ff 	mov    -0xa4(%rbp),%rcx
    492d:	48 89 08             	mov    %rcx,(%rax)
    4930:	48 8b 8d 64 ff ff ff 	mov    -0x9c(%rbp),%rcx
    4937:	48 89 48 08          	mov    %rcx,0x8(%rax)
    493b:	48 8b 8d 6c ff ff ff 	mov    -0x94(%rbp),%rcx
    4942:	48 89 48 10          	mov    %rcx,0x10(%rax)
    4946:	48 8b 8d 74 ff ff ff 	mov    -0x8c(%rbp),%rcx
    494d:	48 89 48 18          	mov    %rcx,0x18(%rax)
    4951:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4958:	8b 45 fc             	mov    -0x4(%rbp),%eax
    495b:	48 81 c4 d0 00 00 00 	add    $0xd0,%rsp
    4962:	5d                   	pop    %rbp
    4963:	c3                   	ret
    4964:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    496b:	00 00 00 00 00 

0000000000004970 <hydro_kx_kk_3>:
    4970:	55                   	push   %rbp
    4971:	48 89 e5             	mov    %rsp,%rbp
    4974:	48 83 ec 40          	sub    $0x40,%rsp
    4978:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    497c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4980:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4984:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    4988:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    498c:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    4990:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4994:	48 83 c0 20          	add    $0x20,%rax
    4998:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    499c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    49a0:	48 83 c7 40          	add    $0x40,%rdi
    49a4:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    49a8:	ba 20 00 00 00       	mov    $0x20,%edx
    49ad:	e8 3e e8 ff ff       	call   31f0 <hydro_hash_update>
    49b2:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    49b6:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    49ba:	48 83 c6 20          	add    $0x20,%rsi
    49be:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    49c2:	e8 d9 f8 ff ff       	call   42a0 <hydro_kx_dh>
    49c7:	83 f8 00             	cmp    $0x0,%eax
    49ca:	75 1a                	jne    49e6 <hydro_kx_kk_3+0x76>
    49cc:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    49d0:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    49d4:	48 83 c6 20          	add    $0x20,%rsi
    49d8:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    49dc:	e8 bf f8 ff ff       	call   42a0 <hydro_kx_dh>
    49e1:	83 f8 00             	cmp    $0x0,%eax
    49e4:	74 09                	je     49ef <hydro_kx_kk_3+0x7f>
    49e6:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    49ed:	eb 40                	jmp    4a2f <hydro_kx_kk_3+0xbf>
    49ef:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    49f3:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    49f7:	31 c0                	xor    %eax,%eax
    49f9:	89 c6                	mov    %eax,%esi
    49fb:	b9 10 00 00 00       	mov    $0x10,%ecx
    4a00:	e8 2b fb ff ff       	call   4530 <hydro_kx_aead_decrypt>
    4a05:	83 f8 00             	cmp    $0x0,%eax
    4a08:	74 09                	je     4a13 <hydro_kx_kk_3+0xa3>
    4a0a:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4a11:	eb 1c                	jmp    4a2f <hydro_kx_kk_3+0xbf>
    4a13:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4a17:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    4a1b:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    4a1f:	48 83 c2 20          	add    $0x20,%rdx
    4a23:	e8 78 f9 ff ff       	call   43a0 <hydro_kx_final>
    4a28:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4a2f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4a32:	48 83 c4 40          	add    $0x40,%rsp
    4a36:	5d                   	pop    %rbp
    4a37:	c3                   	ret
    4a38:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    4a3f:	00 

0000000000004a40 <hydro_kx_xx_1>:
    4a40:	55                   	push   %rbp
    4a41:	48 89 e5             	mov    %rsp,%rbp
    4a44:	48 83 ec 30          	sub    $0x30,%rsp
    4a48:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    4a4c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4a50:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    4a54:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4a58:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    4a5c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4a60:	48 83 c0 20          	add    $0x20,%rax
    4a64:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    4a68:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    4a6d:	75 0b                	jne    4a7a <hydro_kx_xx_1+0x3a>
    4a6f:	48 8d 05 4a 4b 00 00 	lea    0x4b4a(%rip),%rax        # 95c0 <zero>
    4a76:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    4a7a:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4a7e:	48 8d 35 d4 4a 00 00 	lea    0x4ad4(%rip),%rsi        # 9559 <_IO_stdin_used+0x559>
    4a85:	e8 56 f7 ff ff       	call   41e0 <hydro_kx_init_state>
    4a8a:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4a8e:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    4a92:	e8 c9 f7 ff ff       	call   4260 <hydro_kx_eph_keygen>
    4a97:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4a9b:	48 83 c7 40          	add    $0x40,%rdi
    4a9f:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    4aa3:	ba 20 00 00 00       	mov    $0x20,%edx
    4aa8:	e8 43 e7 ff ff       	call   31f0 <hydro_hash_update>
    4aad:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4ab1:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    4ab5:	48 8b 11             	mov    (%rcx),%rdx
    4ab8:	48 89 10             	mov    %rdx,(%rax)
    4abb:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    4abf:	48 89 50 08          	mov    %rdx,0x8(%rax)
    4ac3:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    4ac7:	48 89 50 10          	mov    %rdx,0x10(%rax)
    4acb:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    4acf:	48 89 48 18          	mov    %rcx,0x18(%rax)
    4ad3:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4ad7:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4adb:	31 c0                	xor    %eax,%eax
    4add:	89 c1                	mov    %eax,%ecx
    4adf:	48 89 ca             	mov    %rcx,%rdx
    4ae2:	e8 19 f8 ff ff       	call   4300 <hydro_kx_aead_encrypt>
    4ae7:	31 c0                	xor    %eax,%eax
    4ae9:	48 83 c4 30          	add    $0x30,%rsp
    4aed:	5d                   	pop    %rbp
    4aee:	c3                   	ret
    4aef:	90                   	nop

0000000000004af0 <hydro_kx_xx_2>:
    4af0:	55                   	push   %rbp
    4af1:	48 89 e5             	mov    %rsp,%rbp
    4af4:	48 83 ec 60          	sub    $0x60,%rsp
    4af8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    4afc:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4b00:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4b04:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    4b08:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    4b0c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4b10:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    4b14:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4b18:	48 83 c0 20          	add    $0x20,%rax
    4b1c:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    4b20:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4b24:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    4b28:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4b2c:	48 83 c0 20          	add    $0x20,%rax
    4b30:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
    4b34:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4b38:	48 83 c0 50          	add    $0x50,%rax
    4b3c:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
    4b40:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    4b45:	75 0b                	jne    4b52 <hydro_kx_xx_2+0x62>
    4b47:	48 8d 05 72 4a 00 00 	lea    0x4a72(%rip),%rax        # 95c0 <zero>
    4b4e:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    4b52:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4b56:	48 8d 35 fc 49 00 00 	lea    0x49fc(%rip),%rsi        # 9559 <_IO_stdin_used+0x559>
    4b5d:	e8 7e f6 ff ff       	call   41e0 <hydro_kx_init_state>
    4b62:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4b66:	48 83 c7 40          	add    $0x40,%rdi
    4b6a:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    4b6e:	ba 20 00 00 00       	mov    $0x20,%edx
    4b73:	e8 78 e6 ff ff       	call   31f0 <hydro_hash_update>
    4b78:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4b7c:	48 83 c7 40          	add    $0x40,%rdi
    4b80:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4b84:	ba 20 00 00 00       	mov    $0x20,%edx
    4b89:	e8 62 e6 ff ff       	call   31f0 <hydro_hash_update>
    4b8e:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4b92:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    4b96:	31 c0                	xor    %eax,%eax
    4b98:	89 c6                	mov    %eax,%esi
    4b9a:	b9 10 00 00 00       	mov    $0x10,%ecx
    4b9f:	e8 8c f9 ff ff       	call   4530 <hydro_kx_aead_decrypt>
    4ba4:	83 f8 00             	cmp    $0x0,%eax
    4ba7:	74 0c                	je     4bb5 <hydro_kx_xx_2+0xc5>
    4ba9:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4bb0:	e9 aa 00 00 00       	jmp    4c5f <hydro_kx_xx_2+0x16f>
    4bb5:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4bb9:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4bbd:	e8 9e f6 ff ff       	call   4260 <hydro_kx_eph_keygen>
    4bc2:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4bc6:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4bca:	48 83 c6 20          	add    $0x20,%rsi
    4bce:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    4bd2:	e8 c9 f6 ff ff       	call   42a0 <hydro_kx_dh>
    4bd7:	83 f8 00             	cmp    $0x0,%eax
    4bda:	74 09                	je     4be5 <hydro_kx_xx_2+0xf5>
    4bdc:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4be3:	eb 7a                	jmp    4c5f <hydro_kx_xx_2+0x16f>
    4be5:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4be9:	48 8b 75 b0          	mov    -0x50(%rbp),%rsi
    4bed:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    4bf1:	b9 20 00 00 00       	mov    $0x20,%ecx
    4bf6:	e8 05 f7 ff ff       	call   4300 <hydro_kx_aead_encrypt>
    4bfb:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4bff:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    4c03:	48 83 c6 20          	add    $0x20,%rsi
    4c07:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    4c0b:	e8 90 f6 ff ff       	call   42a0 <hydro_kx_dh>
    4c10:	83 f8 00             	cmp    $0x0,%eax
    4c13:	74 09                	je     4c1e <hydro_kx_xx_2+0x12e>
    4c15:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4c1c:	eb 41                	jmp    4c5f <hydro_kx_xx_2+0x16f>
    4c1e:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4c22:	48 8b 75 a8          	mov    -0x58(%rbp),%rsi
    4c26:	31 c0                	xor    %eax,%eax
    4c28:	89 c1                	mov    %eax,%ecx
    4c2a:	48 89 ca             	mov    %rcx,%rdx
    4c2d:	e8 ce f6 ff ff       	call   4300 <hydro_kx_aead_encrypt>
    4c32:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    4c36:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    4c3a:	48 8b 11             	mov    (%rcx),%rdx
    4c3d:	48 89 10             	mov    %rdx,(%rax)
    4c40:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    4c44:	48 89 50 08          	mov    %rdx,0x8(%rax)
    4c48:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    4c4c:	48 89 50 10          	mov    %rdx,0x10(%rax)
    4c50:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    4c54:	48 89 48 18          	mov    %rcx,0x18(%rax)
    4c58:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4c5f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4c62:	48 83 c4 60          	add    $0x60,%rsp
    4c66:	5d                   	pop    %rbp
    4c67:	c3                   	ret
    4c68:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    4c6f:	00 

0000000000004c70 <hydro_kx_xx_3>:
    4c70:	55                   	push   %rbp
    4c71:	48 89 e5             	mov    %rsp,%rbp
    4c74:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
    4c7b:	48 8b 45 10          	mov    0x10(%rbp),%rax
    4c7f:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    4c83:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4c87:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4c8b:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    4c8f:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    4c93:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
    4c97:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    4c9b:	48 89 45 98          	mov    %rax,-0x68(%rbp)
    4c9f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    4ca3:	48 83 c0 20          	add    $0x20,%rax
    4ca7:	48 89 45 90          	mov    %rax,-0x70(%rbp)
    4cab:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    4caf:	48 83 c0 50          	add    $0x50,%rax
    4cb3:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    4cb7:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4cbb:	48 89 45 80          	mov    %rax,-0x80(%rbp)
    4cbf:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4cc3:	48 83 c0 30          	add    $0x30,%rax
    4cc7:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
    4cce:	48 83 7d c8 00       	cmpq   $0x0,-0x38(%rbp)
    4cd3:	75 0b                	jne    4ce0 <hydro_kx_xx_3+0x70>
    4cd5:	48 8d 05 e4 48 00 00 	lea    0x48e4(%rip),%rax        # 95c0 <zero>
    4cdc:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    4ce0:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    4ce5:	75 08                	jne    4cef <hydro_kx_xx_3+0x7f>
    4ce7:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    4ceb:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    4cef:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4cf3:	48 83 c7 40          	add    $0x40,%rdi
    4cf7:	48 8b 75 98          	mov    -0x68(%rbp),%rsi
    4cfb:	ba 20 00 00 00       	mov    $0x20,%edx
    4d00:	e8 eb e4 ff ff       	call   31f0 <hydro_hash_update>
    4d05:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4d09:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4d0d:	48 83 c6 20          	add    $0x20,%rsi
    4d11:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
    4d15:	e8 86 f5 ff ff       	call   42a0 <hydro_kx_dh>
    4d1a:	83 f8 00             	cmp    $0x0,%eax
    4d1d:	75 50                	jne    4d6f <hydro_kx_xx_3+0xff>
    4d1f:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4d23:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4d27:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
    4d2b:	b9 30 00 00 00       	mov    $0x30,%ecx
    4d30:	e8 fb f7 ff ff       	call   4530 <hydro_kx_aead_decrypt>
    4d35:	83 f8 00             	cmp    $0x0,%eax
    4d38:	75 35                	jne    4d6f <hydro_kx_xx_3+0xff>
    4d3a:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4d3e:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4d42:	48 83 c6 20          	add    $0x20,%rsi
    4d46:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    4d4a:	e8 51 f5 ff ff       	call   42a0 <hydro_kx_dh>
    4d4f:	83 f8 00             	cmp    $0x0,%eax
    4d52:	75 1b                	jne    4d6f <hydro_kx_xx_3+0xff>
    4d54:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4d58:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
    4d5c:	31 c0                	xor    %eax,%eax
    4d5e:	89 c6                	mov    %eax,%esi
    4d60:	b9 10 00 00 00       	mov    $0x10,%ecx
    4d65:	e8 c6 f7 ff ff       	call   4530 <hydro_kx_aead_decrypt>
    4d6a:	83 f8 00             	cmp    $0x0,%eax
    4d6d:	74 0c                	je     4d7b <hydro_kx_xx_3+0x10b>
    4d6f:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4d76:	e9 82 00 00 00       	jmp    4dfd <hydro_kx_xx_3+0x18d>
    4d7b:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4d7f:	48 8b 75 80          	mov    -0x80(%rbp),%rsi
    4d83:	48 8b 55 10          	mov    0x10(%rbp),%rdx
    4d87:	b9 20 00 00 00       	mov    $0x20,%ecx
    4d8c:	e8 6f f5 ff ff       	call   4300 <hydro_kx_aead_encrypt>
    4d91:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4d95:	48 8b 75 10          	mov    0x10(%rbp),%rsi
    4d99:	48 83 c6 20          	add    $0x20,%rsi
    4d9d:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
    4da1:	e8 fa f4 ff ff       	call   42a0 <hydro_kx_dh>
    4da6:	83 f8 00             	cmp    $0x0,%eax
    4da9:	74 09                	je     4db4 <hydro_kx_xx_3+0x144>
    4dab:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4db2:	eb 49                	jmp    4dfd <hydro_kx_xx_3+0x18d>
    4db4:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4db8:	48 83 c7 40          	add    $0x40,%rdi
    4dbc:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    4dc0:	ba 20 00 00 00       	mov    $0x20,%edx
    4dc5:	e8 26 e4 ff ff       	call   31f0 <hydro_hash_update>
    4dca:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4dce:	48 8b b5 78 ff ff ff 	mov    -0x88(%rbp),%rsi
    4dd5:	31 c0                	xor    %eax,%eax
    4dd7:	89 c1                	mov    %eax,%ecx
    4dd9:	48 89 ca             	mov    %rcx,%rdx
    4ddc:	e8 1f f5 ff ff       	call   4300 <hydro_kx_aead_encrypt>
    4de1:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4de5:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    4de9:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    4ded:	48 83 c2 20          	add    $0x20,%rdx
    4df1:	e8 aa f5 ff ff       	call   43a0 <hydro_kx_final>
    4df6:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4dfd:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4e00:	48 81 c4 90 00 00 00 	add    $0x90,%rsp
    4e07:	5d                   	pop    %rbp
    4e08:	c3                   	ret
    4e09:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000004e10 <hydro_kx_xx_4>:
    4e10:	55                   	push   %rbp
    4e11:	48 89 e5             	mov    %rsp,%rbp
    4e14:	48 83 ec 60          	sub    $0x60,%rsp
    4e18:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    4e1c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4e20:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4e24:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    4e28:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    4e2c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4e30:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
    4e34:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4e38:	48 83 c0 30          	add    $0x30,%rax
    4e3c:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
    4e40:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    4e45:	75 0b                	jne    4e52 <hydro_kx_xx_4+0x42>
    4e47:	48 8d 05 72 47 00 00 	lea    0x4772(%rip),%rax        # 95c0 <zero>
    4e4e:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    4e52:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    4e57:	75 08                	jne    4e61 <hydro_kx_xx_4+0x51>
    4e59:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
    4e5d:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    4e61:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4e65:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    4e69:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
    4e6d:	b9 30 00 00 00       	mov    $0x30,%ecx
    4e72:	e8 b9 f6 ff ff       	call   4530 <hydro_kx_aead_decrypt>
    4e77:	83 f8 00             	cmp    $0x0,%eax
    4e7a:	75 1a                	jne    4e96 <hydro_kx_xx_4+0x86>
    4e7c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4e80:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4e84:	48 83 c6 20          	add    $0x20,%rsi
    4e88:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    4e8c:	e8 0f f4 ff ff       	call   42a0 <hydro_kx_dh>
    4e91:	83 f8 00             	cmp    $0x0,%eax
    4e94:	74 09                	je     4e9f <hydro_kx_xx_4+0x8f>
    4e96:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4e9d:	eb 56                	jmp    4ef5 <hydro_kx_xx_4+0xe5>
    4e9f:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4ea3:	48 83 c7 40          	add    $0x40,%rdi
    4ea7:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    4eab:	ba 20 00 00 00       	mov    $0x20,%edx
    4eb0:	e8 3b e3 ff ff       	call   31f0 <hydro_hash_update>
    4eb5:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4eb9:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
    4ebd:	31 c0                	xor    %eax,%eax
    4ebf:	89 c6                	mov    %eax,%esi
    4ec1:	b9 10 00 00 00       	mov    $0x10,%ecx
    4ec6:	e8 65 f6 ff ff       	call   4530 <hydro_kx_aead_decrypt>
    4ecb:	83 f8 00             	cmp    $0x0,%eax
    4ece:	74 09                	je     4ed9 <hydro_kx_xx_4+0xc9>
    4ed0:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4ed7:	eb 1c                	jmp    4ef5 <hydro_kx_xx_4+0xe5>
    4ed9:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4edd:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    4ee1:	48 83 c6 20          	add    $0x20,%rsi
    4ee5:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    4ee9:	e8 b2 f4 ff ff       	call   43a0 <hydro_kx_final>
    4eee:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4ef5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4ef8:	48 83 c4 60          	add    $0x60,%rsp
    4efc:	5d                   	pop    %rbp
    4efd:	c3                   	ret
    4efe:	66 90                	xchg   %ax,%ax

0000000000004f00 <hydro_kx_nk_1>:
    4f00:	55                   	push   %rbp
    4f01:	48 89 e5             	mov    %rsp,%rbp
    4f04:	48 83 ec 40          	sub    $0x40,%rsp
    4f08:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    4f0c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4f10:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4f14:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    4f18:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4f1c:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    4f20:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4f24:	48 83 c0 20          	add    $0x20,%rax
    4f28:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    4f2c:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    4f31:	75 0b                	jne    4f3e <hydro_kx_nk_1+0x3e>
    4f33:	48 8d 05 86 46 00 00 	lea    0x4686(%rip),%rax        # 95c0 <zero>
    4f3a:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    4f3e:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4f42:	48 8d 35 29 46 00 00 	lea    0x4629(%rip),%rsi        # 9572 <_IO_stdin_used+0x572>
    4f49:	e8 92 f2 ff ff       	call   41e0 <hydro_kx_init_state>
    4f4e:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4f52:	48 83 c7 40          	add    $0x40,%rdi
    4f56:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4f5a:	ba 20 00 00 00       	mov    $0x20,%edx
    4f5f:	e8 8c e2 ff ff       	call   31f0 <hydro_hash_update>
    4f64:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4f68:	48 83 c7 40          	add    $0x40,%rdi
    4f6c:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    4f70:	ba 20 00 00 00       	mov    $0x20,%edx
    4f75:	e8 76 e2 ff ff       	call   31f0 <hydro_hash_update>
    4f7a:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4f7e:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4f82:	e8 d9 f2 ff ff       	call   4260 <hydro_kx_eph_keygen>
    4f87:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4f8b:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4f8f:	48 83 c6 20          	add    $0x20,%rsi
    4f93:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    4f97:	e8 04 f3 ff ff       	call   42a0 <hydro_kx_dh>
    4f9c:	83 f8 00             	cmp    $0x0,%eax
    4f9f:	74 09                	je     4faa <hydro_kx_nk_1+0xaa>
    4fa1:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4fa8:	eb 41                	jmp    4feb <hydro_kx_nk_1+0xeb>
    4faa:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4fae:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    4fb2:	31 c0                	xor    %eax,%eax
    4fb4:	89 c1                	mov    %eax,%ecx
    4fb6:	48 89 ca             	mov    %rcx,%rdx
    4fb9:	e8 42 f3 ff ff       	call   4300 <hydro_kx_aead_encrypt>
    4fbe:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    4fc2:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    4fc6:	48 8b 11             	mov    (%rcx),%rdx
    4fc9:	48 89 10             	mov    %rdx,(%rax)
    4fcc:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    4fd0:	48 89 50 08          	mov    %rdx,0x8(%rax)
    4fd4:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    4fd8:	48 89 50 10          	mov    %rdx,0x10(%rax)
    4fdc:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    4fe0:	48 89 48 18          	mov    %rcx,0x18(%rax)
    4fe4:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4feb:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4fee:	48 83 c4 40          	add    $0x40,%rsp
    4ff2:	5d                   	pop    %rbp
    4ff3:	c3                   	ret
    4ff4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    4ffb:	00 00 00 00 00 

0000000000005000 <hydro_kx_nk_2>:
    5000:	55                   	push   %rbp
    5001:	48 89 e5             	mov    %rsp,%rbp
    5004:	48 81 ec d0 00 00 00 	sub    $0xd0,%rsp
    500b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    500f:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    5013:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    5017:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    501b:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    501f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5023:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
    502a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    502e:	48 83 c0 20          	add    $0x20,%rax
    5032:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
    5039:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    503d:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
    5044:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5048:	48 83 c0 20          	add    $0x20,%rax
    504c:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
    5053:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    5058:	75 0b                	jne    5065 <hydro_kx_nk_2+0x65>
    505a:	48 8d 05 5f 45 00 00 	lea    0x455f(%rip),%rax        # 95c0 <zero>
    5061:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    5065:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    506c:	48 8d 35 ff 44 00 00 	lea    0x44ff(%rip),%rsi        # 9572 <_IO_stdin_used+0x572>
    5073:	e8 68 f1 ff ff       	call   41e0 <hydro_kx_init_state>
    5078:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    507f:	48 83 c7 40          	add    $0x40,%rdi
    5083:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    5087:	ba 20 00 00 00       	mov    $0x20,%edx
    508c:	e8 5f e1 ff ff       	call   31f0 <hydro_hash_update>
    5091:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    5098:	48 83 c7 40          	add    $0x40,%rdi
    509c:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    50a0:	ba 20 00 00 00       	mov    $0x20,%edx
    50a5:	e8 46 e1 ff ff       	call   31f0 <hydro_hash_update>
    50aa:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    50b1:	48 83 c7 40          	add    $0x40,%rdi
    50b5:	48 8b b5 50 ff ff ff 	mov    -0xb0(%rbp),%rsi
    50bc:	ba 20 00 00 00       	mov    $0x20,%edx
    50c1:	e8 2a e1 ff ff       	call   31f0 <hydro_hash_update>
    50c6:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    50ca:	48 83 c6 20          	add    $0x20,%rsi
    50ce:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
    50d5:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    50dc:	e8 bf f1 ff ff       	call   42a0 <hydro_kx_dh>
    50e1:	83 f8 00             	cmp    $0x0,%eax
    50e4:	75 21                	jne    5107 <hydro_kx_nk_2+0x107>
    50e6:	48 8b 95 48 ff ff ff 	mov    -0xb8(%rbp),%rdx
    50ed:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    50f4:	31 c0                	xor    %eax,%eax
    50f6:	89 c6                	mov    %eax,%esi
    50f8:	b9 10 00 00 00       	mov    $0x10,%ecx
    50fd:	e8 2e f4 ff ff       	call   4530 <hydro_kx_aead_decrypt>
    5102:	83 f8 00             	cmp    $0x0,%eax
    5105:	74 0c                	je     5113 <hydro_kx_nk_2+0x113>
    5107:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    510e:	e9 aa 00 00 00       	jmp    51bd <hydro_kx_nk_2+0x1bd>
    5113:	48 8d b5 5c ff ff ff 	lea    -0xa4(%rbp),%rsi
    511a:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    5121:	e8 3a f1 ff ff       	call   4260 <hydro_kx_eph_keygen>
    5126:	48 8d b5 5c ff ff ff 	lea    -0xa4(%rbp),%rsi
    512d:	48 83 c6 20          	add    $0x20,%rsi
    5131:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
    5138:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    513f:	e8 5c f1 ff ff       	call   42a0 <hydro_kx_dh>
    5144:	83 f8 00             	cmp    $0x0,%eax
    5147:	74 09                	je     5152 <hydro_kx_nk_2+0x152>
    5149:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5150:	eb 6b                	jmp    51bd <hydro_kx_nk_2+0x1bd>
    5152:	48 8b b5 38 ff ff ff 	mov    -0xc8(%rbp),%rsi
    5159:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    5160:	31 c0                	xor    %eax,%eax
    5162:	89 c1                	mov    %eax,%ecx
    5164:	48 89 ca             	mov    %rcx,%rdx
    5167:	e8 94 f1 ff ff       	call   4300 <hydro_kx_aead_encrypt>
    516c:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    5170:	48 83 c6 20          	add    $0x20,%rsi
    5174:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    5178:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    517f:	e8 1c f2 ff ff       	call   43a0 <hydro_kx_final>
    5184:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    518b:	48 8b 8d 5c ff ff ff 	mov    -0xa4(%rbp),%rcx
    5192:	48 89 08             	mov    %rcx,(%rax)
    5195:	48 8b 8d 64 ff ff ff 	mov    -0x9c(%rbp),%rcx
    519c:	48 89 48 08          	mov    %rcx,0x8(%rax)
    51a0:	48 8b 8d 6c ff ff ff 	mov    -0x94(%rbp),%rcx
    51a7:	48 89 48 10          	mov    %rcx,0x10(%rax)
    51ab:	48 8b 8d 74 ff ff ff 	mov    -0x8c(%rbp),%rcx
    51b2:	48 89 48 18          	mov    %rcx,0x18(%rax)
    51b6:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    51bd:	8b 45 fc             	mov    -0x4(%rbp),%eax
    51c0:	48 81 c4 d0 00 00 00 	add    $0xd0,%rsp
    51c7:	5d                   	pop    %rbp
    51c8:	c3                   	ret
    51c9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000051d0 <hydro_kx_nk_3>:
    51d0:	55                   	push   %rbp
    51d1:	48 89 e5             	mov    %rsp,%rbp
    51d4:	48 83 ec 30          	sub    $0x30,%rsp
    51d8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    51dc:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    51e0:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    51e4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    51e8:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    51ec:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    51f0:	48 83 c0 20          	add    $0x20,%rax
    51f4:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    51f8:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    51fc:	48 83 c7 40          	add    $0x40,%rdi
    5200:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    5204:	ba 20 00 00 00       	mov    $0x20,%edx
    5209:	e8 e2 df ff ff       	call   31f0 <hydro_hash_update>
    520e:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5212:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    5216:	48 83 c6 20          	add    $0x20,%rsi
    521a:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    521e:	e8 7d f0 ff ff       	call   42a0 <hydro_kx_dh>
    5223:	83 f8 00             	cmp    $0x0,%eax
    5226:	75 1b                	jne    5243 <hydro_kx_nk_3+0x73>
    5228:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    522c:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    5230:	31 c0                	xor    %eax,%eax
    5232:	89 c6                	mov    %eax,%esi
    5234:	b9 10 00 00 00       	mov    $0x10,%ecx
    5239:	e8 f2 f2 ff ff       	call   4530 <hydro_kx_aead_decrypt>
    523e:	83 f8 00             	cmp    $0x0,%eax
    5241:	74 09                	je     524c <hydro_kx_nk_3+0x7c>
    5243:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    524a:	eb 1c                	jmp    5268 <hydro_kx_nk_3+0x98>
    524c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5250:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    5254:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    5258:	48 83 c2 20          	add    $0x20,%rdx
    525c:	e8 3f f1 ff ff       	call   43a0 <hydro_kx_final>
    5261:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5268:	8b 45 fc             	mov    -0x4(%rbp),%eax
    526b:	48 83 c4 30          	add    $0x30,%rsp
    526f:	5d                   	pop    %rbp
    5270:	c3                   	ret
    5271:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    5278:	0f 1f 84 00 00 00 00 
    527f:	00 

0000000000005280 <hydro_pwhash_keygen>:
    5280:	55                   	push   %rbp
    5281:	48 89 e5             	mov    %rsp,%rbp
    5284:	48 83 ec 10          	sub    $0x10,%rsp
    5288:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    528c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5290:	be 20 00 00 00       	mov    $0x20,%esi
    5295:	e8 a6 d4 ff ff       	call   2740 <hydro_random_buf>
    529a:	48 83 c4 10          	add    $0x10,%rsp
    529e:	5d                   	pop    %rbp
    529f:	c3                   	ret

00000000000052a0 <hydro_pwhash_deterministic>:
    52a0:	55                   	push   %rbp
    52a1:	48 89 e5             	mov    %rsp,%rbp
    52a4:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    52ab:	8a 45 20             	mov    0x20(%rbp),%al
    52ae:	48 8b 45 18          	mov    0x18(%rbp),%rax
    52b2:	48 8b 45 10          	mov    0x10(%rbp),%rax
    52b6:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    52ba:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    52be:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    52c2:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    52c6:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    52ca:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
    52ce:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    52d2:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    52d6:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    52da:	4c 8b 45 d8          	mov    -0x28(%rbp),%r8
    52de:	4c 8b 4d d0          	mov    -0x30(%rbp),%r9
    52e2:	4c 8b 5d c8          	mov    -0x38(%rbp),%r11
    52e6:	4c 8b 55 10          	mov    0x10(%rbp),%r10
    52ea:	48 8b 45 18          	mov    0x18(%rbp),%rax
    52ee:	48 8d 15 cb 42 00 00 	lea    0x42cb(%rip),%rdx        # 95c0 <zero>
    52f5:	4c 89 1c 24          	mov    %r11,(%rsp)
    52f9:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    52fe:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    5303:	0f b6 45 20          	movzbl 0x20(%rbp),%eax
    5307:	89 44 24 18          	mov    %eax,0x18(%rsp)
    530b:	e8 40 00 00 00       	call   5350 <_hydro_pwhash_hash>
    5310:	83 f8 00             	cmp    $0x0,%eax
    5313:	74 09                	je     531e <hydro_pwhash_deterministic+0x7e>
    5315:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    531c:	eb 26                	jmp    5344 <hydro_pwhash_deterministic+0xa4>
    531e:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5322:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    5326:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
    532a:	e8 61 d5 ff ff       	call   2890 <hydro_random_buf_deterministic>
    532f:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    5333:	be 20 00 00 00       	mov    $0x20,%esi
    5338:	e8 13 d7 ff ff       	call   2a50 <hydro_memzero>
    533d:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5344:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5347:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    534e:	5d                   	pop    %rbp
    534f:	c3                   	ret

0000000000005350 <_hydro_pwhash_hash>:
    5350:	55                   	push   %rbp
    5351:	48 89 e5             	mov    %rsp,%rbp
    5354:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
    535b:	8a 45 28             	mov    0x28(%rbp),%al
    535e:	48 8b 45 20          	mov    0x20(%rbp),%rax
    5362:	48 8b 45 18          	mov    0x18(%rbp),%rax
    5366:	48 8b 45 10          	mov    0x10(%rbp),%rax
    536a:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    536e:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5372:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    5376:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    537a:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    537e:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
    5382:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    5386:	48 8b 55 10          	mov    0x10(%rbp),%rdx
    538a:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    5391:	e8 5a df ff ff       	call   32f0 <hydro_hash_init>
    5396:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    539d:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    53a1:	e8 fa d1 ff ff       	call   25a0 <store64_le>
    53a6:	48 8d b5 64 ff ff ff 	lea    -0x9c(%rbp),%rsi
    53ad:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    53b4:	ba 08 00 00 00       	mov    $0x8,%edx
    53b9:	e8 32 de ff ff       	call   31f0 <hydro_hash_update>
    53be:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    53c2:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    53c6:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    53cd:	e8 1e de ff ff       	call   31f0 <hydro_hash_update>
    53d2:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    53d6:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    53dd:	ba 10 00 00 00       	mov    $0x10,%edx
    53e2:	e8 09 de ff ff       	call   31f0 <hydro_hash_update>
    53e7:	c6 85 57 ff ff ff 01 	movb   $0x1,-0xa9(%rbp)
    53ee:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    53f5:	48 8d b5 57 ff ff ff 	lea    -0xa9(%rbp),%rsi
    53fc:	ba 01 00 00 00       	mov    $0x1,%edx
    5401:	e8 ea dd ff ff       	call   31f0 <hydro_hash_update>
    5406:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    540d:	48 8d 75 28          	lea    0x28(%rbp),%rsi
    5411:	ba 01 00 00 00       	mov    $0x1,%edx
    5416:	e8 d5 dd ff ff       	call   31f0 <hydro_hash_update>
    541b:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    5422:	48 8b 75 20          	mov    0x20(%rbp),%rsi
    5426:	e8 75 d1 ff ff       	call   25a0 <store64_le>
    542b:	48 8d b5 64 ff ff ff 	lea    -0x9c(%rbp),%rsi
    5432:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    5439:	ba 08 00 00 00       	mov    $0x8,%edx
    543e:	e8 ad dd ff ff       	call   31f0 <hydro_hash_update>
    5443:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    544a:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    544e:	e8 4d d1 ff ff       	call   25a0 <store64_le>
    5453:	48 8d b5 64 ff ff ff 	lea    -0x9c(%rbp),%rsi
    545a:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    5461:	ba 08 00 00 00       	mov    $0x8,%edx
    5466:	e8 85 dd ff ff       	call   31f0 <hydro_hash_update>
    546b:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    5472:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    5476:	ba 30 00 00 00       	mov    $0x30,%edx
    547b:	e8 40 df ff ff       	call   33c0 <hydro_hash_final>
    5480:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    5484:	be 01 00 00 00       	mov    $0x1,%esi
    5489:	e8 32 d1 ff ff       	call   25c0 <gimli_core_u8>
    548e:	48 c7 85 58 ff ff ff 	movq   $0x0,-0xa8(%rbp)
    5495:	00 00 00 00 
    5499:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    54a0:	48 3b 45 18          	cmp    0x18(%rbp),%rax
    54a4:	73 3d                	jae    54e3 <_hydro_pwhash_hash+0x193>
    54a6:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    54aa:	be 10 00 00 00       	mov    $0x10,%esi
    54af:	e8 9c d0 ff ff       	call   2550 <mem_zero>
    54b4:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    54b8:	48 8b b5 58 ff ff ff 	mov    -0xa8(%rbp),%rsi
    54bf:	e8 dc d0 ff ff       	call   25a0 <store64_le>
    54c4:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    54c8:	31 f6                	xor    %esi,%esi
    54ca:	e8 f1 d0 ff ff       	call   25c0 <gimli_core_u8>
    54cf:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    54d6:	48 83 c0 01          	add    $0x1,%rax
    54da:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
    54e1:	eb b6                	jmp    5499 <_hydro_pwhash_hash+0x149>
    54e3:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    54e7:	be 10 00 00 00       	mov    $0x10,%esi
    54ec:	e8 5f d0 ff ff       	call   2550 <mem_zero>
    54f1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    54f5:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
    54f9:	48 89 08             	mov    %rcx,(%rax)
    54fc:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
    5500:	48 89 48 08          	mov    %rcx,0x8(%rax)
    5504:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    5508:	48 89 48 10          	mov    %rcx,0x10(%rax)
    550c:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    5510:	48 89 48 18          	mov    %rcx,0x18(%rax)
    5514:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    5518:	be 30 00 00 00       	mov    $0x30,%esi
    551d:	e8 2e d5 ff ff       	call   2a50 <hydro_memzero>
    5522:	31 c0                	xor    %eax,%eax
    5524:	48 81 c4 b0 00 00 00 	add    $0xb0,%rsp
    552b:	5d                   	pop    %rbp
    552c:	c3                   	ret
    552d:	0f 1f 00             	nopl   (%rax)

0000000000005530 <hydro_pwhash_create>:
    5530:	55                   	push   %rbp
    5531:	48 89 e5             	mov    %rsp,%rbp
    5534:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    553b:	8a 45 10             	mov    0x10(%rbp),%al
    553e:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    5542:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    5546:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    554a:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    554e:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    5552:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
    5556:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    555a:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    555e:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    5562:	48 83 c0 01          	add    $0x1,%rax
    5566:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    556a:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    556e:	48 83 c0 24          	add    $0x24,%rax
    5572:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
    5576:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    557a:	48 83 c0 01          	add    $0x1,%rax
    557e:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
    5582:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    5586:	48 83 c0 01          	add    $0x1,%rax
    558a:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
    558e:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    5592:	48 83 c0 08          	add    $0x8,%rax
    5596:	48 89 45 98          	mov    %rax,-0x68(%rbp)
    559a:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    559e:	48 83 c0 08          	add    $0x8,%rax
    55a2:	48 89 45 90          	mov    %rax,-0x70(%rbp)
    55a6:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    55aa:	48 83 c0 10          	add    $0x10,%rax
    55ae:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    55b2:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    55b6:	be 80 00 00 00       	mov    $0x80,%esi
    55bb:	e8 90 cf ff ff       	call   2550 <mem_zero>
    55c0:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    55c4:	c6 00 01             	movb   $0x1,(%rax)
    55c7:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    55cb:	c6 00 01             	movb   $0x1,(%rax)
    55ce:	8a 4d 10             	mov    0x10(%rbp),%cl
    55d1:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    55d5:	88 08                	mov    %cl,(%rax)
    55d7:	48 8b 7d a0          	mov    -0x60(%rbp),%rdi
    55db:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    55df:	e8 bc cf ff ff       	call   25a0 <store64_le>
    55e4:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    55e8:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    55ec:	e8 af cf ff ff       	call   25a0 <store64_le>
    55f1:	48 8b 7d 90          	mov    -0x70(%rbp),%rdi
    55f5:	be 10 00 00 00       	mov    $0x10,%esi
    55fa:	e8 41 d1 ff ff       	call   2740 <hydro_random_buf>
    55ff:	48 8b 7d 88          	mov    -0x78(%rbp),%rdi
    5603:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
    5607:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    560b:	4c 8b 45 e0          	mov    -0x20(%rbp),%r8
    560f:	4c 8b 55 d0          	mov    -0x30(%rbp),%r10
    5613:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5617:	be 20 00 00 00       	mov    $0x20,%esi
    561c:	4c 8d 0d 63 3f 00 00 	lea    0x3f63(%rip),%r9        # 9586 <_IO_stdin_used+0x586>
    5623:	4c 8d 1d 96 3f 00 00 	lea    0x3f96(%rip),%r11        # 95c0 <zero>
    562a:	4c 89 1c 24          	mov    %r11,(%rsp)
    562e:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    5633:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    5638:	0f b6 45 10          	movzbl 0x10(%rbp),%eax
    563c:	89 44 24 18          	mov    %eax,0x18(%rsp)
    5640:	e8 0b fd ff ff       	call   5350 <_hydro_pwhash_hash>
    5645:	83 f8 00             	cmp    $0x0,%eax
    5648:	74 09                	je     5653 <hydro_pwhash_create+0x123>
    564a:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5651:	eb 29                	jmp    567c <hydro_pwhash_create+0x14c>
    5653:	48 8b 7d b8          	mov    -0x48(%rbp),%rdi
    5657:	48 8b 75 b0          	mov    -0x50(%rbp),%rsi
    565b:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    565f:	0f b6 00             	movzbl (%rax),%eax
    5662:	89 c1                	mov    %eax,%ecx
    5664:	4c 8b 4d d8          	mov    -0x28(%rbp),%r9
    5668:	ba 42 00 00 00       	mov    $0x42,%edx
    566d:	4c 8d 05 12 3f 00 00 	lea    0x3f12(%rip),%r8        # 9586 <_IO_stdin_used+0x586>
    5674:	e8 37 e2 ff ff       	call   38b0 <hydro_secretbox_encrypt>
    5679:	89 45 fc             	mov    %eax,-0x4(%rbp)
    567c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    567f:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    5686:	5d                   	pop    %rbp
    5687:	c3                   	ret
    5688:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    568f:	00 

0000000000005690 <hydro_pwhash_verify>:
    5690:	55                   	push   %rbp
    5691:	48 89 e5             	mov    %rsp,%rbp
    5694:	48 83 ec 70          	sub    $0x70,%rsp
    5698:	8a 45 10             	mov    0x10(%rbp),%al
    569b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    569f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    56a3:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    56a7:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    56ab:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    56af:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
    56b3:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    56b7:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    56bb:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    56bf:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    56c3:	4c 8b 45 e0          	mov    -0x20(%rbp),%r8
    56c7:	4c 8b 4d d8          	mov    -0x28(%rbp),%r9
    56cb:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    56cf:	48 89 04 24          	mov    %rax,(%rsp)
    56d3:	0f b6 45 10          	movzbl 0x10(%rbp),%eax
    56d7:	89 44 24 08          	mov    %eax,0x8(%rsp)
    56db:	e8 20 00 00 00       	call   5700 <_hydro_pwhash_verify>
    56e0:	89 45 ac             	mov    %eax,-0x54(%rbp)
    56e3:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    56e7:	be 20 00 00 00       	mov    $0x20,%esi
    56ec:	e8 5f d3 ff ff       	call   2a50 <hydro_memzero>
    56f1:	8b 45 ac             	mov    -0x54(%rbp),%eax
    56f4:	48 83 c4 70          	add    $0x70,%rsp
    56f8:	5d                   	pop    %rbp
    56f9:	c3                   	ret
    56fa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000005700 <_hydro_pwhash_verify>:
    5700:	55                   	push   %rbp
    5701:	48 89 e5             	mov    %rsp,%rbp
    5704:	48 81 ec 00 01 00 00 	sub    $0x100,%rsp
    570b:	8a 45 18             	mov    0x18(%rbp),%al
    570e:	48 8b 45 10          	mov    0x10(%rbp),%rax
    5712:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    5716:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    571a:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    571e:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    5722:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    5726:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
    572a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    572e:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    5732:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    5736:	48 83 c0 01          	add    $0x1,%rax
    573a:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    573e:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
    5745:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
    574c:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    5753:	48 83 c0 01          	add    $0x1,%rax
    5757:	48 89 85 60 ff ff ff 	mov    %rax,-0xa0(%rbp)
    575e:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
    5765:	48 83 c0 01          	add    $0x1,%rax
    5769:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
    5770:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    5777:	48 83 c0 08          	add    $0x8,%rax
    577b:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
    5782:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
    5789:	48 83 c0 08          	add    $0x8,%rax
    578d:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
    5794:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
    579b:	48 83 c0 10          	add    $0x10,%rax
    579f:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
    57a6:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    57aa:	0f b6 00             	movzbl (%rax),%eax
    57ad:	83 f8 01             	cmp    $0x1,%eax
    57b0:	74 0c                	je     57be <_hydro_pwhash_verify+0xbe>
    57b2:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    57b9:	e9 27 01 00 00       	jmp    58e5 <_hydro_pwhash_verify+0x1e5>
    57be:	48 8d bd 70 ff ff ff 	lea    -0x90(%rbp),%rdi
    57c5:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
    57c9:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    57cd:	0f b6 00             	movzbl (%rax),%eax
    57d0:	89 c1                	mov    %eax,%ecx
    57d2:	4c 8b 4d d0          	mov    -0x30(%rbp),%r9
    57d6:	ba 66 00 00 00       	mov    $0x66,%edx
    57db:	4c 8d 05 a4 3d 00 00 	lea    0x3da4(%rip),%r8        # 9586 <_IO_stdin_used+0x586>
    57e2:	e8 29 e3 ff ff       	call   3b10 <hydro_secretbox_decrypt>
    57e7:	83 f8 00             	cmp    $0x0,%eax
    57ea:	74 0c                	je     57f8 <_hydro_pwhash_verify+0xf8>
    57ec:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    57f3:	e9 ed 00 00 00       	jmp    58e5 <_hydro_pwhash_verify+0x1e5>
    57f8:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    57ff:	0f b6 00             	movzbl (%rax),%eax
    5802:	83 f8 01             	cmp    $0x1,%eax
    5805:	75 4c                	jne    5853 <_hydro_pwhash_verify+0x153>
    5807:	48 8b bd 58 ff ff ff 	mov    -0xa8(%rbp),%rdi
    580e:	e8 dd 04 00 00       	call   5cf0 <load64_le>
    5813:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
    581a:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
    581e:	77 33                	ja     5853 <_hydro_pwhash_verify+0x153>
    5820:	48 8b bd 50 ff ff ff 	mov    -0xb0(%rbp),%rdi
    5827:	e8 c4 04 00 00       	call   5cf0 <load64_le>
    582c:	48 89 85 30 ff ff ff 	mov    %rax,-0xd0(%rbp)
    5833:	48 3b 45 10          	cmp    0x10(%rbp),%rax
    5837:	77 1a                	ja     5853 <_hydro_pwhash_verify+0x153>
    5839:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
    5840:	8a 00                	mov    (%rax),%al
    5842:	88 85 2f ff ff ff    	mov    %al,-0xd1(%rbp)
    5848:	0f b6 c0             	movzbl %al,%eax
    584b:	0f b6 4d 18          	movzbl 0x18(%rbp),%ecx
    584f:	39 c8                	cmp    %ecx,%eax
    5851:	7e 0c                	jle    585f <_hydro_pwhash_verify+0x15f>
    5853:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    585a:	e9 86 00 00 00       	jmp    58e5 <_hydro_pwhash_verify+0x1e5>
    585f:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5863:	48 8b 95 48 ff ff ff 	mov    -0xb8(%rbp),%rdx
    586a:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    586e:	4c 8b 45 d8          	mov    -0x28(%rbp),%r8
    5872:	4c 8b 95 38 ff ff ff 	mov    -0xc8(%rbp),%r10
    5879:	48 8b 85 30 ff ff ff 	mov    -0xd0(%rbp),%rax
    5880:	be 20 00 00 00       	mov    $0x20,%esi
    5885:	4c 8d 0d fa 3c 00 00 	lea    0x3cfa(%rip),%r9        # 9586 <_IO_stdin_used+0x586>
    588c:	4c 8d 1d 2d 3d 00 00 	lea    0x3d2d(%rip),%r11        # 95c0 <zero>
    5893:	4c 89 1c 24          	mov    %r11,(%rsp)
    5897:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    589c:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    58a1:	0f b6 85 2f ff ff ff 	movzbl -0xd1(%rbp),%eax
    58a8:	89 44 24 18          	mov    %eax,0x18(%rsp)
    58ac:	e8 9f fa ff ff       	call   5350 <_hydro_pwhash_hash>
    58b1:	83 f8 00             	cmp    $0x0,%eax
    58b4:	75 28                	jne    58de <_hydro_pwhash_verify+0x1de>
    58b6:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    58ba:	48 8b b5 40 ff ff ff 	mov    -0xc0(%rbp),%rsi
    58c1:	ba 20 00 00 00       	mov    $0x20,%edx
    58c6:	e8 45 d5 ff ff       	call   2e10 <hydro_equal>
    58cb:	24 01                	and    $0x1,%al
    58cd:	0f b6 c0             	movzbl %al,%eax
    58d0:	83 f8 01             	cmp    $0x1,%eax
    58d3:	75 09                	jne    58de <_hydro_pwhash_verify+0x1de>
    58d5:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    58dc:	eb 07                	jmp    58e5 <_hydro_pwhash_verify+0x1e5>
    58de:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    58e5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    58e8:	48 81 c4 00 01 00 00 	add    $0x100,%rsp
    58ef:	5d                   	pop    %rbp
    58f0:	c3                   	ret
    58f1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    58f8:	0f 1f 84 00 00 00 00 
    58ff:	00 

0000000000005900 <hydro_pwhash_derive_static_key>:
    5900:	55                   	push   %rbp
    5901:	48 89 e5             	mov    %rsp,%rbp
    5904:	48 83 ec 70          	sub    $0x70,%rsp
    5908:	8a 45 28             	mov    0x28(%rbp),%al
    590b:	48 8b 45 20          	mov    0x20(%rbp),%rax
    590f:	48 8b 45 18          	mov    0x18(%rbp),%rax
    5913:	48 8b 45 10          	mov    0x10(%rbp),%rax
    5917:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    591b:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    591f:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    5923:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    5927:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    592b:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
    592f:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    5933:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    5937:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    593b:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    593f:	4c 8b 45 10          	mov    0x10(%rbp),%r8
    5943:	4c 8b 4d 18          	mov    0x18(%rbp),%r9
    5947:	48 8b 45 20          	mov    0x20(%rbp),%rax
    594b:	48 89 04 24          	mov    %rax,(%rsp)
    594f:	0f b6 45 28          	movzbl 0x28(%rbp),%eax
    5953:	89 44 24 08          	mov    %eax,0x8(%rsp)
    5957:	e8 a4 fd ff ff       	call   5700 <_hydro_pwhash_verify>
    595c:	83 f8 00             	cmp    $0x0,%eax
    595f:	74 17                	je     5978 <hydro_pwhash_derive_static_key+0x78>
    5961:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    5965:	be 20 00 00 00       	mov    $0x20,%esi
    596a:	e8 e1 d0 ff ff       	call   2a50 <hydro_memzero>
    596f:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5976:	eb 2e                	jmp    59a6 <hydro_pwhash_derive_static_key+0xa6>
    5978:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    597c:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    5980:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    5984:	4c 8d 45 a0          	lea    -0x60(%rbp),%r8
    5988:	31 c0                	xor    %eax,%eax
    598a:	89 c2                	mov    %eax,%edx
    598c:	e8 7f dc ff ff       	call   3610 <hydro_kdf_derive_from_key>
    5991:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    5995:	be 20 00 00 00       	mov    $0x20,%esi
    599a:	e8 b1 d0 ff ff       	call   2a50 <hydro_memzero>
    599f:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    59a6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    59a9:	48 83 c4 70          	add    $0x70,%rsp
    59ad:	5d                   	pop    %rbp
    59ae:	c3                   	ret
    59af:	90                   	nop

00000000000059b0 <hydro_pwhash_reencrypt>:
    59b0:	55                   	push   %rbp
    59b1:	48 89 e5             	mov    %rsp,%rbp
    59b4:	48 83 ec 40          	sub    $0x40,%rsp
    59b8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    59bc:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    59c0:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    59c4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    59c8:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    59cc:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    59d0:	48 83 c0 01          	add    $0x1,%rax
    59d4:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    59d8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    59dc:	48 83 c0 24          	add    $0x24,%rax
    59e0:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    59e4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    59e8:	0f b6 00             	movzbl (%rax),%eax
    59eb:	83 f8 01             	cmp    $0x1,%eax
    59ee:	74 0c                	je     59fc <hydro_pwhash_reencrypt+0x4c>
    59f0:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    59f7:	e9 8b 00 00 00       	jmp    5a87 <hydro_pwhash_reencrypt+0xd7>
    59fc:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    5a00:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    5a04:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5a08:	0f b6 00             	movzbl (%rax),%eax
    5a0b:	89 c1                	mov    %eax,%ecx
    5a0d:	4c 8b 4d e8          	mov    -0x18(%rbp),%r9
    5a11:	ba 66 00 00 00       	mov    $0x66,%edx
    5a16:	4c 8d 05 69 3b 00 00 	lea    0x3b69(%rip),%r8        # 9586 <_IO_stdin_used+0x586>
    5a1d:	e8 ee e0 ff ff       	call   3b10 <hydro_secretbox_decrypt>
    5a22:	83 f8 00             	cmp    $0x0,%eax
    5a25:	74 09                	je     5a30 <hydro_pwhash_reencrypt+0x80>
    5a27:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5a2e:	eb 57                	jmp    5a87 <hydro_pwhash_reencrypt+0xd7>
    5a30:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5a34:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    5a38:	0f 10 01             	movups (%rcx),%xmm0
    5a3b:	0f 10 49 10          	movups 0x10(%rcx),%xmm1
    5a3f:	0f 10 51 20          	movups 0x20(%rcx),%xmm2
    5a43:	0f 10 59 30          	movups 0x30(%rcx),%xmm3
    5a47:	66 8b 49 40          	mov    0x40(%rcx),%cx
    5a4b:	66 89 48 40          	mov    %cx,0x40(%rax)
    5a4f:	0f 11 58 30          	movups %xmm3,0x30(%rax)
    5a53:	0f 11 50 20          	movups %xmm2,0x20(%rax)
    5a57:	0f 11 48 10          	movups %xmm1,0x10(%rax)
    5a5b:	0f 11 00             	movups %xmm0,(%rax)
    5a5e:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    5a62:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    5a66:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5a6a:	0f b6 00             	movzbl (%rax),%eax
    5a6d:	89 c1                	mov    %eax,%ecx
    5a6f:	4c 8b 4d e0          	mov    -0x20(%rbp),%r9
    5a73:	ba 42 00 00 00       	mov    $0x42,%edx
    5a78:	4c 8d 05 07 3b 00 00 	lea    0x3b07(%rip),%r8        # 9586 <_IO_stdin_used+0x586>
    5a7f:	e8 2c de ff ff       	call   38b0 <hydro_secretbox_encrypt>
    5a84:	89 45 fc             	mov    %eax,-0x4(%rbp)
    5a87:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5a8a:	48 83 c4 40          	add    $0x40,%rsp
    5a8e:	5d                   	pop    %rbp
    5a8f:	c3                   	ret

0000000000005a90 <hydro_pwhash_upgrade>:
    5a90:	55                   	push   %rbp
    5a91:	48 89 e5             	mov    %rsp,%rbp
    5a94:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
    5a9b:	44 88 c0             	mov    %r8b,%al
    5a9e:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    5aa2:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    5aa6:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    5aaa:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    5aae:	88 45 d7             	mov    %al,-0x29(%rbp)
    5ab1:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5ab5:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    5ab9:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5abd:	48 83 c0 01          	add    $0x1,%rax
    5ac1:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    5ac5:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    5ac9:	48 83 c0 24          	add    $0x24,%rax
    5acd:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    5ad1:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    5ad5:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
    5ad9:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    5add:	48 83 c0 01          	add    $0x1,%rax
    5ae1:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
    5ae5:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    5ae9:	48 83 c0 01          	add    $0x1,%rax
    5aed:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
    5af1:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    5af5:	48 83 c0 08          	add    $0x8,%rax
    5af9:	48 89 45 98          	mov    %rax,-0x68(%rbp)
    5afd:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    5b01:	48 83 c0 08          	add    $0x8,%rax
    5b05:	48 89 45 90          	mov    %rax,-0x70(%rbp)
    5b09:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    5b0d:	48 83 c0 10          	add    $0x10,%rax
    5b11:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    5b15:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5b19:	0f b6 00             	movzbl (%rax),%eax
    5b1c:	83 f8 01             	cmp    $0x1,%eax
    5b1f:	74 0c                	je     5b2d <hydro_pwhash_upgrade+0x9d>
    5b21:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5b28:	e9 b7 01 00 00       	jmp    5ce4 <hydro_pwhash_upgrade+0x254>
    5b2d:	48 8b 7d c0          	mov    -0x40(%rbp),%rdi
    5b31:	48 8b 75 c0          	mov    -0x40(%rbp),%rsi
    5b35:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5b39:	0f b6 00             	movzbl (%rax),%eax
    5b3c:	89 c1                	mov    %eax,%ecx
    5b3e:	4c 8b 4d e8          	mov    -0x18(%rbp),%r9
    5b42:	ba 66 00 00 00       	mov    $0x66,%edx
    5b47:	4c 8d 05 38 3a 00 00 	lea    0x3a38(%rip),%r8        # 9586 <_IO_stdin_used+0x586>
    5b4e:	e8 bd df ff ff       	call   3b10 <hydro_secretbox_decrypt>
    5b53:	83 f8 00             	cmp    $0x0,%eax
    5b56:	74 0c                	je     5b64 <hydro_pwhash_upgrade+0xd4>
    5b58:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5b5f:	e9 80 01 00 00       	jmp    5ce4 <hydro_pwhash_upgrade+0x254>
    5b64:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    5b68:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    5b6c:	0f 10 01             	movups (%rcx),%xmm0
    5b6f:	0f 10 49 10          	movups 0x10(%rcx),%xmm1
    5b73:	0f 10 51 20          	movups 0x20(%rcx),%xmm2
    5b77:	0f 10 59 30          	movups 0x30(%rcx),%xmm3
    5b7b:	66 8b 49 40          	mov    0x40(%rcx),%cx
    5b7f:	66 89 48 40          	mov    %cx,0x40(%rax)
    5b83:	0f 11 58 30          	movups %xmm3,0x30(%rax)
    5b87:	0f 11 50 20          	movups %xmm2,0x20(%rax)
    5b8b:	0f 11 48 10          	movups %xmm1,0x10(%rax)
    5b8f:	0f 11 00             	movups %xmm0,(%rax)
    5b92:	48 8b 7d a0          	mov    -0x60(%rbp),%rdi
    5b96:	e8 55 01 00 00       	call   5cf0 <load64_le>
    5b9b:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
    5ba2:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    5ba6:	0f b6 00             	movzbl (%rax),%eax
    5ba9:	83 f8 01             	cmp    $0x1,%eax
    5bac:	74 1a                	je     5bc8 <hydro_pwhash_upgrade+0x138>
    5bae:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5bb2:	be 80 00 00 00       	mov    $0x80,%esi
    5bb7:	e8 94 c9 ff ff       	call   2550 <mem_zero>
    5bbc:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5bc3:	e9 1c 01 00 00       	jmp    5ce4 <hydro_pwhash_upgrade+0x254>
    5bc8:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    5bcc:	48 8b 08             	mov    (%rax),%rcx
    5bcf:	48 89 8d 60 ff ff ff 	mov    %rcx,-0xa0(%rbp)
    5bd6:	48 8b 48 08          	mov    0x8(%rax),%rcx
    5bda:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
    5be1:	48 8b 48 10          	mov    0x10(%rax),%rcx
    5be5:	48 89 8d 70 ff ff ff 	mov    %rcx,-0x90(%rbp)
    5bec:	48 8b 40 18          	mov    0x18(%rax),%rax
    5bf0:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
    5bf7:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    5bfe:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
    5c05:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
    5c0c:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    5c10:	73 46                	jae    5c58 <hydro_pwhash_upgrade+0x1c8>
    5c12:	48 8d bd 50 ff ff ff 	lea    -0xb0(%rbp),%rdi
    5c19:	be 10 00 00 00       	mov    $0x10,%esi
    5c1e:	e8 2d c9 ff ff       	call   2550 <mem_zero>
    5c23:	48 8d bd 50 ff ff ff 	lea    -0xb0(%rbp),%rdi
    5c2a:	48 8b b5 48 ff ff ff 	mov    -0xb8(%rbp),%rsi
    5c31:	e8 6a c9 ff ff       	call   25a0 <store64_le>
    5c36:	48 8d bd 50 ff ff ff 	lea    -0xb0(%rbp),%rdi
    5c3d:	31 f6                	xor    %esi,%esi
    5c3f:	e8 7c c9 ff ff       	call   25c0 <gimli_core_u8>
    5c44:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
    5c4b:	48 83 c0 01          	add    $0x1,%rax
    5c4f:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
    5c56:	eb ad                	jmp    5c05 <hydro_pwhash_upgrade+0x175>
    5c58:	48 8d bd 50 ff ff ff 	lea    -0xb0(%rbp),%rdi
    5c5f:	be 10 00 00 00       	mov    $0x10,%esi
    5c64:	e8 e7 c8 ff ff       	call   2550 <mem_zero>
    5c69:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    5c6d:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
    5c74:	48 89 08             	mov    %rcx,(%rax)
    5c77:	48 8b 8d 68 ff ff ff 	mov    -0x98(%rbp),%rcx
    5c7e:	48 89 48 08          	mov    %rcx,0x8(%rax)
    5c82:	48 8b 8d 70 ff ff ff 	mov    -0x90(%rbp),%rcx
    5c89:	48 89 48 10          	mov    %rcx,0x10(%rax)
    5c8d:	48 8b 8d 78 ff ff ff 	mov    -0x88(%rbp),%rcx
    5c94:	48 89 48 18          	mov    %rcx,0x18(%rax)
    5c98:	8a 4d d7             	mov    -0x29(%rbp),%cl
    5c9b:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    5c9f:	88 08                	mov    %cl,(%rax)
    5ca1:	48 8b 7d a0          	mov    -0x60(%rbp),%rdi
    5ca5:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    5ca9:	e8 f2 c8 ff ff       	call   25a0 <store64_le>
    5cae:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    5cb2:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    5cb6:	e8 e5 c8 ff ff       	call   25a0 <store64_le>
    5cbb:	48 8b 7d c0          	mov    -0x40(%rbp),%rdi
    5cbf:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
    5cc3:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5cc7:	0f b6 00             	movzbl (%rax),%eax
    5cca:	89 c1                	mov    %eax,%ecx
    5ccc:	4c 8b 4d e8          	mov    -0x18(%rbp),%r9
    5cd0:	ba 42 00 00 00       	mov    $0x42,%edx
    5cd5:	4c 8d 05 aa 38 00 00 	lea    0x38aa(%rip),%r8        # 9586 <_IO_stdin_used+0x586>
    5cdc:	e8 cf db ff ff       	call   38b0 <hydro_secretbox_encrypt>
    5ce1:	89 45 fc             	mov    %eax,-0x4(%rbp)
    5ce4:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5ce7:	48 81 c4 c0 00 00 00 	add    $0xc0,%rsp
    5cee:	5d                   	pop    %rbp
    5cef:	c3                   	ret

0000000000005cf0 <load64_le>:
    5cf0:	55                   	push   %rbp
    5cf1:	48 89 e5             	mov    %rsp,%rbp
    5cf4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5cf8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5cfc:	48 8b 00             	mov    (%rax),%rax
    5cff:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    5d03:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5d07:	5d                   	pop    %rbp
    5d08:	c3                   	ret
    5d09:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000005d10 <hydro_sign_keygen>:
    5d10:	55                   	push   %rbp
    5d11:	48 89 e5             	mov    %rsp,%rbp
    5d14:	48 83 ec 10          	sub    $0x10,%rsp
    5d18:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5d1c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5d20:	48 83 c0 20          	add    $0x20,%rax
    5d24:	48 83 c0 20          	add    $0x20,%rax
    5d28:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    5d2c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5d30:	48 83 c7 20          	add    $0x20,%rdi
    5d34:	be 20 00 00 00       	mov    $0x20,%esi
    5d39:	e8 02 ca ff ff       	call   2740 <hydro_random_buf>
    5d3e:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5d42:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    5d46:	48 83 c6 20          	add    $0x20,%rsi
    5d4a:	e8 31 00 00 00       	call   5d80 <hydro_x25519_scalarmult_base_uniform>
    5d4f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5d53:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    5d57:	48 8b 11             	mov    (%rcx),%rdx
    5d5a:	48 89 10             	mov    %rdx,(%rax)
    5d5d:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    5d61:	48 89 50 08          	mov    %rdx,0x8(%rax)
    5d65:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    5d69:	48 89 50 10          	mov    %rdx,0x10(%rax)
    5d6d:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    5d71:	48 89 48 18          	mov    %rcx,0x18(%rax)
    5d75:	48 83 c4 10          	add    $0x10,%rsp
    5d79:	5d                   	pop    %rbp
    5d7a:	c3                   	ret
    5d7b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000005d80 <hydro_x25519_scalarmult_base_uniform>:
    5d80:	55                   	push   %rbp
    5d81:	48 89 e5             	mov    %rsp,%rbp
    5d84:	48 83 ec 10          	sub    $0x10,%rsp
    5d88:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5d8c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5d90:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5d94:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    5d98:	48 8d 15 d1 38 00 00 	lea    0x38d1(%rip),%rdx        # 9670 <hydro_x25519_BASE_POINT>
    5d9f:	31 c9                	xor    %ecx,%ecx
    5da1:	e8 1a 10 00 00       	call   6dc0 <hydro_x25519_scalarmult>
    5da6:	83 f8 00             	cmp    $0x0,%eax
    5da9:	74 05                	je     5db0 <hydro_x25519_scalarmult_base_uniform+0x30>
    5dab:	e8 d0 b2 ff ff       	call   1080 <abort@plt>
    5db0:	48 83 c4 10          	add    $0x10,%rsp
    5db4:	5d                   	pop    %rbp
    5db5:	c3                   	ret
    5db6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    5dbd:	00 00 00 

0000000000005dc0 <hydro_sign_keygen_deterministic>:
    5dc0:	55                   	push   %rbp
    5dc1:	48 89 e5             	mov    %rsp,%rbp
    5dc4:	48 83 ec 20          	sub    $0x20,%rsp
    5dc8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5dcc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5dd0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5dd4:	48 83 c0 20          	add    $0x20,%rax
    5dd8:	48 83 c0 20          	add    $0x20,%rax
    5ddc:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    5de0:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5de4:	48 83 c7 20          	add    $0x20,%rdi
    5de8:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    5dec:	be 20 00 00 00       	mov    $0x20,%esi
    5df1:	e8 9a ca ff ff       	call   2890 <hydro_random_buf_deterministic>
    5df6:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5dfa:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    5dfe:	48 83 c6 20          	add    $0x20,%rsi
    5e02:	e8 79 ff ff ff       	call   5d80 <hydro_x25519_scalarmult_base_uniform>
    5e07:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5e0b:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    5e0f:	48 8b 11             	mov    (%rcx),%rdx
    5e12:	48 89 10             	mov    %rdx,(%rax)
    5e15:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    5e19:	48 89 50 08          	mov    %rdx,0x8(%rax)
    5e1d:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    5e21:	48 89 50 10          	mov    %rdx,0x10(%rax)
    5e25:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    5e29:	48 89 48 18          	mov    %rcx,0x18(%rax)
    5e2d:	48 83 c4 20          	add    $0x20,%rsp
    5e31:	5d                   	pop    %rbp
    5e32:	c3                   	ret
    5e33:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    5e3a:	84 00 00 00 00 00 

0000000000005e40 <hydro_sign_init>:
    5e40:	55                   	push   %rbp
    5e41:	48 89 e5             	mov    %rsp,%rbp
    5e44:	48 83 ec 10          	sub    $0x10,%rsp
    5e48:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5e4c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5e50:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5e54:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    5e58:	31 c0                	xor    %eax,%eax
    5e5a:	89 c2                	mov    %eax,%edx
    5e5c:	e8 8f d4 ff ff       	call   32f0 <hydro_hash_init>
    5e61:	48 83 c4 10          	add    $0x10,%rsp
    5e65:	5d                   	pop    %rbp
    5e66:	c3                   	ret
    5e67:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    5e6e:	00 00 

0000000000005e70 <hydro_sign_update>:
    5e70:	55                   	push   %rbp
    5e71:	48 89 e5             	mov    %rsp,%rbp
    5e74:	48 83 ec 20          	sub    $0x20,%rsp
    5e78:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5e7c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5e80:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    5e84:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5e88:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    5e8c:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    5e90:	e8 5b d3 ff ff       	call   31f0 <hydro_hash_update>
    5e95:	48 83 c4 20          	add    $0x20,%rsp
    5e99:	5d                   	pop    %rbp
    5e9a:	c3                   	ret
    5e9b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000005ea0 <hydro_sign_final_create>:
    5ea0:	55                   	push   %rbp
    5ea1:	48 89 e5             	mov    %rsp,%rbp
    5ea4:	48 83 ec 60          	sub    $0x60,%rsp
    5ea8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5eac:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5eb0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    5eb4:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5eb8:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    5ebc:	ba 40 00 00 00       	mov    $0x40,%edx
    5ec1:	e8 fa d4 ff ff       	call   33c0 <hydro_hash_final>
    5ec6:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5eca:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    5ece:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    5ed2:	e8 09 00 00 00       	call   5ee0 <hydro_sign_prehash>
    5ed7:	48 83 c4 60          	add    $0x60,%rsp
    5edb:	5d                   	pop    %rbp
    5edc:	c3                   	ret
    5edd:	0f 1f 00             	nopl   (%rax)

0000000000005ee0 <hydro_sign_prehash>:
    5ee0:	55                   	push   %rbp
    5ee1:	48 89 e5             	mov    %rsp,%rbp
    5ee4:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
    5eeb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5eef:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5ef3:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    5ef7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5efb:	48 83 c0 20          	add    $0x20,%rax
    5eff:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    5f03:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5f07:	48 89 45 80          	mov    %rax,-0x80(%rbp)
    5f0b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5f0f:	48 83 c0 20          	add    $0x20,%rax
    5f13:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
    5f1a:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
    5f21:	48 89 85 70 ff ff ff 	mov    %rax,-0x90(%rbp)
    5f28:	48 8b bd 70 ff ff ff 	mov    -0x90(%rbp),%rdi
    5f2f:	be 20 00 00 00       	mov    $0x20,%esi
    5f34:	e8 07 c8 ff ff       	call   2740 <hydro_random_buf>
    5f39:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    5f3d:	48 8d 7d b4          	lea    -0x4c(%rbp),%rdi
    5f41:	48 8d 35 78 36 00 00 	lea    0x3678(%rip),%rsi        # 95c0 <zero>
    5f48:	e8 a3 d3 ff ff       	call   32f0 <hydro_hash_init>
    5f4d:	48 8b b5 70 ff ff ff 	mov    -0x90(%rbp),%rsi
    5f54:	48 8d 7d b4          	lea    -0x4c(%rbp),%rdi
    5f58:	ba 20 00 00 00       	mov    $0x20,%edx
    5f5d:	e8 8e d2 ff ff       	call   31f0 <hydro_hash_update>
    5f62:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    5f66:	48 8d 7d b4          	lea    -0x4c(%rbp),%rdi
    5f6a:	ba 40 00 00 00       	mov    $0x40,%edx
    5f6f:	e8 7c d2 ff ff       	call   31f0 <hydro_hash_update>
    5f74:	48 8b b5 70 ff ff ff 	mov    -0x90(%rbp),%rsi
    5f7b:	48 8d 7d b4          	lea    -0x4c(%rbp),%rdi
    5f7f:	ba 20 00 00 00       	mov    $0x20,%edx
    5f84:	e8 37 d4 ff ff       	call   33c0 <hydro_hash_final>
    5f89:	48 8b 7d 80          	mov    -0x80(%rbp),%rdi
    5f8d:	48 8b b5 70 ff ff ff 	mov    -0x90(%rbp),%rsi
    5f94:	e8 e7 fd ff ff       	call   5d80 <hydro_x25519_scalarmult_base_uniform>
    5f99:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    5f9d:	48 8b 75 80          	mov    -0x80(%rbp),%rsi
    5fa1:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
    5fa5:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    5fa9:	e8 a2 00 00 00       	call   6050 <hydro_sign_challenge>
    5fae:	48 8b bd 78 ff ff ff 	mov    -0x88(%rbp),%rdi
    5fb5:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    5fb9:	48 8b 95 70 ff ff ff 	mov    -0x90(%rbp),%rdx
    5fc0:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    5fc4:	e8 27 1d 00 00       	call   7cf0 <hydro_sign_p2>
    5fc9:	31 c0                	xor    %eax,%eax
    5fcb:	48 81 c4 90 00 00 00 	add    $0x90,%rsp
    5fd2:	5d                   	pop    %rbp
    5fd3:	c3                   	ret
    5fd4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    5fdb:	00 00 00 00 00 

0000000000005fe0 <hydro_sign_final_verify>:
    5fe0:	55                   	push   %rbp
    5fe1:	48 89 e5             	mov    %rsp,%rbp
    5fe4:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
    5feb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5fef:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5ff3:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    5ff7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5ffb:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
    6002:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6006:	48 8d 75 80          	lea    -0x80(%rbp),%rsi
    600a:	ba 40 00 00 00       	mov    $0x40,%edx
    600f:	e8 ac d3 ff ff       	call   33c0 <hydro_hash_final>
    6014:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    6018:	48 8b b5 78 ff ff ff 	mov    -0x88(%rbp),%rsi
    601f:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    6023:	48 8d 4d 80          	lea    -0x80(%rbp),%rcx
    6027:	e8 24 00 00 00       	call   6050 <hydro_sign_challenge>
    602c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    6030:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    6034:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    6038:	e8 93 00 00 00       	call   60d0 <hydro_sign_verify_challenge>
    603d:	48 81 c4 90 00 00 00 	add    $0x90,%rsp
    6044:	5d                   	pop    %rbp
    6045:	c3                   	ret
    6046:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    604d:	00 00 00 

0000000000006050 <hydro_sign_challenge>:
    6050:	55                   	push   %rbp
    6051:	48 89 e5             	mov    %rsp,%rbp
    6054:	48 83 ec 60          	sub    $0x60,%rsp
    6058:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    605c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6060:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6064:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    6068:	48 8d 7d ac          	lea    -0x54(%rbp),%rdi
    606c:	48 8d 35 4d 35 00 00 	lea    0x354d(%rip),%rsi        # 95c0 <zero>
    6073:	31 c0                	xor    %eax,%eax
    6075:	89 c2                	mov    %eax,%edx
    6077:	e8 74 d2 ff ff       	call   32f0 <hydro_hash_init>
    607c:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    6080:	48 8d 7d ac          	lea    -0x54(%rbp),%rdi
    6084:	ba 20 00 00 00       	mov    $0x20,%edx
    6089:	e8 62 d1 ff ff       	call   31f0 <hydro_hash_update>
    608e:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6092:	48 8d 7d ac          	lea    -0x54(%rbp),%rdi
    6096:	ba 20 00 00 00       	mov    $0x20,%edx
    609b:	e8 50 d1 ff ff       	call   31f0 <hydro_hash_update>
    60a0:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    60a4:	48 8d 7d ac          	lea    -0x54(%rbp),%rdi
    60a8:	ba 40 00 00 00       	mov    $0x40,%edx
    60ad:	e8 3e d1 ff ff       	call   31f0 <hydro_hash_update>
    60b2:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    60b6:	48 8d 7d ac          	lea    -0x54(%rbp),%rdi
    60ba:	ba 20 00 00 00       	mov    $0x20,%edx
    60bf:	e8 fc d2 ff ff       	call   33c0 <hydro_hash_final>
    60c4:	48 83 c4 60          	add    $0x60,%rsp
    60c8:	5d                   	pop    %rbp
    60c9:	c3                   	ret
    60ca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000060d0 <hydro_sign_verify_challenge>:
    60d0:	55                   	push   %rbp
    60d1:	48 89 e5             	mov    %rsp,%rbp
    60d4:	48 83 ec 30          	sub    $0x30,%rsp
    60d8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    60dc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    60e0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    60e4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    60e8:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    60ec:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    60f0:	48 83 c0 20          	add    $0x20,%rax
    60f4:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    60f8:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    60fc:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    6100:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    6104:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    6108:	e8 93 1e 00 00       	call   7fa0 <hydro_sign_verify_p2>
    610d:	48 83 c4 30          	add    $0x30,%rsp
    6111:	5d                   	pop    %rbp
    6112:	c3                   	ret
    6113:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    611a:	84 00 00 00 00 00 

0000000000006120 <hydro_sign_create>:
    6120:	55                   	push   %rbp
    6121:	48 89 e5             	mov    %rsp,%rbp
    6124:	48 83 ec 70          	sub    $0x70,%rsp
    6128:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    612c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    6130:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    6134:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    6138:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    613c:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    6140:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    6144:	e8 f7 fc ff ff       	call   5e40 <hydro_sign_init>
    6149:	83 f8 00             	cmp    $0x0,%eax
    614c:	75 2c                	jne    617a <hydro_sign_create+0x5a>
    614e:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6152:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    6156:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    615a:	e8 11 fd ff ff       	call   5e70 <hydro_sign_update>
    615f:	83 f8 00             	cmp    $0x0,%eax
    6162:	75 16                	jne    617a <hydro_sign_create+0x5a>
    6164:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    6168:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    616c:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    6170:	e8 2b fd ff ff       	call   5ea0 <hydro_sign_final_create>
    6175:	83 f8 00             	cmp    $0x0,%eax
    6178:	74 09                	je     6183 <hydro_sign_create+0x63>
    617a:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    6181:	eb 07                	jmp    618a <hydro_sign_create+0x6a>
    6183:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    618a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    618d:	48 83 c4 70          	add    $0x70,%rsp
    6191:	5d                   	pop    %rbp
    6192:	c3                   	ret
    6193:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    619a:	84 00 00 00 00 00 

00000000000061a0 <hydro_sign_verify>:
    61a0:	55                   	push   %rbp
    61a1:	48 89 e5             	mov    %rsp,%rbp
    61a4:	48 83 ec 70          	sub    $0x70,%rsp
    61a8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    61ac:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    61b0:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    61b4:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    61b8:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    61bc:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    61c0:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    61c4:	e8 77 fc ff ff       	call   5e40 <hydro_sign_init>
    61c9:	83 f8 00             	cmp    $0x0,%eax
    61cc:	75 2c                	jne    61fa <hydro_sign_verify+0x5a>
    61ce:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    61d2:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    61d6:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    61da:	e8 91 fc ff ff       	call   5e70 <hydro_sign_update>
    61df:	83 f8 00             	cmp    $0x0,%eax
    61e2:	75 16                	jne    61fa <hydro_sign_verify+0x5a>
    61e4:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    61e8:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    61ec:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    61f0:	e8 eb fd ff ff       	call   5fe0 <hydro_sign_final_verify>
    61f5:	83 f8 00             	cmp    $0x0,%eax
    61f8:	74 09                	je     6203 <hydro_sign_verify+0x63>
    61fa:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    6201:	eb 07                	jmp    620a <hydro_sign_verify+0x6a>
    6203:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    620a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    620d:	48 83 c4 70          	add    $0x70,%rsp
    6211:	5d                   	pop    %rbp
    6212:	c3                   	ret
    6213:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    621a:	84 00 00 00 00 00 

0000000000006220 <hydro_random_init>:
    6220:	55                   	push   %rbp
    6221:	48 89 e5             	mov    %rsp,%rbp
    6224:	48 83 ec 50          	sub    $0x50,%rsp
    6228:	c7 45 b8 ff ff ff ff 	movl   $0xffffffff,-0x48(%rbp)
    622f:	e8 cc 00 00 00       	call   6300 <hydro_random_block_on_dev_random>
    6234:	83 f8 00             	cmp    $0x0,%eax
    6237:	74 0c                	je     6245 <hydro_random_init+0x25>
    6239:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    6240:	e9 ac 00 00 00       	jmp    62f1 <hydro_random_init+0xd1>
    6245:	eb 00                	jmp    6247 <hydro_random_init+0x27>
    6247:	48 8d 3d 7c 2e 00 00 	lea    0x2e7c(%rip),%rdi        # 90ca <_IO_stdin_used+0xca>
    624e:	31 f6                	xor    %esi,%esi
    6250:	b0 00                	mov    $0x0,%al
    6252:	e8 59 ae ff ff       	call   10b0 <open@plt>
    6257:	89 45 bc             	mov    %eax,-0x44(%rbp)
    625a:	83 7d bc ff          	cmpl   $0xffffffff,-0x44(%rbp)
    625e:	75 13                	jne    6273 <hydro_random_init+0x53>
    6260:	e8 cb ad ff ff       	call   1030 <__errno_location@plt>
    6265:	83 38 04             	cmpl   $0x4,(%rax)
    6268:	74 09                	je     6273 <hydro_random_init+0x53>
    626a:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    6271:	eb 7e                	jmp    62f1 <hydro_random_init+0xd1>
    6273:	eb 00                	jmp    6275 <hydro_random_init+0x55>
    6275:	83 7d bc ff          	cmpl   $0xffffffff,-0x44(%rbp)
    6279:	74 cc                	je     6247 <hydro_random_init+0x27>
    627b:	8b 7d bc             	mov    -0x44(%rbp),%edi
    627e:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    6282:	ba 38 00 00 00       	mov    $0x38,%edx
    6287:	e8 44 01 00 00       	call   63d0 <hydro_random_safe_read>
    628c:	48 83 f8 38          	cmp    $0x38,%rax
    6290:	75 4b                	jne    62dd <hydro_random_init+0xbd>
    6292:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    6299:	00 00 
    629b:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    62a2:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    62a6:	ba 30 00 00 00       	mov    $0x30,%edx
    62ab:	e8 30 ae ff ff       	call   10e0 <memcpy@plt>
    62b0:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    62b7:	00 00 
    62b9:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    62c0:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    62c4:	48 89 48 30          	mov    %rcx,0x30(%rax)
    62c8:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    62cc:	be 38 00 00 00       	mov    $0x38,%esi
    62d1:	e8 7a c7 ff ff       	call   2a50 <hydro_memzero>
    62d6:	c7 45 b8 00 00 00 00 	movl   $0x0,-0x48(%rbp)
    62dd:	8b 7d bc             	mov    -0x44(%rbp),%edi
    62e0:	e8 9b ae ff ff       	call   1180 <close@plt>
    62e5:	0b 45 b8             	or     -0x48(%rbp),%eax
    62e8:	89 45 b8             	mov    %eax,-0x48(%rbp)
    62eb:	8b 45 b8             	mov    -0x48(%rbp),%eax
    62ee:	89 45 fc             	mov    %eax,-0x4(%rbp)
    62f1:	8b 45 fc             	mov    -0x4(%rbp),%eax
    62f4:	48 83 c4 50          	add    $0x50,%rsp
    62f8:	5d                   	pop    %rbp
    62f9:	c3                   	ret
    62fa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000006300 <hydro_random_block_on_dev_random>:
    6300:	55                   	push   %rbp
    6301:	48 89 e5             	mov    %rsp,%rbp
    6304:	48 83 ec 20          	sub    $0x20,%rsp
    6308:	48 8d 3d 80 32 00 00 	lea    0x3280(%rip),%rdi        # 958f <_IO_stdin_used+0x58f>
    630f:	31 f6                	xor    %esi,%esi
    6311:	b0 00                	mov    $0x0,%al
    6313:	e8 98 ad ff ff       	call   10b0 <open@plt>
    6318:	89 45 f0             	mov    %eax,-0x10(%rbp)
    631b:	83 7d f0 ff          	cmpl   $0xffffffff,-0x10(%rbp)
    631f:	75 0c                	jne    632d <hydro_random_block_on_dev_random+0x2d>
    6321:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    6328:	e9 8d 00 00 00       	jmp    63ba <hydro_random_block_on_dev_random+0xba>
    632d:	8b 45 f0             	mov    -0x10(%rbp),%eax
    6330:	89 45 f4             	mov    %eax,-0xc(%rbp)
    6333:	66 c7 45 f8 01 00    	movw   $0x1,-0x8(%rbp)
    6339:	66 c7 45 fa 00 00    	movw   $0x0,-0x6(%rbp)
    633f:	48 8d 7d f4          	lea    -0xc(%rbp),%rdi
    6343:	be 01 00 00 00       	mov    $0x1,%esi
    6348:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    634d:	e8 de ad ff ff       	call   1130 <poll@plt>
    6352:	89 45 ec             	mov    %eax,-0x14(%rbp)
    6355:	31 c0                	xor    %eax,%eax
    6357:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    635b:	88 45 eb             	mov    %al,-0x15(%rbp)
    635e:	7d 26                	jge    6386 <hydro_random_block_on_dev_random+0x86>
    6360:	e8 cb ac ff ff       	call   1030 <__errno_location@plt>
    6365:	48 89 c1             	mov    %rax,%rcx
    6368:	b0 01                	mov    $0x1,%al
    636a:	83 39 04             	cmpl   $0x4,(%rcx)
    636d:	88 45 ea             	mov    %al,-0x16(%rbp)
    6370:	74 0e                	je     6380 <hydro_random_block_on_dev_random+0x80>
    6372:	e8 b9 ac ff ff       	call   1030 <__errno_location@plt>
    6377:	83 38 0b             	cmpl   $0xb,(%rax)
    637a:	0f 94 c0             	sete   %al
    637d:	88 45 ea             	mov    %al,-0x16(%rbp)
    6380:	8a 45 ea             	mov    -0x16(%rbp),%al
    6383:	88 45 eb             	mov    %al,-0x15(%rbp)
    6386:	8a 45 eb             	mov    -0x15(%rbp),%al
    6389:	a8 01                	test   $0x1,%al
    638b:	75 b2                	jne    633f <hydro_random_block_on_dev_random+0x3f>
    638d:	83 7d ec 01          	cmpl   $0x1,-0x14(%rbp)
    6391:	74 1c                	je     63af <hydro_random_block_on_dev_random+0xaf>
    6393:	8b 7d f0             	mov    -0x10(%rbp),%edi
    6396:	e8 e5 ad ff ff       	call   1180 <close@plt>
    639b:	e8 90 ac ff ff       	call   1030 <__errno_location@plt>
    63a0:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
    63a6:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    63ad:	eb 0b                	jmp    63ba <hydro_random_block_on_dev_random+0xba>
    63af:	8b 7d f0             	mov    -0x10(%rbp),%edi
    63b2:	e8 c9 ad ff ff       	call   1180 <close@plt>
    63b7:	89 45 fc             	mov    %eax,-0x4(%rbp)
    63ba:	8b 45 fc             	mov    -0x4(%rbp),%eax
    63bd:	48 83 c4 20          	add    $0x20,%rsp
    63c1:	5d                   	pop    %rbp
    63c2:	c3                   	ret
    63c3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    63ca:	84 00 00 00 00 00 

00000000000063d0 <hydro_random_safe_read>:
    63d0:	55                   	push   %rbp
    63d1:	48 89 e5             	mov    %rsp,%rbp
    63d4:	48 83 ec 40          	sub    $0x40,%rsp
    63d8:	89 7d f4             	mov    %edi,-0xc(%rbp)
    63db:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    63df:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    63e3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    63e7:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    63eb:	eb 00                	jmp    63ed <hydro_random_safe_read+0x1d>
    63ed:	8b 7d f4             	mov    -0xc(%rbp),%edi
    63f0:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    63f4:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    63f8:	e8 23 ad ff ff       	call   1120 <read@plt>
    63fd:	48 89 c1             	mov    %rax,%rcx
    6400:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    6404:	31 c0                	xor    %eax,%eax
    6406:	48 83 f9 00          	cmp    $0x0,%rcx
    640a:	88 45 cf             	mov    %al,-0x31(%rbp)
    640d:	7d 26                	jge    6435 <hydro_random_safe_read+0x65>
    640f:	e8 1c ac ff ff       	call   1030 <__errno_location@plt>
    6414:	48 89 c1             	mov    %rax,%rcx
    6417:	b0 01                	mov    $0x1,%al
    6419:	83 39 04             	cmpl   $0x4,(%rcx)
    641c:	88 45 ce             	mov    %al,-0x32(%rbp)
    641f:	74 0e                	je     642f <hydro_random_safe_read+0x5f>
    6421:	e8 0a ac ff ff       	call   1030 <__errno_location@plt>
    6426:	83 38 0b             	cmpl   $0xb,(%rax)
    6429:	0f 94 c0             	sete   %al
    642c:	88 45 ce             	mov    %al,-0x32(%rbp)
    642f:	8a 45 ce             	mov    -0x32(%rbp),%al
    6432:	88 45 cf             	mov    %al,-0x31(%rbp)
    6435:	8a 45 cf             	mov    -0x31(%rbp),%al
    6438:	a8 01                	test   $0x1,%al
    643a:	75 02                	jne    643e <hydro_random_safe_read+0x6e>
    643c:	eb 02                	jmp    6440 <hydro_random_safe_read+0x70>
    643e:	eb ad                	jmp    63ed <hydro_random_safe_read+0x1d>
    6440:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    6445:	7d 0a                	jge    6451 <hydro_random_safe_read+0x81>
    6447:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    644b:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    644f:	eb 3e                	jmp    648f <hydro_random_safe_read+0xbf>
    6451:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    6456:	75 02                	jne    645a <hydro_random_safe_read+0x8a>
    6458:	eb 26                	jmp    6480 <hydro_random_safe_read+0xb0>
    645a:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    645e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    6462:	48 29 c8             	sub    %rcx,%rax
    6465:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    6469:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    646d:	48 03 45 d8          	add    -0x28(%rbp),%rax
    6471:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    6475:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    647a:	0f 87 6b ff ff ff    	ja     63eb <hydro_random_safe_read+0x1b>
    6480:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6484:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    6488:	48 29 c8             	sub    %rcx,%rax
    648b:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    648f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6493:	48 83 c4 40          	add    $0x40,%rsp
    6497:	5d                   	pop    %rbp
    6498:	c3                   	ret
    6499:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000064a0 <gimli_core>:
    64a0:	55                   	push   %rbp
    64a1:	48 89 e5             	mov    %rsp,%rbp
    64a4:	48 81 ec 10 02 00 00 	sub    $0x210,%rsp
    64ab:	48 89 7d 80          	mov    %rdi,-0x80(%rbp)
    64af:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    64b3:	48 89 45 98          	mov    %rax,-0x68(%rbp)
    64b7:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    64bb:	f3 0f 6f 00          	movdqu (%rax),%xmm0
    64bf:	66 0f 7f 85 70 ff ff 	movdqa %xmm0,-0x90(%rbp)
    64c6:	ff 
    64c7:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    64cb:	48 83 c0 10          	add    $0x10,%rax
    64cf:	48 89 45 90          	mov    %rax,-0x70(%rbp)
    64d3:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    64d7:	f3 0f 6f 00          	movdqu (%rax),%xmm0
    64db:	66 0f 7f 85 60 ff ff 	movdqa %xmm0,-0xa0(%rbp)
    64e2:	ff 
    64e3:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    64e7:	48 83 c0 20          	add    $0x20,%rax
    64eb:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    64ef:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    64f3:	f3 0f 6f 00          	movdqu (%rax),%xmm0
    64f7:	66 0f 7f 85 50 ff ff 	movdqa %xmm0,-0xb0(%rbp)
    64fe:	ff 
    64ff:	c7 85 2c ff ff ff 05 	movl   $0x5,-0xd4(%rbp)
    6506:	00 00 00 
    6509:	83 bd 2c ff ff ff 00 	cmpl   $0x0,-0xd4(%rbp)
    6510:	0f 8c 5f 05 00 00    	jl     6a75 <gimli_core+0x5d5>
    6516:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    651d:	e8 ce 05 00 00       	call   6af0 <rotate24>
    6522:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
    6529:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    6530:	bf 09 00 00 00       	mov    $0x9,%edi
    6535:	89 bd 78 fe ff ff    	mov    %edi,-0x188(%rbp)
    653b:	e8 50 06 00 00       	call   6b90 <rotate>
    6540:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
    6547:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    654e:	0f 29 85 f0 fd ff ff 	movaps %xmm0,-0x210(%rbp)
    6555:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    655c:	bf 01 00 00 00       	mov    $0x1,%edi
    6561:	89 bd 9c fe ff ff    	mov    %edi,-0x164(%rbp)
    6567:	e8 84 06 00 00       	call   6bf0 <shift>
    656c:	0f 28 c8             	movaps %xmm0,%xmm1
    656f:	0f 28 85 f0 fd ff ff 	movaps -0x210(%rbp),%xmm0
    6576:	66 0f ef c1          	pxor   %xmm1,%xmm0
    657a:	0f 29 85 00 fe ff ff 	movaps %xmm0,-0x200(%rbp)
    6581:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    6588:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    658f:	66 0f db c1          	pand   %xmm1,%xmm0
    6593:	bf 02 00 00 00       	mov    $0x2,%edi
    6598:	89 bd 7c fe ff ff    	mov    %edi,-0x184(%rbp)
    659e:	e8 4d 06 00 00       	call   6bf0 <shift>
    65a3:	8b bd 9c fe ff ff    	mov    -0x164(%rbp),%edi
    65a9:	0f 28 c8             	movaps %xmm0,%xmm1
    65ac:	0f 28 85 00 fe ff ff 	movaps -0x200(%rbp),%xmm0
    65b3:	66 0f ef c1          	pxor   %xmm1,%xmm0
    65b7:	0f 29 85 30 ff ff ff 	movaps %xmm0,-0xd0(%rbp)
    65be:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    65c5:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    65cc:	66 0f ef c8          	pxor   %xmm0,%xmm1
    65d0:	0f 29 8d 10 fe ff ff 	movaps %xmm1,-0x1f0(%rbp)
    65d7:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    65de:	66 0f eb c1          	por    %xmm1,%xmm0
    65e2:	e8 09 06 00 00       	call   6bf0 <shift>
    65e7:	0f 28 c8             	movaps %xmm0,%xmm1
    65ea:	0f 28 85 10 fe ff ff 	movaps -0x1f0(%rbp),%xmm0
    65f1:	66 0f ef c1          	pxor   %xmm1,%xmm0
    65f5:	0f 29 85 40 ff ff ff 	movaps %xmm0,-0xc0(%rbp)
    65fc:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    6603:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    660a:	66 0f ef c1          	pxor   %xmm1,%xmm0
    660e:	0f 29 85 20 fe ff ff 	movaps %xmm0,-0x1e0(%rbp)
    6615:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    661c:	66 0f db c1          	pand   %xmm1,%xmm0
    6620:	bf 03 00 00 00       	mov    $0x3,%edi
    6625:	89 bd bc fe ff ff    	mov    %edi,-0x144(%rbp)
    662b:	e8 c0 05 00 00       	call   6bf0 <shift>
    6630:	0f 28 c8             	movaps %xmm0,%xmm1
    6633:	0f 28 85 20 fe ff ff 	movaps -0x1e0(%rbp),%xmm0
    663a:	66 0f ef c1          	pxor   %xmm1,%xmm0
    663e:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
    6645:	0f 28 85 40 ff ff ff 	movaps -0xc0(%rbp),%xmm0
    664c:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
    6653:	0f 28 85 30 ff ff ff 	movaps -0xd0(%rbp),%xmm0
    665a:	0f 29 85 50 ff ff ff 	movaps %xmm0,-0xb0(%rbp)
    6661:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    6668:	66 0f 70 c0 b1       	pshufd $0xb1,%xmm0,%xmm0
    666d:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
    6674:	48 63 85 2c ff ff ff 	movslq -0xd4(%rbp),%rax
    667b:	48 c1 e0 04          	shl    $0x4,%rax
    667f:	48 8d 0d 7a 2f 00 00 	lea    0x2f7a(%rip),%rcx        # 9600 <coeffs>
    6686:	0f 28 0c 08          	movaps (%rax,%rcx,1),%xmm1
    668a:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    6691:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6695:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
    669c:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    66a3:	e8 48 04 00 00       	call   6af0 <rotate24>
    66a8:	8b bd 78 fe ff ff    	mov    -0x188(%rbp),%edi
    66ae:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
    66b5:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    66bc:	e8 cf 04 00 00       	call   6b90 <rotate>
    66c1:	8b bd 9c fe ff ff    	mov    -0x164(%rbp),%edi
    66c7:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
    66ce:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    66d5:	0f 29 85 30 fe ff ff 	movaps %xmm0,-0x1d0(%rbp)
    66dc:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    66e3:	e8 08 05 00 00       	call   6bf0 <shift>
    66e8:	8b bd 7c fe ff ff    	mov    -0x184(%rbp),%edi
    66ee:	0f 28 c8             	movaps %xmm0,%xmm1
    66f1:	0f 28 85 30 fe ff ff 	movaps -0x1d0(%rbp),%xmm0
    66f8:	66 0f ef c1          	pxor   %xmm1,%xmm0
    66fc:	0f 29 85 40 fe ff ff 	movaps %xmm0,-0x1c0(%rbp)
    6703:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    670a:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    6711:	66 0f db c1          	pand   %xmm1,%xmm0
    6715:	e8 d6 04 00 00       	call   6bf0 <shift>
    671a:	8b bd 9c fe ff ff    	mov    -0x164(%rbp),%edi
    6720:	0f 28 c8             	movaps %xmm0,%xmm1
    6723:	0f 28 85 40 fe ff ff 	movaps -0x1c0(%rbp),%xmm0
    672a:	66 0f ef c1          	pxor   %xmm1,%xmm0
    672e:	0f 29 85 30 ff ff ff 	movaps %xmm0,-0xd0(%rbp)
    6735:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    673c:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    6743:	66 0f ef c8          	pxor   %xmm0,%xmm1
    6747:	0f 29 8d 50 fe ff ff 	movaps %xmm1,-0x1b0(%rbp)
    674e:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    6755:	66 0f eb c1          	por    %xmm1,%xmm0
    6759:	e8 92 04 00 00       	call   6bf0 <shift>
    675e:	8b bd bc fe ff ff    	mov    -0x144(%rbp),%edi
    6764:	0f 28 c8             	movaps %xmm0,%xmm1
    6767:	0f 28 85 50 fe ff ff 	movaps -0x1b0(%rbp),%xmm0
    676e:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6772:	0f 29 85 40 ff ff ff 	movaps %xmm0,-0xc0(%rbp)
    6779:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    6780:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    6787:	66 0f ef c1          	pxor   %xmm1,%xmm0
    678b:	0f 29 85 60 fe ff ff 	movaps %xmm0,-0x1a0(%rbp)
    6792:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    6799:	66 0f db c1          	pand   %xmm1,%xmm0
    679d:	e8 4e 04 00 00       	call   6bf0 <shift>
    67a2:	0f 28 c8             	movaps %xmm0,%xmm1
    67a5:	0f 28 85 60 fe ff ff 	movaps -0x1a0(%rbp),%xmm0
    67ac:	66 0f ef c1          	pxor   %xmm1,%xmm0
    67b0:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
    67b7:	0f 28 85 40 ff ff ff 	movaps -0xc0(%rbp),%xmm0
    67be:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
    67c5:	0f 28 85 30 ff ff ff 	movaps -0xd0(%rbp),%xmm0
    67cc:	0f 29 85 50 ff ff ff 	movaps %xmm0,-0xb0(%rbp)
    67d3:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    67da:	e8 11 03 00 00       	call   6af0 <rotate24>
    67df:	8b bd 78 fe ff ff    	mov    -0x188(%rbp),%edi
    67e5:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
    67ec:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    67f3:	e8 98 03 00 00       	call   6b90 <rotate>
    67f8:	8b bd 9c fe ff ff    	mov    -0x164(%rbp),%edi
    67fe:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
    6805:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    680c:	0f 29 85 80 fe ff ff 	movaps %xmm0,-0x180(%rbp)
    6813:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    681a:	e8 d1 03 00 00       	call   6bf0 <shift>
    681f:	8b bd 7c fe ff ff    	mov    -0x184(%rbp),%edi
    6825:	0f 28 c8             	movaps %xmm0,%xmm1
    6828:	0f 28 85 80 fe ff ff 	movaps -0x180(%rbp),%xmm0
    682f:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6833:	0f 29 85 a0 fe ff ff 	movaps %xmm0,-0x160(%rbp)
    683a:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    6841:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    6848:	66 0f db c1          	pand   %xmm1,%xmm0
    684c:	e8 9f 03 00 00       	call   6bf0 <shift>
    6851:	8b bd 9c fe ff ff    	mov    -0x164(%rbp),%edi
    6857:	0f 28 c8             	movaps %xmm0,%xmm1
    685a:	0f 28 85 a0 fe ff ff 	movaps -0x160(%rbp),%xmm0
    6861:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6865:	0f 29 85 30 ff ff ff 	movaps %xmm0,-0xd0(%rbp)
    686c:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    6873:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    687a:	66 0f ef c8          	pxor   %xmm0,%xmm1
    687e:	0f 29 8d c0 fe ff ff 	movaps %xmm1,-0x140(%rbp)
    6885:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    688c:	66 0f eb c1          	por    %xmm1,%xmm0
    6890:	e8 5b 03 00 00       	call   6bf0 <shift>
    6895:	8b bd bc fe ff ff    	mov    -0x144(%rbp),%edi
    689b:	0f 28 c8             	movaps %xmm0,%xmm1
    689e:	0f 28 85 c0 fe ff ff 	movaps -0x140(%rbp),%xmm0
    68a5:	66 0f ef c1          	pxor   %xmm1,%xmm0
    68a9:	0f 29 85 40 ff ff ff 	movaps %xmm0,-0xc0(%rbp)
    68b0:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    68b7:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    68be:	66 0f ef c1          	pxor   %xmm1,%xmm0
    68c2:	0f 29 85 d0 fe ff ff 	movaps %xmm0,-0x130(%rbp)
    68c9:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    68d0:	66 0f db c1          	pand   %xmm1,%xmm0
    68d4:	e8 17 03 00 00       	call   6bf0 <shift>
    68d9:	0f 28 c8             	movaps %xmm0,%xmm1
    68dc:	0f 28 85 d0 fe ff ff 	movaps -0x130(%rbp),%xmm0
    68e3:	66 0f ef c1          	pxor   %xmm1,%xmm0
    68e7:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
    68ee:	0f 28 85 40 ff ff ff 	movaps -0xc0(%rbp),%xmm0
    68f5:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
    68fc:	0f 28 85 30 ff ff ff 	movaps -0xd0(%rbp),%xmm0
    6903:	0f 29 85 50 ff ff ff 	movaps %xmm0,-0xb0(%rbp)
    690a:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    6911:	66 0f 70 c0 4e       	pshufd $0x4e,%xmm0,%xmm0
    6916:	66 0f 7f 85 70 ff ff 	movdqa %xmm0,-0x90(%rbp)
    691d:	ff 
    691e:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
    6925:	ff 
    6926:	e8 c5 01 00 00       	call   6af0 <rotate24>
    692b:	66 0f 7f 85 70 ff ff 	movdqa %xmm0,-0x90(%rbp)
    6932:	ff 
    6933:	66 0f 6f 85 60 ff ff 	movdqa -0xa0(%rbp),%xmm0
    693a:	ff 
    693b:	bf 09 00 00 00       	mov    $0x9,%edi
    6940:	e8 4b 02 00 00       	call   6b90 <rotate>
    6945:	66 0f 7f 85 60 ff ff 	movdqa %xmm0,-0xa0(%rbp)
    694c:	ff 
    694d:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
    6954:	ff 
    6955:	0f 29 85 e0 fe ff ff 	movaps %xmm0,-0x120(%rbp)
    695c:	66 0f 6f 85 50 ff ff 	movdqa -0xb0(%rbp),%xmm0
    6963:	ff 
    6964:	bf 01 00 00 00       	mov    $0x1,%edi
    6969:	e8 82 02 00 00       	call   6bf0 <shift>
    696e:	0f 28 c8             	movaps %xmm0,%xmm1
    6971:	0f 28 85 e0 fe ff ff 	movaps -0x120(%rbp),%xmm0
    6978:	66 0f ef c1          	pxor   %xmm1,%xmm0
    697c:	0f 29 85 f0 fe ff ff 	movaps %xmm0,-0x110(%rbp)
    6983:	66 0f 6f 85 60 ff ff 	movdqa -0xa0(%rbp),%xmm0
    698a:	ff 
    698b:	66 0f db 85 50 ff ff 	pand   -0xb0(%rbp),%xmm0
    6992:	ff 
    6993:	bf 02 00 00 00       	mov    $0x2,%edi
    6998:	e8 53 02 00 00       	call   6bf0 <shift>
    699d:	0f 28 c8             	movaps %xmm0,%xmm1
    69a0:	0f 28 85 f0 fe ff ff 	movaps -0x110(%rbp),%xmm0
    69a7:	66 0f ef c1          	pxor   %xmm1,%xmm0
    69ab:	66 0f 7f 85 30 ff ff 	movdqa %xmm0,-0xd0(%rbp)
    69b2:	ff 
    69b3:	66 0f 6f 85 60 ff ff 	movdqa -0xa0(%rbp),%xmm0
    69ba:	ff 
    69bb:	66 0f ef 85 70 ff ff 	pxor   -0x90(%rbp),%xmm0
    69c2:	ff 
    69c3:	0f 29 85 00 ff ff ff 	movaps %xmm0,-0x100(%rbp)
    69ca:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
    69d1:	ff 
    69d2:	66 0f eb 85 50 ff ff 	por    -0xb0(%rbp),%xmm0
    69d9:	ff 
    69da:	bf 01 00 00 00       	mov    $0x1,%edi
    69df:	e8 0c 02 00 00       	call   6bf0 <shift>
    69e4:	0f 28 c8             	movaps %xmm0,%xmm1
    69e7:	0f 28 85 00 ff ff ff 	movaps -0x100(%rbp),%xmm0
    69ee:	66 0f ef c1          	pxor   %xmm1,%xmm0
    69f2:	66 0f 7f 85 40 ff ff 	movdqa %xmm0,-0xc0(%rbp)
    69f9:	ff 
    69fa:	66 0f 6f 85 50 ff ff 	movdqa -0xb0(%rbp),%xmm0
    6a01:	ff 
    6a02:	66 0f ef 85 60 ff ff 	pxor   -0xa0(%rbp),%xmm0
    6a09:	ff 
    6a0a:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
    6a11:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
    6a18:	ff 
    6a19:	66 0f db 85 60 ff ff 	pand   -0xa0(%rbp),%xmm0
    6a20:	ff 
    6a21:	bf 03 00 00 00       	mov    $0x3,%edi
    6a26:	e8 c5 01 00 00       	call   6bf0 <shift>
    6a2b:	0f 28 c8             	movaps %xmm0,%xmm1
    6a2e:	0f 28 85 10 ff ff ff 	movaps -0xf0(%rbp),%xmm0
    6a35:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6a39:	66 0f 7f 85 70 ff ff 	movdqa %xmm0,-0x90(%rbp)
    6a40:	ff 
    6a41:	66 0f 6f 85 40 ff ff 	movdqa -0xc0(%rbp),%xmm0
    6a48:	ff 
    6a49:	66 0f 7f 85 60 ff ff 	movdqa %xmm0,-0xa0(%rbp)
    6a50:	ff 
    6a51:	66 0f 6f 85 30 ff ff 	movdqa -0xd0(%rbp),%xmm0
    6a58:	ff 
    6a59:	66 0f 7f 85 50 ff ff 	movdqa %xmm0,-0xb0(%rbp)
    6a60:	ff 
    6a61:	8b 85 2c ff ff ff    	mov    -0xd4(%rbp),%eax
    6a67:	83 c0 ff             	add    $0xffffffff,%eax
    6a6a:	89 85 2c ff ff ff    	mov    %eax,-0xd4(%rbp)
    6a70:	e9 94 fa ff ff       	jmp    6509 <gimli_core+0x69>
    6a75:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    6a79:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
    6a80:	ff 
    6a81:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    6a85:	66 0f 7f 45 e0       	movdqa %xmm0,-0x20(%rbp)
    6a8a:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
    6a8f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6a93:	f3 0f 7f 00          	movdqu %xmm0,(%rax)
    6a97:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    6a9b:	48 83 c0 10          	add    $0x10,%rax
    6a9f:	66 0f 6f 85 60 ff ff 	movdqa -0xa0(%rbp),%xmm0
    6aa6:	ff 
    6aa7:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    6aab:	66 0f 7f 45 c0       	movdqa %xmm0,-0x40(%rbp)
    6ab0:	66 0f 6f 45 c0       	movdqa -0x40(%rbp),%xmm0
    6ab5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6ab9:	f3 0f 7f 00          	movdqu %xmm0,(%rax)
    6abd:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    6ac1:	48 83 c0 20          	add    $0x20,%rax
    6ac5:	66 0f 6f 85 50 ff ff 	movdqa -0xb0(%rbp),%xmm0
    6acc:	ff 
    6acd:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    6ad1:	66 0f 7f 45 a0       	movdqa %xmm0,-0x60(%rbp)
    6ad6:	66 0f 6f 45 a0       	movdqa -0x60(%rbp),%xmm0
    6adb:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    6adf:	f3 0f 7f 00          	movdqu %xmm0,(%rax)
    6ae3:	48 81 c4 10 02 00 00 	add    $0x210,%rsp
    6aea:	5d                   	pop    %rbp
    6aeb:	c3                   	ret
    6aec:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000006af0 <rotate24>:
    6af0:	55                   	push   %rbp
    6af1:	48 89 e5             	mov    %rsp,%rbp
    6af4:	66 0f 7f 45 c0       	movdqa %xmm0,-0x40(%rbp)
    6af9:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
    6afd:	66 0f 6f 45 c0       	movdqa -0x40(%rbp),%xmm0
    6b02:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    6b06:	66 0f 7f 45 e0       	movdqa %xmm0,-0x20(%rbp)
    6b0b:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
    6b10:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6b14:	f3 0f 7f 00          	movdqu %xmm0,(%rax)
    6b18:	8a 45 b1             	mov    -0x4f(%rbp),%al
    6b1b:	88 45 a0             	mov    %al,-0x60(%rbp)
    6b1e:	8a 45 b2             	mov    -0x4e(%rbp),%al
    6b21:	88 45 a1             	mov    %al,-0x5f(%rbp)
    6b24:	8a 45 b3             	mov    -0x4d(%rbp),%al
    6b27:	88 45 a2             	mov    %al,-0x5e(%rbp)
    6b2a:	8a 45 b0             	mov    -0x50(%rbp),%al
    6b2d:	88 45 a3             	mov    %al,-0x5d(%rbp)
    6b30:	8a 45 b5             	mov    -0x4b(%rbp),%al
    6b33:	88 45 a4             	mov    %al,-0x5c(%rbp)
    6b36:	8a 45 b6             	mov    -0x4a(%rbp),%al
    6b39:	88 45 a5             	mov    %al,-0x5b(%rbp)
    6b3c:	8a 45 b7             	mov    -0x49(%rbp),%al
    6b3f:	88 45 a6             	mov    %al,-0x5a(%rbp)
    6b42:	8a 45 b4             	mov    -0x4c(%rbp),%al
    6b45:	88 45 a7             	mov    %al,-0x59(%rbp)
    6b48:	8a 45 b9             	mov    -0x47(%rbp),%al
    6b4b:	88 45 a8             	mov    %al,-0x58(%rbp)
    6b4e:	8a 45 ba             	mov    -0x46(%rbp),%al
    6b51:	88 45 a9             	mov    %al,-0x57(%rbp)
    6b54:	8a 45 bb             	mov    -0x45(%rbp),%al
    6b57:	88 45 aa             	mov    %al,-0x56(%rbp)
    6b5a:	8a 45 b8             	mov    -0x48(%rbp),%al
    6b5d:	88 45 ab             	mov    %al,-0x55(%rbp)
    6b60:	8a 45 bd             	mov    -0x43(%rbp),%al
    6b63:	88 45 ac             	mov    %al,-0x54(%rbp)
    6b66:	8a 45 be             	mov    -0x42(%rbp),%al
    6b69:	88 45 ad             	mov    %al,-0x53(%rbp)
    6b6c:	8a 45 bf             	mov    -0x41(%rbp),%al
    6b6f:	88 45 ae             	mov    %al,-0x52(%rbp)
    6b72:	8a 45 bc             	mov    -0x44(%rbp),%al
    6b75:	88 45 af             	mov    %al,-0x51(%rbp)
    6b78:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    6b7c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    6b80:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6b84:	f3 0f 6f 00          	movdqu (%rax),%xmm0
    6b88:	5d                   	pop    %rbp
    6b89:	c3                   	ret
    6b8a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000006b90 <rotate>:
    6b90:	55                   	push   %rbp
    6b91:	48 89 e5             	mov    %rsp,%rbp
    6b94:	66 0f 7f 45 b0       	movdqa %xmm0,-0x50(%rbp)
    6b99:	89 7d ac             	mov    %edi,-0x54(%rbp)
    6b9c:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
    6ba1:	8b 45 ac             	mov    -0x54(%rbp),%eax
    6ba4:	66 0f 7f 45 d0       	movdqa %xmm0,-0x30(%rbp)
    6ba9:	89 45 cc             	mov    %eax,-0x34(%rbp)
    6bac:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
    6bb1:	8b 45 cc             	mov    -0x34(%rbp),%eax
    6bb4:	66 0f 6e c8          	movd   %eax,%xmm1
    6bb8:	66 0f f2 c1          	pslld  %xmm1,%xmm0
    6bbc:	66 0f 6f 4d b0       	movdqa -0x50(%rbp),%xmm1
    6bc1:	b8 20 00 00 00       	mov    $0x20,%eax
    6bc6:	2b 45 ac             	sub    -0x54(%rbp),%eax
    6bc9:	66 0f 7f 4d f0       	movdqa %xmm1,-0x10(%rbp)
    6bce:	89 45 ec             	mov    %eax,-0x14(%rbp)
    6bd1:	66 0f 6f 4d f0       	movdqa -0x10(%rbp),%xmm1
    6bd6:	8b 45 ec             	mov    -0x14(%rbp),%eax
    6bd9:	66 0f 6e d0          	movd   %eax,%xmm2
    6bdd:	66 0f d2 ca          	psrld  %xmm2,%xmm1
    6be1:	66 0f eb c1          	por    %xmm1,%xmm0
    6be5:	5d                   	pop    %rbp
    6be6:	c3                   	ret
    6be7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    6bee:	00 00 

0000000000006bf0 <shift>:
    6bf0:	55                   	push   %rbp
    6bf1:	48 89 e5             	mov    %rsp,%rbp
    6bf4:	66 0f 7f 45 d0       	movdqa %xmm0,-0x30(%rbp)
    6bf9:	89 7d cc             	mov    %edi,-0x34(%rbp)
    6bfc:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
    6c01:	8b 45 cc             	mov    -0x34(%rbp),%eax
    6c04:	66 0f 7f 45 f0       	movdqa %xmm0,-0x10(%rbp)
    6c09:	89 45 ec             	mov    %eax,-0x14(%rbp)
    6c0c:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
    6c11:	8b 45 ec             	mov    -0x14(%rbp),%eax
    6c14:	66 0f 6e c8          	movd   %eax,%xmm1
    6c18:	66 0f f2 c1          	pslld  %xmm1,%xmm0
    6c1c:	5d                   	pop    %rbp
    6c1d:	c3                   	ret
    6c1e:	66 90                	xchg   %ax,%ax

0000000000006c20 <hydro_secretbox_xor_enc>:
    6c20:	55                   	push   %rbp
    6c21:	48 89 e5             	mov    %rsp,%rbp
    6c24:	48 83 ec 30          	sub    $0x30,%rsp
    6c28:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6c2c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6c30:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6c34:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    6c38:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    6c3f:	00 
    6c40:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6c44:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    6c48:	48 c1 e9 04          	shr    $0x4,%rcx
    6c4c:	48 39 c8             	cmp    %rcx,%rax
    6c4f:	73 68                	jae    6cb9 <hydro_secretbox_xor_enc+0x99>
    6c51:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    6c55:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6c59:	48 c1 e0 04          	shl    $0x4,%rax
    6c5d:	48 01 c7             	add    %rax,%rdi
    6c60:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6c64:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6c68:	48 c1 e0 04          	shl    $0x4,%rax
    6c6c:	48 01 c6             	add    %rax,%rsi
    6c6f:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    6c73:	b9 10 00 00 00       	mov    $0x10,%ecx
    6c78:	e8 c3 00 00 00       	call   6d40 <mem_xor2>
    6c7d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6c81:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    6c85:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    6c89:	48 c1 e2 04          	shl    $0x4,%rdx
    6c8d:	48 8b 34 11          	mov    (%rcx,%rdx,1),%rsi
    6c91:	48 89 30             	mov    %rsi,(%rax)
    6c94:	48 8b 4c 11 08       	mov    0x8(%rcx,%rdx,1),%rcx
    6c99:	48 89 48 08          	mov    %rcx,0x8(%rax)
    6c9d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6ca1:	be 02 00 00 00       	mov    $0x2,%esi
    6ca6:	e8 15 b9 ff ff       	call   25c0 <gimli_core_u8>
    6cab:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6caf:	48 83 c0 01          	add    $0x1,%rax
    6cb3:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    6cb7:	eb 87                	jmp    6c40 <hydro_secretbox_xor_enc+0x20>
    6cb9:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    6cbd:	48 83 e0 0f          	and    $0xf,%rax
    6cc1:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    6cc5:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    6cca:	74 47                	je     6d13 <hydro_secretbox_xor_enc+0xf3>
    6ccc:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    6cd0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6cd4:	48 c1 e0 04          	shl    $0x4,%rax
    6cd8:	48 01 c7             	add    %rax,%rdi
    6cdb:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6cdf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6ce3:	48 c1 e0 04          	shl    $0x4,%rax
    6ce7:	48 01 c6             	add    %rax,%rsi
    6cea:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    6cee:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    6cf2:	e8 49 00 00 00       	call   6d40 <mem_xor2>
    6cf7:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6cfb:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    6cff:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6d03:	48 c1 e0 04          	shl    $0x4,%rax
    6d07:	48 01 c6             	add    %rax,%rsi
    6d0a:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    6d0e:	e8 1d bb ff ff       	call   2830 <mem_cpy>
    6d13:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6d17:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    6d1b:	31 d2                	xor    %edx,%edx
    6d1d:	e8 fe c7 ff ff       	call   3520 <gimli_pad_u8>
    6d22:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6d26:	be 02 00 00 00       	mov    $0x2,%esi
    6d2b:	e8 90 b8 ff ff       	call   25c0 <gimli_core_u8>
    6d30:	48 83 c4 30          	add    $0x30,%rsp
    6d34:	5d                   	pop    %rbp
    6d35:	c3                   	ret
    6d36:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    6d3d:	00 00 00 

0000000000006d40 <mem_xor2>:
    6d40:	55                   	push   %rbp
    6d41:	48 89 e5             	mov    %rsp,%rbp
    6d44:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6d48:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6d4c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6d50:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    6d54:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6d58:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    6d5c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    6d60:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    6d64:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6d68:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    6d6c:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
    6d73:	00 
    6d74:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    6d78:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    6d7c:	73 35                	jae    6db3 <mem_xor2+0x73>
    6d7e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6d82:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    6d86:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    6d8a:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    6d8e:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    6d92:	0f b6 0c 11          	movzbl (%rcx,%rdx,1),%ecx
    6d96:	31 c8                	xor    %ecx,%eax
    6d98:	88 c2                	mov    %al,%dl
    6d9a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6d9e:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    6da2:	88 14 08             	mov    %dl,(%rax,%rcx,1)
    6da5:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    6da9:	48 83 c0 01          	add    $0x1,%rax
    6dad:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    6db1:	eb c1                	jmp    6d74 <mem_xor2+0x34>
    6db3:	5d                   	pop    %rbp
    6db4:	c3                   	ret
    6db5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    6dbc:	00 00 00 00 

0000000000006dc0 <hydro_x25519_scalarmult>:
    6dc0:	55                   	push   %rbp
    6dc1:	48 89 e5             	mov    %rsp,%rbp
    6dc4:	48 81 ec 00 01 00 00 	sub    $0x100,%rsp
    6dcb:	88 c8                	mov    %cl,%al
    6dcd:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    6dd1:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    6dd5:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    6dd9:	24 01                	and    $0x1,%al
    6ddb:	88 45 df             	mov    %al,-0x21(%rbp)
    6dde:	48 8d bd 30 ff ff ff 	lea    -0xd0(%rbp),%rdi
    6de5:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6de9:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    6ded:	80 7d df 00          	cmpb   $0x0,-0x21(%rbp)
    6df1:	0f 95 c0             	setne  %al
    6df4:	0f b6 c8             	movzbl %al,%ecx
    6df7:	83 e1 01             	and    $0x1,%ecx
    6dfa:	e8 21 01 00 00       	call   6f20 <hydro_x25519_core>
    6dff:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
    6e06:	48 89 85 28 ff ff ff 	mov    %rax,-0xd8(%rbp)
    6e0d:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
    6e14:	48 83 c0 20          	add    $0x20,%rax
    6e18:	48 89 85 20 ff ff ff 	mov    %rax,-0xe0(%rbp)
    6e1f:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
    6e26:	48 83 c0 60          	add    $0x60,%rax
    6e2a:	48 89 85 18 ff ff ff 	mov    %rax,-0xe8(%rbp)
    6e31:	48 8b 85 20 ff ff ff 	mov    -0xe0(%rbp),%rax
    6e38:	48 89 85 10 ff ff ff 	mov    %rax,-0xf0(%rbp)
    6e3f:	c7 85 0c ff ff ff fd 	movl   $0xfd,-0xf4(%rbp)
    6e46:	00 00 00 
    6e49:	83 bd 0c ff ff ff 00 	cmpl   $0x0,-0xf4(%rbp)
    6e50:	7c 65                	jl     6eb7 <hydro_x25519_scalarmult+0xf7>
    6e52:	48 8b bd 18 ff ff ff 	mov    -0xe8(%rbp),%rdi
    6e59:	48 8b b5 10 ff ff ff 	mov    -0xf0(%rbp),%rsi
    6e60:	e8 9b 02 00 00       	call   7100 <hydro_x25519_sqr>
    6e65:	48 8b 85 18 ff ff ff 	mov    -0xe8(%rbp),%rax
    6e6c:	48 89 85 10 ff ff ff 	mov    %rax,-0xf0(%rbp)
    6e73:	83 bd 0c ff ff ff 08 	cmpl   $0x8,-0xf4(%rbp)
    6e7a:	7d 15                	jge    6e91 <hydro_x25519_scalarmult+0xd1>
    6e7c:	8b 8d 0c ff ff ff    	mov    -0xf4(%rbp),%ecx
    6e82:	b8 eb 00 00 00       	mov    $0xeb,%eax
    6e87:	d3 f8                	sar    %cl,%eax
    6e89:	83 e0 01             	and    $0x1,%eax
    6e8c:	83 f8 00             	cmp    $0x0,%eax
    6e8f:	74 13                	je     6ea4 <hydro_x25519_scalarmult+0xe4>
    6e91:	48 8b bd 18 ff ff ff 	mov    -0xe8(%rbp),%rdi
    6e98:	48 8b b5 20 ff ff ff 	mov    -0xe0(%rbp),%rsi
    6e9f:	e8 8c 02 00 00       	call   7130 <hydro_x25519_mul1>
    6ea4:	eb 00                	jmp    6ea6 <hydro_x25519_scalarmult+0xe6>
    6ea6:	8b 85 0c ff ff ff    	mov    -0xf4(%rbp),%eax
    6eac:	83 c0 ff             	add    $0xffffffff,%eax
    6eaf:	89 85 0c ff ff ff    	mov    %eax,-0xf4(%rbp)
    6eb5:	eb 92                	jmp    6e49 <hydro_x25519_scalarmult+0x89>
    6eb7:	48 8b bd 28 ff ff ff 	mov    -0xd8(%rbp),%rdi
    6ebe:	48 8b b5 18 ff ff ff 	mov    -0xe8(%rbp),%rsi
    6ec5:	e8 66 02 00 00       	call   7130 <hydro_x25519_mul1>
    6eca:	48 8b bd 28 ff ff ff 	mov    -0xd8(%rbp),%rdi
    6ed1:	e8 8a 02 00 00       	call   7160 <hydro_x25519_canon>
    6ed6:	89 85 08 ff ff ff    	mov    %eax,-0xf8(%rbp)
    6edc:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    6ee0:	48 8b b5 28 ff ff ff 	mov    -0xd8(%rbp),%rsi
    6ee7:	e8 64 03 00 00       	call   7250 <hydro_x25519_swapout>
    6eec:	80 7d df 00          	cmpb   $0x0,-0x21(%rbp)
    6ef0:	0f 95 c0             	setne  %al
    6ef3:	24 01                	and    $0x1,%al
    6ef5:	0f b6 c0             	movzbl %al,%eax
    6ef8:	83 f8 00             	cmp    $0x0,%eax
    6efb:	75 09                	jne    6f06 <hydro_x25519_scalarmult+0x146>
    6efd:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    6f04:	eb 09                	jmp    6f0f <hydro_x25519_scalarmult+0x14f>
    6f06:	8b 85 08 ff ff ff    	mov    -0xf8(%rbp),%eax
    6f0c:	89 45 fc             	mov    %eax,-0x4(%rbp)
    6f0f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6f12:	48 81 c4 00 01 00 00 	add    $0x100,%rsp
    6f19:	5d                   	pop    %rbp
    6f1a:	c3                   	ret
    6f1b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000006f20 <hydro_x25519_core>:
    6f20:	55                   	push   %rbp
    6f21:	48 89 e5             	mov    %rsp,%rbp
    6f24:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    6f2b:	88 c8                	mov    %cl,%al
    6f2d:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6f31:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6f35:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6f39:	24 01                	and    $0x1,%al
    6f3b:	88 45 e7             	mov    %al,-0x19(%rbp)
    6f3e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6f42:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    6f46:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6f4a:	48 83 c0 40          	add    $0x40,%rax
    6f4e:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    6f52:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6f56:	48 83 c0 60          	add    $0x60,%rax
    6f5a:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    6f5e:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    6f62:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6f66:	e8 65 03 00 00       	call   72d0 <hydro_x25519_swapin>
    6f6b:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    6f6f:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    6f73:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    6f7a:	00 
    6f7b:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6f7f:	be 80 00 00 00       	mov    $0x80,%esi
    6f84:	e8 c7 b5 ff ff       	call   2550 <mem_zero>
    6f89:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    6f8d:	48 c7 00 01 00 00 00 	movq   $0x1,(%rax)
    6f94:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6f98:	48 c7 00 01 00 00 00 	movq   $0x1,(%rax)
    6f9f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6fa3:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    6fa7:	48 8b 11             	mov    (%rcx),%rdx
    6faa:	48 89 10             	mov    %rdx,(%rax)
    6fad:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    6fb1:	48 89 50 08          	mov    %rdx,0x8(%rax)
    6fb5:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    6fb9:	48 89 50 10          	mov    %rdx,0x10(%rax)
    6fbd:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    6fc1:	48 89 48 18          	mov    %rcx,0x18(%rax)
    6fc5:	c7 45 9c ff 00 00 00 	movl   $0xff,-0x64(%rbp)
    6fcc:	83 7d 9c 00          	cmpl   $0x0,-0x64(%rbp)
    6fd0:	0f 8c 0f 01 00 00    	jl     70e5 <hydro_x25519_core+0x1c5>
    6fd6:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    6fda:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
    6fe1:	8b 45 9c             	mov    -0x64(%rbp),%eax
    6fe4:	b9 08 00 00 00       	mov    $0x8,%ecx
    6fe9:	99                   	cltd
    6fea:	f7 f9                	idiv   %ecx
    6fec:	89 c1                	mov    %eax,%ecx
    6fee:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    6ff5:	48 63 c9             	movslq %ecx,%rcx
    6ff8:	8a 04 08             	mov    (%rax,%rcx,1),%al
    6ffb:	88 45 9b             	mov    %al,-0x65(%rbp)
    6ffe:	80 7d e7 00          	cmpb   $0x0,-0x19(%rbp)
    7002:	74 44                	je     7048 <hydro_x25519_core+0x128>
    7004:	8b 45 9c             	mov    -0x64(%rbp),%eax
    7007:	b9 08 00 00 00       	mov    $0x8,%ecx
    700c:	99                   	cltd
    700d:	f7 f9                	idiv   %ecx
    700f:	83 f8 00             	cmp    $0x0,%eax
    7012:	75 0c                	jne    7020 <hydro_x25519_core+0x100>
    7014:	0f b6 45 9b          	movzbl -0x65(%rbp),%eax
    7018:	83 e0 f8             	and    $0xfffffff8,%eax
    701b:	88 45 9b             	mov    %al,-0x65(%rbp)
    701e:	eb 26                	jmp    7046 <hydro_x25519_core+0x126>
    7020:	8b 45 9c             	mov    -0x64(%rbp),%eax
    7023:	b9 08 00 00 00       	mov    $0x8,%ecx
    7028:	99                   	cltd
    7029:	f7 f9                	idiv   %ecx
    702b:	83 f8 1f             	cmp    $0x1f,%eax
    702e:	75 14                	jne    7044 <hydro_x25519_core+0x124>
    7030:	0f b6 45 9b          	movzbl -0x65(%rbp),%eax
    7034:	83 e0 7f             	and    $0x7f,%eax
    7037:	88 45 9b             	mov    %al,-0x65(%rbp)
    703a:	0f b6 45 9b          	movzbl -0x65(%rbp),%eax
    703e:	83 c8 40             	or     $0x40,%eax
    7041:	88 45 9b             	mov    %al,-0x65(%rbp)
    7044:	eb 00                	jmp    7046 <hydro_x25519_core+0x126>
    7046:	eb 00                	jmp    7048 <hydro_x25519_core+0x128>
    7048:	0f b6 45 9b          	movzbl -0x65(%rbp),%eax
    704c:	89 85 64 ff ff ff    	mov    %eax,-0x9c(%rbp)
    7052:	8b 45 9c             	mov    -0x64(%rbp),%eax
    7055:	b9 08 00 00 00       	mov    $0x8,%ecx
    705a:	99                   	cltd
    705b:	f7 f9                	idiv   %ecx
    705d:	8b 85 64 ff ff ff    	mov    -0x9c(%rbp),%eax
    7063:	89 d1                	mov    %edx,%ecx
    7065:	d3 f8                	sar    %cl,%eax
    7067:	83 e0 01             	and    $0x1,%eax
    706a:	48 98                	cltq
    706c:	48 83 f0 ff          	xor    $0xffffffffffffffff,%rax
    7070:	48 83 c0 01          	add    $0x1,%rax
    7074:	48 89 45 90          	mov    %rax,-0x70(%rbp)
    7078:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    707c:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    7080:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    7084:	48 33 55 90          	xor    -0x70(%rbp),%rdx
    7088:	e8 c3 02 00 00       	call   7350 <hydro_x25519_condswap>
    708d:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    7091:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    7095:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7099:	e8 32 03 00 00       	call   73d0 <hydro_x25519_ladder_part1>
    709e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    70a2:	48 8b 08             	mov    (%rax),%rcx
    70a5:	48 89 8d 70 ff ff ff 	mov    %rcx,-0x90(%rbp)
    70ac:	48 8b 48 08          	mov    0x8(%rax),%rcx
    70b0:	48 89 8d 78 ff ff ff 	mov    %rcx,-0x88(%rbp)
    70b7:	48 8b 48 10          	mov    0x10(%rax),%rcx
    70bb:	48 89 4d 80          	mov    %rcx,-0x80(%rbp)
    70bf:	48 8b 40 18          	mov    0x18(%rax),%rax
    70c3:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    70c7:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    70cb:	48 8d b5 70 ff ff ff 	lea    -0x90(%rbp),%rsi
    70d2:	e8 19 04 00 00       	call   74f0 <hydro_x25519_ladder_part2>
    70d7:	8b 45 9c             	mov    -0x64(%rbp),%eax
    70da:	83 c0 ff             	add    $0xffffffff,%eax
    70dd:	89 45 9c             	mov    %eax,-0x64(%rbp)
    70e0:	e9 e7 fe ff ff       	jmp    6fcc <hydro_x25519_core+0xac>
    70e5:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    70e9:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    70ed:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    70f1:	e8 5a 02 00 00       	call   7350 <hydro_x25519_condswap>
    70f6:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    70fd:	5d                   	pop    %rbp
    70fe:	c3                   	ret
    70ff:	90                   	nop

0000000000007100 <hydro_x25519_sqr>:
    7100:	55                   	push   %rbp
    7101:	48 89 e5             	mov    %rsp,%rbp
    7104:	48 83 ec 10          	sub    $0x10,%rsp
    7108:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    710c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7110:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7114:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7118:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    711c:	b9 04 00 00 00       	mov    $0x4,%ecx
    7121:	e8 ba 05 00 00       	call   76e0 <hydro_x25519_mul>
    7126:	48 83 c4 10          	add    $0x10,%rsp
    712a:	5d                   	pop    %rbp
    712b:	c3                   	ret
    712c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000007130 <hydro_x25519_mul1>:
    7130:	55                   	push   %rbp
    7131:	48 89 e5             	mov    %rsp,%rbp
    7134:	48 83 ec 10          	sub    $0x10,%rsp
    7138:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    713c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7140:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7144:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7148:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    714c:	b9 04 00 00 00       	mov    $0x4,%ecx
    7151:	e8 8a 05 00 00       	call   76e0 <hydro_x25519_mul>
    7156:	48 83 c4 10          	add    $0x10,%rsp
    715a:	5d                   	pop    %rbp
    715b:	c3                   	ret
    715c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000007160 <hydro_x25519_canon>:
    7160:	55                   	push   %rbp
    7161:	48 89 e5             	mov    %rsp,%rbp
    7164:	48 83 ec 40          	sub    $0x40,%rsp
    7168:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    716c:	48 c7 45 d8 13 00 00 	movq   $0x13,-0x28(%rbp)
    7173:	00 
    7174:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    717b:	83 7d cc 04          	cmpl   $0x4,-0x34(%rbp)
    717f:	7d 2f                	jge    71b0 <hydro_x25519_canon+0x50>
    7181:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7185:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    7189:	48 8b 34 c8          	mov    (%rax,%rcx,8),%rsi
    718d:	48 8d 7d d8          	lea    -0x28(%rbp),%rdi
    7191:	e8 6a 07 00 00       	call   7900 <hydro_x25519_adc0>
    7196:	48 89 c2             	mov    %rax,%rdx
    7199:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    719d:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    71a1:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    71a5:	8b 45 cc             	mov    -0x34(%rbp),%eax
    71a8:	83 c0 01             	add    $0x1,%eax
    71ab:	89 45 cc             	mov    %eax,-0x34(%rbp)
    71ae:	eb cb                	jmp    717b <hydro_x25519_canon+0x1b>
    71b0:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    71b4:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    71b8:	e8 b3 06 00 00       	call   7870 <hydro_x25519_propagate>
    71bd:	48 c7 45 e8 ff ff ff 	movq   $0xffffffffffffffff,-0x18(%rbp)
    71c4:	ff 
    71c5:	48 c7 45 e0 ed ff ff 	movq   $0xffffffffffffffed,-0x20(%rbp)
    71cc:	ff 
    71cd:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    71d4:	00 
    71d5:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    71dc:	83 7d cc 04          	cmpl   $0x4,-0x34(%rbp)
    71e0:	7d 58                	jge    723a <hydro_x25519_canon+0xda>
    71e2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    71e6:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    71ea:	48 8b 14 c8          	mov    (%rax,%rcx,8),%rdx
    71ee:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    71f2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    71f6:	48 01 d1             	add    %rdx,%rcx
    71f9:	48 83 d0 00          	adc    $0x0,%rax
    71fd:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    7201:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7205:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7209:	48 63 55 cc          	movslq -0x34(%rbp),%rdx
    720d:	48 89 0c d0          	mov    %rcx,(%rax,%rdx,8)
    7211:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7215:	48 09 c8             	or     %rcx,%rax
    7218:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    721c:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    7220:	48 89 c8             	mov    %rcx,%rax
    7223:	48 c1 f8 3f          	sar    $0x3f,%rax
    7227:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    722b:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    722f:	8b 45 cc             	mov    -0x34(%rbp),%eax
    7232:	83 c0 01             	add    $0x1,%eax
    7235:	89 45 cc             	mov    %eax,-0x34(%rbp)
    7238:	eb a2                	jmp    71dc <hydro_x25519_canon+0x7c>
    723a:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    723e:	31 c0                	xor    %eax,%eax
    7240:	48 83 c1 ff          	add    $0xffffffffffffffff,%rcx
    7244:	83 d0 ff             	adc    $0xffffffff,%eax
    7247:	48 83 c4 40          	add    $0x40,%rsp
    724b:	5d                   	pop    %rbp
    724c:	c3                   	ret
    724d:	0f 1f 00             	nopl   (%rax)

0000000000007250 <hydro_x25519_swapout>:
    7250:	55                   	push   %rbp
    7251:	48 89 e5             	mov    %rsp,%rbp
    7254:	48 83 ec 20          	sub    $0x20,%rsp
    7258:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    725c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7260:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    7267:	83 7d ec 04          	cmpl   $0x4,-0x14(%rbp)
    726b:	7d 2e                	jge    729b <hydro_x25519_swapout+0x4b>
    726d:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    7271:	48 63 45 ec          	movslq -0x14(%rbp),%rax
    7275:	48 c1 e0 03          	shl    $0x3,%rax
    7279:	48 01 c7             	add    %rax,%rdi
    727c:	e8 6f ea ff ff       	call   5cf0 <load64_le>
    7281:	48 89 c2             	mov    %rax,%rdx
    7284:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    7288:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    728c:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    7290:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7293:	83 c0 01             	add    $0x1,%eax
    7296:	89 45 ec             	mov    %eax,-0x14(%rbp)
    7299:	eb cc                	jmp    7267 <hydro_x25519_swapout+0x17>
    729b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    729f:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    72a3:	48 8b 11             	mov    (%rcx),%rdx
    72a6:	48 89 10             	mov    %rdx,(%rax)
    72a9:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    72ad:	48 89 50 08          	mov    %rdx,0x8(%rax)
    72b1:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    72b5:	48 89 50 10          	mov    %rdx,0x10(%rax)
    72b9:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    72bd:	48 89 48 18          	mov    %rcx,0x18(%rax)
    72c1:	48 83 c4 20          	add    $0x20,%rsp
    72c5:	5d                   	pop    %rbp
    72c6:	c3                   	ret
    72c7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    72ce:	00 00 

00000000000072d0 <hydro_x25519_swapin>:
    72d0:	55                   	push   %rbp
    72d1:	48 89 e5             	mov    %rsp,%rbp
    72d4:	48 83 ec 20          	sub    $0x20,%rsp
    72d8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    72dc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    72e0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    72e4:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    72e8:	48 8b 11             	mov    (%rcx),%rdx
    72eb:	48 89 10             	mov    %rdx,(%rax)
    72ee:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    72f2:	48 89 50 08          	mov    %rdx,0x8(%rax)
    72f6:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    72fa:	48 89 50 10          	mov    %rdx,0x10(%rax)
    72fe:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    7302:	48 89 48 18          	mov    %rcx,0x18(%rax)
    7306:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    730d:	83 7d ec 04          	cmpl   $0x4,-0x14(%rbp)
    7311:	7d 2e                	jge    7341 <hydro_x25519_swapin+0x71>
    7313:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7317:	48 63 45 ec          	movslq -0x14(%rbp),%rax
    731b:	48 c1 e0 03          	shl    $0x3,%rax
    731f:	48 01 c7             	add    %rax,%rdi
    7322:	e8 c9 e9 ff ff       	call   5cf0 <load64_le>
    7327:	48 89 c2             	mov    %rax,%rdx
    732a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    732e:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    7332:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    7336:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7339:	83 c0 01             	add    $0x1,%eax
    733c:	89 45 ec             	mov    %eax,-0x14(%rbp)
    733f:	eb cc                	jmp    730d <hydro_x25519_swapin+0x3d>
    7341:	48 83 c4 20          	add    $0x20,%rsp
    7345:	5d                   	pop    %rbp
    7346:	c3                   	ret
    7347:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    734e:	00 00 

0000000000007350 <hydro_x25519_condswap>:
    7350:	55                   	push   %rbp
    7351:	48 89 e5             	mov    %rsp,%rbp
    7354:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7358:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    735c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7360:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    7367:	83 7d e4 08          	cmpl   $0x8,-0x1c(%rbp)
    736b:	7d 53                	jge    73c0 <hydro_x25519_condswap+0x70>
    736d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7371:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    7375:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    7379:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    737d:	48 63 55 e4          	movslq -0x1c(%rbp),%rdx
    7381:	48 33 04 d1          	xor    (%rcx,%rdx,8),%rax
    7385:	48 23 45 e8          	and    -0x18(%rbp),%rax
    7389:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    738d:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    7391:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7395:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    7399:	48 33 14 c8          	xor    (%rax,%rcx,8),%rdx
    739d:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    73a1:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    73a5:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    73a9:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    73ad:	48 33 14 c8          	xor    (%rax,%rcx,8),%rdx
    73b1:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    73b5:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    73b8:	83 c0 01             	add    $0x1,%eax
    73bb:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    73be:	eb a7                	jmp    7367 <hydro_x25519_condswap+0x17>
    73c0:	5d                   	pop    %rbp
    73c1:	c3                   	ret
    73c2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    73c9:	1f 84 00 00 00 00 00 

00000000000073d0 <hydro_x25519_ladder_part1>:
    73d0:	55                   	push   %rbp
    73d1:	48 89 e5             	mov    %rsp,%rbp
    73d4:	48 83 ec 30          	sub    $0x30,%rsp
    73d8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    73dc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    73e0:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    73e4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    73e8:	48 83 c0 20          	add    $0x20,%rax
    73ec:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    73f0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    73f4:	48 83 c0 40          	add    $0x40,%rax
    73f8:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    73fc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7400:	48 83 c0 60          	add    $0x60,%rax
    7404:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    7408:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    740c:	48 05 80 00 00 00    	add    $0x80,%rax
    7412:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    7416:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    741a:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    741e:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    7422:	e8 69 01 00 00       	call   7590 <hydro_x25519_add>
    7427:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    742b:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    742f:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    7433:	e8 d8 01 00 00       	call   7610 <hydro_x25519_sub>
    7438:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    743c:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    7440:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    7444:	e8 47 01 00 00       	call   7590 <hydro_x25519_add>
    7449:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    744d:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    7451:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    7455:	e8 b6 01 00 00       	call   7610 <hydro_x25519_sub>
    745a:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    745e:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    7462:	e8 c9 fc ff ff       	call   7130 <hydro_x25519_mul1>
    7467:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    746b:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    746f:	e8 bc fc ff ff       	call   7130 <hydro_x25519_mul1>
    7474:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    7478:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    747c:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    7480:	e8 0b 01 00 00       	call   7590 <hydro_x25519_add>
    7485:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    7489:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    748d:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    7491:	e8 7a 01 00 00       	call   7610 <hydro_x25519_sub>
    7496:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    749a:	e8 21 02 00 00       	call   76c0 <hydro_x25519_sqr1>
    749f:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    74a3:	e8 18 02 00 00       	call   76c0 <hydro_x25519_sqr1>
    74a8:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    74ac:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    74b0:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    74b4:	e8 57 01 00 00       	call   7610 <hydro_x25519_sub>
    74b9:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    74bd:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    74c1:	48 8d 15 a0 21 00 00 	lea    0x21a0(%rip),%rdx        # 9668 <hydro_x25519_a24>
    74c8:	b9 01 00 00 00       	mov    $0x1,%ecx
    74cd:	e8 0e 02 00 00       	call   76e0 <hydro_x25519_mul>
    74d2:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    74d6:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    74da:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    74de:	e8 ad 00 00 00       	call   7590 <hydro_x25519_add>
    74e3:	48 83 c4 30          	add    $0x30,%rsp
    74e7:	5d                   	pop    %rbp
    74e8:	c3                   	ret
    74e9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000074f0 <hydro_x25519_ladder_part2>:
    74f0:	55                   	push   %rbp
    74f1:	48 89 e5             	mov    %rsp,%rbp
    74f4:	48 83 ec 40          	sub    $0x40,%rsp
    74f8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    74fc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7500:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7504:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7508:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    750c:	48 83 c0 20          	add    $0x20,%rax
    7510:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    7514:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7518:	48 83 c0 40          	add    $0x40,%rax
    751c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    7520:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7524:	48 83 c0 60          	add    $0x60,%rax
    7528:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    752c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7530:	48 05 80 00 00 00    	add    $0x80,%rax
    7536:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    753a:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    753e:	e8 7d 01 00 00       	call   76c0 <hydro_x25519_sqr1>
    7543:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7547:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    754b:	e8 e0 fb ff ff       	call   7130 <hydro_x25519_mul1>
    7550:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    7554:	e8 67 01 00 00       	call   76c0 <hydro_x25519_sqr1>
    7559:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    755d:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    7561:	e8 ca fb ff ff       	call   7130 <hydro_x25519_mul1>
    7566:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    756a:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    756e:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    7572:	e8 99 00 00 00       	call   7610 <hydro_x25519_sub>
    7577:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    757b:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    757f:	e8 ac fb ff ff       	call   7130 <hydro_x25519_mul1>
    7584:	48 83 c4 40          	add    $0x40,%rsp
    7588:	5d                   	pop    %rbp
    7589:	c3                   	ret
    758a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000007590 <hydro_x25519_add>:
    7590:	55                   	push   %rbp
    7591:	48 89 e5             	mov    %rsp,%rbp
    7594:	48 83 ec 30          	sub    $0x30,%rsp
    7598:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    759c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    75a0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    75a4:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    75ab:	00 
    75ac:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    75b3:	83 7d dc 04          	cmpl   $0x4,-0x24(%rbp)
    75b7:	7d 3b                	jge    75f4 <hydro_x25519_add+0x64>
    75b9:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    75bd:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    75c1:	48 8b 34 c8          	mov    (%rax,%rcx,8),%rsi
    75c5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    75c9:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    75cd:	48 8b 14 c8          	mov    (%rax,%rcx,8),%rdx
    75d1:	48 8d 7d e0          	lea    -0x20(%rbp),%rdi
    75d5:	e8 46 02 00 00       	call   7820 <hydro_x25519_adc>
    75da:	48 89 c2             	mov    %rax,%rdx
    75dd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    75e1:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    75e5:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    75e9:	8b 45 dc             	mov    -0x24(%rbp),%eax
    75ec:	83 c0 01             	add    $0x1,%eax
    75ef:	89 45 dc             	mov    %eax,-0x24(%rbp)
    75f2:	eb bf                	jmp    75b3 <hydro_x25519_add+0x23>
    75f4:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    75f8:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    75fc:	e8 6f 02 00 00       	call   7870 <hydro_x25519_propagate>
    7601:	48 83 c4 30          	add    $0x30,%rsp
    7605:	5d                   	pop    %rbp
    7606:	c3                   	ret
    7607:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    760e:	00 00 

0000000000007610 <hydro_x25519_sub>:
    7610:	55                   	push   %rbp
    7611:	48 89 e5             	mov    %rsp,%rbp
    7614:	48 83 ec 40          	sub    $0x40,%rsp
    7618:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    761c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7620:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7624:	48 c7 45 d8 ff ff ff 	movq   $0xffffffffffffffff,-0x28(%rbp)
    762b:	ff 
    762c:	48 c7 45 d0 b4 ff ff 	movq   $0xffffffffffffffb4,-0x30(%rbp)
    7633:	ff 
    7634:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    763b:	83 7d cc 04          	cmpl   $0x4,-0x34(%rbp)
    763f:	7d 5c                	jge    769d <hydro_x25519_sub+0x8d>
    7641:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    7645:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7649:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    764d:	48 63 75 cc          	movslq -0x34(%rbp),%rsi
    7651:	48 8b 0c f1          	mov    (%rcx,%rsi,8),%rcx
    7655:	48 01 ca             	add    %rcx,%rdx
    7658:	48 83 d0 00          	adc    $0x0,%rax
    765c:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    7660:	48 8b 0c f1          	mov    (%rcx,%rsi,8),%rcx
    7664:	48 29 ca             	sub    %rcx,%rdx
    7667:	48 83 d8 00          	sbb    $0x0,%rax
    766b:	48 89 55 d0          	mov    %rdx,-0x30(%rbp)
    766f:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    7673:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7677:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    767b:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    767f:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    7683:	48 89 c8             	mov    %rcx,%rax
    7686:	48 c1 f8 3f          	sar    $0x3f,%rax
    768a:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    768e:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    7692:	8b 45 cc             	mov    -0x34(%rbp),%eax
    7695:	83 c0 01             	add    $0x1,%eax
    7698:	89 45 cc             	mov    %eax,-0x34(%rbp)
    769b:	eb 9e                	jmp    763b <hydro_x25519_sub+0x2b>
    769d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    76a1:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    76a5:	48 83 c6 02          	add    $0x2,%rsi
    76a9:	e8 c2 01 00 00       	call   7870 <hydro_x25519_propagate>
    76ae:	48 83 c4 40          	add    $0x40,%rsp
    76b2:	5d                   	pop    %rbp
    76b3:	c3                   	ret
    76b4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    76bb:	00 00 00 00 00 

00000000000076c0 <hydro_x25519_sqr1>:
    76c0:	55                   	push   %rbp
    76c1:	48 89 e5             	mov    %rsp,%rbp
    76c4:	48 83 ec 10          	sub    $0x10,%rsp
    76c8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    76cc:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    76d0:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    76d4:	e8 57 fa ff ff       	call   7130 <hydro_x25519_mul1>
    76d9:	48 83 c4 10          	add    $0x10,%rsp
    76dd:	5d                   	pop    %rbp
    76de:	c3                   	ret
    76df:	90                   	nop

00000000000076e0 <hydro_x25519_mul>:
    76e0:	55                   	push   %rbp
    76e1:	48 89 e5             	mov    %rsp,%rbp
    76e4:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    76eb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    76ef:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    76f3:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    76f7:	89 4d e4             	mov    %ecx,-0x1c(%rbp)
    76fa:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    76fe:	31 f6                	xor    %esi,%esi
    7700:	ba 40 00 00 00       	mov    $0x40,%edx
    7705:	e8 66 99 ff ff       	call   1070 <memset@plt>
    770a:	c7 45 94 00 00 00 00 	movl   $0x0,-0x6c(%rbp)
    7711:	8b 45 94             	mov    -0x6c(%rbp),%eax
    7714:	3b 45 e4             	cmp    -0x1c(%rbp),%eax
    7717:	0f 8d 85 00 00 00    	jge    77a2 <hydro_x25519_mul+0xc2>
    771d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7721:	48 63 4d 94          	movslq -0x6c(%rbp),%rcx
    7725:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    7729:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    772d:	48 c7 45 98 00 00 00 	movq   $0x0,-0x68(%rbp)
    7734:	00 
    7735:	c7 45 90 00 00 00 00 	movl   $0x0,-0x70(%rbp)
    773c:	83 7d 90 04          	cmpl   $0x4,-0x70(%rbp)
    7740:	7d 41                	jge    7783 <hydro_x25519_mul+0xa3>
    7742:	8b 45 94             	mov    -0x6c(%rbp),%eax
    7745:	03 45 90             	add    -0x70(%rbp),%eax
    7748:	48 98                	cltq
    774a:	48 8b 74 c5 a0       	mov    -0x60(%rbp,%rax,8),%rsi
    774f:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
    7753:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    7757:	48 63 4d 90          	movslq -0x70(%rbp),%rcx
    775b:	48 8b 0c c8          	mov    (%rax,%rcx,8),%rcx
    775f:	48 8d 7d 98          	lea    -0x68(%rbp),%rdi
    7763:	e8 d8 01 00 00       	call   7940 <hydro_x25519_umaal>
    7768:	48 89 c1             	mov    %rax,%rcx
    776b:	8b 45 94             	mov    -0x6c(%rbp),%eax
    776e:	03 45 90             	add    -0x70(%rbp),%eax
    7771:	48 98                	cltq
    7773:	48 89 4c c5 a0       	mov    %rcx,-0x60(%rbp,%rax,8)
    7778:	8b 45 90             	mov    -0x70(%rbp),%eax
    777b:	83 c0 01             	add    $0x1,%eax
    777e:	89 45 90             	mov    %eax,-0x70(%rbp)
    7781:	eb b9                	jmp    773c <hydro_x25519_mul+0x5c>
    7783:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
    7787:	8b 45 94             	mov    -0x6c(%rbp),%eax
    778a:	03 45 90             	add    -0x70(%rbp),%eax
    778d:	48 98                	cltq
    778f:	48 89 4c c5 a0       	mov    %rcx,-0x60(%rbp,%rax,8)
    7794:	8b 45 94             	mov    -0x6c(%rbp),%eax
    7797:	83 c0 01             	add    $0x1,%eax
    779a:	89 45 94             	mov    %eax,-0x6c(%rbp)
    779d:	e9 6f ff ff ff       	jmp    7711 <hydro_x25519_mul+0x31>
    77a2:	48 c7 45 98 00 00 00 	movq   $0x0,-0x68(%rbp)
    77a9:	00 
    77aa:	c7 45 90 00 00 00 00 	movl   $0x0,-0x70(%rbp)
    77b1:	83 7d 90 04          	cmpl   $0x4,-0x70(%rbp)
    77b5:	7d 46                	jge    77fd <hydro_x25519_mul+0x11d>
    77b7:	48 c7 45 80 26 00 00 	movq   $0x26,-0x80(%rbp)
    77be:	00 
    77bf:	48 63 45 90          	movslq -0x70(%rbp),%rax
    77c3:	48 8b 74 c5 a0       	mov    -0x60(%rbp,%rax,8),%rsi
    77c8:	8b 45 90             	mov    -0x70(%rbp),%eax
    77cb:	83 c0 04             	add    $0x4,%eax
    77ce:	48 98                	cltq
    77d0:	48 8b 4c c5 a0       	mov    -0x60(%rbp,%rax,8),%rcx
    77d5:	48 8d 7d 98          	lea    -0x68(%rbp),%rdi
    77d9:	ba 26 00 00 00       	mov    $0x26,%edx
    77de:	e8 5d 01 00 00       	call   7940 <hydro_x25519_umaal>
    77e3:	48 89 c2             	mov    %rax,%rdx
    77e6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    77ea:	48 63 4d 90          	movslq -0x70(%rbp),%rcx
    77ee:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    77f2:	8b 45 90             	mov    -0x70(%rbp),%eax
    77f5:	83 c0 01             	add    $0x1,%eax
    77f8:	89 45 90             	mov    %eax,-0x70(%rbp)
    77fb:	eb b4                	jmp    77b1 <hydro_x25519_mul+0xd1>
    77fd:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7801:	48 8b 75 98          	mov    -0x68(%rbp),%rsi
    7805:	e8 66 00 00 00       	call   7870 <hydro_x25519_propagate>
    780a:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    7811:	5d                   	pop    %rbp
    7812:	c3                   	ret
    7813:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    781a:	84 00 00 00 00 00 

0000000000007820 <hydro_x25519_adc>:
    7820:	55                   	push   %rbp
    7821:	48 89 e5             	mov    %rsp,%rbp
    7824:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7828:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    782c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7830:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7834:	48 8b 08             	mov    (%rax),%rcx
    7837:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    783b:	48 01 c1             	add    %rax,%rcx
    783e:	0f 92 c0             	setb   %al
    7841:	0f b6 c0             	movzbl %al,%eax
    7844:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    7848:	48 01 d1             	add    %rdx,%rcx
    784b:	48 83 d0 00          	adc    $0x0,%rax
    784f:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    7853:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    7857:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    785b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    785f:	48 89 08             	mov    %rcx,(%rax)
    7862:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7866:	5d                   	pop    %rbp
    7867:	c3                   	ret
    7868:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    786f:	00 

0000000000007870 <hydro_x25519_propagate>:
    7870:	55                   	push   %rbp
    7871:	48 89 e5             	mov    %rsp,%rbp
    7874:	48 83 ec 20          	sub    $0x20,%rsp
    7878:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    787c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7880:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7884:	48 8b 40 18          	mov    0x18(%rax),%rax
    7888:	48 c1 e8 3f          	shr    $0x3f,%rax
    788c:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    7890:	48 d1 e1             	shl    $1,%rcx
    7893:	48 09 c8             	or     %rcx,%rax
    7896:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    789a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    789e:	48 b9 ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rcx
    78a5:	ff ff 7f 
    78a8:	48 23 48 18          	and    0x18(%rax),%rcx
    78ac:	48 89 48 18          	mov    %rcx,0x18(%rax)
    78b0:	48 6b 45 f0 13       	imul   $0x13,-0x10(%rbp),%rax
    78b5:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    78b9:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    78c0:	83 7d e4 04          	cmpl   $0x4,-0x1c(%rbp)
    78c4:	7d 2f                	jge    78f5 <hydro_x25519_propagate+0x85>
    78c6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    78ca:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    78ce:	48 8b 34 c8          	mov    (%rax,%rcx,8),%rsi
    78d2:	48 8d 7d e8          	lea    -0x18(%rbp),%rdi
    78d6:	e8 25 00 00 00       	call   7900 <hydro_x25519_adc0>
    78db:	48 89 c2             	mov    %rax,%rdx
    78de:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    78e2:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    78e6:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    78ea:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    78ed:	83 c0 01             	add    $0x1,%eax
    78f0:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    78f3:	eb cb                	jmp    78c0 <hydro_x25519_propagate+0x50>
    78f5:	48 83 c4 20          	add    $0x20,%rsp
    78f9:	5d                   	pop    %rbp
    78fa:	c3                   	ret
    78fb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000007900 <hydro_x25519_adc0>:
    7900:	55                   	push   %rbp
    7901:	48 89 e5             	mov    %rsp,%rbp
    7904:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7908:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    790c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7910:	48 8b 08             	mov    (%rax),%rcx
    7913:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    7917:	48 01 c1             	add    %rax,%rcx
    791a:	0f 92 c0             	setb   %al
    791d:	0f b6 c0             	movzbl %al,%eax
    7920:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    7924:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7928:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    792c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7930:	48 89 08             	mov    %rcx,(%rax)
    7933:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7937:	5d                   	pop    %rbp
    7938:	c3                   	ret
    7939:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000007940 <hydro_x25519_umaal>:
    7940:	55                   	push   %rbp
    7941:	48 89 e5             	mov    %rsp,%rbp
    7944:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7948:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    794c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7950:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    7954:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7958:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    795c:	48 f7 e1             	mul    %rcx
    795f:	48 89 c1             	mov    %rax,%rcx
    7962:	48 89 d0             	mov    %rdx,%rax
    7965:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    7969:	48 01 d1             	add    %rdx,%rcx
    796c:	48 83 d0 00          	adc    $0x0,%rax
    7970:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    7974:	48 8b 12             	mov    (%rdx),%rdx
    7977:	48 01 d1             	add    %rdx,%rcx
    797a:	48 83 d0 00          	adc    $0x0,%rax
    797e:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    7982:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    7986:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    798a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    798e:	48 89 08             	mov    %rcx,(%rax)
    7991:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7995:	5d                   	pop    %rbp
    7996:	c3                   	ret
    7997:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    799e:	00 00 

00000000000079a0 <hydro_kx_aead_init>:
    79a0:	55                   	push   %rbp
    79a1:	48 89 e5             	mov    %rsp,%rbp
    79a4:	48 83 ec 20          	sub    $0x20,%rsp
    79a8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    79ac:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    79b0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    79b4:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    79b8:	48 83 c7 40          	add    $0x40,%rdi
    79bc:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    79c0:	ba 20 00 00 00       	mov    $0x20,%edx
    79c5:	e8 f6 b9 ff ff       	call   33c0 <hydro_hash_final>
    79ca:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    79ce:	48 83 c7 08          	add    $0x8,%rdi
    79d2:	be 28 00 00 00       	mov    $0x28,%esi
    79d7:	e8 74 ab ff ff       	call   2550 <mem_zero>
    79dc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    79e0:	48 8b 0d a9 1c 00 00 	mov    0x1ca9(%rip),%rcx        # 9690 <hydro_kx_aead_init.prefix>
    79e7:	48 89 08             	mov    %rcx,(%rax)
    79ea:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    79ee:	be 01 00 00 00       	mov    $0x1,%esi
    79f3:	e8 c8 ab ff ff       	call   25c0 <gimli_core_u8>
    79f8:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    79fc:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7a00:	ba 10 00 00 00       	mov    $0x10,%edx
    7a05:	e8 b6 af ff ff       	call   29c0 <mem_xor>
    7a0a:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7a0e:	be ff 00 00 00       	mov    $0xff,%esi
    7a13:	e8 a8 ab ff ff       	call   25c0 <gimli_core_u8>
    7a18:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7a1c:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7a20:	48 83 c6 10          	add    $0x10,%rsi
    7a24:	ba 10 00 00 00       	mov    $0x10,%edx
    7a29:	e8 92 af ff ff       	call   29c0 <mem_xor>
    7a2e:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7a32:	be ff 00 00 00       	mov    $0xff,%esi
    7a37:	e8 84 ab ff ff       	call   25c0 <gimli_core_u8>
    7a3c:	48 83 c4 20          	add    $0x20,%rsp
    7a40:	5d                   	pop    %rbp
    7a41:	c3                   	ret
    7a42:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    7a49:	1f 84 00 00 00 00 00 

0000000000007a50 <hydro_kx_aead_xor_enc>:
    7a50:	55                   	push   %rbp
    7a51:	48 89 e5             	mov    %rsp,%rbp
    7a54:	48 83 ec 30          	sub    $0x30,%rsp
    7a58:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7a5c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7a60:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7a64:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    7a68:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    7a6f:	00 
    7a70:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7a74:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    7a78:	48 c1 e9 04          	shr    $0x4,%rcx
    7a7c:	48 39 c8             	cmp    %rcx,%rax
    7a7f:	73 68                	jae    7ae9 <hydro_kx_aead_xor_enc+0x99>
    7a81:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    7a85:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7a89:	48 c1 e0 04          	shl    $0x4,%rax
    7a8d:	48 01 c7             	add    %rax,%rdi
    7a90:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    7a94:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7a98:	48 c1 e0 04          	shl    $0x4,%rax
    7a9c:	48 01 c6             	add    %rax,%rsi
    7a9f:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    7aa3:	b9 10 00 00 00       	mov    $0x10,%ecx
    7aa8:	e8 93 f2 ff ff       	call   6d40 <mem_xor2>
    7aad:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7ab1:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    7ab5:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    7ab9:	48 c1 e2 04          	shl    $0x4,%rdx
    7abd:	48 8b 34 11          	mov    (%rcx,%rdx,1),%rsi
    7ac1:	48 89 30             	mov    %rsi,(%rax)
    7ac4:	48 8b 4c 11 08       	mov    0x8(%rcx,%rdx,1),%rcx
    7ac9:	48 89 48 08          	mov    %rcx,0x8(%rax)
    7acd:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7ad1:	be 02 00 00 00       	mov    $0x2,%esi
    7ad6:	e8 e5 aa ff ff       	call   25c0 <gimli_core_u8>
    7adb:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7adf:	48 83 c0 01          	add    $0x1,%rax
    7ae3:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    7ae7:	eb 87                	jmp    7a70 <hydro_kx_aead_xor_enc+0x20>
    7ae9:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7aed:	48 83 e0 0f          	and    $0xf,%rax
    7af1:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    7af5:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    7afa:	74 47                	je     7b43 <hydro_kx_aead_xor_enc+0xf3>
    7afc:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    7b00:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7b04:	48 c1 e0 04          	shl    $0x4,%rax
    7b08:	48 01 c7             	add    %rax,%rdi
    7b0b:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    7b0f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7b13:	48 c1 e0 04          	shl    $0x4,%rax
    7b17:	48 01 c6             	add    %rax,%rsi
    7b1a:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    7b1e:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7b22:	e8 19 f2 ff ff       	call   6d40 <mem_xor2>
    7b27:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7b2b:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7b2f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7b33:	48 c1 e0 04          	shl    $0x4,%rax
    7b37:	48 01 c6             	add    %rax,%rsi
    7b3a:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    7b3e:	e8 ed ac ff ff       	call   2830 <mem_cpy>
    7b43:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7b47:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    7b4b:	31 d2                	xor    %edx,%edx
    7b4d:	e8 ce b9 ff ff       	call   3520 <gimli_pad_u8>
    7b52:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7b56:	be 02 00 00 00       	mov    $0x2,%esi
    7b5b:	e8 60 aa ff ff       	call   25c0 <gimli_core_u8>
    7b60:	48 83 c4 30          	add    $0x30,%rsp
    7b64:	5d                   	pop    %rbp
    7b65:	c3                   	ret
    7b66:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    7b6d:	00 00 00 

0000000000007b70 <hydro_kx_aead_final>:
    7b70:	55                   	push   %rbp
    7b71:	48 89 e5             	mov    %rsp,%rbp
    7b74:	48 83 ec 10          	sub    $0x10,%rsp
    7b78:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7b7c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7b80:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7b84:	48 83 c7 10          	add    $0x10,%rdi
    7b88:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7b8c:	ba 20 00 00 00       	mov    $0x20,%edx
    7b91:	e8 2a ae ff ff       	call   29c0 <mem_xor>
    7b96:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7b9a:	be 08 00 00 00       	mov    $0x8,%esi
    7b9f:	e8 1c aa ff ff       	call   25c0 <gimli_core_u8>
    7ba4:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7ba8:	48 83 c7 10          	add    $0x10,%rdi
    7bac:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7bb0:	ba 20 00 00 00       	mov    $0x20,%edx
    7bb5:	e8 06 ae ff ff       	call   29c0 <mem_xor>
    7bba:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7bbe:	be 08 00 00 00       	mov    $0x8,%esi
    7bc3:	e8 f8 a9 ff ff       	call   25c0 <gimli_core_u8>
    7bc8:	48 83 c4 10          	add    $0x10,%rsp
    7bcc:	5d                   	pop    %rbp
    7bcd:	c3                   	ret
    7bce:	66 90                	xchg   %ax,%ax

0000000000007bd0 <hydro_kx_aead_xor_dec>:
    7bd0:	55                   	push   %rbp
    7bd1:	48 89 e5             	mov    %rsp,%rbp
    7bd4:	48 83 ec 30          	sub    $0x30,%rsp
    7bd8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7bdc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7be0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7be4:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    7be8:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    7bef:	00 
    7bf0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7bf4:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    7bf8:	48 c1 e9 04          	shr    $0x4,%rcx
    7bfc:	48 39 c8             	cmp    %rcx,%rax
    7bff:	73 68                	jae    7c69 <hydro_kx_aead_xor_dec+0x99>
    7c01:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    7c05:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7c09:	48 c1 e0 04          	shl    $0x4,%rax
    7c0d:	48 01 c7             	add    %rax,%rdi
    7c10:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    7c14:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7c18:	48 c1 e0 04          	shl    $0x4,%rax
    7c1c:	48 01 c6             	add    %rax,%rsi
    7c1f:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    7c23:	b9 10 00 00 00       	mov    $0x10,%ecx
    7c28:	e8 13 f1 ff ff       	call   6d40 <mem_xor2>
    7c2d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7c31:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    7c35:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    7c39:	48 c1 e2 04          	shl    $0x4,%rdx
    7c3d:	48 8b 34 11          	mov    (%rcx,%rdx,1),%rsi
    7c41:	48 89 30             	mov    %rsi,(%rax)
    7c44:	48 8b 4c 11 08       	mov    0x8(%rcx,%rdx,1),%rcx
    7c49:	48 89 48 08          	mov    %rcx,0x8(%rax)
    7c4d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7c51:	be 02 00 00 00       	mov    $0x2,%esi
    7c56:	e8 65 a9 ff ff       	call   25c0 <gimli_core_u8>
    7c5b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7c5f:	48 83 c0 01          	add    $0x1,%rax
    7c63:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    7c67:	eb 87                	jmp    7bf0 <hydro_kx_aead_xor_dec+0x20>
    7c69:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7c6d:	48 83 e0 0f          	and    $0xf,%rax
    7c71:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    7c75:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    7c7a:	74 47                	je     7cc3 <hydro_kx_aead_xor_dec+0xf3>
    7c7c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    7c80:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7c84:	48 c1 e0 04          	shl    $0x4,%rax
    7c88:	48 01 c7             	add    %rax,%rdi
    7c8b:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    7c8f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7c93:	48 c1 e0 04          	shl    $0x4,%rax
    7c97:	48 01 c6             	add    %rax,%rsi
    7c9a:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    7c9e:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7ca2:	e8 99 f0 ff ff       	call   6d40 <mem_xor2>
    7ca7:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7cab:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    7caf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7cb3:	48 c1 e0 04          	shl    $0x4,%rax
    7cb7:	48 01 c6             	add    %rax,%rsi
    7cba:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    7cbe:	e8 6d ab ff ff       	call   2830 <mem_cpy>
    7cc3:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7cc7:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    7ccb:	31 d2                	xor    %edx,%edx
    7ccd:	e8 4e b8 ff ff       	call   3520 <gimli_pad_u8>
    7cd2:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7cd6:	be 02 00 00 00       	mov    $0x2,%esi
    7cdb:	e8 e0 a8 ff ff       	call   25c0 <gimli_core_u8>
    7ce0:	48 83 c4 30          	add    $0x30,%rsp
    7ce4:	5d                   	pop    %rbp
    7ce5:	c3                   	ret
    7ce6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    7ced:	00 00 00 

0000000000007cf0 <hydro_sign_p2>:
    7cf0:	55                   	push   %rbp
    7cf1:	48 89 e5             	mov    %rsp,%rbp
    7cf4:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    7cfb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7cff:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7d03:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7d07:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    7d0b:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    7d0f:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    7d13:	e8 b8 f5 ff ff       	call   72d0 <hydro_x25519_swapin>
    7d18:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    7d1c:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    7d20:	e8 ab f5 ff ff       	call   72d0 <hydro_x25519_swapin>
    7d25:	48 8d 7d 80          	lea    -0x80(%rbp),%rdi
    7d29:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7d2d:	e8 9e f5 ff ff       	call   72d0 <hydro_x25519_swapin>
    7d32:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    7d36:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    7d3a:	48 8d 55 80          	lea    -0x80(%rbp),%rdx
    7d3e:	e8 3d 00 00 00       	call   7d80 <hydro_x25519_sc_montmul>
    7d43:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    7d47:	be 20 00 00 00       	mov    $0x20,%esi
    7d4c:	e8 ff a7 ff ff       	call   2550 <mem_zero>
    7d51:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    7d55:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    7d59:	48 8d 15 40 19 00 00 	lea    0x1940(%rip),%rdx        # 96a0 <hydro_x25519_sc_r2>
    7d60:	e8 1b 00 00 00       	call   7d80 <hydro_x25519_sc_montmul>
    7d65:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7d69:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    7d6d:	e8 de f4 ff ff       	call   7250 <hydro_x25519_swapout>
    7d72:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    7d79:	5d                   	pop    %rbp
    7d7a:	c3                   	ret
    7d7b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000007d80 <hydro_x25519_sc_montmul>:
    7d80:	55                   	push   %rbp
    7d81:	48 89 e5             	mov    %rsp,%rbp
    7d84:	48 83 ec 70          	sub    $0x70,%rsp
    7d88:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7d8c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7d90:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7d94:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    7d9b:	00 
    7d9c:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    7da3:	83 7d dc 04          	cmpl   $0x4,-0x24(%rbp)
    7da7:	0f 8d fc 00 00 00    	jge    7ea9 <hydro_x25519_sc_montmul+0x129>
    7dad:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    7db4:	00 
    7db5:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
    7dbc:	00 
    7dbd:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    7dc1:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    7dc5:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    7dc9:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    7dcd:	48 b8 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rax
    7dd4:	1d b5 d2 
    7dd7:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    7ddb:	c7 45 d8 00 00 00 00 	movl   $0x0,-0x28(%rbp)
    7de2:	83 7d d8 04          	cmpl   $0x4,-0x28(%rbp)
    7de6:	0f 8d 93 00 00 00    	jge    7e7f <hydro_x25519_sc_montmul+0xff>
    7dec:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7df0:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    7df4:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    7df8:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
    7dfc:	48 8b 75 b0          	mov    -0x50(%rbp),%rsi
    7e00:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    7e04:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7e08:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    7e0c:	48 8b 0c c8          	mov    (%rax,%rcx,8),%rcx
    7e10:	48 8d 7d d0          	lea    -0x30(%rbp),%rdi
    7e14:	e8 27 fb ff ff       	call   7940 <hydro_x25519_umaal>
    7e19:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
    7e1d:	83 7d d8 00          	cmpl   $0x0,-0x28(%rbp)
    7e21:	75 0d                	jne    7e30 <hydro_x25519_sc_montmul+0xb0>
    7e23:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    7e27:	48 0f af 45 b8       	imul   -0x48(%rbp),%rax
    7e2c:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    7e30:	48 8b 75 b0          	mov    -0x50(%rbp),%rsi
    7e34:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
    7e38:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    7e3c:	48 8d 05 7d 18 00 00 	lea    0x187d(%rip),%rax        # 96c0 <hydro_x25519_sc_p>
    7e43:	48 8b 0c c8          	mov    (%rax,%rcx,8),%rcx
    7e47:	48 8d 7d c8          	lea    -0x38(%rbp),%rdi
    7e4b:	e8 f0 fa ff ff       	call   7940 <hydro_x25519_umaal>
    7e50:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
    7e54:	83 7d d8 00          	cmpl   $0x0,-0x28(%rbp)
    7e58:	7e 15                	jle    7e6f <hydro_x25519_sc_montmul+0xef>
    7e5a:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
    7e5e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7e62:	8b 4d d8             	mov    -0x28(%rbp),%ecx
    7e65:	83 e9 01             	sub    $0x1,%ecx
    7e68:	48 63 c9             	movslq %ecx,%rcx
    7e6b:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    7e6f:	eb 00                	jmp    7e71 <hydro_x25519_sc_montmul+0xf1>
    7e71:	8b 45 d8             	mov    -0x28(%rbp),%eax
    7e74:	83 c0 01             	add    $0x1,%eax
    7e77:	89 45 d8             	mov    %eax,-0x28(%rbp)
    7e7a:	e9 63 ff ff ff       	jmp    7de2 <hydro_x25519_sc_montmul+0x62>
    7e7f:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    7e83:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    7e87:	48 8d 7d e0          	lea    -0x20(%rbp),%rdi
    7e8b:	e8 90 f9 ff ff       	call   7820 <hydro_x25519_adc>
    7e90:	48 89 c1             	mov    %rax,%rcx
    7e93:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7e97:	48 89 48 18          	mov    %rcx,0x18(%rax)
    7e9b:	8b 45 dc             	mov    -0x24(%rbp),%eax
    7e9e:	83 c0 01             	add    $0x1,%eax
    7ea1:	89 45 dc             	mov    %eax,-0x24(%rbp)
    7ea4:	e9 fa fe ff ff       	jmp    7da3 <hydro_x25519_sc_montmul+0x23>
    7ea9:	48 c7 45 a8 00 00 00 	movq   $0x0,-0x58(%rbp)
    7eb0:	00 
    7eb1:	48 c7 45 a0 00 00 00 	movq   $0x0,-0x60(%rbp)
    7eb8:	00 
    7eb9:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    7ec0:	83 7d dc 04          	cmpl   $0x4,-0x24(%rbp)
    7ec4:	7d 5f                	jge    7f25 <hydro_x25519_sc_montmul+0x1a5>
    7ec6:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
    7eca:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    7ece:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    7ed2:	48 63 75 dc          	movslq -0x24(%rbp),%rsi
    7ed6:	48 8b 0c f1          	mov    (%rcx,%rsi,8),%rcx
    7eda:	48 01 ca             	add    %rcx,%rdx
    7edd:	48 83 d0 00          	adc    $0x0,%rax
    7ee1:	48 8d 0d d8 17 00 00 	lea    0x17d8(%rip),%rcx        # 96c0 <hydro_x25519_sc_p>
    7ee8:	48 8b 0c f1          	mov    (%rcx,%rsi,8),%rcx
    7eec:	48 29 ca             	sub    %rcx,%rdx
    7eef:	48 83 d8 00          	sbb    $0x0,%rax
    7ef3:	48 89 55 a0          	mov    %rdx,-0x60(%rbp)
    7ef7:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
    7efb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7eff:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    7f03:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    7f07:	48 8b 4d a8          	mov    -0x58(%rbp),%rcx
    7f0b:	48 89 c8             	mov    %rcx,%rax
    7f0e:	48 c1 f8 3f          	sar    $0x3f,%rax
    7f12:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
    7f16:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
    7f1a:	8b 45 dc             	mov    -0x24(%rbp),%eax
    7f1d:	83 c0 01             	add    $0x1,%eax
    7f20:	89 45 dc             	mov    %eax,-0x24(%rbp)
    7f23:	eb 9b                	jmp    7ec0 <hydro_x25519_sc_montmul+0x140>
    7f25:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    7f29:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    7f2d:	48 01 c8             	add    %rcx,%rax
    7f30:	48 f7 d8             	neg    %rax
    7f33:	48 89 45 98          	mov    %rax,-0x68(%rbp)
    7f37:	48 c7 45 90 00 00 00 	movq   $0x0,-0x70(%rbp)
    7f3e:	00 
    7f3f:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    7f46:	83 7d dc 04          	cmpl   $0x4,-0x24(%rbp)
    7f4a:	7d 42                	jge    7f8e <hydro_x25519_sc_montmul+0x20e>
    7f4c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7f50:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    7f54:	48 8b 34 c8          	mov    (%rax,%rcx,8),%rsi
    7f58:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
    7f5c:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    7f60:	48 8d 05 59 17 00 00 	lea    0x1759(%rip),%rax        # 96c0 <hydro_x25519_sc_p>
    7f67:	48 8b 0c c8          	mov    (%rax,%rcx,8),%rcx
    7f6b:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    7f6f:	e8 cc f9 ff ff       	call   7940 <hydro_x25519_umaal>
    7f74:	48 89 c2             	mov    %rax,%rdx
    7f77:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7f7b:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    7f7f:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    7f83:	8b 45 dc             	mov    -0x24(%rbp),%eax
    7f86:	83 c0 01             	add    $0x1,%eax
    7f89:	89 45 dc             	mov    %eax,-0x24(%rbp)
    7f8c:	eb b8                	jmp    7f46 <hydro_x25519_sc_montmul+0x1c6>
    7f8e:	48 83 c4 70          	add    $0x70,%rsp
    7f92:	5d                   	pop    %rbp
    7f93:	c3                   	ret
    7f94:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    7f9b:	00 00 00 00 00 

0000000000007fa0 <hydro_sign_verify_p2>:
    7fa0:	55                   	push   %rbp
    7fa1:	48 89 e5             	mov    %rsp,%rbp
    7fa4:	48 81 ec 00 01 00 00 	sub    $0x100,%rsp
    7fab:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7faf:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7fb3:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7fb7:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    7fbb:	48 8d bd 00 ff ff ff 	lea    -0x100(%rbp),%rdi
    7fc2:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7fc6:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    7fca:	31 c9                	xor    %ecx,%ecx
    7fcc:	e8 4f ef ff ff       	call   6f20 <hydro_x25519_core>
    7fd1:	48 8d bd 00 ff ff ff 	lea    -0x100(%rbp),%rdi
    7fd8:	48 83 c7 40          	add    $0x40,%rdi
    7fdc:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    7fe0:	48 8d 15 89 16 00 00 	lea    0x1689(%rip),%rdx        # 9670 <hydro_x25519_BASE_POINT>
    7fe7:	31 c9                	xor    %ecx,%ecx
    7fe9:	e8 32 ef ff ff       	call   6f20 <hydro_x25519_core>
    7fee:	48 8d bd 00 ff ff ff 	lea    -0x100(%rbp),%rdi
    7ff5:	48 83 c7 40          	add    $0x40,%rdi
    7ff9:	48 8d b5 00 ff ff ff 	lea    -0x100(%rbp),%rsi
    8000:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    8004:	e8 17 00 00 00       	call   8020 <hydro_sign_verify_core>
    8009:	48 81 c4 00 01 00 00 	add    $0x100,%rsp
    8010:	5d                   	pop    %rbp
    8011:	c3                   	ret
    8012:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    8019:	1f 84 00 00 00 00 00 

0000000000008020 <hydro_sign_verify_core>:
    8020:	55                   	push   %rbp
    8021:	48 89 e5             	mov    %rsp,%rbp
    8024:	48 83 ec 60          	sub    $0x60,%rsp
    8028:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    802c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    8030:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    8034:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    8038:	48 83 c0 20          	add    $0x20,%rax
    803c:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    8040:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    8044:	48 83 c0 40          	add    $0x40,%rax
    8048:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    804c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    8050:	48 83 c0 60          	add    $0x60,%rax
    8054:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    8058:	48 c7 45 a8 10 00 00 	movq   $0x10,-0x58(%rbp)
    805f:	00 
    8060:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    8064:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    8068:	e8 63 f2 ff ff       	call   72d0 <hydro_x25519_swapin>
    806d:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    8071:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    8075:	ba 40 00 00 00       	mov    $0x40,%edx
    807a:	e8 61 90 ff ff       	call   10e0 <memcpy@plt>
    807f:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    8083:	e8 48 f3 ff ff       	call   73d0 <hydro_x25519_ladder_part1>
    8088:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    808c:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    8090:	e8 9b f0 ff ff       	call   7130 <hydro_x25519_mul1>
    8095:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    8099:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    809d:	48 83 c6 20          	add    $0x20,%rsi
    80a1:	e8 8a f0 ff ff       	call   7130 <hydro_x25519_mul1>
    80a6:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    80aa:	48 8d 75 b0          	lea    -0x50(%rbp),%rsi
    80ae:	e8 7d f0 ff ff       	call   7130 <hydro_x25519_mul1>
    80b3:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    80b7:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    80bb:	48 8d 55 a8          	lea    -0x58(%rbp),%rdx
    80bf:	b9 01 00 00 00       	mov    $0x1,%ecx
    80c4:	e8 17 f6 ff ff       	call   76e0 <hydro_x25519_mul>
    80c9:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    80cd:	48 8d 75 b0          	lea    -0x50(%rbp),%rsi
    80d1:	e8 5a f0 ff ff       	call   7130 <hydro_x25519_mul1>
    80d6:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    80da:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    80de:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    80e2:	e8 29 f5 ff ff       	call   7610 <hydro_x25519_sub>
    80e7:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    80eb:	e8 d0 f5 ff ff       	call   76c0 <hydro_x25519_sqr1>
    80f0:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    80f4:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    80f8:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    80fc:	e8 0f f5 ff ff       	call   7610 <hydro_x25519_sub>
    8101:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    8105:	e8 56 f0 ff ff       	call   7160 <hydro_x25519_canon>
    810a:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    810d:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    8111:	e8 4a f0 ff ff       	call   7160 <hydro_x25519_canon>
    8116:	89 c1                	mov    %eax,%ecx
    8118:	8b 45 a4             	mov    -0x5c(%rbp),%eax
    811b:	83 f1 ff             	xor    $0xffffffff,%ecx
    811e:	09 c8                	or     %ecx,%eax
    8120:	48 83 c4 60          	add    $0x60,%rsp
    8124:	5d                   	pop    %rbp
    8125:	c3                   	ret

Disassembly of section .fini:

0000000000008128 <_fini>:
    8128:	f3 0f 1e fa          	endbr64
    812c:	48 83 ec 08          	sub    $0x8,%rsp
    8130:	48 83 c4 08          	add    $0x8,%rsp
    8134:	c3                   	ret
