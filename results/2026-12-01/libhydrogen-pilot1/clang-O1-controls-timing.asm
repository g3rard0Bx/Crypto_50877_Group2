
build/clang-23.1.0/x86_64-unknown-linux-gnu/O1/controls-timing:     file format elf64-x86-64


Disassembly of section .init:

0000000000001000 <_init>:
    1000:	f3 0f 1e fa          	endbr64
    1004:	48 83 ec 08          	sub    $0x8,%rsp
    1008:	48 8b 05 c9 3f 00 00 	mov    0x3fc9(%rip),%rax        # 4fd8 <__gmon_start__>
    100f:	48 85 c0             	test   %rax,%rax
    1012:	74 02                	je     1016 <_init+0x16>
    1014:	ff d0                	call   *%rax
    1016:	48 83 c4 08          	add    $0x8,%rsp
    101a:	c3                   	ret

Disassembly of section .plt:

0000000000001020 <__errno_location@plt-0x10>:
    1020:	ff 35 ca 3f 00 00    	push   0x3fca(%rip)        # 4ff0 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 cc 3f 00 00    	jmp    *0x3fcc(%rip)        # 4ff8 <_GLOBAL_OFFSET_TABLE_+0x10>
    102c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001030 <__errno_location@plt>:
    1030:	ff 25 ca 3f 00 00    	jmp    *0x3fca(%rip)        # 5000 <__errno_location@GLIBC_2.2.5>
    1036:	68 00 00 00 00       	push   $0x0
    103b:	e9 e0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001040 <printf@plt>:
    1040:	ff 25 c2 3f 00 00    	jmp    *0x3fc2(%rip)        # 5008 <printf@GLIBC_2.2.5>
    1046:	68 01 00 00 00       	push   $0x1
    104b:	e9 d0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001050 <getrandom@plt>:
    1050:	ff 25 ba 3f 00 00    	jmp    *0x3fba(%rip)        # 5010 <getrandom@GLIBC_2.25>
    1056:	68 02 00 00 00       	push   $0x2
    105b:	e9 c0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001060 <memset@plt>:
    1060:	ff 25 b2 3f 00 00    	jmp    *0x3fb2(%rip)        # 5018 <memset@GLIBC_2.2.5>
    1066:	68 03 00 00 00       	push   $0x3
    106b:	e9 b0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001070 <__assert_fail@plt>:
    1070:	ff 25 aa 3f 00 00    	jmp    *0x3faa(%rip)        # 5020 <__assert_fail@GLIBC_2.2.5>
    1076:	68 04 00 00 00       	push   $0x4
    107b:	e9 a0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001080 <calloc@plt>:
    1080:	ff 25 a2 3f 00 00    	jmp    *0x3fa2(%rip)        # 5028 <calloc@GLIBC_2.2.5>
    1086:	68 05 00 00 00       	push   $0x5
    108b:	e9 90 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001090 <open@plt>:
    1090:	ff 25 9a 3f 00 00    	jmp    *0x3f9a(%rip)        # 5030 <open@GLIBC_2.2.5>
    1096:	68 06 00 00 00       	push   $0x6
    109b:	e9 80 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010a0 <sleep@plt>:
    10a0:	ff 25 92 3f 00 00    	jmp    *0x3f92(%rip)        # 5038 <sleep@GLIBC_2.2.5>
    10a6:	68 07 00 00 00       	push   $0x7
    10ab:	e9 70 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010b0 <sqrt@plt>:
    10b0:	ff 25 8a 3f 00 00    	jmp    *0x3f8a(%rip)        # 5040 <sqrt@GLIBC_2.2.5>
    10b6:	68 08 00 00 00       	push   $0x8
    10bb:	e9 60 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010c0 <perror@plt>:
    10c0:	ff 25 82 3f 00 00    	jmp    *0x3f82(%rip)        # 5048 <perror@GLIBC_2.2.5>
    10c6:	68 09 00 00 00       	push   $0x9
    10cb:	e9 50 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010d0 <exp2@plt>:
    10d0:	ff 25 7a 3f 00 00    	jmp    *0x3f7a(%rip)        # 5050 <exp2@GLIBC_2.29>
    10d6:	68 0a 00 00 00       	push   $0xa
    10db:	e9 40 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010e0 <free@plt>:
    10e0:	ff 25 72 3f 00 00    	jmp    *0x3f72(%rip)        # 5058 <free@GLIBC_2.2.5>
    10e6:	68 0b 00 00 00       	push   $0xb
    10eb:	e9 30 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010f0 <exit@plt>:
    10f0:	ff 25 6a 3f 00 00    	jmp    *0x3f6a(%rip)        # 5060 <exit@GLIBC_2.2.5>
    10f6:	68 0c 00 00 00       	push   $0xc
    10fb:	e9 20 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001100 <__isoc23_strtoul@plt>:
    1100:	ff 25 62 3f 00 00    	jmp    *0x3f62(%rip)        # 5068 <__isoc23_strtoul@GLIBC_2.38>
    1106:	68 0d 00 00 00       	push   $0xd
    110b:	e9 10 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001110 <strcmp@plt>:
    1110:	ff 25 5a 3f 00 00    	jmp    *0x3f5a(%rip)        # 5070 <strcmp@GLIBC_2.2.5>
    1116:	68 0e 00 00 00       	push   $0xe
    111b:	e9 00 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001120 <fprintf@plt>:
    1120:	ff 25 52 3f 00 00    	jmp    *0x3f52(%rip)        # 5078 <fprintf@GLIBC_2.2.5>
    1126:	68 0f 00 00 00       	push   $0xf
    112b:	e9 f0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001130 <read@plt>:
    1130:	ff 25 4a 3f 00 00    	jmp    *0x3f4a(%rip)        # 5080 <read@GLIBC_2.2.5>
    1136:	68 10 00 00 00       	push   $0x10
    113b:	e9 e0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001140 <puts@plt>:
    1140:	ff 25 42 3f 00 00    	jmp    *0x3f42(%rip)        # 5088 <puts@GLIBC_2.2.5>
    1146:	68 11 00 00 00       	push   $0x11
    114b:	e9 d0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001150 <qsort@plt>:
    1150:	ff 25 3a 3f 00 00    	jmp    *0x3f3a(%rip)        # 5090 <qsort@GLIBC_2.2.5>
    1156:	68 12 00 00 00       	push   $0x12
    115b:	e9 c0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001160 <fwrite@plt>:
    1160:	ff 25 32 3f 00 00    	jmp    *0x3f32(%rip)        # 5098 <fwrite@GLIBC_2.2.5>
    1166:	68 13 00 00 00       	push   $0x13
    116b:	e9 b0 fe ff ff       	jmp    1020 <_init+0x20>

Disassembly of section .plt.got:

0000000000001170 <__cxa_finalize@plt>:
    1170:	ff 25 42 3e 00 00    	jmp    *0x3e42(%rip)        # 4fb8 <__cxa_finalize@GLIBC_2.2.5>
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
    1198:	48 8d 3d 91 0b 00 00 	lea    0xb91(%rip),%rdi        # 1d30 <main>
    119f:	ff 15 1b 3e 00 00    	call   *0x3e1b(%rip)        # 4fc0 <__libc_start_main@GLIBC_2.34>
    11a5:	f4                   	hlt
    11a6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    11ad:	00 00 00 

00000000000011b0 <deregister_tm_clones>:
    11b0:	48 8d 3d 01 3f 00 00 	lea    0x3f01(%rip),%rdi        # 50b8 <__TMC_END__>
    11b7:	48 8d 05 fa 3e 00 00 	lea    0x3efa(%rip),%rax        # 50b8 <__TMC_END__>
    11be:	48 39 f8             	cmp    %rdi,%rax
    11c1:	74 15                	je     11d8 <deregister_tm_clones+0x28>
    11c3:	48 8b 05 06 3e 00 00 	mov    0x3e06(%rip),%rax        # 4fd0 <_ITM_deregisterTMCloneTable>
    11ca:	48 85 c0             	test   %rax,%rax
    11cd:	74 09                	je     11d8 <deregister_tm_clones+0x28>
    11cf:	ff e0                	jmp    *%rax
    11d1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    11d8:	c3                   	ret
    11d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000011e0 <register_tm_clones>:
    11e0:	48 8d 3d d1 3e 00 00 	lea    0x3ed1(%rip),%rdi        # 50b8 <__TMC_END__>
    11e7:	48 8d 35 ca 3e 00 00 	lea    0x3eca(%rip),%rsi        # 50b8 <__TMC_END__>
    11ee:	48 29 fe             	sub    %rdi,%rsi
    11f1:	48 89 f0             	mov    %rsi,%rax
    11f4:	48 c1 ee 3f          	shr    $0x3f,%rsi
    11f8:	48 c1 f8 03          	sar    $0x3,%rax
    11fc:	48 01 c6             	add    %rax,%rsi
    11ff:	48 d1 fe             	sar    $1,%rsi
    1202:	74 14                	je     1218 <register_tm_clones+0x38>
    1204:	48 8b 05 d5 3d 00 00 	mov    0x3dd5(%rip),%rax        # 4fe0 <_ITM_registerTMCloneTable>
    120b:	48 85 c0             	test   %rax,%rax
    120e:	74 08                	je     1218 <register_tm_clones+0x38>
    1210:	ff e0                	jmp    *%rax
    1212:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1218:	c3                   	ret
    1219:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001220 <__do_global_dtors_aux>:
    1220:	f3 0f 1e fa          	endbr64
    1224:	80 3d 95 3e 00 00 00 	cmpb   $0x0,0x3e95(%rip)        # 50c0 <completed.0>
    122b:	75 2b                	jne    1258 <__do_global_dtors_aux+0x38>
    122d:	55                   	push   %rbp
    122e:	48 83 3d 82 3d 00 00 	cmpq   $0x0,0x3d82(%rip)        # 4fb8 <__cxa_finalize@GLIBC_2.2.5>
    1235:	00 
    1236:	48 89 e5             	mov    %rsp,%rbp
    1239:	74 0c                	je     1247 <__do_global_dtors_aux+0x27>
    123b:	48 8b 3d 66 3e 00 00 	mov    0x3e66(%rip),%rdi        # 50a8 <__dso_handle>
    1242:	e8 29 ff ff ff       	call   1170 <__cxa_finalize@plt>
    1247:	e8 64 ff ff ff       	call   11b0 <deregister_tm_clones>
    124c:	c6 05 6d 3e 00 00 01 	movb   $0x1,0x3e6d(%rip)        # 50c0 <completed.0>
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
    1284:	83 3d 25 3e 00 00 ff 	cmpl   $0xffffffff,0x3e25(%rip)        # 50b0 <randombytes::fd>
    128b:	75 44                	jne    12d1 <randombytes+0x61>
    128d:	48 8d 3d 36 1e 00 00 	lea    0x1e36(%rip),%rdi        # 30ca <_IO_stdin_used+0xca>
    1294:	31 f6                	xor    %esi,%esi
    1296:	31 c0                	xor    %eax,%eax
    1298:	e8 f3 fd ff ff       	call   1090 <open@plt>
    129d:	89 05 0d 3e 00 00    	mov    %eax,0x3e0d(%rip)        # 50b0 <randombytes::fd>
    12a3:	83 f8 ff             	cmp    $0xffffffff,%eax
    12a6:	75 29                	jne    12d1 <randombytes+0x61>
    12a8:	4c 8d 3d 1b 1e 00 00 	lea    0x1e1b(%rip),%r15        # 30ca <_IO_stdin_used+0xca>
    12af:	90                   	nop
    12b0:	bf 01 00 00 00       	mov    $0x1,%edi
    12b5:	e8 e6 fd ff ff       	call   10a0 <sleep@plt>
    12ba:	4c 89 ff             	mov    %r15,%rdi
    12bd:	31 f6                	xor    %esi,%esi
    12bf:	31 c0                	xor    %eax,%eax
    12c1:	e8 ca fd ff ff       	call   1090 <open@plt>
    12c6:	89 05 e4 3d 00 00    	mov    %eax,0x3de4(%rip)        # 50b0 <randombytes::fd>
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
    12f5:	4c 0f 4c fb          	cmovl  %rbx,%r15
    12f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1300:	8b 3d aa 3d 00 00    	mov    0x3daa(%rip),%edi        # 50b0 <randombytes::fd>
    1306:	4c 89 f6             	mov    %r14,%rsi
    1309:	4c 89 fa             	mov    %r15,%rdx
    130c:	e8 1f fe ff ff       	call   1130 <read@plt>
    1311:	48 85 c0             	test   %rax,%rax
    1314:	7f ca                	jg     12e0 <randombytes+0x70>
    1316:	bf 01 00 00 00       	mov    $0x1,%edi
    131b:	e8 80 fd ff ff       	call   10a0 <sleep@plt>
    1320:	eb de                	jmp    1300 <randombytes+0x90>
    1322:	48 8d 3d 57 1d 00 00 	lea    0x1d57(%rip),%rdi        # 3080 <_IO_stdin_used+0x80>
    1329:	48 8d 35 5a 1d 00 00 	lea    0x1d5a(%rip),%rsi        # 308a <_IO_stdin_used+0x8a>
    1330:	48 8d 0d 6f 1d 00 00 	lea    0x1d6f(%rip),%rcx        # 30a6 <_IO_stdin_used+0xa6>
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
    1388:	e8 13 06 00 00       	call   19a0 <prepare_inputs>
    138d:	48 8b 43 20          	mov    0x20(%rbx),%rax
    1391:	48 83 78 08 00       	cmpq   $0x0,0x8(%rax)
    1396:	74 52                	je     13ea <dudect_main+0x7a>
    1398:	45 31 f6             	xor    %r14d,%r14d
    139b:	eb 1b                	jmp    13b8 <dudect_main+0x48>
    139d:	0f 1f 00             	nopl   (%rax)
    13a0:	e8 2b 0c 00 00       	call   1fd0 <control_fixed_work>
    13a5:	89 05 29 3d 00 00    	mov    %eax,0x3d29(%rip)        # 50d4 <output_sink>
    13ab:	49 ff c6             	inc    %r14
    13ae:	48 8b 43 20          	mov    0x20(%rbx),%rax
    13b2:	4c 3b 70 08          	cmp    0x8(%rax),%r14
    13b6:	73 32                	jae    13ea <dudect_main+0x7a>
    13b8:	0f ae f0             	mfence
    13bb:	0f 31                	rdtsc
    13bd:	48 c1 e2 20          	shl    $0x20,%rdx
    13c1:	48 09 c2             	or     %rax,%rdx
    13c4:	48 8b 03             	mov    (%rbx),%rax
    13c7:	4a 89 14 f0          	mov    %rdx,(%rax,%r14,8)
    13cb:	48 8b 43 20          	mov    0x20(%rbx),%rax
    13cf:	48 8b 38             	mov    (%rax),%rdi
    13d2:	49 0f af fe          	imul   %r14,%rdi
    13d6:	48 03 7b 10          	add    0x10(%rbx),%rdi
    13da:	80 3d ef 3c 00 00 01 	cmpb   $0x1,0x3cef(%rip)        # 50d0 <leaky_mode>
    13e1:	75 bd                	jne    13a0 <dudect_main+0x30>
    13e3:	e8 a8 0b 00 00       	call   1f90 <control_leaky>
    13e8:	eb bb                	jmp    13a5 <dudect_main+0x35>
    13ea:	48 83 78 08 01       	cmpq   $0x1,0x8(%rax)
    13ef:	74 2b                	je     141c <dudect_main+0xac>
    13f1:	48 8b 0b             	mov    (%rbx),%rcx
    13f4:	48 8b 53 08          	mov    0x8(%rbx),%rdx
    13f8:	31 f6                	xor    %esi,%esi
    13fa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1400:	48 8b 7c f1 08       	mov    0x8(%rcx,%rsi,8),%rdi
    1405:	48 2b 3c f1          	sub    (%rcx,%rsi,8),%rdi
    1409:	48 89 3c f2          	mov    %rdi,(%rdx,%rsi,8)
    140d:	48 ff c6             	inc    %rsi
    1410:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1414:	48 ff cf             	dec    %rdi
    1417:	48 39 fe             	cmp    %rdi,%rsi
    141a:	72 e4                	jb     1400 <dudect_main+0x90>
    141c:	48 8b 83 58 03 00 00 	mov    0x358(%rbx),%rax
    1423:	48 83 b8 18 03 00 00 	cmpq   $0x0,0x318(%rax)
    142a:	00 
    142b:	0f 84 21 03 00 00    	je     1752 <dudect_main+0x3e2>
    1431:	48 8b 4b 20          	mov    0x20(%rbx),%rcx
    1435:	48 8b 49 08          	mov    0x8(%rcx),%rcx
    1439:	48 ff c9             	dec    %rcx
    143c:	48 83 f9 0b          	cmp    $0xb,%rcx
    1440:	0f 82 ba 01 00 00    	jb     1600 <dudect_main+0x290>
    1446:	48 8b 53 08          	mov    0x8(%rbx),%rdx
    144a:	be 0a 00 00 00       	mov    $0xa,%esi
    144f:	f2 0f 10 05 b1 1b 00 	movsd  0x1bb1(%rip),%xmm0        # 3008 <_IO_stdin_used+0x8>
    1456:	00 
    1457:	f2 0f 10 0d b1 1b 00 	movsd  0x1bb1(%rip),%xmm1        # 3010 <_IO_stdin_used+0x10>
    145e:	00 
    145f:	eb 1b                	jmp    147c <dudect_main+0x10c>
    1461:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1468:	0f 1f 84 00 00 00 00 
    146f:	00 
    1470:	48 ff c6             	inc    %rsi
    1473:	48 39 ce             	cmp    %rcx,%rsi
    1476:	0f 84 84 01 00 00    	je     1600 <dudect_main+0x290>
    147c:	4c 8b 0c f2          	mov    (%rdx,%rsi,8),%r9
    1480:	4d 85 c9             	test   %r9,%r9
    1483:	78 eb                	js     1470 <dudect_main+0x100>
    1485:	4c 8b 43 18          	mov    0x18(%rbx),%r8
    1489:	45 0f b6 14 30       	movzbl (%r8,%rsi,1),%r10d
    148e:	49 83 fa 02          	cmp    $0x2,%r10
    1492:	0f 83 c8 04 00 00    	jae    1960 <dudect_main+0x5f0>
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
    150f:	45 0f b6 1c 30       	movzbl (%r8,%rsi,1),%r11d
    1514:	49 83 fb 02          	cmp    $0x2,%r11
    1518:	0f 83 42 04 00 00    	jae    1960 <dudect_main+0x5f0>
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
    158f:	45 0f b6 04 30       	movzbl (%r8,%rsi,1),%r8d
    1594:	49 83 f8 02          	cmp    $0x2,%r8
    1598:	0f 83 c2 03 00 00    	jae    1960 <dudect_main+0x5f0>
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
    1600:	66 0f 57 ff          	xorpd  %xmm7,%xmm7
    1604:	45 31 f6             	xor    %r14d,%r14d
    1607:	f2 0f 10 2d 01 1a 00 	movsd  0x1a01(%rip),%xmm5        # 3010 <_IO_stdin_used+0x10>
    160e:	00 
    160f:	f2 0f 10 35 01 1a 00 	movsd  0x1a01(%rip),%xmm6        # 3018 <_IO_stdin_used+0x18>
    1616:	00 
    1617:	66 44 0f 28 05 30 1a 	movapd 0x1a30(%rip),%xmm8        # 3050 <_IO_stdin_used+0x50>
    161e:	00 00 
    1620:	45 31 ff             	xor    %r15d,%r15d
    1623:	66 45 0f 57 c9       	xorpd  %xmm9,%xmm9
    1628:	eb 68                	jmp    1692 <dudect_main+0x322>
    162a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1630:	f2 44 0f 11 0c 24    	movsd  %xmm9,(%rsp)
    1636:	66 44 0f 29 54 24 10 	movapd %xmm10,0x10(%rsp)
    163d:	e8 6e fa ff ff       	call   10b0 <sqrt@plt>
    1642:	66 44 0f 28 54 24 10 	movapd 0x10(%rsp),%xmm10
    1649:	f2 44 0f 10 0c 24    	movsd  (%rsp),%xmm9
    164f:	66 44 0f 28 05 f8 19 	movapd 0x19f8(%rip),%xmm8        # 3050 <_IO_stdin_used+0x50>
    1656:	00 00 
    1658:	66 0f 57 ff          	xorpd  %xmm7,%xmm7
    165c:	f2 0f 10 35 b4 19 00 	movsd  0x19b4(%rip),%xmm6        # 3018 <_IO_stdin_used+0x18>
    1663:	00 
    1664:	f2 0f 10 2d a4 19 00 	movsd  0x19a4(%rip),%xmm5        # 3010 <_IO_stdin_used+0x10>
    166b:	00 
    166c:	f2 44 0f 5e d0       	divsd  %xmm0,%xmm10
    1671:	66 45 0f 54 d0       	andpd  %xmm8,%xmm10
    1676:	66 45 0f 2e d1       	ucomisd %xmm9,%xmm10
    167b:	f2 45 0f 5f d1       	maxsd  %xmm9,%xmm10
    1680:	4d 0f 47 f7          	cmova  %r15,%r14
    1684:	66 45 0f 28 ca       	movapd %xmm10,%xmm9
    1689:	49 ff c7             	inc    %r15
    168c:	49 83 ff 66          	cmp    $0x66,%r15
    1690:	74 61                	je     16f3 <dudect_main+0x383>
    1692:	4a 8b 44 fb 28       	mov    0x28(%rbx,%r15,8),%rax
    1697:	f2 0f 10 48 20       	movsd  0x20(%rax),%xmm1
    169c:	66 0f 2e cd          	ucomisd %xmm5,%xmm1
    16a0:	76 e7                	jbe    1689 <dudect_main+0x319>
    16a2:	f2 44 0f 10 10       	movsd  (%rax),%xmm10
    16a7:	f2 0f 10 50 10       	movsd  0x10(%rax),%xmm2
    16ac:	66 0f 28 c1          	movapd %xmm1,%xmm0
    16b0:	f2 0f 58 c6          	addsd  %xmm6,%xmm0
    16b4:	f2 0f 5e d0          	divsd  %xmm0,%xmm2
    16b8:	f2 0f 10 40 18       	movsd  0x18(%rax),%xmm0
    16bd:	f2 0f 10 58 28       	movsd  0x28(%rax),%xmm3
    16c2:	66 0f 28 e3          	movapd %xmm3,%xmm4
    16c6:	f2 0f 58 e6          	addsd  %xmm6,%xmm4
    16ca:	f2 0f 5e c4          	divsd  %xmm4,%xmm0
    16ce:	f2 44 0f 5c 50 08    	subsd  0x8(%rax),%xmm10
    16d4:	f2 0f 5e d1          	divsd  %xmm1,%xmm2
    16d8:	f2 0f 5e c3          	divsd  %xmm3,%xmm0
    16dc:	f2 0f 58 c2          	addsd  %xmm2,%xmm0
    16e0:	66 0f 2e c7          	ucomisd %xmm7,%xmm0
    16e4:	0f 82 46 ff ff ff    	jb     1630 <dudect_main+0x2c0>
    16ea:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
    16ee:	e9 79 ff ff ff       	jmp    166c <dudect_main+0x2fc>
    16f3:	4a 8b 44 f3 28       	mov    0x28(%rbx,%r14,8),%rax
    16f8:	f2 0f 10 10          	movsd  (%rax),%xmm2
    16fc:	f2 0f 10 48 10       	movsd  0x10(%rax),%xmm1
    1701:	f2 0f 10 58 20       	movsd  0x20(%rax),%xmm3
    1706:	66 0f 28 c3          	movapd %xmm3,%xmm0
    170a:	f2 0f 58 c6          	addsd  %xmm6,%xmm0
    170e:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    1712:	f2 0f 10 40 18       	movsd  0x18(%rax),%xmm0
    1717:	f2 0f 10 60 28       	movsd  0x28(%rax),%xmm4
    171c:	f2 0f 58 f4          	addsd  %xmm4,%xmm6
    1720:	f2 0f 5e c6          	divsd  %xmm6,%xmm0
    1724:	f2 0f 5c 50 08       	subsd  0x8(%rax),%xmm2
    1729:	66 0f 29 54 24 10    	movapd %xmm2,0x10(%rsp)
    172f:	f2 0f 5e cb          	divsd  %xmm3,%xmm1
    1733:	f2 0f 5e c4          	divsd  %xmm4,%xmm0
    1737:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    173b:	66 0f 57 c9          	xorpd  %xmm1,%xmm1
    173f:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    1743:	0f 82 db 00 00 00    	jb     1824 <dudect_main+0x4b4>
    1749:	f2 0f 51 c0          	sqrtsd %xmm0,%xmm0
    174d:	e9 f1 00 00 00       	jmp    1843 <dudect_main+0x4d3>
    1752:	48 8b 7b 08          	mov    0x8(%rbx),%rdi
    1756:	48 8b 43 20          	mov    0x20(%rbx),%rax
    175a:	48 8b 70 08          	mov    0x8(%rax),%rsi
    175e:	48 8d 0d 0b 08 00 00 	lea    0x80b(%rip),%rcx        # 1f70 <cmp(long const*, long const*)>
    1765:	ba 08 00 00 00       	mov    $0x8,%edx
    176a:	e8 e1 f9 ff ff       	call   1150 <qsort@plt>
    176f:	41 be 01 00 00 00    	mov    $0x1,%r14d
    1775:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    177c:	00 00 00 00 
    1780:	4c 8b 7b 08          	mov    0x8(%rbx),%r15
    1784:	0f 57 c0             	xorps  %xmm0,%xmm0
    1787:	f2 49 0f 2a c6       	cvtsi2sd %r14,%xmm0
    178c:	f2 0f 59 05 a4 18 00 	mulsd  0x18a4(%rip),%xmm0        # 3038 <_IO_stdin_used+0x38>
    1793:	00 
    1794:	f2 0f 5e 05 a4 18 00 	divsd  0x18a4(%rip),%xmm0        # 3040 <_IO_stdin_used+0x40>
    179b:	00 
    179c:	e8 2f f9 ff ff       	call   10d0 <exp2@plt>
    17a1:	f2 0f 10 0d 5f 18 00 	movsd  0x185f(%rip),%xmm1        # 3008 <_IO_stdin_used+0x8>
    17a8:	00 
    17a9:	f2 0f 5c c8          	subsd  %xmm0,%xmm1
    17ad:	48 8b 43 20          	mov    0x20(%rbx),%rax
    17b1:	48 8b 48 08          	mov    0x8(%rax),%rcx
    17b5:	66 48 0f 6e c1       	movq   %rcx,%xmm0
    17ba:	66 0f 62 05 9e 18 00 	punpckldq 0x189e(%rip),%xmm0        # 3060 <_IO_stdin_used+0x60>
    17c1:	00 
    17c2:	66 0f 5c 05 a6 18 00 	subpd  0x18a6(%rip),%xmm0        # 3070 <_IO_stdin_used+0x70>
    17c9:	00 
    17ca:	66 0f 28 d0          	movapd %xmm0,%xmm2
    17ce:	66 0f 15 d0          	unpckhpd %xmm0,%xmm2
    17d2:	f2 0f 58 d0          	addsd  %xmm0,%xmm2
    17d6:	f2 0f 59 d1          	mulsd  %xmm1,%xmm2
    17da:	f2 48 0f 2c d2       	cvttsd2si %xmm2,%rdx
    17df:	48 89 d6             	mov    %rdx,%rsi
    17e2:	f2 0f 5c 15 5e 18 00 	subsd  0x185e(%rip),%xmm2        # 3048 <_IO_stdin_used+0x48>
    17e9:	00 
    17ea:	f2 48 0f 2c c2       	cvttsd2si %xmm2,%rax
    17ef:	48 c1 fe 3f          	sar    $0x3f,%rsi
    17f3:	48 21 f0             	and    %rsi,%rax
    17f6:	48 09 d0             	or     %rdx,%rax
    17f9:	48 39 c1             	cmp    %rax,%rcx
    17fc:	0f 86 7d 01 00 00    	jbe    197f <dudect_main+0x60f>
    1802:	49 8b 04 c7          	mov    (%r15,%rax,8),%rax
    1806:	48 8b 8b 58 03 00 00 	mov    0x358(%rbx),%rcx
    180d:	4a 89 44 f1 f8       	mov    %rax,-0x8(%rcx,%r14,8)
    1812:	49 ff c6             	inc    %r14
    1815:	49 83 fe 65          	cmp    $0x65,%r14
    1819:	0f 85 61 ff ff ff    	jne    1780 <dudect_main+0x410>
    181f:	e9 90 00 00 00       	jmp    18b4 <dudect_main+0x544>
    1824:	f2 0f 11 1c 24       	movsd  %xmm3,(%rsp)
    1829:	f2 0f 11 64 24 08    	movsd  %xmm4,0x8(%rsp)
    182f:	e8 7c f8 ff ff       	call   10b0 <sqrt@plt>
    1834:	66 0f 57 c9          	xorpd  %xmm1,%xmm1
    1838:	f2 0f 10 64 24 08    	movsd  0x8(%rsp),%xmm4
    183e:	f2 0f 10 1c 24       	movsd  (%rsp),%xmm3
    1843:	f2 0f 11 44 24 28    	movsd  %xmm0,0x28(%rsp)
    1849:	f2 0f 58 dc          	addsd  %xmm4,%xmm3
    184d:	66 0f 2e d9          	ucomisd %xmm1,%xmm3
    1851:	f2 0f 11 1c 24       	movsd  %xmm3,(%rsp)
    1856:	72 09                	jb     1861 <dudect_main+0x4f1>
    1858:	0f 57 c0             	xorps  %xmm0,%xmm0
    185b:	f2 0f 51 c3          	sqrtsd %xmm3,%xmm0
    185f:	eb 0e                	jmp    186f <dudect_main+0x4ff>
    1861:	66 0f 28 c3          	movapd %xmm3,%xmm0
    1865:	e8 46 f8 ff ff       	call   10b0 <sqrt@plt>
    186a:	f2 0f 10 1c 24       	movsd  (%rsp),%xmm3
    186f:	f2 0f 11 44 24 08    	movsd  %xmm0,0x8(%rsp)
    1875:	f2 0f 5e 1d a3 17 00 	divsd  0x17a3(%rip),%xmm3        # 3020 <_IO_stdin_used+0x20>
    187c:	00 
    187d:	48 8d 3d 7d 1b 00 00 	lea    0x1b7d(%rip),%rdi        # 3401 <_IO_stdin_used+0x401>
    1884:	66 0f 28 c3          	movapd %xmm3,%xmm0
    1888:	b0 01                	mov    $0x1,%al
    188a:	e8 b1 f7 ff ff       	call   1040 <printf@plt>
    188f:	f2 0f 10 0c 24       	movsd  (%rsp),%xmm1
    1894:	f2 0f 10 05 74 17 00 	movsd  0x1774(%rip),%xmm0        # 3010 <_IO_stdin_used+0x10>
    189b:	00 
    189c:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    18a0:	76 19                	jbe    18bb <dudect_main+0x54b>
    18a2:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    18a6:	48 8d 3d 65 1b 00 00 	lea    0x1b65(%rip),%rdi        # 3412 <_IO_stdin_used+0x412>
    18ad:	b0 01                	mov    $0x1,%al
    18af:	e8 8c f7 ff ff       	call   1040 <printf@plt>
    18b4:	b8 01 00 00 00       	mov    $0x1,%eax
    18b9:	eb 77                	jmp    1932 <dudect_main+0x5c2>
    18bb:	66 0f 28 44 24 10    	movapd 0x10(%rsp),%xmm0
    18c1:	f2 0f 5e 44 24 28    	divsd  0x28(%rsp),%xmm0
    18c7:	66 0f 54 05 81 17 00 	andpd  0x1781(%rip),%xmm0        # 3050 <_IO_stdin_used+0x50>
    18ce:	00 
    18cf:	66 0f 28 c8          	movapd %xmm0,%xmm1
    18d3:	66 0f 29 44 24 10    	movapd %xmm0,0x10(%rsp)
    18d9:	f2 0f 5e 4c 24 08    	divsd  0x8(%rsp),%xmm1
    18df:	66 0f 28 d9          	movapd %xmm1,%xmm3
    18e3:	f2 0f 59 d9          	mulsd  %xmm1,%xmm3
    18e7:	f2 0f 10 15 39 17 00 	movsd  0x1739(%rip),%xmm2        # 3028 <_IO_stdin_used+0x28>
    18ee:	00 
    18ef:	f2 0f 5e d3          	divsd  %xmm3,%xmm2
    18f3:	48 8d 3d 45 1b 00 00 	lea    0x1b45(%rip),%rdi        # 343f <_IO_stdin_used+0x43f>
    18fa:	b0 03                	mov    $0x3,%al
    18fc:	e8 3f f7 ff ff       	call   1040 <printf@plt>
    1901:	66 0f 28 4c 24 10    	movapd 0x10(%rsp),%xmm1
    1907:	66 0f 2e 0d 21 17 00 	ucomisd 0x1721(%rip),%xmm1        # 3030 <_IO_stdin_used+0x30>
    190e:	00 
    190f:	76 09                	jbe    191a <dudect_main+0x5aa>
    1911:	48 8d 3d 99 1b 00 00 	lea    0x1b99(%rip),%rdi        # 34b1 <_IO_stdin_used+0x4b1>
    1918:	eb 11                	jmp    192b <dudect_main+0x5bb>
    191a:	66 0f 2e 0d 16 17 00 	ucomisd 0x1716(%rip),%xmm1        # 3038 <_IO_stdin_used+0x38>
    1921:	00 
    1922:	76 18                	jbe    193c <dudect_main+0x5cc>
    1924:	48 8d 3d 69 1b 00 00 	lea    0x1b69(%rip),%rdi        # 3494 <_IO_stdin_used+0x494>
    192b:	e8 10 f8 ff ff       	call   1140 <puts@plt>
    1930:	31 c0                	xor    %eax,%eax
    1932:	48 83 c4 30          	add    $0x30,%rsp
    1936:	5b                   	pop    %rbx
    1937:	41 5e                	pop    %r14
    1939:	41 5f                	pop    %r15
    193b:	c3                   	ret
    193c:	b8 01 00 00 00       	mov    $0x1,%eax
    1941:	f2 0f 10 05 ef 16 00 	movsd  0x16ef(%rip),%xmm0        # 3038 <_IO_stdin_used+0x38>
    1948:	00 
    1949:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    194d:	76 e3                	jbe    1932 <dudect_main+0x5c2>
    194f:	48 8d 3d 18 1b 00 00 	lea    0x1b18(%rip),%rdi        # 346e <_IO_stdin_used+0x46e>
    1956:	e8 e5 f7 ff ff       	call   1140 <puts@plt>
    195b:	e9 54 ff ff ff       	jmp    18b4 <dudect_main+0x544>
    1960:	48 8d 3d 55 1a 00 00 	lea    0x1a55(%rip),%rdi        # 33bc <_IO_stdin_used+0x3bc>
    1967:	48 8d 35 1c 17 00 00 	lea    0x171c(%rip),%rsi        # 308a <_IO_stdin_used+0x8a>
    196e:	48 8d 0d 60 1a 00 00 	lea    0x1a60(%rip),%rcx        # 33d5 <_IO_stdin_used+0x3d5>
    1975:	ba ae 00 00 00       	mov    $0xae,%edx
    197a:	e8 f1 f6 ff ff       	call   1070 <__assert_fail@plt>
    197f:	48 8d 3d f2 19 00 00 	lea    0x19f2(%rip),%rdi        # 3378 <_IO_stdin_used+0x378>
    1986:	48 8d 35 fd 16 00 00 	lea    0x16fd(%rip),%rsi        # 308a <_IO_stdin_used+0x8a>
    198d:	48 8d 0d fa 19 00 00 	lea    0x19fa(%rip),%rcx        # 338e <_IO_stdin_used+0x38e>
    1994:	ba d3 00 00 00       	mov    $0xd3,%edx
    1999:	e8 d2 f6 ff ff       	call   1070 <__assert_fail@plt>
    199e:	66 90                	xchg   %ax,%ax

00000000000019a0 <prepare_inputs>:
    19a0:	41 57                	push   %r15
    19a2:	41 56                	push   %r14
    19a4:	41 55                	push   %r13
    19a6:	41 54                	push   %r12
    19a8:	53                   	push   %rbx
    19a9:	48 89 d3             	mov    %rdx,%rbx
    19ac:	49 89 f6             	mov    %rsi,%r14
    19af:	49 89 ff             	mov    %rdi,%r15
    19b2:	4c 8b 27             	mov    (%rdi),%r12
    19b5:	4c 0f af 67 08       	imul   0x8(%rdi),%r12
    19ba:	49 89 f5             	mov    %rsi,%r13
    19bd:	eb 14                	jmp    19d3 <prepare_inputs+0x33>
    19bf:	90                   	nop
    19c0:	e8 6b f6 ff ff       	call   1030 <__errno_location@plt>
    19c5:	83 38 04             	cmpl   $0x4,(%rax)
    19c8:	0f 95 c0             	setne  %al
    19cb:	84 c0                	test   %al,%al
    19cd:	0f 85 dd 00 00 00    	jne    1ab0 <prepare_inputs+0x110>
    19d3:	4d 85 e4             	test   %r12,%r12
    19d6:	74 22                	je     19fa <prepare_inputs+0x5a>
    19d8:	4c 89 ef             	mov    %r13,%rdi
    19db:	4c 89 e6             	mov    %r12,%rsi
    19de:	31 d2                	xor    %edx,%edx
    19e0:	e8 6b f6 ff ff       	call   1050 <getrandom@plt>
    19e5:	48 85 c0             	test   %rax,%rax
    19e8:	78 d6                	js     19c0 <prepare_inputs+0x20>
    19ea:	0f 84 b5 00 00 00    	je     1aa5 <prepare_inputs+0x105>
    19f0:	49 01 c5             	add    %rax,%r13
    19f3:	49 29 c4             	sub    %rax,%r12
    19f6:	31 c0                	xor    %eax,%eax
    19f8:	eb d1                	jmp    19cb <prepare_inputs+0x2b>
    19fa:	4d 8b 67 08          	mov    0x8(%r15),%r12
    19fe:	49 89 dd             	mov    %rbx,%r13
    1a01:	eb 20                	jmp    1a23 <prepare_inputs+0x83>
    1a03:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1a0a:	84 00 00 00 00 00 
    1a10:	e8 1b f6 ff ff       	call   1030 <__errno_location@plt>
    1a15:	83 38 04             	cmpl   $0x4,(%rax)
    1a18:	0f 95 c0             	setne  %al
    1a1b:	84 c0                	test   %al,%al
    1a1d:	0f 85 8d 00 00 00    	jne    1ab0 <prepare_inputs+0x110>
    1a23:	4d 85 e4             	test   %r12,%r12
    1a26:	74 1e                	je     1a46 <prepare_inputs+0xa6>
    1a28:	4c 89 ef             	mov    %r13,%rdi
    1a2b:	4c 89 e6             	mov    %r12,%rsi
    1a2e:	31 d2                	xor    %edx,%edx
    1a30:	e8 1b f6 ff ff       	call   1050 <getrandom@plt>
    1a35:	48 85 c0             	test   %rax,%rax
    1a38:	78 d6                	js     1a10 <prepare_inputs+0x70>
    1a3a:	74 69                	je     1aa5 <prepare_inputs+0x105>
    1a3c:	49 01 c5             	add    %rax,%r13
    1a3f:	49 29 c4             	sub    %rax,%r12
    1a42:	31 c0                	xor    %eax,%eax
    1a44:	eb d5                	jmp    1a1b <prepare_inputs+0x7b>
    1a46:	49 83 7f 08 00       	cmpq   $0x0,0x8(%r15)
    1a4b:	74 4e                	je     1a9b <prepare_inputs+0xfb>
    1a4d:	45 31 e4             	xor    %r12d,%r12d
    1a50:	4c 8d 2d 89 36 00 00 	lea    0x3689(%rip),%r13        # 50e0 <generated_classes>
    1a57:	eb 1d                	jmp    1a76 <prepare_inputs+0xd6>
    1a59:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1a60:	80 0f 01             	orb    $0x1,(%rdi)
    1a63:	42 0f b6 04 23       	movzbl (%rbx,%r12,1),%eax
    1a68:	49 ff 44 c5 00       	incq   0x0(%r13,%rax,8)
    1a6d:	49 ff c4             	inc    %r12
    1a70:	4d 3b 67 08          	cmp    0x8(%r15),%r12
    1a74:	73 25                	jae    1a9b <prepare_inputs+0xfb>
    1a76:	42 0f b6 04 23       	movzbl (%rbx,%r12,1),%eax
    1a7b:	24 01                	and    $0x1,%al
    1a7d:	42 88 04 23          	mov    %al,(%rbx,%r12,1)
    1a81:	49 8b 17             	mov    (%r15),%rdx
    1a84:	48 89 d7             	mov    %rdx,%rdi
    1a87:	49 0f af fc          	imul   %r12,%rdi
    1a8b:	4c 01 f7             	add    %r14,%rdi
    1a8e:	84 c0                	test   %al,%al
    1a90:	75 ce                	jne    1a60 <prepare_inputs+0xc0>
    1a92:	31 f6                	xor    %esi,%esi
    1a94:	e8 c7 f5 ff ff       	call   1060 <memset@plt>
    1a99:	eb c8                	jmp    1a63 <prepare_inputs+0xc3>
    1a9b:	5b                   	pop    %rbx
    1a9c:	41 5c                	pop    %r12
    1a9e:	41 5d                	pop    %r13
    1aa0:	41 5e                	pop    %r14
    1aa2:	41 5f                	pop    %r15
    1aa4:	c3                   	ret
    1aa5:	e8 86 f5 ff ff       	call   1030 <__errno_location@plt>
    1aaa:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
    1ab0:	48 8d 3d af 16 00 00 	lea    0x16af(%rip),%rdi        # 3166 <_IO_stdin_used+0x166>
    1ab7:	e8 04 f6 ff ff       	call   10c0 <perror@plt>
    1abc:	bf 01 00 00 00       	mov    $0x1,%edi
    1ac1:	e8 2a f6 ff ff       	call   10f0 <exit@plt>
    1ac6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1acd:	00 00 00 

0000000000001ad0 <dudect_init>:
    1ad0:	55                   	push   %rbp
    1ad1:	41 57                	push   %r15
    1ad3:	41 56                	push   %r14
    1ad5:	41 55                	push   %r13
    1ad7:	41 54                	push   %r12
    1ad9:	53                   	push   %rbx
    1ada:	50                   	push   %rax
    1adb:	49 89 f6             	mov    %rsi,%r14
    1ade:	48 89 fb             	mov    %rdi,%rbx
    1ae1:	bf 01 00 00 00       	mov    $0x1,%edi
    1ae6:	be 10 00 00 00       	mov    $0x10,%esi
    1aeb:	e8 90 f5 ff ff       	call   1080 <calloc@plt>
    1af0:	48 89 43 20          	mov    %rax,0x20(%rbx)
    1af4:	49 8b 6e 08          	mov    0x8(%r14),%rbp
    1af8:	48 89 68 08          	mov    %rbp,0x8(%rax)
    1afc:	4d 8b 2e             	mov    (%r14),%r13
    1aff:	4c 89 28             	mov    %r13,(%rax)
    1b02:	be 08 00 00 00       	mov    $0x8,%esi
    1b07:	48 89 ef             	mov    %rbp,%rdi
    1b0a:	e8 71 f5 ff ff       	call   1080 <calloc@plt>
    1b0f:	49 89 c6             	mov    %rax,%r14
    1b12:	48 89 03             	mov    %rax,(%rbx)
    1b15:	be 08 00 00 00       	mov    $0x8,%esi
    1b1a:	48 89 ef             	mov    %rbp,%rdi
    1b1d:	e8 5e f5 ff ff       	call   1080 <calloc@plt>
    1b22:	49 89 c7             	mov    %rax,%r15
    1b25:	48 89 43 08          	mov    %rax,0x8(%rbx)
    1b29:	be 01 00 00 00       	mov    $0x1,%esi
    1b2e:	48 89 ef             	mov    %rbp,%rdi
    1b31:	e8 4a f5 ff ff       	call   1080 <calloc@plt>
    1b36:	49 89 c4             	mov    %rax,%r12
    1b39:	48 89 43 18          	mov    %rax,0x18(%rbx)
    1b3d:	4c 0f af ed          	imul   %rbp,%r13
    1b41:	be 01 00 00 00       	mov    $0x1,%esi
    1b46:	4c 89 ef             	mov    %r13,%rdi
    1b49:	e8 32 f5 ff ff       	call   1080 <calloc@plt>
    1b4e:	49 89 c5             	mov    %rax,%r13
    1b51:	48 89 43 10          	mov    %rax,0x10(%rbx)
    1b55:	bd 05 00 00 00       	mov    $0x5,%ebp
    1b5a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1b60:	bf 01 00 00 00       	mov    $0x1,%edi
    1b65:	be 30 00 00 00       	mov    $0x30,%esi
    1b6a:	e8 11 f5 ff ff       	call   1080 <calloc@plt>
    1b6f:	48 89 04 eb          	mov    %rax,(%rbx,%rbp,8)
    1b73:	48 85 c0             	test   %rax,%rax
    1b76:	74 63                	je     1bdb <dudect_init+0x10b>
    1b78:	0f 57 c0             	xorps  %xmm0,%xmm0
    1b7b:	0f 11 40 20          	movups %xmm0,0x20(%rax)
    1b7f:	0f 11 40 10          	movups %xmm0,0x10(%rax)
    1b83:	0f 11 00             	movups %xmm0,(%rax)
    1b86:	48 ff c5             	inc    %rbp
    1b89:	48 83 fd 6b          	cmp    $0x6b,%rbp
    1b8d:	75 d1                	jne    1b60 <dudect_init+0x90>
    1b8f:	bf 64 00 00 00       	mov    $0x64,%edi
    1b94:	be 08 00 00 00       	mov    $0x8,%esi
    1b99:	e8 e2 f4 ff ff       	call   1080 <calloc@plt>
    1b9e:	48 89 83 58 03 00 00 	mov    %rax,0x358(%rbx)
    1ba5:	4d 85 f6             	test   %r14,%r14
    1ba8:	74 50                	je     1bfa <dudect_init+0x12a>
    1baa:	4d 85 ff             	test   %r15,%r15
    1bad:	74 6a                	je     1c19 <dudect_init+0x149>
    1baf:	4d 85 e4             	test   %r12,%r12
    1bb2:	0f 84 80 00 00 00    	je     1c38 <dudect_init+0x168>
    1bb8:	4d 85 ed             	test   %r13,%r13
    1bbb:	0f 84 96 00 00 00    	je     1c57 <dudect_init+0x187>
    1bc1:	48 85 c0             	test   %rax,%rax
    1bc4:	0f 84 ac 00 00 00    	je     1c76 <dudect_init+0x1a6>
    1bca:	31 c0                	xor    %eax,%eax
    1bcc:	48 83 c4 08          	add    $0x8,%rsp
    1bd0:	5b                   	pop    %rbx
    1bd1:	41 5c                	pop    %r12
    1bd3:	41 5d                	pop    %r13
    1bd5:	41 5e                	pop    %r14
    1bd7:	41 5f                	pop    %r15
    1bd9:	5d                   	pop    %rbp
    1bda:	c3                   	ret
    1bdb:	48 8d 3d f5 14 00 00 	lea    0x14f5(%rip),%rdi        # 30d7 <_IO_stdin_used+0xd7>
    1be2:	48 8d 35 a1 14 00 00 	lea    0x14a1(%rip),%rsi        # 308a <_IO_stdin_used+0x8a>
    1be9:	48 8d 0d fa 14 00 00 	lea    0x14fa(%rip),%rcx        # 30ea <_IO_stdin_used+0xea>
    1bf0:	ba c6 01 00 00       	mov    $0x1c6,%edx
    1bf5:	e8 76 f4 ff ff       	call   1070 <__assert_fail@plt>
    1bfa:	48 8d 3d 1c 15 00 00 	lea    0x151c(%rip),%rdi        # 311d <_IO_stdin_used+0x11d>
    1c01:	48 8d 35 82 14 00 00 	lea    0x1482(%rip),%rsi        # 308a <_IO_stdin_used+0x8a>
    1c08:	48 8d 0d db 14 00 00 	lea    0x14db(%rip),%rcx        # 30ea <_IO_stdin_used+0xea>
    1c0f:	ba cc 01 00 00       	mov    $0x1cc,%edx
    1c14:	e8 57 f4 ff ff       	call   1070 <__assert_fail@plt>
    1c19:	48 8d 3d 08 15 00 00 	lea    0x1508(%rip),%rdi        # 3128 <_IO_stdin_used+0x128>
    1c20:	48 8d 35 63 14 00 00 	lea    0x1463(%rip),%rsi        # 308a <_IO_stdin_used+0x8a>
    1c27:	48 8d 0d bc 14 00 00 	lea    0x14bc(%rip),%rcx        # 30ea <_IO_stdin_used+0xea>
    1c2e:	ba cd 01 00 00       	mov    $0x1cd,%edx
    1c33:	e8 38 f4 ff ff       	call   1070 <__assert_fail@plt>
    1c38:	48 8d 3d f9 14 00 00 	lea    0x14f9(%rip),%rdi        # 3138 <_IO_stdin_used+0x138>
    1c3f:	48 8d 35 44 14 00 00 	lea    0x1444(%rip),%rsi        # 308a <_IO_stdin_used+0x8a>
    1c46:	48 8d 0d 9d 14 00 00 	lea    0x149d(%rip),%rcx        # 30ea <_IO_stdin_used+0xea>
    1c4d:	ba ce 01 00 00       	mov    $0x1ce,%edx
    1c52:	e8 19 f4 ff ff       	call   1070 <__assert_fail@plt>
    1c57:	48 8d 3d e7 14 00 00 	lea    0x14e7(%rip),%rdi        # 3145 <_IO_stdin_used+0x145>
    1c5e:	48 8d 35 25 14 00 00 	lea    0x1425(%rip),%rsi        # 308a <_IO_stdin_used+0x8a>
    1c65:	48 8d 0d 7e 14 00 00 	lea    0x147e(%rip),%rcx        # 30ea <_IO_stdin_used+0xea>
    1c6c:	ba cf 01 00 00       	mov    $0x1cf,%edx
    1c71:	e8 fa f3 ff ff       	call   1070 <__assert_fail@plt>
    1c76:	48 8d 3d d8 14 00 00 	lea    0x14d8(%rip),%rdi        # 3155 <_IO_stdin_used+0x155>
    1c7d:	48 8d 35 06 14 00 00 	lea    0x1406(%rip),%rsi        # 308a <_IO_stdin_used+0x8a>
    1c84:	48 8d 0d 5f 14 00 00 	lea    0x145f(%rip),%rcx        # 30ea <_IO_stdin_used+0xea>
    1c8b:	ba d0 01 00 00       	mov    $0x1d0,%edx
    1c90:	e8 db f3 ff ff       	call   1070 <__assert_fail@plt>
    1c95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1c9c:	00 00 00 00 

0000000000001ca0 <dudect_free>:
    1ca0:	41 56                	push   %r14
    1ca2:	53                   	push   %rbx
    1ca3:	50                   	push   %rax
    1ca4:	48 89 fb             	mov    %rdi,%rbx
    1ca7:	41 be 05 00 00 00    	mov    $0x5,%r14d
    1cad:	0f 1f 00             	nopl   (%rax)
    1cb0:	4a 8b 3c f3          	mov    (%rbx,%r14,8),%rdi
    1cb4:	e8 27 f4 ff ff       	call   10e0 <free@plt>
    1cb9:	49 ff c6             	inc    %r14
    1cbc:	49 83 fe 6b          	cmp    $0x6b,%r14
    1cc0:	75 ee                	jne    1cb0 <dudect_free+0x10>
    1cc2:	48 8b bb 58 03 00 00 	mov    0x358(%rbx),%rdi
    1cc9:	e8 12 f4 ff ff       	call   10e0 <free@plt>
    1cce:	48 8b 7b 10          	mov    0x10(%rbx),%rdi
    1cd2:	e8 09 f4 ff ff       	call   10e0 <free@plt>
    1cd7:	48 8b 7b 18          	mov    0x18(%rbx),%rdi
    1cdb:	e8 00 f4 ff ff       	call   10e0 <free@plt>
    1ce0:	48 8b 7b 08          	mov    0x8(%rbx),%rdi
    1ce4:	e8 f7 f3 ff ff       	call   10e0 <free@plt>
    1ce9:	48 8b 3b             	mov    (%rbx),%rdi
    1cec:	e8 ef f3 ff ff       	call   10e0 <free@plt>
    1cf1:	48 8b 7b 20          	mov    0x20(%rbx),%rdi
    1cf5:	e8 e6 f3 ff ff       	call   10e0 <free@plt>
    1cfa:	31 c0                	xor    %eax,%eax
    1cfc:	48 83 c4 08          	add    $0x8,%rsp
    1d00:	5b                   	pop    %rbx
    1d01:	41 5e                	pop    %r14
    1d03:	c3                   	ret
    1d04:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    1d0b:	00 00 00 00 00 

0000000000001d10 <do_one_computation>:
    1d10:	50                   	push   %rax
    1d11:	80 3d b8 33 00 00 01 	cmpb   $0x1,0x33b8(%rip)        # 50d0 <leaky_mode>
    1d18:	75 07                	jne    1d21 <do_one_computation+0x11>
    1d1a:	e8 71 02 00 00       	call   1f90 <control_leaky>
    1d1f:	eb 05                	jmp    1d26 <do_one_computation+0x16>
    1d21:	e8 aa 02 00 00       	call   1fd0 <control_fixed_work>
    1d26:	89 05 a8 33 00 00    	mov    %eax,0x33a8(%rip)        # 50d4 <output_sink>
    1d2c:	59                   	pop    %rcx
    1d2d:	c3                   	ret
    1d2e:	66 90                	xchg   %ax,%ax

0000000000001d30 <main>:
    1d30:	55                   	push   %rbp
    1d31:	41 57                	push   %r15
    1d33:	41 56                	push   %r14
    1d35:	53                   	push   %rbx
    1d36:	48 81 ec 78 03 00 00 	sub    $0x378,%rsp
    1d3d:	48 89 f3             	mov    %rsi,%rbx
    1d40:	41 89 ff             	mov    %edi,%r15d
    1d43:	41 8d 47 fc          	lea    -0x4(%r15),%eax
    1d47:	83 f8 fe             	cmp    $0xfffffffe,%eax
    1d4a:	0f 82 c5 01 00 00    	jb     1f15 <main+0x1e5>
    1d50:	4c 8b 73 08          	mov    0x8(%rbx),%r14
    1d54:	48 8d 35 2b 14 00 00 	lea    0x142b(%rip),%rsi        # 3186 <_IO_stdin_used+0x186>
    1d5b:	4c 89 f7             	mov    %r14,%rdi
    1d5e:	e8 ad f3 ff ff       	call   1110 <strcmp@plt>
    1d63:	89 c5                	mov    %eax,%ebp
    1d65:	85 c0                	test   %eax,%eax
    1d67:	74 17                	je     1d80 <main+0x50>
    1d69:	48 8d 35 1c 14 00 00 	lea    0x141c(%rip),%rsi        # 318c <_IO_stdin_used+0x18c>
    1d70:	4c 89 f7             	mov    %r14,%rdi
    1d73:	e8 98 f3 ff ff       	call   1110 <strcmp@plt>
    1d78:	85 c0                	test   %eax,%eax
    1d7a:	0f 85 95 01 00 00    	jne    1f15 <main+0x1e5>
    1d80:	85 ed                	test   %ebp,%ebp
    1d82:	0f 94 05 47 33 00 00 	sete   0x3347(%rip)        # 50d0 <leaky_mode>
    1d89:	41 be 01 00 00 00    	mov    $0x1,%r14d
    1d8f:	41 83 ff 03          	cmp    $0x3,%r15d
    1d93:	75 6c                	jne    1e01 <main+0xd1>
    1d95:	e8 96 f2 ff ff       	call   1030 <__errno_location@plt>
    1d9a:	49 89 c7             	mov    %rax,%r15
    1d9d:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
    1da3:	48 8b 7b 10          	mov    0x10(%rbx),%rdi
    1da7:	48 8d 74 24 18       	lea    0x18(%rsp),%rsi
    1dac:	ba 0a 00 00 00       	mov    $0xa,%edx
    1db1:	e8 4a f3 ff ff       	call   1100 <__isoc23_strtoul@plt>
    1db6:	41 83 3f 00          	cmpl   $0x0,(%r15)
    1dba:	0f 85 77 01 00 00    	jne    1f37 <main+0x207>
    1dc0:	49 89 c6             	mov    %rax,%r14
    1dc3:	48 8b 43 10          	mov    0x10(%rbx),%rax
    1dc7:	0f b6 00             	movzbl (%rax),%eax
    1dca:	04 c6                	add    $0xc6,%al
    1dcc:	3c f6                	cmp    $0xf6,%al
    1dce:	0f 82 63 01 00 00    	jb     1f37 <main+0x207>
    1dd4:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    1dd9:	80 38 00             	cmpb   $0x0,(%rax)
    1ddc:	0f 85 55 01 00 00    	jne    1f37 <main+0x207>
    1de2:	49 8d 86 5f 79 fe ff 	lea    -0x186a1(%r14),%rax
    1de9:	48 3d 5f 79 fe ff    	cmp    $0xfffffffffffe795f,%rax
    1def:	0f 86 42 01 00 00    	jbe    1f37 <main+0x207>
    1df5:	31 ed                	xor    %ebp,%ebp
    1df7:	b0 01                	mov    $0x1,%al
    1df9:	84 c0                	test   %al,%al
    1dfb:	0f 84 04 01 00 00    	je     1f05 <main+0x1d5>
    1e01:	48 8b 73 08          	mov    0x8(%rbx),%rsi
    1e05:	48 8d 3d ee 13 00 00 	lea    0x13ee(%rip),%rdi        # 31fa <_IO_stdin_used+0x1fa>
    1e0c:	4c 89 f2             	mov    %r14,%rdx
    1e0f:	b9 40 00 00 00       	mov    $0x40,%ecx
    1e14:	41 b8 00 10 00 00    	mov    $0x1000,%r8d
    1e1a:	31 c0                	xor    %eax,%eax
    1e1c:	e8 1f f2 ff ff       	call   1040 <printf@plt>
    1e21:	0f 57 c0             	xorps  %xmm0,%xmm0
    1e24:	0f 29 04 24          	movaps %xmm0,(%rsp)
    1e28:	48 c7 04 24 20 00 00 	movq   $0x20,(%rsp)
    1e2f:	00 
    1e30:	48 c7 44 24 08 f4 01 	movq   $0x1f4,0x8(%rsp)
    1e37:	00 00 
    1e39:	48 8d 7c 24 18       	lea    0x18(%rsp),%rdi
    1e3e:	48 89 e6             	mov    %rsp,%rsi
    1e41:	e8 8a fc ff ff       	call   1ad0 <dudect_init>
    1e46:	4d 85 f6             	test   %r14,%r14
    1e49:	74 75                	je     1ec0 <main+0x190>
    1e4b:	31 db                	xor    %ebx,%ebx
    1e4d:	4c 8d 7c 24 18       	lea    0x18(%rsp),%r15
    1e52:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1e59:	1f 84 00 00 00 00 00 
    1e60:	4c 89 ff             	mov    %r15,%rdi
    1e63:	e8 08 f5 ff ff       	call   1370 <dudect_main>
    1e68:	48 ff c3             	inc    %rbx
    1e6b:	4c 39 f3             	cmp    %r14,%rbx
    1e6e:	73 04                	jae    1e74 <main+0x144>
    1e70:	85 c0                	test   %eax,%eax
    1e72:	75 ec                	jne    1e60 <main+0x130>
    1e74:	48 8b 15 65 32 00 00 	mov    0x3265(%rip),%rdx        # 50e0 <generated_classes>
    1e7b:	48 8b 0d 66 32 00 00 	mov    0x3266(%rip),%rcx        # 50e8 <generated_classes+0x8>
    1e82:	48 8b 74 24 40       	mov    0x40(%rsp),%rsi
    1e87:	f2 0f 10 46 20       	movsd  0x20(%rsi),%xmm0
    1e8c:	f2 0f 10 4e 28       	movsd  0x28(%rsi),%xmm1
    1e91:	48 8d 3d c5 13 00 00 	lea    0x13c5(%rip),%rdi        # 325d <_IO_stdin_used+0x25d>
    1e98:	48 89 de             	mov    %rbx,%rsi
    1e9b:	89 c3                	mov    %eax,%ebx
    1e9d:	b0 02                	mov    $0x2,%al
    1e9f:	e8 9c f1 ff ff       	call   1040 <printf@plt>
    1ea4:	48 8d 7c 24 18       	lea    0x18(%rsp),%rdi
    1ea9:	e8 f2 fd ff ff       	call   1ca0 <dudect_free>
    1eae:	85 db                	test   %ebx,%ebx
    1eb0:	75 45                	jne    1ef7 <main+0x1c7>
    1eb2:	bd 03 00 00 00       	mov    $0x3,%ebp
    1eb7:	48 8d 3d f8 13 00 00 	lea    0x13f8(%rip),%rdi        # 32b6 <_IO_stdin_used+0x2b6>
    1ebe:	eb 40                	jmp    1f00 <main+0x1d0>
    1ec0:	48 8b 15 19 32 00 00 	mov    0x3219(%rip),%rdx        # 50e0 <generated_classes>
    1ec7:	48 8b 0d 1a 32 00 00 	mov    0x321a(%rip),%rcx        # 50e8 <generated_classes+0x8>
    1ece:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    1ed3:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
    1ed8:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
    1edd:	48 8d 3d 79 13 00 00 	lea    0x1379(%rip),%rdi        # 325d <_IO_stdin_used+0x25d>
    1ee4:	31 f6                	xor    %esi,%esi
    1ee6:	b0 02                	mov    $0x2,%al
    1ee8:	e8 53 f1 ff ff       	call   1040 <printf@plt>
    1eed:	48 8d 7c 24 18       	lea    0x18(%rsp),%rdi
    1ef2:	e8 a9 fd ff ff       	call   1ca0 <dudect_free>
    1ef7:	31 ed                	xor    %ebp,%ebp
    1ef9:	48 8d 3d f8 13 00 00 	lea    0x13f8(%rip),%rdi        # 32f8 <_IO_stdin_used+0x2f8>
    1f00:	e8 3b f2 ff ff       	call   1140 <puts@plt>
    1f05:	89 e8                	mov    %ebp,%eax
    1f07:	48 81 c4 78 03 00 00 	add    $0x378,%rsp
    1f0e:	5b                   	pop    %rbx
    1f0f:	41 5e                	pop    %r14
    1f11:	41 5f                	pop    %r15
    1f13:	5d                   	pop    %rbp
    1f14:	c3                   	ret
    1f15:	48 8b 05 ac 30 00 00 	mov    0x30ac(%rip),%rax        # 4fc8 <stderr@GLIBC_2.2.5>
    1f1c:	48 8b 38             	mov    (%rax),%rdi
    1f1f:	48 8b 13             	mov    (%rbx),%rdx
    1f22:	48 8d 35 6e 12 00 00 	lea    0x126e(%rip),%rsi        # 3197 <_IO_stdin_used+0x197>
    1f29:	31 c0                	xor    %eax,%eax
    1f2b:	e8 f0 f1 ff ff       	call   1120 <fprintf@plt>
    1f30:	bd 02 00 00 00       	mov    $0x2,%ebp
    1f35:	eb ce                	jmp    1f05 <main+0x1d5>
    1f37:	48 8b 05 8a 30 00 00 	mov    0x308a(%rip),%rax        # 4fc8 <stderr@GLIBC_2.2.5>
    1f3e:	48 8b 08             	mov    (%rax),%rcx
    1f41:	48 8d 3d 80 12 00 00 	lea    0x1280(%rip),%rdi        # 31c8 <_IO_stdin_used+0x1c8>
    1f48:	41 be 01 00 00 00    	mov    $0x1,%r14d
    1f4e:	be 31 00 00 00       	mov    $0x31,%esi
    1f53:	ba 01 00 00 00       	mov    $0x1,%edx
    1f58:	e8 03 f2 ff ff       	call   1160 <fwrite@plt>
    1f5d:	bd 02 00 00 00       	mov    $0x2,%ebp
    1f62:	31 c0                	xor    %eax,%eax
    1f64:	84 c0                	test   %al,%al
    1f66:	0f 85 95 fe ff ff    	jne    1e01 <main+0xd1>
    1f6c:	eb 97                	jmp    1f05 <main+0x1d5>
    1f6e:	66 90                	xchg   %ax,%ax

0000000000001f70 <cmp(long const*, long const*)>:
    1f70:	48 8b 07             	mov    (%rdi),%rax
    1f73:	48 3b 06             	cmp    (%rsi),%rax
    1f76:	0f 9c c0             	setl   %al
    1f79:	0f 9f c1             	setg   %cl
    1f7c:	28 c1                	sub    %al,%cl
    1f7e:	0f be c1             	movsbl %cl,%eax
    1f81:	c3                   	ret
    1f82:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1f89:	00 00 00 
    1f8c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001f90 <control_leaky>:
    1f90:	0f b6 07             	movzbl (%rdi),%eax
    1f93:	a8 01                	test   $0x1,%al
    1f95:	ba c0 ff ff ff       	mov    $0xffffffc0,%edx
    1f9a:	b9 00 f0 ff ff       	mov    $0xfffff000,%ecx
    1f9f:	0f 44 ca             	cmove  %edx,%ecx
    1fa2:	c7 44 24 fc 00 00 00 	movl   $0x0,-0x4(%rsp)
    1fa9:	00 
    1faa:	ba 01 00 00 00       	mov    $0x1,%edx
    1faf:	90                   	nop
    1fb0:	01 54 24 fc          	add    %edx,-0x4(%rsp)
    1fb4:	89 d6                	mov    %edx,%esi
    1fb6:	ff c2                	inc    %edx
    1fb8:	01 ce                	add    %ecx,%esi
    1fba:	ff c6                	inc    %esi
    1fbc:	83 fe 01             	cmp    $0x1,%esi
    1fbf:	75 ef                	jne    1fb0 <control_leaky+0x20>
    1fc1:	33 44 24 fc          	xor    -0x4(%rsp),%eax
    1fc5:	c3                   	ret
    1fc6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1fcd:	00 00 00 

0000000000001fd0 <control_fixed_work>:
    1fd0:	c7 44 24 fc 00 00 00 	movl   $0x0,-0x4(%rsp)
    1fd7:	00 
    1fd8:	b8 01 00 00 00       	mov    $0x1,%eax
    1fdd:	0f 1f 00             	nopl   (%rax)
    1fe0:	01 44 24 fc          	add    %eax,-0x4(%rsp)
    1fe4:	ff c0                	inc    %eax
    1fe6:	3d 01 10 00 00       	cmp    $0x1001,%eax
    1feb:	75 f3                	jne    1fe0 <control_fixed_work+0x10>
    1fed:	8b 4c 24 fc          	mov    -0x4(%rsp),%ecx
    1ff1:	0f b6 07             	movzbl (%rdi),%eax
    1ff4:	31 c8                	xor    %ecx,%eax
    1ff6:	c3                   	ret

Disassembly of section .fini:

0000000000001ff8 <_fini>:
    1ff8:	f3 0f 1e fa          	endbr64
    1ffc:	48 83 ec 08          	sub    $0x8,%rsp
    2000:	48 83 c4 08          	add    $0x8,%rsp
    2004:	c3                   	ret
