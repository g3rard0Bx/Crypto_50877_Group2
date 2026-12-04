
build/clang-23.1.0/x86_64-unknown-linux-gnu/O3/controls-timing:     file format elf64-x86-64


Disassembly of section .init:

0000000000001000 <_init>:
    1000:	f3 0f 1e fa          	endbr64
    1004:	48 83 ec 08          	sub    $0x8,%rsp
    1008:	48 8b 05 c9 2f 00 00 	mov    0x2fc9(%rip),%rax        # 3fd8 <__gmon_start__>
    100f:	48 85 c0             	test   %rax,%rax
    1012:	74 02                	je     1016 <_init+0x16>
    1014:	ff d0                	call   *%rax
    1016:	48 83 c4 08          	add    $0x8,%rsp
    101a:	c3                   	ret

Disassembly of section .plt:

0000000000001020 <__errno_location@plt-0x10>:
    1020:	ff 35 ca 2f 00 00    	push   0x2fca(%rip)        # 3ff0 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 cc 2f 00 00    	jmp    *0x2fcc(%rip)        # 3ff8 <_GLOBAL_OFFSET_TABLE_+0x10>
    102c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001030 <__errno_location@plt>:
    1030:	ff 25 ca 2f 00 00    	jmp    *0x2fca(%rip)        # 4000 <__errno_location@GLIBC_2.2.5>
    1036:	68 00 00 00 00       	push   $0x0
    103b:	e9 e0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001040 <printf@plt>:
    1040:	ff 25 c2 2f 00 00    	jmp    *0x2fc2(%rip)        # 4008 <printf@GLIBC_2.2.5>
    1046:	68 01 00 00 00       	push   $0x1
    104b:	e9 d0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001050 <getrandom@plt>:
    1050:	ff 25 ba 2f 00 00    	jmp    *0x2fba(%rip)        # 4010 <getrandom@GLIBC_2.25>
    1056:	68 02 00 00 00       	push   $0x2
    105b:	e9 c0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001060 <memset@plt>:
    1060:	ff 25 b2 2f 00 00    	jmp    *0x2fb2(%rip)        # 4018 <memset@GLIBC_2.2.5>
    1066:	68 03 00 00 00       	push   $0x3
    106b:	e9 b0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001070 <__assert_fail@plt>:
    1070:	ff 25 aa 2f 00 00    	jmp    *0x2faa(%rip)        # 4020 <__assert_fail@GLIBC_2.2.5>
    1076:	68 04 00 00 00       	push   $0x4
    107b:	e9 a0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001080 <calloc@plt>:
    1080:	ff 25 a2 2f 00 00    	jmp    *0x2fa2(%rip)        # 4028 <calloc@GLIBC_2.2.5>
    1086:	68 05 00 00 00       	push   $0x5
    108b:	e9 90 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001090 <open@plt>:
    1090:	ff 25 9a 2f 00 00    	jmp    *0x2f9a(%rip)        # 4030 <open@GLIBC_2.2.5>
    1096:	68 06 00 00 00       	push   $0x6
    109b:	e9 80 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010a0 <sleep@plt>:
    10a0:	ff 25 92 2f 00 00    	jmp    *0x2f92(%rip)        # 4038 <sleep@GLIBC_2.2.5>
    10a6:	68 07 00 00 00       	push   $0x7
    10ab:	e9 70 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010b0 <sqrt@plt>:
    10b0:	ff 25 8a 2f 00 00    	jmp    *0x2f8a(%rip)        # 4040 <sqrt@GLIBC_2.2.5>
    10b6:	68 08 00 00 00       	push   $0x8
    10bb:	e9 60 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010c0 <perror@plt>:
    10c0:	ff 25 82 2f 00 00    	jmp    *0x2f82(%rip)        # 4048 <perror@GLIBC_2.2.5>
    10c6:	68 09 00 00 00       	push   $0x9
    10cb:	e9 50 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010d0 <exp2@plt>:
    10d0:	ff 25 7a 2f 00 00    	jmp    *0x2f7a(%rip)        # 4050 <exp2@GLIBC_2.29>
    10d6:	68 0a 00 00 00       	push   $0xa
    10db:	e9 40 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010e0 <free@plt>:
    10e0:	ff 25 72 2f 00 00    	jmp    *0x2f72(%rip)        # 4058 <free@GLIBC_2.2.5>
    10e6:	68 0b 00 00 00       	push   $0xb
    10eb:	e9 30 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010f0 <exit@plt>:
    10f0:	ff 25 6a 2f 00 00    	jmp    *0x2f6a(%rip)        # 4060 <exit@GLIBC_2.2.5>
    10f6:	68 0c 00 00 00       	push   $0xc
    10fb:	e9 20 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001100 <__isoc23_strtoul@plt>:
    1100:	ff 25 62 2f 00 00    	jmp    *0x2f62(%rip)        # 4068 <__isoc23_strtoul@GLIBC_2.38>
    1106:	68 0d 00 00 00       	push   $0xd
    110b:	e9 10 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001110 <strcmp@plt>:
    1110:	ff 25 5a 2f 00 00    	jmp    *0x2f5a(%rip)        # 4070 <strcmp@GLIBC_2.2.5>
    1116:	68 0e 00 00 00       	push   $0xe
    111b:	e9 00 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001120 <fprintf@plt>:
    1120:	ff 25 52 2f 00 00    	jmp    *0x2f52(%rip)        # 4078 <fprintf@GLIBC_2.2.5>
    1126:	68 0f 00 00 00       	push   $0xf
    112b:	e9 f0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001130 <read@plt>:
    1130:	ff 25 4a 2f 00 00    	jmp    *0x2f4a(%rip)        # 4080 <read@GLIBC_2.2.5>
    1136:	68 10 00 00 00       	push   $0x10
    113b:	e9 e0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001140 <puts@plt>:
    1140:	ff 25 42 2f 00 00    	jmp    *0x2f42(%rip)        # 4088 <puts@GLIBC_2.2.5>
    1146:	68 11 00 00 00       	push   $0x11
    114b:	e9 d0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001150 <qsort@plt>:
    1150:	ff 25 3a 2f 00 00    	jmp    *0x2f3a(%rip)        # 4090 <qsort@GLIBC_2.2.5>
    1156:	68 12 00 00 00       	push   $0x12
    115b:	e9 c0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001160 <fwrite@plt>:
    1160:	ff 25 32 2f 00 00    	jmp    *0x2f32(%rip)        # 4098 <fwrite@GLIBC_2.2.5>
    1166:	68 13 00 00 00       	push   $0x13
    116b:	e9 b0 fe ff ff       	jmp    1020 <_init+0x20>

Disassembly of section .plt.got:

0000000000001170 <__cxa_finalize@plt>:
    1170:	ff 25 42 2e 00 00    	jmp    *0x2e42(%rip)        # 3fb8 <__cxa_finalize@GLIBC_2.2.5>
    1176:	66 90                	xchg   %ax,%ax

Disassembly of section .text:

0000000000001180 <_start>:
    1180:	f3 0f 1e fa          	endbr64
    1184:	31 ed                	xor    %ebp,%ebp
    1186:	49 89 d1             	mov    %rdx,%r9
    1189:	5e                   	pop    %rsi
    118a:	48 89 e2             	mov    %rsp,%rdx
    118d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    1191:	50                   	push   %rax
    1192:	54                   	push   %rsp
    1193:	45 31 c0             	xor    %r8d,%r8d
    1196:	31 c9                	xor    %ecx,%ecx
    1198:	48 8d 3d 81 0b 00 00 	lea    0xb81(%rip),%rdi        # 1d20 <main>
    119f:	ff 15 1b 2e 00 00    	call   *0x2e1b(%rip)        # 3fc0 <__libc_start_main@GLIBC_2.34>
    11a5:	f4                   	hlt
    11a6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    11ad:	00 00 00 

00000000000011b0 <deregister_tm_clones>:
    11b0:	48 8d 3d 01 2f 00 00 	lea    0x2f01(%rip),%rdi        # 40b8 <__TMC_END__>
    11b7:	48 8d 05 fa 2e 00 00 	lea    0x2efa(%rip),%rax        # 40b8 <__TMC_END__>
    11be:	48 39 f8             	cmp    %rdi,%rax
    11c1:	74 15                	je     11d8 <deregister_tm_clones+0x28>
    11c3:	48 8b 05 06 2e 00 00 	mov    0x2e06(%rip),%rax        # 3fd0 <_ITM_deregisterTMCloneTable>
    11ca:	48 85 c0             	test   %rax,%rax
    11cd:	74 09                	je     11d8 <deregister_tm_clones+0x28>
    11cf:	ff e0                	jmp    *%rax
    11d1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    11d8:	c3                   	ret
    11d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000011e0 <register_tm_clones>:
    11e0:	48 8d 3d d1 2e 00 00 	lea    0x2ed1(%rip),%rdi        # 40b8 <__TMC_END__>
    11e7:	48 8d 35 ca 2e 00 00 	lea    0x2eca(%rip),%rsi        # 40b8 <__TMC_END__>
    11ee:	48 29 fe             	sub    %rdi,%rsi
    11f1:	48 89 f0             	mov    %rsi,%rax
    11f4:	48 c1 ee 3f          	shr    $0x3f,%rsi
    11f8:	48 c1 f8 03          	sar    $0x3,%rax
    11fc:	48 01 c6             	add    %rax,%rsi
    11ff:	48 d1 fe             	sar    $1,%rsi
    1202:	74 14                	je     1218 <register_tm_clones+0x38>
    1204:	48 8b 05 d5 2d 00 00 	mov    0x2dd5(%rip),%rax        # 3fe0 <_ITM_registerTMCloneTable>
    120b:	48 85 c0             	test   %rax,%rax
    120e:	74 08                	je     1218 <register_tm_clones+0x38>
    1210:	ff e0                	jmp    *%rax
    1212:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1218:	c3                   	ret
    1219:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001220 <__do_global_dtors_aux>:
    1220:	f3 0f 1e fa          	endbr64
    1224:	80 3d 95 2e 00 00 00 	cmpb   $0x0,0x2e95(%rip)        # 40c0 <completed.0>
    122b:	75 2b                	jne    1258 <__do_global_dtors_aux+0x38>
    122d:	55                   	push   %rbp
    122e:	48 83 3d 82 2d 00 00 	cmpq   $0x0,0x2d82(%rip)        # 3fb8 <__cxa_finalize@GLIBC_2.2.5>
    1235:	00 
    1236:	48 89 e5             	mov    %rsp,%rbp
    1239:	74 0c                	je     1247 <__do_global_dtors_aux+0x27>
    123b:	48 8b 3d 66 2e 00 00 	mov    0x2e66(%rip),%rdi        # 40a8 <__dso_handle>
    1242:	e8 29 ff ff ff       	call   1170 <__cxa_finalize@plt>
    1247:	e8 64 ff ff ff       	call   11b0 <deregister_tm_clones>
    124c:	c6 05 6d 2e 00 00 01 	movb   $0x1,0x2e6d(%rip)        # 40c0 <completed.0>
    1253:	5d                   	pop    %rbp
    1254:	c3                   	ret
    1255:	0f 1f 00             	nopl   (%rax)
    1258:	c3                   	ret
    1259:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001260 <frame_dummy>:
    1260:	f3 0f 1e fa          	endbr64
    1264:	e9 77 ff ff ff       	jmp    11e0 <register_tm_clones>
    1269:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001270 <randombytes>:
    1270:	41 57                	push   %r15
    1272:	41 56                	push   %r14
    1274:	53                   	push   %rbx
    1275:	48 85 f6             	test   %rsi,%rsi
    1278:	0f 88 a4 00 00 00    	js     1322 <randombytes+0xb2>
    127e:	48 89 f3             	mov    %rsi,%rbx
    1281:	49 89 fe             	mov    %rdi,%r14
    1284:	83 3d 25 2e 00 00 ff 	cmpl   $0xffffffff,0x2e25(%rip)        # 40b0 <randombytes::fd>
    128b:	75 44                	jne    12d1 <randombytes+0x61>
    128d:	48 8d 3d 46 0e 00 00 	lea    0xe46(%rip),%rdi        # 20da <_IO_stdin_used+0xda>
    1294:	31 f6                	xor    %esi,%esi
    1296:	31 c0                	xor    %eax,%eax
    1298:	e8 f3 fd ff ff       	call   1090 <open@plt>
    129d:	89 05 0d 2e 00 00    	mov    %eax,0x2e0d(%rip)        # 40b0 <randombytes::fd>
    12a3:	83 f8 ff             	cmp    $0xffffffff,%eax
    12a6:	75 29                	jne    12d1 <randombytes+0x61>
    12a8:	4c 8d 3d 2b 0e 00 00 	lea    0xe2b(%rip),%r15        # 20da <_IO_stdin_used+0xda>
    12af:	90                   	nop
    12b0:	bf 01 00 00 00       	mov    $0x1,%edi
    12b5:	e8 e6 fd ff ff       	call   10a0 <sleep@plt>
    12ba:	4c 89 ff             	mov    %r15,%rdi
    12bd:	31 f6                	xor    %esi,%esi
    12bf:	31 c0                	xor    %eax,%eax
    12c1:	e8 ca fd ff ff       	call   1090 <open@plt>
    12c6:	89 05 e4 2d 00 00    	mov    %eax,0x2de4(%rip)        # 40b0 <randombytes::fd>
    12cc:	83 f8 ff             	cmp    $0xffffffff,%eax
    12cf:	74 df                	je     12b0 <randombytes+0x40>
    12d1:	48 85 db             	test   %rbx,%rbx
    12d4:	75 12                	jne    12e8 <randombytes+0x78>
    12d6:	5b                   	pop    %rbx
    12d7:	41 5e                	pop    %r14
    12d9:	41 5f                	pop    %r15
    12db:	c3                   	ret
    12dc:	0f 1f 40 00          	nopl   0x0(%rax)
    12e0:	49 01 c6             	add    %rax,%r14
    12e3:	48 29 c3             	sub    %rax,%rbx
    12e6:	7e ee                	jle    12d6 <randombytes+0x66>
    12e8:	48 81 fb 00 00 10 00 	cmp    $0x100000,%rbx
    12ef:	41 bf 00 00 10 00    	mov    $0x100000,%r15d
    12f5:	4c 0f 42 fb          	cmovb  %rbx,%r15
    12f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1300:	8b 3d aa 2d 00 00    	mov    0x2daa(%rip),%edi        # 40b0 <randombytes::fd>
    1306:	4c 89 f6             	mov    %r14,%rsi
    1309:	4c 89 fa             	mov    %r15,%rdx
    130c:	e8 1f fe ff ff       	call   1130 <read@plt>
    1311:	48 85 c0             	test   %rax,%rax
    1314:	7f ca                	jg     12e0 <randombytes+0x70>
    1316:	bf 01 00 00 00       	mov    $0x1,%edi
    131b:	e8 80 fd ff ff       	call   10a0 <sleep@plt>
    1320:	eb de                	jmp    1300 <randombytes+0x90>
    1322:	48 8d 3d 67 0d 00 00 	lea    0xd67(%rip),%rdi        # 2090 <_IO_stdin_used+0x90>
    1329:	48 8d 35 6a 0d 00 00 	lea    0xd6a(%rip),%rsi        # 209a <_IO_stdin_used+0x9a>
    1330:	48 8d 0d 7f 0d 00 00 	lea    0xd7f(%rip),%rcx        # 20b6 <_IO_stdin_used+0xb6>
    1337:	ba ec 00 00 00       	mov    $0xec,%edx
    133c:	e8 2f fd ff ff       	call   1070 <__assert_fail@plt>
    1341:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1348:	0f 1f 84 00 00 00 00 
    134f:	00 

0000000000001350 <randombit>:
    1350:	50                   	push   %rax
    1351:	c6 44 24 07 00       	movb   $0x0,0x7(%rsp)
    1356:	48 8d 7c 24 07       	lea    0x7(%rsp),%rdi
    135b:	be 01 00 00 00       	mov    $0x1,%esi
    1360:	e8 0b ff ff ff       	call   1270 <randombytes>
    1365:	0f b6 44 24 07       	movzbl 0x7(%rsp),%eax
    136a:	24 01                	and    $0x1,%al
    136c:	59                   	pop    %rcx
    136d:	c3                   	ret
    136e:	66 90                	xchg   %ax,%ax

0000000000001370 <dudect_main>:
    1370:	41 57                	push   %r15
    1372:	41 56                	push   %r14
    1374:	53                   	push   %rbx
    1375:	48 83 ec 30          	sub    $0x30,%rsp
    1379:	48 89 fb             	mov    %rdi,%rbx
    137c:	48 8b 7f 20          	mov    0x20(%rdi),%rdi
    1380:	48 8b 73 10          	mov    0x10(%rbx),%rsi
    1384:	48 8b 53 18          	mov    0x18(%rbx),%rdx
    1388:	e8 f3 05 00 00       	call   1980 <prepare_inputs>
    138d:	48 8b 43 20          	mov    0x20(%rbx),%rax
    1391:	48 83 78 08 00       	cmpq   $0x0,0x8(%rax)
    1396:	74 60                	je     13f8 <dudect_main+0x88>
    1398:	45 31 f6             	xor    %r14d,%r14d
    139b:	eb 1e                	jmp    13bb <dudect_main+0x4b>
    139d:	0f 1f 00             	nopl   (%rax)
    13a0:	e8 db 0b 00 00       	call   1f80 <control_fixed_work>
    13a5:	89 05 29 2d 00 00    	mov    %eax,0x2d29(%rip)        # 40d4 <output_sink>
    13ab:	49 ff c6             	inc    %r14
    13ae:	48 8b 43 20          	mov    0x20(%rbx),%rax
    13b2:	48 8b 48 08          	mov    0x8(%rax),%rcx
    13b6:	49 39 ce             	cmp    %rcx,%r14
    13b9:	73 32                	jae    13ed <dudect_main+0x7d>
    13bb:	0f ae f0             	mfence
    13be:	0f 31                	rdtsc
    13c0:	48 c1 e2 20          	shl    $0x20,%rdx
    13c4:	48 09 c2             	or     %rax,%rdx
    13c7:	48 8b 03             	mov    (%rbx),%rax
    13ca:	4a 89 14 f0          	mov    %rdx,(%rax,%r14,8)
    13ce:	48 8b 43 20          	mov    0x20(%rbx),%rax
    13d2:	48 8b 38             	mov    (%rax),%rdi
    13d5:	49 0f af fe          	imul   %r14,%rdi
    13d9:	48 03 7b 10          	add    0x10(%rbx),%rdi
    13dd:	80 3d ec 2c 00 00 01 	cmpb   $0x1,0x2cec(%rip)        # 40d0 <leaky_mode>
    13e4:	75 ba                	jne    13a0 <dudect_main+0x30>
    13e6:	e8 35 0b 00 00       	call   1f20 <control_leaky>
    13eb:	eb b8                	jmp    13a5 <dudect_main+0x35>
    13ed:	be 01 00 00 00       	mov    $0x1,%esi
    13f2:	48 83 f9 01          	cmp    $0x1,%rcx
    13f6:	74 35                	je     142d <dudect_main+0xbd>
    13f8:	48 8b 0b             	mov    (%rbx),%rcx
    13fb:	48 8b 53 08          	mov    0x8(%rbx),%rdx
    13ff:	31 ff                	xor    %edi,%edi
    1401:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1408:	0f 1f 84 00 00 00 00 
    140f:	00 
    1410:	48 8b 74 f9 08       	mov    0x8(%rcx,%rdi,8),%rsi
    1415:	48 2b 34 f9          	sub    (%rcx,%rdi,8),%rsi
    1419:	48 89 34 fa          	mov    %rsi,(%rdx,%rdi,8)
    141d:	48 ff c7             	inc    %rdi
    1420:	48 8b 70 08          	mov    0x8(%rax),%rsi
    1424:	4c 8d 46 ff          	lea    -0x1(%rsi),%r8
    1428:	4c 39 c7             	cmp    %r8,%rdi
    142b:	72 e3                	jb     1410 <dudect_main+0xa0>
    142d:	48 8b 83 58 03 00 00 	mov    0x358(%rbx),%rax
    1434:	48 83 b8 18 03 00 00 	cmpq   $0x0,0x318(%rax)
    143b:	00 
    143c:	0f 84 23 03 00 00    	je     1765 <dudect_main+0x3f5>
    1442:	48 ff ce             	dec    %rsi
    1445:	48 83 fe 0b          	cmp    $0xb,%rsi
    1449:	0f 82 b1 01 00 00    	jb     1600 <dudect_main+0x290>
    144f:	48 8b 4b 08          	mov    0x8(%rbx),%rcx
    1453:	ba 0a 00 00 00       	mov    $0xa,%edx
    1458:	f2 0f 10 05 a8 0b 00 	movsd  0xba8(%rip),%xmm0        # 2008 <_IO_stdin_used+0x8>
    145f:	00 
    1460:	f2 0f 10 0d a8 0b 00 	movsd  0xba8(%rip),%xmm1        # 2010 <_IO_stdin_used+0x10>
    1467:	00 
    1468:	eb 12                	jmp    147c <dudect_main+0x10c>
    146a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1470:	48 ff c2             	inc    %rdx
    1473:	48 39 f2             	cmp    %rsi,%rdx
    1476:	0f 84 84 01 00 00    	je     1600 <dudect_main+0x290>
    147c:	4c 8b 0c d1          	mov    (%rcx,%rdx,8),%r9
    1480:	4d 85 c9             	test   %r9,%r9
    1483:	78 eb                	js     1470 <dudect_main+0x100>
    1485:	4c 8b 43 18          	mov    0x18(%rbx),%r8
    1489:	45 0f b6 14 10       	movzbl (%r8,%rdx,1),%r10d
    148e:	49 83 fa 02          	cmp    $0x2,%r10
    1492:	0f 83 9e 04 00 00    	jae    1936 <dudect_main+0x5c6>
    1498:	48 8b 7b 28          	mov    0x28(%rbx),%rdi
    149c:	0f 57 d2             	xorps  %xmm2,%xmm2
    149f:	f2 49 0f 2a d1       	cvtsi2sd %r9,%xmm2
    14a4:	f2 42 0f 10 1c d7    	movsd  (%rdi,%r10,8),%xmm3
    14aa:	f2 42 0f 10 64 d7 20 	movsd  0x20(%rdi,%r10,8),%xmm4
    14b1:	f2 0f 58 e0          	addsd  %xmm0,%xmm4
    14b5:	f2 42 0f 11 64 d7 20 	movsd  %xmm4,0x20(%rdi,%r10,8)
    14bc:	66 0f 28 ea          	movapd %xmm2,%xmm5
    14c0:	f2 0f 5c eb          	subsd  %xmm3,%xmm5
    14c4:	66 0f 28 f5          	movapd %xmm5,%xmm6
    14c8:	f2 0f 5e f4          	divsd  %xmm4,%xmm6
    14cc:	f2 0f 58 f3          	addsd  %xmm3,%xmm6
    14d0:	f2 42 0f 11 34 d7    	movsd  %xmm6,(%rdi,%r10,8)
    14d6:	66 0f 28 da          	movapd %xmm2,%xmm3
    14da:	f2 0f 5c de          	subsd  %xmm6,%xmm3
    14de:	f2 0f 59 dd          	mulsd  %xmm5,%xmm3
    14e2:	f2 42 0f 58 5c d7 10 	addsd  0x10(%rdi,%r10,8),%xmm3
    14e9:	f2 42 0f 11 5c d7 10 	movsd  %xmm3,0x10(%rdi,%r10,8)
    14f0:	45 31 d2             	xor    %r10d,%r10d
    14f3:	eb 14                	jmp    1509 <dudect_main+0x199>
    14f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    14fc:	00 00 00 00 
    1500:	49 ff c2             	inc    %r10
    1503:	49 83 fa 64          	cmp    $0x64,%r10
    1507:	74 77                	je     1580 <dudect_main+0x210>
    1509:	4e 3b 0c d0          	cmp    (%rax,%r10,8),%r9
    150d:	7d f1                	jge    1500 <dudect_main+0x190>
    150f:	45 0f b6 1c 10       	movzbl (%r8,%rdx,1),%r11d
    1514:	49 83 fb 02          	cmp    $0x2,%r11
    1518:	0f 83 18 04 00 00    	jae    1936 <dudect_main+0x5c6>
    151e:	4e 8b 74 d3 30       	mov    0x30(%rbx,%r10,8),%r14
    1523:	f2 43 0f 10 1c de    	movsd  (%r14,%r11,8),%xmm3
    1529:	f2 43 0f 10 64 de 20 	movsd  0x20(%r14,%r11,8),%xmm4
    1530:	f2 0f 58 e0          	addsd  %xmm0,%xmm4
    1534:	f2 43 0f 11 64 de 20 	movsd  %xmm4,0x20(%r14,%r11,8)
    153b:	66 0f 28 ea          	movapd %xmm2,%xmm5
    153f:	f2 0f 5c eb          	subsd  %xmm3,%xmm5
    1543:	66 0f 28 f5          	movapd %xmm5,%xmm6
    1547:	f2 0f 5e f4          	divsd  %xmm4,%xmm6
    154b:	f2 0f 58 f3          	addsd  %xmm3,%xmm6
    154f:	f2 43 0f 11 34 de    	movsd  %xmm6,(%r14,%r11,8)
    1555:	66 0f 28 da          	movapd %xmm2,%xmm3
    1559:	f2 0f 5c de          	subsd  %xmm6,%xmm3
    155d:	f2 0f 59 dd          	mulsd  %xmm5,%xmm3
    1561:	f2 43 0f 58 5c de 10 	addsd  0x10(%r14,%r11,8),%xmm3
    1568:	f2 43 0f 11 5c de 10 	movsd  %xmm3,0x10(%r14,%r11,8)
    156f:	eb 8f                	jmp    1500 <dudect_main+0x190>
    1571:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1578:	0f 1f 84 00 00 00 00 
    157f:	00 
    1580:	f2 0f 10 5f 20       	movsd  0x20(%rdi),%xmm3
    1585:	66 0f 2e d9          	ucomisd %xmm1,%xmm3
    1589:	0f 86 e1 fe ff ff    	jbe    1470 <dudect_main+0x100>
    158f:	45 0f b6 04 10       	movzbl (%r8,%rdx,1),%r8d
    1594:	49 83 f8 02          	cmp    $0x2,%r8
    1598:	0f 83 98 03 00 00    	jae    1936 <dudect_main+0x5c6>
    159e:	41 c1 e0 03          	shl    $0x3,%r8d
    15a2:	f2 42 0f 5c 14 07    	subsd  (%rdi,%r8,1),%xmm2
    15a8:	f2 0f 59 d2          	mulsd  %xmm2,%xmm2
    15ac:	48 8b bb 50 03 00 00 	mov    0x350(%rbx),%rdi
    15b3:	f2 42 0f 10 1c 07    	movsd  (%rdi,%r8,1),%xmm3
    15b9:	f2 42 0f 10 64 07 20 	movsd  0x20(%rdi,%r8,1),%xmm4
    15c0:	f2 0f 58 e0          	addsd  %xmm0,%xmm4
    15c4:	f2 42 0f 11 64 07 20 	movsd  %xmm4,0x20(%rdi,%r8,1)
    15cb:	66 0f 28 ea          	movapd %xmm2,%xmm5
    15cf:	f2 0f 5c eb          	subsd  %xmm3,%xmm5
    15d3:	66 0f 28 f5          	movapd %xmm5,%xmm6
    15d7:	f2 0f 5e f4          	divsd  %xmm4,%xmm6
    15db:	f2 0f 58 f3          	addsd  %xmm3,%xmm6
    15df:	f2 42 0f 11 34 07    	movsd  %xmm6,(%rdi,%r8,1)
    15e5:	f2 0f 5c d6          	subsd  %xmm6,%xmm2
    15e9:	f2 0f 59 d5          	mulsd  %xmm5,%xmm2
    15ed:	f2 42 0f 58 54 07 10 	addsd  0x10(%rdi,%r8,1),%xmm2
    15f4:	f2 42 0f 11 54 07 10 	movsd  %xmm2,0x10(%rdi,%r8,1)
    15fb:	e9 70 fe ff ff       	jmp    1470 <dudect_main+0x100>
    1600:	66 0f 57 e4          	xorpd  %xmm4,%xmm4
    1604:	45 31 f6             	xor    %r14d,%r14d
    1607:	f2 0f 10 1d 01 0a 00 	movsd  0xa01(%rip),%xmm3        # 2010 <_IO_stdin_used+0x10>
    160e:	00 
    160f:	66 0f 28 2d 39 0a 00 	movapd 0xa39(%rip),%xmm5        # 2050 <_IO_stdin_used+0x50>
    1616:	00 
    1617:	66 0f 28 35 41 0a 00 	movapd 0xa41(%rip),%xmm6        # 2060 <_IO_stdin_used+0x60>
    161e:	00 
    161f:	45 31 ff             	xor    %r15d,%r15d
    1622:	66 0f 57 ff          	xorpd  %xmm7,%xmm7
    1626:	eb 67                	jmp    168f <dudect_main+0x31f>
    1628:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    162f:	00 
    1630:	f2 0f 11 7c 24 10    	movsd  %xmm7,0x10(%rsp)
    1636:	66 44 0f 29 04 24    	movapd %xmm8,(%rsp)
    163c:	e8 6f fa ff ff       	call   10b0 <sqrt@plt>
    1641:	66 44 0f 28 04 24    	movapd (%rsp),%xmm8
    1647:	f2 0f 10 7c 24 10    	movsd  0x10(%rsp),%xmm7
    164d:	66 0f 28 35 0b 0a 00 	movapd 0xa0b(%rip),%xmm6        # 2060 <_IO_stdin_used+0x60>
    1654:	00 
    1655:	66 0f 28 2d f3 09 00 	movapd 0x9f3(%rip),%xmm5        # 2050 <_IO_stdin_used+0x50>
    165c:	00 
    165d:	66 0f 57 e4          	xorpd  %xmm4,%xmm4
    1661:	f2 0f 10 1d a7 09 00 	movsd  0x9a7(%rip),%xmm3        # 2010 <_IO_stdin_used+0x10>
    1668:	00 
    1669:	f2 44 0f 5e c0       	divsd  %xmm0,%xmm8
    166e:	66 44 0f 54 c6       	andpd  %xmm6,%xmm8
    1673:	66 44 0f 2e c7       	ucomisd %xmm7,%xmm8
    1678:	f2 44 0f 5f c7       	maxsd  %xmm7,%xmm8
    167d:	4d 0f 47 f7          	cmova  %r15,%r14
    1681:	66 41 0f 28 f8       	movapd %xmm8,%xmm7
    1686:	49 ff c7             	inc    %r15
    1689:	49 83 ff 66          	cmp    $0x66,%r15
    168d:	74 51                	je     16e0 <dudect_main+0x370>
    168f:	4a 8b 44 fb 28       	mov    0x28(%rbx,%r15,8),%rax
    1694:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
    1699:	66 0f 2e c3          	ucomisd %xmm3,%xmm0
    169d:	76 e7                	jbe    1686 <dudect_main+0x316>
    169f:	f2 44 0f 10 00       	movsd  (%rax),%xmm8
    16a4:	f2 44 0f 5c 40 08    	subsd  0x8(%rax),%xmm8
    16aa:	66 0f 10 48 10       	movupd 0x10(%rax),%xmm1
    16af:	66 0f 16 40 28       	movhpd 0x28(%rax),%xmm0
    16b4:	66 0f 28 d0          	movapd %xmm0,%xmm2
    16b8:	66 0f 58 d5          	addpd  %xmm5,%xmm2
    16bc:	66 0f 5e ca          	divpd  %xmm2,%xmm1
    16c0:	66 0f 5e c8          	divpd  %xmm0,%xmm1
    16c4:	66 0f 28 c1          	movapd %xmm1,%xmm0
    16c8:	66 0f 15 c1          	unpckhpd %xmm1,%xmm0
    16cc:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    16d0:	66 0f 2e c4          	ucomisd %xmm4,%xmm0
    16d4:	0f 82 56 ff ff ff    	jb     1630 <dudect_main+0x2c0>
    16da:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
    16de:	eb 89                	jmp    1669 <dudect_main+0x2f9>
    16e0:	4a 8b 44 f3 28       	mov    0x28(%rbx,%r14,8),%rax
    16e5:	f2 0f 10 00          	movsd  (%rax),%xmm0
    16e9:	f2 0f 5c 40 08       	subsd  0x8(%rax),%xmm0
    16ee:	66 0f 29 04 24       	movapd %xmm0,(%rsp)
    16f3:	66 0f 10 40 10       	movupd 0x10(%rax),%xmm0
    16f8:	66 0f 10 48 20       	movupd 0x20(%rax),%xmm1
    16fd:	66 0f 28 15 4b 09 00 	movapd 0x94b(%rip),%xmm2        # 2050 <_IO_stdin_used+0x50>
    1704:	00 
    1705:	66 0f 58 d1          	addpd  %xmm1,%xmm2
    1709:	66 0f 5e c2          	divpd  %xmm2,%xmm0
    170d:	66 0f 5e c1          	divpd  %xmm1,%xmm0
    1711:	66 0f 28 d0          	movapd %xmm0,%xmm2
    1715:	66 0f 14 d1          	unpcklpd %xmm1,%xmm2
    1719:	66 0f 15 c1          	unpckhpd %xmm1,%xmm0
    171d:	66 0f 58 c2          	addpd  %xmm2,%xmm0
    1721:	66 0f 28 c8          	movapd %xmm0,%xmm1
    1725:	66 0f 15 c8          	unpckhpd %xmm0,%xmm1
    1729:	66 0f 57 d2          	xorpd  %xmm2,%xmm2
    172d:	66 0f 2e c2          	ucomisd %xmm2,%xmm0
    1731:	66 0f 29 4c 24 10    	movapd %xmm1,0x10(%rsp)
    1737:	0f 82 e4 00 00 00    	jb     1821 <dudect_main+0x4b1>
    173d:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
    1741:	f2 0f 11 44 24 28    	movsd  %xmm0,0x28(%rsp)
    1747:	66 0f 2e ca          	ucomisd %xmm2,%xmm1
    174b:	0f 83 ef 00 00 00    	jae    1840 <dudect_main+0x4d0>
    1751:	66 0f 28 c1          	movapd %xmm1,%xmm0
    1755:	e8 56 f9 ff ff       	call   10b0 <sqrt@plt>
    175a:	66 0f 28 4c 24 10    	movapd 0x10(%rsp),%xmm1
    1760:	e9 e2 00 00 00       	jmp    1847 <dudect_main+0x4d7>
    1765:	48 8b 7b 08          	mov    0x8(%rbx),%rdi
    1769:	48 8d 0d 90 07 00 00 	lea    0x790(%rip),%rcx        # 1f00 <cmp(long const*, long const*)>
    1770:	ba 08 00 00 00       	mov    $0x8,%edx
    1775:	e8 d6 f9 ff ff       	call   1150 <qsort@plt>
    177a:	41 be 01 00 00 00    	mov    $0x1,%r14d
    1780:	4c 8b 7b 08          	mov    0x8(%rbx),%r15
    1784:	0f 57 c0             	xorps  %xmm0,%xmm0
    1787:	f2 49 0f 2a c6       	cvtsi2sd %r14,%xmm0
    178c:	f2 0f 59 05 9c 08 00 	mulsd  0x89c(%rip),%xmm0        # 2030 <_IO_stdin_used+0x30>
    1793:	00 
    1794:	f2 0f 5e 05 9c 08 00 	divsd  0x89c(%rip),%xmm0        # 2038 <_IO_stdin_used+0x38>
    179b:	00 
    179c:	e8 2f f9 ff ff       	call   10d0 <exp2@plt>
    17a1:	f2 0f 10 0d 5f 08 00 	movsd  0x85f(%rip),%xmm1        # 2008 <_IO_stdin_used+0x8>
    17a8:	00 
    17a9:	f2 0f 5c c8          	subsd  %xmm0,%xmm1
    17ad:	48 8b 43 20          	mov    0x20(%rbx),%rax
    17b1:	48 8b 48 08          	mov    0x8(%rax),%rcx
    17b5:	66 48 0f 6e c1       	movq   %rcx,%xmm0
    17ba:	66 0f 62 05 ae 08 00 	punpckldq 0x8ae(%rip),%xmm0        # 2070 <_IO_stdin_used+0x70>
    17c1:	00 
    17c2:	66 0f 5c 05 b6 08 00 	subpd  0x8b6(%rip),%xmm0        # 2080 <_IO_stdin_used+0x80>
    17c9:	00 
    17ca:	66 0f 28 d0          	movapd %xmm0,%xmm2
    17ce:	66 0f 15 d0          	unpckhpd %xmm0,%xmm2
    17d2:	f2 0f 58 d0          	addsd  %xmm0,%xmm2
    17d6:	f2 0f 59 d1          	mulsd  %xmm1,%xmm2
    17da:	f2 48 0f 2c d2       	cvttsd2si %xmm2,%rdx
    17df:	48 89 d6             	mov    %rdx,%rsi
    17e2:	f2 0f 5c 15 56 08 00 	subsd  0x856(%rip),%xmm2        # 2040 <_IO_stdin_used+0x40>
    17e9:	00 
    17ea:	f2 48 0f 2c c2       	cvttsd2si %xmm2,%rax
    17ef:	48 c1 fe 3f          	sar    $0x3f,%rsi
    17f3:	48 21 f0             	and    %rsi,%rax
    17f6:	48 09 d0             	or     %rdx,%rax
    17f9:	48 39 c1             	cmp    %rax,%rcx
    17fc:	0f 86 53 01 00 00    	jbe    1955 <dudect_main+0x5e5>
    1802:	49 8b 04 c7          	mov    (%r15,%rax,8),%rax
    1806:	48 8b 8b 58 03 00 00 	mov    0x358(%rbx),%rcx
    180d:	4a 89 44 f1 f8       	mov    %rax,-0x8(%rcx,%r14,8)
    1812:	49 ff c6             	inc    %r14
    1815:	49 83 fe 65          	cmp    $0x65,%r14
    1819:	0f 85 61 ff ff ff    	jne    1780 <dudect_main+0x410>
    181f:	eb 6c                	jmp    188d <dudect_main+0x51d>
    1821:	e8 8a f8 ff ff       	call   10b0 <sqrt@plt>
    1826:	66 0f 57 d2          	xorpd  %xmm2,%xmm2
    182a:	66 0f 28 4c 24 10    	movapd 0x10(%rsp),%xmm1
    1830:	f2 0f 11 44 24 28    	movsd  %xmm0,0x28(%rsp)
    1836:	66 0f 2e ca          	ucomisd %xmm2,%xmm1
    183a:	0f 82 11 ff ff ff    	jb     1751 <dudect_main+0x3e1>
    1840:	0f 57 c0             	xorps  %xmm0,%xmm0
    1843:	f2 0f 51 c1          	sqrtsd %xmm1,%xmm0
    1847:	f2 0f 11 44 24 20    	movsd  %xmm0,0x20(%rsp)
    184d:	f2 0f 5e 0d c3 07 00 	divsd  0x7c3(%rip),%xmm1        # 2018 <_IO_stdin_used+0x18>
    1854:	00 
    1855:	48 8d 3d b5 0b 00 00 	lea    0xbb5(%rip),%rdi        # 2411 <_IO_stdin_used+0x411>
    185c:	66 0f 28 c1          	movapd %xmm1,%xmm0
    1860:	b0 01                	mov    $0x1,%al
    1862:	e8 d9 f7 ff ff       	call   1040 <printf@plt>
    1867:	66 0f 28 4c 24 10    	movapd 0x10(%rsp),%xmm1
    186d:	f2 0f 10 05 9b 07 00 	movsd  0x79b(%rip),%xmm0        # 2010 <_IO_stdin_used+0x10>
    1874:	00 
    1875:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    1879:	76 19                	jbe    1894 <dudect_main+0x524>
    187b:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    187f:	48 8d 3d 9c 0b 00 00 	lea    0xb9c(%rip),%rdi        # 2422 <_IO_stdin_used+0x422>
    1886:	b0 01                	mov    $0x1,%al
    1888:	e8 b3 f7 ff ff       	call   1040 <printf@plt>
    188d:	b8 01 00 00 00       	mov    $0x1,%eax
    1892:	eb 74                	jmp    1908 <dudect_main+0x598>
    1894:	66 0f 28 04 24       	movapd (%rsp),%xmm0
    1899:	f2 0f 5e 44 24 28    	divsd  0x28(%rsp),%xmm0
    189f:	66 0f 54 05 b9 07 00 	andpd  0x7b9(%rip),%xmm0        # 2060 <_IO_stdin_used+0x60>
    18a6:	00 
    18a7:	66 0f 28 c8          	movapd %xmm0,%xmm1
    18ab:	66 0f 29 04 24       	movapd %xmm0,(%rsp)
    18b0:	f2 0f 5e 4c 24 20    	divsd  0x20(%rsp),%xmm1
    18b6:	66 0f 28 d9          	movapd %xmm1,%xmm3
    18ba:	f2 0f 59 d9          	mulsd  %xmm1,%xmm3
    18be:	f2 0f 10 15 5a 07 00 	movsd  0x75a(%rip),%xmm2        # 2020 <_IO_stdin_used+0x20>
    18c5:	00 
    18c6:	f2 0f 5e d3          	divsd  %xmm3,%xmm2
    18ca:	48 8d 3d 7e 0b 00 00 	lea    0xb7e(%rip),%rdi        # 244f <_IO_stdin_used+0x44f>
    18d1:	b0 03                	mov    $0x3,%al
    18d3:	e8 68 f7 ff ff       	call   1040 <printf@plt>
    18d8:	66 0f 28 0c 24       	movapd (%rsp),%xmm1
    18dd:	66 0f 2e 0d 43 07 00 	ucomisd 0x743(%rip),%xmm1        # 2028 <_IO_stdin_used+0x28>
    18e4:	00 
    18e5:	76 09                	jbe    18f0 <dudect_main+0x580>
    18e7:	48 8d 3d d3 0b 00 00 	lea    0xbd3(%rip),%rdi        # 24c1 <_IO_stdin_used+0x4c1>
    18ee:	eb 11                	jmp    1901 <dudect_main+0x591>
    18f0:	66 0f 2e 0d 38 07 00 	ucomisd 0x738(%rip),%xmm1        # 2030 <_IO_stdin_used+0x30>
    18f7:	00 
    18f8:	76 18                	jbe    1912 <dudect_main+0x5a2>
    18fa:	48 8d 3d a3 0b 00 00 	lea    0xba3(%rip),%rdi        # 24a4 <_IO_stdin_used+0x4a4>
    1901:	e8 3a f8 ff ff       	call   1140 <puts@plt>
    1906:	31 c0                	xor    %eax,%eax
    1908:	48 83 c4 30          	add    $0x30,%rsp
    190c:	5b                   	pop    %rbx
    190d:	41 5e                	pop    %r14
    190f:	41 5f                	pop    %r15
    1911:	c3                   	ret
    1912:	b8 01 00 00 00       	mov    $0x1,%eax
    1917:	f2 0f 10 05 11 07 00 	movsd  0x711(%rip),%xmm0        # 2030 <_IO_stdin_used+0x30>
    191e:	00 
    191f:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    1923:	76 e3                	jbe    1908 <dudect_main+0x598>
    1925:	48 8d 3d 52 0b 00 00 	lea    0xb52(%rip),%rdi        # 247e <_IO_stdin_used+0x47e>
    192c:	e8 0f f8 ff ff       	call   1140 <puts@plt>
    1931:	e9 57 ff ff ff       	jmp    188d <dudect_main+0x51d>
    1936:	48 8d 3d 8f 0a 00 00 	lea    0xa8f(%rip),%rdi        # 23cc <_IO_stdin_used+0x3cc>
    193d:	48 8d 35 56 07 00 00 	lea    0x756(%rip),%rsi        # 209a <_IO_stdin_used+0x9a>
    1944:	48 8d 0d 9a 0a 00 00 	lea    0xa9a(%rip),%rcx        # 23e5 <_IO_stdin_used+0x3e5>
    194b:	ba ae 00 00 00       	mov    $0xae,%edx
    1950:	e8 1b f7 ff ff       	call   1070 <__assert_fail@plt>
    1955:	48 8d 3d 2c 0a 00 00 	lea    0xa2c(%rip),%rdi        # 2388 <_IO_stdin_used+0x388>
    195c:	48 8d 35 37 07 00 00 	lea    0x737(%rip),%rsi        # 209a <_IO_stdin_used+0x9a>
    1963:	48 8d 0d 34 0a 00 00 	lea    0xa34(%rip),%rcx        # 239e <_IO_stdin_used+0x39e>
    196a:	ba d3 00 00 00       	mov    $0xd3,%edx
    196f:	e8 fc f6 ff ff       	call   1070 <__assert_fail@plt>
    1974:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    197b:	00 00 00 00 00 

0000000000001980 <prepare_inputs>:
    1980:	41 57                	push   %r15
    1982:	41 56                	push   %r14
    1984:	41 55                	push   %r13
    1986:	41 54                	push   %r12
    1988:	53                   	push   %rbx
    1989:	48 89 d3             	mov    %rdx,%rbx
    198c:	49 89 f6             	mov    %rsi,%r14
    198f:	49 89 ff             	mov    %rdi,%r15
    1992:	4c 8b 67 08          	mov    0x8(%rdi),%r12
    1996:	4c 8b 2f             	mov    (%rdi),%r13
    1999:	4d 0f af ec          	imul   %r12,%r13
    199d:	4d 85 ed             	test   %r13,%r13
    19a0:	74 48                	je     19ea <prepare_inputs+0x6a>
    19a2:	4d 89 f4             	mov    %r14,%r12
    19a5:	eb 1c                	jmp    19c3 <prepare_inputs+0x43>
    19a7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    19ae:	00 00 
    19b0:	e8 7b f6 ff ff       	call   1030 <__errno_location@plt>
    19b5:	83 38 04             	cmpl   $0x4,(%rax)
    19b8:	0f 85 e2 00 00 00    	jne    1aa0 <prepare_inputs+0x120>
    19be:	4d 85 ed             	test   %r13,%r13
    19c1:	74 23                	je     19e6 <prepare_inputs+0x66>
    19c3:	4c 89 e7             	mov    %r12,%rdi
    19c6:	4c 89 ee             	mov    %r13,%rsi
    19c9:	31 d2                	xor    %edx,%edx
    19cb:	e8 80 f6 ff ff       	call   1050 <getrandom@plt>
    19d0:	48 85 c0             	test   %rax,%rax
    19d3:	78 db                	js     19b0 <prepare_inputs+0x30>
    19d5:	0f 84 ba 00 00 00    	je     1a95 <prepare_inputs+0x115>
    19db:	49 01 c4             	add    %rax,%r12
    19de:	49 29 c5             	sub    %rax,%r13
    19e1:	4d 85 ed             	test   %r13,%r13
    19e4:	75 dd                	jne    19c3 <prepare_inputs+0x43>
    19e6:	4d 8b 67 08          	mov    0x8(%r15),%r12
    19ea:	4d 85 e4             	test   %r12,%r12
    19ed:	0f 84 98 00 00 00    	je     1a8b <prepare_inputs+0x10b>
    19f3:	49 89 dd             	mov    %rbx,%r13
    19f6:	eb 1b                	jmp    1a13 <prepare_inputs+0x93>
    19f8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    19ff:	00 
    1a00:	e8 2b f6 ff ff       	call   1030 <__errno_location@plt>
    1a05:	83 38 04             	cmpl   $0x4,(%rax)
    1a08:	0f 85 92 00 00 00    	jne    1aa0 <prepare_inputs+0x120>
    1a0e:	4d 85 e4             	test   %r12,%r12
    1a11:	74 1f                	je     1a32 <prepare_inputs+0xb2>
    1a13:	4c 89 ef             	mov    %r13,%rdi
    1a16:	4c 89 e6             	mov    %r12,%rsi
    1a19:	31 d2                	xor    %edx,%edx
    1a1b:	e8 30 f6 ff ff       	call   1050 <getrandom@plt>
    1a20:	48 85 c0             	test   %rax,%rax
    1a23:	78 db                	js     1a00 <prepare_inputs+0x80>
    1a25:	74 6e                	je     1a95 <prepare_inputs+0x115>
    1a27:	49 01 c5             	add    %rax,%r13
    1a2a:	49 29 c4             	sub    %rax,%r12
    1a2d:	4d 85 e4             	test   %r12,%r12
    1a30:	75 e1                	jne    1a13 <prepare_inputs+0x93>
    1a32:	49 83 7f 08 00       	cmpq   $0x0,0x8(%r15)
    1a37:	74 52                	je     1a8b <prepare_inputs+0x10b>
    1a39:	45 31 e4             	xor    %r12d,%r12d
    1a3c:	4c 8d 2d 9d 26 00 00 	lea    0x269d(%rip),%r13        # 40e0 <generated_classes>
    1a43:	eb 21                	jmp    1a66 <prepare_inputs+0xe6>
    1a45:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1a4c:	00 00 00 00 
    1a50:	80 0f 01             	orb    $0x1,(%rdi)
    1a53:	42 0f b6 04 23       	movzbl (%rbx,%r12,1),%eax
    1a58:	49 ff 44 c5 00       	incq   0x0(%r13,%rax,8)
    1a5d:	49 ff c4             	inc    %r12
    1a60:	4d 3b 67 08          	cmp    0x8(%r15),%r12
    1a64:	73 25                	jae    1a8b <prepare_inputs+0x10b>
    1a66:	42 0f b6 04 23       	movzbl (%rbx,%r12,1),%eax
    1a6b:	24 01                	and    $0x1,%al
    1a6d:	42 88 04 23          	mov    %al,(%rbx,%r12,1)
    1a71:	49 8b 17             	mov    (%r15),%rdx
    1a74:	48 89 d7             	mov    %rdx,%rdi
    1a77:	49 0f af fc          	imul   %r12,%rdi
    1a7b:	4c 01 f7             	add    %r14,%rdi
    1a7e:	84 c0                	test   %al,%al
    1a80:	75 ce                	jne    1a50 <prepare_inputs+0xd0>
    1a82:	31 f6                	xor    %esi,%esi
    1a84:	e8 d7 f5 ff ff       	call   1060 <memset@plt>
    1a89:	eb c8                	jmp    1a53 <prepare_inputs+0xd3>
    1a8b:	5b                   	pop    %rbx
    1a8c:	41 5c                	pop    %r12
    1a8e:	41 5d                	pop    %r13
    1a90:	41 5e                	pop    %r14
    1a92:	41 5f                	pop    %r15
    1a94:	c3                   	ret
    1a95:	e8 96 f5 ff ff       	call   1030 <__errno_location@plt>
    1a9a:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
    1aa0:	48 8d 3d cf 06 00 00 	lea    0x6cf(%rip),%rdi        # 2176 <_IO_stdin_used+0x176>
    1aa7:	e8 14 f6 ff ff       	call   10c0 <perror@plt>
    1aac:	bf 01 00 00 00       	mov    $0x1,%edi
    1ab1:	e8 3a f6 ff ff       	call   10f0 <exit@plt>
    1ab6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1abd:	00 00 00 

0000000000001ac0 <dudect_init>:
    1ac0:	55                   	push   %rbp
    1ac1:	41 57                	push   %r15
    1ac3:	41 56                	push   %r14
    1ac5:	41 55                	push   %r13
    1ac7:	41 54                	push   %r12
    1ac9:	53                   	push   %rbx
    1aca:	50                   	push   %rax
    1acb:	49 89 f6             	mov    %rsi,%r14
    1ace:	48 89 fb             	mov    %rdi,%rbx
    1ad1:	bf 01 00 00 00       	mov    $0x1,%edi
    1ad6:	be 10 00 00 00       	mov    $0x10,%esi
    1adb:	e8 a0 f5 ff ff       	call   1080 <calloc@plt>
    1ae0:	48 89 43 20          	mov    %rax,0x20(%rbx)
    1ae4:	49 8b 6e 08          	mov    0x8(%r14),%rbp
    1ae8:	48 89 68 08          	mov    %rbp,0x8(%rax)
    1aec:	4d 8b 2e             	mov    (%r14),%r13
    1aef:	4c 89 28             	mov    %r13,(%rax)
    1af2:	be 08 00 00 00       	mov    $0x8,%esi
    1af7:	48 89 ef             	mov    %rbp,%rdi
    1afa:	e8 81 f5 ff ff       	call   1080 <calloc@plt>
    1aff:	49 89 c6             	mov    %rax,%r14
    1b02:	48 89 03             	mov    %rax,(%rbx)
    1b05:	be 08 00 00 00       	mov    $0x8,%esi
    1b0a:	48 89 ef             	mov    %rbp,%rdi
    1b0d:	e8 6e f5 ff ff       	call   1080 <calloc@plt>
    1b12:	49 89 c7             	mov    %rax,%r15
    1b15:	48 89 43 08          	mov    %rax,0x8(%rbx)
    1b19:	be 01 00 00 00       	mov    $0x1,%esi
    1b1e:	48 89 ef             	mov    %rbp,%rdi
    1b21:	e8 5a f5 ff ff       	call   1080 <calloc@plt>
    1b26:	49 89 c4             	mov    %rax,%r12
    1b29:	48 89 43 18          	mov    %rax,0x18(%rbx)
    1b2d:	4c 0f af ed          	imul   %rbp,%r13
    1b31:	be 01 00 00 00       	mov    $0x1,%esi
    1b36:	4c 89 ef             	mov    %r13,%rdi
    1b39:	e8 42 f5 ff ff       	call   1080 <calloc@plt>
    1b3e:	49 89 c5             	mov    %rax,%r13
    1b41:	48 89 43 10          	mov    %rax,0x10(%rbx)
    1b45:	bd 05 00 00 00       	mov    $0x5,%ebp
    1b4a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1b50:	bf 01 00 00 00       	mov    $0x1,%edi
    1b55:	be 30 00 00 00       	mov    $0x30,%esi
    1b5a:	e8 21 f5 ff ff       	call   1080 <calloc@plt>
    1b5f:	48 89 04 eb          	mov    %rax,(%rbx,%rbp,8)
    1b63:	48 85 c0             	test   %rax,%rax
    1b66:	74 55                	je     1bbd <dudect_init+0xfd>
    1b68:	48 ff c5             	inc    %rbp
    1b6b:	48 83 fd 6b          	cmp    $0x6b,%rbp
    1b6f:	75 df                	jne    1b50 <dudect_init+0x90>
    1b71:	bf 64 00 00 00       	mov    $0x64,%edi
    1b76:	be 08 00 00 00       	mov    $0x8,%esi
    1b7b:	e8 00 f5 ff ff       	call   1080 <calloc@plt>
    1b80:	48 89 83 58 03 00 00 	mov    %rax,0x358(%rbx)
    1b87:	4d 85 f6             	test   %r14,%r14
    1b8a:	74 50                	je     1bdc <dudect_init+0x11c>
    1b8c:	4d 85 ff             	test   %r15,%r15
    1b8f:	74 6a                	je     1bfb <dudect_init+0x13b>
    1b91:	4d 85 e4             	test   %r12,%r12
    1b94:	0f 84 80 00 00 00    	je     1c1a <dudect_init+0x15a>
    1b9a:	4d 85 ed             	test   %r13,%r13
    1b9d:	0f 84 96 00 00 00    	je     1c39 <dudect_init+0x179>
    1ba3:	48 85 c0             	test   %rax,%rax
    1ba6:	0f 84 ac 00 00 00    	je     1c58 <dudect_init+0x198>
    1bac:	31 c0                	xor    %eax,%eax
    1bae:	48 83 c4 08          	add    $0x8,%rsp
    1bb2:	5b                   	pop    %rbx
    1bb3:	41 5c                	pop    %r12
    1bb5:	41 5d                	pop    %r13
    1bb7:	41 5e                	pop    %r14
    1bb9:	41 5f                	pop    %r15
    1bbb:	5d                   	pop    %rbp
    1bbc:	c3                   	ret
    1bbd:	48 8d 3d 23 05 00 00 	lea    0x523(%rip),%rdi        # 20e7 <_IO_stdin_used+0xe7>
    1bc4:	48 8d 35 cf 04 00 00 	lea    0x4cf(%rip),%rsi        # 209a <_IO_stdin_used+0x9a>
    1bcb:	48 8d 0d 28 05 00 00 	lea    0x528(%rip),%rcx        # 20fa <_IO_stdin_used+0xfa>
    1bd2:	ba c6 01 00 00       	mov    $0x1c6,%edx
    1bd7:	e8 94 f4 ff ff       	call   1070 <__assert_fail@plt>
    1bdc:	48 8d 3d 4a 05 00 00 	lea    0x54a(%rip),%rdi        # 212d <_IO_stdin_used+0x12d>
    1be3:	48 8d 35 b0 04 00 00 	lea    0x4b0(%rip),%rsi        # 209a <_IO_stdin_used+0x9a>
    1bea:	48 8d 0d 09 05 00 00 	lea    0x509(%rip),%rcx        # 20fa <_IO_stdin_used+0xfa>
    1bf1:	ba cc 01 00 00       	mov    $0x1cc,%edx
    1bf6:	e8 75 f4 ff ff       	call   1070 <__assert_fail@plt>
    1bfb:	48 8d 3d 36 05 00 00 	lea    0x536(%rip),%rdi        # 2138 <_IO_stdin_used+0x138>
    1c02:	48 8d 35 91 04 00 00 	lea    0x491(%rip),%rsi        # 209a <_IO_stdin_used+0x9a>
    1c09:	48 8d 0d ea 04 00 00 	lea    0x4ea(%rip),%rcx        # 20fa <_IO_stdin_used+0xfa>
    1c10:	ba cd 01 00 00       	mov    $0x1cd,%edx
    1c15:	e8 56 f4 ff ff       	call   1070 <__assert_fail@plt>
    1c1a:	48 8d 3d 27 05 00 00 	lea    0x527(%rip),%rdi        # 2148 <_IO_stdin_used+0x148>
    1c21:	48 8d 35 72 04 00 00 	lea    0x472(%rip),%rsi        # 209a <_IO_stdin_used+0x9a>
    1c28:	48 8d 0d cb 04 00 00 	lea    0x4cb(%rip),%rcx        # 20fa <_IO_stdin_used+0xfa>
    1c2f:	ba ce 01 00 00       	mov    $0x1ce,%edx
    1c34:	e8 37 f4 ff ff       	call   1070 <__assert_fail@plt>
    1c39:	48 8d 3d 15 05 00 00 	lea    0x515(%rip),%rdi        # 2155 <_IO_stdin_used+0x155>
    1c40:	48 8d 35 53 04 00 00 	lea    0x453(%rip),%rsi        # 209a <_IO_stdin_used+0x9a>
    1c47:	48 8d 0d ac 04 00 00 	lea    0x4ac(%rip),%rcx        # 20fa <_IO_stdin_used+0xfa>
    1c4e:	ba cf 01 00 00       	mov    $0x1cf,%edx
    1c53:	e8 18 f4 ff ff       	call   1070 <__assert_fail@plt>
    1c58:	48 8d 3d 06 05 00 00 	lea    0x506(%rip),%rdi        # 2165 <_IO_stdin_used+0x165>
    1c5f:	48 8d 35 34 04 00 00 	lea    0x434(%rip),%rsi        # 209a <_IO_stdin_used+0x9a>
    1c66:	48 8d 0d 8d 04 00 00 	lea    0x48d(%rip),%rcx        # 20fa <_IO_stdin_used+0xfa>
    1c6d:	ba d0 01 00 00       	mov    $0x1d0,%edx
    1c72:	e8 f9 f3 ff ff       	call   1070 <__assert_fail@plt>
    1c77:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    1c7e:	00 00 

0000000000001c80 <dudect_free>:
    1c80:	41 56                	push   %r14
    1c82:	53                   	push   %rbx
    1c83:	50                   	push   %rax
    1c84:	48 89 fb             	mov    %rdi,%rbx
    1c87:	41 be 05 00 00 00    	mov    $0x5,%r14d
    1c8d:	0f 1f 00             	nopl   (%rax)
    1c90:	4a 8b 3c f3          	mov    (%rbx,%r14,8),%rdi
    1c94:	e8 47 f4 ff ff       	call   10e0 <free@plt>
    1c99:	49 ff c6             	inc    %r14
    1c9c:	49 83 fe 6b          	cmp    $0x6b,%r14
    1ca0:	75 ee                	jne    1c90 <dudect_free+0x10>
    1ca2:	48 8b bb 58 03 00 00 	mov    0x358(%rbx),%rdi
    1ca9:	e8 32 f4 ff ff       	call   10e0 <free@plt>
    1cae:	48 8b 7b 10          	mov    0x10(%rbx),%rdi
    1cb2:	e8 29 f4 ff ff       	call   10e0 <free@plt>
    1cb7:	48 8b 7b 18          	mov    0x18(%rbx),%rdi
    1cbb:	e8 20 f4 ff ff       	call   10e0 <free@plt>
    1cc0:	48 8b 7b 08          	mov    0x8(%rbx),%rdi
    1cc4:	e8 17 f4 ff ff       	call   10e0 <free@plt>
    1cc9:	48 8b 3b             	mov    (%rbx),%rdi
    1ccc:	e8 0f f4 ff ff       	call   10e0 <free@plt>
    1cd1:	48 8b 7b 20          	mov    0x20(%rbx),%rdi
    1cd5:	e8 06 f4 ff ff       	call   10e0 <free@plt>
    1cda:	31 c0                	xor    %eax,%eax
    1cdc:	48 83 c4 08          	add    $0x8,%rsp
    1ce0:	5b                   	pop    %rbx
    1ce1:	41 5e                	pop    %r14
    1ce3:	c3                   	ret
    1ce4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    1ceb:	00 00 00 00 00 

0000000000001cf0 <do_one_computation>:
    1cf0:	50                   	push   %rax
    1cf1:	80 3d d8 23 00 00 01 	cmpb   $0x1,0x23d8(%rip)        # 40d0 <leaky_mode>
    1cf8:	75 0d                	jne    1d07 <do_one_computation+0x17>
    1cfa:	e8 21 02 00 00       	call   1f20 <control_leaky>
    1cff:	89 05 cf 23 00 00    	mov    %eax,0x23cf(%rip)        # 40d4 <output_sink>
    1d05:	59                   	pop    %rcx
    1d06:	c3                   	ret
    1d07:	e8 74 02 00 00       	call   1f80 <control_fixed_work>
    1d0c:	89 05 c2 23 00 00    	mov    %eax,0x23c2(%rip)        # 40d4 <output_sink>
    1d12:	59                   	pop    %rcx
    1d13:	c3                   	ret
    1d14:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    1d1b:	00 00 00 00 00 

0000000000001d20 <main>:
    1d20:	55                   	push   %rbp
    1d21:	41 57                	push   %r15
    1d23:	41 56                	push   %r14
    1d25:	41 54                	push   %r12
    1d27:	53                   	push   %rbx
    1d28:	48 81 ec 70 03 00 00 	sub    $0x370,%rsp
    1d2f:	48 89 f3             	mov    %rsi,%rbx
    1d32:	41 89 fc             	mov    %edi,%r12d
    1d35:	41 8d 44 24 fc       	lea    -0x4(%r12),%eax
    1d3a:	83 f8 fe             	cmp    $0xfffffffe,%eax
    1d3d:	0f 82 6e 01 00 00    	jb     1eb1 <main+0x191>
    1d43:	4c 8b 7b 08          	mov    0x8(%rbx),%r15
    1d47:	48 8d 35 48 04 00 00 	lea    0x448(%rip),%rsi        # 2196 <_IO_stdin_used+0x196>
    1d4e:	4c 89 ff             	mov    %r15,%rdi
    1d51:	e8 ba f3 ff ff       	call   1110 <strcmp@plt>
    1d56:	89 c5                	mov    %eax,%ebp
    1d58:	85 c0                	test   %eax,%eax
    1d5a:	74 17                	je     1d73 <main+0x53>
    1d5c:	48 8d 35 39 04 00 00 	lea    0x439(%rip),%rsi        # 219c <_IO_stdin_used+0x19c>
    1d63:	4c 89 ff             	mov    %r15,%rdi
    1d66:	e8 a5 f3 ff ff       	call   1110 <strcmp@plt>
    1d6b:	85 c0                	test   %eax,%eax
    1d6d:	0f 85 3e 01 00 00    	jne    1eb1 <main+0x191>
    1d73:	85 ed                	test   %ebp,%ebp
    1d75:	0f 94 05 54 23 00 00 	sete   0x2354(%rip)        # 40d0 <leaky_mode>
    1d7c:	41 be 01 00 00 00    	mov    $0x1,%r14d
    1d82:	41 83 fc 03          	cmp    $0x3,%r12d
    1d86:	75 64                	jne    1dec <main+0xcc>
    1d88:	e8 a3 f2 ff ff       	call   1030 <__errno_location@plt>
    1d8d:	49 89 c7             	mov    %rax,%r15
    1d90:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
    1d96:	48 8b 7b 10          	mov    0x10(%rbx),%rdi
    1d9a:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
    1d9f:	ba 0a 00 00 00       	mov    $0xa,%edx
    1da4:	e8 57 f3 ff ff       	call   1100 <__isoc23_strtoul@plt>
    1da9:	41 83 3f 00          	cmpl   $0x0,(%r15)
    1dad:	0f 85 20 01 00 00    	jne    1ed3 <main+0x1b3>
    1db3:	49 89 c6             	mov    %rax,%r14
    1db6:	48 8b 43 10          	mov    0x10(%rbx),%rax
    1dba:	0f b6 00             	movzbl (%rax),%eax
    1dbd:	04 c6                	add    $0xc6,%al
    1dbf:	3c f6                	cmp    $0xf6,%al
    1dc1:	0f 82 0c 01 00 00    	jb     1ed3 <main+0x1b3>
    1dc7:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    1dcc:	80 38 00             	cmpb   $0x0,(%rax)
    1dcf:	0f 85 fe 00 00 00    	jne    1ed3 <main+0x1b3>
    1dd5:	49 8d 86 5f 79 fe ff 	lea    -0x186a1(%r14),%rax
    1ddc:	48 3d 60 79 fe ff    	cmp    $0xfffffffffffe7960,%rax
    1de2:	0f 82 eb 00 00 00    	jb     1ed3 <main+0x1b3>
    1de8:	4c 8b 7b 08          	mov    0x8(%rbx),%r15
    1dec:	48 8d 3d 17 04 00 00 	lea    0x417(%rip),%rdi        # 220a <_IO_stdin_used+0x20a>
    1df3:	31 db                	xor    %ebx,%ebx
    1df5:	4c 89 fe             	mov    %r15,%rsi
    1df8:	4c 89 f2             	mov    %r14,%rdx
    1dfb:	b9 40 00 00 00       	mov    $0x40,%ecx
    1e00:	41 b8 00 10 00 00    	mov    $0x1000,%r8d
    1e06:	31 c0                	xor    %eax,%eax
    1e08:	e8 33 f2 ff ff       	call   1040 <printf@plt>
    1e0d:	48 c7 04 24 20 00 00 	movq   $0x20,(%rsp)
    1e14:	00 
    1e15:	48 c7 44 24 08 f4 01 	movq   $0x1f4,0x8(%rsp)
    1e1c:	00 00 
    1e1e:	4c 8d 7c 24 10       	lea    0x10(%rsp),%r15
    1e23:	48 89 e6             	mov    %rsp,%rsi
    1e26:	4c 89 ff             	mov    %r15,%rdi
    1e29:	e8 92 fc ff ff       	call   1ac0 <dudect_init>
    1e2e:	66 90                	xchg   %ax,%ax
    1e30:	4c 89 ff             	mov    %r15,%rdi
    1e33:	e8 38 f5 ff ff       	call   1370 <dudect_main>
    1e38:	48 ff c3             	inc    %rbx
    1e3b:	4c 39 f3             	cmp    %r14,%rbx
    1e3e:	73 04                	jae    1e44 <main+0x124>
    1e40:	85 c0                	test   %eax,%eax
    1e42:	75 ec                	jne    1e30 <main+0x110>
    1e44:	48 8b 15 95 22 00 00 	mov    0x2295(%rip),%rdx        # 40e0 <generated_classes>
    1e4b:	48 8b 0d 96 22 00 00 	mov    0x2296(%rip),%rcx        # 40e8 <generated_classes+0x8>
    1e52:	48 8b 74 24 38       	mov    0x38(%rsp),%rsi
    1e57:	f2 0f 10 46 20       	movsd  0x20(%rsi),%xmm0
    1e5c:	f2 0f 10 4e 28       	movsd  0x28(%rsi),%xmm1
    1e61:	48 8d 3d 05 04 00 00 	lea    0x405(%rip),%rdi        # 226d <_IO_stdin_used+0x26d>
    1e68:	48 89 de             	mov    %rbx,%rsi
    1e6b:	89 c3                	mov    %eax,%ebx
    1e6d:	b0 02                	mov    $0x2,%al
    1e6f:	e8 cc f1 ff ff       	call   1040 <printf@plt>
    1e74:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    1e79:	e8 02 fe ff ff       	call   1c80 <dudect_free>
    1e7e:	31 c0                	xor    %eax,%eax
    1e80:	85 db                	test   %ebx,%ebx
    1e82:	0f 94 c0             	sete   %al
    1e85:	48 8d 0d 3a 04 00 00 	lea    0x43a(%rip),%rcx        # 22c6 <_IO_stdin_used+0x2c6>
    1e8c:	48 8d 3d 75 04 00 00 	lea    0x475(%rip),%rdi        # 2308 <_IO_stdin_used+0x308>
    1e93:	48 0f 44 f9          	cmove  %rcx,%rdi
    1e97:	8d 1c 40             	lea    (%rax,%rax,2),%ebx
    1e9a:	e8 a1 f2 ff ff       	call   1140 <puts@plt>
    1e9f:	89 d8                	mov    %ebx,%eax
    1ea1:	48 81 c4 70 03 00 00 	add    $0x370,%rsp
    1ea8:	5b                   	pop    %rbx
    1ea9:	41 5c                	pop    %r12
    1eab:	41 5e                	pop    %r14
    1ead:	41 5f                	pop    %r15
    1eaf:	5d                   	pop    %rbp
    1eb0:	c3                   	ret
    1eb1:	48 8b 05 10 21 00 00 	mov    0x2110(%rip),%rax        # 3fc8 <stderr@GLIBC_2.2.5>
    1eb8:	48 8b 38             	mov    (%rax),%rdi
    1ebb:	48 8b 13             	mov    (%rbx),%rdx
    1ebe:	48 8d 35 e2 02 00 00 	lea    0x2e2(%rip),%rsi        # 21a7 <_IO_stdin_used+0x1a7>
    1ec5:	31 c0                	xor    %eax,%eax
    1ec7:	e8 54 f2 ff ff       	call   1120 <fprintf@plt>
    1ecc:	bb 02 00 00 00       	mov    $0x2,%ebx
    1ed1:	eb cc                	jmp    1e9f <main+0x17f>
    1ed3:	48 8b 05 ee 20 00 00 	mov    0x20ee(%rip),%rax        # 3fc8 <stderr@GLIBC_2.2.5>
    1eda:	48 8b 08             	mov    (%rax),%rcx
    1edd:	48 8d 3d f4 02 00 00 	lea    0x2f4(%rip),%rdi        # 21d8 <_IO_stdin_used+0x1d8>
    1ee4:	be 31 00 00 00       	mov    $0x31,%esi
    1ee9:	ba 01 00 00 00       	mov    $0x1,%edx
    1eee:	e8 6d f2 ff ff       	call   1160 <fwrite@plt>
    1ef3:	bb 02 00 00 00       	mov    $0x2,%ebx
    1ef8:	eb a5                	jmp    1e9f <main+0x17f>
    1efa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001f00 <cmp(long const*, long const*)>:
    1f00:	48 8b 07             	mov    (%rdi),%rax
    1f03:	48 3b 06             	cmp    (%rsi),%rax
    1f06:	0f 9c c0             	setl   %al
    1f09:	0f 9f c1             	setg   %cl
    1f0c:	28 c1                	sub    %al,%cl
    1f0e:	0f be c1             	movsbl %cl,%eax
    1f11:	c3                   	ret
    1f12:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1f19:	00 00 00 
    1f1c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001f20 <control_leaky>:
    1f20:	0f b6 07             	movzbl (%rdi),%eax
    1f23:	a8 01                	test   $0x1,%al
    1f25:	ba c0 ff ff ff       	mov    $0xffffffc0,%edx
    1f2a:	b9 00 f0 ff ff       	mov    $0xfffff000,%ecx
    1f2f:	0f 44 ca             	cmove  %edx,%ecx
    1f32:	c7 44 24 fc 00 00 00 	movl   $0x0,-0x4(%rsp)
    1f39:	00 
    1f3a:	ba 02 00 00 00       	mov    $0x2,%edx
    1f3f:	90                   	nop
    1f40:	8b 74 24 fc          	mov    -0x4(%rsp),%esi
    1f44:	89 d7                	mov    %edx,%edi
    1f46:	01 fe                	add    %edi,%esi
    1f48:	ff ce                	dec    %esi
    1f4a:	89 74 24 fc          	mov    %esi,-0x4(%rsp)
    1f4e:	01 54 24 fc          	add    %edx,-0x4(%rsp)
    1f52:	8b 74 24 fc          	mov    -0x4(%rsp),%esi
    1f56:	01 fe                	add    %edi,%esi
    1f58:	ff c6                	inc    %esi
    1f5a:	89 74 24 fc          	mov    %esi,-0x4(%rsp)
    1f5e:	8b 74 24 fc          	mov    -0x4(%rsp),%esi
    1f62:	01 fe                	add    %edi,%esi
    1f64:	83 c6 02             	add    $0x2,%esi
    1f67:	89 74 24 fc          	mov    %esi,-0x4(%rsp)
    1f6b:	83 c2 04             	add    $0x4,%edx
    1f6e:	8d 34 39             	lea    (%rcx,%rdi,1),%esi
    1f71:	83 c6 04             	add    $0x4,%esi
    1f74:	83 fe 02             	cmp    $0x2,%esi
    1f77:	75 c7                	jne    1f40 <control_leaky+0x20>
    1f79:	33 44 24 fc          	xor    -0x4(%rsp),%eax
    1f7d:	c3                   	ret
    1f7e:	66 90                	xchg   %ax,%ax

0000000000001f80 <control_fixed_work>:
    1f80:	c7 44 24 fc 00 00 00 	movl   $0x0,-0x4(%rsp)
    1f87:	00 
    1f88:	b8 04 00 00 00       	mov    $0x4,%eax
    1f8d:	0f 1f 00             	nopl   (%rax)
    1f90:	8b 4c 24 fc          	mov    -0x4(%rsp),%ecx
    1f94:	01 c1                	add    %eax,%ecx
    1f96:	83 c1 fd             	add    $0xfffffffd,%ecx
    1f99:	89 4c 24 fc          	mov    %ecx,-0x4(%rsp)
    1f9d:	8b 4c 24 fc          	mov    -0x4(%rsp),%ecx
    1fa1:	8d 4c 08 fe          	lea    -0x2(%rax,%rcx,1),%ecx
    1fa5:	89 4c 24 fc          	mov    %ecx,-0x4(%rsp)
    1fa9:	8b 4c 24 fc          	mov    -0x4(%rsp),%ecx
    1fad:	01 c1                	add    %eax,%ecx
    1faf:	ff c9                	dec    %ecx
    1fb1:	89 4c 24 fc          	mov    %ecx,-0x4(%rsp)
    1fb5:	01 44 24 fc          	add    %eax,-0x4(%rsp)
    1fb9:	83 c0 04             	add    $0x4,%eax
    1fbc:	3d 04 10 00 00       	cmp    $0x1004,%eax
    1fc1:	75 cd                	jne    1f90 <control_fixed_work+0x10>
    1fc3:	8b 4c 24 fc          	mov    -0x4(%rsp),%ecx
    1fc7:	0f b6 07             	movzbl (%rdi),%eax
    1fca:	31 c8                	xor    %ecx,%eax
    1fcc:	c3                   	ret

Disassembly of section .fini:

0000000000001fd0 <_fini>:
    1fd0:	f3 0f 1e fa          	endbr64
    1fd4:	48 83 ec 08          	sub    $0x8,%rsp
    1fd8:	48 83 c4 08          	add    $0x8,%rsp
    1fdc:	c3                   	ret
