
build/clang-23.1.0/x86_64-unknown-linux-gnu/O0/timing-hydrogen-iv:     file format elf64-x86-64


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
    11b8:	48 8d 3d 61 0c 00 00 	lea    0xc61(%rip),%rdi        # 1e20 <main>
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
    1470:	e8 db 12 00 00       	call   2750 <hydro_random_buf>
    1475:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    1479:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    147d:	48 8b 70 08          	mov    0x8(%rax),%rsi
    1481:	e8 ca 12 00 00       	call   2750 <hydro_random_buf>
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
    1576:	e8 95 0b 00 00       	call   2110 <cpucycles()>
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
    1645:	48 8d 0d e4 0a 00 00 	lea    0xae4(%rip),%rcx        # 2130 <cmp(long const*, long const*)>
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
    16e2:	e8 99 0a 00 00       	call   2180 <percentile(long*, double, unsigned long)>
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
    178f:	e8 9c 0a 00 00       	call   2230 <t_push(ttest_ctx_t*, double, unsigned char)>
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
    17df:	e8 4c 0a 00 00       	call   2230 <t_push(ttest_ctx_t*, double, unsigned char)>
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
    185c:	e8 cf 09 00 00       	call   2230 <t_push(ttest_ctx_t*, double, unsigned char)>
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
    1890:	e8 ab 0a 00 00       	call   2340 <max_test(dudect_ctx_t*)>
    1895:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    1899:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    189d:	e8 5e 0b 00 00       	call   2400 <t_compute(ttest_ctx_t*)>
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
    18ff:	48 8d 3d 76 7b 00 00 	lea    0x7b76(%rip),%rdi        # 947c <_IO_stdin_used+0x47c>
    1906:	b0 01                	mov    $0x1,%al
    1908:	e8 33 f7 ff ff       	call   1040 <printf@plt>
    190d:	f2 0f 10 05 13 77 00 	movsd  0x7713(%rip),%xmm0        # 9028 <_IO_stdin_used+0x28>
    1914:	00 
    1915:	66 0f 2e 45 d8       	ucomisd -0x28(%rbp),%xmm0
    191a:	76 27                	jbe    1943 <report(dudect_ctx_t*)+0xc3>
    191c:	f2 0f 10 05 04 77 00 	movsd  0x7704(%rip),%xmm0        # 9028 <_IO_stdin_used+0x28>
    1923:	00 
    1924:	f2 0f 5c 45 d8       	subsd  -0x28(%rbp),%xmm0
    1929:	48 8d 3d 5d 7b 00 00 	lea    0x7b5d(%rip),%rdi        # 948d <_IO_stdin_used+0x48d>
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
    1963:	48 8d 3d 50 7b 00 00 	lea    0x7b50(%rip),%rdi        # 94ba <_IO_stdin_used+0x4ba>
    196a:	b0 03                	mov    $0x3,%al
    196c:	e8 cf f6 ff ff       	call   1040 <printf@plt>
    1971:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    1976:	f2 0f 10 0d ba 76 00 	movsd  0x76ba(%rip),%xmm1        # 9038 <_IO_stdin_used+0x38>
    197d:	00 
    197e:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    1982:	76 17                	jbe    199b <report(dudect_ctx_t*)+0x11b>
    1984:	48 8d 3d 5e 7b 00 00 	lea    0x7b5e(%rip),%rdi        # 94e9 <_IO_stdin_used+0x4e9>
    198b:	b0 00                	mov    $0x0,%al
    198d:	e8 ae f6 ff ff       	call   1040 <printf@plt>
    1992:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    1999:	eb 4e                	jmp    19e9 <report(dudect_ctx_t*)+0x169>
    199b:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    19a0:	f2 0f 10 0d 78 76 00 	movsd  0x7678(%rip),%xmm1        # 9020 <_IO_stdin_used+0x20>
    19a7:	00 
    19a8:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    19ac:	76 17                	jbe    19c5 <report(dudect_ctx_t*)+0x145>
    19ae:	48 8d 3d 54 7b 00 00 	lea    0x7b54(%rip),%rdi        # 9509 <_IO_stdin_used+0x509>
    19b5:	b0 00                	mov    $0x0,%al
    19b7:	e8 84 f6 ff ff       	call   1040 <printf@plt>
    19bc:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    19c3:	eb 24                	jmp    19e9 <report(dudect_ctx_t*)+0x169>
    19c5:	f2 0f 10 05 53 76 00 	movsd  0x7653(%rip),%xmm0        # 9020 <_IO_stdin_used+0x20>
    19cc:	00 
    19cd:	66 0f 2e 45 e0       	ucomisd -0x20(%rbp),%xmm0
    19d2:	76 0e                	jbe    19e2 <report(dudect_ctx_t*)+0x162>
    19d4:	48 8d 3d 4c 7b 00 00 	lea    0x7b4c(%rip),%rdi        # 9527 <_IO_stdin_used+0x527>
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
    1d54:	48 83 ec 70          	sub    $0x70,%rsp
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
    1d8c:	48 8d 05 2d 78 00 00 	lea    0x782d(%rip),%rax        # 95c0 <experimental_iv>
    1d93:	48 89 04 24          	mov    %rax,(%rsp)
    1d97:	e8 94 44 00 00       	call   6230 <hydro_experiment_encrypt_iv>
    1d9c:	89 45 ac             	mov    %eax,-0x54(%rbp)
    1d9f:	8b 05 3b a3 00 00    	mov    0xa33b(%rip),%eax        # c0e0 <encryption_failed>
    1da5:	83 7d ac 00          	cmpl   $0x0,-0x54(%rbp)
    1da9:	0f 95 c1             	setne  %cl
    1dac:	80 e1 01             	and    $0x1,%cl
    1daf:	0f b6 c9             	movzbl %cl,%ecx
    1db2:	09 c8                	or     %ecx,%eax
    1db4:	89 05 26 a3 00 00    	mov    %eax,0xa326(%rip)        # c0e0 <encryption_failed>
    1dba:	83 7d ac 00          	cmpl   $0x0,-0x54(%rbp)
    1dbe:	74 06                	je     1dc6 <do_one_computation+0x76>
    1dc0:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
    1dc4:	eb 42                	jmp    1e08 <do_one_computation+0xb8>
    1dc6:	c6 45 ab 00          	movb   $0x0,-0x55(%rbp)
    1dca:	48 c7 45 a0 00 00 00 	movq   $0x0,-0x60(%rbp)
    1dd1:	00 
    1dd2:	48 83 7d a0 30       	cmpq   $0x30,-0x60(%rbp)
    1dd7:	73 20                	jae    1df9 <do_one_computation+0xa9>
    1dd9:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    1ddd:	0f b6 4c 05 b0       	movzbl -0x50(%rbp,%rax,1),%ecx
    1de2:	0f b6 45 ab          	movzbl -0x55(%rbp),%eax
    1de6:	31 c8                	xor    %ecx,%eax
    1de8:	88 45 ab             	mov    %al,-0x55(%rbp)
    1deb:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    1def:	48 83 c0 01          	add    $0x1,%rax
    1df3:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
    1df7:	eb d9                	jmp    1dd2 <do_one_computation+0x82>
    1df9:	8a 45 ab             	mov    -0x55(%rbp),%al
    1dfc:	88 05 e2 a2 00 00    	mov    %al,0xa2e2(%rip)        # c0e4 <output_sink>
    1e02:	8a 45 ab             	mov    -0x55(%rbp),%al
    1e05:	88 45 ff             	mov    %al,-0x1(%rbp)
    1e08:	8a 45 ff             	mov    -0x1(%rbp),%al
    1e0b:	48 83 c4 70          	add    $0x70,%rsp
    1e0f:	5d                   	pop    %rbp
    1e10:	c3                   	ret
    1e11:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1e18:	0f 1f 84 00 00 00 00 
    1e1f:	00 

0000000000001e20 <main>:
    1e20:	55                   	push   %rbp
    1e21:	48 89 e5             	mov    %rsp,%rbp
    1e24:	48 81 ec b0 03 00 00 	sub    $0x3b0,%rsp
    1e2b:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    1e32:	89 7d f8             	mov    %edi,-0x8(%rbp)
    1e35:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    1e39:	48 c7 45 e8 01 00 00 	movq   $0x1,-0x18(%rbp)
    1e40:	00 
    1e41:	83 7d f8 02          	cmpl   $0x2,-0x8(%rbp)
    1e45:	7e 2b                	jle    1e72 <main+0x52>
    1e47:	48 8b 05 72 a1 00 00 	mov    0xa172(%rip),%rax        # bfc0 <stderr@GLIBC_2.2.5>
    1e4e:	48 8b 38             	mov    (%rax),%rdi
    1e51:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1e55:	48 8b 10             	mov    (%rax),%rdx
    1e58:	48 8d 35 1b 73 00 00 	lea    0x731b(%rip),%rsi        # 917a <_IO_stdin_used+0x17a>
    1e5f:	b0 00                	mov    $0x0,%al
    1e61:	e8 aa f2 ff ff       	call   1110 <fprintf@plt>
    1e66:	c7 45 fc 02 00 00 00 	movl   $0x2,-0x4(%rbp)
    1e6d:	e9 8b 02 00 00       	jmp    20fd <main+0x2dd>
    1e72:	83 7d f8 02          	cmpl   $0x2,-0x8(%rbp)
    1e76:	0f 85 98 00 00 00    	jne    1f14 <main+0xf4>
    1e7c:	e8 af f1 ff ff       	call   1030 <__errno_location@plt>
    1e81:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
    1e87:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1e8b:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1e8f:	48 8d 75 e0          	lea    -0x20(%rbp),%rsi
    1e93:	ba 0a 00 00 00       	mov    $0xa,%edx
    1e98:	e8 63 f2 ff ff       	call   1100 <__isoc23_strtoul@plt>
    1e9d:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    1ea1:	e8 8a f1 ff ff       	call   1030 <__errno_location@plt>
    1ea6:	83 38 00             	cmpl   $0x0,(%rax)
    1ea9:	75 3d                	jne    1ee8 <main+0xc8>
    1eab:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1eaf:	48 8b 40 08          	mov    0x8(%rax),%rax
    1eb3:	0f be 00             	movsbl (%rax),%eax
    1eb6:	83 f8 30             	cmp    $0x30,%eax
    1eb9:	7c 2d                	jl     1ee8 <main+0xc8>
    1ebb:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1ebf:	48 8b 40 08          	mov    0x8(%rax),%rax
    1ec3:	0f be 00             	movsbl (%rax),%eax
    1ec6:	83 f8 39             	cmp    $0x39,%eax
    1ec9:	7f 1d                	jg     1ee8 <main+0xc8>
    1ecb:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1ecf:	0f be 00             	movsbl (%rax),%eax
    1ed2:	83 f8 00             	cmp    $0x0,%eax
    1ed5:	75 11                	jne    1ee8 <main+0xc8>
    1ed7:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    1edc:	74 0a                	je     1ee8 <main+0xc8>
    1ede:	48 81 7d d8 a0 86 01 	cmpq   $0x186a0,-0x28(%rbp)
    1ee5:	00 
    1ee6:	76 24                	jbe    1f0c <main+0xec>
    1ee8:	48 8b 05 d1 a0 00 00 	mov    0xa0d1(%rip),%rax        # bfc0 <stderr@GLIBC_2.2.5>
    1eef:	48 8b 38             	mov    (%rax),%rdi
    1ef2:	48 8d 35 a1 72 00 00 	lea    0x72a1(%rip),%rsi        # 919a <_IO_stdin_used+0x19a>
    1ef9:	b0 00                	mov    $0x0,%al
    1efb:	e8 10 f2 ff ff       	call   1110 <fprintf@plt>
    1f00:	c7 45 fc 02 00 00 00 	movl   $0x2,-0x4(%rbp)
    1f07:	e9 f1 01 00 00       	jmp    20fd <main+0x2dd>
    1f0c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    1f10:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    1f14:	e8 37 0b 00 00       	call   2a50 <hydro_init>
    1f19:	83 f8 00             	cmp    $0x0,%eax
    1f1c:	74 24                	je     1f42 <main+0x122>
    1f1e:	48 8b 05 9b a0 00 00 	mov    0xa09b(%rip),%rax        # bfc0 <stderr@GLIBC_2.2.5>
    1f25:	48 8b 38             	mov    (%rax),%rdi
    1f28:	48 8d 35 9d 72 00 00 	lea    0x729d(%rip),%rsi        # 91cc <_IO_stdin_used+0x1cc>
    1f2f:	b0 00                	mov    $0x0,%al
    1f31:	e8 da f1 ff ff       	call   1110 <fprintf@plt>
    1f36:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    1f3d:	e9 bb 01 00 00       	jmp    20fd <main+0x2dd>
    1f42:	48 8b 05 77 a0 00 00 	mov    0xa077(%rip),%rax        # bfc0 <stderr@GLIBC_2.2.5>
    1f49:	48 8b 38             	mov    (%rax),%rdi
    1f4c:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    1f50:	48 8d 35 99 72 00 00 	lea    0x7299(%rip),%rsi        # 91f0 <_IO_stdin_used+0x1f0>
    1f57:	48 8d 15 03 73 00 00 	lea    0x7303(%rip),%rdx        # 9261 <_IO_stdin_used+0x261>
    1f5e:	41 b8 0c 00 00 00    	mov    $0xc,%r8d
    1f64:	b0 00                	mov    $0x0,%al
    1f66:	e8 a5 f1 ff ff       	call   1110 <fprintf@plt>
    1f6b:	48 8d 7d c8          	lea    -0x38(%rbp),%rdi
    1f6f:	31 f6                	xor    %esi,%esi
    1f71:	ba 10 00 00 00       	mov    $0x10,%edx
    1f76:	e8 f5 f0 ff ff       	call   1070 <memset@plt>
    1f7b:	48 c7 45 c8 2c 00 00 	movq   $0x2c,-0x38(%rbp)
    1f82:	00 
    1f83:	48 c7 45 d0 f4 01 00 	movq   $0x1f4,-0x30(%rbp)
    1f8a:	00 
    1f8b:	48 8d bd 68 fc ff ff 	lea    -0x398(%rbp),%rdi
    1f92:	48 8d 75 c8          	lea    -0x38(%rbp),%rsi
    1f96:	e8 65 fa ff ff       	call   1a00 <dudect_init>
    1f9b:	83 f8 00             	cmp    $0x0,%eax
    1f9e:	74 24                	je     1fc4 <main+0x1a4>
    1fa0:	48 8b 05 19 a0 00 00 	mov    0xa019(%rip),%rax        # bfc0 <stderr@GLIBC_2.2.5>
    1fa7:	48 8b 38             	mov    (%rax),%rdi
    1faa:	48 8d 35 e5 72 00 00 	lea    0x72e5(%rip),%rsi        # 9296 <_IO_stdin_used+0x296>
    1fb1:	b0 00                	mov    $0x0,%al
    1fb3:	e8 58 f1 ff ff       	call   1110 <fprintf@plt>
    1fb8:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    1fbf:	e9 39 01 00 00       	jmp    20fd <main+0x2dd>
    1fc4:	c7 85 64 fc ff ff 01 	movl   $0x1,-0x39c(%rbp)
    1fcb:	00 00 00 
    1fce:	48 c7 85 58 fc ff ff 	movq   $0x0,-0x3a8(%rbp)
    1fd5:	00 00 00 00 
    1fd9:	48 8b 8d 58 fc ff ff 	mov    -0x3a8(%rbp),%rcx
    1fe0:	31 c0                	xor    %eax,%eax
    1fe2:	48 3b 4d e8          	cmp    -0x18(%rbp),%rcx
    1fe6:	88 85 53 fc ff ff    	mov    %al,-0x3ad(%rbp)
    1fec:	73 23                	jae    2011 <main+0x1f1>
    1fee:	8b 0d ec a0 00 00    	mov    0xa0ec(%rip),%ecx        # c0e0 <encryption_failed>
    1ff4:	31 c0                	xor    %eax,%eax
    1ff6:	83 f9 00             	cmp    $0x0,%ecx
    1ff9:	88 85 53 fc ff ff    	mov    %al,-0x3ad(%rbp)
    1fff:	75 10                	jne    2011 <main+0x1f1>
    2001:	83 bd 64 fc ff ff 01 	cmpl   $0x1,-0x39c(%rbp)
    2008:	0f 94 c0             	sete   %al
    200b:	88 85 53 fc ff ff    	mov    %al,-0x3ad(%rbp)
    2011:	8a 85 53 fc ff ff    	mov    -0x3ad(%rbp),%al
    2017:	a8 01                	test   $0x1,%al
    2019:	75 02                	jne    201d <main+0x1fd>
    201b:	eb 26                	jmp    2043 <main+0x223>
    201d:	48 8d bd 68 fc ff ff 	lea    -0x398(%rbp),%rdi
    2024:	e8 87 f3 ff ff       	call   13b0 <dudect_main>
    2029:	89 85 64 fc ff ff    	mov    %eax,-0x39c(%rbp)
    202f:	48 8b 85 58 fc ff ff 	mov    -0x3a8(%rbp),%rax
    2036:	48 83 c0 01          	add    $0x1,%rax
    203a:	48 89 85 58 fc ff ff 	mov    %rax,-0x3a8(%rbp)
    2041:	eb 96                	jmp    1fd9 <main+0x1b9>
    2043:	48 8b b5 58 fc ff ff 	mov    -0x3a8(%rbp),%rsi
    204a:	48 8b 15 9f a0 00 00 	mov    0xa09f(%rip),%rdx        # c0f0 <generated_classes>
    2051:	48 8b 0d a0 a0 00 00 	mov    0xa0a0(%rip),%rcx        # c0f8 <generated_classes+0x8>
    2058:	48 8b 85 90 fc ff ff 	mov    -0x370(%rbp),%rax
    205f:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
    2064:	48 8b 85 90 fc ff ff 	mov    -0x370(%rbp),%rax
    206b:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
    2070:	48 8d 3d 3e 72 00 00 	lea    0x723e(%rip),%rdi        # 92b5 <_IO_stdin_used+0x2b5>
    2077:	b0 02                	mov    $0x2,%al
    2079:	e8 c2 ef ff ff       	call   1040 <printf@plt>
    207e:	8b 05 5c a0 00 00    	mov    0xa05c(%rip),%eax        # c0e0 <encryption_failed>
    2084:	89 85 54 fc ff ff    	mov    %eax,-0x3ac(%rbp)
    208a:	48 8d bd 68 fc ff ff 	lea    -0x398(%rbp),%rdi
    2091:	e8 2a fc ff ff       	call   1cc0 <dudect_free>
    2096:	83 bd 54 fc ff ff 00 	cmpl   $0x0,-0x3ac(%rbp)
    209d:	74 21                	je     20c0 <main+0x2a0>
    209f:	48 8b 05 1a 9f 00 00 	mov    0x9f1a(%rip),%rax        # bfc0 <stderr@GLIBC_2.2.5>
    20a6:	48 8b 38             	mov    (%rax),%rdi
    20a9:	48 8d 35 5e 72 00 00 	lea    0x725e(%rip),%rsi        # 930e <_IO_stdin_used+0x30e>
    20b0:	b0 00                	mov    $0x0,%al
    20b2:	e8 59 f0 ff ff       	call   1110 <fprintf@plt>
    20b7:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    20be:	eb 3d                	jmp    20fd <main+0x2dd>
    20c0:	83 bd 64 fc ff ff 00 	cmpl   $0x0,-0x39c(%rbp)
    20c7:	75 21                	jne    20ea <main+0x2ca>
    20c9:	48 8b 05 f0 9e 00 00 	mov    0x9ef0(%rip),%rax        # bfc0 <stderr@GLIBC_2.2.5>
    20d0:	48 8b 38             	mov    (%rax),%rdi
    20d3:	48 8d 35 6d 72 00 00 	lea    0x726d(%rip),%rsi        # 9347 <_IO_stdin_used+0x347>
    20da:	b0 00                	mov    $0x0,%al
    20dc:	e8 2f f0 ff ff       	call   1110 <fprintf@plt>
    20e1:	c7 45 fc 03 00 00 00 	movl   $0x3,-0x4(%rbp)
    20e8:	eb 13                	jmp    20fd <main+0x2dd>
    20ea:	48 8d 3d 9a 72 00 00 	lea    0x729a(%rip),%rdi        # 938b <_IO_stdin_used+0x38b>
    20f1:	e8 4a f0 ff ff       	call   1140 <puts@plt>
    20f6:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    20fd:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2100:	48 81 c4 b0 03 00 00 	add    $0x3b0,%rsp
    2107:	5d                   	pop    %rbp
    2108:	c3                   	ret
    2109:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002110 <cpucycles()>:
    2110:	55                   	push   %rbp
    2111:	48 89 e5             	mov    %rsp,%rbp
    2114:	0f ae f0             	mfence
    2117:	0f 31                	rdtsc
    2119:	48 c1 e2 20          	shl    $0x20,%rdx
    211d:	48 09 d0             	or     %rdx,%rax
    2120:	5d                   	pop    %rbp
    2121:	c3                   	ret
    2122:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2129:	1f 84 00 00 00 00 00 

0000000000002130 <cmp(long const*, long const*)>:
    2130:	55                   	push   %rbp
    2131:	48 89 e5             	mov    %rsp,%rbp
    2134:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    2138:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    213c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2140:	48 8b 00             	mov    (%rax),%rax
    2143:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    2147:	48 3b 01             	cmp    (%rcx),%rax
    214a:	75 09                	jne    2155 <cmp(long const*, long const*)+0x25>
    214c:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    2153:	eb 21                	jmp    2176 <cmp(long const*, long const*)+0x46>
    2155:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2159:	48 8b 10             	mov    (%rax),%rdx
    215c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2160:	48 8b 30             	mov    (%rax),%rsi
    2163:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2168:	b9 01 00 00 00       	mov    $0x1,%ecx
    216d:	48 39 f2             	cmp    %rsi,%rdx
    2170:	0f 4f c1             	cmovg  %ecx,%eax
    2173:	89 45 fc             	mov    %eax,-0x4(%rbp)
    2176:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2179:	5d                   	pop    %rbp
    217a:	c3                   	ret
    217b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000002180 <percentile(long*, double, unsigned long)>:
    2180:	55                   	push   %rbp
    2181:	48 89 e5             	mov    %rsp,%rbp
    2184:	48 83 ec 20          	sub    $0x20,%rsp
    2188:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    218c:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    2191:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    2195:	0f 28 0d b4 6e 00 00 	movaps 0x6eb4(%rip),%xmm1        # 9050 <_IO_stdin_used+0x50>
    219c:	f3 0f 7e 45 e8       	movq   -0x18(%rbp),%xmm0
    21a1:	66 0f 62 c1          	punpckldq %xmm1,%xmm0
    21a5:	66 0f 28 0d b3 6e 00 	movapd 0x6eb3(%rip),%xmm1        # 9060 <_IO_stdin_used+0x60>
    21ac:	00 
    21ad:	66 0f 5c c1          	subpd  %xmm1,%xmm0
    21b1:	0f 28 c8             	movaps %xmm0,%xmm1
    21b4:	66 0f 15 c0          	unpckhpd %xmm0,%xmm0
    21b8:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    21bc:	f2 0f 10 4d f0       	movsd  -0x10(%rbp),%xmm1
    21c1:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    21c5:	0f 28 c8             	movaps %xmm0,%xmm1
    21c8:	f2 48 0f 2c c1       	cvttsd2si %xmm1,%rax
    21cd:	48 89 c2             	mov    %rax,%rdx
    21d0:	48 c1 fa 3f          	sar    $0x3f,%rdx
    21d4:	f2 0f 10 0d 6c 6e 00 	movsd  0x6e6c(%rip),%xmm1        # 9048 <_IO_stdin_used+0x48>
    21db:	00 
    21dc:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    21e0:	f2 48 0f 2c c8       	cvttsd2si %xmm0,%rcx
    21e5:	48 21 d1             	and    %rdx,%rcx
    21e8:	48 09 c8             	or     %rcx,%rax
    21eb:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    21ef:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    21f3:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    21f7:	73 02                	jae    21fb <percentile(long*, double, unsigned long)+0x7b>
    21f9:	eb 1f                	jmp    221a <percentile(long*, double, unsigned long)+0x9a>
    21fb:	48 8d 3d f1 71 00 00 	lea    0x71f1(%rip),%rdi        # 93f3 <_IO_stdin_used+0x3f3>
    2202:	48 8d 35 81 6e 00 00 	lea    0x6e81(%rip),%rsi        # 908a <_IO_stdin_used+0x8a>
    2209:	ba d3 00 00 00       	mov    $0xd3,%edx
    220e:	48 8d 0d f4 71 00 00 	lea    0x71f4(%rip),%rcx        # 9409 <_IO_stdin_used+0x409>
    2215:	e8 76 ee ff ff       	call   1090 <__assert_fail@plt>
    221a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    221e:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2222:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    2226:	48 83 c4 20          	add    $0x20,%rsp
    222a:	5d                   	pop    %rbp
    222b:	c3                   	ret
    222c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000002230 <t_push(ttest_ctx_t*, double, unsigned char)>:
    2230:	55                   	push   %rbp
    2231:	48 89 e5             	mov    %rsp,%rbp
    2234:	48 83 ec 30          	sub    $0x30,%rsp
    2238:	40 88 f0             	mov    %sil,%al
    223b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    223f:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    2244:	88 45 ef             	mov    %al,-0x11(%rbp)
    2247:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    224b:	b0 01                	mov    $0x1,%al
    224d:	83 f9 00             	cmp    $0x0,%ecx
    2250:	88 45 df             	mov    %al,-0x21(%rbp)
    2253:	74 0d                	je     2262 <t_push(ttest_ctx_t*, double, unsigned char)+0x32>
    2255:	0f b6 45 ef          	movzbl -0x11(%rbp),%eax
    2259:	83 f8 01             	cmp    $0x1,%eax
    225c:	0f 94 c0             	sete   %al
    225f:	88 45 df             	mov    %al,-0x21(%rbp)
    2262:	8a 45 df             	mov    -0x21(%rbp),%al
    2265:	a8 01                	test   $0x1,%al
    2267:	75 02                	jne    226b <t_push(ttest_ctx_t*, double, unsigned char)+0x3b>
    2269:	eb 02                	jmp    226d <t_push(ttest_ctx_t*, double, unsigned char)+0x3d>
    226b:	eb 1f                	jmp    228c <t_push(ttest_ctx_t*, double, unsigned char)+0x5c>
    226d:	48 8d 3d c3 71 00 00 	lea    0x71c3(%rip),%rdi        # 9437 <_IO_stdin_used+0x437>
    2274:	48 8d 35 0f 6e 00 00 	lea    0x6e0f(%rip),%rsi        # 908a <_IO_stdin_used+0x8a>
    227b:	ba ae 00 00 00       	mov    $0xae,%edx
    2280:	48 8d 0d c9 71 00 00 	lea    0x71c9(%rip),%rcx        # 9450 <_IO_stdin_used+0x450>
    2287:	e8 04 ee ff ff       	call   1090 <__assert_fail@plt>
    228c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2290:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    2294:	f2 0f 10 05 6c 6d 00 	movsd  0x6d6c(%rip),%xmm0        # 9008 <_IO_stdin_used+0x8>
    229b:	00 
    229c:	f2 0f 58 44 c8 20    	addsd  0x20(%rax,%rcx,8),%xmm0
    22a2:	f2 0f 11 44 c8 20    	movsd  %xmm0,0x20(%rax,%rcx,8)
    22a8:	f2 0f 10 45 f0       	movsd  -0x10(%rbp),%xmm0
    22ad:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    22b1:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    22b5:	f2 0f 5c 04 c8       	subsd  (%rax,%rcx,8),%xmm0
    22ba:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
    22bf:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    22c3:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    22c7:	f2 0f 10 04 c8       	movsd  (%rax,%rcx,8),%xmm0
    22cc:	f2 0f 10 4d e0       	movsd  -0x20(%rbp),%xmm1
    22d1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    22d5:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    22d9:	f2 0f 5e 4c c8 20    	divsd  0x20(%rax,%rcx,8),%xmm1
    22df:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    22e3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    22e7:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    22eb:	f2 0f 11 04 c8       	movsd  %xmm0,(%rax,%rcx,8)
    22f0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    22f4:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    22f8:	f2 0f 10 4c c8 10    	movsd  0x10(%rax,%rcx,8),%xmm1
    22fe:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    2303:	f2 0f 10 55 f0       	movsd  -0x10(%rbp),%xmm2
    2308:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    230c:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    2310:	f2 0f 5c 14 c8       	subsd  (%rax,%rcx,8),%xmm2
    2315:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
    2319:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    231d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2321:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    2325:	f2 0f 11 44 c8 10    	movsd  %xmm0,0x10(%rax,%rcx,8)
    232b:	48 83 c4 30          	add    $0x30,%rsp
    232f:	5d                   	pop    %rbp
    2330:	c3                   	ret
    2331:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2338:	0f 1f 84 00 00 00 00 
    233f:	00 

0000000000002340 <max_test(dudect_ctx_t*)>:
    2340:	55                   	push   %rbp
    2341:	48 89 e5             	mov    %rsp,%rbp
    2344:	48 83 ec 30          	sub    $0x30,%rsp
    2348:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    234c:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
    2353:	00 
    2354:	0f 57 c0             	xorps  %xmm0,%xmm0
    2357:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
    235c:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    2363:	00 
    2364:	48 83 7d e0 66       	cmpq   $0x66,-0x20(%rbp)
    2369:	73 76                	jae    23e1 <max_test(dudect_ctx_t*)+0xa1>
    236b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    236f:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2373:	48 8b 44 c8 28       	mov    0x28(%rax,%rcx,8),%rax
    2378:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
    237d:	f2 0f 10 0d a3 6c 00 	movsd  0x6ca3(%rip),%xmm1        # 9028 <_IO_stdin_used+0x28>
    2384:	00 
    2385:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    2389:	76 46                	jbe    23d1 <max_test(dudect_ctx_t*)+0x91>
    238b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    238f:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2393:	48 8b 7c c8 28       	mov    0x28(%rax,%rcx,8),%rdi
    2398:	e8 63 00 00 00       	call   2400 <t_compute(ttest_ctx_t*)>
    239d:	0f 28 0d cc 6c 00 00 	movaps 0x6ccc(%rip),%xmm1        # 9070 <_IO_stdin_used+0x70>
    23a4:	66 0f db c1          	pand   %xmm1,%xmm0
    23a8:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
    23ad:	f2 0f 10 4d e8       	movsd  -0x18(%rbp),%xmm1
    23b2:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    23b7:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    23bb:	76 12                	jbe    23cf <max_test(dudect_ctx_t*)+0x8f>
    23bd:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    23c2:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
    23c7:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    23cb:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    23cf:	eb 00                	jmp    23d1 <max_test(dudect_ctx_t*)+0x91>
    23d1:	eb 00                	jmp    23d3 <max_test(dudect_ctx_t*)+0x93>
    23d3:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    23d7:	48 83 c0 01          	add    $0x1,%rax
    23db:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    23df:	eb 83                	jmp    2364 <max_test(dudect_ctx_t*)+0x24>
    23e1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    23e5:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    23e9:	48 8b 44 c8 28       	mov    0x28(%rax,%rcx,8),%rax
    23ee:	48 83 c4 30          	add    $0x30,%rsp
    23f2:	5d                   	pop    %rbp
    23f3:	c3                   	ret
    23f4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    23fb:	00 00 00 00 00 

0000000000002400 <t_compute(ttest_ctx_t*)>:
    2400:	55                   	push   %rbp
    2401:	48 89 e5             	mov    %rsp,%rbp
    2404:	48 83 ec 40          	sub    $0x40,%rsp
    2408:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    240c:	48 8d 7d e0          	lea    -0x20(%rbp),%rdi
    2410:	31 f6                	xor    %esi,%esi
    2412:	ba 10 00 00 00       	mov    $0x10,%edx
    2417:	e8 54 ec ff ff       	call   1070 <memset@plt>
    241c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2420:	f2 0f 10 40 10       	movsd  0x10(%rax),%xmm0
    2425:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2429:	f2 0f 10 48 20       	movsd  0x20(%rax),%xmm1
    242e:	f2 0f 10 15 d2 6b 00 	movsd  0x6bd2(%rip),%xmm2        # 9008 <_IO_stdin_used+0x8>
    2435:	00 
    2436:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
    243a:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    243e:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
    2443:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2447:	f2 0f 10 40 18       	movsd  0x18(%rax),%xmm0
    244c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2450:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
    2455:	f2 0f 10 15 ab 6b 00 	movsd  0x6bab(%rip),%xmm2        # 9008 <_IO_stdin_used+0x8>
    245c:	00 
    245d:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
    2461:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    2465:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
    246a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    246e:	f2 0f 10 00          	movsd  (%rax),%xmm0
    2472:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2476:	f2 0f 5c 40 08       	subsd  0x8(%rax),%xmm0
    247b:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
    2480:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    2485:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2489:	f2 0f 5e 40 20       	divsd  0x20(%rax),%xmm0
    248e:	f2 0f 10 4d e8       	movsd  -0x18(%rbp),%xmm1
    2493:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2497:	f2 0f 5e 48 28       	divsd  0x28(%rax),%xmm1
    249c:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    24a0:	e8 2b ec ff ff       	call   10d0 <sqrt@plt>
    24a5:	f2 0f 11 45 d0       	movsd  %xmm0,-0x30(%rbp)
    24aa:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    24af:	f2 0f 5e 45 d0       	divsd  -0x30(%rbp),%xmm0
    24b4:	f2 0f 11 45 c8       	movsd  %xmm0,-0x38(%rbp)
    24b9:	f2 0f 10 45 c8       	movsd  -0x38(%rbp),%xmm0
    24be:	48 83 c4 40          	add    $0x40,%rsp
    24c2:	5d                   	pop    %rbp
    24c3:	c3                   	ret
    24c4:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    24cb:	00 00 00 
    24ce:	66 90                	xchg   %ax,%ax

00000000000024d0 <hydro_random_ratchet>:
    24d0:	55                   	push   %rbp
    24d1:	48 89 e5             	mov    %rsp,%rbp
    24d4:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    24db:	00 00 
    24dd:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    24e4:	be 10 00 00 00       	mov    $0x10,%esi
    24e9:	e8 72 00 00 00       	call   2560 <mem_zero>
    24ee:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    24f5:	00 00 
    24f7:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    24fe:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    2505:	00 00 
    2507:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    250e:	48 8b 70 30          	mov    0x30(%rax),%rsi
    2512:	e8 99 00 00 00       	call   25b0 <store64_le>
    2517:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    251e:	00 00 
    2520:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    2527:	48 8b 48 30          	mov    0x30(%rax),%rcx
    252b:	48 83 c1 01          	add    $0x1,%rcx
    252f:	48 89 48 30          	mov    %rcx,0x30(%rax)
    2533:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    253a:	00 00 
    253c:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    2543:	31 f6                	xor    %esi,%esi
    2545:	e8 86 00 00 00       	call   25d0 <gimli_core_u8>
    254a:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    2551:	00 00 
    2553:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    255a:	c6 40 39 10          	movb   $0x10,0x39(%rax)
    255e:	5d                   	pop    %rbp
    255f:	c3                   	ret

0000000000002560 <mem_zero>:
    2560:	55                   	push   %rbp
    2561:	48 89 e5             	mov    %rsp,%rbp
    2564:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2568:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    256c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2570:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    2574:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    257b:	00 
    257c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2580:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    2584:	73 1a                	jae    25a0 <mem_zero+0x40>
    2586:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    258a:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    258e:	c6 04 08 00          	movb   $0x0,(%rax,%rcx,1)
    2592:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2596:	48 83 c0 01          	add    $0x1,%rax
    259a:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    259e:	eb dc                	jmp    257c <mem_zero+0x1c>
    25a0:	5d                   	pop    %rbp
    25a1:	c3                   	ret
    25a2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    25a9:	1f 84 00 00 00 00 00 

00000000000025b0 <store64_le>:
    25b0:	55                   	push   %rbp
    25b1:	48 89 e5             	mov    %rsp,%rbp
    25b4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    25b8:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    25bc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    25c0:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    25c4:	48 89 08             	mov    %rcx,(%rax)
    25c7:	5d                   	pop    %rbp
    25c8:	c3                   	ret
    25c9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000025d0 <gimli_core_u8>:
    25d0:	55                   	push   %rbp
    25d1:	48 89 e5             	mov    %rsp,%rbp
    25d4:	48 83 ec 10          	sub    $0x10,%rsp
    25d8:	40 88 f0             	mov    %sil,%al
    25db:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    25df:	88 45 f7             	mov    %al,-0x9(%rbp)
    25e2:	0f b6 55 f7          	movzbl -0x9(%rbp),%edx
    25e6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    25ea:	0f b6 48 2f          	movzbl 0x2f(%rax),%ecx
    25ee:	31 d1                	xor    %edx,%ecx
    25f0:	88 48 2f             	mov    %cl,0x2f(%rax)
    25f3:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    25f7:	e8 04 3f 00 00       	call   6500 <gimli_core>
    25fc:	48 83 c4 10          	add    $0x10,%rsp
    2600:	5d                   	pop    %rbp
    2601:	c3                   	ret
    2602:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2609:	1f 84 00 00 00 00 00 

0000000000002610 <hydro_random_u32>:
    2610:	55                   	push   %rbp
    2611:	48 89 e5             	mov    %rsp,%rbp
    2614:	48 83 ec 10          	sub    $0x10,%rsp
    2618:	e8 83 00 00 00       	call   26a0 <hydro_random_ensure_initialized>
    261d:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    2624:	00 00 
    2626:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    262d:	0f b6 40 39          	movzbl 0x39(%rax),%eax
    2631:	83 f8 04             	cmp    $0x4,%eax
    2634:	7d 05                	jge    263b <hydro_random_u32+0x2b>
    2636:	e8 95 fe ff ff       	call   24d0 <hydro_random_ratchet>
    263b:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    2642:	00 00 
    2644:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    264b:	64 48 8b 0c 25 00 00 	mov    %fs:0x0,%rcx
    2652:	00 00 
    2654:	48 8d 89 c0 ff ff ff 	lea    -0x40(%rcx),%rcx
    265b:	0f b6 51 39          	movzbl 0x39(%rcx),%edx
    265f:	b9 10 00 00 00       	mov    $0x10,%ecx
    2664:	29 d1                	sub    %edx,%ecx
    2666:	48 63 c9             	movslq %ecx,%rcx
    2669:	8b 04 08             	mov    (%rax,%rcx,1),%eax
    266c:	89 45 fc             	mov    %eax,-0x4(%rbp)
    266f:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    2676:	00 00 
    2678:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    267f:	0f b6 48 39          	movzbl 0x39(%rax),%ecx
    2683:	83 e9 04             	sub    $0x4,%ecx
    2686:	88 48 39             	mov    %cl,0x39(%rax)
    2689:	8b 45 fc             	mov    -0x4(%rbp),%eax
    268c:	48 83 c4 10          	add    $0x10,%rsp
    2690:	5d                   	pop    %rbp
    2691:	c3                   	ret
    2692:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2699:	1f 84 00 00 00 00 00 

00000000000026a0 <hydro_random_ensure_initialized>:
    26a0:	55                   	push   %rbp
    26a1:	48 89 e5             	mov    %rsp,%rbp
    26a4:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    26ab:	00 00 
    26ad:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    26b4:	0f b6 40 38          	movzbl 0x38(%rax),%eax
    26b8:	83 f8 00             	cmp    $0x0,%eax
    26bb:	75 3f                	jne    26fc <hydro_random_ensure_initialized+0x5c>
    26bd:	e8 be 3b 00 00       	call   6280 <hydro_random_init>
    26c2:	83 f8 00             	cmp    $0x0,%eax
    26c5:	74 05                	je     26cc <hydro_random_ensure_initialized+0x2c>
    26c7:	e8 b4 e9 ff ff       	call   1080 <abort@plt>
    26cc:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    26d3:	00 00 
    26d5:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    26dc:	31 f6                	xor    %esi,%esi
    26de:	e8 ed fe ff ff       	call   25d0 <gimli_core_u8>
    26e3:	e8 e8 fd ff ff       	call   24d0 <hydro_random_ratchet>
    26e8:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    26ef:	00 00 
    26f1:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    26f8:	c6 40 38 01          	movb   $0x1,0x38(%rax)
    26fc:	5d                   	pop    %rbp
    26fd:	c3                   	ret
    26fe:	66 90                	xchg   %ax,%ax

0000000000002700 <hydro_random_uniform>:
    2700:	55                   	push   %rbp
    2701:	48 89 e5             	mov    %rsp,%rbp
    2704:	48 83 ec 10          	sub    $0x10,%rsp
    2708:	89 7d f8             	mov    %edi,-0x8(%rbp)
    270b:	83 7d f8 02          	cmpl   $0x2,-0x8(%rbp)
    270f:	73 09                	jae    271a <hydro_random_uniform+0x1a>
    2711:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    2718:	eb 2c                	jmp    2746 <hydro_random_uniform+0x46>
    271a:	8b 45 f8             	mov    -0x8(%rbp),%eax
    271d:	83 f0 ff             	xor    $0xffffffff,%eax
    2720:	83 c0 01             	add    $0x1,%eax
    2723:	31 d2                	xor    %edx,%edx
    2725:	f7 75 f8             	divl   -0x8(%rbp)
    2728:	89 55 f4             	mov    %edx,-0xc(%rbp)
    272b:	e8 e0 fe ff ff       	call   2610 <hydro_random_u32>
    2730:	89 45 f0             	mov    %eax,-0x10(%rbp)
    2733:	8b 45 f0             	mov    -0x10(%rbp),%eax
    2736:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    2739:	72 f0                	jb     272b <hydro_random_uniform+0x2b>
    273b:	8b 45 f0             	mov    -0x10(%rbp),%eax
    273e:	31 d2                	xor    %edx,%edx
    2740:	f7 75 f8             	divl   -0x8(%rbp)
    2743:	89 55 fc             	mov    %edx,-0x4(%rbp)
    2746:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2749:	48 83 c4 10          	add    $0x10,%rsp
    274d:	5d                   	pop    %rbp
    274e:	c3                   	ret
    274f:	90                   	nop

0000000000002750 <hydro_random_buf>:
    2750:	55                   	push   %rbp
    2751:	48 89 e5             	mov    %rsp,%rbp
    2754:	48 83 ec 30          	sub    $0x30,%rsp
    2758:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    275c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2760:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2764:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    2768:	e8 33 ff ff ff       	call   26a0 <hydro_random_ensure_initialized>
    276d:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    2774:	00 
    2775:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2779:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    277d:	48 c1 e9 04          	shr    $0x4,%rcx
    2781:	48 39 c8             	cmp    %rcx,%rax
    2784:	73 51                	jae    27d7 <hydro_random_buf+0x87>
    2786:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    278d:	00 00 
    278f:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    2796:	31 f6                	xor    %esi,%esi
    2798:	e8 33 fe ff ff       	call   25d0 <gimli_core_u8>
    279d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    27a1:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    27a5:	48 c1 e1 04          	shl    $0x4,%rcx
    27a9:	64 48 8b 14 25 00 00 	mov    %fs:0x0,%rdx
    27b0:	00 00 
    27b2:	48 8d 92 c0 ff ff ff 	lea    -0x40(%rdx),%rdx
    27b9:	48 8b 32             	mov    (%rdx),%rsi
    27bc:	48 89 34 08          	mov    %rsi,(%rax,%rcx,1)
    27c0:	48 8b 52 08          	mov    0x8(%rdx),%rdx
    27c4:	48 89 54 08 08       	mov    %rdx,0x8(%rax,%rcx,1)
    27c9:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    27cd:	48 83 c0 01          	add    $0x1,%rax
    27d1:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    27d5:	eb 9e                	jmp    2775 <hydro_random_buf+0x25>
    27d7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    27db:	48 83 e0 0f          	and    $0xf,%rax
    27df:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    27e3:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    27e8:	74 3f                	je     2829 <hydro_random_buf+0xd9>
    27ea:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    27f1:	00 00 
    27f3:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    27fa:	31 f6                	xor    %esi,%esi
    27fc:	e8 cf fd ff ff       	call   25d0 <gimli_core_u8>
    2801:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    2805:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2809:	48 c1 e0 04          	shl    $0x4,%rax
    280d:	48 01 c7             	add    %rax,%rdi
    2810:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    2817:	00 00 
    2819:	48 8d b0 c0 ff ff ff 	lea    -0x40(%rax),%rsi
    2820:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    2824:	e8 17 00 00 00       	call   2840 <mem_cpy>
    2829:	e8 a2 fc ff ff       	call   24d0 <hydro_random_ratchet>
    282e:	48 83 c4 30          	add    $0x30,%rsp
    2832:	5d                   	pop    %rbp
    2833:	c3                   	ret
    2834:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    283b:	00 00 00 00 00 

0000000000002840 <mem_cpy>:
    2840:	55                   	push   %rbp
    2841:	48 89 e5             	mov    %rsp,%rbp
    2844:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2848:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    284c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2850:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2854:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    2858:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    285c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    2860:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    2867:	00 
    2868:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    286c:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    2870:	73 24                	jae    2896 <mem_cpy+0x56>
    2872:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2876:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    287a:	8a 14 08             	mov    (%rax,%rcx,1),%dl
    287d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2881:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    2885:	88 14 08             	mov    %dl,(%rax,%rcx,1)
    2888:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    288c:	48 83 c0 01          	add    $0x1,%rax
    2890:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    2894:	eb d2                	jmp    2868 <mem_cpy+0x28>
    2896:	5d                   	pop    %rbp
    2897:	c3                   	ret
    2898:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    289f:	00 

00000000000028a0 <hydro_random_buf_deterministic>:
    28a0:	55                   	push   %rbp
    28a1:	48 89 e5             	mov    %rsp,%rbp
    28a4:	48 83 ec 70          	sub    $0x70,%rsp
    28a8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    28ac:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    28b0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    28b4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    28b8:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
    28bc:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    28c0:	be 30 00 00 00       	mov    $0x30,%esi
    28c5:	e8 96 fc ff ff       	call   2560 <mem_zero>
    28ca:	48 8b 05 0f 6d 00 00 	mov    0x6d0f(%rip),%rax        # 95e0 <hydro_random_buf_deterministic.prefix>
    28d1:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
    28d5:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    28d9:	48 83 c7 08          	add    $0x8,%rdi
    28dd:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    28e1:	e8 ca fc ff ff       	call   25b0 <store64_le>
    28e6:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    28ea:	be 01 00 00 00       	mov    $0x1,%esi
    28ef:	e8 dc fc ff ff       	call   25d0 <gimli_core_u8>
    28f4:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    28f8:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    28fc:	ba 10 00 00 00       	mov    $0x10,%edx
    2901:	e8 ca 00 00 00       	call   29d0 <mem_xor>
    2906:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    290a:	be 02 00 00 00       	mov    $0x2,%esi
    290f:	e8 bc fc ff ff       	call   25d0 <gimli_core_u8>
    2914:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    2918:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    291c:	48 83 c6 10          	add    $0x10,%rsi
    2920:	ba 10 00 00 00       	mov    $0x10,%edx
    2925:	e8 a6 00 00 00       	call   29d0 <mem_xor>
    292a:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    292e:	be 02 00 00 00       	mov    $0x2,%esi
    2933:	e8 98 fc ff ff       	call   25d0 <gimli_core_u8>
    2938:	48 c7 45 a0 00 00 00 	movq   $0x0,-0x60(%rbp)
    293f:	00 
    2940:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    2944:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    2948:	48 c1 e9 04          	shr    $0x4,%rcx
    294c:	48 39 c8             	cmp    %rcx,%rax
    294f:	73 36                	jae    2987 <hydro_random_buf_deterministic+0xe7>
    2951:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    2955:	31 f6                	xor    %esi,%esi
    2957:	e8 74 fc ff ff       	call   25d0 <gimli_core_u8>
    295c:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    2960:	48 8b 4d a0          	mov    -0x60(%rbp),%rcx
    2964:	48 c1 e1 04          	shl    $0x4,%rcx
    2968:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
    296c:	48 89 14 08          	mov    %rdx,(%rax,%rcx,1)
    2970:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
    2974:	48 89 54 08 08       	mov    %rdx,0x8(%rax,%rcx,1)
    2979:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    297d:	48 83 c0 01          	add    $0x1,%rax
    2981:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
    2985:	eb b9                	jmp    2940 <hydro_random_buf_deterministic+0xa0>
    2987:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    298b:	48 83 e0 0f          	and    $0xf,%rax
    298f:	48 89 45 98          	mov    %rax,-0x68(%rbp)
    2993:	48 83 7d 98 00       	cmpq   $0x0,-0x68(%rbp)
    2998:	74 27                	je     29c1 <hydro_random_buf_deterministic+0x121>
    299a:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    299e:	31 f6                	xor    %esi,%esi
    29a0:	e8 2b fc ff ff       	call   25d0 <gimli_core_u8>
    29a5:	48 8b 7d a8          	mov    -0x58(%rbp),%rdi
    29a9:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    29ad:	48 c1 e0 04          	shl    $0x4,%rax
    29b1:	48 01 c7             	add    %rax,%rdi
    29b4:	48 8d 75 b0          	lea    -0x50(%rbp),%rsi
    29b8:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
    29bc:	e8 7f fe ff ff       	call   2840 <mem_cpy>
    29c1:	48 83 c4 70          	add    $0x70,%rsp
    29c5:	5d                   	pop    %rbp
    29c6:	c3                   	ret
    29c7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    29ce:	00 00 

00000000000029d0 <mem_xor>:
    29d0:	55                   	push   %rbp
    29d1:	48 89 e5             	mov    %rsp,%rbp
    29d4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    29d8:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    29dc:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    29e0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    29e4:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    29e8:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    29ec:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    29f0:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    29f7:	00 
    29f8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    29fc:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    2a00:	73 2b                	jae    2a2d <mem_xor+0x5d>
    2a02:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2a06:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    2a0a:	0f b6 34 08          	movzbl (%rax,%rcx,1),%esi
    2a0e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2a12:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    2a16:	0f b6 14 08          	movzbl (%rax,%rcx,1),%edx
    2a1a:	31 f2                	xor    %esi,%edx
    2a1c:	88 14 08             	mov    %dl,(%rax,%rcx,1)
    2a1f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2a23:	48 83 c0 01          	add    $0x1,%rax
    2a27:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    2a2b:	eb cb                	jmp    29f8 <mem_xor+0x28>
    2a2d:	5d                   	pop    %rbp
    2a2e:	c3                   	ret
    2a2f:	90                   	nop

0000000000002a30 <hydro_random_reseed>:
    2a30:	55                   	push   %rbp
    2a31:	48 89 e5             	mov    %rsp,%rbp
    2a34:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    2a3b:	00 00 
    2a3d:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    2a44:	c6 40 38 00          	movb   $0x0,0x38(%rax)
    2a48:	e8 53 fc ff ff       	call   26a0 <hydro_random_ensure_initialized>
    2a4d:	5d                   	pop    %rbp
    2a4e:	c3                   	ret
    2a4f:	90                   	nop

0000000000002a50 <hydro_init>:
    2a50:	55                   	push   %rbp
    2a51:	48 89 e5             	mov    %rsp,%rbp
    2a54:	e8 47 fc ff ff       	call   26a0 <hydro_random_ensure_initialized>
    2a59:	31 c0                	xor    %eax,%eax
    2a5b:	5d                   	pop    %rbp
    2a5c:	c3                   	ret
    2a5d:	0f 1f 00             	nopl   (%rax)

0000000000002a60 <hydro_memzero>:
    2a60:	55                   	push   %rbp
    2a61:	48 89 e5             	mov    %rsp,%rbp
    2a64:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2a68:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2a6c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2a70:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    2a74:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    2a7b:	00 
    2a7c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2a80:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    2a84:	73 19                	jae    2a9f <hydro_memzero+0x3f>
    2a86:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2a8a:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2a8e:	48 89 ca             	mov    %rcx,%rdx
    2a91:	48 83 c2 01          	add    $0x1,%rdx
    2a95:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    2a99:	c6 04 08 00          	movb   $0x0,(%rax,%rcx,1)
    2a9d:	eb dd                	jmp    2a7c <hydro_memzero+0x1c>
    2a9f:	5d                   	pop    %rbp
    2aa0:	c3                   	ret
    2aa1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2aa8:	0f 1f 84 00 00 00 00 
    2aaf:	00 

0000000000002ab0 <hydro_increment>:
    2ab0:	55                   	push   %rbp
    2ab1:	48 89 e5             	mov    %rsp,%rbp
    2ab4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2ab8:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2abc:	48 c7 45 e0 01 00 00 	movq   $0x1,-0x20(%rbp)
    2ac3:	00 
    2ac4:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    2acb:	00 
    2acc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2ad0:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    2ad4:	73 3f                	jae    2b15 <hydro_increment+0x65>
    2ad6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2ada:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    2ade:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    2ae2:	48 03 45 e0          	add    -0x20(%rbp),%rax
    2ae6:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    2aea:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2aee:	88 c2                	mov    %al,%dl
    2af0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2af4:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    2af8:	88 14 08             	mov    %dl,(%rax,%rcx,1)
    2afb:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2aff:	48 c1 e8 08          	shr    $0x8,%rax
    2b03:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    2b07:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2b0b:	48 83 c0 01          	add    $0x1,%rax
    2b0f:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    2b13:	eb b7                	jmp    2acc <hydro_increment+0x1c>
    2b15:	5d                   	pop    %rbp
    2b16:	c3                   	ret
    2b17:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    2b1e:	00 00 

0000000000002b20 <hydro_bin2hex>:
    2b20:	55                   	push   %rbp
    2b21:	48 89 e5             	mov    %rsp,%rbp
    2b24:	48 83 ec 40          	sub    $0x40,%rsp
    2b28:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2b2c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2b30:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2b34:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    2b38:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    2b3f:	00 
    2b40:	48 b8 ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rax
    2b47:	ff ff 7f 
    2b4a:	48 39 45 e0          	cmp    %rax,-0x20(%rbp)
    2b4e:	73 10                	jae    2b60 <hydro_bin2hex+0x40>
    2b50:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2b54:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2b58:	48 d1 e1             	shl    $1,%rcx
    2b5b:	48 39 c8             	cmp    %rcx,%rax
    2b5e:	77 05                	ja     2b65 <hydro_bin2hex+0x45>
    2b60:	e8 1b e5 ff ff       	call   1080 <abort@plt>
    2b65:	eb 00                	jmp    2b67 <hydro_bin2hex+0x47>
    2b67:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2b6b:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    2b6f:	0f 83 9b 00 00 00    	jae    2c10 <hydro_bin2hex+0xf0>
    2b75:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2b79:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    2b7d:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    2b81:	83 e0 0f             	and    $0xf,%eax
    2b84:	89 45 cc             	mov    %eax,-0x34(%rbp)
    2b87:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2b8b:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    2b8f:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    2b93:	c1 f8 04             	sar    $0x4,%eax
    2b96:	89 45 d0             	mov    %eax,-0x30(%rbp)
    2b99:	8b 45 cc             	mov    -0x34(%rbp),%eax
    2b9c:	83 c0 57             	add    $0x57,%eax
    2b9f:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    2ba2:	83 e9 0a             	sub    $0xa,%ecx
    2ba5:	c1 e9 08             	shr    $0x8,%ecx
    2ba8:	83 e1 d9             	and    $0xffffffd9,%ecx
    2bab:	01 c8                	add    %ecx,%eax
    2bad:	0f b6 c0             	movzbl %al,%eax
    2bb0:	c1 e0 08             	shl    $0x8,%eax
    2bb3:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    2bb6:	83 c1 57             	add    $0x57,%ecx
    2bb9:	8b 55 d0             	mov    -0x30(%rbp),%edx
    2bbc:	83 ea 0a             	sub    $0xa,%edx
    2bbf:	c1 ea 08             	shr    $0x8,%edx
    2bc2:	83 e2 d9             	and    $0xffffffd9,%edx
    2bc5:	01 d1                	add    %edx,%ecx
    2bc7:	0f b6 c9             	movzbl %cl,%ecx
    2bca:	09 c8                	or     %ecx,%eax
    2bcc:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    2bcf:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    2bd2:	88 c2                	mov    %al,%dl
    2bd4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2bd8:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    2bdc:	48 d1 e1             	shl    $1,%rcx
    2bdf:	88 14 08             	mov    %dl,(%rax,%rcx,1)
    2be2:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    2be5:	c1 e8 08             	shr    $0x8,%eax
    2be8:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    2beb:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    2bee:	88 c2                	mov    %al,%dl
    2bf0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2bf4:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    2bf8:	48 d1 e1             	shl    $1,%rcx
    2bfb:	88 54 08 01          	mov    %dl,0x1(%rax,%rcx,1)
    2bff:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2c03:	48 83 c0 01          	add    $0x1,%rax
    2c07:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    2c0b:	e9 57 ff ff ff       	jmp    2b67 <hydro_bin2hex+0x47>
    2c10:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2c14:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    2c18:	48 d1 e1             	shl    $1,%rcx
    2c1b:	c6 04 08 00          	movb   $0x0,(%rax,%rcx,1)
    2c1f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2c23:	48 83 c4 40          	add    $0x40,%rsp
    2c27:	5d                   	pop    %rbp
    2c28:	c3                   	ret
    2c29:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002c30 <hydro_hex2bin>:
    2c30:	55                   	push   %rbp
    2c31:	48 89 e5             	mov    %rsp,%rbp
    2c34:	48 83 ec 60          	sub    $0x60,%rsp
    2c38:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    2c3c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    2c40:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    2c44:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    2c48:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    2c4c:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
    2c50:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
    2c57:	00 
    2c58:	48 c7 45 b8 00 00 00 	movq   $0x0,-0x48(%rbp)
    2c5f:	00 
    2c60:	c7 45 b4 00 00 00 00 	movl   $0x0,-0x4c(%rbp)
    2c67:	c6 45 ae 00          	movb   $0x0,-0x52(%rbp)
    2c6b:	c6 45 ac 00          	movb   $0x0,-0x54(%rbp)
    2c6f:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    2c73:	48 3b 45 d8          	cmp    -0x28(%rbp),%rax
    2c77:	0f 83 19 01 00 00    	jae    2d96 <hydro_hex2bin+0x166>
    2c7d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2c81:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
    2c85:	8a 04 08             	mov    (%rax,%rcx,1),%al
    2c88:	88 45 b3             	mov    %al,-0x4d(%rbp)
    2c8b:	0f b6 45 b3          	movzbl -0x4d(%rbp),%eax
    2c8f:	83 f0 30             	xor    $0x30,%eax
    2c92:	88 45 af             	mov    %al,-0x51(%rbp)
    2c95:	0f b6 45 af          	movzbl -0x51(%rbp),%eax
    2c99:	83 e8 0a             	sub    $0xa,%eax
    2c9c:	c1 e8 08             	shr    $0x8,%eax
    2c9f:	88 45 b0             	mov    %al,-0x50(%rbp)
    2ca2:	0f b6 45 b3          	movzbl -0x4d(%rbp),%eax
    2ca6:	83 e0 df             	and    $0xffffffdf,%eax
    2ca9:	83 e8 37             	sub    $0x37,%eax
    2cac:	88 45 b1             	mov    %al,-0x4f(%rbp)
    2caf:	0f b6 45 b1          	movzbl -0x4f(%rbp),%eax
    2cb3:	83 e8 0a             	sub    $0xa,%eax
    2cb6:	0f b6 4d b1          	movzbl -0x4f(%rbp),%ecx
    2cba:	83 e9 10             	sub    $0x10,%ecx
    2cbd:	31 c8                	xor    %ecx,%eax
    2cbf:	c1 e8 08             	shr    $0x8,%eax
    2cc2:	88 45 b2             	mov    %al,-0x4e(%rbp)
    2cc5:	0f b6 45 b0          	movzbl -0x50(%rbp),%eax
    2cc9:	0f b6 4d b2          	movzbl -0x4e(%rbp),%ecx
    2ccd:	09 c8                	or     %ecx,%eax
    2ccf:	83 f8 00             	cmp    $0x0,%eax
    2cd2:	75 39                	jne    2d0d <hydro_hex2bin+0xdd>
    2cd4:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    2cd9:	74 2d                	je     2d08 <hydro_hex2bin+0xd8>
    2cdb:	0f b6 45 ac          	movzbl -0x54(%rbp),%eax
    2cdf:	83 f8 00             	cmp    $0x0,%eax
    2ce2:	75 24                	jne    2d08 <hydro_hex2bin+0xd8>
    2ce4:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    2ce8:	0f b6 75 b3          	movzbl -0x4d(%rbp),%esi
    2cec:	e8 5f e3 ff ff       	call   1050 <strchr@plt>
    2cf1:	48 83 f8 00          	cmp    $0x0,%rax
    2cf5:	74 11                	je     2d08 <hydro_hex2bin+0xd8>
    2cf7:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    2cfb:	48 83 c0 01          	add    $0x1,%rax
    2cff:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    2d03:	e9 67 ff ff ff       	jmp    2c6f <hydro_hex2bin+0x3f>
    2d08:	e9 89 00 00 00       	jmp    2d96 <hydro_hex2bin+0x166>
    2d0d:	0f b6 45 b0          	movzbl -0x50(%rbp),%eax
    2d11:	0f b6 4d af          	movzbl -0x51(%rbp),%ecx
    2d15:	21 c8                	and    %ecx,%eax
    2d17:	0f b6 4d b2          	movzbl -0x4e(%rbp),%ecx
    2d1b:	0f b6 55 b1          	movzbl -0x4f(%rbp),%edx
    2d1f:	21 d1                	and    %edx,%ecx
    2d21:	09 c8                	or     %ecx,%eax
    2d23:	88 45 ad             	mov    %al,-0x53(%rbp)
    2d26:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2d2a:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    2d2e:	72 14                	jb     2d44 <hydro_hex2bin+0x114>
    2d30:	c7 45 b4 ff ff ff ff 	movl   $0xffffffff,-0x4c(%rbp)
    2d37:	e8 f4 e2 ff ff       	call   1030 <__errno_location@plt>
    2d3c:	c7 00 22 00 00 00    	movl   $0x22,(%rax)
    2d42:	eb 52                	jmp    2d96 <hydro_hex2bin+0x166>
    2d44:	0f b6 45 ac          	movzbl -0x54(%rbp),%eax
    2d48:	83 f8 00             	cmp    $0x0,%eax
    2d4b:	75 0c                	jne    2d59 <hydro_hex2bin+0x129>
    2d4d:	0f b6 45 ad          	movzbl -0x53(%rbp),%eax
    2d51:	c1 e0 04             	shl    $0x4,%eax
    2d54:	88 45 ae             	mov    %al,-0x52(%rbp)
    2d57:	eb 22                	jmp    2d7b <hydro_hex2bin+0x14b>
    2d59:	0f b6 45 ae          	movzbl -0x52(%rbp),%eax
    2d5d:	0f b6 4d ad          	movzbl -0x53(%rbp),%ecx
    2d61:	09 c8                	or     %ecx,%eax
    2d63:	88 c2                	mov    %al,%dl
    2d65:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2d69:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    2d6d:	48 89 ce             	mov    %rcx,%rsi
    2d70:	48 83 c6 01          	add    $0x1,%rsi
    2d74:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
    2d78:	88 14 08             	mov    %dl,(%rax,%rcx,1)
    2d7b:	0f b6 45 ac          	movzbl -0x54(%rbp),%eax
    2d7f:	83 f0 ff             	xor    $0xffffffff,%eax
    2d82:	88 45 ac             	mov    %al,-0x54(%rbp)
    2d85:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    2d89:	48 83 c0 01          	add    $0x1,%rax
    2d8d:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    2d91:	e9 d9 fe ff ff       	jmp    2c6f <hydro_hex2bin+0x3f>
    2d96:	0f b6 45 ac          	movzbl -0x54(%rbp),%eax
    2d9a:	83 f8 00             	cmp    $0x0,%eax
    2d9d:	74 1e                	je     2dbd <hydro_hex2bin+0x18d>
    2d9f:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    2da3:	48 83 c0 ff          	add    $0xffffffffffffffff,%rax
    2da7:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    2dab:	e8 80 e2 ff ff       	call   1030 <__errno_location@plt>
    2db0:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
    2db6:	c7 45 b4 ff ff ff ff 	movl   $0xffffffff,-0x4c(%rbp)
    2dbd:	83 7d b4 00          	cmpl   $0x0,-0x4c(%rbp)
    2dc1:	74 08                	je     2dcb <hydro_hex2bin+0x19b>
    2dc3:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
    2dca:	00 
    2dcb:	48 83 7d c8 00       	cmpq   $0x0,-0x38(%rbp)
    2dd0:	74 11                	je     2de3 <hydro_hex2bin+0x1b3>
    2dd2:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2dd6:	48 03 4d b8          	add    -0x48(%rbp),%rcx
    2dda:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    2dde:	48 89 08             	mov    %rcx,(%rax)
    2de1:	eb 1e                	jmp    2e01 <hydro_hex2bin+0x1d1>
    2de3:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    2de7:	48 3b 45 d8          	cmp    -0x28(%rbp),%rax
    2deb:	74 12                	je     2dff <hydro_hex2bin+0x1cf>
    2ded:	e8 3e e2 ff ff       	call   1030 <__errno_location@plt>
    2df2:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
    2df8:	c7 45 b4 ff ff ff ff 	movl   $0xffffffff,-0x4c(%rbp)
    2dff:	eb 00                	jmp    2e01 <hydro_hex2bin+0x1d1>
    2e01:	83 7d b4 00          	cmpl   $0x0,-0x4c(%rbp)
    2e05:	74 08                	je     2e0f <hydro_hex2bin+0x1df>
    2e07:	8b 45 b4             	mov    -0x4c(%rbp),%eax
    2e0a:	89 45 fc             	mov    %eax,-0x4(%rbp)
    2e0d:	eb 07                	jmp    2e16 <hydro_hex2bin+0x1e6>
    2e0f:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2e13:	89 45 fc             	mov    %eax,-0x4(%rbp)
    2e16:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2e19:	48 83 c4 60          	add    $0x60,%rsp
    2e1d:	5d                   	pop    %rbp
    2e1e:	c3                   	ret
    2e1f:	90                   	nop

0000000000002e20 <hydro_equal>:
    2e20:	55                   	push   %rbp
    2e21:	48 89 e5             	mov    %rsp,%rbp
    2e24:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2e28:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2e2c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2e30:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2e34:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    2e38:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2e3c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    2e40:	c6 45 cf 00          	movb   $0x0,-0x31(%rbp)
    2e44:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2e48:	48 3b 45 d8          	cmp    -0x28(%rbp),%rax
    2e4c:	75 0a                	jne    2e58 <hydro_equal+0x38>
    2e4e:	0f b6 45 cf          	movzbl -0x31(%rbp),%eax
    2e52:	83 f0 ff             	xor    $0xffffffff,%eax
    2e55:	88 45 cf             	mov    %al,-0x31(%rbp)
    2e58:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    2e5f:	00 
    2e60:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2e64:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    2e68:	73 33                	jae    2e9d <hydro_equal+0x7d>
    2e6a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2e6e:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    2e72:	8a 04 08             	mov    (%rax,%rcx,1),%al
    2e75:	0f b6 c8             	movzbl %al,%ecx
    2e78:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2e7c:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    2e80:	0f b6 04 10          	movzbl (%rax,%rdx,1),%eax
    2e84:	31 c1                	xor    %eax,%ecx
    2e86:	0f b6 45 cf          	movzbl -0x31(%rbp),%eax
    2e8a:	09 c8                	or     %ecx,%eax
    2e8c:	88 45 cf             	mov    %al,-0x31(%rbp)
    2e8f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2e93:	48 83 c0 01          	add    $0x1,%rax
    2e97:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    2e9b:	eb c3                	jmp    2e60 <hydro_equal+0x40>
    2e9d:	0f b6 45 cf          	movzbl -0x31(%rbp),%eax
    2ea1:	83 e8 01             	sub    $0x1,%eax
    2ea4:	c1 f8 08             	sar    $0x8,%eax
    2ea7:	83 e0 01             	and    $0x1,%eax
    2eaa:	83 f8 00             	cmp    $0x0,%eax
    2ead:	0f 95 c0             	setne  %al
    2eb0:	24 01                	and    $0x1,%al
    2eb2:	5d                   	pop    %rbp
    2eb3:	c3                   	ret
    2eb4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    2ebb:	00 00 00 00 00 

0000000000002ec0 <hydro_compare>:
    2ec0:	55                   	push   %rbp
    2ec1:	48 89 e5             	mov    %rsp,%rbp
    2ec4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2ec8:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2ecc:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2ed0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2ed4:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    2ed8:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2edc:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    2ee0:	c6 45 d7 00          	movb   $0x0,-0x29(%rbp)
    2ee4:	c6 45 d6 01          	movb   $0x1,-0x2a(%rbp)
    2ee8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2eec:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    2ef0:	48 83 7d c8 00       	cmpq   $0x0,-0x38(%rbp)
    2ef5:	74 67                	je     2f5e <hydro_compare+0x9e>
    2ef7:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    2efb:	48 83 c0 ff          	add    $0xffffffffffffffff,%rax
    2eff:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    2f03:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2f07:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    2f0b:	0f b6 0c 08          	movzbl (%rax,%rcx,1),%ecx
    2f0f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2f13:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    2f17:	8a 04 10             	mov    (%rax,%rdx,1),%al
    2f1a:	0f b6 c0             	movzbl %al,%eax
    2f1d:	29 c1                	sub    %eax,%ecx
    2f1f:	c1 f9 08             	sar    $0x8,%ecx
    2f22:	0f b6 45 d6          	movzbl -0x2a(%rbp),%eax
    2f26:	21 c1                	and    %eax,%ecx
    2f28:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
    2f2c:	09 c8                	or     %ecx,%eax
    2f2e:	88 45 d7             	mov    %al,-0x29(%rbp)
    2f31:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2f35:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    2f39:	0f b6 0c 08          	movzbl (%rax,%rcx,1),%ecx
    2f3d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2f41:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    2f45:	8a 04 10             	mov    (%rax,%rdx,1),%al
    2f48:	0f b6 c0             	movzbl %al,%eax
    2f4b:	31 c1                	xor    %eax,%ecx
    2f4d:	83 e9 01             	sub    $0x1,%ecx
    2f50:	c1 f9 08             	sar    $0x8,%ecx
    2f53:	0f b6 45 d6          	movzbl -0x2a(%rbp),%eax
    2f57:	21 c8                	and    %ecx,%eax
    2f59:	88 45 d6             	mov    %al,-0x2a(%rbp)
    2f5c:	eb 92                	jmp    2ef0 <hydro_compare+0x30>
    2f5e:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
    2f62:	0f b6 4d d7          	movzbl -0x29(%rbp),%ecx
    2f66:	01 c8                	add    %ecx,%eax
    2f68:	0f b6 4d d6          	movzbl -0x2a(%rbp),%ecx
    2f6c:	01 c8                	add    %ecx,%eax
    2f6e:	83 e8 01             	sub    $0x1,%eax
    2f71:	5d                   	pop    %rbp
    2f72:	c3                   	ret
    2f73:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2f7a:	84 00 00 00 00 00 

0000000000002f80 <hydro_pad>:
    2f80:	55                   	push   %rbp
    2f81:	48 89 e5             	mov    %rsp,%rbp
    2f84:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    2f88:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    2f8c:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    2f90:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    2f94:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    2f99:	76 0a                	jbe    2fa5 <hydro_pad+0x25>
    2f9b:	48 81 7d d8 ff ff ff 	cmpq   $0x7fffffff,-0x28(%rbp)
    2fa2:	7f 
    2fa3:	76 0c                	jbe    2fb1 <hydro_pad+0x31>
    2fa5:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    2fac:	e9 21 01 00 00       	jmp    30d2 <hydro_pad+0x152>
    2fb1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2fb5:	48 83 e8 01          	sub    $0x1,%rax
    2fb9:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    2fbd:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2fc1:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2fc5:	48 83 e9 01          	sub    $0x1,%rcx
    2fc9:	48 21 c8             	and    %rcx,%rax
    2fcc:	48 83 f8 00          	cmp    $0x0,%rax
    2fd0:	75 1c                	jne    2fee <hydro_pad+0x6e>
    2fd2:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    2fd6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2fda:	48 83 e8 01          	sub    $0x1,%rax
    2fde:	48 21 c1             	and    %rax,%rcx
    2fe1:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2fe5:	48 29 c8             	sub    %rcx,%rax
    2fe8:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    2fec:	eb 17                	jmp    3005 <hydro_pad+0x85>
    2fee:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2ff2:	31 c9                	xor    %ecx,%ecx
    2ff4:	89 ca                	mov    %ecx,%edx
    2ff6:	48 f7 75 e0          	divq   -0x20(%rbp)
    2ffa:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2ffe:	48 29 d0             	sub    %rdx,%rax
    3001:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    3005:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
    300c:	48 2b 45 e8          	sub    -0x18(%rbp),%rax
    3010:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
    3014:	77 0c                	ja     3022 <hydro_pad+0xa2>
    3016:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    301d:	e9 b0 00 00 00       	jmp    30d2 <hydro_pad+0x152>
    3022:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3026:	48 03 45 c0          	add    -0x40(%rbp),%rax
    302a:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    302e:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    3032:	48 3b 45 d8          	cmp    -0x28(%rbp),%rax
    3036:	72 0c                	jb     3044 <hydro_pad+0xc4>
    3038:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    303f:	e9 8e 00 00 00       	jmp    30d2 <hydro_pad+0x152>
    3044:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3048:	48 03 45 b8          	add    -0x48(%rbp),%rax
    304c:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    3050:	c6 45 b7 00          	movb   $0x0,-0x49(%rbp)
    3054:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
    305b:	00 
    305c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    3060:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    3064:	73 61                	jae    30c7 <hydro_pad+0x147>
    3066:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    306a:	48 33 45 c0          	xor    -0x40(%rbp),%rax
    306e:	48 83 e8 01          	sub    $0x1,%rax
    3072:	48 c1 e8 38          	shr    $0x38,%rax
    3076:	88 45 b6             	mov    %al,-0x4a(%rbp)
    3079:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    307d:	31 c9                	xor    %ecx,%ecx
    307f:	48 2b 4d c8          	sub    -0x38(%rbp),%rcx
    3083:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    3087:	8a 4d b7             	mov    -0x49(%rbp),%cl
    308a:	0f b6 c9             	movzbl %cl,%ecx
    308d:	21 c8                	and    %ecx,%eax
    308f:	0f b6 4d b6          	movzbl -0x4a(%rbp),%ecx
    3093:	81 e1 80 00 00 00    	and    $0x80,%ecx
    3099:	09 c8                	or     %ecx,%eax
    309b:	88 c2                	mov    %al,%dl
    309d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    30a1:	31 c9                	xor    %ecx,%ecx
    30a3:	48 2b 4d c8          	sub    -0x38(%rbp),%rcx
    30a7:	88 14 08             	mov    %dl,(%rax,%rcx,1)
    30aa:	0f b6 4d b6          	movzbl -0x4a(%rbp),%ecx
    30ae:	8a 45 b7             	mov    -0x49(%rbp),%al
    30b1:	0f b6 c0             	movzbl %al,%eax
    30b4:	09 c8                	or     %ecx,%eax
    30b6:	88 45 b7             	mov    %al,-0x49(%rbp)
    30b9:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    30bd:	48 83 c0 01          	add    $0x1,%rax
    30c1:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    30c5:	eb 95                	jmp    305c <hydro_pad+0xdc>
    30c7:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    30cb:	48 83 c0 01          	add    $0x1,%rax
    30cf:	89 45 fc             	mov    %eax,-0x4(%rbp)
    30d2:	8b 45 fc             	mov    -0x4(%rbp),%eax
    30d5:	5d                   	pop    %rbp
    30d6:	c3                   	ret
    30d7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    30de:	00 00 

00000000000030e0 <hydro_unpad>:
    30e0:	55                   	push   %rbp
    30e1:	48 89 e5             	mov    %rsp,%rbp
    30e4:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    30e8:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    30ec:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    30f0:	c6 45 d7 00          	movb   $0x0,-0x29(%rbp)
    30f4:	c6 45 d5 00          	movb   $0x0,-0x2b(%rbp)
    30f8:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
    30ff:	00 
    3100:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3104:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    3108:	72 07                	jb     3111 <hydro_unpad+0x31>
    310a:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    310f:	77 0c                	ja     311d <hydro_unpad+0x3d>
    3111:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    3118:	e9 db 00 00 00       	jmp    31f8 <hydro_unpad+0x118>
    311d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3121:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    3125:	48 83 e9 01          	sub    $0x1,%rcx
    3129:	48 01 c8             	add    %rcx,%rax
    312c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    3130:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
    3137:	00 
    3138:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    313c:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    3140:	0f 83 8e 00 00 00    	jae    31d4 <hydro_unpad+0xf4>
    3146:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    314a:	31 c9                	xor    %ecx,%ecx
    314c:	48 2b 4d c0          	sub    -0x40(%rbp),%rcx
    3150:	8a 04 08             	mov    (%rax,%rcx,1),%al
    3153:	88 45 d6             	mov    %al,-0x2a(%rbp)
    3156:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
    315a:	83 e8 01             	sub    $0x1,%eax
    315d:	89 c0                	mov    %eax,%eax
    315f:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    3163:	48 83 e9 01          	sub    $0x1,%rcx
    3167:	48 21 c8             	and    %rcx,%rax
    316a:	0f b6 4d d6          	movzbl -0x2a(%rbp),%ecx
    316e:	81 f1 80 00 00 00    	xor    $0x80,%ecx
    3174:	83 e9 01             	sub    $0x1,%ecx
    3177:	89 c9                	mov    %ecx,%ecx
    3179:	48 21 c8             	and    %rcx,%rax
    317c:	48 c1 e8 08          	shr    $0x8,%rax
    3180:	48 83 e0 01          	and    $0x1,%rax
    3184:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    3188:	0f b6 4d d6          	movzbl -0x2a(%rbp),%ecx
    318c:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
    3190:	09 c8                	or     %ecx,%eax
    3192:	88 45 d7             	mov    %al,-0x29(%rbp)
    3195:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    3199:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    319d:	48 83 f0 ff          	xor    $0xffffffffffffffff,%rax
    31a1:	48 83 c0 01          	add    $0x1,%rax
    31a5:	48 21 c1             	and    %rax,%rcx
    31a8:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    31ac:	48 09 c8             	or     %rcx,%rax
    31af:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    31b3:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    31b7:	0f b6 c8             	movzbl %al,%ecx
    31ba:	0f b6 45 d5          	movzbl -0x2b(%rbp),%eax
    31be:	09 c8                	or     %ecx,%eax
    31c0:	88 45 d5             	mov    %al,-0x2b(%rbp)
    31c3:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    31c7:	48 83 c0 01          	add    $0x1,%rax
    31cb:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    31cf:	e9 64 ff ff ff       	jmp    3138 <hydro_unpad+0x58>
    31d4:	0f b6 45 d5          	movzbl -0x2b(%rbp),%eax
    31d8:	83 f8 00             	cmp    $0x0,%eax
    31db:	75 09                	jne    31e6 <hydro_unpad+0x106>
    31dd:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    31e4:	eb 12                	jmp    31f8 <hydro_unpad+0x118>
    31e6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    31ea:	48 83 e8 01          	sub    $0x1,%rax
    31ee:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    31f2:	48 29 c8             	sub    %rcx,%rax
    31f5:	89 45 fc             	mov    %eax,-0x4(%rbp)
    31f8:	8b 45 fc             	mov    -0x4(%rbp),%eax
    31fb:	5d                   	pop    %rbp
    31fc:	c3                   	ret
    31fd:	0f 1f 00             	nopl   (%rax)

0000000000003200 <hydro_hash_update>:
    3200:	55                   	push   %rbp
    3201:	48 89 e5             	mov    %rsp,%rbp
    3204:	48 83 ec 40          	sub    $0x40,%rsp
    3208:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    320c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3210:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    3214:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3218:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    321c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3220:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    3224:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    3229:	0f 86 c4 00 00 00    	jbe    32f3 <hydro_hash_update+0xf3>
    322f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3233:	0f b6 48 30          	movzbl 0x30(%rax),%ecx
    3237:	b8 10 00 00 00       	mov    $0x10,%eax
    323c:	29 c8                	sub    %ecx,%eax
    323e:	48 98                	cltq
    3240:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    3244:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3248:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    324c:	48 3b 45 d0          	cmp    -0x30(%rbp),%rax
    3250:	76 08                	jbe    325a <hydro_hash_update+0x5a>
    3252:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3256:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    325a:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
    3261:	00 
    3262:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    3266:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
    326a:	73 33                	jae    329f <hydro_hash_update+0x9f>
    326c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3270:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    3274:	0f b6 34 08          	movzbl (%rax,%rcx,1),%esi
    3278:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    327c:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    3280:	0f b6 49 30          	movzbl 0x30(%rcx),%ecx
    3284:	48 03 4d c0          	add    -0x40(%rbp),%rcx
    3288:	0f b6 14 08          	movzbl (%rax,%rcx,1),%edx
    328c:	31 f2                	xor    %esi,%edx
    328e:	88 14 08             	mov    %dl,(%rax,%rcx,1)
    3291:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    3295:	48 83 c0 01          	add    $0x1,%rax
    3299:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    329d:	eb c3                	jmp    3262 <hydro_hash_update+0x62>
    329f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    32a3:	48 03 45 e0          	add    -0x20(%rbp),%rax
    32a7:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    32ab:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    32af:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    32b3:	48 29 c8             	sub    %rcx,%rax
    32b6:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    32ba:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    32be:	0f b6 d0             	movzbl %al,%edx
    32c1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    32c5:	0f b6 48 30          	movzbl 0x30(%rax),%ecx
    32c9:	01 d1                	add    %edx,%ecx
    32cb:	88 48 30             	mov    %cl,0x30(%rax)
    32ce:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    32d2:	0f b6 40 30          	movzbl 0x30(%rax),%eax
    32d6:	83 f8 10             	cmp    $0x10,%eax
    32d9:	75 13                	jne    32ee <hydro_hash_update+0xee>
    32db:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    32df:	31 f6                	xor    %esi,%esi
    32e1:	e8 ea f2 ff ff       	call   25d0 <gimli_core_u8>
    32e6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    32ea:	c6 40 30 00          	movb   $0x0,0x30(%rax)
    32ee:	e9 31 ff ff ff       	jmp    3224 <hydro_hash_update+0x24>
    32f3:	31 c0                	xor    %eax,%eax
    32f5:	48 83 c4 40          	add    $0x40,%rsp
    32f9:	5d                   	pop    %rbp
    32fa:	c3                   	ret
    32fb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000003300 <hydro_hash_init>:
    3300:	55                   	push   %rbp
    3301:	48 89 e5             	mov    %rsp,%rbp
    3304:	48 83 ec 70          	sub    $0x70,%rsp
    3308:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    330c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3310:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    3314:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    3318:	31 f6                	xor    %esi,%esi
    331a:	ba 40 00 00 00       	mov    $0x40,%edx
    331f:	e8 4c dd ff ff       	call   1070 <memset@plt>
    3324:	c6 45 a0 04          	movb   $0x4,-0x60(%rbp)
    3328:	c6 45 a1 6b          	movb   $0x6b,-0x5f(%rbp)
    332c:	c6 45 a2 6d          	movb   $0x6d,-0x5e(%rbp)
    3330:	c6 45 a3 61          	movb   $0x61,-0x5d(%rbp)
    3334:	c6 45 a4 63          	movb   $0x63,-0x5c(%rbp)
    3338:	c6 45 a5 08          	movb   $0x8,-0x5b(%rbp)
    333c:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    3340:	48 83 c7 0e          	add    $0xe,%rdi
    3344:	be 32 00 00 00       	mov    $0x32,%esi
    3349:	e8 12 f2 ff ff       	call   2560 <mem_zero>
    334e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3352:	48 8b 00             	mov    (%rax),%rax
    3355:	48 89 45 a6          	mov    %rax,-0x5a(%rbp)
    3359:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    335e:	74 31                	je     3391 <hydro_hash_init+0x91>
    3360:	c6 45 b0 20          	movb   $0x20,-0x50(%rbp)
    3364:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3368:	48 8b 08             	mov    (%rax),%rcx
    336b:	48 89 4d b1          	mov    %rcx,-0x4f(%rbp)
    336f:	48 8b 48 08          	mov    0x8(%rax),%rcx
    3373:	48 89 4d b9          	mov    %rcx,-0x47(%rbp)
    3377:	48 8b 48 10          	mov    0x10(%rax),%rcx
    337b:	48 89 4d c1          	mov    %rcx,-0x3f(%rbp)
    337f:	48 8b 40 18          	mov    0x18(%rax),%rax
    3383:	48 89 45 c9          	mov    %rax,-0x37(%rbp)
    3387:	48 c7 45 98 40 00 00 	movq   $0x40,-0x68(%rbp)
    338e:	00 
    338f:	eb 0c                	jmp    339d <hydro_hash_init+0x9d>
    3391:	c6 45 b0 00          	movb   $0x0,-0x50(%rbp)
    3395:	48 c7 45 98 20 00 00 	movq   $0x20,-0x68(%rbp)
    339c:	00 
    339d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    33a1:	be 34 00 00 00       	mov    $0x34,%esi
    33a6:	e8 b5 f1 ff ff       	call   2560 <mem_zero>
    33ab:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    33af:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    33b3:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
    33b7:	e8 44 fe ff ff       	call   3200 <hydro_hash_update>
    33bc:	31 c0                	xor    %eax,%eax
    33be:	48 83 c4 70          	add    $0x70,%rsp
    33c2:	5d                   	pop    %rbp
    33c3:	c3                   	ret
    33c4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    33cb:	00 00 00 00 00 

00000000000033d0 <hydro_hash_final>:
    33d0:	55                   	push   %rbp
    33d1:	48 89 e5             	mov    %rsp,%rbp
    33d4:	48 83 ec 50          	sub    $0x50,%rsp
    33d8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    33dc:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    33e0:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    33e4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    33e8:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    33ec:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    33f1:	75 02                	jne    33f5 <hydro_hash_final+0x25>
    33f3:	eb 26                	jmp    341b <hydro_hash_final+0x4b>
    33f5:	48 83 7d e0 10       	cmpq   $0x10,-0x20(%rbp)
    33fa:	72 11                	jb     340d <hydro_hash_final+0x3d>
    33fc:	48 81 7d e0 ff ff 00 	cmpq   $0xffff,-0x20(%rbp)
    3403:	00 
    3404:	77 07                	ja     340d <hydro_hash_final+0x3d>
    3406:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    340b:	75 0c                	jne    3419 <hydro_hash_final+0x49>
    340d:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    3414:	e9 03 01 00 00       	jmp    351c <hydro_hash_final+0x14c>
    3419:	eb 00                	jmp    341b <hydro_hash_final+0x4b>
    341b:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    341f:	88 45 dd             	mov    %al,-0x23(%rbp)
    3422:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3426:	48 c1 e8 08          	shr    $0x8,%rax
    342a:	88 45 de             	mov    %al,-0x22(%rbp)
    342d:	c6 45 df 00          	movb   $0x0,-0x21(%rbp)
    3431:	0f b6 45 de          	movzbl -0x22(%rbp),%eax
    3435:	83 f8 00             	cmp    $0x0,%eax
    3438:	0f 95 c0             	setne  %al
    343b:	24 01                	and    $0x1,%al
    343d:	0f b6 c0             	movzbl %al,%eax
    3440:	83 c0 01             	add    $0x1,%eax
    3443:	48 98                	cltq
    3445:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    3449:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    344d:	88 45 dc             	mov    %al,-0x24(%rbp)
    3450:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3454:	48 8d 75 dc          	lea    -0x24(%rbp),%rsi
    3458:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    345c:	48 83 c2 01          	add    $0x1,%rdx
    3460:	48 83 c2 01          	add    $0x1,%rdx
    3464:	e8 97 fd ff ff       	call   3200 <hydro_hash_update>
    3469:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    346d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3471:	0f b6 40 30          	movzbl 0x30(%rax),%eax
    3475:	89 c6                	mov    %eax,%esi
    3477:	ba 0f 00 00 00       	mov    $0xf,%edx
    347c:	e8 af 00 00 00       	call   3530 <gimli_pad_u8>
    3481:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
    3488:	00 
    3489:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    348d:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    3491:	48 c1 e9 04          	shr    $0x4,%rcx
    3495:	48 39 c8             	cmp    %rcx,%rax
    3498:	73 39                	jae    34d3 <hydro_hash_final+0x103>
    349a:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    349e:	31 f6                	xor    %esi,%esi
    34a0:	e8 2b f1 ff ff       	call   25d0 <gimli_core_u8>
    34a5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    34a9:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    34ad:	48 c1 e1 04          	shl    $0x4,%rcx
    34b1:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    34b5:	48 8b 32             	mov    (%rdx),%rsi
    34b8:	48 89 34 08          	mov    %rsi,(%rax,%rcx,1)
    34bc:	48 8b 52 08          	mov    0x8(%rdx),%rdx
    34c0:	48 89 54 08 08       	mov    %rdx,0x8(%rax,%rcx,1)
    34c5:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    34c9:	48 83 c0 01          	add    $0x1,%rax
    34cd:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    34d1:	eb b6                	jmp    3489 <hydro_hash_final+0xb9>
    34d3:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    34d7:	48 83 e0 0f          	and    $0xf,%rax
    34db:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    34df:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
    34e4:	74 27                	je     350d <hydro_hash_final+0x13d>
    34e6:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    34ea:	31 f6                	xor    %esi,%esi
    34ec:	e8 df f0 ff ff       	call   25d0 <gimli_core_u8>
    34f1:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    34f5:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    34f9:	48 c1 e0 04          	shl    $0x4,%rax
    34fd:	48 01 c7             	add    %rax,%rdi
    3500:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    3504:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
    3508:	e8 33 f3 ff ff       	call   2840 <mem_cpy>
    350d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3511:	c6 40 30 10          	movb   $0x10,0x30(%rax)
    3515:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    351c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    351f:	48 83 c4 50          	add    $0x50,%rsp
    3523:	5d                   	pop    %rbp
    3524:	c3                   	ret
    3525:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    352c:	00 00 00 00 

0000000000003530 <gimli_pad_u8>:
    3530:	55                   	push   %rbp
    3531:	48 89 e5             	mov    %rsp,%rbp
    3534:	88 d0                	mov    %dl,%al
    3536:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    353a:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    353e:	88 45 ef             	mov    %al,-0x11(%rbp)
    3541:	0f b6 75 ef          	movzbl -0x11(%rbp),%esi
    3545:	d1 e6                	shl    $1,%esi
    3547:	83 ce 01             	or     $0x1,%esi
    354a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    354e:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    3552:	0f b6 14 08          	movzbl (%rax,%rcx,1),%edx
    3556:	31 f2                	xor    %esi,%edx
    3558:	88 14 08             	mov    %dl,(%rax,%rcx,1)
    355b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    355f:	0f b6 48 0f          	movzbl 0xf(%rax),%ecx
    3563:	81 f1 80 00 00 00    	xor    $0x80,%ecx
    3569:	88 48 0f             	mov    %cl,0xf(%rax)
    356c:	5d                   	pop    %rbp
    356d:	c3                   	ret
    356e:	66 90                	xchg   %ax,%ax

0000000000003570 <hydro_hash_hash>:
    3570:	55                   	push   %rbp
    3571:	48 89 e5             	mov    %rsp,%rbp
    3574:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    357b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    357f:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    3583:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    3587:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    358b:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    358f:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
    3593:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3597:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    359b:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    359f:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    35a3:	48 8d 7d 94          	lea    -0x6c(%rbp),%rdi
    35a7:	e8 54 fd ff ff       	call   3300 <hydro_hash_init>
    35ac:	83 f8 00             	cmp    $0x0,%eax
    35af:	75 2c                	jne    35dd <hydro_hash_hash+0x6d>
    35b1:	48 8b 75 88          	mov    -0x78(%rbp),%rsi
    35b5:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    35b9:	48 8d 7d 94          	lea    -0x6c(%rbp),%rdi
    35bd:	e8 3e fc ff ff       	call   3200 <hydro_hash_update>
    35c2:	83 f8 00             	cmp    $0x0,%eax
    35c5:	75 16                	jne    35dd <hydro_hash_hash+0x6d>
    35c7:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    35cb:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    35cf:	48 8d 7d 94          	lea    -0x6c(%rbp),%rdi
    35d3:	e8 f8 fd ff ff       	call   33d0 <hydro_hash_final>
    35d8:	83 f8 00             	cmp    $0x0,%eax
    35db:	74 09                	je     35e6 <hydro_hash_hash+0x76>
    35dd:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    35e4:	eb 07                	jmp    35ed <hydro_hash_hash+0x7d>
    35e6:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    35ed:	8b 45 fc             	mov    -0x4(%rbp),%eax
    35f0:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    35f7:	5d                   	pop    %rbp
    35f8:	c3                   	ret
    35f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000003600 <hydro_hash_keygen>:
    3600:	55                   	push   %rbp
    3601:	48 89 e5             	mov    %rsp,%rbp
    3604:	48 83 ec 10          	sub    $0x10,%rsp
    3608:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    360c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3610:	be 20 00 00 00       	mov    $0x20,%esi
    3615:	e8 36 f1 ff ff       	call   2750 <hydro_random_buf>
    361a:	48 83 c4 10          	add    $0x10,%rsp
    361e:	5d                   	pop    %rbp
    361f:	c3                   	ret

0000000000003620 <hydro_kdf_derive_from_key>:
    3620:	55                   	push   %rbp
    3621:	48 89 e5             	mov    %rsp,%rbp
    3624:	48 83 ec 70          	sub    $0x70,%rsp
    3628:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    362c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    3630:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    3634:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    3638:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    363c:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    3640:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    3644:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    3648:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    364c:	e8 2f 00 00 00       	call   3680 <hydro_hash_init_with_tweak>
    3651:	83 f8 00             	cmp    $0x0,%eax
    3654:	74 09                	je     365f <hydro_kdf_derive_from_key+0x3f>
    3656:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    365d:	eb 14                	jmp    3673 <hydro_kdf_derive_from_key+0x53>
    365f:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    3663:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    3667:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    366b:	e8 60 fd ff ff       	call   33d0 <hydro_hash_final>
    3670:	89 45 fc             	mov    %eax,-0x4(%rbp)
    3673:	8b 45 fc             	mov    -0x4(%rbp),%eax
    3676:	48 83 c4 70          	add    $0x70,%rsp
    367a:	5d                   	pop    %rbp
    367b:	c3                   	ret
    367c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000003680 <hydro_hash_init_with_tweak>:
    3680:	55                   	push   %rbp
    3681:	48 89 e5             	mov    %rsp,%rbp
    3684:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    368b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    368f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3693:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    3697:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    369b:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    369f:	31 f6                	xor    %esi,%esi
    36a1:	ba 50 00 00 00       	mov    $0x50,%edx
    36a6:	e8 c5 d9 ff ff       	call   1070 <memset@plt>
    36ab:	c6 45 90 04          	movb   $0x4,-0x70(%rbp)
    36af:	c6 45 91 74          	movb   $0x74,-0x6f(%rbp)
    36b3:	c6 45 92 6d          	movb   $0x6d,-0x6e(%rbp)
    36b7:	c6 45 93 61          	movb   $0x61,-0x6d(%rbp)
    36bb:	c6 45 94 63          	movb   $0x63,-0x6c(%rbp)
    36bf:	c6 45 95 08          	movb   $0x8,-0x6b(%rbp)
    36c3:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    36c7:	48 83 c7 0e          	add    $0xe,%rdi
    36cb:	be 42 00 00 00       	mov    $0x42,%esi
    36d0:	e8 8b ee ff ff       	call   2560 <mem_zero>
    36d5:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    36d9:	48 8b 00             	mov    (%rax),%rax
    36dc:	48 89 45 96          	mov    %rax,-0x6a(%rbp)
    36e0:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    36e5:	74 31                	je     3718 <hydro_hash_init_with_tweak+0x98>
    36e7:	c6 45 a0 20          	movb   $0x20,-0x60(%rbp)
    36eb:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    36ef:	48 8b 08             	mov    (%rax),%rcx
    36f2:	48 89 4d a1          	mov    %rcx,-0x5f(%rbp)
    36f6:	48 8b 48 08          	mov    0x8(%rax),%rcx
    36fa:	48 89 4d a9          	mov    %rcx,-0x57(%rbp)
    36fe:	48 8b 48 10          	mov    0x10(%rax),%rcx
    3702:	48 89 4d b1          	mov    %rcx,-0x4f(%rbp)
    3706:	48 8b 40 18          	mov    0x18(%rax),%rax
    370a:	48 89 45 b9          	mov    %rax,-0x47(%rbp)
    370e:	48 c7 45 88 40 00 00 	movq   $0x40,-0x78(%rbp)
    3715:	00 
    3716:	eb 0c                	jmp    3724 <hydro_hash_init_with_tweak+0xa4>
    3718:	c6 45 a0 00          	movb   $0x0,-0x60(%rbp)
    371c:	48 c7 45 88 20 00 00 	movq   $0x20,-0x78(%rbp)
    3723:	00 
    3724:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    3728:	c6 44 05 90 08       	movb   $0x8,-0x70(%rbp,%rax,1)
    372d:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    3731:	48 83 c0 01          	add    $0x1,%rax
    3735:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    3739:	48 01 c7             	add    %rax,%rdi
    373c:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    3740:	e8 6b ee ff ff       	call   25b0 <store64_le>
    3745:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    3749:	48 83 c0 10          	add    $0x10,%rax
    374d:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    3751:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3755:	be 34 00 00 00       	mov    $0x34,%esi
    375a:	e8 01 ee ff ff       	call   2560 <mem_zero>
    375f:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3763:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    3767:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
    376b:	e8 90 fa ff ff       	call   3200 <hydro_hash_update>
    3770:	31 c0                	xor    %eax,%eax
    3772:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    3779:	5d                   	pop    %rbp
    377a:	c3                   	ret
    377b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000003780 <hydro_kdf_keygen>:
    3780:	55                   	push   %rbp
    3781:	48 89 e5             	mov    %rsp,%rbp
    3784:	48 83 ec 10          	sub    $0x10,%rsp
    3788:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    378c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3790:	be 20 00 00 00       	mov    $0x20,%esi
    3795:	e8 b6 ef ff ff       	call   2750 <hydro_random_buf>
    379a:	48 83 c4 10          	add    $0x10,%rsp
    379e:	5d                   	pop    %rbp
    379f:	c3                   	ret

00000000000037a0 <hydro_secretbox_keygen>:
    37a0:	55                   	push   %rbp
    37a1:	48 89 e5             	mov    %rsp,%rbp
    37a4:	48 83 ec 10          	sub    $0x10,%rsp
    37a8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    37ac:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    37b0:	be 20 00 00 00       	mov    $0x20,%esi
    37b5:	e8 96 ef ff ff       	call   2750 <hydro_random_buf>
    37ba:	48 83 c4 10          	add    $0x10,%rsp
    37be:	5d                   	pop    %rbp
    37bf:	c3                   	ret

00000000000037c0 <hydro_secretbox_probe_create>:
    37c0:	55                   	push   %rbp
    37c1:	48 89 e5             	mov    %rsp,%rbp
    37c4:	48 83 ec 30          	sub    $0x30,%rsp
    37c8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    37cc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    37d0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    37d4:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    37d8:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    37dc:	48 83 7d e8 24       	cmpq   $0x24,-0x18(%rbp)
    37e1:	73 05                	jae    37e8 <hydro_secretbox_probe_create+0x28>
    37e3:	e8 98 d8 ff ff       	call   1080 <abort@plt>
    37e8:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    37ec:	48 83 c0 14          	add    $0x14,%rax
    37f0:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    37f4:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    37f8:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    37fc:	4c 8b 45 e0          	mov    -0x20(%rbp),%r8
    3800:	4c 8b 4d d8          	mov    -0x28(%rbp),%r9
    3804:	b9 10 00 00 00       	mov    $0x10,%ecx
    3809:	48 89 ce             	mov    %rcx,%rsi
    380c:	e8 5f fd ff ff       	call   3570 <hydro_hash_hash>
    3811:	48 83 c4 30          	add    $0x30,%rsp
    3815:	5d                   	pop    %rbp
    3816:	c3                   	ret
    3817:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    381e:	00 00 

0000000000003820 <hydro_secretbox_probe_verify>:
    3820:	55                   	push   %rbp
    3821:	48 89 e5             	mov    %rsp,%rbp
    3824:	48 83 ec 50          	sub    $0x50,%rsp
    3828:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    382c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    3830:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    3834:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    3838:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    383c:	48 83 7d e0 24       	cmpq   $0x24,-0x20(%rbp)
    3841:	73 09                	jae    384c <hydro_secretbox_probe_verify+0x2c>
    3843:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    384a:	eb 63                	jmp    38af <hydro_secretbox_probe_verify+0x8f>
    384c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3850:	48 83 c0 14          	add    $0x14,%rax
    3854:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    3858:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    385c:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
    3860:	4c 8b 45 d8          	mov    -0x28(%rbp),%r8
    3864:	4c 8b 4d d0          	mov    -0x30(%rbp),%r9
    3868:	b9 10 00 00 00       	mov    $0x10,%ecx
    386d:	48 89 ce             	mov    %rcx,%rsi
    3870:	e8 fb fc ff ff       	call   3570 <hydro_hash_hash>
    3875:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    3879:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    387d:	ba 10 00 00 00       	mov    $0x10,%edx
    3882:	e8 99 f5 ff ff       	call   2e20 <hydro_equal>
    3887:	24 01                	and    $0x1,%al
    3889:	0f b6 c0             	movzbl %al,%eax
    388c:	83 f8 01             	cmp    $0x1,%eax
    388f:	75 09                	jne    389a <hydro_secretbox_probe_verify+0x7a>
    3891:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    3898:	eb 15                	jmp    38af <hydro_secretbox_probe_verify+0x8f>
    389a:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    389e:	be 10 00 00 00       	mov    $0x10,%esi
    38a3:	e8 b8 f1 ff ff       	call   2a60 <hydro_memzero>
    38a8:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    38af:	8b 45 fc             	mov    -0x4(%rbp),%eax
    38b2:	48 83 c4 50          	add    $0x50,%rsp
    38b6:	5d                   	pop    %rbp
    38b7:	c3                   	ret
    38b8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    38bf:	00 

00000000000038c0 <hydro_secretbox_encrypt>:
    38c0:	55                   	push   %rbp
    38c1:	48 89 e5             	mov    %rsp,%rbp
    38c4:	48 83 ec 60          	sub    $0x60,%rsp
    38c8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    38cc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    38d0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    38d4:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    38d8:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    38dc:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
    38e0:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    38e4:	be 14 00 00 00       	mov    $0x14,%esi
    38e9:	e8 62 ee ff ff       	call   2750 <hydro_random_buf>
    38ee:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    38f2:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    38f6:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    38fa:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    38fe:	4c 8b 45 d8          	mov    -0x28(%rbp),%r8
    3902:	4c 8b 4d d0          	mov    -0x30(%rbp),%r9
    3906:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
    390a:	48 89 04 24          	mov    %rax,(%rsp)
    390e:	e8 0d 00 00 00       	call   3920 <hydro_secretbox_encrypt_iv>
    3913:	48 83 c4 60          	add    $0x60,%rsp
    3917:	5d                   	pop    %rbp
    3918:	c3                   	ret
    3919:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000003920 <hydro_secretbox_encrypt_iv>:
    3920:	55                   	push   %rbp
    3921:	48 89 e5             	mov    %rsp,%rbp
    3924:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    392b:	48 8b 45 10          	mov    0x10(%rbp),%rax
    392f:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3933:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3937:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    393b:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    393f:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    3943:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
    3947:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    394b:	48 89 45 98          	mov    %rax,-0x68(%rbp)
    394f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3953:	48 89 45 90          	mov    %rax,-0x70(%rbp)
    3957:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    395b:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    395f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3963:	48 83 c0 14          	add    $0x14,%rax
    3967:	48 89 45 80          	mov    %rax,-0x80(%rbp)
    396b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    396f:	48 83 c0 24          	add    $0x24,%rax
    3973:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
    397a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    397e:	48 3b 45 90          	cmp    -0x70(%rbp),%rax
    3982:	75 21                	jne    39a5 <hydro_secretbox_encrypt_iv+0x85>
    3984:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3988:	48 83 c7 24          	add    $0x24,%rdi
    398c:	48 8b 75 90          	mov    -0x70(%rbp),%rsi
    3990:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    3994:	e8 b7 d7 ff ff       	call   1150 <memmove@plt>
    3999:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    399d:	48 83 c0 24          	add    $0x24,%rax
    39a1:	48 89 45 90          	mov    %rax,-0x70(%rbp)
    39a5:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    39a9:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    39ad:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    39b1:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    39b5:	4c 8b 45 10          	mov    0x10(%rbp),%r8
    39b9:	41 b9 fe 00 00 00    	mov    $0xfe,%r9d
    39bf:	e8 bc 02 00 00       	call   3c80 <hydro_secretbox_setup>
    39c4:	48 c7 85 70 ff ff ff 	movq   $0x0,-0x90(%rbp)
    39cb:	00 00 00 00 
    39cf:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    39d6:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    39da:	48 c1 e9 04          	shr    $0x4,%rcx
    39de:	48 39 c8             	cmp    %rcx,%rax
    39e1:	73 42                	jae    3a25 <hydro_secretbox_encrypt_iv+0x105>
    39e3:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    39e7:	48 8b 75 90          	mov    -0x70(%rbp),%rsi
    39eb:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    39f2:	48 c1 e0 04          	shl    $0x4,%rax
    39f6:	48 01 c6             	add    %rax,%rsi
    39f9:	ba 10 00 00 00       	mov    $0x10,%edx
    39fe:	e8 cd ef ff ff       	call   29d0 <mem_xor>
    3a03:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3a07:	be 02 00 00 00       	mov    $0x2,%esi
    3a0c:	e8 bf eb ff ff       	call   25d0 <gimli_core_u8>
    3a11:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    3a18:	48 83 c0 01          	add    $0x1,%rax
    3a1c:	48 89 85 70 ff ff ff 	mov    %rax,-0x90(%rbp)
    3a23:	eb aa                	jmp    39cf <hydro_secretbox_encrypt_iv+0xaf>
    3a25:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3a29:	48 83 e0 0f          	and    $0xf,%rax
    3a2d:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
    3a34:	48 83 bd 68 ff ff ff 	cmpq   $0x0,-0x98(%rbp)
    3a3b:	00 
    3a3c:	74 22                	je     3a60 <hydro_secretbox_encrypt_iv+0x140>
    3a3e:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3a42:	48 8b 75 90          	mov    -0x70(%rbp),%rsi
    3a46:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    3a4d:	48 c1 e0 04          	shl    $0x4,%rax
    3a51:	48 01 c6             	add    %rax,%rsi
    3a54:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
    3a5b:	e8 70 ef ff ff       	call   29d0 <mem_xor>
    3a60:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3a64:	48 8b b5 68 ff ff ff 	mov    -0x98(%rbp),%rsi
    3a6b:	ba 0f 00 00 00       	mov    $0xf,%edx
    3a70:	e8 bb fa ff ff       	call   3530 <gimli_pad_u8>
    3a75:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3a79:	be 02 00 00 00       	mov    $0x2,%esi
    3a7e:	e8 4d eb ff ff       	call   25d0 <gimli_core_u8>
    3a83:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3a87:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    3a8b:	ba f8 00 00 00       	mov    $0xf8,%edx
    3a90:	e8 3b 04 00 00       	call   3ed0 <hydro_secretbox_final>
    3a95:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    3a99:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
    3a9d:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    3aa1:	48 89 10             	mov    %rdx,(%rax)
    3aa4:	48 8b 51 18          	mov    0x18(%rcx),%rdx
    3aa8:	48 89 50 08          	mov    %rdx,0x8(%rax)
    3aac:	8b 49 20             	mov    0x20(%rcx),%ecx
    3aaf:	89 48 10             	mov    %ecx,0x10(%rax)
    3ab2:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3ab6:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    3aba:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    3abe:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    3ac2:	4c 8b 45 88          	mov    -0x78(%rbp),%r8
    3ac6:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
    3acc:	e8 af 01 00 00       	call   3c80 <hydro_secretbox_setup>
    3ad1:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3ad5:	48 8b b5 78 ff ff ff 	mov    -0x88(%rbp),%rsi
    3adc:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
    3ae0:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    3ae4:	e8 97 31 00 00       	call   6c80 <hydro_secretbox_xor_enc>
    3ae9:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    3aed:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    3af1:	ba 08 00 00 00       	mov    $0x8,%edx
    3af6:	e8 d5 03 00 00       	call   3ed0 <hydro_secretbox_final>
    3afb:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    3aff:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
    3b03:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    3b07:	48 89 10             	mov    %rdx,(%rax)
    3b0a:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    3b0e:	48 89 48 08          	mov    %rcx,0x8(%rax)
    3b12:	31 c0                	xor    %eax,%eax
    3b14:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    3b1b:	5d                   	pop    %rbp
    3b1c:	c3                   	ret
    3b1d:	0f 1f 00             	nopl   (%rax)

0000000000003b20 <hydro_secretbox_decrypt>:
    3b20:	55                   	push   %rbp
    3b21:	48 89 e5             	mov    %rsp,%rbp
    3b24:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
    3b2b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    3b2f:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    3b33:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    3b37:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    3b3b:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    3b3f:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
    3b43:	48 8d 45 90          	lea    -0x70(%rbp),%rax
    3b47:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
    3b4e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3b52:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
    3b59:	48 83 7d e0 24       	cmpq   $0x24,-0x20(%rbp)
    3b5e:	73 0c                	jae    3b6c <hydro_secretbox_decrypt+0x4c>
    3b60:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    3b67:	e9 ff 00 00 00       	jmp    3c6b <hydro_secretbox_decrypt+0x14b>
    3b6c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3b70:	48 89 85 70 ff ff ff 	mov    %rax,-0x90(%rbp)
    3b77:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3b7b:	48 83 c0 14          	add    $0x14,%rax
    3b7f:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
    3b86:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3b8a:	48 83 c0 24          	add    $0x24,%rax
    3b8e:	48 89 85 60 ff ff ff 	mov    %rax,-0xa0(%rbp)
    3b95:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3b99:	48 83 e8 24          	sub    $0x24,%rax
    3b9d:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
    3ba4:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    3bab:	48 8b 08             	mov    (%rax),%rcx
    3bae:	48 89 4d 80          	mov    %rcx,-0x80(%rbp)
    3bb2:	48 8b 40 08          	mov    0x8(%rax),%rax
    3bb6:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    3bba:	48 8b bd 78 ff ff ff 	mov    -0x88(%rbp),%rdi
    3bc1:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    3bc5:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    3bc9:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    3bcd:	4c 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%r8
    3bd4:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
    3bda:	e8 a1 00 00 00       	call   3c80 <hydro_secretbox_setup>
    3bdf:	48 8b bd 78 ff ff ff 	mov    -0x88(%rbp),%rdi
    3be6:	48 8b b5 58 ff ff ff 	mov    -0xa8(%rbp),%rsi
    3bed:	48 8b 95 60 ff ff ff 	mov    -0xa0(%rbp),%rdx
    3bf4:	48 8b 8d 50 ff ff ff 	mov    -0xb0(%rbp),%rcx
    3bfb:	e8 b0 01 00 00       	call   3db0 <hydro_secretbox_xor_dec>
    3c00:	48 8b bd 78 ff ff ff 	mov    -0x88(%rbp),%rdi
    3c07:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    3c0b:	ba 08 00 00 00       	mov    $0x8,%edx
    3c10:	e8 bb 02 00 00       	call   3ed0 <hydro_secretbox_final>
    3c15:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    3c19:	48 83 c7 10          	add    $0x10,%rdi
    3c1d:	48 8d 75 80          	lea    -0x80(%rbp),%rsi
    3c21:	ba 04 00 00 00       	mov    $0x4,%edx
    3c26:	e8 15 03 00 00       	call   3f40 <hydro_mem_ct_cmp_u32>
    3c2b:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    3c31:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    3c35:	be 0c 00 00 00       	mov    $0xc,%esi
    3c3a:	e8 61 03 00 00       	call   3fa0 <hydro_mem_ct_zero_u32>
    3c3f:	83 bd 4c ff ff ff 00 	cmpl   $0x0,-0xb4(%rbp)
    3c46:	74 1c                	je     3c64 <hydro_secretbox_decrypt+0x144>
    3c48:	48 8b bd 58 ff ff ff 	mov    -0xa8(%rbp),%rdi
    3c4f:	48 8b b5 50 ff ff ff 	mov    -0xb0(%rbp),%rsi
    3c56:	e8 05 e9 ff ff       	call   2560 <mem_zero>
    3c5b:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    3c62:	eb 07                	jmp    3c6b <hydro_secretbox_decrypt+0x14b>
    3c64:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    3c6b:	8b 45 fc             	mov    -0x4(%rbp),%eax
    3c6e:	48 81 c4 c0 00 00 00 	add    $0xc0,%rsp
    3c75:	5d                   	pop    %rbp
    3c76:	c3                   	ret
    3c77:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    3c7e:	00 00 

0000000000003c80 <hydro_secretbox_setup>:
    3c80:	55                   	push   %rbp
    3c81:	48 89 e5             	mov    %rsp,%rbp
    3c84:	48 83 ec 40          	sub    $0x40,%rsp
    3c88:	44 88 c8             	mov    %r9b,%al
    3c8b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3c8f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3c93:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    3c97:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    3c9b:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    3c9f:	88 45 d7             	mov    %al,-0x29(%rbp)
    3ca2:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3ca6:	be 30 00 00 00       	mov    $0x30,%esi
    3cab:	e8 b0 e8 ff ff       	call   2560 <mem_zero>
    3cb0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3cb4:	48 8b 0d d5 59 00 00 	mov    0x59d5(%rip),%rcx        # 9690 <hydro_secretbox_setup.prefix>
    3cbb:	48 89 08             	mov    %rcx,(%rax)
    3cbe:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3cc2:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    3cc6:	48 8b 09             	mov    (%rcx),%rcx
    3cc9:	48 89 48 08          	mov    %rcx,0x8(%rax)
    3ccd:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3cd1:	be 01 00 00 00       	mov    $0x1,%esi
    3cd6:	e8 f5 e8 ff ff       	call   25d0 <gimli_core_u8>
    3cdb:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3cdf:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    3ce3:	ba 10 00 00 00       	mov    $0x10,%edx
    3ce8:	e8 e3 ec ff ff       	call   29d0 <mem_xor>
    3ced:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3cf1:	0f b6 75 d7          	movzbl -0x29(%rbp),%esi
    3cf5:	e8 d6 e8 ff ff       	call   25d0 <gimli_core_u8>
    3cfa:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3cfe:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    3d02:	48 83 c6 10          	add    $0x10,%rsi
    3d06:	ba 10 00 00 00       	mov    $0x10,%edx
    3d0b:	e8 c0 ec ff ff       	call   29d0 <mem_xor>
    3d10:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3d14:	0f b6 75 d7          	movzbl -0x29(%rbp),%esi
    3d18:	e8 b3 e8 ff ff       	call   25d0 <gimli_core_u8>
    3d1d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3d21:	0f b6 08             	movzbl (%rax),%ecx
    3d24:	83 f1 14             	xor    $0x14,%ecx
    3d27:	88 08                	mov    %cl,(%rax)
    3d29:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3d2d:	48 83 c7 01          	add    $0x1,%rdi
    3d31:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    3d35:	ba 0f 00 00 00       	mov    $0xf,%edx
    3d3a:	e8 91 ec ff ff       	call   29d0 <mem_xor>
    3d3f:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3d43:	be 01 00 00 00       	mov    $0x1,%esi
    3d48:	e8 83 e8 ff ff       	call   25d0 <gimli_core_u8>
    3d4d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3d51:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    3d55:	48 83 c6 10          	add    $0x10,%rsi
    3d59:	48 83 c6 ff          	add    $0xffffffffffffffff,%rsi
    3d5d:	ba 05 00 00 00       	mov    $0x5,%edx
    3d62:	e8 69 ec ff ff       	call   29d0 <mem_xor>
    3d67:	48 8d 7d cf          	lea    -0x31(%rbp),%rdi
    3d6b:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    3d6f:	e8 3c e8 ff ff       	call   25b0 <store64_le>
    3d74:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3d78:	48 83 c7 14          	add    $0x14,%rdi
    3d7c:	48 83 c7 f0          	add    $0xfffffffffffffff0,%rdi
    3d80:	48 8d 75 cf          	lea    -0x31(%rbp),%rsi
    3d84:	ba 08 00 00 00       	mov    $0x8,%edx
    3d89:	e8 42 ec ff ff       	call   29d0 <mem_xor>
    3d8e:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3d92:	be 01 00 00 00       	mov    $0x1,%esi
    3d97:	e8 34 e8 ff ff       	call   25d0 <gimli_core_u8>
    3d9c:	48 83 c4 40          	add    $0x40,%rsp
    3da0:	5d                   	pop    %rbp
    3da1:	c3                   	ret
    3da2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3da9:	1f 84 00 00 00 00 00 

0000000000003db0 <hydro_secretbox_xor_dec>:
    3db0:	55                   	push   %rbp
    3db1:	48 89 e5             	mov    %rsp,%rbp
    3db4:	48 83 ec 30          	sub    $0x30,%rsp
    3db8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3dbc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3dc0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    3dc4:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    3dc8:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    3dcf:	00 
    3dd0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3dd4:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    3dd8:	48 c1 e9 04          	shr    $0x4,%rcx
    3ddc:	48 39 c8             	cmp    %rcx,%rax
    3ddf:	73 68                	jae    3e49 <hydro_secretbox_xor_dec+0x99>
    3de1:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3de5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3de9:	48 c1 e0 04          	shl    $0x4,%rax
    3ded:	48 01 c7             	add    %rax,%rdi
    3df0:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    3df4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3df8:	48 c1 e0 04          	shl    $0x4,%rax
    3dfc:	48 01 c6             	add    %rax,%rsi
    3dff:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    3e03:	b9 10 00 00 00       	mov    $0x10,%ecx
    3e08:	e8 93 2f 00 00       	call   6da0 <mem_xor2>
    3e0d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3e11:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    3e15:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    3e19:	48 c1 e2 04          	shl    $0x4,%rdx
    3e1d:	48 8b 34 11          	mov    (%rcx,%rdx,1),%rsi
    3e21:	48 89 30             	mov    %rsi,(%rax)
    3e24:	48 8b 4c 11 08       	mov    0x8(%rcx,%rdx,1),%rcx
    3e29:	48 89 48 08          	mov    %rcx,0x8(%rax)
    3e2d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3e31:	be 02 00 00 00       	mov    $0x2,%esi
    3e36:	e8 95 e7 ff ff       	call   25d0 <gimli_core_u8>
    3e3b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3e3f:	48 83 c0 01          	add    $0x1,%rax
    3e43:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    3e47:	eb 87                	jmp    3dd0 <hydro_secretbox_xor_dec+0x20>
    3e49:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3e4d:	48 83 e0 0f          	and    $0xf,%rax
    3e51:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    3e55:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    3e5a:	74 47                	je     3ea3 <hydro_secretbox_xor_dec+0xf3>
    3e5c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3e60:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3e64:	48 c1 e0 04          	shl    $0x4,%rax
    3e68:	48 01 c7             	add    %rax,%rdi
    3e6b:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    3e6f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3e73:	48 c1 e0 04          	shl    $0x4,%rax
    3e77:	48 01 c6             	add    %rax,%rsi
    3e7a:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    3e7e:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    3e82:	e8 19 2f 00 00       	call   6da0 <mem_xor2>
    3e87:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3e8b:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    3e8f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3e93:	48 c1 e0 04          	shl    $0x4,%rax
    3e97:	48 01 c6             	add    %rax,%rsi
    3e9a:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    3e9e:	e8 9d e9 ff ff       	call   2840 <mem_cpy>
    3ea3:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3ea7:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    3eab:	31 d2                	xor    %edx,%edx
    3ead:	e8 7e f6 ff ff       	call   3530 <gimli_pad_u8>
    3eb2:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3eb6:	be 02 00 00 00       	mov    $0x2,%esi
    3ebb:	e8 10 e7 ff ff       	call   25d0 <gimli_core_u8>
    3ec0:	48 83 c4 30          	add    $0x30,%rsp
    3ec4:	5d                   	pop    %rbp
    3ec5:	c3                   	ret
    3ec6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    3ecd:	00 00 00 

0000000000003ed0 <hydro_secretbox_final>:
    3ed0:	55                   	push   %rbp
    3ed1:	48 89 e5             	mov    %rsp,%rbp
    3ed4:	48 83 ec 20          	sub    $0x20,%rsp
    3ed8:	88 d0                	mov    %dl,%al
    3eda:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3ede:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3ee2:	88 45 ef             	mov    %al,-0x11(%rbp)
    3ee5:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3ee9:	48 83 c7 10          	add    $0x10,%rdi
    3eed:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    3ef1:	ba 20 00 00 00       	mov    $0x20,%edx
    3ef6:	e8 d5 ea ff ff       	call   29d0 <mem_xor>
    3efb:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3eff:	0f b6 75 ef          	movzbl -0x11(%rbp),%esi
    3f03:	e8 c8 e6 ff ff       	call   25d0 <gimli_core_u8>
    3f08:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3f0c:	48 83 c7 10          	add    $0x10,%rdi
    3f10:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    3f14:	ba 20 00 00 00       	mov    $0x20,%edx
    3f19:	e8 b2 ea ff ff       	call   29d0 <mem_xor>
    3f1e:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3f22:	0f b6 75 ef          	movzbl -0x11(%rbp),%esi
    3f26:	e8 a5 e6 ff ff       	call   25d0 <gimli_core_u8>
    3f2b:	48 83 c4 20          	add    $0x20,%rsp
    3f2f:	5d                   	pop    %rbp
    3f30:	c3                   	ret
    3f31:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3f38:	0f 1f 84 00 00 00 00 
    3f3f:	00 

0000000000003f40 <hydro_mem_ct_cmp_u32>:
    3f40:	55                   	push   %rbp
    3f41:	48 89 e5             	mov    %rsp,%rbp
    3f44:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3f48:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3f4c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    3f50:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3f54:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    3f58:	c7 45 d4 00 00 00 00 	movl   $0x0,-0x2c(%rbp)
    3f5f:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    3f66:	00 
    3f67:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3f6b:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    3f6f:	73 2a                	jae    3f9b <hydro_mem_ct_cmp_u32+0x5b>
    3f71:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3f75:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    3f79:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    3f7c:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    3f80:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    3f84:	33 04 91             	xor    (%rcx,%rdx,4),%eax
    3f87:	0b 45 d4             	or     -0x2c(%rbp),%eax
    3f8a:	89 45 d4             	mov    %eax,-0x2c(%rbp)
    3f8d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3f91:	48 83 c0 01          	add    $0x1,%rax
    3f95:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    3f99:	eb cc                	jmp    3f67 <hydro_mem_ct_cmp_u32+0x27>
    3f9b:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    3f9e:	5d                   	pop    %rbp
    3f9f:	c3                   	ret

0000000000003fa0 <hydro_mem_ct_zero_u32>:
    3fa0:	55                   	push   %rbp
    3fa1:	48 89 e5             	mov    %rsp,%rbp
    3fa4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3fa8:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3fac:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3fb0:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    3fb4:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    3fbb:	00 
    3fbc:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3fc0:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    3fc4:	73 1d                	jae    3fe3 <hydro_mem_ct_zero_u32+0x43>
    3fc6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3fca:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    3fce:	c7 04 88 00 00 00 00 	movl   $0x0,(%rax,%rcx,4)
    3fd5:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3fd9:	48 83 c0 01          	add    $0x1,%rax
    3fdd:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    3fe1:	eb d9                	jmp    3fbc <hydro_mem_ct_zero_u32+0x1c>
    3fe3:	5d                   	pop    %rbp
    3fe4:	c3                   	ret
    3fe5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3fec:	00 00 00 00 

0000000000003ff0 <hydro_kx_keygen>:
    3ff0:	55                   	push   %rbp
    3ff1:	48 89 e5             	mov    %rsp,%rbp
    3ff4:	48 83 ec 10          	sub    $0x10,%rsp
    3ff8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3ffc:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4000:	48 83 c7 20          	add    $0x20,%rdi
    4004:	be 20 00 00 00       	mov    $0x20,%esi
    4009:	e8 42 e7 ff ff       	call   2750 <hydro_random_buf>
    400e:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4012:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    4016:	48 83 c6 20          	add    $0x20,%rsi
    401a:	e8 11 00 00 00       	call   4030 <hydro_x25519_scalarmult_base>
    401f:	83 f8 00             	cmp    $0x0,%eax
    4022:	74 05                	je     4029 <hydro_kx_keygen+0x39>
    4024:	e8 57 d0 ff ff       	call   1080 <abort@plt>
    4029:	48 83 c4 10          	add    $0x10,%rsp
    402d:	5d                   	pop    %rbp
    402e:	c3                   	ret
    402f:	90                   	nop

0000000000004030 <hydro_x25519_scalarmult_base>:
    4030:	55                   	push   %rbp
    4031:	48 89 e5             	mov    %rsp,%rbp
    4034:	48 83 ec 10          	sub    $0x10,%rsp
    4038:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    403c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4040:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4044:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4048:	48 8d 15 51 56 00 00 	lea    0x5651(%rip),%rdx        # 96a0 <hydro_x25519_BASE_POINT>
    404f:	b9 01 00 00 00       	mov    $0x1,%ecx
    4054:	e8 c7 2d 00 00       	call   6e20 <hydro_x25519_scalarmult>
    4059:	48 83 c4 10          	add    $0x10,%rsp
    405d:	5d                   	pop    %rbp
    405e:	c3                   	ret
    405f:	90                   	nop

0000000000004060 <hydro_kx_keygen_deterministic>:
    4060:	55                   	push   %rbp
    4061:	48 89 e5             	mov    %rsp,%rbp
    4064:	48 83 ec 10          	sub    $0x10,%rsp
    4068:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    406c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4070:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4074:	48 83 c7 20          	add    $0x20,%rdi
    4078:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    407c:	be 20 00 00 00       	mov    $0x20,%esi
    4081:	e8 1a e8 ff ff       	call   28a0 <hydro_random_buf_deterministic>
    4086:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    408a:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    408e:	48 83 c6 20          	add    $0x20,%rsi
    4092:	e8 99 ff ff ff       	call   4030 <hydro_x25519_scalarmult_base>
    4097:	83 f8 00             	cmp    $0x0,%eax
    409a:	74 05                	je     40a1 <hydro_kx_keygen_deterministic+0x41>
    409c:	e8 df cf ff ff       	call   1080 <abort@plt>
    40a1:	48 83 c4 10          	add    $0x10,%rsp
    40a5:	5d                   	pop    %rbp
    40a6:	c3                   	ret
    40a7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    40ae:	00 00 

00000000000040b0 <hydro_kx_n_1>:
    40b0:	55                   	push   %rbp
    40b1:	48 89 e5             	mov    %rsp,%rbp
    40b4:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
    40bb:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    40bf:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    40c3:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    40c7:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    40cb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    40cf:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
    40d6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    40da:	48 83 c0 20          	add    $0x20,%rax
    40de:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
    40e5:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    40ea:	75 0b                	jne    40f7 <hydro_kx_n_1+0x47>
    40ec:	48 8d 05 fd 54 00 00 	lea    0x54fd(%rip),%rax        # 95f0 <zero>
    40f3:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    40f7:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    40fe:	48 8d 35 49 54 00 00 	lea    0x5449(%rip),%rsi        # 954e <_IO_stdin_used+0x54e>
    4105:	e8 e6 00 00 00       	call   41f0 <hydro_kx_init_state>
    410a:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    4111:	48 83 c7 40          	add    $0x40,%rdi
    4115:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4119:	ba 20 00 00 00       	mov    $0x20,%edx
    411e:	e8 dd f0 ff ff       	call   3200 <hydro_hash_update>
    4123:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    412a:	48 83 c7 40          	add    $0x40,%rdi
    412e:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    4132:	ba 20 00 00 00       	mov    $0x20,%edx
    4137:	e8 c4 f0 ff ff       	call   3200 <hydro_hash_update>
    413c:	48 8d b5 64 ff ff ff 	lea    -0x9c(%rbp),%rsi
    4143:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    414a:	e8 21 01 00 00       	call   4270 <hydro_kx_eph_keygen>
    414f:	48 8d b5 64 ff ff ff 	lea    -0x9c(%rbp),%rsi
    4156:	48 83 c6 20          	add    $0x20,%rsi
    415a:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    415e:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    4165:	e8 46 01 00 00       	call   42b0 <hydro_kx_dh>
    416a:	83 f8 00             	cmp    $0x0,%eax
    416d:	74 09                	je     4178 <hydro_kx_n_1+0xc8>
    416f:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4176:	eb 6b                	jmp    41e3 <hydro_kx_n_1+0x133>
    4178:	48 8b b5 50 ff ff ff 	mov    -0xb0(%rbp),%rsi
    417f:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    4186:	31 c0                	xor    %eax,%eax
    4188:	89 c1                	mov    %eax,%ecx
    418a:	48 89 ca             	mov    %rcx,%rdx
    418d:	e8 7e 01 00 00       	call   4310 <hydro_kx_aead_encrypt>
    4192:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    4199:	48 8b 8d 64 ff ff ff 	mov    -0x9c(%rbp),%rcx
    41a0:	48 89 08             	mov    %rcx,(%rax)
    41a3:	48 8b 8d 6c ff ff ff 	mov    -0x94(%rbp),%rcx
    41aa:	48 89 48 08          	mov    %rcx,0x8(%rax)
    41ae:	48 8b 8d 74 ff ff ff 	mov    -0x8c(%rbp),%rcx
    41b5:	48 89 48 10          	mov    %rcx,0x10(%rax)
    41b9:	48 8b 8d 7c ff ff ff 	mov    -0x84(%rbp),%rcx
    41c0:	48 89 48 18          	mov    %rcx,0x18(%rax)
    41c4:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    41c8:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    41cc:	48 83 c2 20          	add    $0x20,%rdx
    41d0:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    41d7:	e8 d4 01 00 00       	call   43b0 <hydro_kx_final>
    41dc:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    41e3:	8b 45 fc             	mov    -0x4(%rbp),%eax
    41e6:	48 81 c4 b0 00 00 00 	add    $0xb0,%rsp
    41ed:	5d                   	pop    %rbp
    41ee:	c3                   	ret
    41ef:	90                   	nop

00000000000041f0 <hydro_kx_init_state>:
    41f0:	55                   	push   %rbp
    41f1:	48 89 e5             	mov    %rsp,%rbp
    41f4:	48 83 ec 20          	sub    $0x20,%rsp
    41f8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    41fc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4200:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4204:	be 74 00 00 00       	mov    $0x74,%esi
    4209:	e8 52 e3 ff ff       	call   2560 <mem_zero>
    420e:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4212:	48 83 c7 40          	add    $0x40,%rdi
    4216:	48 8d 35 96 53 00 00 	lea    0x5396(%rip),%rsi        # 95b3 <_IO_stdin_used+0x5b3>
    421d:	31 c0                	xor    %eax,%eax
    421f:	89 c2                	mov    %eax,%edx
    4221:	e8 da f0 ff ff       	call   3300 <hydro_hash_init>
    4226:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    422a:	48 83 c0 40          	add    $0x40,%rax
    422e:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    4232:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4236:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    423a:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    423e:	e8 1d ce ff ff       	call   1060 <strlen@plt>
    4243:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    4247:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    424b:	48 89 c2             	mov    %rax,%rdx
    424e:	e8 ad ef ff ff       	call   3200 <hydro_hash_update>
    4253:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4257:	48 83 c7 40          	add    $0x40,%rdi
    425b:	31 c0                	xor    %eax,%eax
    425d:	89 c2                	mov    %eax,%edx
    425f:	48 89 d6             	mov    %rdx,%rsi
    4262:	e8 69 f1 ff ff       	call   33d0 <hydro_hash_final>
    4267:	48 83 c4 20          	add    $0x20,%rsp
    426b:	5d                   	pop    %rbp
    426c:	c3                   	ret
    426d:	0f 1f 00             	nopl   (%rax)

0000000000004270 <hydro_kx_eph_keygen>:
    4270:	55                   	push   %rbp
    4271:	48 89 e5             	mov    %rsp,%rbp
    4274:	48 83 ec 10          	sub    $0x10,%rsp
    4278:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    427c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4280:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4284:	e8 67 fd ff ff       	call   3ff0 <hydro_kx_keygen>
    4289:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    428d:	48 83 c7 40          	add    $0x40,%rdi
    4291:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4295:	ba 20 00 00 00       	mov    $0x20,%edx
    429a:	e8 61 ef ff ff       	call   3200 <hydro_hash_update>
    429f:	48 83 c4 10          	add    $0x10,%rsp
    42a3:	5d                   	pop    %rbp
    42a4:	c3                   	ret
    42a5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    42ac:	00 00 00 00 

00000000000042b0 <hydro_kx_dh>:
    42b0:	55                   	push   %rbp
    42b1:	48 89 e5             	mov    %rsp,%rbp
    42b4:	48 83 ec 40          	sub    $0x40,%rsp
    42b8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    42bc:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    42c0:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    42c4:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    42c8:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    42cc:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    42d0:	b9 01 00 00 00       	mov    $0x1,%ecx
    42d5:	e8 46 2b 00 00       	call   6e20 <hydro_x25519_scalarmult>
    42da:	83 f8 00             	cmp    $0x0,%eax
    42dd:	74 09                	je     42e8 <hydro_kx_dh+0x38>
    42df:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    42e6:	eb 1d                	jmp    4305 <hydro_kx_dh+0x55>
    42e8:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    42ec:	48 83 c7 40          	add    $0x40,%rdi
    42f0:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    42f4:	ba 20 00 00 00       	mov    $0x20,%edx
    42f9:	e8 02 ef ff ff       	call   3200 <hydro_hash_update>
    42fe:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4305:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4308:	48 83 c4 40          	add    $0x40,%rsp
    430c:	5d                   	pop    %rbp
    430d:	c3                   	ret
    430e:	66 90                	xchg   %ax,%ax

0000000000004310 <hydro_kx_aead_encrypt>:
    4310:	55                   	push   %rbp
    4311:	48 89 e5             	mov    %rsp,%rbp
    4314:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    431b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    431f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4323:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    4327:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    432b:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    432f:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    4333:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4337:	48 83 c0 10          	add    $0x10,%rax
    433b:	48 89 45 80          	mov    %rax,-0x80(%rbp)
    433f:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    4343:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    4347:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    434b:	e8 b0 36 00 00       	call   7a00 <hydro_kx_aead_init>
    4350:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    4354:	48 8b 75 80          	mov    -0x80(%rbp),%rsi
    4358:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    435c:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    4360:	e8 4b 37 00 00       	call   7ab0 <hydro_kx_aead_xor_enc>
    4365:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    4369:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    436d:	e8 5e 38 00 00       	call   7bd0 <hydro_kx_aead_final>
    4372:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    4376:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    437a:	48 89 08             	mov    %rcx,(%rax)
    437d:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    4381:	48 89 48 08          	mov    %rcx,0x8(%rax)
    4385:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4389:	48 83 c7 40          	add    $0x40,%rdi
    438d:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4391:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    4395:	48 83 c2 10          	add    $0x10,%rdx
    4399:	e8 62 ee ff ff       	call   3200 <hydro_hash_update>
    439e:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    43a5:	5d                   	pop    %rbp
    43a6:	c3                   	ret
    43a7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    43ae:	00 00 

00000000000043b0 <hydro_kx_final>:
    43b0:	55                   	push   %rbp
    43b1:	48 89 e5             	mov    %rsp,%rbp
    43b4:	48 83 ec 40          	sub    $0x40,%rsp
    43b8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    43bc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    43c0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    43c4:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    43c8:	48 83 c7 40          	add    $0x40,%rdi
    43cc:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    43d0:	ba 20 00 00 00       	mov    $0x20,%edx
    43d5:	e8 f6 ef ff ff       	call   33d0 <hydro_hash_final>
    43da:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    43de:	4c 8d 45 c0          	lea    -0x40(%rbp),%r8
    43e2:	be 20 00 00 00       	mov    $0x20,%esi
    43e7:	31 c0                	xor    %eax,%eax
    43e9:	89 c2                	mov    %eax,%edx
    43eb:	48 8d 0d c1 51 00 00 	lea    0x51c1(%rip),%rcx        # 95b3 <_IO_stdin_used+0x5b3>
    43f2:	e8 29 f2 ff ff       	call   3620 <hydro_kdf_derive_from_key>
    43f7:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    43fb:	4c 8d 45 c0          	lea    -0x40(%rbp),%r8
    43ff:	be 20 00 00 00       	mov    $0x20,%esi
    4404:	ba 01 00 00 00       	mov    $0x1,%edx
    4409:	48 8d 0d a3 51 00 00 	lea    0x51a3(%rip),%rcx        # 95b3 <_IO_stdin_used+0x5b3>
    4410:	e8 0b f2 ff ff       	call   3620 <hydro_kdf_derive_from_key>
    4415:	48 83 c4 40          	add    $0x40,%rsp
    4419:	5d                   	pop    %rbp
    441a:	c3                   	ret
    441b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000004420 <hydro_kx_n_2>:
    4420:	55                   	push   %rbp
    4421:	48 89 e5             	mov    %rsp,%rbp
    4424:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
    442b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    442f:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4433:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4437:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    443b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    443f:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
    4446:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    444a:	48 83 c0 20          	add    $0x20,%rax
    444e:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
    4455:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    445a:	75 0b                	jne    4467 <hydro_kx_n_2+0x47>
    445c:	48 8d 05 8d 51 00 00 	lea    0x518d(%rip),%rax        # 95f0 <zero>
    4463:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    4467:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    446e:	48 8d 35 d9 50 00 00 	lea    0x50d9(%rip),%rsi        # 954e <_IO_stdin_used+0x54e>
    4475:	e8 76 fd ff ff       	call   41f0 <hydro_kx_init_state>
    447a:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    4481:	48 83 c7 40          	add    $0x40,%rdi
    4485:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4489:	ba 20 00 00 00       	mov    $0x20,%edx
    448e:	e8 6d ed ff ff       	call   3200 <hydro_hash_update>
    4493:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    449a:	48 83 c7 40          	add    $0x40,%rdi
    449e:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    44a2:	ba 20 00 00 00       	mov    $0x20,%edx
    44a7:	e8 54 ed ff ff       	call   3200 <hydro_hash_update>
    44ac:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    44b3:	48 83 c7 40          	add    $0x40,%rdi
    44b7:	48 8b b5 58 ff ff ff 	mov    -0xa8(%rbp),%rsi
    44be:	ba 20 00 00 00       	mov    $0x20,%edx
    44c3:	e8 38 ed ff ff       	call   3200 <hydro_hash_update>
    44c8:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    44cc:	48 83 c6 20          	add    $0x20,%rsi
    44d0:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
    44d7:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    44de:	e8 cd fd ff ff       	call   42b0 <hydro_kx_dh>
    44e3:	83 f8 00             	cmp    $0x0,%eax
    44e6:	75 21                	jne    4509 <hydro_kx_n_2+0xe9>
    44e8:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
    44ef:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    44f6:	31 c0                	xor    %eax,%eax
    44f8:	89 c6                	mov    %eax,%esi
    44fa:	b9 10 00 00 00       	mov    $0x10,%ecx
    44ff:	e8 3c 00 00 00       	call   4540 <hydro_kx_aead_decrypt>
    4504:	83 f8 00             	cmp    $0x0,%eax
    4507:	74 09                	je     4512 <hydro_kx_n_2+0xf2>
    4509:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4510:	eb 1f                	jmp    4531 <hydro_kx_n_2+0x111>
    4512:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4516:	48 83 c6 20          	add    $0x20,%rsi
    451a:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    451e:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    4525:	e8 86 fe ff ff       	call   43b0 <hydro_kx_final>
    452a:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4531:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4534:	48 81 c4 b0 00 00 00 	add    $0xb0,%rsp
    453b:	5d                   	pop    %rbp
    453c:	c3                   	ret
    453d:	0f 1f 00             	nopl   (%rax)

0000000000004540 <hydro_kx_aead_decrypt>:
    4540:	55                   	push   %rbp
    4541:	48 89 e5             	mov    %rsp,%rbp
    4544:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
    454b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    454f:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4553:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4557:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    455b:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    455f:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
    4566:	48 83 7d d8 10       	cmpq   $0x10,-0x28(%rbp)
    456b:	73 0c                	jae    4579 <hydro_kx_aead_decrypt+0x39>
    456d:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4574:	e9 ef 00 00 00       	jmp    4668 <hydro_kx_aead_decrypt+0x128>
    4579:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    457d:	48 89 85 60 ff ff ff 	mov    %rax,-0xa0(%rbp)
    4584:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4588:	48 83 c0 10          	add    $0x10,%rax
    458c:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
    4593:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4597:	48 83 e8 10          	sub    $0x10,%rax
    459b:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
    45a2:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
    45a9:	48 8b 08             	mov    (%rax),%rcx
    45ac:	48 89 4d 90          	mov    %rcx,-0x70(%rbp)
    45b0:	48 8b 40 08          	mov    0x8(%rax),%rax
    45b4:	48 89 45 98          	mov    %rax,-0x68(%rbp)
    45b8:	48 8b bd 68 ff ff ff 	mov    -0x98(%rbp),%rdi
    45bf:	48 8d b5 70 ff ff ff 	lea    -0x90(%rbp),%rsi
    45c6:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    45ca:	e8 31 34 00 00       	call   7a00 <hydro_kx_aead_init>
    45cf:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    45d3:	48 83 c7 40          	add    $0x40,%rdi
    45d7:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    45db:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    45df:	e8 1c ec ff ff       	call   3200 <hydro_hash_update>
    45e4:	48 8b bd 68 ff ff ff 	mov    -0x98(%rbp),%rdi
    45eb:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    45ef:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
    45f6:	48 8b 8d 50 ff ff ff 	mov    -0xb0(%rbp),%rcx
    45fd:	e8 2e 36 00 00       	call   7c30 <hydro_kx_aead_xor_dec>
    4602:	48 8b bd 68 ff ff ff 	mov    -0x98(%rbp),%rdi
    4609:	48 8d b5 70 ff ff ff 	lea    -0x90(%rbp),%rsi
    4610:	e8 bb 35 00 00       	call   7bd0 <hydro_kx_aead_final>
    4615:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    4619:	48 83 c7 10          	add    $0x10,%rdi
    461d:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    4621:	ba 04 00 00 00       	mov    $0x4,%edx
    4626:	e8 15 f9 ff ff       	call   3f40 <hydro_mem_ct_cmp_u32>
    462b:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
    4631:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    4635:	be 0c 00 00 00       	mov    $0xc,%esi
    463a:	e8 61 f9 ff ff       	call   3fa0 <hydro_mem_ct_zero_u32>
    463f:	83 bd 4c ff ff ff 00 	cmpl   $0x0,-0xb4(%rbp)
    4646:	74 19                	je     4661 <hydro_kx_aead_decrypt+0x121>
    4648:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    464c:	48 8b b5 50 ff ff ff 	mov    -0xb0(%rbp),%rsi
    4653:	e8 08 df ff ff       	call   2560 <mem_zero>
    4658:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    465f:	eb 07                	jmp    4668 <hydro_kx_aead_decrypt+0x128>
    4661:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4668:	8b 45 fc             	mov    -0x4(%rbp),%eax
    466b:	48 81 c4 c0 00 00 00 	add    $0xc0,%rsp
    4672:	5d                   	pop    %rbp
    4673:	c3                   	ret
    4674:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    467b:	00 00 00 00 00 

0000000000004680 <hydro_kx_kk_1>:
    4680:	55                   	push   %rbp
    4681:	48 89 e5             	mov    %rsp,%rbp
    4684:	48 83 ec 40          	sub    $0x40,%rsp
    4688:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    468c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4690:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4694:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    4698:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    469c:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    46a0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    46a4:	48 83 c0 20          	add    $0x20,%rax
    46a8:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    46ac:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    46b0:	48 8d 35 aa 4e 00 00 	lea    0x4eaa(%rip),%rsi        # 9561 <_IO_stdin_used+0x561>
    46b7:	e8 34 fb ff ff       	call   41f0 <hydro_kx_init_state>
    46bc:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    46c0:	48 83 c7 40          	add    $0x40,%rdi
    46c4:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    46c8:	ba 20 00 00 00       	mov    $0x20,%edx
    46cd:	e8 2e eb ff ff       	call   3200 <hydro_hash_update>
    46d2:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    46d6:	48 83 c7 40          	add    $0x40,%rdi
    46da:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    46de:	ba 20 00 00 00       	mov    $0x20,%edx
    46e3:	e8 18 eb ff ff       	call   3200 <hydro_hash_update>
    46e8:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    46ec:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    46f0:	e8 7b fb ff ff       	call   4270 <hydro_kx_eph_keygen>
    46f5:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    46f9:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    46fd:	48 83 c6 20          	add    $0x20,%rsi
    4701:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    4705:	e8 a6 fb ff ff       	call   42b0 <hydro_kx_dh>
    470a:	83 f8 00             	cmp    $0x0,%eax
    470d:	75 1a                	jne    4729 <hydro_kx_kk_1+0xa9>
    470f:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4713:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4717:	48 83 c6 20          	add    $0x20,%rsi
    471b:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    471f:	e8 8c fb ff ff       	call   42b0 <hydro_kx_dh>
    4724:	83 f8 00             	cmp    $0x0,%eax
    4727:	74 09                	je     4732 <hydro_kx_kk_1+0xb2>
    4729:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4730:	eb 41                	jmp    4773 <hydro_kx_kk_1+0xf3>
    4732:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4736:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    473a:	31 c0                	xor    %eax,%eax
    473c:	89 c1                	mov    %eax,%ecx
    473e:	48 89 ca             	mov    %rcx,%rdx
    4741:	e8 ca fb ff ff       	call   4310 <hydro_kx_aead_encrypt>
    4746:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    474a:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    474e:	48 8b 11             	mov    (%rcx),%rdx
    4751:	48 89 10             	mov    %rdx,(%rax)
    4754:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    4758:	48 89 50 08          	mov    %rdx,0x8(%rax)
    475c:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    4760:	48 89 50 10          	mov    %rdx,0x10(%rax)
    4764:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    4768:	48 89 48 18          	mov    %rcx,0x18(%rax)
    476c:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4773:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4776:	48 83 c4 40          	add    $0x40,%rsp
    477a:	5d                   	pop    %rbp
    477b:	c3                   	ret
    477c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000004780 <hydro_kx_kk_2>:
    4780:	55                   	push   %rbp
    4781:	48 89 e5             	mov    %rsp,%rbp
    4784:	48 81 ec d0 00 00 00 	sub    $0xd0,%rsp
    478b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    478f:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4793:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4797:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    479b:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    479f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    47a3:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
    47aa:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    47ae:	48 83 c0 20          	add    $0x20,%rax
    47b2:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
    47b9:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    47bd:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
    47c4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    47c8:	48 83 c0 20          	add    $0x20,%rax
    47cc:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
    47d3:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    47da:	48 8d 35 80 4d 00 00 	lea    0x4d80(%rip),%rsi        # 9561 <_IO_stdin_used+0x561>
    47e1:	e8 0a fa ff ff       	call   41f0 <hydro_kx_init_state>
    47e6:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    47ed:	48 83 c7 40          	add    $0x40,%rdi
    47f1:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    47f5:	ba 20 00 00 00       	mov    $0x20,%edx
    47fa:	e8 01 ea ff ff       	call   3200 <hydro_hash_update>
    47ff:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    4806:	48 83 c7 40          	add    $0x40,%rdi
    480a:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    480e:	ba 20 00 00 00       	mov    $0x20,%edx
    4813:	e8 e8 e9 ff ff       	call   3200 <hydro_hash_update>
    4818:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    481f:	48 83 c7 40          	add    $0x40,%rdi
    4823:	48 8b b5 50 ff ff ff 	mov    -0xb0(%rbp),%rsi
    482a:	ba 20 00 00 00       	mov    $0x20,%edx
    482f:	e8 cc e9 ff ff       	call   3200 <hydro_hash_update>
    4834:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    4838:	48 83 c6 20          	add    $0x20,%rsi
    483c:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
    4843:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    484a:	e8 61 fa ff ff       	call   42b0 <hydro_kx_dh>
    484f:	83 f8 00             	cmp    $0x0,%eax
    4852:	75 3e                	jne    4892 <hydro_kx_kk_2+0x112>
    4854:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    4858:	48 83 c6 20          	add    $0x20,%rsi
    485c:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    4860:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    4867:	e8 44 fa ff ff       	call   42b0 <hydro_kx_dh>
    486c:	83 f8 00             	cmp    $0x0,%eax
    486f:	75 21                	jne    4892 <hydro_kx_kk_2+0x112>
    4871:	48 8b 95 48 ff ff ff 	mov    -0xb8(%rbp),%rdx
    4878:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    487f:	31 c0                	xor    %eax,%eax
    4881:	89 c6                	mov    %eax,%esi
    4883:	b9 10 00 00 00       	mov    $0x10,%ecx
    4888:	e8 b3 fc ff ff       	call   4540 <hydro_kx_aead_decrypt>
    488d:	83 f8 00             	cmp    $0x0,%eax
    4890:	74 0c                	je     489e <hydro_kx_kk_2+0x11e>
    4892:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4899:	e9 ca 00 00 00       	jmp    4968 <hydro_kx_kk_2+0x1e8>
    489e:	48 8d b5 5c ff ff ff 	lea    -0xa4(%rbp),%rsi
    48a5:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    48ac:	e8 bf f9 ff ff       	call   4270 <hydro_kx_eph_keygen>
    48b1:	48 8d b5 5c ff ff ff 	lea    -0xa4(%rbp),%rsi
    48b8:	48 83 c6 20          	add    $0x20,%rsi
    48bc:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
    48c3:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    48ca:	e8 e1 f9 ff ff       	call   42b0 <hydro_kx_dh>
    48cf:	83 f8 00             	cmp    $0x0,%eax
    48d2:	75 20                	jne    48f4 <hydro_kx_kk_2+0x174>
    48d4:	48 8d b5 5c ff ff ff 	lea    -0xa4(%rbp),%rsi
    48db:	48 83 c6 20          	add    $0x20,%rsi
    48df:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    48e3:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    48ea:	e8 c1 f9 ff ff       	call   42b0 <hydro_kx_dh>
    48ef:	83 f8 00             	cmp    $0x0,%eax
    48f2:	74 09                	je     48fd <hydro_kx_kk_2+0x17d>
    48f4:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    48fb:	eb 6b                	jmp    4968 <hydro_kx_kk_2+0x1e8>
    48fd:	48 8b b5 38 ff ff ff 	mov    -0xc8(%rbp),%rsi
    4904:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    490b:	31 c0                	xor    %eax,%eax
    490d:	89 c1                	mov    %eax,%ecx
    490f:	48 89 ca             	mov    %rcx,%rdx
    4912:	e8 f9 f9 ff ff       	call   4310 <hydro_kx_aead_encrypt>
    4917:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    491b:	48 83 c6 20          	add    $0x20,%rsi
    491f:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    4923:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    492a:	e8 81 fa ff ff       	call   43b0 <hydro_kx_final>
    492f:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    4936:	48 8b 8d 5c ff ff ff 	mov    -0xa4(%rbp),%rcx
    493d:	48 89 08             	mov    %rcx,(%rax)
    4940:	48 8b 8d 64 ff ff ff 	mov    -0x9c(%rbp),%rcx
    4947:	48 89 48 08          	mov    %rcx,0x8(%rax)
    494b:	48 8b 8d 6c ff ff ff 	mov    -0x94(%rbp),%rcx
    4952:	48 89 48 10          	mov    %rcx,0x10(%rax)
    4956:	48 8b 8d 74 ff ff ff 	mov    -0x8c(%rbp),%rcx
    495d:	48 89 48 18          	mov    %rcx,0x18(%rax)
    4961:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4968:	8b 45 fc             	mov    -0x4(%rbp),%eax
    496b:	48 81 c4 d0 00 00 00 	add    $0xd0,%rsp
    4972:	5d                   	pop    %rbp
    4973:	c3                   	ret
    4974:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    497b:	00 00 00 00 00 

0000000000004980 <hydro_kx_kk_3>:
    4980:	55                   	push   %rbp
    4981:	48 89 e5             	mov    %rsp,%rbp
    4984:	48 83 ec 40          	sub    $0x40,%rsp
    4988:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    498c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4990:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4994:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    4998:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    499c:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    49a0:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    49a4:	48 83 c0 20          	add    $0x20,%rax
    49a8:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    49ac:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    49b0:	48 83 c7 40          	add    $0x40,%rdi
    49b4:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    49b8:	ba 20 00 00 00       	mov    $0x20,%edx
    49bd:	e8 3e e8 ff ff       	call   3200 <hydro_hash_update>
    49c2:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    49c6:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    49ca:	48 83 c6 20          	add    $0x20,%rsi
    49ce:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    49d2:	e8 d9 f8 ff ff       	call   42b0 <hydro_kx_dh>
    49d7:	83 f8 00             	cmp    $0x0,%eax
    49da:	75 1a                	jne    49f6 <hydro_kx_kk_3+0x76>
    49dc:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    49e0:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    49e4:	48 83 c6 20          	add    $0x20,%rsi
    49e8:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    49ec:	e8 bf f8 ff ff       	call   42b0 <hydro_kx_dh>
    49f1:	83 f8 00             	cmp    $0x0,%eax
    49f4:	74 09                	je     49ff <hydro_kx_kk_3+0x7f>
    49f6:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    49fd:	eb 40                	jmp    4a3f <hydro_kx_kk_3+0xbf>
    49ff:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4a03:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    4a07:	31 c0                	xor    %eax,%eax
    4a09:	89 c6                	mov    %eax,%esi
    4a0b:	b9 10 00 00 00       	mov    $0x10,%ecx
    4a10:	e8 2b fb ff ff       	call   4540 <hydro_kx_aead_decrypt>
    4a15:	83 f8 00             	cmp    $0x0,%eax
    4a18:	74 09                	je     4a23 <hydro_kx_kk_3+0xa3>
    4a1a:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4a21:	eb 1c                	jmp    4a3f <hydro_kx_kk_3+0xbf>
    4a23:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4a27:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    4a2b:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    4a2f:	48 83 c2 20          	add    $0x20,%rdx
    4a33:	e8 78 f9 ff ff       	call   43b0 <hydro_kx_final>
    4a38:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4a3f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4a42:	48 83 c4 40          	add    $0x40,%rsp
    4a46:	5d                   	pop    %rbp
    4a47:	c3                   	ret
    4a48:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    4a4f:	00 

0000000000004a50 <hydro_kx_xx_1>:
    4a50:	55                   	push   %rbp
    4a51:	48 89 e5             	mov    %rsp,%rbp
    4a54:	48 83 ec 30          	sub    $0x30,%rsp
    4a58:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    4a5c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4a60:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    4a64:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4a68:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    4a6c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4a70:	48 83 c0 20          	add    $0x20,%rax
    4a74:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    4a78:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    4a7d:	75 0b                	jne    4a8a <hydro_kx_xx_1+0x3a>
    4a7f:	48 8d 05 6a 4b 00 00 	lea    0x4b6a(%rip),%rax        # 95f0 <zero>
    4a86:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    4a8a:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4a8e:	48 8d 35 dc 4a 00 00 	lea    0x4adc(%rip),%rsi        # 9571 <_IO_stdin_used+0x571>
    4a95:	e8 56 f7 ff ff       	call   41f0 <hydro_kx_init_state>
    4a9a:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4a9e:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    4aa2:	e8 c9 f7 ff ff       	call   4270 <hydro_kx_eph_keygen>
    4aa7:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4aab:	48 83 c7 40          	add    $0x40,%rdi
    4aaf:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    4ab3:	ba 20 00 00 00       	mov    $0x20,%edx
    4ab8:	e8 43 e7 ff ff       	call   3200 <hydro_hash_update>
    4abd:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4ac1:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    4ac5:	48 8b 11             	mov    (%rcx),%rdx
    4ac8:	48 89 10             	mov    %rdx,(%rax)
    4acb:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    4acf:	48 89 50 08          	mov    %rdx,0x8(%rax)
    4ad3:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    4ad7:	48 89 50 10          	mov    %rdx,0x10(%rax)
    4adb:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    4adf:	48 89 48 18          	mov    %rcx,0x18(%rax)
    4ae3:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4ae7:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4aeb:	31 c0                	xor    %eax,%eax
    4aed:	89 c1                	mov    %eax,%ecx
    4aef:	48 89 ca             	mov    %rcx,%rdx
    4af2:	e8 19 f8 ff ff       	call   4310 <hydro_kx_aead_encrypt>
    4af7:	31 c0                	xor    %eax,%eax
    4af9:	48 83 c4 30          	add    $0x30,%rsp
    4afd:	5d                   	pop    %rbp
    4afe:	c3                   	ret
    4aff:	90                   	nop

0000000000004b00 <hydro_kx_xx_2>:
    4b00:	55                   	push   %rbp
    4b01:	48 89 e5             	mov    %rsp,%rbp
    4b04:	48 83 ec 60          	sub    $0x60,%rsp
    4b08:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    4b0c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4b10:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4b14:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    4b18:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    4b1c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4b20:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    4b24:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4b28:	48 83 c0 20          	add    $0x20,%rax
    4b2c:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    4b30:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4b34:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    4b38:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4b3c:	48 83 c0 20          	add    $0x20,%rax
    4b40:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
    4b44:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4b48:	48 83 c0 50          	add    $0x50,%rax
    4b4c:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
    4b50:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    4b55:	75 0b                	jne    4b62 <hydro_kx_xx_2+0x62>
    4b57:	48 8d 05 92 4a 00 00 	lea    0x4a92(%rip),%rax        # 95f0 <zero>
    4b5e:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    4b62:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4b66:	48 8d 35 04 4a 00 00 	lea    0x4a04(%rip),%rsi        # 9571 <_IO_stdin_used+0x571>
    4b6d:	e8 7e f6 ff ff       	call   41f0 <hydro_kx_init_state>
    4b72:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4b76:	48 83 c7 40          	add    $0x40,%rdi
    4b7a:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    4b7e:	ba 20 00 00 00       	mov    $0x20,%edx
    4b83:	e8 78 e6 ff ff       	call   3200 <hydro_hash_update>
    4b88:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4b8c:	48 83 c7 40          	add    $0x40,%rdi
    4b90:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4b94:	ba 20 00 00 00       	mov    $0x20,%edx
    4b99:	e8 62 e6 ff ff       	call   3200 <hydro_hash_update>
    4b9e:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4ba2:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    4ba6:	31 c0                	xor    %eax,%eax
    4ba8:	89 c6                	mov    %eax,%esi
    4baa:	b9 10 00 00 00       	mov    $0x10,%ecx
    4baf:	e8 8c f9 ff ff       	call   4540 <hydro_kx_aead_decrypt>
    4bb4:	83 f8 00             	cmp    $0x0,%eax
    4bb7:	74 0c                	je     4bc5 <hydro_kx_xx_2+0xc5>
    4bb9:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4bc0:	e9 aa 00 00 00       	jmp    4c6f <hydro_kx_xx_2+0x16f>
    4bc5:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4bc9:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4bcd:	e8 9e f6 ff ff       	call   4270 <hydro_kx_eph_keygen>
    4bd2:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4bd6:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4bda:	48 83 c6 20          	add    $0x20,%rsi
    4bde:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    4be2:	e8 c9 f6 ff ff       	call   42b0 <hydro_kx_dh>
    4be7:	83 f8 00             	cmp    $0x0,%eax
    4bea:	74 09                	je     4bf5 <hydro_kx_xx_2+0xf5>
    4bec:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4bf3:	eb 7a                	jmp    4c6f <hydro_kx_xx_2+0x16f>
    4bf5:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4bf9:	48 8b 75 b0          	mov    -0x50(%rbp),%rsi
    4bfd:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    4c01:	b9 20 00 00 00       	mov    $0x20,%ecx
    4c06:	e8 05 f7 ff ff       	call   4310 <hydro_kx_aead_encrypt>
    4c0b:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4c0f:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    4c13:	48 83 c6 20          	add    $0x20,%rsi
    4c17:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    4c1b:	e8 90 f6 ff ff       	call   42b0 <hydro_kx_dh>
    4c20:	83 f8 00             	cmp    $0x0,%eax
    4c23:	74 09                	je     4c2e <hydro_kx_xx_2+0x12e>
    4c25:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4c2c:	eb 41                	jmp    4c6f <hydro_kx_xx_2+0x16f>
    4c2e:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4c32:	48 8b 75 a8          	mov    -0x58(%rbp),%rsi
    4c36:	31 c0                	xor    %eax,%eax
    4c38:	89 c1                	mov    %eax,%ecx
    4c3a:	48 89 ca             	mov    %rcx,%rdx
    4c3d:	e8 ce f6 ff ff       	call   4310 <hydro_kx_aead_encrypt>
    4c42:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    4c46:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    4c4a:	48 8b 11             	mov    (%rcx),%rdx
    4c4d:	48 89 10             	mov    %rdx,(%rax)
    4c50:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    4c54:	48 89 50 08          	mov    %rdx,0x8(%rax)
    4c58:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    4c5c:	48 89 50 10          	mov    %rdx,0x10(%rax)
    4c60:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    4c64:	48 89 48 18          	mov    %rcx,0x18(%rax)
    4c68:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4c6f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4c72:	48 83 c4 60          	add    $0x60,%rsp
    4c76:	5d                   	pop    %rbp
    4c77:	c3                   	ret
    4c78:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    4c7f:	00 

0000000000004c80 <hydro_kx_xx_3>:
    4c80:	55                   	push   %rbp
    4c81:	48 89 e5             	mov    %rsp,%rbp
    4c84:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
    4c8b:	48 8b 45 10          	mov    0x10(%rbp),%rax
    4c8f:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    4c93:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4c97:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4c9b:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    4c9f:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    4ca3:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
    4ca7:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    4cab:	48 89 45 98          	mov    %rax,-0x68(%rbp)
    4caf:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    4cb3:	48 83 c0 20          	add    $0x20,%rax
    4cb7:	48 89 45 90          	mov    %rax,-0x70(%rbp)
    4cbb:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    4cbf:	48 83 c0 50          	add    $0x50,%rax
    4cc3:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    4cc7:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4ccb:	48 89 45 80          	mov    %rax,-0x80(%rbp)
    4ccf:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4cd3:	48 83 c0 30          	add    $0x30,%rax
    4cd7:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
    4cde:	48 83 7d c8 00       	cmpq   $0x0,-0x38(%rbp)
    4ce3:	75 0b                	jne    4cf0 <hydro_kx_xx_3+0x70>
    4ce5:	48 8d 05 04 49 00 00 	lea    0x4904(%rip),%rax        # 95f0 <zero>
    4cec:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    4cf0:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    4cf5:	75 08                	jne    4cff <hydro_kx_xx_3+0x7f>
    4cf7:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    4cfb:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    4cff:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4d03:	48 83 c7 40          	add    $0x40,%rdi
    4d07:	48 8b 75 98          	mov    -0x68(%rbp),%rsi
    4d0b:	ba 20 00 00 00       	mov    $0x20,%edx
    4d10:	e8 eb e4 ff ff       	call   3200 <hydro_hash_update>
    4d15:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4d19:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4d1d:	48 83 c6 20          	add    $0x20,%rsi
    4d21:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
    4d25:	e8 86 f5 ff ff       	call   42b0 <hydro_kx_dh>
    4d2a:	83 f8 00             	cmp    $0x0,%eax
    4d2d:	75 50                	jne    4d7f <hydro_kx_xx_3+0xff>
    4d2f:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4d33:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4d37:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
    4d3b:	b9 30 00 00 00       	mov    $0x30,%ecx
    4d40:	e8 fb f7 ff ff       	call   4540 <hydro_kx_aead_decrypt>
    4d45:	83 f8 00             	cmp    $0x0,%eax
    4d48:	75 35                	jne    4d7f <hydro_kx_xx_3+0xff>
    4d4a:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4d4e:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4d52:	48 83 c6 20          	add    $0x20,%rsi
    4d56:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    4d5a:	e8 51 f5 ff ff       	call   42b0 <hydro_kx_dh>
    4d5f:	83 f8 00             	cmp    $0x0,%eax
    4d62:	75 1b                	jne    4d7f <hydro_kx_xx_3+0xff>
    4d64:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4d68:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
    4d6c:	31 c0                	xor    %eax,%eax
    4d6e:	89 c6                	mov    %eax,%esi
    4d70:	b9 10 00 00 00       	mov    $0x10,%ecx
    4d75:	e8 c6 f7 ff ff       	call   4540 <hydro_kx_aead_decrypt>
    4d7a:	83 f8 00             	cmp    $0x0,%eax
    4d7d:	74 0c                	je     4d8b <hydro_kx_xx_3+0x10b>
    4d7f:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4d86:	e9 82 00 00 00       	jmp    4e0d <hydro_kx_xx_3+0x18d>
    4d8b:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4d8f:	48 8b 75 80          	mov    -0x80(%rbp),%rsi
    4d93:	48 8b 55 10          	mov    0x10(%rbp),%rdx
    4d97:	b9 20 00 00 00       	mov    $0x20,%ecx
    4d9c:	e8 6f f5 ff ff       	call   4310 <hydro_kx_aead_encrypt>
    4da1:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4da5:	48 8b 75 10          	mov    0x10(%rbp),%rsi
    4da9:	48 83 c6 20          	add    $0x20,%rsi
    4dad:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
    4db1:	e8 fa f4 ff ff       	call   42b0 <hydro_kx_dh>
    4db6:	83 f8 00             	cmp    $0x0,%eax
    4db9:	74 09                	je     4dc4 <hydro_kx_xx_3+0x144>
    4dbb:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4dc2:	eb 49                	jmp    4e0d <hydro_kx_xx_3+0x18d>
    4dc4:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4dc8:	48 83 c7 40          	add    $0x40,%rdi
    4dcc:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    4dd0:	ba 20 00 00 00       	mov    $0x20,%edx
    4dd5:	e8 26 e4 ff ff       	call   3200 <hydro_hash_update>
    4dda:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4dde:	48 8b b5 78 ff ff ff 	mov    -0x88(%rbp),%rsi
    4de5:	31 c0                	xor    %eax,%eax
    4de7:	89 c1                	mov    %eax,%ecx
    4de9:	48 89 ca             	mov    %rcx,%rdx
    4dec:	e8 1f f5 ff ff       	call   4310 <hydro_kx_aead_encrypt>
    4df1:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4df5:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    4df9:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    4dfd:	48 83 c2 20          	add    $0x20,%rdx
    4e01:	e8 aa f5 ff ff       	call   43b0 <hydro_kx_final>
    4e06:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4e0d:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4e10:	48 81 c4 90 00 00 00 	add    $0x90,%rsp
    4e17:	5d                   	pop    %rbp
    4e18:	c3                   	ret
    4e19:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000004e20 <hydro_kx_xx_4>:
    4e20:	55                   	push   %rbp
    4e21:	48 89 e5             	mov    %rsp,%rbp
    4e24:	48 83 ec 60          	sub    $0x60,%rsp
    4e28:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    4e2c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4e30:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4e34:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    4e38:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    4e3c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4e40:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
    4e44:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4e48:	48 83 c0 30          	add    $0x30,%rax
    4e4c:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
    4e50:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    4e55:	75 0b                	jne    4e62 <hydro_kx_xx_4+0x42>
    4e57:	48 8d 05 92 47 00 00 	lea    0x4792(%rip),%rax        # 95f0 <zero>
    4e5e:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    4e62:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    4e67:	75 08                	jne    4e71 <hydro_kx_xx_4+0x51>
    4e69:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
    4e6d:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    4e71:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4e75:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    4e79:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
    4e7d:	b9 30 00 00 00       	mov    $0x30,%ecx
    4e82:	e8 b9 f6 ff ff       	call   4540 <hydro_kx_aead_decrypt>
    4e87:	83 f8 00             	cmp    $0x0,%eax
    4e8a:	75 1a                	jne    4ea6 <hydro_kx_xx_4+0x86>
    4e8c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4e90:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4e94:	48 83 c6 20          	add    $0x20,%rsi
    4e98:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    4e9c:	e8 0f f4 ff ff       	call   42b0 <hydro_kx_dh>
    4ea1:	83 f8 00             	cmp    $0x0,%eax
    4ea4:	74 09                	je     4eaf <hydro_kx_xx_4+0x8f>
    4ea6:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4ead:	eb 56                	jmp    4f05 <hydro_kx_xx_4+0xe5>
    4eaf:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4eb3:	48 83 c7 40          	add    $0x40,%rdi
    4eb7:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    4ebb:	ba 20 00 00 00       	mov    $0x20,%edx
    4ec0:	e8 3b e3 ff ff       	call   3200 <hydro_hash_update>
    4ec5:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4ec9:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
    4ecd:	31 c0                	xor    %eax,%eax
    4ecf:	89 c6                	mov    %eax,%esi
    4ed1:	b9 10 00 00 00       	mov    $0x10,%ecx
    4ed6:	e8 65 f6 ff ff       	call   4540 <hydro_kx_aead_decrypt>
    4edb:	83 f8 00             	cmp    $0x0,%eax
    4ede:	74 09                	je     4ee9 <hydro_kx_xx_4+0xc9>
    4ee0:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4ee7:	eb 1c                	jmp    4f05 <hydro_kx_xx_4+0xe5>
    4ee9:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4eed:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    4ef1:	48 83 c6 20          	add    $0x20,%rsi
    4ef5:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    4ef9:	e8 b2 f4 ff ff       	call   43b0 <hydro_kx_final>
    4efe:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4f05:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4f08:	48 83 c4 60          	add    $0x60,%rsp
    4f0c:	5d                   	pop    %rbp
    4f0d:	c3                   	ret
    4f0e:	66 90                	xchg   %ax,%ax

0000000000004f10 <hydro_kx_nk_1>:
    4f10:	55                   	push   %rbp
    4f11:	48 89 e5             	mov    %rsp,%rbp
    4f14:	48 83 ec 40          	sub    $0x40,%rsp
    4f18:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    4f1c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4f20:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4f24:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    4f28:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4f2c:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    4f30:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4f34:	48 83 c0 20          	add    $0x20,%rax
    4f38:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    4f3c:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    4f41:	75 0b                	jne    4f4e <hydro_kx_nk_1+0x3e>
    4f43:	48 8d 05 a6 46 00 00 	lea    0x46a6(%rip),%rax        # 95f0 <zero>
    4f4a:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    4f4e:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4f52:	48 8d 35 31 46 00 00 	lea    0x4631(%rip),%rsi        # 958a <_IO_stdin_used+0x58a>
    4f59:	e8 92 f2 ff ff       	call   41f0 <hydro_kx_init_state>
    4f5e:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4f62:	48 83 c7 40          	add    $0x40,%rdi
    4f66:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4f6a:	ba 20 00 00 00       	mov    $0x20,%edx
    4f6f:	e8 8c e2 ff ff       	call   3200 <hydro_hash_update>
    4f74:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4f78:	48 83 c7 40          	add    $0x40,%rdi
    4f7c:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    4f80:	ba 20 00 00 00       	mov    $0x20,%edx
    4f85:	e8 76 e2 ff ff       	call   3200 <hydro_hash_update>
    4f8a:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4f8e:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4f92:	e8 d9 f2 ff ff       	call   4270 <hydro_kx_eph_keygen>
    4f97:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4f9b:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4f9f:	48 83 c6 20          	add    $0x20,%rsi
    4fa3:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    4fa7:	e8 04 f3 ff ff       	call   42b0 <hydro_kx_dh>
    4fac:	83 f8 00             	cmp    $0x0,%eax
    4faf:	74 09                	je     4fba <hydro_kx_nk_1+0xaa>
    4fb1:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4fb8:	eb 41                	jmp    4ffb <hydro_kx_nk_1+0xeb>
    4fba:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4fbe:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    4fc2:	31 c0                	xor    %eax,%eax
    4fc4:	89 c1                	mov    %eax,%ecx
    4fc6:	48 89 ca             	mov    %rcx,%rdx
    4fc9:	e8 42 f3 ff ff       	call   4310 <hydro_kx_aead_encrypt>
    4fce:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    4fd2:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    4fd6:	48 8b 11             	mov    (%rcx),%rdx
    4fd9:	48 89 10             	mov    %rdx,(%rax)
    4fdc:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    4fe0:	48 89 50 08          	mov    %rdx,0x8(%rax)
    4fe4:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    4fe8:	48 89 50 10          	mov    %rdx,0x10(%rax)
    4fec:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    4ff0:	48 89 48 18          	mov    %rcx,0x18(%rax)
    4ff4:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4ffb:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4ffe:	48 83 c4 40          	add    $0x40,%rsp
    5002:	5d                   	pop    %rbp
    5003:	c3                   	ret
    5004:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    500b:	00 00 00 00 00 

0000000000005010 <hydro_kx_nk_2>:
    5010:	55                   	push   %rbp
    5011:	48 89 e5             	mov    %rsp,%rbp
    5014:	48 81 ec d0 00 00 00 	sub    $0xd0,%rsp
    501b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    501f:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    5023:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    5027:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    502b:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    502f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5033:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
    503a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    503e:	48 83 c0 20          	add    $0x20,%rax
    5042:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
    5049:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    504d:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
    5054:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5058:	48 83 c0 20          	add    $0x20,%rax
    505c:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
    5063:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    5068:	75 0b                	jne    5075 <hydro_kx_nk_2+0x65>
    506a:	48 8d 05 7f 45 00 00 	lea    0x457f(%rip),%rax        # 95f0 <zero>
    5071:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    5075:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    507c:	48 8d 35 07 45 00 00 	lea    0x4507(%rip),%rsi        # 958a <_IO_stdin_used+0x58a>
    5083:	e8 68 f1 ff ff       	call   41f0 <hydro_kx_init_state>
    5088:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    508f:	48 83 c7 40          	add    $0x40,%rdi
    5093:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    5097:	ba 20 00 00 00       	mov    $0x20,%edx
    509c:	e8 5f e1 ff ff       	call   3200 <hydro_hash_update>
    50a1:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    50a8:	48 83 c7 40          	add    $0x40,%rdi
    50ac:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    50b0:	ba 20 00 00 00       	mov    $0x20,%edx
    50b5:	e8 46 e1 ff ff       	call   3200 <hydro_hash_update>
    50ba:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    50c1:	48 83 c7 40          	add    $0x40,%rdi
    50c5:	48 8b b5 50 ff ff ff 	mov    -0xb0(%rbp),%rsi
    50cc:	ba 20 00 00 00       	mov    $0x20,%edx
    50d1:	e8 2a e1 ff ff       	call   3200 <hydro_hash_update>
    50d6:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    50da:	48 83 c6 20          	add    $0x20,%rsi
    50de:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
    50e5:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    50ec:	e8 bf f1 ff ff       	call   42b0 <hydro_kx_dh>
    50f1:	83 f8 00             	cmp    $0x0,%eax
    50f4:	75 21                	jne    5117 <hydro_kx_nk_2+0x107>
    50f6:	48 8b 95 48 ff ff ff 	mov    -0xb8(%rbp),%rdx
    50fd:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    5104:	31 c0                	xor    %eax,%eax
    5106:	89 c6                	mov    %eax,%esi
    5108:	b9 10 00 00 00       	mov    $0x10,%ecx
    510d:	e8 2e f4 ff ff       	call   4540 <hydro_kx_aead_decrypt>
    5112:	83 f8 00             	cmp    $0x0,%eax
    5115:	74 0c                	je     5123 <hydro_kx_nk_2+0x113>
    5117:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    511e:	e9 aa 00 00 00       	jmp    51cd <hydro_kx_nk_2+0x1bd>
    5123:	48 8d b5 5c ff ff ff 	lea    -0xa4(%rbp),%rsi
    512a:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    5131:	e8 3a f1 ff ff       	call   4270 <hydro_kx_eph_keygen>
    5136:	48 8d b5 5c ff ff ff 	lea    -0xa4(%rbp),%rsi
    513d:	48 83 c6 20          	add    $0x20,%rsi
    5141:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
    5148:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    514f:	e8 5c f1 ff ff       	call   42b0 <hydro_kx_dh>
    5154:	83 f8 00             	cmp    $0x0,%eax
    5157:	74 09                	je     5162 <hydro_kx_nk_2+0x152>
    5159:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5160:	eb 6b                	jmp    51cd <hydro_kx_nk_2+0x1bd>
    5162:	48 8b b5 38 ff ff ff 	mov    -0xc8(%rbp),%rsi
    5169:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    5170:	31 c0                	xor    %eax,%eax
    5172:	89 c1                	mov    %eax,%ecx
    5174:	48 89 ca             	mov    %rcx,%rdx
    5177:	e8 94 f1 ff ff       	call   4310 <hydro_kx_aead_encrypt>
    517c:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    5180:	48 83 c6 20          	add    $0x20,%rsi
    5184:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    5188:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    518f:	e8 1c f2 ff ff       	call   43b0 <hydro_kx_final>
    5194:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    519b:	48 8b 8d 5c ff ff ff 	mov    -0xa4(%rbp),%rcx
    51a2:	48 89 08             	mov    %rcx,(%rax)
    51a5:	48 8b 8d 64 ff ff ff 	mov    -0x9c(%rbp),%rcx
    51ac:	48 89 48 08          	mov    %rcx,0x8(%rax)
    51b0:	48 8b 8d 6c ff ff ff 	mov    -0x94(%rbp),%rcx
    51b7:	48 89 48 10          	mov    %rcx,0x10(%rax)
    51bb:	48 8b 8d 74 ff ff ff 	mov    -0x8c(%rbp),%rcx
    51c2:	48 89 48 18          	mov    %rcx,0x18(%rax)
    51c6:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    51cd:	8b 45 fc             	mov    -0x4(%rbp),%eax
    51d0:	48 81 c4 d0 00 00 00 	add    $0xd0,%rsp
    51d7:	5d                   	pop    %rbp
    51d8:	c3                   	ret
    51d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000051e0 <hydro_kx_nk_3>:
    51e0:	55                   	push   %rbp
    51e1:	48 89 e5             	mov    %rsp,%rbp
    51e4:	48 83 ec 30          	sub    $0x30,%rsp
    51e8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    51ec:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    51f0:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    51f4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    51f8:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    51fc:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5200:	48 83 c0 20          	add    $0x20,%rax
    5204:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    5208:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    520c:	48 83 c7 40          	add    $0x40,%rdi
    5210:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    5214:	ba 20 00 00 00       	mov    $0x20,%edx
    5219:	e8 e2 df ff ff       	call   3200 <hydro_hash_update>
    521e:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5222:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    5226:	48 83 c6 20          	add    $0x20,%rsi
    522a:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    522e:	e8 7d f0 ff ff       	call   42b0 <hydro_kx_dh>
    5233:	83 f8 00             	cmp    $0x0,%eax
    5236:	75 1b                	jne    5253 <hydro_kx_nk_3+0x73>
    5238:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    523c:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    5240:	31 c0                	xor    %eax,%eax
    5242:	89 c6                	mov    %eax,%esi
    5244:	b9 10 00 00 00       	mov    $0x10,%ecx
    5249:	e8 f2 f2 ff ff       	call   4540 <hydro_kx_aead_decrypt>
    524e:	83 f8 00             	cmp    $0x0,%eax
    5251:	74 09                	je     525c <hydro_kx_nk_3+0x7c>
    5253:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    525a:	eb 1c                	jmp    5278 <hydro_kx_nk_3+0x98>
    525c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5260:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    5264:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    5268:	48 83 c2 20          	add    $0x20,%rdx
    526c:	e8 3f f1 ff ff       	call   43b0 <hydro_kx_final>
    5271:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5278:	8b 45 fc             	mov    -0x4(%rbp),%eax
    527b:	48 83 c4 30          	add    $0x30,%rsp
    527f:	5d                   	pop    %rbp
    5280:	c3                   	ret
    5281:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    5288:	0f 1f 84 00 00 00 00 
    528f:	00 

0000000000005290 <hydro_pwhash_keygen>:
    5290:	55                   	push   %rbp
    5291:	48 89 e5             	mov    %rsp,%rbp
    5294:	48 83 ec 10          	sub    $0x10,%rsp
    5298:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    529c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    52a0:	be 20 00 00 00       	mov    $0x20,%esi
    52a5:	e8 a6 d4 ff ff       	call   2750 <hydro_random_buf>
    52aa:	48 83 c4 10          	add    $0x10,%rsp
    52ae:	5d                   	pop    %rbp
    52af:	c3                   	ret

00000000000052b0 <hydro_pwhash_deterministic>:
    52b0:	55                   	push   %rbp
    52b1:	48 89 e5             	mov    %rsp,%rbp
    52b4:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    52bb:	8a 45 20             	mov    0x20(%rbp),%al
    52be:	48 8b 45 18          	mov    0x18(%rbp),%rax
    52c2:	48 8b 45 10          	mov    0x10(%rbp),%rax
    52c6:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    52ca:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    52ce:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    52d2:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    52d6:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    52da:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
    52de:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    52e2:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    52e6:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    52ea:	4c 8b 45 d8          	mov    -0x28(%rbp),%r8
    52ee:	4c 8b 4d d0          	mov    -0x30(%rbp),%r9
    52f2:	4c 8b 5d c8          	mov    -0x38(%rbp),%r11
    52f6:	4c 8b 55 10          	mov    0x10(%rbp),%r10
    52fa:	48 8b 45 18          	mov    0x18(%rbp),%rax
    52fe:	48 8d 15 eb 42 00 00 	lea    0x42eb(%rip),%rdx        # 95f0 <zero>
    5305:	4c 89 1c 24          	mov    %r11,(%rsp)
    5309:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    530e:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    5313:	0f b6 45 20          	movzbl 0x20(%rbp),%eax
    5317:	89 44 24 18          	mov    %eax,0x18(%rsp)
    531b:	e8 40 00 00 00       	call   5360 <_hydro_pwhash_hash>
    5320:	83 f8 00             	cmp    $0x0,%eax
    5323:	74 09                	je     532e <hydro_pwhash_deterministic+0x7e>
    5325:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    532c:	eb 26                	jmp    5354 <hydro_pwhash_deterministic+0xa4>
    532e:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5332:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    5336:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
    533a:	e8 61 d5 ff ff       	call   28a0 <hydro_random_buf_deterministic>
    533f:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    5343:	be 20 00 00 00       	mov    $0x20,%esi
    5348:	e8 13 d7 ff ff       	call   2a60 <hydro_memzero>
    534d:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5354:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5357:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    535e:	5d                   	pop    %rbp
    535f:	c3                   	ret

0000000000005360 <_hydro_pwhash_hash>:
    5360:	55                   	push   %rbp
    5361:	48 89 e5             	mov    %rsp,%rbp
    5364:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
    536b:	8a 45 28             	mov    0x28(%rbp),%al
    536e:	48 8b 45 20          	mov    0x20(%rbp),%rax
    5372:	48 8b 45 18          	mov    0x18(%rbp),%rax
    5376:	48 8b 45 10          	mov    0x10(%rbp),%rax
    537a:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    537e:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5382:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    5386:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    538a:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    538e:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
    5392:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    5396:	48 8b 55 10          	mov    0x10(%rbp),%rdx
    539a:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    53a1:	e8 5a df ff ff       	call   3300 <hydro_hash_init>
    53a6:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    53ad:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    53b1:	e8 fa d1 ff ff       	call   25b0 <store64_le>
    53b6:	48 8d b5 64 ff ff ff 	lea    -0x9c(%rbp),%rsi
    53bd:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    53c4:	ba 08 00 00 00       	mov    $0x8,%edx
    53c9:	e8 32 de ff ff       	call   3200 <hydro_hash_update>
    53ce:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    53d2:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    53d6:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    53dd:	e8 1e de ff ff       	call   3200 <hydro_hash_update>
    53e2:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    53e6:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    53ed:	ba 10 00 00 00       	mov    $0x10,%edx
    53f2:	e8 09 de ff ff       	call   3200 <hydro_hash_update>
    53f7:	c6 85 57 ff ff ff 01 	movb   $0x1,-0xa9(%rbp)
    53fe:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    5405:	48 8d b5 57 ff ff ff 	lea    -0xa9(%rbp),%rsi
    540c:	ba 01 00 00 00       	mov    $0x1,%edx
    5411:	e8 ea dd ff ff       	call   3200 <hydro_hash_update>
    5416:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    541d:	48 8d 75 28          	lea    0x28(%rbp),%rsi
    5421:	ba 01 00 00 00       	mov    $0x1,%edx
    5426:	e8 d5 dd ff ff       	call   3200 <hydro_hash_update>
    542b:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    5432:	48 8b 75 20          	mov    0x20(%rbp),%rsi
    5436:	e8 75 d1 ff ff       	call   25b0 <store64_le>
    543b:	48 8d b5 64 ff ff ff 	lea    -0x9c(%rbp),%rsi
    5442:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    5449:	ba 08 00 00 00       	mov    $0x8,%edx
    544e:	e8 ad dd ff ff       	call   3200 <hydro_hash_update>
    5453:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    545a:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    545e:	e8 4d d1 ff ff       	call   25b0 <store64_le>
    5463:	48 8d b5 64 ff ff ff 	lea    -0x9c(%rbp),%rsi
    546a:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    5471:	ba 08 00 00 00       	mov    $0x8,%edx
    5476:	e8 85 dd ff ff       	call   3200 <hydro_hash_update>
    547b:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    5482:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    5486:	ba 30 00 00 00       	mov    $0x30,%edx
    548b:	e8 40 df ff ff       	call   33d0 <hydro_hash_final>
    5490:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    5494:	be 01 00 00 00       	mov    $0x1,%esi
    5499:	e8 32 d1 ff ff       	call   25d0 <gimli_core_u8>
    549e:	48 c7 85 58 ff ff ff 	movq   $0x0,-0xa8(%rbp)
    54a5:	00 00 00 00 
    54a9:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    54b0:	48 3b 45 18          	cmp    0x18(%rbp),%rax
    54b4:	73 3d                	jae    54f3 <_hydro_pwhash_hash+0x193>
    54b6:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    54ba:	be 10 00 00 00       	mov    $0x10,%esi
    54bf:	e8 9c d0 ff ff       	call   2560 <mem_zero>
    54c4:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    54c8:	48 8b b5 58 ff ff ff 	mov    -0xa8(%rbp),%rsi
    54cf:	e8 dc d0 ff ff       	call   25b0 <store64_le>
    54d4:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    54d8:	31 f6                	xor    %esi,%esi
    54da:	e8 f1 d0 ff ff       	call   25d0 <gimli_core_u8>
    54df:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    54e6:	48 83 c0 01          	add    $0x1,%rax
    54ea:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
    54f1:	eb b6                	jmp    54a9 <_hydro_pwhash_hash+0x149>
    54f3:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    54f7:	be 10 00 00 00       	mov    $0x10,%esi
    54fc:	e8 5f d0 ff ff       	call   2560 <mem_zero>
    5501:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5505:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
    5509:	48 89 08             	mov    %rcx,(%rax)
    550c:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
    5510:	48 89 48 08          	mov    %rcx,0x8(%rax)
    5514:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    5518:	48 89 48 10          	mov    %rcx,0x10(%rax)
    551c:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    5520:	48 89 48 18          	mov    %rcx,0x18(%rax)
    5524:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    5528:	be 30 00 00 00       	mov    $0x30,%esi
    552d:	e8 2e d5 ff ff       	call   2a60 <hydro_memzero>
    5532:	31 c0                	xor    %eax,%eax
    5534:	48 81 c4 b0 00 00 00 	add    $0xb0,%rsp
    553b:	5d                   	pop    %rbp
    553c:	c3                   	ret
    553d:	0f 1f 00             	nopl   (%rax)

0000000000005540 <hydro_pwhash_create>:
    5540:	55                   	push   %rbp
    5541:	48 89 e5             	mov    %rsp,%rbp
    5544:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    554b:	8a 45 10             	mov    0x10(%rbp),%al
    554e:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    5552:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    5556:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    555a:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    555e:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    5562:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
    5566:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    556a:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    556e:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    5572:	48 83 c0 01          	add    $0x1,%rax
    5576:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    557a:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    557e:	48 83 c0 24          	add    $0x24,%rax
    5582:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
    5586:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    558a:	48 83 c0 01          	add    $0x1,%rax
    558e:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
    5592:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    5596:	48 83 c0 01          	add    $0x1,%rax
    559a:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
    559e:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    55a2:	48 83 c0 08          	add    $0x8,%rax
    55a6:	48 89 45 98          	mov    %rax,-0x68(%rbp)
    55aa:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    55ae:	48 83 c0 08          	add    $0x8,%rax
    55b2:	48 89 45 90          	mov    %rax,-0x70(%rbp)
    55b6:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    55ba:	48 83 c0 10          	add    $0x10,%rax
    55be:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    55c2:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    55c6:	be 80 00 00 00       	mov    $0x80,%esi
    55cb:	e8 90 cf ff ff       	call   2560 <mem_zero>
    55d0:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    55d4:	c6 00 01             	movb   $0x1,(%rax)
    55d7:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    55db:	c6 00 01             	movb   $0x1,(%rax)
    55de:	8a 4d 10             	mov    0x10(%rbp),%cl
    55e1:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    55e5:	88 08                	mov    %cl,(%rax)
    55e7:	48 8b 7d a0          	mov    -0x60(%rbp),%rdi
    55eb:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    55ef:	e8 bc cf ff ff       	call   25b0 <store64_le>
    55f4:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    55f8:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    55fc:	e8 af cf ff ff       	call   25b0 <store64_le>
    5601:	48 8b 7d 90          	mov    -0x70(%rbp),%rdi
    5605:	be 10 00 00 00       	mov    $0x10,%esi
    560a:	e8 41 d1 ff ff       	call   2750 <hydro_random_buf>
    560f:	48 8b 7d 88          	mov    -0x78(%rbp),%rdi
    5613:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
    5617:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    561b:	4c 8b 45 e0          	mov    -0x20(%rbp),%r8
    561f:	4c 8b 55 d0          	mov    -0x30(%rbp),%r10
    5623:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5627:	be 20 00 00 00       	mov    $0x20,%esi
    562c:	4c 8d 0d 6b 3f 00 00 	lea    0x3f6b(%rip),%r9        # 959e <_IO_stdin_used+0x59e>
    5633:	4c 8d 1d b6 3f 00 00 	lea    0x3fb6(%rip),%r11        # 95f0 <zero>
    563a:	4c 89 1c 24          	mov    %r11,(%rsp)
    563e:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    5643:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    5648:	0f b6 45 10          	movzbl 0x10(%rbp),%eax
    564c:	89 44 24 18          	mov    %eax,0x18(%rsp)
    5650:	e8 0b fd ff ff       	call   5360 <_hydro_pwhash_hash>
    5655:	83 f8 00             	cmp    $0x0,%eax
    5658:	74 09                	je     5663 <hydro_pwhash_create+0x123>
    565a:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5661:	eb 29                	jmp    568c <hydro_pwhash_create+0x14c>
    5663:	48 8b 7d b8          	mov    -0x48(%rbp),%rdi
    5667:	48 8b 75 b0          	mov    -0x50(%rbp),%rsi
    566b:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    566f:	0f b6 00             	movzbl (%rax),%eax
    5672:	89 c1                	mov    %eax,%ecx
    5674:	4c 8b 4d d8          	mov    -0x28(%rbp),%r9
    5678:	ba 42 00 00 00       	mov    $0x42,%edx
    567d:	4c 8d 05 1a 3f 00 00 	lea    0x3f1a(%rip),%r8        # 959e <_IO_stdin_used+0x59e>
    5684:	e8 37 e2 ff ff       	call   38c0 <hydro_secretbox_encrypt>
    5689:	89 45 fc             	mov    %eax,-0x4(%rbp)
    568c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    568f:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    5696:	5d                   	pop    %rbp
    5697:	c3                   	ret
    5698:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    569f:	00 

00000000000056a0 <hydro_pwhash_verify>:
    56a0:	55                   	push   %rbp
    56a1:	48 89 e5             	mov    %rsp,%rbp
    56a4:	48 83 ec 70          	sub    $0x70,%rsp
    56a8:	8a 45 10             	mov    0x10(%rbp),%al
    56ab:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    56af:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    56b3:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    56b7:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    56bb:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    56bf:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
    56c3:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    56c7:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    56cb:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    56cf:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    56d3:	4c 8b 45 e0          	mov    -0x20(%rbp),%r8
    56d7:	4c 8b 4d d8          	mov    -0x28(%rbp),%r9
    56db:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    56df:	48 89 04 24          	mov    %rax,(%rsp)
    56e3:	0f b6 45 10          	movzbl 0x10(%rbp),%eax
    56e7:	89 44 24 08          	mov    %eax,0x8(%rsp)
    56eb:	e8 20 00 00 00       	call   5710 <_hydro_pwhash_verify>
    56f0:	89 45 ac             	mov    %eax,-0x54(%rbp)
    56f3:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    56f7:	be 20 00 00 00       	mov    $0x20,%esi
    56fc:	e8 5f d3 ff ff       	call   2a60 <hydro_memzero>
    5701:	8b 45 ac             	mov    -0x54(%rbp),%eax
    5704:	48 83 c4 70          	add    $0x70,%rsp
    5708:	5d                   	pop    %rbp
    5709:	c3                   	ret
    570a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000005710 <_hydro_pwhash_verify>:
    5710:	55                   	push   %rbp
    5711:	48 89 e5             	mov    %rsp,%rbp
    5714:	48 81 ec 00 01 00 00 	sub    $0x100,%rsp
    571b:	8a 45 18             	mov    0x18(%rbp),%al
    571e:	48 8b 45 10          	mov    0x10(%rbp),%rax
    5722:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    5726:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    572a:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    572e:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    5732:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    5736:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
    573a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    573e:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    5742:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    5746:	48 83 c0 01          	add    $0x1,%rax
    574a:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    574e:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
    5755:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
    575c:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    5763:	48 83 c0 01          	add    $0x1,%rax
    5767:	48 89 85 60 ff ff ff 	mov    %rax,-0xa0(%rbp)
    576e:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
    5775:	48 83 c0 01          	add    $0x1,%rax
    5779:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
    5780:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    5787:	48 83 c0 08          	add    $0x8,%rax
    578b:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
    5792:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
    5799:	48 83 c0 08          	add    $0x8,%rax
    579d:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
    57a4:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
    57ab:	48 83 c0 10          	add    $0x10,%rax
    57af:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
    57b6:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    57ba:	0f b6 00             	movzbl (%rax),%eax
    57bd:	83 f8 01             	cmp    $0x1,%eax
    57c0:	74 0c                	je     57ce <_hydro_pwhash_verify+0xbe>
    57c2:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    57c9:	e9 27 01 00 00       	jmp    58f5 <_hydro_pwhash_verify+0x1e5>
    57ce:	48 8d bd 70 ff ff ff 	lea    -0x90(%rbp),%rdi
    57d5:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
    57d9:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    57dd:	0f b6 00             	movzbl (%rax),%eax
    57e0:	89 c1                	mov    %eax,%ecx
    57e2:	4c 8b 4d d0          	mov    -0x30(%rbp),%r9
    57e6:	ba 66 00 00 00       	mov    $0x66,%edx
    57eb:	4c 8d 05 ac 3d 00 00 	lea    0x3dac(%rip),%r8        # 959e <_IO_stdin_used+0x59e>
    57f2:	e8 29 e3 ff ff       	call   3b20 <hydro_secretbox_decrypt>
    57f7:	83 f8 00             	cmp    $0x0,%eax
    57fa:	74 0c                	je     5808 <_hydro_pwhash_verify+0xf8>
    57fc:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5803:	e9 ed 00 00 00       	jmp    58f5 <_hydro_pwhash_verify+0x1e5>
    5808:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    580f:	0f b6 00             	movzbl (%rax),%eax
    5812:	83 f8 01             	cmp    $0x1,%eax
    5815:	75 4c                	jne    5863 <_hydro_pwhash_verify+0x153>
    5817:	48 8b bd 58 ff ff ff 	mov    -0xa8(%rbp),%rdi
    581e:	e8 dd 04 00 00       	call   5d00 <load64_le>
    5823:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
    582a:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
    582e:	77 33                	ja     5863 <_hydro_pwhash_verify+0x153>
    5830:	48 8b bd 50 ff ff ff 	mov    -0xb0(%rbp),%rdi
    5837:	e8 c4 04 00 00       	call   5d00 <load64_le>
    583c:	48 89 85 30 ff ff ff 	mov    %rax,-0xd0(%rbp)
    5843:	48 3b 45 10          	cmp    0x10(%rbp),%rax
    5847:	77 1a                	ja     5863 <_hydro_pwhash_verify+0x153>
    5849:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
    5850:	8a 00                	mov    (%rax),%al
    5852:	88 85 2f ff ff ff    	mov    %al,-0xd1(%rbp)
    5858:	0f b6 c0             	movzbl %al,%eax
    585b:	0f b6 4d 18          	movzbl 0x18(%rbp),%ecx
    585f:	39 c8                	cmp    %ecx,%eax
    5861:	7e 0c                	jle    586f <_hydro_pwhash_verify+0x15f>
    5863:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    586a:	e9 86 00 00 00       	jmp    58f5 <_hydro_pwhash_verify+0x1e5>
    586f:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5873:	48 8b 95 48 ff ff ff 	mov    -0xb8(%rbp),%rdx
    587a:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    587e:	4c 8b 45 d8          	mov    -0x28(%rbp),%r8
    5882:	4c 8b 95 38 ff ff ff 	mov    -0xc8(%rbp),%r10
    5889:	48 8b 85 30 ff ff ff 	mov    -0xd0(%rbp),%rax
    5890:	be 20 00 00 00       	mov    $0x20,%esi
    5895:	4c 8d 0d 02 3d 00 00 	lea    0x3d02(%rip),%r9        # 959e <_IO_stdin_used+0x59e>
    589c:	4c 8d 1d 4d 3d 00 00 	lea    0x3d4d(%rip),%r11        # 95f0 <zero>
    58a3:	4c 89 1c 24          	mov    %r11,(%rsp)
    58a7:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    58ac:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    58b1:	0f b6 85 2f ff ff ff 	movzbl -0xd1(%rbp),%eax
    58b8:	89 44 24 18          	mov    %eax,0x18(%rsp)
    58bc:	e8 9f fa ff ff       	call   5360 <_hydro_pwhash_hash>
    58c1:	83 f8 00             	cmp    $0x0,%eax
    58c4:	75 28                	jne    58ee <_hydro_pwhash_verify+0x1de>
    58c6:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    58ca:	48 8b b5 40 ff ff ff 	mov    -0xc0(%rbp),%rsi
    58d1:	ba 20 00 00 00       	mov    $0x20,%edx
    58d6:	e8 45 d5 ff ff       	call   2e20 <hydro_equal>
    58db:	24 01                	and    $0x1,%al
    58dd:	0f b6 c0             	movzbl %al,%eax
    58e0:	83 f8 01             	cmp    $0x1,%eax
    58e3:	75 09                	jne    58ee <_hydro_pwhash_verify+0x1de>
    58e5:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    58ec:	eb 07                	jmp    58f5 <_hydro_pwhash_verify+0x1e5>
    58ee:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    58f5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    58f8:	48 81 c4 00 01 00 00 	add    $0x100,%rsp
    58ff:	5d                   	pop    %rbp
    5900:	c3                   	ret
    5901:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    5908:	0f 1f 84 00 00 00 00 
    590f:	00 

0000000000005910 <hydro_pwhash_derive_static_key>:
    5910:	55                   	push   %rbp
    5911:	48 89 e5             	mov    %rsp,%rbp
    5914:	48 83 ec 70          	sub    $0x70,%rsp
    5918:	8a 45 28             	mov    0x28(%rbp),%al
    591b:	48 8b 45 20          	mov    0x20(%rbp),%rax
    591f:	48 8b 45 18          	mov    0x18(%rbp),%rax
    5923:	48 8b 45 10          	mov    0x10(%rbp),%rax
    5927:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    592b:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    592f:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    5933:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    5937:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    593b:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
    593f:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    5943:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    5947:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    594b:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    594f:	4c 8b 45 10          	mov    0x10(%rbp),%r8
    5953:	4c 8b 4d 18          	mov    0x18(%rbp),%r9
    5957:	48 8b 45 20          	mov    0x20(%rbp),%rax
    595b:	48 89 04 24          	mov    %rax,(%rsp)
    595f:	0f b6 45 28          	movzbl 0x28(%rbp),%eax
    5963:	89 44 24 08          	mov    %eax,0x8(%rsp)
    5967:	e8 a4 fd ff ff       	call   5710 <_hydro_pwhash_verify>
    596c:	83 f8 00             	cmp    $0x0,%eax
    596f:	74 17                	je     5988 <hydro_pwhash_derive_static_key+0x78>
    5971:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    5975:	be 20 00 00 00       	mov    $0x20,%esi
    597a:	e8 e1 d0 ff ff       	call   2a60 <hydro_memzero>
    597f:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5986:	eb 2e                	jmp    59b6 <hydro_pwhash_derive_static_key+0xa6>
    5988:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    598c:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    5990:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    5994:	4c 8d 45 a0          	lea    -0x60(%rbp),%r8
    5998:	31 c0                	xor    %eax,%eax
    599a:	89 c2                	mov    %eax,%edx
    599c:	e8 7f dc ff ff       	call   3620 <hydro_kdf_derive_from_key>
    59a1:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    59a5:	be 20 00 00 00       	mov    $0x20,%esi
    59aa:	e8 b1 d0 ff ff       	call   2a60 <hydro_memzero>
    59af:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    59b6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    59b9:	48 83 c4 70          	add    $0x70,%rsp
    59bd:	5d                   	pop    %rbp
    59be:	c3                   	ret
    59bf:	90                   	nop

00000000000059c0 <hydro_pwhash_reencrypt>:
    59c0:	55                   	push   %rbp
    59c1:	48 89 e5             	mov    %rsp,%rbp
    59c4:	48 83 ec 40          	sub    $0x40,%rsp
    59c8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    59cc:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    59d0:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    59d4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    59d8:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    59dc:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    59e0:	48 83 c0 01          	add    $0x1,%rax
    59e4:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    59e8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    59ec:	48 83 c0 24          	add    $0x24,%rax
    59f0:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    59f4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    59f8:	0f b6 00             	movzbl (%rax),%eax
    59fb:	83 f8 01             	cmp    $0x1,%eax
    59fe:	74 0c                	je     5a0c <hydro_pwhash_reencrypt+0x4c>
    5a00:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5a07:	e9 8b 00 00 00       	jmp    5a97 <hydro_pwhash_reencrypt+0xd7>
    5a0c:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    5a10:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    5a14:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5a18:	0f b6 00             	movzbl (%rax),%eax
    5a1b:	89 c1                	mov    %eax,%ecx
    5a1d:	4c 8b 4d e8          	mov    -0x18(%rbp),%r9
    5a21:	ba 66 00 00 00       	mov    $0x66,%edx
    5a26:	4c 8d 05 71 3b 00 00 	lea    0x3b71(%rip),%r8        # 959e <_IO_stdin_used+0x59e>
    5a2d:	e8 ee e0 ff ff       	call   3b20 <hydro_secretbox_decrypt>
    5a32:	83 f8 00             	cmp    $0x0,%eax
    5a35:	74 09                	je     5a40 <hydro_pwhash_reencrypt+0x80>
    5a37:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5a3e:	eb 57                	jmp    5a97 <hydro_pwhash_reencrypt+0xd7>
    5a40:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5a44:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    5a48:	0f 10 01             	movups (%rcx),%xmm0
    5a4b:	0f 10 49 10          	movups 0x10(%rcx),%xmm1
    5a4f:	0f 10 51 20          	movups 0x20(%rcx),%xmm2
    5a53:	0f 10 59 30          	movups 0x30(%rcx),%xmm3
    5a57:	66 8b 49 40          	mov    0x40(%rcx),%cx
    5a5b:	66 89 48 40          	mov    %cx,0x40(%rax)
    5a5f:	0f 11 58 30          	movups %xmm3,0x30(%rax)
    5a63:	0f 11 50 20          	movups %xmm2,0x20(%rax)
    5a67:	0f 11 48 10          	movups %xmm1,0x10(%rax)
    5a6b:	0f 11 00             	movups %xmm0,(%rax)
    5a6e:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    5a72:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    5a76:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5a7a:	0f b6 00             	movzbl (%rax),%eax
    5a7d:	89 c1                	mov    %eax,%ecx
    5a7f:	4c 8b 4d e0          	mov    -0x20(%rbp),%r9
    5a83:	ba 42 00 00 00       	mov    $0x42,%edx
    5a88:	4c 8d 05 0f 3b 00 00 	lea    0x3b0f(%rip),%r8        # 959e <_IO_stdin_used+0x59e>
    5a8f:	e8 2c de ff ff       	call   38c0 <hydro_secretbox_encrypt>
    5a94:	89 45 fc             	mov    %eax,-0x4(%rbp)
    5a97:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5a9a:	48 83 c4 40          	add    $0x40,%rsp
    5a9e:	5d                   	pop    %rbp
    5a9f:	c3                   	ret

0000000000005aa0 <hydro_pwhash_upgrade>:
    5aa0:	55                   	push   %rbp
    5aa1:	48 89 e5             	mov    %rsp,%rbp
    5aa4:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
    5aab:	44 88 c0             	mov    %r8b,%al
    5aae:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    5ab2:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    5ab6:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    5aba:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    5abe:	88 45 d7             	mov    %al,-0x29(%rbp)
    5ac1:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5ac5:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    5ac9:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5acd:	48 83 c0 01          	add    $0x1,%rax
    5ad1:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    5ad5:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    5ad9:	48 83 c0 24          	add    $0x24,%rax
    5add:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    5ae1:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    5ae5:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
    5ae9:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    5aed:	48 83 c0 01          	add    $0x1,%rax
    5af1:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
    5af5:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    5af9:	48 83 c0 01          	add    $0x1,%rax
    5afd:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
    5b01:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    5b05:	48 83 c0 08          	add    $0x8,%rax
    5b09:	48 89 45 98          	mov    %rax,-0x68(%rbp)
    5b0d:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    5b11:	48 83 c0 08          	add    $0x8,%rax
    5b15:	48 89 45 90          	mov    %rax,-0x70(%rbp)
    5b19:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    5b1d:	48 83 c0 10          	add    $0x10,%rax
    5b21:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    5b25:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5b29:	0f b6 00             	movzbl (%rax),%eax
    5b2c:	83 f8 01             	cmp    $0x1,%eax
    5b2f:	74 0c                	je     5b3d <hydro_pwhash_upgrade+0x9d>
    5b31:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5b38:	e9 b7 01 00 00       	jmp    5cf4 <hydro_pwhash_upgrade+0x254>
    5b3d:	48 8b 7d c0          	mov    -0x40(%rbp),%rdi
    5b41:	48 8b 75 c0          	mov    -0x40(%rbp),%rsi
    5b45:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5b49:	0f b6 00             	movzbl (%rax),%eax
    5b4c:	89 c1                	mov    %eax,%ecx
    5b4e:	4c 8b 4d e8          	mov    -0x18(%rbp),%r9
    5b52:	ba 66 00 00 00       	mov    $0x66,%edx
    5b57:	4c 8d 05 40 3a 00 00 	lea    0x3a40(%rip),%r8        # 959e <_IO_stdin_used+0x59e>
    5b5e:	e8 bd df ff ff       	call   3b20 <hydro_secretbox_decrypt>
    5b63:	83 f8 00             	cmp    $0x0,%eax
    5b66:	74 0c                	je     5b74 <hydro_pwhash_upgrade+0xd4>
    5b68:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5b6f:	e9 80 01 00 00       	jmp    5cf4 <hydro_pwhash_upgrade+0x254>
    5b74:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    5b78:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    5b7c:	0f 10 01             	movups (%rcx),%xmm0
    5b7f:	0f 10 49 10          	movups 0x10(%rcx),%xmm1
    5b83:	0f 10 51 20          	movups 0x20(%rcx),%xmm2
    5b87:	0f 10 59 30          	movups 0x30(%rcx),%xmm3
    5b8b:	66 8b 49 40          	mov    0x40(%rcx),%cx
    5b8f:	66 89 48 40          	mov    %cx,0x40(%rax)
    5b93:	0f 11 58 30          	movups %xmm3,0x30(%rax)
    5b97:	0f 11 50 20          	movups %xmm2,0x20(%rax)
    5b9b:	0f 11 48 10          	movups %xmm1,0x10(%rax)
    5b9f:	0f 11 00             	movups %xmm0,(%rax)
    5ba2:	48 8b 7d a0          	mov    -0x60(%rbp),%rdi
    5ba6:	e8 55 01 00 00       	call   5d00 <load64_le>
    5bab:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
    5bb2:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    5bb6:	0f b6 00             	movzbl (%rax),%eax
    5bb9:	83 f8 01             	cmp    $0x1,%eax
    5bbc:	74 1a                	je     5bd8 <hydro_pwhash_upgrade+0x138>
    5bbe:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5bc2:	be 80 00 00 00       	mov    $0x80,%esi
    5bc7:	e8 94 c9 ff ff       	call   2560 <mem_zero>
    5bcc:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5bd3:	e9 1c 01 00 00       	jmp    5cf4 <hydro_pwhash_upgrade+0x254>
    5bd8:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    5bdc:	48 8b 08             	mov    (%rax),%rcx
    5bdf:	48 89 8d 60 ff ff ff 	mov    %rcx,-0xa0(%rbp)
    5be6:	48 8b 48 08          	mov    0x8(%rax),%rcx
    5bea:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
    5bf1:	48 8b 48 10          	mov    0x10(%rax),%rcx
    5bf5:	48 89 8d 70 ff ff ff 	mov    %rcx,-0x90(%rbp)
    5bfc:	48 8b 40 18          	mov    0x18(%rax),%rax
    5c00:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
    5c07:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    5c0e:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
    5c15:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
    5c1c:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    5c20:	73 46                	jae    5c68 <hydro_pwhash_upgrade+0x1c8>
    5c22:	48 8d bd 50 ff ff ff 	lea    -0xb0(%rbp),%rdi
    5c29:	be 10 00 00 00       	mov    $0x10,%esi
    5c2e:	e8 2d c9 ff ff       	call   2560 <mem_zero>
    5c33:	48 8d bd 50 ff ff ff 	lea    -0xb0(%rbp),%rdi
    5c3a:	48 8b b5 48 ff ff ff 	mov    -0xb8(%rbp),%rsi
    5c41:	e8 6a c9 ff ff       	call   25b0 <store64_le>
    5c46:	48 8d bd 50 ff ff ff 	lea    -0xb0(%rbp),%rdi
    5c4d:	31 f6                	xor    %esi,%esi
    5c4f:	e8 7c c9 ff ff       	call   25d0 <gimli_core_u8>
    5c54:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
    5c5b:	48 83 c0 01          	add    $0x1,%rax
    5c5f:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
    5c66:	eb ad                	jmp    5c15 <hydro_pwhash_upgrade+0x175>
    5c68:	48 8d bd 50 ff ff ff 	lea    -0xb0(%rbp),%rdi
    5c6f:	be 10 00 00 00       	mov    $0x10,%esi
    5c74:	e8 e7 c8 ff ff       	call   2560 <mem_zero>
    5c79:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    5c7d:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
    5c84:	48 89 08             	mov    %rcx,(%rax)
    5c87:	48 8b 8d 68 ff ff ff 	mov    -0x98(%rbp),%rcx
    5c8e:	48 89 48 08          	mov    %rcx,0x8(%rax)
    5c92:	48 8b 8d 70 ff ff ff 	mov    -0x90(%rbp),%rcx
    5c99:	48 89 48 10          	mov    %rcx,0x10(%rax)
    5c9d:	48 8b 8d 78 ff ff ff 	mov    -0x88(%rbp),%rcx
    5ca4:	48 89 48 18          	mov    %rcx,0x18(%rax)
    5ca8:	8a 4d d7             	mov    -0x29(%rbp),%cl
    5cab:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    5caf:	88 08                	mov    %cl,(%rax)
    5cb1:	48 8b 7d a0          	mov    -0x60(%rbp),%rdi
    5cb5:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    5cb9:	e8 f2 c8 ff ff       	call   25b0 <store64_le>
    5cbe:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    5cc2:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    5cc6:	e8 e5 c8 ff ff       	call   25b0 <store64_le>
    5ccb:	48 8b 7d c0          	mov    -0x40(%rbp),%rdi
    5ccf:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
    5cd3:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    5cd7:	0f b6 00             	movzbl (%rax),%eax
    5cda:	89 c1                	mov    %eax,%ecx
    5cdc:	4c 8b 4d e8          	mov    -0x18(%rbp),%r9
    5ce0:	ba 42 00 00 00       	mov    $0x42,%edx
    5ce5:	4c 8d 05 b2 38 00 00 	lea    0x38b2(%rip),%r8        # 959e <_IO_stdin_used+0x59e>
    5cec:	e8 cf db ff ff       	call   38c0 <hydro_secretbox_encrypt>
    5cf1:	89 45 fc             	mov    %eax,-0x4(%rbp)
    5cf4:	8b 45 fc             	mov    -0x4(%rbp),%eax
    5cf7:	48 81 c4 c0 00 00 00 	add    $0xc0,%rsp
    5cfe:	5d                   	pop    %rbp
    5cff:	c3                   	ret

0000000000005d00 <load64_le>:
    5d00:	55                   	push   %rbp
    5d01:	48 89 e5             	mov    %rsp,%rbp
    5d04:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5d08:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5d0c:	48 8b 00             	mov    (%rax),%rax
    5d0f:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    5d13:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5d17:	5d                   	pop    %rbp
    5d18:	c3                   	ret
    5d19:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000005d20 <hydro_sign_keygen>:
    5d20:	55                   	push   %rbp
    5d21:	48 89 e5             	mov    %rsp,%rbp
    5d24:	48 83 ec 10          	sub    $0x10,%rsp
    5d28:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5d2c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5d30:	48 83 c0 20          	add    $0x20,%rax
    5d34:	48 83 c0 20          	add    $0x20,%rax
    5d38:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    5d3c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5d40:	48 83 c7 20          	add    $0x20,%rdi
    5d44:	be 20 00 00 00       	mov    $0x20,%esi
    5d49:	e8 02 ca ff ff       	call   2750 <hydro_random_buf>
    5d4e:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5d52:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    5d56:	48 83 c6 20          	add    $0x20,%rsi
    5d5a:	e8 31 00 00 00       	call   5d90 <hydro_x25519_scalarmult_base_uniform>
    5d5f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5d63:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    5d67:	48 8b 11             	mov    (%rcx),%rdx
    5d6a:	48 89 10             	mov    %rdx,(%rax)
    5d6d:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    5d71:	48 89 50 08          	mov    %rdx,0x8(%rax)
    5d75:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    5d79:	48 89 50 10          	mov    %rdx,0x10(%rax)
    5d7d:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    5d81:	48 89 48 18          	mov    %rcx,0x18(%rax)
    5d85:	48 83 c4 10          	add    $0x10,%rsp
    5d89:	5d                   	pop    %rbp
    5d8a:	c3                   	ret
    5d8b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000005d90 <hydro_x25519_scalarmult_base_uniform>:
    5d90:	55                   	push   %rbp
    5d91:	48 89 e5             	mov    %rsp,%rbp
    5d94:	48 83 ec 10          	sub    $0x10,%rsp
    5d98:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5d9c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5da0:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5da4:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    5da8:	48 8d 15 f1 38 00 00 	lea    0x38f1(%rip),%rdx        # 96a0 <hydro_x25519_BASE_POINT>
    5daf:	31 c9                	xor    %ecx,%ecx
    5db1:	e8 6a 10 00 00       	call   6e20 <hydro_x25519_scalarmult>
    5db6:	83 f8 00             	cmp    $0x0,%eax
    5db9:	74 05                	je     5dc0 <hydro_x25519_scalarmult_base_uniform+0x30>
    5dbb:	e8 c0 b2 ff ff       	call   1080 <abort@plt>
    5dc0:	48 83 c4 10          	add    $0x10,%rsp
    5dc4:	5d                   	pop    %rbp
    5dc5:	c3                   	ret
    5dc6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    5dcd:	00 00 00 

0000000000005dd0 <hydro_sign_keygen_deterministic>:
    5dd0:	55                   	push   %rbp
    5dd1:	48 89 e5             	mov    %rsp,%rbp
    5dd4:	48 83 ec 20          	sub    $0x20,%rsp
    5dd8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5ddc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5de0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5de4:	48 83 c0 20          	add    $0x20,%rax
    5de8:	48 83 c0 20          	add    $0x20,%rax
    5dec:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    5df0:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5df4:	48 83 c7 20          	add    $0x20,%rdi
    5df8:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    5dfc:	be 20 00 00 00       	mov    $0x20,%esi
    5e01:	e8 9a ca ff ff       	call   28a0 <hydro_random_buf_deterministic>
    5e06:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5e0a:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    5e0e:	48 83 c6 20          	add    $0x20,%rsi
    5e12:	e8 79 ff ff ff       	call   5d90 <hydro_x25519_scalarmult_base_uniform>
    5e17:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5e1b:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    5e1f:	48 8b 11             	mov    (%rcx),%rdx
    5e22:	48 89 10             	mov    %rdx,(%rax)
    5e25:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    5e29:	48 89 50 08          	mov    %rdx,0x8(%rax)
    5e2d:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    5e31:	48 89 50 10          	mov    %rdx,0x10(%rax)
    5e35:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    5e39:	48 89 48 18          	mov    %rcx,0x18(%rax)
    5e3d:	48 83 c4 20          	add    $0x20,%rsp
    5e41:	5d                   	pop    %rbp
    5e42:	c3                   	ret
    5e43:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    5e4a:	84 00 00 00 00 00 

0000000000005e50 <hydro_sign_init>:
    5e50:	55                   	push   %rbp
    5e51:	48 89 e5             	mov    %rsp,%rbp
    5e54:	48 83 ec 10          	sub    $0x10,%rsp
    5e58:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5e5c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5e60:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5e64:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    5e68:	31 c0                	xor    %eax,%eax
    5e6a:	89 c2                	mov    %eax,%edx
    5e6c:	e8 8f d4 ff ff       	call   3300 <hydro_hash_init>
    5e71:	48 83 c4 10          	add    $0x10,%rsp
    5e75:	5d                   	pop    %rbp
    5e76:	c3                   	ret
    5e77:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    5e7e:	00 00 

0000000000005e80 <hydro_sign_update>:
    5e80:	55                   	push   %rbp
    5e81:	48 89 e5             	mov    %rsp,%rbp
    5e84:	48 83 ec 20          	sub    $0x20,%rsp
    5e88:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5e8c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5e90:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    5e94:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5e98:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    5e9c:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    5ea0:	e8 5b d3 ff ff       	call   3200 <hydro_hash_update>
    5ea5:	48 83 c4 20          	add    $0x20,%rsp
    5ea9:	5d                   	pop    %rbp
    5eaa:	c3                   	ret
    5eab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000005eb0 <hydro_sign_final_create>:
    5eb0:	55                   	push   %rbp
    5eb1:	48 89 e5             	mov    %rsp,%rbp
    5eb4:	48 83 ec 60          	sub    $0x60,%rsp
    5eb8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5ebc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5ec0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    5ec4:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5ec8:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    5ecc:	ba 40 00 00 00       	mov    $0x40,%edx
    5ed1:	e8 fa d4 ff ff       	call   33d0 <hydro_hash_final>
    5ed6:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5eda:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    5ede:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    5ee2:	e8 09 00 00 00       	call   5ef0 <hydro_sign_prehash>
    5ee7:	48 83 c4 60          	add    $0x60,%rsp
    5eeb:	5d                   	pop    %rbp
    5eec:	c3                   	ret
    5eed:	0f 1f 00             	nopl   (%rax)

0000000000005ef0 <hydro_sign_prehash>:
    5ef0:	55                   	push   %rbp
    5ef1:	48 89 e5             	mov    %rsp,%rbp
    5ef4:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
    5efb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5eff:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5f03:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    5f07:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    5f0b:	48 83 c0 20          	add    $0x20,%rax
    5f0f:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    5f13:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5f17:	48 89 45 80          	mov    %rax,-0x80(%rbp)
    5f1b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5f1f:	48 83 c0 20          	add    $0x20,%rax
    5f23:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
    5f2a:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
    5f31:	48 89 85 70 ff ff ff 	mov    %rax,-0x90(%rbp)
    5f38:	48 8b bd 70 ff ff ff 	mov    -0x90(%rbp),%rdi
    5f3f:	be 20 00 00 00       	mov    $0x20,%esi
    5f44:	e8 07 c8 ff ff       	call   2750 <hydro_random_buf>
    5f49:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    5f4d:	48 8d 7d b4          	lea    -0x4c(%rbp),%rdi
    5f51:	48 8d 35 98 36 00 00 	lea    0x3698(%rip),%rsi        # 95f0 <zero>
    5f58:	e8 a3 d3 ff ff       	call   3300 <hydro_hash_init>
    5f5d:	48 8b b5 70 ff ff ff 	mov    -0x90(%rbp),%rsi
    5f64:	48 8d 7d b4          	lea    -0x4c(%rbp),%rdi
    5f68:	ba 20 00 00 00       	mov    $0x20,%edx
    5f6d:	e8 8e d2 ff ff       	call   3200 <hydro_hash_update>
    5f72:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    5f76:	48 8d 7d b4          	lea    -0x4c(%rbp),%rdi
    5f7a:	ba 40 00 00 00       	mov    $0x40,%edx
    5f7f:	e8 7c d2 ff ff       	call   3200 <hydro_hash_update>
    5f84:	48 8b b5 70 ff ff ff 	mov    -0x90(%rbp),%rsi
    5f8b:	48 8d 7d b4          	lea    -0x4c(%rbp),%rdi
    5f8f:	ba 20 00 00 00       	mov    $0x20,%edx
    5f94:	e8 37 d4 ff ff       	call   33d0 <hydro_hash_final>
    5f99:	48 8b 7d 80          	mov    -0x80(%rbp),%rdi
    5f9d:	48 8b b5 70 ff ff ff 	mov    -0x90(%rbp),%rsi
    5fa4:	e8 e7 fd ff ff       	call   5d90 <hydro_x25519_scalarmult_base_uniform>
    5fa9:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    5fad:	48 8b 75 80          	mov    -0x80(%rbp),%rsi
    5fb1:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
    5fb5:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    5fb9:	e8 a2 00 00 00       	call   6060 <hydro_sign_challenge>
    5fbe:	48 8b bd 78 ff ff ff 	mov    -0x88(%rbp),%rdi
    5fc5:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    5fc9:	48 8b 95 70 ff ff ff 	mov    -0x90(%rbp),%rdx
    5fd0:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    5fd4:	e8 77 1d 00 00       	call   7d50 <hydro_sign_p2>
    5fd9:	31 c0                	xor    %eax,%eax
    5fdb:	48 81 c4 90 00 00 00 	add    $0x90,%rsp
    5fe2:	5d                   	pop    %rbp
    5fe3:	c3                   	ret
    5fe4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    5feb:	00 00 00 00 00 

0000000000005ff0 <hydro_sign_final_verify>:
    5ff0:	55                   	push   %rbp
    5ff1:	48 89 e5             	mov    %rsp,%rbp
    5ff4:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
    5ffb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5fff:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6003:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6007:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    600b:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
    6012:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6016:	48 8d 75 80          	lea    -0x80(%rbp),%rsi
    601a:	ba 40 00 00 00       	mov    $0x40,%edx
    601f:	e8 ac d3 ff ff       	call   33d0 <hydro_hash_final>
    6024:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    6028:	48 8b b5 78 ff ff ff 	mov    -0x88(%rbp),%rsi
    602f:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    6033:	48 8d 4d 80          	lea    -0x80(%rbp),%rcx
    6037:	e8 24 00 00 00       	call   6060 <hydro_sign_challenge>
    603c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    6040:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    6044:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    6048:	e8 93 00 00 00       	call   60e0 <hydro_sign_verify_challenge>
    604d:	48 81 c4 90 00 00 00 	add    $0x90,%rsp
    6054:	5d                   	pop    %rbp
    6055:	c3                   	ret
    6056:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    605d:	00 00 00 

0000000000006060 <hydro_sign_challenge>:
    6060:	55                   	push   %rbp
    6061:	48 89 e5             	mov    %rsp,%rbp
    6064:	48 83 ec 60          	sub    $0x60,%rsp
    6068:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    606c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6070:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6074:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    6078:	48 8d 7d ac          	lea    -0x54(%rbp),%rdi
    607c:	48 8d 35 6d 35 00 00 	lea    0x356d(%rip),%rsi        # 95f0 <zero>
    6083:	31 c0                	xor    %eax,%eax
    6085:	89 c2                	mov    %eax,%edx
    6087:	e8 74 d2 ff ff       	call   3300 <hydro_hash_init>
    608c:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    6090:	48 8d 7d ac          	lea    -0x54(%rbp),%rdi
    6094:	ba 20 00 00 00       	mov    $0x20,%edx
    6099:	e8 62 d1 ff ff       	call   3200 <hydro_hash_update>
    609e:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    60a2:	48 8d 7d ac          	lea    -0x54(%rbp),%rdi
    60a6:	ba 20 00 00 00       	mov    $0x20,%edx
    60ab:	e8 50 d1 ff ff       	call   3200 <hydro_hash_update>
    60b0:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    60b4:	48 8d 7d ac          	lea    -0x54(%rbp),%rdi
    60b8:	ba 40 00 00 00       	mov    $0x40,%edx
    60bd:	e8 3e d1 ff ff       	call   3200 <hydro_hash_update>
    60c2:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    60c6:	48 8d 7d ac          	lea    -0x54(%rbp),%rdi
    60ca:	ba 20 00 00 00       	mov    $0x20,%edx
    60cf:	e8 fc d2 ff ff       	call   33d0 <hydro_hash_final>
    60d4:	48 83 c4 60          	add    $0x60,%rsp
    60d8:	5d                   	pop    %rbp
    60d9:	c3                   	ret
    60da:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000060e0 <hydro_sign_verify_challenge>:
    60e0:	55                   	push   %rbp
    60e1:	48 89 e5             	mov    %rsp,%rbp
    60e4:	48 83 ec 30          	sub    $0x30,%rsp
    60e8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    60ec:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    60f0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    60f4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    60f8:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    60fc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6100:	48 83 c0 20          	add    $0x20,%rax
    6104:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    6108:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    610c:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    6110:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    6114:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    6118:	e8 e3 1e 00 00       	call   8000 <hydro_sign_verify_p2>
    611d:	48 83 c4 30          	add    $0x30,%rsp
    6121:	5d                   	pop    %rbp
    6122:	c3                   	ret
    6123:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    612a:	84 00 00 00 00 00 

0000000000006130 <hydro_sign_create>:
    6130:	55                   	push   %rbp
    6131:	48 89 e5             	mov    %rsp,%rbp
    6134:	48 83 ec 70          	sub    $0x70,%rsp
    6138:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    613c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    6140:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    6144:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    6148:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    614c:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    6150:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    6154:	e8 f7 fc ff ff       	call   5e50 <hydro_sign_init>
    6159:	83 f8 00             	cmp    $0x0,%eax
    615c:	75 2c                	jne    618a <hydro_sign_create+0x5a>
    615e:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6162:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    6166:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    616a:	e8 11 fd ff ff       	call   5e80 <hydro_sign_update>
    616f:	83 f8 00             	cmp    $0x0,%eax
    6172:	75 16                	jne    618a <hydro_sign_create+0x5a>
    6174:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    6178:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    617c:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    6180:	e8 2b fd ff ff       	call   5eb0 <hydro_sign_final_create>
    6185:	83 f8 00             	cmp    $0x0,%eax
    6188:	74 09                	je     6193 <hydro_sign_create+0x63>
    618a:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    6191:	eb 07                	jmp    619a <hydro_sign_create+0x6a>
    6193:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    619a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    619d:	48 83 c4 70          	add    $0x70,%rsp
    61a1:	5d                   	pop    %rbp
    61a2:	c3                   	ret
    61a3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    61aa:	84 00 00 00 00 00 

00000000000061b0 <hydro_sign_verify>:
    61b0:	55                   	push   %rbp
    61b1:	48 89 e5             	mov    %rsp,%rbp
    61b4:	48 83 ec 70          	sub    $0x70,%rsp
    61b8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    61bc:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    61c0:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    61c4:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    61c8:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    61cc:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    61d0:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    61d4:	e8 77 fc ff ff       	call   5e50 <hydro_sign_init>
    61d9:	83 f8 00             	cmp    $0x0,%eax
    61dc:	75 2c                	jne    620a <hydro_sign_verify+0x5a>
    61de:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    61e2:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    61e6:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    61ea:	e8 91 fc ff ff       	call   5e80 <hydro_sign_update>
    61ef:	83 f8 00             	cmp    $0x0,%eax
    61f2:	75 16                	jne    620a <hydro_sign_verify+0x5a>
    61f4:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    61f8:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    61fc:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    6200:	e8 eb fd ff ff       	call   5ff0 <hydro_sign_final_verify>
    6205:	83 f8 00             	cmp    $0x0,%eax
    6208:	74 09                	je     6213 <hydro_sign_verify+0x63>
    620a:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    6211:	eb 07                	jmp    621a <hydro_sign_verify+0x6a>
    6213:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    621a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    621d:	48 83 c4 70          	add    $0x70,%rsp
    6221:	5d                   	pop    %rbp
    6222:	c3                   	ret
    6223:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    622a:	84 00 00 00 00 00 

0000000000006230 <hydro_experiment_encrypt_iv>:
    6230:	55                   	push   %rbp
    6231:	48 89 e5             	mov    %rsp,%rbp
    6234:	48 83 ec 40          	sub    $0x40,%rsp
    6238:	48 8b 45 10          	mov    0x10(%rbp),%rax
    623c:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6240:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6244:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6248:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    624c:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    6250:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
    6254:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6258:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    625c:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    6260:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    6264:	4c 8b 45 d8          	mov    -0x28(%rbp),%r8
    6268:	4c 8b 4d d0          	mov    -0x30(%rbp),%r9
    626c:	48 8b 45 10          	mov    0x10(%rbp),%rax
    6270:	48 89 04 24          	mov    %rax,(%rsp)
    6274:	e8 a7 d6 ff ff       	call   3920 <hydro_secretbox_encrypt_iv>
    6279:	48 83 c4 40          	add    $0x40,%rsp
    627d:	5d                   	pop    %rbp
    627e:	c3                   	ret
    627f:	90                   	nop

0000000000006280 <hydro_random_init>:
    6280:	55                   	push   %rbp
    6281:	48 89 e5             	mov    %rsp,%rbp
    6284:	48 83 ec 50          	sub    $0x50,%rsp
    6288:	c7 45 b8 ff ff ff ff 	movl   $0xffffffff,-0x48(%rbp)
    628f:	e8 cc 00 00 00       	call   6360 <hydro_random_block_on_dev_random>
    6294:	83 f8 00             	cmp    $0x0,%eax
    6297:	74 0c                	je     62a5 <hydro_random_init+0x25>
    6299:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    62a0:	e9 ac 00 00 00       	jmp    6351 <hydro_random_init+0xd1>
    62a5:	eb 00                	jmp    62a7 <hydro_random_init+0x27>
    62a7:	48 8d 3d 1c 2e 00 00 	lea    0x2e1c(%rip),%rdi        # 90ca <_IO_stdin_used+0xca>
    62ae:	31 f6                	xor    %esi,%esi
    62b0:	b0 00                	mov    $0x0,%al
    62b2:	e8 f9 ad ff ff       	call   10b0 <open@plt>
    62b7:	89 45 bc             	mov    %eax,-0x44(%rbp)
    62ba:	83 7d bc ff          	cmpl   $0xffffffff,-0x44(%rbp)
    62be:	75 13                	jne    62d3 <hydro_random_init+0x53>
    62c0:	e8 6b ad ff ff       	call   1030 <__errno_location@plt>
    62c5:	83 38 04             	cmpl   $0x4,(%rax)
    62c8:	74 09                	je     62d3 <hydro_random_init+0x53>
    62ca:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    62d1:	eb 7e                	jmp    6351 <hydro_random_init+0xd1>
    62d3:	eb 00                	jmp    62d5 <hydro_random_init+0x55>
    62d5:	83 7d bc ff          	cmpl   $0xffffffff,-0x44(%rbp)
    62d9:	74 cc                	je     62a7 <hydro_random_init+0x27>
    62db:	8b 7d bc             	mov    -0x44(%rbp),%edi
    62de:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    62e2:	ba 38 00 00 00       	mov    $0x38,%edx
    62e7:	e8 44 01 00 00       	call   6430 <hydro_random_safe_read>
    62ec:	48 83 f8 38          	cmp    $0x38,%rax
    62f0:	75 4b                	jne    633d <hydro_random_init+0xbd>
    62f2:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    62f9:	00 00 
    62fb:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    6302:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    6306:	ba 30 00 00 00       	mov    $0x30,%edx
    630b:	e8 d0 ad ff ff       	call   10e0 <memcpy@plt>
    6310:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    6317:	00 00 
    6319:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    6320:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    6324:	48 89 48 30          	mov    %rcx,0x30(%rax)
    6328:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    632c:	be 38 00 00 00       	mov    $0x38,%esi
    6331:	e8 2a c7 ff ff       	call   2a60 <hydro_memzero>
    6336:	c7 45 b8 00 00 00 00 	movl   $0x0,-0x48(%rbp)
    633d:	8b 7d bc             	mov    -0x44(%rbp),%edi
    6340:	e8 3b ae ff ff       	call   1180 <close@plt>
    6345:	0b 45 b8             	or     -0x48(%rbp),%eax
    6348:	89 45 b8             	mov    %eax,-0x48(%rbp)
    634b:	8b 45 b8             	mov    -0x48(%rbp),%eax
    634e:	89 45 fc             	mov    %eax,-0x4(%rbp)
    6351:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6354:	48 83 c4 50          	add    $0x50,%rsp
    6358:	5d                   	pop    %rbp
    6359:	c3                   	ret
    635a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000006360 <hydro_random_block_on_dev_random>:
    6360:	55                   	push   %rbp
    6361:	48 89 e5             	mov    %rsp,%rbp
    6364:	48 83 ec 20          	sub    $0x20,%rsp
    6368:	48 8d 3d 38 32 00 00 	lea    0x3238(%rip),%rdi        # 95a7 <_IO_stdin_used+0x5a7>
    636f:	31 f6                	xor    %esi,%esi
    6371:	b0 00                	mov    $0x0,%al
    6373:	e8 38 ad ff ff       	call   10b0 <open@plt>
    6378:	89 45 f0             	mov    %eax,-0x10(%rbp)
    637b:	83 7d f0 ff          	cmpl   $0xffffffff,-0x10(%rbp)
    637f:	75 0c                	jne    638d <hydro_random_block_on_dev_random+0x2d>
    6381:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    6388:	e9 8d 00 00 00       	jmp    641a <hydro_random_block_on_dev_random+0xba>
    638d:	8b 45 f0             	mov    -0x10(%rbp),%eax
    6390:	89 45 f4             	mov    %eax,-0xc(%rbp)
    6393:	66 c7 45 f8 01 00    	movw   $0x1,-0x8(%rbp)
    6399:	66 c7 45 fa 00 00    	movw   $0x0,-0x6(%rbp)
    639f:	48 8d 7d f4          	lea    -0xc(%rbp),%rdi
    63a3:	be 01 00 00 00       	mov    $0x1,%esi
    63a8:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    63ad:	e8 7e ad ff ff       	call   1130 <poll@plt>
    63b2:	89 45 ec             	mov    %eax,-0x14(%rbp)
    63b5:	31 c0                	xor    %eax,%eax
    63b7:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    63bb:	88 45 eb             	mov    %al,-0x15(%rbp)
    63be:	7d 26                	jge    63e6 <hydro_random_block_on_dev_random+0x86>
    63c0:	e8 6b ac ff ff       	call   1030 <__errno_location@plt>
    63c5:	48 89 c1             	mov    %rax,%rcx
    63c8:	b0 01                	mov    $0x1,%al
    63ca:	83 39 04             	cmpl   $0x4,(%rcx)
    63cd:	88 45 ea             	mov    %al,-0x16(%rbp)
    63d0:	74 0e                	je     63e0 <hydro_random_block_on_dev_random+0x80>
    63d2:	e8 59 ac ff ff       	call   1030 <__errno_location@plt>
    63d7:	83 38 0b             	cmpl   $0xb,(%rax)
    63da:	0f 94 c0             	sete   %al
    63dd:	88 45 ea             	mov    %al,-0x16(%rbp)
    63e0:	8a 45 ea             	mov    -0x16(%rbp),%al
    63e3:	88 45 eb             	mov    %al,-0x15(%rbp)
    63e6:	8a 45 eb             	mov    -0x15(%rbp),%al
    63e9:	a8 01                	test   $0x1,%al
    63eb:	75 b2                	jne    639f <hydro_random_block_on_dev_random+0x3f>
    63ed:	83 7d ec 01          	cmpl   $0x1,-0x14(%rbp)
    63f1:	74 1c                	je     640f <hydro_random_block_on_dev_random+0xaf>
    63f3:	8b 7d f0             	mov    -0x10(%rbp),%edi
    63f6:	e8 85 ad ff ff       	call   1180 <close@plt>
    63fb:	e8 30 ac ff ff       	call   1030 <__errno_location@plt>
    6400:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
    6406:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    640d:	eb 0b                	jmp    641a <hydro_random_block_on_dev_random+0xba>
    640f:	8b 7d f0             	mov    -0x10(%rbp),%edi
    6412:	e8 69 ad ff ff       	call   1180 <close@plt>
    6417:	89 45 fc             	mov    %eax,-0x4(%rbp)
    641a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    641d:	48 83 c4 20          	add    $0x20,%rsp
    6421:	5d                   	pop    %rbp
    6422:	c3                   	ret
    6423:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    642a:	84 00 00 00 00 00 

0000000000006430 <hydro_random_safe_read>:
    6430:	55                   	push   %rbp
    6431:	48 89 e5             	mov    %rsp,%rbp
    6434:	48 83 ec 40          	sub    $0x40,%rsp
    6438:	89 7d f4             	mov    %edi,-0xc(%rbp)
    643b:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    643f:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    6443:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6447:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    644b:	eb 00                	jmp    644d <hydro_random_safe_read+0x1d>
    644d:	8b 7d f4             	mov    -0xc(%rbp),%edi
    6450:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    6454:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    6458:	e8 c3 ac ff ff       	call   1120 <read@plt>
    645d:	48 89 c1             	mov    %rax,%rcx
    6460:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    6464:	31 c0                	xor    %eax,%eax
    6466:	48 83 f9 00          	cmp    $0x0,%rcx
    646a:	88 45 cf             	mov    %al,-0x31(%rbp)
    646d:	7d 26                	jge    6495 <hydro_random_safe_read+0x65>
    646f:	e8 bc ab ff ff       	call   1030 <__errno_location@plt>
    6474:	48 89 c1             	mov    %rax,%rcx
    6477:	b0 01                	mov    $0x1,%al
    6479:	83 39 04             	cmpl   $0x4,(%rcx)
    647c:	88 45 ce             	mov    %al,-0x32(%rbp)
    647f:	74 0e                	je     648f <hydro_random_safe_read+0x5f>
    6481:	e8 aa ab ff ff       	call   1030 <__errno_location@plt>
    6486:	83 38 0b             	cmpl   $0xb,(%rax)
    6489:	0f 94 c0             	sete   %al
    648c:	88 45 ce             	mov    %al,-0x32(%rbp)
    648f:	8a 45 ce             	mov    -0x32(%rbp),%al
    6492:	88 45 cf             	mov    %al,-0x31(%rbp)
    6495:	8a 45 cf             	mov    -0x31(%rbp),%al
    6498:	a8 01                	test   $0x1,%al
    649a:	75 02                	jne    649e <hydro_random_safe_read+0x6e>
    649c:	eb 02                	jmp    64a0 <hydro_random_safe_read+0x70>
    649e:	eb ad                	jmp    644d <hydro_random_safe_read+0x1d>
    64a0:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    64a5:	7d 0a                	jge    64b1 <hydro_random_safe_read+0x81>
    64a7:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    64ab:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    64af:	eb 3e                	jmp    64ef <hydro_random_safe_read+0xbf>
    64b1:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    64b6:	75 02                	jne    64ba <hydro_random_safe_read+0x8a>
    64b8:	eb 26                	jmp    64e0 <hydro_random_safe_read+0xb0>
    64ba:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    64be:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    64c2:	48 29 c8             	sub    %rcx,%rax
    64c5:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    64c9:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    64cd:	48 03 45 d8          	add    -0x28(%rbp),%rax
    64d1:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    64d5:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    64da:	0f 87 6b ff ff ff    	ja     644b <hydro_random_safe_read+0x1b>
    64e0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    64e4:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    64e8:	48 29 c8             	sub    %rcx,%rax
    64eb:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    64ef:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    64f3:	48 83 c4 40          	add    $0x40,%rsp
    64f7:	5d                   	pop    %rbp
    64f8:	c3                   	ret
    64f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000006500 <gimli_core>:
    6500:	55                   	push   %rbp
    6501:	48 89 e5             	mov    %rsp,%rbp
    6504:	48 81 ec 10 02 00 00 	sub    $0x210,%rsp
    650b:	48 89 7d 80          	mov    %rdi,-0x80(%rbp)
    650f:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    6513:	48 89 45 98          	mov    %rax,-0x68(%rbp)
    6517:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    651b:	f3 0f 6f 00          	movdqu (%rax),%xmm0
    651f:	66 0f 7f 85 70 ff ff 	movdqa %xmm0,-0x90(%rbp)
    6526:	ff 
    6527:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    652b:	48 83 c0 10          	add    $0x10,%rax
    652f:	48 89 45 90          	mov    %rax,-0x70(%rbp)
    6533:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6537:	f3 0f 6f 00          	movdqu (%rax),%xmm0
    653b:	66 0f 7f 85 60 ff ff 	movdqa %xmm0,-0xa0(%rbp)
    6542:	ff 
    6543:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    6547:	48 83 c0 20          	add    $0x20,%rax
    654b:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    654f:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    6553:	f3 0f 6f 00          	movdqu (%rax),%xmm0
    6557:	66 0f 7f 85 50 ff ff 	movdqa %xmm0,-0xb0(%rbp)
    655e:	ff 
    655f:	c7 85 2c ff ff ff 05 	movl   $0x5,-0xd4(%rbp)
    6566:	00 00 00 
    6569:	83 bd 2c ff ff ff 00 	cmpl   $0x0,-0xd4(%rbp)
    6570:	0f 8c 5f 05 00 00    	jl     6ad5 <gimli_core+0x5d5>
    6576:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    657d:	e8 ce 05 00 00       	call   6b50 <rotate24>
    6582:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
    6589:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    6590:	bf 09 00 00 00       	mov    $0x9,%edi
    6595:	89 bd 78 fe ff ff    	mov    %edi,-0x188(%rbp)
    659b:	e8 50 06 00 00       	call   6bf0 <rotate>
    65a0:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
    65a7:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    65ae:	0f 29 85 f0 fd ff ff 	movaps %xmm0,-0x210(%rbp)
    65b5:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    65bc:	bf 01 00 00 00       	mov    $0x1,%edi
    65c1:	89 bd 9c fe ff ff    	mov    %edi,-0x164(%rbp)
    65c7:	e8 84 06 00 00       	call   6c50 <shift>
    65cc:	0f 28 c8             	movaps %xmm0,%xmm1
    65cf:	0f 28 85 f0 fd ff ff 	movaps -0x210(%rbp),%xmm0
    65d6:	66 0f ef c1          	pxor   %xmm1,%xmm0
    65da:	0f 29 85 00 fe ff ff 	movaps %xmm0,-0x200(%rbp)
    65e1:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    65e8:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    65ef:	66 0f db c1          	pand   %xmm1,%xmm0
    65f3:	bf 02 00 00 00       	mov    $0x2,%edi
    65f8:	89 bd 7c fe ff ff    	mov    %edi,-0x184(%rbp)
    65fe:	e8 4d 06 00 00       	call   6c50 <shift>
    6603:	8b bd 9c fe ff ff    	mov    -0x164(%rbp),%edi
    6609:	0f 28 c8             	movaps %xmm0,%xmm1
    660c:	0f 28 85 00 fe ff ff 	movaps -0x200(%rbp),%xmm0
    6613:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6617:	0f 29 85 30 ff ff ff 	movaps %xmm0,-0xd0(%rbp)
    661e:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    6625:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    662c:	66 0f ef c8          	pxor   %xmm0,%xmm1
    6630:	0f 29 8d 10 fe ff ff 	movaps %xmm1,-0x1f0(%rbp)
    6637:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    663e:	66 0f eb c1          	por    %xmm1,%xmm0
    6642:	e8 09 06 00 00       	call   6c50 <shift>
    6647:	0f 28 c8             	movaps %xmm0,%xmm1
    664a:	0f 28 85 10 fe ff ff 	movaps -0x1f0(%rbp),%xmm0
    6651:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6655:	0f 29 85 40 ff ff ff 	movaps %xmm0,-0xc0(%rbp)
    665c:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    6663:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    666a:	66 0f ef c1          	pxor   %xmm1,%xmm0
    666e:	0f 29 85 20 fe ff ff 	movaps %xmm0,-0x1e0(%rbp)
    6675:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    667c:	66 0f db c1          	pand   %xmm1,%xmm0
    6680:	bf 03 00 00 00       	mov    $0x3,%edi
    6685:	89 bd bc fe ff ff    	mov    %edi,-0x144(%rbp)
    668b:	e8 c0 05 00 00       	call   6c50 <shift>
    6690:	0f 28 c8             	movaps %xmm0,%xmm1
    6693:	0f 28 85 20 fe ff ff 	movaps -0x1e0(%rbp),%xmm0
    669a:	66 0f ef c1          	pxor   %xmm1,%xmm0
    669e:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
    66a5:	0f 28 85 40 ff ff ff 	movaps -0xc0(%rbp),%xmm0
    66ac:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
    66b3:	0f 28 85 30 ff ff ff 	movaps -0xd0(%rbp),%xmm0
    66ba:	0f 29 85 50 ff ff ff 	movaps %xmm0,-0xb0(%rbp)
    66c1:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    66c8:	66 0f 70 c0 b1       	pshufd $0xb1,%xmm0,%xmm0
    66cd:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
    66d4:	48 63 85 2c ff ff ff 	movslq -0xd4(%rbp),%rax
    66db:	48 c1 e0 04          	shl    $0x4,%rax
    66df:	48 8d 0d 4a 2f 00 00 	lea    0x2f4a(%rip),%rcx        # 9630 <coeffs>
    66e6:	0f 28 0c 08          	movaps (%rax,%rcx,1),%xmm1
    66ea:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    66f1:	66 0f ef c1          	pxor   %xmm1,%xmm0
    66f5:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
    66fc:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    6703:	e8 48 04 00 00       	call   6b50 <rotate24>
    6708:	8b bd 78 fe ff ff    	mov    -0x188(%rbp),%edi
    670e:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
    6715:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    671c:	e8 cf 04 00 00       	call   6bf0 <rotate>
    6721:	8b bd 9c fe ff ff    	mov    -0x164(%rbp),%edi
    6727:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
    672e:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    6735:	0f 29 85 30 fe ff ff 	movaps %xmm0,-0x1d0(%rbp)
    673c:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    6743:	e8 08 05 00 00       	call   6c50 <shift>
    6748:	8b bd 7c fe ff ff    	mov    -0x184(%rbp),%edi
    674e:	0f 28 c8             	movaps %xmm0,%xmm1
    6751:	0f 28 85 30 fe ff ff 	movaps -0x1d0(%rbp),%xmm0
    6758:	66 0f ef c1          	pxor   %xmm1,%xmm0
    675c:	0f 29 85 40 fe ff ff 	movaps %xmm0,-0x1c0(%rbp)
    6763:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    676a:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    6771:	66 0f db c1          	pand   %xmm1,%xmm0
    6775:	e8 d6 04 00 00       	call   6c50 <shift>
    677a:	8b bd 9c fe ff ff    	mov    -0x164(%rbp),%edi
    6780:	0f 28 c8             	movaps %xmm0,%xmm1
    6783:	0f 28 85 40 fe ff ff 	movaps -0x1c0(%rbp),%xmm0
    678a:	66 0f ef c1          	pxor   %xmm1,%xmm0
    678e:	0f 29 85 30 ff ff ff 	movaps %xmm0,-0xd0(%rbp)
    6795:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    679c:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    67a3:	66 0f ef c8          	pxor   %xmm0,%xmm1
    67a7:	0f 29 8d 50 fe ff ff 	movaps %xmm1,-0x1b0(%rbp)
    67ae:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    67b5:	66 0f eb c1          	por    %xmm1,%xmm0
    67b9:	e8 92 04 00 00       	call   6c50 <shift>
    67be:	8b bd bc fe ff ff    	mov    -0x144(%rbp),%edi
    67c4:	0f 28 c8             	movaps %xmm0,%xmm1
    67c7:	0f 28 85 50 fe ff ff 	movaps -0x1b0(%rbp),%xmm0
    67ce:	66 0f ef c1          	pxor   %xmm1,%xmm0
    67d2:	0f 29 85 40 ff ff ff 	movaps %xmm0,-0xc0(%rbp)
    67d9:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    67e0:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    67e7:	66 0f ef c1          	pxor   %xmm1,%xmm0
    67eb:	0f 29 85 60 fe ff ff 	movaps %xmm0,-0x1a0(%rbp)
    67f2:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    67f9:	66 0f db c1          	pand   %xmm1,%xmm0
    67fd:	e8 4e 04 00 00       	call   6c50 <shift>
    6802:	0f 28 c8             	movaps %xmm0,%xmm1
    6805:	0f 28 85 60 fe ff ff 	movaps -0x1a0(%rbp),%xmm0
    680c:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6810:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
    6817:	0f 28 85 40 ff ff ff 	movaps -0xc0(%rbp),%xmm0
    681e:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
    6825:	0f 28 85 30 ff ff ff 	movaps -0xd0(%rbp),%xmm0
    682c:	0f 29 85 50 ff ff ff 	movaps %xmm0,-0xb0(%rbp)
    6833:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    683a:	e8 11 03 00 00       	call   6b50 <rotate24>
    683f:	8b bd 78 fe ff ff    	mov    -0x188(%rbp),%edi
    6845:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
    684c:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    6853:	e8 98 03 00 00       	call   6bf0 <rotate>
    6858:	8b bd 9c fe ff ff    	mov    -0x164(%rbp),%edi
    685e:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
    6865:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    686c:	0f 29 85 80 fe ff ff 	movaps %xmm0,-0x180(%rbp)
    6873:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    687a:	e8 d1 03 00 00       	call   6c50 <shift>
    687f:	8b bd 7c fe ff ff    	mov    -0x184(%rbp),%edi
    6885:	0f 28 c8             	movaps %xmm0,%xmm1
    6888:	0f 28 85 80 fe ff ff 	movaps -0x180(%rbp),%xmm0
    688f:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6893:	0f 29 85 a0 fe ff ff 	movaps %xmm0,-0x160(%rbp)
    689a:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    68a1:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    68a8:	66 0f db c1          	pand   %xmm1,%xmm0
    68ac:	e8 9f 03 00 00       	call   6c50 <shift>
    68b1:	8b bd 9c fe ff ff    	mov    -0x164(%rbp),%edi
    68b7:	0f 28 c8             	movaps %xmm0,%xmm1
    68ba:	0f 28 85 a0 fe ff ff 	movaps -0x160(%rbp),%xmm0
    68c1:	66 0f ef c1          	pxor   %xmm1,%xmm0
    68c5:	0f 29 85 30 ff ff ff 	movaps %xmm0,-0xd0(%rbp)
    68cc:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    68d3:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    68da:	66 0f ef c8          	pxor   %xmm0,%xmm1
    68de:	0f 29 8d c0 fe ff ff 	movaps %xmm1,-0x140(%rbp)
    68e5:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    68ec:	66 0f eb c1          	por    %xmm1,%xmm0
    68f0:	e8 5b 03 00 00       	call   6c50 <shift>
    68f5:	8b bd bc fe ff ff    	mov    -0x144(%rbp),%edi
    68fb:	0f 28 c8             	movaps %xmm0,%xmm1
    68fe:	0f 28 85 c0 fe ff ff 	movaps -0x140(%rbp),%xmm0
    6905:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6909:	0f 29 85 40 ff ff ff 	movaps %xmm0,-0xc0(%rbp)
    6910:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    6917:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    691e:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6922:	0f 29 85 d0 fe ff ff 	movaps %xmm0,-0x130(%rbp)
    6929:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    6930:	66 0f db c1          	pand   %xmm1,%xmm0
    6934:	e8 17 03 00 00       	call   6c50 <shift>
    6939:	0f 28 c8             	movaps %xmm0,%xmm1
    693c:	0f 28 85 d0 fe ff ff 	movaps -0x130(%rbp),%xmm0
    6943:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6947:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
    694e:	0f 28 85 40 ff ff ff 	movaps -0xc0(%rbp),%xmm0
    6955:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
    695c:	0f 28 85 30 ff ff ff 	movaps -0xd0(%rbp),%xmm0
    6963:	0f 29 85 50 ff ff ff 	movaps %xmm0,-0xb0(%rbp)
    696a:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    6971:	66 0f 70 c0 4e       	pshufd $0x4e,%xmm0,%xmm0
    6976:	66 0f 7f 85 70 ff ff 	movdqa %xmm0,-0x90(%rbp)
    697d:	ff 
    697e:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
    6985:	ff 
    6986:	e8 c5 01 00 00       	call   6b50 <rotate24>
    698b:	66 0f 7f 85 70 ff ff 	movdqa %xmm0,-0x90(%rbp)
    6992:	ff 
    6993:	66 0f 6f 85 60 ff ff 	movdqa -0xa0(%rbp),%xmm0
    699a:	ff 
    699b:	bf 09 00 00 00       	mov    $0x9,%edi
    69a0:	e8 4b 02 00 00       	call   6bf0 <rotate>
    69a5:	66 0f 7f 85 60 ff ff 	movdqa %xmm0,-0xa0(%rbp)
    69ac:	ff 
    69ad:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
    69b4:	ff 
    69b5:	0f 29 85 e0 fe ff ff 	movaps %xmm0,-0x120(%rbp)
    69bc:	66 0f 6f 85 50 ff ff 	movdqa -0xb0(%rbp),%xmm0
    69c3:	ff 
    69c4:	bf 01 00 00 00       	mov    $0x1,%edi
    69c9:	e8 82 02 00 00       	call   6c50 <shift>
    69ce:	0f 28 c8             	movaps %xmm0,%xmm1
    69d1:	0f 28 85 e0 fe ff ff 	movaps -0x120(%rbp),%xmm0
    69d8:	66 0f ef c1          	pxor   %xmm1,%xmm0
    69dc:	0f 29 85 f0 fe ff ff 	movaps %xmm0,-0x110(%rbp)
    69e3:	66 0f 6f 85 60 ff ff 	movdqa -0xa0(%rbp),%xmm0
    69ea:	ff 
    69eb:	66 0f db 85 50 ff ff 	pand   -0xb0(%rbp),%xmm0
    69f2:	ff 
    69f3:	bf 02 00 00 00       	mov    $0x2,%edi
    69f8:	e8 53 02 00 00       	call   6c50 <shift>
    69fd:	0f 28 c8             	movaps %xmm0,%xmm1
    6a00:	0f 28 85 f0 fe ff ff 	movaps -0x110(%rbp),%xmm0
    6a07:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6a0b:	66 0f 7f 85 30 ff ff 	movdqa %xmm0,-0xd0(%rbp)
    6a12:	ff 
    6a13:	66 0f 6f 85 60 ff ff 	movdqa -0xa0(%rbp),%xmm0
    6a1a:	ff 
    6a1b:	66 0f ef 85 70 ff ff 	pxor   -0x90(%rbp),%xmm0
    6a22:	ff 
    6a23:	0f 29 85 00 ff ff ff 	movaps %xmm0,-0x100(%rbp)
    6a2a:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
    6a31:	ff 
    6a32:	66 0f eb 85 50 ff ff 	por    -0xb0(%rbp),%xmm0
    6a39:	ff 
    6a3a:	bf 01 00 00 00       	mov    $0x1,%edi
    6a3f:	e8 0c 02 00 00       	call   6c50 <shift>
    6a44:	0f 28 c8             	movaps %xmm0,%xmm1
    6a47:	0f 28 85 00 ff ff ff 	movaps -0x100(%rbp),%xmm0
    6a4e:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6a52:	66 0f 7f 85 40 ff ff 	movdqa %xmm0,-0xc0(%rbp)
    6a59:	ff 
    6a5a:	66 0f 6f 85 50 ff ff 	movdqa -0xb0(%rbp),%xmm0
    6a61:	ff 
    6a62:	66 0f ef 85 60 ff ff 	pxor   -0xa0(%rbp),%xmm0
    6a69:	ff 
    6a6a:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
    6a71:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
    6a78:	ff 
    6a79:	66 0f db 85 60 ff ff 	pand   -0xa0(%rbp),%xmm0
    6a80:	ff 
    6a81:	bf 03 00 00 00       	mov    $0x3,%edi
    6a86:	e8 c5 01 00 00       	call   6c50 <shift>
    6a8b:	0f 28 c8             	movaps %xmm0,%xmm1
    6a8e:	0f 28 85 10 ff ff ff 	movaps -0xf0(%rbp),%xmm0
    6a95:	66 0f ef c1          	pxor   %xmm1,%xmm0
    6a99:	66 0f 7f 85 70 ff ff 	movdqa %xmm0,-0x90(%rbp)
    6aa0:	ff 
    6aa1:	66 0f 6f 85 40 ff ff 	movdqa -0xc0(%rbp),%xmm0
    6aa8:	ff 
    6aa9:	66 0f 7f 85 60 ff ff 	movdqa %xmm0,-0xa0(%rbp)
    6ab0:	ff 
    6ab1:	66 0f 6f 85 30 ff ff 	movdqa -0xd0(%rbp),%xmm0
    6ab8:	ff 
    6ab9:	66 0f 7f 85 50 ff ff 	movdqa %xmm0,-0xb0(%rbp)
    6ac0:	ff 
    6ac1:	8b 85 2c ff ff ff    	mov    -0xd4(%rbp),%eax
    6ac7:	83 c0 ff             	add    $0xffffffff,%eax
    6aca:	89 85 2c ff ff ff    	mov    %eax,-0xd4(%rbp)
    6ad0:	e9 94 fa ff ff       	jmp    6569 <gimli_core+0x69>
    6ad5:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    6ad9:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
    6ae0:	ff 
    6ae1:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    6ae5:	66 0f 7f 45 e0       	movdqa %xmm0,-0x20(%rbp)
    6aea:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
    6aef:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6af3:	f3 0f 7f 00          	movdqu %xmm0,(%rax)
    6af7:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    6afb:	48 83 c0 10          	add    $0x10,%rax
    6aff:	66 0f 6f 85 60 ff ff 	movdqa -0xa0(%rbp),%xmm0
    6b06:	ff 
    6b07:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    6b0b:	66 0f 7f 45 c0       	movdqa %xmm0,-0x40(%rbp)
    6b10:	66 0f 6f 45 c0       	movdqa -0x40(%rbp),%xmm0
    6b15:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6b19:	f3 0f 7f 00          	movdqu %xmm0,(%rax)
    6b1d:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    6b21:	48 83 c0 20          	add    $0x20,%rax
    6b25:	66 0f 6f 85 50 ff ff 	movdqa -0xb0(%rbp),%xmm0
    6b2c:	ff 
    6b2d:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    6b31:	66 0f 7f 45 a0       	movdqa %xmm0,-0x60(%rbp)
    6b36:	66 0f 6f 45 a0       	movdqa -0x60(%rbp),%xmm0
    6b3b:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    6b3f:	f3 0f 7f 00          	movdqu %xmm0,(%rax)
    6b43:	48 81 c4 10 02 00 00 	add    $0x210,%rsp
    6b4a:	5d                   	pop    %rbp
    6b4b:	c3                   	ret
    6b4c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000006b50 <rotate24>:
    6b50:	55                   	push   %rbp
    6b51:	48 89 e5             	mov    %rsp,%rbp
    6b54:	66 0f 7f 45 c0       	movdqa %xmm0,-0x40(%rbp)
    6b59:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
    6b5d:	66 0f 6f 45 c0       	movdqa -0x40(%rbp),%xmm0
    6b62:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    6b66:	66 0f 7f 45 e0       	movdqa %xmm0,-0x20(%rbp)
    6b6b:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
    6b70:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6b74:	f3 0f 7f 00          	movdqu %xmm0,(%rax)
    6b78:	8a 45 b1             	mov    -0x4f(%rbp),%al
    6b7b:	88 45 a0             	mov    %al,-0x60(%rbp)
    6b7e:	8a 45 b2             	mov    -0x4e(%rbp),%al
    6b81:	88 45 a1             	mov    %al,-0x5f(%rbp)
    6b84:	8a 45 b3             	mov    -0x4d(%rbp),%al
    6b87:	88 45 a2             	mov    %al,-0x5e(%rbp)
    6b8a:	8a 45 b0             	mov    -0x50(%rbp),%al
    6b8d:	88 45 a3             	mov    %al,-0x5d(%rbp)
    6b90:	8a 45 b5             	mov    -0x4b(%rbp),%al
    6b93:	88 45 a4             	mov    %al,-0x5c(%rbp)
    6b96:	8a 45 b6             	mov    -0x4a(%rbp),%al
    6b99:	88 45 a5             	mov    %al,-0x5b(%rbp)
    6b9c:	8a 45 b7             	mov    -0x49(%rbp),%al
    6b9f:	88 45 a6             	mov    %al,-0x5a(%rbp)
    6ba2:	8a 45 b4             	mov    -0x4c(%rbp),%al
    6ba5:	88 45 a7             	mov    %al,-0x59(%rbp)
    6ba8:	8a 45 b9             	mov    -0x47(%rbp),%al
    6bab:	88 45 a8             	mov    %al,-0x58(%rbp)
    6bae:	8a 45 ba             	mov    -0x46(%rbp),%al
    6bb1:	88 45 a9             	mov    %al,-0x57(%rbp)
    6bb4:	8a 45 bb             	mov    -0x45(%rbp),%al
    6bb7:	88 45 aa             	mov    %al,-0x56(%rbp)
    6bba:	8a 45 b8             	mov    -0x48(%rbp),%al
    6bbd:	88 45 ab             	mov    %al,-0x55(%rbp)
    6bc0:	8a 45 bd             	mov    -0x43(%rbp),%al
    6bc3:	88 45 ac             	mov    %al,-0x54(%rbp)
    6bc6:	8a 45 be             	mov    -0x42(%rbp),%al
    6bc9:	88 45 ad             	mov    %al,-0x53(%rbp)
    6bcc:	8a 45 bf             	mov    -0x41(%rbp),%al
    6bcf:	88 45 ae             	mov    %al,-0x52(%rbp)
    6bd2:	8a 45 bc             	mov    -0x44(%rbp),%al
    6bd5:	88 45 af             	mov    %al,-0x51(%rbp)
    6bd8:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    6bdc:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    6be0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6be4:	f3 0f 6f 00          	movdqu (%rax),%xmm0
    6be8:	5d                   	pop    %rbp
    6be9:	c3                   	ret
    6bea:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000006bf0 <rotate>:
    6bf0:	55                   	push   %rbp
    6bf1:	48 89 e5             	mov    %rsp,%rbp
    6bf4:	66 0f 7f 45 b0       	movdqa %xmm0,-0x50(%rbp)
    6bf9:	89 7d ac             	mov    %edi,-0x54(%rbp)
    6bfc:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
    6c01:	8b 45 ac             	mov    -0x54(%rbp),%eax
    6c04:	66 0f 7f 45 d0       	movdqa %xmm0,-0x30(%rbp)
    6c09:	89 45 cc             	mov    %eax,-0x34(%rbp)
    6c0c:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
    6c11:	8b 45 cc             	mov    -0x34(%rbp),%eax
    6c14:	66 0f 6e c8          	movd   %eax,%xmm1
    6c18:	66 0f f2 c1          	pslld  %xmm1,%xmm0
    6c1c:	66 0f 6f 4d b0       	movdqa -0x50(%rbp),%xmm1
    6c21:	b8 20 00 00 00       	mov    $0x20,%eax
    6c26:	2b 45 ac             	sub    -0x54(%rbp),%eax
    6c29:	66 0f 7f 4d f0       	movdqa %xmm1,-0x10(%rbp)
    6c2e:	89 45 ec             	mov    %eax,-0x14(%rbp)
    6c31:	66 0f 6f 4d f0       	movdqa -0x10(%rbp),%xmm1
    6c36:	8b 45 ec             	mov    -0x14(%rbp),%eax
    6c39:	66 0f 6e d0          	movd   %eax,%xmm2
    6c3d:	66 0f d2 ca          	psrld  %xmm2,%xmm1
    6c41:	66 0f eb c1          	por    %xmm1,%xmm0
    6c45:	5d                   	pop    %rbp
    6c46:	c3                   	ret
    6c47:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    6c4e:	00 00 

0000000000006c50 <shift>:
    6c50:	55                   	push   %rbp
    6c51:	48 89 e5             	mov    %rsp,%rbp
    6c54:	66 0f 7f 45 d0       	movdqa %xmm0,-0x30(%rbp)
    6c59:	89 7d cc             	mov    %edi,-0x34(%rbp)
    6c5c:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
    6c61:	8b 45 cc             	mov    -0x34(%rbp),%eax
    6c64:	66 0f 7f 45 f0       	movdqa %xmm0,-0x10(%rbp)
    6c69:	89 45 ec             	mov    %eax,-0x14(%rbp)
    6c6c:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
    6c71:	8b 45 ec             	mov    -0x14(%rbp),%eax
    6c74:	66 0f 6e c8          	movd   %eax,%xmm1
    6c78:	66 0f f2 c1          	pslld  %xmm1,%xmm0
    6c7c:	5d                   	pop    %rbp
    6c7d:	c3                   	ret
    6c7e:	66 90                	xchg   %ax,%ax

0000000000006c80 <hydro_secretbox_xor_enc>:
    6c80:	55                   	push   %rbp
    6c81:	48 89 e5             	mov    %rsp,%rbp
    6c84:	48 83 ec 30          	sub    $0x30,%rsp
    6c88:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6c8c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6c90:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6c94:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    6c98:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    6c9f:	00 
    6ca0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6ca4:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    6ca8:	48 c1 e9 04          	shr    $0x4,%rcx
    6cac:	48 39 c8             	cmp    %rcx,%rax
    6caf:	73 68                	jae    6d19 <hydro_secretbox_xor_enc+0x99>
    6cb1:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    6cb5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6cb9:	48 c1 e0 04          	shl    $0x4,%rax
    6cbd:	48 01 c7             	add    %rax,%rdi
    6cc0:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6cc4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6cc8:	48 c1 e0 04          	shl    $0x4,%rax
    6ccc:	48 01 c6             	add    %rax,%rsi
    6ccf:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    6cd3:	b9 10 00 00 00       	mov    $0x10,%ecx
    6cd8:	e8 c3 00 00 00       	call   6da0 <mem_xor2>
    6cdd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6ce1:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    6ce5:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    6ce9:	48 c1 e2 04          	shl    $0x4,%rdx
    6ced:	48 8b 34 11          	mov    (%rcx,%rdx,1),%rsi
    6cf1:	48 89 30             	mov    %rsi,(%rax)
    6cf4:	48 8b 4c 11 08       	mov    0x8(%rcx,%rdx,1),%rcx
    6cf9:	48 89 48 08          	mov    %rcx,0x8(%rax)
    6cfd:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6d01:	be 02 00 00 00       	mov    $0x2,%esi
    6d06:	e8 c5 b8 ff ff       	call   25d0 <gimli_core_u8>
    6d0b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6d0f:	48 83 c0 01          	add    $0x1,%rax
    6d13:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    6d17:	eb 87                	jmp    6ca0 <hydro_secretbox_xor_enc+0x20>
    6d19:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    6d1d:	48 83 e0 0f          	and    $0xf,%rax
    6d21:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    6d25:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    6d2a:	74 47                	je     6d73 <hydro_secretbox_xor_enc+0xf3>
    6d2c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    6d30:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6d34:	48 c1 e0 04          	shl    $0x4,%rax
    6d38:	48 01 c7             	add    %rax,%rdi
    6d3b:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6d3f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6d43:	48 c1 e0 04          	shl    $0x4,%rax
    6d47:	48 01 c6             	add    %rax,%rsi
    6d4a:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    6d4e:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    6d52:	e8 49 00 00 00       	call   6da0 <mem_xor2>
    6d57:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6d5b:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    6d5f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6d63:	48 c1 e0 04          	shl    $0x4,%rax
    6d67:	48 01 c6             	add    %rax,%rsi
    6d6a:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    6d6e:	e8 cd ba ff ff       	call   2840 <mem_cpy>
    6d73:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6d77:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    6d7b:	31 d2                	xor    %edx,%edx
    6d7d:	e8 ae c7 ff ff       	call   3530 <gimli_pad_u8>
    6d82:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6d86:	be 02 00 00 00       	mov    $0x2,%esi
    6d8b:	e8 40 b8 ff ff       	call   25d0 <gimli_core_u8>
    6d90:	48 83 c4 30          	add    $0x30,%rsp
    6d94:	5d                   	pop    %rbp
    6d95:	c3                   	ret
    6d96:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    6d9d:	00 00 00 

0000000000006da0 <mem_xor2>:
    6da0:	55                   	push   %rbp
    6da1:	48 89 e5             	mov    %rsp,%rbp
    6da4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6da8:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6dac:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6db0:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    6db4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6db8:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    6dbc:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    6dc0:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    6dc4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6dc8:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    6dcc:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
    6dd3:	00 
    6dd4:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    6dd8:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    6ddc:	73 35                	jae    6e13 <mem_xor2+0x73>
    6dde:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6de2:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    6de6:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    6dea:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    6dee:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    6df2:	0f b6 0c 11          	movzbl (%rcx,%rdx,1),%ecx
    6df6:	31 c8                	xor    %ecx,%eax
    6df8:	88 c2                	mov    %al,%dl
    6dfa:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6dfe:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    6e02:	88 14 08             	mov    %dl,(%rax,%rcx,1)
    6e05:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    6e09:	48 83 c0 01          	add    $0x1,%rax
    6e0d:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    6e11:	eb c1                	jmp    6dd4 <mem_xor2+0x34>
    6e13:	5d                   	pop    %rbp
    6e14:	c3                   	ret
    6e15:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    6e1c:	00 00 00 00 

0000000000006e20 <hydro_x25519_scalarmult>:
    6e20:	55                   	push   %rbp
    6e21:	48 89 e5             	mov    %rsp,%rbp
    6e24:	48 81 ec 00 01 00 00 	sub    $0x100,%rsp
    6e2b:	88 c8                	mov    %cl,%al
    6e2d:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    6e31:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    6e35:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    6e39:	24 01                	and    $0x1,%al
    6e3b:	88 45 df             	mov    %al,-0x21(%rbp)
    6e3e:	48 8d bd 30 ff ff ff 	lea    -0xd0(%rbp),%rdi
    6e45:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6e49:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    6e4d:	80 7d df 00          	cmpb   $0x0,-0x21(%rbp)
    6e51:	0f 95 c0             	setne  %al
    6e54:	0f b6 c8             	movzbl %al,%ecx
    6e57:	83 e1 01             	and    $0x1,%ecx
    6e5a:	e8 21 01 00 00       	call   6f80 <hydro_x25519_core>
    6e5f:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
    6e66:	48 89 85 28 ff ff ff 	mov    %rax,-0xd8(%rbp)
    6e6d:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
    6e74:	48 83 c0 20          	add    $0x20,%rax
    6e78:	48 89 85 20 ff ff ff 	mov    %rax,-0xe0(%rbp)
    6e7f:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
    6e86:	48 83 c0 60          	add    $0x60,%rax
    6e8a:	48 89 85 18 ff ff ff 	mov    %rax,-0xe8(%rbp)
    6e91:	48 8b 85 20 ff ff ff 	mov    -0xe0(%rbp),%rax
    6e98:	48 89 85 10 ff ff ff 	mov    %rax,-0xf0(%rbp)
    6e9f:	c7 85 0c ff ff ff fd 	movl   $0xfd,-0xf4(%rbp)
    6ea6:	00 00 00 
    6ea9:	83 bd 0c ff ff ff 00 	cmpl   $0x0,-0xf4(%rbp)
    6eb0:	7c 65                	jl     6f17 <hydro_x25519_scalarmult+0xf7>
    6eb2:	48 8b bd 18 ff ff ff 	mov    -0xe8(%rbp),%rdi
    6eb9:	48 8b b5 10 ff ff ff 	mov    -0xf0(%rbp),%rsi
    6ec0:	e8 9b 02 00 00       	call   7160 <hydro_x25519_sqr>
    6ec5:	48 8b 85 18 ff ff ff 	mov    -0xe8(%rbp),%rax
    6ecc:	48 89 85 10 ff ff ff 	mov    %rax,-0xf0(%rbp)
    6ed3:	83 bd 0c ff ff ff 08 	cmpl   $0x8,-0xf4(%rbp)
    6eda:	7d 15                	jge    6ef1 <hydro_x25519_scalarmult+0xd1>
    6edc:	8b 8d 0c ff ff ff    	mov    -0xf4(%rbp),%ecx
    6ee2:	b8 eb 00 00 00       	mov    $0xeb,%eax
    6ee7:	d3 f8                	sar    %cl,%eax
    6ee9:	83 e0 01             	and    $0x1,%eax
    6eec:	83 f8 00             	cmp    $0x0,%eax
    6eef:	74 13                	je     6f04 <hydro_x25519_scalarmult+0xe4>
    6ef1:	48 8b bd 18 ff ff ff 	mov    -0xe8(%rbp),%rdi
    6ef8:	48 8b b5 20 ff ff ff 	mov    -0xe0(%rbp),%rsi
    6eff:	e8 8c 02 00 00       	call   7190 <hydro_x25519_mul1>
    6f04:	eb 00                	jmp    6f06 <hydro_x25519_scalarmult+0xe6>
    6f06:	8b 85 0c ff ff ff    	mov    -0xf4(%rbp),%eax
    6f0c:	83 c0 ff             	add    $0xffffffff,%eax
    6f0f:	89 85 0c ff ff ff    	mov    %eax,-0xf4(%rbp)
    6f15:	eb 92                	jmp    6ea9 <hydro_x25519_scalarmult+0x89>
    6f17:	48 8b bd 28 ff ff ff 	mov    -0xd8(%rbp),%rdi
    6f1e:	48 8b b5 18 ff ff ff 	mov    -0xe8(%rbp),%rsi
    6f25:	e8 66 02 00 00       	call   7190 <hydro_x25519_mul1>
    6f2a:	48 8b bd 28 ff ff ff 	mov    -0xd8(%rbp),%rdi
    6f31:	e8 8a 02 00 00       	call   71c0 <hydro_x25519_canon>
    6f36:	89 85 08 ff ff ff    	mov    %eax,-0xf8(%rbp)
    6f3c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    6f40:	48 8b b5 28 ff ff ff 	mov    -0xd8(%rbp),%rsi
    6f47:	e8 64 03 00 00       	call   72b0 <hydro_x25519_swapout>
    6f4c:	80 7d df 00          	cmpb   $0x0,-0x21(%rbp)
    6f50:	0f 95 c0             	setne  %al
    6f53:	24 01                	and    $0x1,%al
    6f55:	0f b6 c0             	movzbl %al,%eax
    6f58:	83 f8 00             	cmp    $0x0,%eax
    6f5b:	75 09                	jne    6f66 <hydro_x25519_scalarmult+0x146>
    6f5d:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    6f64:	eb 09                	jmp    6f6f <hydro_x25519_scalarmult+0x14f>
    6f66:	8b 85 08 ff ff ff    	mov    -0xf8(%rbp),%eax
    6f6c:	89 45 fc             	mov    %eax,-0x4(%rbp)
    6f6f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    6f72:	48 81 c4 00 01 00 00 	add    $0x100,%rsp
    6f79:	5d                   	pop    %rbp
    6f7a:	c3                   	ret
    6f7b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000006f80 <hydro_x25519_core>:
    6f80:	55                   	push   %rbp
    6f81:	48 89 e5             	mov    %rsp,%rbp
    6f84:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    6f8b:	88 c8                	mov    %cl,%al
    6f8d:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6f91:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6f95:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6f99:	24 01                	and    $0x1,%al
    6f9b:	88 45 e7             	mov    %al,-0x19(%rbp)
    6f9e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6fa2:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    6fa6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6faa:	48 83 c0 40          	add    $0x40,%rax
    6fae:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    6fb2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6fb6:	48 83 c0 60          	add    $0x60,%rax
    6fba:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    6fbe:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    6fc2:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6fc6:	e8 65 03 00 00       	call   7330 <hydro_x25519_swapin>
    6fcb:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    6fcf:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    6fd3:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    6fda:	00 
    6fdb:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6fdf:	be 80 00 00 00       	mov    $0x80,%esi
    6fe4:	e8 77 b5 ff ff       	call   2560 <mem_zero>
    6fe9:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    6fed:	48 c7 00 01 00 00 00 	movq   $0x1,(%rax)
    6ff4:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6ff8:	48 c7 00 01 00 00 00 	movq   $0x1,(%rax)
    6fff:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    7003:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    7007:	48 8b 11             	mov    (%rcx),%rdx
    700a:	48 89 10             	mov    %rdx,(%rax)
    700d:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    7011:	48 89 50 08          	mov    %rdx,0x8(%rax)
    7015:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    7019:	48 89 50 10          	mov    %rdx,0x10(%rax)
    701d:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    7021:	48 89 48 18          	mov    %rcx,0x18(%rax)
    7025:	c7 45 9c ff 00 00 00 	movl   $0xff,-0x64(%rbp)
    702c:	83 7d 9c 00          	cmpl   $0x0,-0x64(%rbp)
    7030:	0f 8c 0f 01 00 00    	jl     7145 <hydro_x25519_core+0x1c5>
    7036:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    703a:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
    7041:	8b 45 9c             	mov    -0x64(%rbp),%eax
    7044:	b9 08 00 00 00       	mov    $0x8,%ecx
    7049:	99                   	cltd
    704a:	f7 f9                	idiv   %ecx
    704c:	89 c1                	mov    %eax,%ecx
    704e:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    7055:	48 63 c9             	movslq %ecx,%rcx
    7058:	8a 04 08             	mov    (%rax,%rcx,1),%al
    705b:	88 45 9b             	mov    %al,-0x65(%rbp)
    705e:	80 7d e7 00          	cmpb   $0x0,-0x19(%rbp)
    7062:	74 44                	je     70a8 <hydro_x25519_core+0x128>
    7064:	8b 45 9c             	mov    -0x64(%rbp),%eax
    7067:	b9 08 00 00 00       	mov    $0x8,%ecx
    706c:	99                   	cltd
    706d:	f7 f9                	idiv   %ecx
    706f:	83 f8 00             	cmp    $0x0,%eax
    7072:	75 0c                	jne    7080 <hydro_x25519_core+0x100>
    7074:	0f b6 45 9b          	movzbl -0x65(%rbp),%eax
    7078:	83 e0 f8             	and    $0xfffffff8,%eax
    707b:	88 45 9b             	mov    %al,-0x65(%rbp)
    707e:	eb 26                	jmp    70a6 <hydro_x25519_core+0x126>
    7080:	8b 45 9c             	mov    -0x64(%rbp),%eax
    7083:	b9 08 00 00 00       	mov    $0x8,%ecx
    7088:	99                   	cltd
    7089:	f7 f9                	idiv   %ecx
    708b:	83 f8 1f             	cmp    $0x1f,%eax
    708e:	75 14                	jne    70a4 <hydro_x25519_core+0x124>
    7090:	0f b6 45 9b          	movzbl -0x65(%rbp),%eax
    7094:	83 e0 7f             	and    $0x7f,%eax
    7097:	88 45 9b             	mov    %al,-0x65(%rbp)
    709a:	0f b6 45 9b          	movzbl -0x65(%rbp),%eax
    709e:	83 c8 40             	or     $0x40,%eax
    70a1:	88 45 9b             	mov    %al,-0x65(%rbp)
    70a4:	eb 00                	jmp    70a6 <hydro_x25519_core+0x126>
    70a6:	eb 00                	jmp    70a8 <hydro_x25519_core+0x128>
    70a8:	0f b6 45 9b          	movzbl -0x65(%rbp),%eax
    70ac:	89 85 64 ff ff ff    	mov    %eax,-0x9c(%rbp)
    70b2:	8b 45 9c             	mov    -0x64(%rbp),%eax
    70b5:	b9 08 00 00 00       	mov    $0x8,%ecx
    70ba:	99                   	cltd
    70bb:	f7 f9                	idiv   %ecx
    70bd:	8b 85 64 ff ff ff    	mov    -0x9c(%rbp),%eax
    70c3:	89 d1                	mov    %edx,%ecx
    70c5:	d3 f8                	sar    %cl,%eax
    70c7:	83 e0 01             	and    $0x1,%eax
    70ca:	48 98                	cltq
    70cc:	48 83 f0 ff          	xor    $0xffffffffffffffff,%rax
    70d0:	48 83 c0 01          	add    $0x1,%rax
    70d4:	48 89 45 90          	mov    %rax,-0x70(%rbp)
    70d8:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    70dc:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    70e0:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    70e4:	48 33 55 90          	xor    -0x70(%rbp),%rdx
    70e8:	e8 c3 02 00 00       	call   73b0 <hydro_x25519_condswap>
    70ed:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    70f1:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    70f5:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    70f9:	e8 32 03 00 00       	call   7430 <hydro_x25519_ladder_part1>
    70fe:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7102:	48 8b 08             	mov    (%rax),%rcx
    7105:	48 89 8d 70 ff ff ff 	mov    %rcx,-0x90(%rbp)
    710c:	48 8b 48 08          	mov    0x8(%rax),%rcx
    7110:	48 89 8d 78 ff ff ff 	mov    %rcx,-0x88(%rbp)
    7117:	48 8b 48 10          	mov    0x10(%rax),%rcx
    711b:	48 89 4d 80          	mov    %rcx,-0x80(%rbp)
    711f:	48 8b 40 18          	mov    0x18(%rax),%rax
    7123:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    7127:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    712b:	48 8d b5 70 ff ff ff 	lea    -0x90(%rbp),%rsi
    7132:	e8 19 04 00 00       	call   7550 <hydro_x25519_ladder_part2>
    7137:	8b 45 9c             	mov    -0x64(%rbp),%eax
    713a:	83 c0 ff             	add    $0xffffffff,%eax
    713d:	89 45 9c             	mov    %eax,-0x64(%rbp)
    7140:	e9 e7 fe ff ff       	jmp    702c <hydro_x25519_core+0xac>
    7145:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    7149:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    714d:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    7151:	e8 5a 02 00 00       	call   73b0 <hydro_x25519_condswap>
    7156:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    715d:	5d                   	pop    %rbp
    715e:	c3                   	ret
    715f:	90                   	nop

0000000000007160 <hydro_x25519_sqr>:
    7160:	55                   	push   %rbp
    7161:	48 89 e5             	mov    %rsp,%rbp
    7164:	48 83 ec 10          	sub    $0x10,%rsp
    7168:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    716c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7170:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7174:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7178:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    717c:	b9 04 00 00 00       	mov    $0x4,%ecx
    7181:	e8 ba 05 00 00       	call   7740 <hydro_x25519_mul>
    7186:	48 83 c4 10          	add    $0x10,%rsp
    718a:	5d                   	pop    %rbp
    718b:	c3                   	ret
    718c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000007190 <hydro_x25519_mul1>:
    7190:	55                   	push   %rbp
    7191:	48 89 e5             	mov    %rsp,%rbp
    7194:	48 83 ec 10          	sub    $0x10,%rsp
    7198:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    719c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    71a0:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    71a4:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    71a8:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    71ac:	b9 04 00 00 00       	mov    $0x4,%ecx
    71b1:	e8 8a 05 00 00       	call   7740 <hydro_x25519_mul>
    71b6:	48 83 c4 10          	add    $0x10,%rsp
    71ba:	5d                   	pop    %rbp
    71bb:	c3                   	ret
    71bc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000071c0 <hydro_x25519_canon>:
    71c0:	55                   	push   %rbp
    71c1:	48 89 e5             	mov    %rsp,%rbp
    71c4:	48 83 ec 40          	sub    $0x40,%rsp
    71c8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    71cc:	48 c7 45 d8 13 00 00 	movq   $0x13,-0x28(%rbp)
    71d3:	00 
    71d4:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    71db:	83 7d cc 04          	cmpl   $0x4,-0x34(%rbp)
    71df:	7d 2f                	jge    7210 <hydro_x25519_canon+0x50>
    71e1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    71e5:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    71e9:	48 8b 34 c8          	mov    (%rax,%rcx,8),%rsi
    71ed:	48 8d 7d d8          	lea    -0x28(%rbp),%rdi
    71f1:	e8 6a 07 00 00       	call   7960 <hydro_x25519_adc0>
    71f6:	48 89 c2             	mov    %rax,%rdx
    71f9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    71fd:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    7201:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    7205:	8b 45 cc             	mov    -0x34(%rbp),%eax
    7208:	83 c0 01             	add    $0x1,%eax
    720b:	89 45 cc             	mov    %eax,-0x34(%rbp)
    720e:	eb cb                	jmp    71db <hydro_x25519_canon+0x1b>
    7210:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7214:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    7218:	e8 b3 06 00 00       	call   78d0 <hydro_x25519_propagate>
    721d:	48 c7 45 e8 ff ff ff 	movq   $0xffffffffffffffff,-0x18(%rbp)
    7224:	ff 
    7225:	48 c7 45 e0 ed ff ff 	movq   $0xffffffffffffffed,-0x20(%rbp)
    722c:	ff 
    722d:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    7234:	00 
    7235:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    723c:	83 7d cc 04          	cmpl   $0x4,-0x34(%rbp)
    7240:	7d 58                	jge    729a <hydro_x25519_canon+0xda>
    7242:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7246:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    724a:	48 8b 14 c8          	mov    (%rax,%rcx,8),%rdx
    724e:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    7252:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7256:	48 01 d1             	add    %rdx,%rcx
    7259:	48 83 d0 00          	adc    $0x0,%rax
    725d:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    7261:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7265:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7269:	48 63 55 cc          	movslq -0x34(%rbp),%rdx
    726d:	48 89 0c d0          	mov    %rcx,(%rax,%rdx,8)
    7271:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    7275:	48 09 c8             	or     %rcx,%rax
    7278:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    727c:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    7280:	48 89 c8             	mov    %rcx,%rax
    7283:	48 c1 f8 3f          	sar    $0x3f,%rax
    7287:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    728b:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    728f:	8b 45 cc             	mov    -0x34(%rbp),%eax
    7292:	83 c0 01             	add    $0x1,%eax
    7295:	89 45 cc             	mov    %eax,-0x34(%rbp)
    7298:	eb a2                	jmp    723c <hydro_x25519_canon+0x7c>
    729a:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    729e:	31 c0                	xor    %eax,%eax
    72a0:	48 83 c1 ff          	add    $0xffffffffffffffff,%rcx
    72a4:	83 d0 ff             	adc    $0xffffffff,%eax
    72a7:	48 83 c4 40          	add    $0x40,%rsp
    72ab:	5d                   	pop    %rbp
    72ac:	c3                   	ret
    72ad:	0f 1f 00             	nopl   (%rax)

00000000000072b0 <hydro_x25519_swapout>:
    72b0:	55                   	push   %rbp
    72b1:	48 89 e5             	mov    %rsp,%rbp
    72b4:	48 83 ec 20          	sub    $0x20,%rsp
    72b8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    72bc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    72c0:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    72c7:	83 7d ec 04          	cmpl   $0x4,-0x14(%rbp)
    72cb:	7d 2e                	jge    72fb <hydro_x25519_swapout+0x4b>
    72cd:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    72d1:	48 63 45 ec          	movslq -0x14(%rbp),%rax
    72d5:	48 c1 e0 03          	shl    $0x3,%rax
    72d9:	48 01 c7             	add    %rax,%rdi
    72dc:	e8 1f ea ff ff       	call   5d00 <load64_le>
    72e1:	48 89 c2             	mov    %rax,%rdx
    72e4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    72e8:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    72ec:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    72f0:	8b 45 ec             	mov    -0x14(%rbp),%eax
    72f3:	83 c0 01             	add    $0x1,%eax
    72f6:	89 45 ec             	mov    %eax,-0x14(%rbp)
    72f9:	eb cc                	jmp    72c7 <hydro_x25519_swapout+0x17>
    72fb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    72ff:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    7303:	48 8b 11             	mov    (%rcx),%rdx
    7306:	48 89 10             	mov    %rdx,(%rax)
    7309:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    730d:	48 89 50 08          	mov    %rdx,0x8(%rax)
    7311:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    7315:	48 89 50 10          	mov    %rdx,0x10(%rax)
    7319:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    731d:	48 89 48 18          	mov    %rcx,0x18(%rax)
    7321:	48 83 c4 20          	add    $0x20,%rsp
    7325:	5d                   	pop    %rbp
    7326:	c3                   	ret
    7327:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    732e:	00 00 

0000000000007330 <hydro_x25519_swapin>:
    7330:	55                   	push   %rbp
    7331:	48 89 e5             	mov    %rsp,%rbp
    7334:	48 83 ec 20          	sub    $0x20,%rsp
    7338:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    733c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7340:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7344:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    7348:	48 8b 11             	mov    (%rcx),%rdx
    734b:	48 89 10             	mov    %rdx,(%rax)
    734e:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    7352:	48 89 50 08          	mov    %rdx,0x8(%rax)
    7356:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    735a:	48 89 50 10          	mov    %rdx,0x10(%rax)
    735e:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    7362:	48 89 48 18          	mov    %rcx,0x18(%rax)
    7366:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    736d:	83 7d ec 04          	cmpl   $0x4,-0x14(%rbp)
    7371:	7d 2e                	jge    73a1 <hydro_x25519_swapin+0x71>
    7373:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7377:	48 63 45 ec          	movslq -0x14(%rbp),%rax
    737b:	48 c1 e0 03          	shl    $0x3,%rax
    737f:	48 01 c7             	add    %rax,%rdi
    7382:	e8 79 e9 ff ff       	call   5d00 <load64_le>
    7387:	48 89 c2             	mov    %rax,%rdx
    738a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    738e:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    7392:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    7396:	8b 45 ec             	mov    -0x14(%rbp),%eax
    7399:	83 c0 01             	add    $0x1,%eax
    739c:	89 45 ec             	mov    %eax,-0x14(%rbp)
    739f:	eb cc                	jmp    736d <hydro_x25519_swapin+0x3d>
    73a1:	48 83 c4 20          	add    $0x20,%rsp
    73a5:	5d                   	pop    %rbp
    73a6:	c3                   	ret
    73a7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    73ae:	00 00 

00000000000073b0 <hydro_x25519_condswap>:
    73b0:	55                   	push   %rbp
    73b1:	48 89 e5             	mov    %rsp,%rbp
    73b4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    73b8:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    73bc:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    73c0:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    73c7:	83 7d e4 08          	cmpl   $0x8,-0x1c(%rbp)
    73cb:	7d 53                	jge    7420 <hydro_x25519_condswap+0x70>
    73cd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    73d1:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    73d5:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    73d9:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    73dd:	48 63 55 e4          	movslq -0x1c(%rbp),%rdx
    73e1:	48 33 04 d1          	xor    (%rcx,%rdx,8),%rax
    73e5:	48 23 45 e8          	and    -0x18(%rbp),%rax
    73e9:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    73ed:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    73f1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    73f5:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    73f9:	48 33 14 c8          	xor    (%rax,%rcx,8),%rdx
    73fd:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    7401:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    7405:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    7409:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    740d:	48 33 14 c8          	xor    (%rax,%rcx,8),%rdx
    7411:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    7415:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    7418:	83 c0 01             	add    $0x1,%eax
    741b:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    741e:	eb a7                	jmp    73c7 <hydro_x25519_condswap+0x17>
    7420:	5d                   	pop    %rbp
    7421:	c3                   	ret
    7422:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    7429:	1f 84 00 00 00 00 00 

0000000000007430 <hydro_x25519_ladder_part1>:
    7430:	55                   	push   %rbp
    7431:	48 89 e5             	mov    %rsp,%rbp
    7434:	48 83 ec 30          	sub    $0x30,%rsp
    7438:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    743c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7440:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    7444:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7448:	48 83 c0 20          	add    $0x20,%rax
    744c:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7450:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7454:	48 83 c0 40          	add    $0x40,%rax
    7458:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    745c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7460:	48 83 c0 60          	add    $0x60,%rax
    7464:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    7468:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    746c:	48 05 80 00 00 00    	add    $0x80,%rax
    7472:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    7476:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    747a:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    747e:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    7482:	e8 69 01 00 00       	call   75f0 <hydro_x25519_add>
    7487:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    748b:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    748f:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    7493:	e8 d8 01 00 00       	call   7670 <hydro_x25519_sub>
    7498:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    749c:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    74a0:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    74a4:	e8 47 01 00 00       	call   75f0 <hydro_x25519_add>
    74a9:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    74ad:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    74b1:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    74b5:	e8 b6 01 00 00       	call   7670 <hydro_x25519_sub>
    74ba:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    74be:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    74c2:	e8 c9 fc ff ff       	call   7190 <hydro_x25519_mul1>
    74c7:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    74cb:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    74cf:	e8 bc fc ff ff       	call   7190 <hydro_x25519_mul1>
    74d4:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    74d8:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    74dc:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    74e0:	e8 0b 01 00 00       	call   75f0 <hydro_x25519_add>
    74e5:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    74e9:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    74ed:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    74f1:	e8 7a 01 00 00       	call   7670 <hydro_x25519_sub>
    74f6:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    74fa:	e8 21 02 00 00       	call   7720 <hydro_x25519_sqr1>
    74ff:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    7503:	e8 18 02 00 00       	call   7720 <hydro_x25519_sqr1>
    7508:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    750c:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    7510:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    7514:	e8 57 01 00 00       	call   7670 <hydro_x25519_sub>
    7519:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    751d:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7521:	48 8d 15 70 21 00 00 	lea    0x2170(%rip),%rdx        # 9698 <hydro_x25519_a24>
    7528:	b9 01 00 00 00       	mov    $0x1,%ecx
    752d:	e8 0e 02 00 00       	call   7740 <hydro_x25519_mul>
    7532:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    7536:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    753a:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    753e:	e8 ad 00 00 00       	call   75f0 <hydro_x25519_add>
    7543:	48 83 c4 30          	add    $0x30,%rsp
    7547:	5d                   	pop    %rbp
    7548:	c3                   	ret
    7549:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000007550 <hydro_x25519_ladder_part2>:
    7550:	55                   	push   %rbp
    7551:	48 89 e5             	mov    %rsp,%rbp
    7554:	48 83 ec 40          	sub    $0x40,%rsp
    7558:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    755c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7560:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7564:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7568:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    756c:	48 83 c0 20          	add    $0x20,%rax
    7570:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    7574:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7578:	48 83 c0 40          	add    $0x40,%rax
    757c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    7580:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7584:	48 83 c0 60          	add    $0x60,%rax
    7588:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    758c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7590:	48 05 80 00 00 00    	add    $0x80,%rax
    7596:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    759a:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    759e:	e8 7d 01 00 00       	call   7720 <hydro_x25519_sqr1>
    75a3:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    75a7:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    75ab:	e8 e0 fb ff ff       	call   7190 <hydro_x25519_mul1>
    75b0:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    75b4:	e8 67 01 00 00       	call   7720 <hydro_x25519_sqr1>
    75b9:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    75bd:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    75c1:	e8 ca fb ff ff       	call   7190 <hydro_x25519_mul1>
    75c6:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    75ca:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    75ce:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    75d2:	e8 99 00 00 00       	call   7670 <hydro_x25519_sub>
    75d7:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    75db:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    75df:	e8 ac fb ff ff       	call   7190 <hydro_x25519_mul1>
    75e4:	48 83 c4 40          	add    $0x40,%rsp
    75e8:	5d                   	pop    %rbp
    75e9:	c3                   	ret
    75ea:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000075f0 <hydro_x25519_add>:
    75f0:	55                   	push   %rbp
    75f1:	48 89 e5             	mov    %rsp,%rbp
    75f4:	48 83 ec 30          	sub    $0x30,%rsp
    75f8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    75fc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7600:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7604:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    760b:	00 
    760c:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    7613:	83 7d dc 04          	cmpl   $0x4,-0x24(%rbp)
    7617:	7d 3b                	jge    7654 <hydro_x25519_add+0x64>
    7619:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    761d:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    7621:	48 8b 34 c8          	mov    (%rax,%rcx,8),%rsi
    7625:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7629:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    762d:	48 8b 14 c8          	mov    (%rax,%rcx,8),%rdx
    7631:	48 8d 7d e0          	lea    -0x20(%rbp),%rdi
    7635:	e8 46 02 00 00       	call   7880 <hydro_x25519_adc>
    763a:	48 89 c2             	mov    %rax,%rdx
    763d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7641:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    7645:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    7649:	8b 45 dc             	mov    -0x24(%rbp),%eax
    764c:	83 c0 01             	add    $0x1,%eax
    764f:	89 45 dc             	mov    %eax,-0x24(%rbp)
    7652:	eb bf                	jmp    7613 <hydro_x25519_add+0x23>
    7654:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7658:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    765c:	e8 6f 02 00 00       	call   78d0 <hydro_x25519_propagate>
    7661:	48 83 c4 30          	add    $0x30,%rsp
    7665:	5d                   	pop    %rbp
    7666:	c3                   	ret
    7667:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    766e:	00 00 

0000000000007670 <hydro_x25519_sub>:
    7670:	55                   	push   %rbp
    7671:	48 89 e5             	mov    %rsp,%rbp
    7674:	48 83 ec 40          	sub    $0x40,%rsp
    7678:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    767c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7680:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7684:	48 c7 45 d8 ff ff ff 	movq   $0xffffffffffffffff,-0x28(%rbp)
    768b:	ff 
    768c:	48 c7 45 d0 b4 ff ff 	movq   $0xffffffffffffffb4,-0x30(%rbp)
    7693:	ff 
    7694:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    769b:	83 7d cc 04          	cmpl   $0x4,-0x34(%rbp)
    769f:	7d 5c                	jge    76fd <hydro_x25519_sub+0x8d>
    76a1:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    76a5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    76a9:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    76ad:	48 63 75 cc          	movslq -0x34(%rbp),%rsi
    76b1:	48 8b 0c f1          	mov    (%rcx,%rsi,8),%rcx
    76b5:	48 01 ca             	add    %rcx,%rdx
    76b8:	48 83 d0 00          	adc    $0x0,%rax
    76bc:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    76c0:	48 8b 0c f1          	mov    (%rcx,%rsi,8),%rcx
    76c4:	48 29 ca             	sub    %rcx,%rdx
    76c7:	48 83 d8 00          	sbb    $0x0,%rax
    76cb:	48 89 55 d0          	mov    %rdx,-0x30(%rbp)
    76cf:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    76d3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    76d7:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    76db:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    76df:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    76e3:	48 89 c8             	mov    %rcx,%rax
    76e6:	48 c1 f8 3f          	sar    $0x3f,%rax
    76ea:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    76ee:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    76f2:	8b 45 cc             	mov    -0x34(%rbp),%eax
    76f5:	83 c0 01             	add    $0x1,%eax
    76f8:	89 45 cc             	mov    %eax,-0x34(%rbp)
    76fb:	eb 9e                	jmp    769b <hydro_x25519_sub+0x2b>
    76fd:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7701:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    7705:	48 83 c6 02          	add    $0x2,%rsi
    7709:	e8 c2 01 00 00       	call   78d0 <hydro_x25519_propagate>
    770e:	48 83 c4 40          	add    $0x40,%rsp
    7712:	5d                   	pop    %rbp
    7713:	c3                   	ret
    7714:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    771b:	00 00 00 00 00 

0000000000007720 <hydro_x25519_sqr1>:
    7720:	55                   	push   %rbp
    7721:	48 89 e5             	mov    %rsp,%rbp
    7724:	48 83 ec 10          	sub    $0x10,%rsp
    7728:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    772c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7730:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    7734:	e8 57 fa ff ff       	call   7190 <hydro_x25519_mul1>
    7739:	48 83 c4 10          	add    $0x10,%rsp
    773d:	5d                   	pop    %rbp
    773e:	c3                   	ret
    773f:	90                   	nop

0000000000007740 <hydro_x25519_mul>:
    7740:	55                   	push   %rbp
    7741:	48 89 e5             	mov    %rsp,%rbp
    7744:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    774b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    774f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7753:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7757:	89 4d e4             	mov    %ecx,-0x1c(%rbp)
    775a:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    775e:	31 f6                	xor    %esi,%esi
    7760:	ba 40 00 00 00       	mov    $0x40,%edx
    7765:	e8 06 99 ff ff       	call   1070 <memset@plt>
    776a:	c7 45 94 00 00 00 00 	movl   $0x0,-0x6c(%rbp)
    7771:	8b 45 94             	mov    -0x6c(%rbp),%eax
    7774:	3b 45 e4             	cmp    -0x1c(%rbp),%eax
    7777:	0f 8d 85 00 00 00    	jge    7802 <hydro_x25519_mul+0xc2>
    777d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7781:	48 63 4d 94          	movslq -0x6c(%rbp),%rcx
    7785:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    7789:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    778d:	48 c7 45 98 00 00 00 	movq   $0x0,-0x68(%rbp)
    7794:	00 
    7795:	c7 45 90 00 00 00 00 	movl   $0x0,-0x70(%rbp)
    779c:	83 7d 90 04          	cmpl   $0x4,-0x70(%rbp)
    77a0:	7d 41                	jge    77e3 <hydro_x25519_mul+0xa3>
    77a2:	8b 45 94             	mov    -0x6c(%rbp),%eax
    77a5:	03 45 90             	add    -0x70(%rbp),%eax
    77a8:	48 98                	cltq
    77aa:	48 8b 74 c5 a0       	mov    -0x60(%rbp,%rax,8),%rsi
    77af:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
    77b3:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    77b7:	48 63 4d 90          	movslq -0x70(%rbp),%rcx
    77bb:	48 8b 0c c8          	mov    (%rax,%rcx,8),%rcx
    77bf:	48 8d 7d 98          	lea    -0x68(%rbp),%rdi
    77c3:	e8 d8 01 00 00       	call   79a0 <hydro_x25519_umaal>
    77c8:	48 89 c1             	mov    %rax,%rcx
    77cb:	8b 45 94             	mov    -0x6c(%rbp),%eax
    77ce:	03 45 90             	add    -0x70(%rbp),%eax
    77d1:	48 98                	cltq
    77d3:	48 89 4c c5 a0       	mov    %rcx,-0x60(%rbp,%rax,8)
    77d8:	8b 45 90             	mov    -0x70(%rbp),%eax
    77db:	83 c0 01             	add    $0x1,%eax
    77de:	89 45 90             	mov    %eax,-0x70(%rbp)
    77e1:	eb b9                	jmp    779c <hydro_x25519_mul+0x5c>
    77e3:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
    77e7:	8b 45 94             	mov    -0x6c(%rbp),%eax
    77ea:	03 45 90             	add    -0x70(%rbp),%eax
    77ed:	48 98                	cltq
    77ef:	48 89 4c c5 a0       	mov    %rcx,-0x60(%rbp,%rax,8)
    77f4:	8b 45 94             	mov    -0x6c(%rbp),%eax
    77f7:	83 c0 01             	add    $0x1,%eax
    77fa:	89 45 94             	mov    %eax,-0x6c(%rbp)
    77fd:	e9 6f ff ff ff       	jmp    7771 <hydro_x25519_mul+0x31>
    7802:	48 c7 45 98 00 00 00 	movq   $0x0,-0x68(%rbp)
    7809:	00 
    780a:	c7 45 90 00 00 00 00 	movl   $0x0,-0x70(%rbp)
    7811:	83 7d 90 04          	cmpl   $0x4,-0x70(%rbp)
    7815:	7d 46                	jge    785d <hydro_x25519_mul+0x11d>
    7817:	48 c7 45 80 26 00 00 	movq   $0x26,-0x80(%rbp)
    781e:	00 
    781f:	48 63 45 90          	movslq -0x70(%rbp),%rax
    7823:	48 8b 74 c5 a0       	mov    -0x60(%rbp,%rax,8),%rsi
    7828:	8b 45 90             	mov    -0x70(%rbp),%eax
    782b:	83 c0 04             	add    $0x4,%eax
    782e:	48 98                	cltq
    7830:	48 8b 4c c5 a0       	mov    -0x60(%rbp,%rax,8),%rcx
    7835:	48 8d 7d 98          	lea    -0x68(%rbp),%rdi
    7839:	ba 26 00 00 00       	mov    $0x26,%edx
    783e:	e8 5d 01 00 00       	call   79a0 <hydro_x25519_umaal>
    7843:	48 89 c2             	mov    %rax,%rdx
    7846:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    784a:	48 63 4d 90          	movslq -0x70(%rbp),%rcx
    784e:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    7852:	8b 45 90             	mov    -0x70(%rbp),%eax
    7855:	83 c0 01             	add    $0x1,%eax
    7858:	89 45 90             	mov    %eax,-0x70(%rbp)
    785b:	eb b4                	jmp    7811 <hydro_x25519_mul+0xd1>
    785d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7861:	48 8b 75 98          	mov    -0x68(%rbp),%rsi
    7865:	e8 66 00 00 00       	call   78d0 <hydro_x25519_propagate>
    786a:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    7871:	5d                   	pop    %rbp
    7872:	c3                   	ret
    7873:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    787a:	84 00 00 00 00 00 

0000000000007880 <hydro_x25519_adc>:
    7880:	55                   	push   %rbp
    7881:	48 89 e5             	mov    %rsp,%rbp
    7884:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7888:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    788c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7890:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7894:	48 8b 08             	mov    (%rax),%rcx
    7897:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    789b:	48 01 c1             	add    %rax,%rcx
    789e:	0f 92 c0             	setb   %al
    78a1:	0f b6 c0             	movzbl %al,%eax
    78a4:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    78a8:	48 01 d1             	add    %rdx,%rcx
    78ab:	48 83 d0 00          	adc    $0x0,%rax
    78af:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    78b3:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    78b7:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    78bb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    78bf:	48 89 08             	mov    %rcx,(%rax)
    78c2:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    78c6:	5d                   	pop    %rbp
    78c7:	c3                   	ret
    78c8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    78cf:	00 

00000000000078d0 <hydro_x25519_propagate>:
    78d0:	55                   	push   %rbp
    78d1:	48 89 e5             	mov    %rsp,%rbp
    78d4:	48 83 ec 20          	sub    $0x20,%rsp
    78d8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    78dc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    78e0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    78e4:	48 8b 40 18          	mov    0x18(%rax),%rax
    78e8:	48 c1 e8 3f          	shr    $0x3f,%rax
    78ec:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    78f0:	48 d1 e1             	shl    $1,%rcx
    78f3:	48 09 c8             	or     %rcx,%rax
    78f6:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    78fa:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    78fe:	48 b9 ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rcx
    7905:	ff ff 7f 
    7908:	48 23 48 18          	and    0x18(%rax),%rcx
    790c:	48 89 48 18          	mov    %rcx,0x18(%rax)
    7910:	48 6b 45 f0 13       	imul   $0x13,-0x10(%rbp),%rax
    7915:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7919:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    7920:	83 7d e4 04          	cmpl   $0x4,-0x1c(%rbp)
    7924:	7d 2f                	jge    7955 <hydro_x25519_propagate+0x85>
    7926:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    792a:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    792e:	48 8b 34 c8          	mov    (%rax,%rcx,8),%rsi
    7932:	48 8d 7d e8          	lea    -0x18(%rbp),%rdi
    7936:	e8 25 00 00 00       	call   7960 <hydro_x25519_adc0>
    793b:	48 89 c2             	mov    %rax,%rdx
    793e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7942:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    7946:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    794a:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    794d:	83 c0 01             	add    $0x1,%eax
    7950:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    7953:	eb cb                	jmp    7920 <hydro_x25519_propagate+0x50>
    7955:	48 83 c4 20          	add    $0x20,%rsp
    7959:	5d                   	pop    %rbp
    795a:	c3                   	ret
    795b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000007960 <hydro_x25519_adc0>:
    7960:	55                   	push   %rbp
    7961:	48 89 e5             	mov    %rsp,%rbp
    7964:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7968:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    796c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7970:	48 8b 08             	mov    (%rax),%rcx
    7973:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    7977:	48 01 c1             	add    %rax,%rcx
    797a:	0f 92 c0             	setb   %al
    797d:	0f b6 c0             	movzbl %al,%eax
    7980:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    7984:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    7988:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    798c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7990:	48 89 08             	mov    %rcx,(%rax)
    7993:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7997:	5d                   	pop    %rbp
    7998:	c3                   	ret
    7999:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000079a0 <hydro_x25519_umaal>:
    79a0:	55                   	push   %rbp
    79a1:	48 89 e5             	mov    %rsp,%rbp
    79a4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    79a8:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    79ac:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    79b0:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    79b4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    79b8:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    79bc:	48 f7 e1             	mul    %rcx
    79bf:	48 89 c1             	mov    %rax,%rcx
    79c2:	48 89 d0             	mov    %rdx,%rax
    79c5:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    79c9:	48 01 d1             	add    %rdx,%rcx
    79cc:	48 83 d0 00          	adc    $0x0,%rax
    79d0:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    79d4:	48 8b 12             	mov    (%rdx),%rdx
    79d7:	48 01 d1             	add    %rdx,%rcx
    79da:	48 83 d0 00          	adc    $0x0,%rax
    79de:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    79e2:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    79e6:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    79ea:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    79ee:	48 89 08             	mov    %rcx,(%rax)
    79f1:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    79f5:	5d                   	pop    %rbp
    79f6:	c3                   	ret
    79f7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    79fe:	00 00 

0000000000007a00 <hydro_kx_aead_init>:
    7a00:	55                   	push   %rbp
    7a01:	48 89 e5             	mov    %rsp,%rbp
    7a04:	48 83 ec 20          	sub    $0x20,%rsp
    7a08:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7a0c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7a10:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7a14:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    7a18:	48 83 c7 40          	add    $0x40,%rdi
    7a1c:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7a20:	ba 20 00 00 00       	mov    $0x20,%edx
    7a25:	e8 a6 b9 ff ff       	call   33d0 <hydro_hash_final>
    7a2a:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7a2e:	48 83 c7 08          	add    $0x8,%rdi
    7a32:	be 28 00 00 00       	mov    $0x28,%esi
    7a37:	e8 24 ab ff ff       	call   2560 <mem_zero>
    7a3c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7a40:	48 8b 0d 79 1c 00 00 	mov    0x1c79(%rip),%rcx        # 96c0 <hydro_kx_aead_init.prefix>
    7a47:	48 89 08             	mov    %rcx,(%rax)
    7a4a:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7a4e:	be 01 00 00 00       	mov    $0x1,%esi
    7a53:	e8 78 ab ff ff       	call   25d0 <gimli_core_u8>
    7a58:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7a5c:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7a60:	ba 10 00 00 00       	mov    $0x10,%edx
    7a65:	e8 66 af ff ff       	call   29d0 <mem_xor>
    7a6a:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7a6e:	be ff 00 00 00       	mov    $0xff,%esi
    7a73:	e8 58 ab ff ff       	call   25d0 <gimli_core_u8>
    7a78:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7a7c:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7a80:	48 83 c6 10          	add    $0x10,%rsi
    7a84:	ba 10 00 00 00       	mov    $0x10,%edx
    7a89:	e8 42 af ff ff       	call   29d0 <mem_xor>
    7a8e:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7a92:	be ff 00 00 00       	mov    $0xff,%esi
    7a97:	e8 34 ab ff ff       	call   25d0 <gimli_core_u8>
    7a9c:	48 83 c4 20          	add    $0x20,%rsp
    7aa0:	5d                   	pop    %rbp
    7aa1:	c3                   	ret
    7aa2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    7aa9:	1f 84 00 00 00 00 00 

0000000000007ab0 <hydro_kx_aead_xor_enc>:
    7ab0:	55                   	push   %rbp
    7ab1:	48 89 e5             	mov    %rsp,%rbp
    7ab4:	48 83 ec 30          	sub    $0x30,%rsp
    7ab8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7abc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7ac0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7ac4:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    7ac8:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    7acf:	00 
    7ad0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7ad4:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    7ad8:	48 c1 e9 04          	shr    $0x4,%rcx
    7adc:	48 39 c8             	cmp    %rcx,%rax
    7adf:	73 68                	jae    7b49 <hydro_kx_aead_xor_enc+0x99>
    7ae1:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    7ae5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7ae9:	48 c1 e0 04          	shl    $0x4,%rax
    7aed:	48 01 c7             	add    %rax,%rdi
    7af0:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    7af4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7af8:	48 c1 e0 04          	shl    $0x4,%rax
    7afc:	48 01 c6             	add    %rax,%rsi
    7aff:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    7b03:	b9 10 00 00 00       	mov    $0x10,%ecx
    7b08:	e8 93 f2 ff ff       	call   6da0 <mem_xor2>
    7b0d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7b11:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    7b15:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    7b19:	48 c1 e2 04          	shl    $0x4,%rdx
    7b1d:	48 8b 34 11          	mov    (%rcx,%rdx,1),%rsi
    7b21:	48 89 30             	mov    %rsi,(%rax)
    7b24:	48 8b 4c 11 08       	mov    0x8(%rcx,%rdx,1),%rcx
    7b29:	48 89 48 08          	mov    %rcx,0x8(%rax)
    7b2d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7b31:	be 02 00 00 00       	mov    $0x2,%esi
    7b36:	e8 95 aa ff ff       	call   25d0 <gimli_core_u8>
    7b3b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7b3f:	48 83 c0 01          	add    $0x1,%rax
    7b43:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    7b47:	eb 87                	jmp    7ad0 <hydro_kx_aead_xor_enc+0x20>
    7b49:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7b4d:	48 83 e0 0f          	and    $0xf,%rax
    7b51:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    7b55:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    7b5a:	74 47                	je     7ba3 <hydro_kx_aead_xor_enc+0xf3>
    7b5c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    7b60:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7b64:	48 c1 e0 04          	shl    $0x4,%rax
    7b68:	48 01 c7             	add    %rax,%rdi
    7b6b:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    7b6f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7b73:	48 c1 e0 04          	shl    $0x4,%rax
    7b77:	48 01 c6             	add    %rax,%rsi
    7b7a:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    7b7e:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7b82:	e8 19 f2 ff ff       	call   6da0 <mem_xor2>
    7b87:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7b8b:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7b8f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7b93:	48 c1 e0 04          	shl    $0x4,%rax
    7b97:	48 01 c6             	add    %rax,%rsi
    7b9a:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    7b9e:	e8 9d ac ff ff       	call   2840 <mem_cpy>
    7ba3:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7ba7:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    7bab:	31 d2                	xor    %edx,%edx
    7bad:	e8 7e b9 ff ff       	call   3530 <gimli_pad_u8>
    7bb2:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7bb6:	be 02 00 00 00       	mov    $0x2,%esi
    7bbb:	e8 10 aa ff ff       	call   25d0 <gimli_core_u8>
    7bc0:	48 83 c4 30          	add    $0x30,%rsp
    7bc4:	5d                   	pop    %rbp
    7bc5:	c3                   	ret
    7bc6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    7bcd:	00 00 00 

0000000000007bd0 <hydro_kx_aead_final>:
    7bd0:	55                   	push   %rbp
    7bd1:	48 89 e5             	mov    %rsp,%rbp
    7bd4:	48 83 ec 10          	sub    $0x10,%rsp
    7bd8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7bdc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7be0:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7be4:	48 83 c7 10          	add    $0x10,%rdi
    7be8:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7bec:	ba 20 00 00 00       	mov    $0x20,%edx
    7bf1:	e8 da ad ff ff       	call   29d0 <mem_xor>
    7bf6:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7bfa:	be 08 00 00 00       	mov    $0x8,%esi
    7bff:	e8 cc a9 ff ff       	call   25d0 <gimli_core_u8>
    7c04:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7c08:	48 83 c7 10          	add    $0x10,%rdi
    7c0c:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7c10:	ba 20 00 00 00       	mov    $0x20,%edx
    7c15:	e8 b6 ad ff ff       	call   29d0 <mem_xor>
    7c1a:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7c1e:	be 08 00 00 00       	mov    $0x8,%esi
    7c23:	e8 a8 a9 ff ff       	call   25d0 <gimli_core_u8>
    7c28:	48 83 c4 10          	add    $0x10,%rsp
    7c2c:	5d                   	pop    %rbp
    7c2d:	c3                   	ret
    7c2e:	66 90                	xchg   %ax,%ax

0000000000007c30 <hydro_kx_aead_xor_dec>:
    7c30:	55                   	push   %rbp
    7c31:	48 89 e5             	mov    %rsp,%rbp
    7c34:	48 83 ec 30          	sub    $0x30,%rsp
    7c38:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7c3c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7c40:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7c44:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    7c48:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    7c4f:	00 
    7c50:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7c54:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    7c58:	48 c1 e9 04          	shr    $0x4,%rcx
    7c5c:	48 39 c8             	cmp    %rcx,%rax
    7c5f:	73 68                	jae    7cc9 <hydro_kx_aead_xor_dec+0x99>
    7c61:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    7c65:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7c69:	48 c1 e0 04          	shl    $0x4,%rax
    7c6d:	48 01 c7             	add    %rax,%rdi
    7c70:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    7c74:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7c78:	48 c1 e0 04          	shl    $0x4,%rax
    7c7c:	48 01 c6             	add    %rax,%rsi
    7c7f:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    7c83:	b9 10 00 00 00       	mov    $0x10,%ecx
    7c88:	e8 13 f1 ff ff       	call   6da0 <mem_xor2>
    7c8d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7c91:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    7c95:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    7c99:	48 c1 e2 04          	shl    $0x4,%rdx
    7c9d:	48 8b 34 11          	mov    (%rcx,%rdx,1),%rsi
    7ca1:	48 89 30             	mov    %rsi,(%rax)
    7ca4:	48 8b 4c 11 08       	mov    0x8(%rcx,%rdx,1),%rcx
    7ca9:	48 89 48 08          	mov    %rcx,0x8(%rax)
    7cad:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7cb1:	be 02 00 00 00       	mov    $0x2,%esi
    7cb6:	e8 15 a9 ff ff       	call   25d0 <gimli_core_u8>
    7cbb:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7cbf:	48 83 c0 01          	add    $0x1,%rax
    7cc3:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    7cc7:	eb 87                	jmp    7c50 <hydro_kx_aead_xor_dec+0x20>
    7cc9:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    7ccd:	48 83 e0 0f          	and    $0xf,%rax
    7cd1:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    7cd5:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    7cda:	74 47                	je     7d23 <hydro_kx_aead_xor_dec+0xf3>
    7cdc:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    7ce0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7ce4:	48 c1 e0 04          	shl    $0x4,%rax
    7ce8:	48 01 c7             	add    %rax,%rdi
    7ceb:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    7cef:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7cf3:	48 c1 e0 04          	shl    $0x4,%rax
    7cf7:	48 01 c6             	add    %rax,%rsi
    7cfa:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    7cfe:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    7d02:	e8 99 f0 ff ff       	call   6da0 <mem_xor2>
    7d07:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7d0b:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    7d0f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    7d13:	48 c1 e0 04          	shl    $0x4,%rax
    7d17:	48 01 c6             	add    %rax,%rsi
    7d1a:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    7d1e:	e8 1d ab ff ff       	call   2840 <mem_cpy>
    7d23:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7d27:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    7d2b:	31 d2                	xor    %edx,%edx
    7d2d:	e8 fe b7 ff ff       	call   3530 <gimli_pad_u8>
    7d32:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7d36:	be 02 00 00 00       	mov    $0x2,%esi
    7d3b:	e8 90 a8 ff ff       	call   25d0 <gimli_core_u8>
    7d40:	48 83 c4 30          	add    $0x30,%rsp
    7d44:	5d                   	pop    %rbp
    7d45:	c3                   	ret
    7d46:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    7d4d:	00 00 00 

0000000000007d50 <hydro_sign_p2>:
    7d50:	55                   	push   %rbp
    7d51:	48 89 e5             	mov    %rsp,%rbp
    7d54:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    7d5b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7d5f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7d63:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7d67:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    7d6b:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    7d6f:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    7d73:	e8 b8 f5 ff ff       	call   7330 <hydro_x25519_swapin>
    7d78:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    7d7c:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    7d80:	e8 ab f5 ff ff       	call   7330 <hydro_x25519_swapin>
    7d85:	48 8d 7d 80          	lea    -0x80(%rbp),%rdi
    7d89:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7d8d:	e8 9e f5 ff ff       	call   7330 <hydro_x25519_swapin>
    7d92:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    7d96:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    7d9a:	48 8d 55 80          	lea    -0x80(%rbp),%rdx
    7d9e:	e8 3d 00 00 00       	call   7de0 <hydro_x25519_sc_montmul>
    7da3:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    7da7:	be 20 00 00 00       	mov    $0x20,%esi
    7dac:	e8 af a7 ff ff       	call   2560 <mem_zero>
    7db1:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    7db5:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    7db9:	48 8d 15 10 19 00 00 	lea    0x1910(%rip),%rdx        # 96d0 <hydro_x25519_sc_r2>
    7dc0:	e8 1b 00 00 00       	call   7de0 <hydro_x25519_sc_montmul>
    7dc5:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7dc9:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    7dcd:	e8 de f4 ff ff       	call   72b0 <hydro_x25519_swapout>
    7dd2:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    7dd9:	5d                   	pop    %rbp
    7dda:	c3                   	ret
    7ddb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000007de0 <hydro_x25519_sc_montmul>:
    7de0:	55                   	push   %rbp
    7de1:	48 89 e5             	mov    %rsp,%rbp
    7de4:	48 83 ec 70          	sub    $0x70,%rsp
    7de8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    7dec:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7df0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7df4:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    7dfb:	00 
    7dfc:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    7e03:	83 7d dc 04          	cmpl   $0x4,-0x24(%rbp)
    7e07:	0f 8d fc 00 00 00    	jge    7f09 <hydro_x25519_sc_montmul+0x129>
    7e0d:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    7e14:	00 
    7e15:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
    7e1c:	00 
    7e1d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    7e21:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    7e25:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    7e29:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    7e2d:	48 b8 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rax
    7e34:	1d b5 d2 
    7e37:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    7e3b:	c7 45 d8 00 00 00 00 	movl   $0x0,-0x28(%rbp)
    7e42:	83 7d d8 04          	cmpl   $0x4,-0x28(%rbp)
    7e46:	0f 8d 93 00 00 00    	jge    7edf <hydro_x25519_sc_montmul+0xff>
    7e4c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7e50:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    7e54:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    7e58:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
    7e5c:	48 8b 75 b0          	mov    -0x50(%rbp),%rsi
    7e60:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    7e64:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    7e68:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    7e6c:	48 8b 0c c8          	mov    (%rax,%rcx,8),%rcx
    7e70:	48 8d 7d d0          	lea    -0x30(%rbp),%rdi
    7e74:	e8 27 fb ff ff       	call   79a0 <hydro_x25519_umaal>
    7e79:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
    7e7d:	83 7d d8 00          	cmpl   $0x0,-0x28(%rbp)
    7e81:	75 0d                	jne    7e90 <hydro_x25519_sc_montmul+0xb0>
    7e83:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    7e87:	48 0f af 45 b8       	imul   -0x48(%rbp),%rax
    7e8c:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    7e90:	48 8b 75 b0          	mov    -0x50(%rbp),%rsi
    7e94:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
    7e98:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    7e9c:	48 8d 05 4d 18 00 00 	lea    0x184d(%rip),%rax        # 96f0 <hydro_x25519_sc_p>
    7ea3:	48 8b 0c c8          	mov    (%rax,%rcx,8),%rcx
    7ea7:	48 8d 7d c8          	lea    -0x38(%rbp),%rdi
    7eab:	e8 f0 fa ff ff       	call   79a0 <hydro_x25519_umaal>
    7eb0:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
    7eb4:	83 7d d8 00          	cmpl   $0x0,-0x28(%rbp)
    7eb8:	7e 15                	jle    7ecf <hydro_x25519_sc_montmul+0xef>
    7eba:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
    7ebe:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7ec2:	8b 4d d8             	mov    -0x28(%rbp),%ecx
    7ec5:	83 e9 01             	sub    $0x1,%ecx
    7ec8:	48 63 c9             	movslq %ecx,%rcx
    7ecb:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    7ecf:	eb 00                	jmp    7ed1 <hydro_x25519_sc_montmul+0xf1>
    7ed1:	8b 45 d8             	mov    -0x28(%rbp),%eax
    7ed4:	83 c0 01             	add    $0x1,%eax
    7ed7:	89 45 d8             	mov    %eax,-0x28(%rbp)
    7eda:	e9 63 ff ff ff       	jmp    7e42 <hydro_x25519_sc_montmul+0x62>
    7edf:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    7ee3:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    7ee7:	48 8d 7d e0          	lea    -0x20(%rbp),%rdi
    7eeb:	e8 90 f9 ff ff       	call   7880 <hydro_x25519_adc>
    7ef0:	48 89 c1             	mov    %rax,%rcx
    7ef3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7ef7:	48 89 48 18          	mov    %rcx,0x18(%rax)
    7efb:	8b 45 dc             	mov    -0x24(%rbp),%eax
    7efe:	83 c0 01             	add    $0x1,%eax
    7f01:	89 45 dc             	mov    %eax,-0x24(%rbp)
    7f04:	e9 fa fe ff ff       	jmp    7e03 <hydro_x25519_sc_montmul+0x23>
    7f09:	48 c7 45 a8 00 00 00 	movq   $0x0,-0x58(%rbp)
    7f10:	00 
    7f11:	48 c7 45 a0 00 00 00 	movq   $0x0,-0x60(%rbp)
    7f18:	00 
    7f19:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    7f20:	83 7d dc 04          	cmpl   $0x4,-0x24(%rbp)
    7f24:	7d 5f                	jge    7f85 <hydro_x25519_sc_montmul+0x1a5>
    7f26:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
    7f2a:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    7f2e:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    7f32:	48 63 75 dc          	movslq -0x24(%rbp),%rsi
    7f36:	48 8b 0c f1          	mov    (%rcx,%rsi,8),%rcx
    7f3a:	48 01 ca             	add    %rcx,%rdx
    7f3d:	48 83 d0 00          	adc    $0x0,%rax
    7f41:	48 8d 0d a8 17 00 00 	lea    0x17a8(%rip),%rcx        # 96f0 <hydro_x25519_sc_p>
    7f48:	48 8b 0c f1          	mov    (%rcx,%rsi,8),%rcx
    7f4c:	48 29 ca             	sub    %rcx,%rdx
    7f4f:	48 83 d8 00          	sbb    $0x0,%rax
    7f53:	48 89 55 a0          	mov    %rdx,-0x60(%rbp)
    7f57:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
    7f5b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7f5f:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    7f63:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    7f67:	48 8b 4d a8          	mov    -0x58(%rbp),%rcx
    7f6b:	48 89 c8             	mov    %rcx,%rax
    7f6e:	48 c1 f8 3f          	sar    $0x3f,%rax
    7f72:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
    7f76:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
    7f7a:	8b 45 dc             	mov    -0x24(%rbp),%eax
    7f7d:	83 c0 01             	add    $0x1,%eax
    7f80:	89 45 dc             	mov    %eax,-0x24(%rbp)
    7f83:	eb 9b                	jmp    7f20 <hydro_x25519_sc_montmul+0x140>
    7f85:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    7f89:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    7f8d:	48 01 c8             	add    %rcx,%rax
    7f90:	48 f7 d8             	neg    %rax
    7f93:	48 89 45 98          	mov    %rax,-0x68(%rbp)
    7f97:	48 c7 45 90 00 00 00 	movq   $0x0,-0x70(%rbp)
    7f9e:	00 
    7f9f:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    7fa6:	83 7d dc 04          	cmpl   $0x4,-0x24(%rbp)
    7faa:	7d 42                	jge    7fee <hydro_x25519_sc_montmul+0x20e>
    7fac:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7fb0:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    7fb4:	48 8b 34 c8          	mov    (%rax,%rcx,8),%rsi
    7fb8:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
    7fbc:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    7fc0:	48 8d 05 29 17 00 00 	lea    0x1729(%rip),%rax        # 96f0 <hydro_x25519_sc_p>
    7fc7:	48 8b 0c c8          	mov    (%rax,%rcx,8),%rcx
    7fcb:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    7fcf:	e8 cc f9 ff ff       	call   79a0 <hydro_x25519_umaal>
    7fd4:	48 89 c2             	mov    %rax,%rdx
    7fd7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7fdb:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    7fdf:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    7fe3:	8b 45 dc             	mov    -0x24(%rbp),%eax
    7fe6:	83 c0 01             	add    $0x1,%eax
    7fe9:	89 45 dc             	mov    %eax,-0x24(%rbp)
    7fec:	eb b8                	jmp    7fa6 <hydro_x25519_sc_montmul+0x1c6>
    7fee:	48 83 c4 70          	add    $0x70,%rsp
    7ff2:	5d                   	pop    %rbp
    7ff3:	c3                   	ret
    7ff4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    7ffb:	00 00 00 00 00 

0000000000008000 <hydro_sign_verify_p2>:
    8000:	55                   	push   %rbp
    8001:	48 89 e5             	mov    %rsp,%rbp
    8004:	48 81 ec 00 01 00 00 	sub    $0x100,%rsp
    800b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    800f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    8013:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    8017:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    801b:	48 8d bd 00 ff ff ff 	lea    -0x100(%rbp),%rdi
    8022:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    8026:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    802a:	31 c9                	xor    %ecx,%ecx
    802c:	e8 4f ef ff ff       	call   6f80 <hydro_x25519_core>
    8031:	48 8d bd 00 ff ff ff 	lea    -0x100(%rbp),%rdi
    8038:	48 83 c7 40          	add    $0x40,%rdi
    803c:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    8040:	48 8d 15 59 16 00 00 	lea    0x1659(%rip),%rdx        # 96a0 <hydro_x25519_BASE_POINT>
    8047:	31 c9                	xor    %ecx,%ecx
    8049:	e8 32 ef ff ff       	call   6f80 <hydro_x25519_core>
    804e:	48 8d bd 00 ff ff ff 	lea    -0x100(%rbp),%rdi
    8055:	48 83 c7 40          	add    $0x40,%rdi
    8059:	48 8d b5 00 ff ff ff 	lea    -0x100(%rbp),%rsi
    8060:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    8064:	e8 17 00 00 00       	call   8080 <hydro_sign_verify_core>
    8069:	48 81 c4 00 01 00 00 	add    $0x100,%rsp
    8070:	5d                   	pop    %rbp
    8071:	c3                   	ret
    8072:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    8079:	1f 84 00 00 00 00 00 

0000000000008080 <hydro_sign_verify_core>:
    8080:	55                   	push   %rbp
    8081:	48 89 e5             	mov    %rsp,%rbp
    8084:	48 83 ec 60          	sub    $0x60,%rsp
    8088:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    808c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    8090:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    8094:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    8098:	48 83 c0 20          	add    $0x20,%rax
    809c:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    80a0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    80a4:	48 83 c0 40          	add    $0x40,%rax
    80a8:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    80ac:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    80b0:	48 83 c0 60          	add    $0x60,%rax
    80b4:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    80b8:	48 c7 45 a8 10 00 00 	movq   $0x10,-0x58(%rbp)
    80bf:	00 
    80c0:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    80c4:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    80c8:	e8 63 f2 ff ff       	call   7330 <hydro_x25519_swapin>
    80cd:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    80d1:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    80d5:	ba 40 00 00 00       	mov    $0x40,%edx
    80da:	e8 01 90 ff ff       	call   10e0 <memcpy@plt>
    80df:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    80e3:	e8 48 f3 ff ff       	call   7430 <hydro_x25519_ladder_part1>
    80e8:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    80ec:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    80f0:	e8 9b f0 ff ff       	call   7190 <hydro_x25519_mul1>
    80f5:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    80f9:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    80fd:	48 83 c6 20          	add    $0x20,%rsi
    8101:	e8 8a f0 ff ff       	call   7190 <hydro_x25519_mul1>
    8106:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    810a:	48 8d 75 b0          	lea    -0x50(%rbp),%rsi
    810e:	e8 7d f0 ff ff       	call   7190 <hydro_x25519_mul1>
    8113:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    8117:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    811b:	48 8d 55 a8          	lea    -0x58(%rbp),%rdx
    811f:	b9 01 00 00 00       	mov    $0x1,%ecx
    8124:	e8 17 f6 ff ff       	call   7740 <hydro_x25519_mul>
    8129:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    812d:	48 8d 75 b0          	lea    -0x50(%rbp),%rsi
    8131:	e8 5a f0 ff ff       	call   7190 <hydro_x25519_mul1>
    8136:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    813a:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    813e:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    8142:	e8 29 f5 ff ff       	call   7670 <hydro_x25519_sub>
    8147:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    814b:	e8 d0 f5 ff ff       	call   7720 <hydro_x25519_sqr1>
    8150:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    8154:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    8158:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    815c:	e8 0f f5 ff ff       	call   7670 <hydro_x25519_sub>
    8161:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    8165:	e8 56 f0 ff ff       	call   71c0 <hydro_x25519_canon>
    816a:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    816d:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    8171:	e8 4a f0 ff ff       	call   71c0 <hydro_x25519_canon>
    8176:	89 c1                	mov    %eax,%ecx
    8178:	8b 45 a4             	mov    -0x5c(%rbp),%eax
    817b:	83 f1 ff             	xor    $0xffffffff,%ecx
    817e:	09 c8                	or     %ecx,%eax
    8180:	48 83 c4 60          	add    $0x60,%rsp
    8184:	5d                   	pop    %rbp
    8185:	c3                   	ret

Disassembly of section .fini:

0000000000008188 <_fini>:
    8188:	f3 0f 1e fa          	endbr64
    818c:	48 83 ec 08          	sub    $0x8,%rsp
    8190:	48 83 c4 08          	add    $0x8,%rsp
    8194:	c3                   	ret
