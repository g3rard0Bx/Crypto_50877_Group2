
build/clang-23.1.0/x86_64-unknown-linux-gnu/O0/controls-timing:     file format elf64-x86-64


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

00000000000010d0 <free@plt>:
    10d0:	ff 25 7a 3f 00 00    	jmp    *0x3f7a(%rip)        # 5050 <free@GLIBC_2.2.5>
    10d6:	68 0a 00 00 00       	push   $0xa
    10db:	e9 40 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010e0 <exit@plt>:
    10e0:	ff 25 72 3f 00 00    	jmp    *0x3f72(%rip)        # 5058 <exit@GLIBC_2.2.5>
    10e6:	68 0b 00 00 00       	push   $0xb
    10eb:	e9 30 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010f0 <__isoc23_strtoul@plt>:
    10f0:	ff 25 6a 3f 00 00    	jmp    *0x3f6a(%rip)        # 5060 <__isoc23_strtoul@GLIBC_2.38>
    10f6:	68 0c 00 00 00       	push   $0xc
    10fb:	e9 20 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001100 <strcmp@plt>:
    1100:	ff 25 62 3f 00 00    	jmp    *0x3f62(%rip)        # 5068 <strcmp@GLIBC_2.2.5>
    1106:	68 0d 00 00 00       	push   $0xd
    110b:	e9 10 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001110 <fprintf@plt>:
    1110:	ff 25 5a 3f 00 00    	jmp    *0x3f5a(%rip)        # 5070 <fprintf@GLIBC_2.2.5>
    1116:	68 0e 00 00 00       	push   $0xe
    111b:	e9 00 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001120 <read@plt>:
    1120:	ff 25 52 3f 00 00    	jmp    *0x3f52(%rip)        # 5078 <read@GLIBC_2.2.5>
    1126:	68 0f 00 00 00       	push   $0xf
    112b:	e9 f0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001130 <puts@plt>:
    1130:	ff 25 4a 3f 00 00    	jmp    *0x3f4a(%rip)        # 5080 <puts@GLIBC_2.2.5>
    1136:	68 10 00 00 00       	push   $0x10
    113b:	e9 e0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001140 <pow@plt>:
    1140:	ff 25 42 3f 00 00    	jmp    *0x3f42(%rip)        # 5088 <pow@GLIBC_2.29>
    1146:	68 11 00 00 00       	push   $0x11
    114b:	e9 d0 fe ff ff       	jmp    1020 <_init+0x20>

0000000000001150 <qsort@plt>:
    1150:	ff 25 3a 3f 00 00    	jmp    *0x3f3a(%rip)        # 5090 <qsort@GLIBC_2.2.5>
    1156:	68 12 00 00 00       	push   $0x12
    115b:	e9 c0 fe ff ff       	jmp    1020 <_init+0x20>

Disassembly of section .plt.got:

0000000000001160 <__cxa_finalize@plt>:
    1160:	ff 25 52 3e 00 00    	jmp    *0x3e52(%rip)        # 4fb8 <__cxa_finalize@GLIBC_2.2.5>
    1166:	66 90                	xchg   %ax,%ax

Disassembly of section .text:

0000000000001170 <_start>:
    1170:	f3 0f 1e fa          	endbr64
    1174:	31 ed                	xor    %ebp,%ebp
    1176:	49 89 d1             	mov    %rdx,%r9
    1179:	5e                   	pop    %rsi
    117a:	48 89 e2             	mov    %rsp,%rdx
    117d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    1181:	50                   	push   %rax
    1182:	54                   	push   %rsp
    1183:	45 31 c0             	xor    %r8d,%r8d
    1186:	31 c9                	xor    %ecx,%ecx
    1188:	48 8d 3d 81 0c 00 00 	lea    0xc81(%rip),%rdi        # 1e10 <main>
    118f:	ff 15 2b 3e 00 00    	call   *0x3e2b(%rip)        # 4fc0 <__libc_start_main@GLIBC_2.34>
    1195:	f4                   	hlt
    1196:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    119d:	00 00 00 

00000000000011a0 <deregister_tm_clones>:
    11a0:	48 8d 3d 09 3f 00 00 	lea    0x3f09(%rip),%rdi        # 50b0 <__TMC_END__>
    11a7:	48 8d 05 02 3f 00 00 	lea    0x3f02(%rip),%rax        # 50b0 <__TMC_END__>
    11ae:	48 39 f8             	cmp    %rdi,%rax
    11b1:	74 15                	je     11c8 <deregister_tm_clones+0x28>
    11b3:	48 8b 05 16 3e 00 00 	mov    0x3e16(%rip),%rax        # 4fd0 <_ITM_deregisterTMCloneTable>
    11ba:	48 85 c0             	test   %rax,%rax
    11bd:	74 09                	je     11c8 <deregister_tm_clones+0x28>
    11bf:	ff e0                	jmp    *%rax
    11c1:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    11c8:	c3                   	ret
    11c9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000011d0 <register_tm_clones>:
    11d0:	48 8d 3d d9 3e 00 00 	lea    0x3ed9(%rip),%rdi        # 50b0 <__TMC_END__>
    11d7:	48 8d 35 d2 3e 00 00 	lea    0x3ed2(%rip),%rsi        # 50b0 <__TMC_END__>
    11de:	48 29 fe             	sub    %rdi,%rsi
    11e1:	48 89 f0             	mov    %rsi,%rax
    11e4:	48 c1 ee 3f          	shr    $0x3f,%rsi
    11e8:	48 c1 f8 03          	sar    $0x3,%rax
    11ec:	48 01 c6             	add    %rax,%rsi
    11ef:	48 d1 fe             	sar    $1,%rsi
    11f2:	74 14                	je     1208 <register_tm_clones+0x38>
    11f4:	48 8b 05 e5 3d 00 00 	mov    0x3de5(%rip),%rax        # 4fe0 <_ITM_registerTMCloneTable>
    11fb:	48 85 c0             	test   %rax,%rax
    11fe:	74 08                	je     1208 <register_tm_clones+0x38>
    1200:	ff e0                	jmp    *%rax
    1202:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1208:	c3                   	ret
    1209:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001210 <__do_global_dtors_aux>:
    1210:	f3 0f 1e fa          	endbr64
    1214:	80 3d 95 3e 00 00 00 	cmpb   $0x0,0x3e95(%rip)        # 50b0 <__TMC_END__>
    121b:	75 2b                	jne    1248 <__do_global_dtors_aux+0x38>
    121d:	55                   	push   %rbp
    121e:	48 83 3d 92 3d 00 00 	cmpq   $0x0,0x3d92(%rip)        # 4fb8 <__cxa_finalize@GLIBC_2.2.5>
    1225:	00 
    1226:	48 89 e5             	mov    %rsp,%rbp
    1229:	74 0c                	je     1237 <__do_global_dtors_aux+0x27>
    122b:	48 8b 3d 6e 3e 00 00 	mov    0x3e6e(%rip),%rdi        # 50a0 <__dso_handle>
    1232:	e8 29 ff ff ff       	call   1160 <__cxa_finalize@plt>
    1237:	e8 64 ff ff ff       	call   11a0 <deregister_tm_clones>
    123c:	c6 05 6d 3e 00 00 01 	movb   $0x1,0x3e6d(%rip)        # 50b0 <__TMC_END__>
    1243:	5d                   	pop    %rbp
    1244:	c3                   	ret
    1245:	0f 1f 00             	nopl   (%rax)
    1248:	c3                   	ret
    1249:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001250 <frame_dummy>:
    1250:	f3 0f 1e fa          	endbr64
    1254:	e9 77 ff ff ff       	jmp    11d0 <register_tm_clones>
    1259:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001260 <randombytes>:
    1260:	55                   	push   %rbp
    1261:	48 89 e5             	mov    %rsp,%rbp
    1264:	48 83 ec 20          	sub    $0x20,%rsp
    1268:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    126c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    1270:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1274:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    1278:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    127d:	7c 02                	jl     1281 <randombytes+0x21>
    127f:	eb 1f                	jmp    12a0 <randombytes+0x40>
    1281:	48 8d 3d f8 1d 00 00 	lea    0x1df8(%rip),%rdi        # 3080 <_IO_stdin_used+0x80>
    1288:	48 8d 35 fb 1d 00 00 	lea    0x1dfb(%rip),%rsi        # 308a <_IO_stdin_used+0x8a>
    128f:	ba ec 00 00 00       	mov    $0xec,%edx
    1294:	48 8d 0d 0b 1e 00 00 	lea    0x1e0b(%rip),%rcx        # 30a6 <_IO_stdin_used+0xa6>
    129b:	e8 d0 fd ff ff       	call   1070 <__assert_fail@plt>
    12a0:	83 3d 01 3e 00 00 ff 	cmpl   $0xffffffff,0x3e01(%rip)        # 50a8 <randombytes::fd>
    12a7:	75 31                	jne    12da <randombytes+0x7a>
    12a9:	eb 00                	jmp    12ab <randombytes+0x4b>
    12ab:	48 8d 3d 18 1e 00 00 	lea    0x1e18(%rip),%rdi        # 30ca <_IO_stdin_used+0xca>
    12b2:	31 f6                	xor    %esi,%esi
    12b4:	b0 00                	mov    $0x0,%al
    12b6:	e8 d5 fd ff ff       	call   1090 <open@plt>
    12bb:	89 05 e7 3d 00 00    	mov    %eax,0x3de7(%rip)        # 50a8 <randombytes::fd>
    12c1:	83 3d e0 3d 00 00 ff 	cmpl   $0xffffffff,0x3de0(%rip)        # 50a8 <randombytes::fd>
    12c8:	74 02                	je     12cc <randombytes+0x6c>
    12ca:	eb 0c                	jmp    12d8 <randombytes+0x78>
    12cc:	bf 01 00 00 00       	mov    $0x1,%edi
    12d1:	e8 ca fd ff ff       	call   10a0 <sleep@plt>
    12d6:	eb d3                	jmp    12ab <randombytes+0x4b>
    12d8:	eb 00                	jmp    12da <randombytes+0x7a>
    12da:	eb 00                	jmp    12dc <randombytes+0x7c>
    12dc:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    12e1:	7e 63                	jle    1346 <randombytes+0xe6>
    12e3:	48 81 7d e0 00 00 10 	cmpq   $0x100000,-0x20(%rbp)
    12ea:	00 
    12eb:	7d 0a                	jge    12f7 <randombytes+0x97>
    12ed:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    12f1:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    12f5:	eb 08                	jmp    12ff <randombytes+0x9f>
    12f7:	48 c7 45 e8 00 00 10 	movq   $0x100000,-0x18(%rbp)
    12fe:	00 
    12ff:	8b 3d a3 3d 00 00    	mov    0x3da3(%rip),%edi        # 50a8 <randombytes::fd>
    1305:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    1309:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    130d:	e8 0e fe ff ff       	call   1120 <read@plt>
    1312:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    1316:	48 83 7d e8 01       	cmpq   $0x1,-0x18(%rbp)
    131b:	7d 0c                	jge    1329 <randombytes+0xc9>
    131d:	bf 01 00 00 00       	mov    $0x1,%edi
    1322:	e8 79 fd ff ff       	call   10a0 <sleep@plt>
    1327:	eb b3                	jmp    12dc <randombytes+0x7c>
    1329:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    132d:	48 03 45 f8          	add    -0x8(%rbp),%rax
    1331:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    1335:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    1339:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    133d:	48 29 c8             	sub    %rcx,%rax
    1340:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    1344:	eb 96                	jmp    12dc <randombytes+0x7c>
    1346:	48 83 c4 20          	add    $0x20,%rsp
    134a:	5d                   	pop    %rbp
    134b:	c3                   	ret
    134c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001350 <randombit>:
    1350:	55                   	push   %rbp
    1351:	48 89 e5             	mov    %rsp,%rbp
    1354:	48 83 ec 10          	sub    $0x10,%rsp
    1358:	c6 45 ff 00          	movb   $0x0,-0x1(%rbp)
    135c:	48 8d 7d ff          	lea    -0x1(%rbp),%rdi
    1360:	be 01 00 00 00       	mov    $0x1,%esi
    1365:	e8 f6 fe ff ff       	call   1260 <randombytes>
    136a:	0f b6 45 ff          	movzbl -0x1(%rbp),%eax
    136e:	83 e0 01             	and    $0x1,%eax
    1371:	48 83 c4 10          	add    $0x10,%rsp
    1375:	5d                   	pop    %rbp
    1376:	c3                   	ret
    1377:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    137e:	00 00 

0000000000001380 <dudect_main>:
    1380:	55                   	push   %rbp
    1381:	48 89 e5             	mov    %rsp,%rbp
    1384:	48 83 ec 10          	sub    $0x10,%rsp
    1388:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    138c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1390:	48 8b 78 20          	mov    0x20(%rax),%rdi
    1394:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1398:	48 8b 70 10          	mov    0x10(%rax),%rsi
    139c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    13a0:	48 8b 50 18          	mov    0x18(%rax),%rdx
    13a4:	e8 67 00 00 00       	call   1410 <prepare_inputs>
    13a9:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    13ad:	e8 7e 01 00 00       	call   1530 <measure(dudect_ctx_t*)>
    13b2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    13b6:	48 8b 80 58 03 00 00 	mov    0x358(%rax),%rax
    13bd:	48 83 b8 18 03 00 00 	cmpq   $0x0,0x318(%rax)
    13c4:	00 
    13c5:	0f 94 c0             	sete   %al
    13c8:	24 01                	and    $0x1,%al
    13ca:	88 45 f7             	mov    %al,-0x9(%rbp)
    13cd:	c7 45 f0 01 00 00 00 	movl   $0x1,-0x10(%rbp)
    13d4:	80 7d f7 00          	cmpb   $0x0,-0x9(%rbp)
    13d8:	74 0b                	je     13e5 <dudect_main+0x65>
    13da:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    13de:	e8 1d 02 00 00       	call   1600 <prepare_percentiles(dudect_ctx_t*)>
    13e3:	eb 15                	jmp    13fa <dudect_main+0x7a>
    13e5:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    13e9:	e8 12 03 00 00       	call   1700 <update_statistics(dudect_ctx_t*)>
    13ee:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    13f2:	e8 69 04 00 00       	call   1860 <report(dudect_ctx_t*)>
    13f7:	89 45 f0             	mov    %eax,-0x10(%rbp)
    13fa:	8b 45 f0             	mov    -0x10(%rbp),%eax
    13fd:	48 83 c4 10          	add    $0x10,%rsp
    1401:	5d                   	pop    %rbp
    1402:	c3                   	ret
    1403:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    140a:	84 00 00 00 00 00 

0000000000001410 <prepare_inputs>:
    1410:	55                   	push   %rbp
    1411:	48 89 e5             	mov    %rsp,%rbp
    1414:	48 83 ec 30          	sub    $0x30,%rsp
    1418:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    141c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    1420:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    1424:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    1428:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    142c:	48 8b 70 08          	mov    0x8(%rax),%rsi
    1430:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1434:	48 0f af 30          	imul   (%rax),%rsi
    1438:	e8 43 09 00 00       	call   1d80 <monocypher_random(unsigned char*, unsigned long)>
    143d:	83 f8 00             	cmp    $0x0,%eax
    1440:	75 16                	jne    1458 <prepare_inputs+0x48>
    1442:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    1446:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    144a:	48 8b 70 08          	mov    0x8(%rax),%rsi
    144e:	e8 2d 09 00 00       	call   1d80 <monocypher_random(unsigned char*, unsigned long)>
    1453:	83 f8 00             	cmp    $0x0,%eax
    1456:	74 16                	je     146e <prepare_inputs+0x5e>
    1458:	48 8d 3d 07 1d 00 00 	lea    0x1d07(%rip),%rdi        # 3166 <_IO_stdin_used+0x166>
    145f:	e8 5c fc ff ff       	call   10c0 <perror@plt>
    1464:	bf 01 00 00 00       	mov    $0x1,%edi
    1469:	e8 72 fc ff ff       	call   10e0 <exit@plt>
    146e:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    1475:	00 
    1476:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    147a:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    147e:	48 3b 41 08          	cmp    0x8(%rcx),%rax
    1482:	0f 83 93 00 00 00    	jae    151b <prepare_inputs+0x10b>
    1488:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    148c:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    1490:	0f b6 14 08          	movzbl (%rax,%rcx,1),%edx
    1494:	83 e2 01             	and    $0x1,%edx
    1497:	88 14 08             	mov    %dl,(%rax,%rcx,1)
    149a:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    149e:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    14a2:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    14a6:	48 0f af 0a          	imul   (%rdx),%rcx
    14aa:	48 01 c8             	add    %rcx,%rax
    14ad:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    14b1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    14b5:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    14b9:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    14bd:	83 f8 00             	cmp    $0x0,%eax
    14c0:	75 14                	jne    14d6 <prepare_inputs+0xc6>
    14c2:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    14c6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    14ca:	48 8b 10             	mov    (%rax),%rdx
    14cd:	31 f6                	xor    %esi,%esi
    14cf:	e8 8c fb ff ff       	call   1060 <memset@plt>
    14d4:	eb 0c                	jmp    14e2 <prepare_inputs+0xd2>
    14d6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    14da:	0f b6 08             	movzbl (%rax),%ecx
    14dd:	83 c9 01             	or     $0x1,%ecx
    14e0:	88 08                	mov    %cl,(%rax)
    14e2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    14e6:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    14ea:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    14ee:	89 c1                	mov    %eax,%ecx
    14f0:	48 8d 05 d9 3b 00 00 	lea    0x3bd9(%rip),%rax        # 50d0 <generated_classes>
    14f7:	48 8b 14 c8          	mov    (%rax,%rcx,8),%rdx
    14fb:	48 83 c2 01          	add    $0x1,%rdx
    14ff:	48 8d 05 ca 3b 00 00 	lea    0x3bca(%rip),%rax        # 50d0 <generated_classes>
    1506:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    150a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    150e:	48 83 c0 01          	add    $0x1,%rax
    1512:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    1516:	e9 5b ff ff ff       	jmp    1476 <prepare_inputs+0x66>
    151b:	48 83 c4 30          	add    $0x30,%rsp
    151f:	5d                   	pop    %rbp
    1520:	c3                   	ret
    1521:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1528:	0f 1f 84 00 00 00 00 
    152f:	00 

0000000000001530 <measure(dudect_ctx_t*)>:
    1530:	55                   	push   %rbp
    1531:	48 89 e5             	mov    %rsp,%rbp
    1534:	48 83 ec 20          	sub    $0x20,%rsp
    1538:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    153c:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
    1543:	00 
    1544:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1548:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    154c:	48 8b 49 20          	mov    0x20(%rcx),%rcx
    1550:	48 3b 41 08          	cmp    0x8(%rcx),%rax
    1554:	73 45                	jae    159b <measure(dudect_ctx_t*)+0x6b>
    1556:	e8 75 0b 00 00       	call   20d0 <cpucycles()>
    155b:	48 89 c2             	mov    %rax,%rdx
    155e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1562:	48 8b 00             	mov    (%rax),%rax
    1565:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    1569:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    156d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1571:	48 8b 78 10          	mov    0x10(%rax),%rdi
    1575:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1579:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    157d:	48 8b 49 20          	mov    0x20(%rcx),%rcx
    1581:	48 0f af 01          	imul   (%rcx),%rax
    1585:	48 01 c7             	add    %rax,%rdi
    1588:	e8 a3 07 00 00       	call   1d30 <do_one_computation>
    158d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1591:	48 83 c0 01          	add    $0x1,%rax
    1595:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    1599:	eb a9                	jmp    1544 <measure(dudect_ctx_t*)+0x14>
    159b:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    15a2:	00 
    15a3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    15a7:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    15ab:	48 8b 49 20          	mov    0x20(%rcx),%rcx
    15af:	48 8b 49 08          	mov    0x8(%rcx),%rcx
    15b3:	48 83 e9 01          	sub    $0x1,%rcx
    15b7:	48 39 c8             	cmp    %rcx,%rax
    15ba:	73 3d                	jae    15f9 <measure(dudect_ctx_t*)+0xc9>
    15bc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    15c0:	48 8b 00             	mov    (%rax),%rax
    15c3:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    15c7:	48 8b 54 c8 08       	mov    0x8(%rax,%rcx,8),%rdx
    15cc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    15d0:	48 8b 00             	mov    (%rax),%rax
    15d3:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    15d7:	48 2b 14 c8          	sub    (%rax,%rcx,8),%rdx
    15db:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    15df:	48 8b 40 08          	mov    0x8(%rax),%rax
    15e3:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    15e7:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    15eb:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    15ef:	48 83 c0 01          	add    $0x1,%rax
    15f3:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    15f7:	eb aa                	jmp    15a3 <measure(dudect_ctx_t*)+0x73>
    15f9:	48 83 c4 20          	add    $0x20,%rsp
    15fd:	5d                   	pop    %rbp
    15fe:	c3                   	ret
    15ff:	90                   	nop

0000000000001600 <prepare_percentiles(dudect_ctx_t*)>:
    1600:	55                   	push   %rbp
    1601:	48 89 e5             	mov    %rsp,%rbp
    1604:	48 83 ec 20          	sub    $0x20,%rsp
    1608:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    160c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1610:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1614:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1618:	48 8b 40 20          	mov    0x20(%rax),%rax
    161c:	48 8b 70 08          	mov    0x8(%rax),%rsi
    1620:	ba 08 00 00 00       	mov    $0x8,%edx
    1625:	48 8d 0d c4 0a 00 00 	lea    0xac4(%rip),%rcx        # 20f0 <cmp(long const*, long const*)>
    162c:	e8 1f fb ff ff       	call   1150 <qsort@plt>
    1631:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
    1638:	00 
    1639:	48 83 7d f0 64       	cmpq   $0x64,-0x10(%rbp)
    163e:	0f 83 aa 00 00 00    	jae    16ee <prepare_percentiles(dudect_ctx_t*)+0xee>
    1644:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1648:	48 8b 40 08          	mov    0x8(%rax),%rax
    164c:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    1650:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1654:	48 ff c0             	inc    %rax
    1657:	66 48 0f 6e c0       	movq   %rax,%xmm0
    165c:	0f 28 0d ed 19 00 00 	movaps 0x19ed(%rip),%xmm1        # 3050 <_IO_stdin_used+0x50>
    1663:	66 0f 62 c1          	punpckldq %xmm1,%xmm0
    1667:	66 0f 28 0d f1 19 00 	movapd 0x19f1(%rip),%xmm1        # 3060 <_IO_stdin_used+0x60>
    166e:	00 
    166f:	66 0f 5c c1          	subpd  %xmm1,%xmm0
    1673:	0f 28 c8             	movaps %xmm0,%xmm1
    1676:	66 0f 15 c0          	unpckhpd %xmm0,%xmm0
    167a:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    167e:	f2 0f 10 0d 9a 19 00 	movsd  0x199a(%rip),%xmm1        # 3020 <_IO_stdin_used+0x20>
    1685:	00 
    1686:	f2 0f 59 c8          	mulsd  %xmm0,%xmm1
    168a:	f2 0f 10 05 86 19 00 	movsd  0x1986(%rip),%xmm0        # 3018 <_IO_stdin_used+0x18>
    1691:	00 
    1692:	f2 0f 5e c8          	divsd  %xmm0,%xmm1
    1696:	f2 0f 10 05 72 19 00 	movsd  0x1972(%rip),%xmm0        # 3010 <_IO_stdin_used+0x10>
    169d:	00 
    169e:	e8 9d fa ff ff       	call   1140 <pow@plt>
    16a3:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    16a7:	0f 28 c8             	movaps %xmm0,%xmm1
    16aa:	f2 0f 10 05 56 19 00 	movsd  0x1956(%rip),%xmm0        # 3008 <_IO_stdin_used+0x8>
    16b1:	00 
    16b2:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    16b6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    16ba:	48 8b 40 20          	mov    0x20(%rax),%rax
    16be:	48 8b 70 08          	mov    0x8(%rax),%rsi
    16c2:	e8 79 0a 00 00       	call   2140 <percentile(long*, double, unsigned long)>
    16c7:	48 89 c2             	mov    %rax,%rdx
    16ca:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    16ce:	48 8b 80 58 03 00 00 	mov    0x358(%rax),%rax
    16d5:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    16d9:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    16dd:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    16e1:	48 83 c0 01          	add    $0x1,%rax
    16e5:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    16e9:	e9 4b ff ff ff       	jmp    1639 <prepare_percentiles(dudect_ctx_t*)+0x39>
    16ee:	48 83 c4 20          	add    $0x20,%rsp
    16f2:	5d                   	pop    %rbp
    16f3:	c3                   	ret
    16f4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    16fb:	00 00 00 00 00 

0000000000001700 <update_statistics(dudect_ctx_t*)>:
    1700:	55                   	push   %rbp
    1701:	48 89 e5             	mov    %rsp,%rbp
    1704:	48 83 ec 30          	sub    $0x30,%rsp
    1708:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    170c:	48 c7 45 f0 0a 00 00 	movq   $0xa,-0x10(%rbp)
    1713:	00 
    1714:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1718:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    171c:	48 8b 49 20          	mov    0x20(%rcx),%rcx
    1720:	48 8b 49 08          	mov    0x8(%rcx),%rcx
    1724:	48 83 e9 01          	sub    $0x1,%rcx
    1728:	48 39 c8             	cmp    %rcx,%rax
    172b:	0f 83 23 01 00 00    	jae    1854 <update_statistics(dudect_ctx_t*)+0x154>
    1731:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1735:	48 8b 40 08          	mov    0x8(%rax),%rax
    1739:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    173d:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    1741:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    1745:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    174a:	7d 05                	jge    1751 <update_statistics(dudect_ctx_t*)+0x51>
    174c:	e9 f2 00 00 00       	jmp    1843 <update_statistics(dudect_ctx_t*)+0x143>
    1751:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1755:	48 8b 78 28          	mov    0x28(%rax),%rdi
    1759:	f2 48 0f 2a 45 e8    	cvtsi2sdq -0x18(%rbp),%xmm0
    175f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1763:	48 8b 40 18          	mov    0x18(%rax),%rax
    1767:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    176b:	0f b6 34 08          	movzbl (%rax,%rcx,1),%esi
    176f:	e8 7c 0a 00 00       	call   21f0 <t_push(ttest_ctx_t*, double, unsigned char)>
    1774:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    177b:	00 
    177c:	48 83 7d e0 64       	cmpq   $0x64,-0x20(%rbp)
    1781:	73 51                	jae    17d4 <update_statistics(dudect_ctx_t*)+0xd4>
    1783:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1787:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    178b:	48 8b 89 58 03 00 00 	mov    0x358(%rcx),%rcx
    1792:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    1796:	48 3b 04 d1          	cmp    (%rcx,%rdx,8),%rax
    179a:	7d 28                	jge    17c4 <update_statistics(dudect_ctx_t*)+0xc4>
    179c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    17a0:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    17a4:	48 8b 7c c8 30       	mov    0x30(%rax,%rcx,8),%rdi
    17a9:	f2 48 0f 2a 45 e8    	cvtsi2sdq -0x18(%rbp),%xmm0
    17af:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    17b3:	48 8b 40 18          	mov    0x18(%rax),%rax
    17b7:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    17bb:	0f b6 34 08          	movzbl (%rax,%rcx,1),%esi
    17bf:	e8 2c 0a 00 00       	call   21f0 <t_push(ttest_ctx_t*, double, unsigned char)>
    17c4:	eb 00                	jmp    17c6 <update_statistics(dudect_ctx_t*)+0xc6>
    17c6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    17ca:	48 83 c0 01          	add    $0x1,%rax
    17ce:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    17d2:	eb a8                	jmp    177c <update_statistics(dudect_ctx_t*)+0x7c>
    17d4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    17d8:	48 8b 40 28          	mov    0x28(%rax),%rax
    17dc:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
    17e1:	f2 0f 10 0d 3f 18 00 	movsd  0x183f(%rip),%xmm1        # 3028 <_IO_stdin_used+0x28>
    17e8:	00 
    17e9:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    17ed:	76 52                	jbe    1841 <update_statistics(dudect_ctx_t*)+0x141>
    17ef:	f2 48 0f 2a 45 e8    	cvtsi2sdq -0x18(%rbp),%xmm0
    17f5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    17f9:	48 8b 40 28          	mov    0x28(%rax),%rax
    17fd:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    1801:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    1805:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    1809:	0f b6 0c 11          	movzbl (%rcx,%rdx,1),%ecx
    180d:	f2 0f 5c 04 c8       	subsd  (%rax,%rcx,8),%xmm0
    1812:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
    1817:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    181b:	48 8b b8 50 03 00 00 	mov    0x350(%rax),%rdi
    1822:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    1827:	f2 0f 59 45 d8       	mulsd  -0x28(%rbp),%xmm0
    182c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1830:	48 8b 40 18          	mov    0x18(%rax),%rax
    1834:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    1838:	0f b6 34 08          	movzbl (%rax,%rcx,1),%esi
    183c:	e8 af 09 00 00       	call   21f0 <t_push(ttest_ctx_t*, double, unsigned char)>
    1841:	eb 00                	jmp    1843 <update_statistics(dudect_ctx_t*)+0x143>
    1843:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1847:	48 83 c0 01          	add    $0x1,%rax
    184b:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    184f:	e9 c0 fe ff ff       	jmp    1714 <update_statistics(dudect_ctx_t*)+0x14>
    1854:	48 83 c4 30          	add    $0x30,%rsp
    1858:	5d                   	pop    %rbp
    1859:	c3                   	ret
    185a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001860 <report(dudect_ctx_t*)>:
    1860:	55                   	push   %rbp
    1861:	48 89 e5             	mov    %rsp,%rbp
    1864:	48 83 ec 40          	sub    $0x40,%rsp
    1868:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    186c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    1870:	e8 8b 0a 00 00       	call   2300 <max_test(dudect_ctx_t*)>
    1875:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    1879:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    187d:	e8 3e 0b 00 00       	call   23c0 <t_compute(ttest_ctx_t*)>
    1882:	0f 28 0d e7 17 00 00 	movaps 0x17e7(%rip),%xmm1        # 3070 <_IO_stdin_used+0x70>
    1889:	66 0f db c1          	pand   %xmm1,%xmm0
    188d:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
    1892:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1896:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
    189b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    189f:	f2 0f 58 40 28       	addsd  0x28(%rax),%xmm0
    18a4:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
    18a9:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    18ae:	f2 0f 11 45 c8       	movsd  %xmm0,-0x38(%rbp)
    18b3:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    18b8:	e8 f3 f7 ff ff       	call   10b0 <sqrt@plt>
    18bd:	0f 28 c8             	movaps %xmm0,%xmm1
    18c0:	f2 0f 10 45 c8       	movsd  -0x38(%rbp),%xmm0
    18c5:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    18c9:	f2 0f 11 45 d0       	movsd  %xmm0,-0x30(%rbp)
    18ce:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    18d3:	f2 0f 10 0d 55 17 00 	movsd  0x1755(%rip),%xmm1        # 3030 <_IO_stdin_used+0x30>
    18da:	00 
    18db:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    18df:	48 8d 3d 3a 1b 00 00 	lea    0x1b3a(%rip),%rdi        # 3420 <_IO_stdin_used+0x420>
    18e6:	b0 01                	mov    $0x1,%al
    18e8:	e8 53 f7 ff ff       	call   1040 <printf@plt>
    18ed:	f2 0f 10 05 33 17 00 	movsd  0x1733(%rip),%xmm0        # 3028 <_IO_stdin_used+0x28>
    18f4:	00 
    18f5:	66 0f 2e 45 d8       	ucomisd -0x28(%rbp),%xmm0
    18fa:	76 27                	jbe    1923 <report(dudect_ctx_t*)+0xc3>
    18fc:	f2 0f 10 05 24 17 00 	movsd  0x1724(%rip),%xmm0        # 3028 <_IO_stdin_used+0x28>
    1903:	00 
    1904:	f2 0f 5c 45 d8       	subsd  -0x28(%rbp),%xmm0
    1909:	48 8d 3d 21 1b 00 00 	lea    0x1b21(%rip),%rdi        # 3431 <_IO_stdin_used+0x431>
    1910:	b0 01                	mov    $0x1,%al
    1912:	e8 29 f7 ff ff       	call   1040 <printf@plt>
    1917:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    191e:	e9 a6 00 00 00       	jmp    19c9 <report(dudect_ctx_t*)+0x169>
    1923:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    1928:	f2 0f 10 4d d0       	movsd  -0x30(%rbp),%xmm1
    192d:	f2 0f 10 5d d0       	movsd  -0x30(%rbp),%xmm3
    1932:	f2 0f 59 5d d0       	mulsd  -0x30(%rbp),%xmm3
    1937:	f2 0f 10 15 01 17 00 	movsd  0x1701(%rip),%xmm2        # 3040 <_IO_stdin_used+0x40>
    193e:	00 
    193f:	f2 0f 5e d3          	divsd  %xmm3,%xmm2
    1943:	48 8d 3d 14 1b 00 00 	lea    0x1b14(%rip),%rdi        # 345e <_IO_stdin_used+0x45e>
    194a:	b0 03                	mov    $0x3,%al
    194c:	e8 ef f6 ff ff       	call   1040 <printf@plt>
    1951:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    1956:	f2 0f 10 0d da 16 00 	movsd  0x16da(%rip),%xmm1        # 3038 <_IO_stdin_used+0x38>
    195d:	00 
    195e:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    1962:	76 17                	jbe    197b <report(dudect_ctx_t*)+0x11b>
    1964:	48 8d 3d 22 1b 00 00 	lea    0x1b22(%rip),%rdi        # 348d <_IO_stdin_used+0x48d>
    196b:	b0 00                	mov    $0x0,%al
    196d:	e8 ce f6 ff ff       	call   1040 <printf@plt>
    1972:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    1979:	eb 4e                	jmp    19c9 <report(dudect_ctx_t*)+0x169>
    197b:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    1980:	f2 0f 10 0d 98 16 00 	movsd  0x1698(%rip),%xmm1        # 3020 <_IO_stdin_used+0x20>
    1987:	00 
    1988:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    198c:	76 17                	jbe    19a5 <report(dudect_ctx_t*)+0x145>
    198e:	48 8d 3d 18 1b 00 00 	lea    0x1b18(%rip),%rdi        # 34ad <_IO_stdin_used+0x4ad>
    1995:	b0 00                	mov    $0x0,%al
    1997:	e8 a4 f6 ff ff       	call   1040 <printf@plt>
    199c:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    19a3:	eb 24                	jmp    19c9 <report(dudect_ctx_t*)+0x169>
    19a5:	f2 0f 10 05 73 16 00 	movsd  0x1673(%rip),%xmm0        # 3020 <_IO_stdin_used+0x20>
    19ac:	00 
    19ad:	66 0f 2e 45 e0       	ucomisd -0x20(%rbp),%xmm0
    19b2:	76 0e                	jbe    19c2 <report(dudect_ctx_t*)+0x162>
    19b4:	48 8d 3d 10 1b 00 00 	lea    0x1b10(%rip),%rdi        # 34cb <_IO_stdin_used+0x4cb>
    19bb:	b0 00                	mov    $0x0,%al
    19bd:	e8 7e f6 ff ff       	call   1040 <printf@plt>
    19c2:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    19c9:	8b 45 fc             	mov    -0x4(%rbp),%eax
    19cc:	48 83 c4 40          	add    $0x40,%rsp
    19d0:	5d                   	pop    %rbp
    19d1:	c3                   	ret
    19d2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    19d9:	1f 84 00 00 00 00 00 

00000000000019e0 <dudect_init>:
    19e0:	55                   	push   %rbp
    19e1:	48 89 e5             	mov    %rsp,%rbp
    19e4:	48 83 ec 20          	sub    $0x20,%rsp
    19e8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    19ec:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    19f0:	bf 01 00 00 00       	mov    $0x1,%edi
    19f5:	be 10 00 00 00       	mov    $0x10,%esi
    19fa:	e8 81 f6 ff ff       	call   1080 <calloc@plt>
    19ff:	48 89 c1             	mov    %rax,%rcx
    1a02:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a06:	48 89 48 20          	mov    %rcx,0x20(%rax)
    1a0a:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1a0e:	48 8b 48 08          	mov    0x8(%rax),%rcx
    1a12:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a16:	48 8b 40 20          	mov    0x20(%rax),%rax
    1a1a:	48 89 48 08          	mov    %rcx,0x8(%rax)
    1a1e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1a22:	48 8b 08             	mov    (%rax),%rcx
    1a25:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a29:	48 8b 40 20          	mov    0x20(%rax),%rax
    1a2d:	48 89 08             	mov    %rcx,(%rax)
    1a30:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a34:	48 8b 40 20          	mov    0x20(%rax),%rax
    1a38:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1a3c:	be 08 00 00 00       	mov    $0x8,%esi
    1a41:	e8 3a f6 ff ff       	call   1080 <calloc@plt>
    1a46:	48 89 c1             	mov    %rax,%rcx
    1a49:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a4d:	48 89 08             	mov    %rcx,(%rax)
    1a50:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a54:	48 8b 40 20          	mov    0x20(%rax),%rax
    1a58:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1a5c:	be 08 00 00 00       	mov    $0x8,%esi
    1a61:	e8 1a f6 ff ff       	call   1080 <calloc@plt>
    1a66:	48 89 c1             	mov    %rax,%rcx
    1a69:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a6d:	48 89 48 08          	mov    %rcx,0x8(%rax)
    1a71:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a75:	48 8b 40 20          	mov    0x20(%rax),%rax
    1a79:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1a7d:	be 01 00 00 00       	mov    $0x1,%esi
    1a82:	e8 f9 f5 ff ff       	call   1080 <calloc@plt>
    1a87:	48 89 c1             	mov    %rax,%rcx
    1a8a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a8e:	48 89 48 18          	mov    %rcx,0x18(%rax)
    1a92:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a96:	48 8b 40 20          	mov    0x20(%rax),%rax
    1a9a:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1a9e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1aa2:	48 8b 40 20          	mov    0x20(%rax),%rax
    1aa6:	48 0f af 38          	imul   (%rax),%rdi
    1aaa:	be 01 00 00 00       	mov    $0x1,%esi
    1aaf:	e8 cc f5 ff ff       	call   1080 <calloc@plt>
    1ab4:	48 89 c1             	mov    %rax,%rcx
    1ab7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1abb:	48 89 48 10          	mov    %rcx,0x10(%rax)
    1abf:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    1ac6:	83 7d ec 66          	cmpl   $0x66,-0x14(%rbp)
    1aca:	7d 6d                	jge    1b39 <dudect_init+0x159>
    1acc:	bf 01 00 00 00       	mov    $0x1,%edi
    1ad1:	be 30 00 00 00       	mov    $0x30,%esi
    1ad6:	e8 a5 f5 ff ff       	call   1080 <calloc@plt>
    1adb:	48 89 c2             	mov    %rax,%rdx
    1ade:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1ae2:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    1ae6:	48 89 54 c8 28       	mov    %rdx,0x28(%rax,%rcx,8)
    1aeb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1aef:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    1af3:	48 83 7c c8 28 00    	cmpq   $0x0,0x28(%rax,%rcx,8)
    1af9:	74 02                	je     1afd <dudect_init+0x11d>
    1afb:	eb 1f                	jmp    1b1c <dudect_init+0x13c>
    1afd:	48 8d 3d d3 15 00 00 	lea    0x15d3(%rip),%rdi        # 30d7 <_IO_stdin_used+0xd7>
    1b04:	48 8d 35 7f 15 00 00 	lea    0x157f(%rip),%rsi        # 308a <_IO_stdin_used+0x8a>
    1b0b:	ba c6 01 00 00       	mov    $0x1c6,%edx
    1b10:	48 8d 0d d3 15 00 00 	lea    0x15d3(%rip),%rcx        # 30ea <_IO_stdin_used+0xea>
    1b17:	e8 54 f5 ff ff       	call   1070 <__assert_fail@plt>
    1b1c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1b20:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    1b24:	48 8b 7c c8 28       	mov    0x28(%rax,%rcx,8),%rdi
    1b29:	e8 12 01 00 00       	call   1c40 <t_init(ttest_ctx_t*)>
    1b2e:	8b 45 ec             	mov    -0x14(%rbp),%eax
    1b31:	83 c0 01             	add    $0x1,%eax
    1b34:	89 45 ec             	mov    %eax,-0x14(%rbp)
    1b37:	eb 8d                	jmp    1ac6 <dudect_init+0xe6>
    1b39:	bf 64 00 00 00       	mov    $0x64,%edi
    1b3e:	be 08 00 00 00       	mov    $0x8,%esi
    1b43:	e8 38 f5 ff ff       	call   1080 <calloc@plt>
    1b48:	48 89 c1             	mov    %rax,%rcx
    1b4b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1b4f:	48 89 88 58 03 00 00 	mov    %rcx,0x358(%rax)
    1b56:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1b5a:	48 83 38 00          	cmpq   $0x0,(%rax)
    1b5e:	74 02                	je     1b62 <dudect_init+0x182>
    1b60:	eb 1f                	jmp    1b81 <dudect_init+0x1a1>
    1b62:	48 8d 3d b4 15 00 00 	lea    0x15b4(%rip),%rdi        # 311d <_IO_stdin_used+0x11d>
    1b69:	48 8d 35 1a 15 00 00 	lea    0x151a(%rip),%rsi        # 308a <_IO_stdin_used+0x8a>
    1b70:	ba cc 01 00 00       	mov    $0x1cc,%edx
    1b75:	48 8d 0d 6e 15 00 00 	lea    0x156e(%rip),%rcx        # 30ea <_IO_stdin_used+0xea>
    1b7c:	e8 ef f4 ff ff       	call   1070 <__assert_fail@plt>
    1b81:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1b85:	48 83 78 08 00       	cmpq   $0x0,0x8(%rax)
    1b8a:	74 02                	je     1b8e <dudect_init+0x1ae>
    1b8c:	eb 1f                	jmp    1bad <dudect_init+0x1cd>
    1b8e:	48 8d 3d 93 15 00 00 	lea    0x1593(%rip),%rdi        # 3128 <_IO_stdin_used+0x128>
    1b95:	48 8d 35 ee 14 00 00 	lea    0x14ee(%rip),%rsi        # 308a <_IO_stdin_used+0x8a>
    1b9c:	ba cd 01 00 00       	mov    $0x1cd,%edx
    1ba1:	48 8d 0d 42 15 00 00 	lea    0x1542(%rip),%rcx        # 30ea <_IO_stdin_used+0xea>
    1ba8:	e8 c3 f4 ff ff       	call   1070 <__assert_fail@plt>
    1bad:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1bb1:	48 83 78 18 00       	cmpq   $0x0,0x18(%rax)
    1bb6:	74 02                	je     1bba <dudect_init+0x1da>
    1bb8:	eb 1f                	jmp    1bd9 <dudect_init+0x1f9>
    1bba:	48 8d 3d 77 15 00 00 	lea    0x1577(%rip),%rdi        # 3138 <_IO_stdin_used+0x138>
    1bc1:	48 8d 35 c2 14 00 00 	lea    0x14c2(%rip),%rsi        # 308a <_IO_stdin_used+0x8a>
    1bc8:	ba ce 01 00 00       	mov    $0x1ce,%edx
    1bcd:	48 8d 0d 16 15 00 00 	lea    0x1516(%rip),%rcx        # 30ea <_IO_stdin_used+0xea>
    1bd4:	e8 97 f4 ff ff       	call   1070 <__assert_fail@plt>
    1bd9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1bdd:	48 83 78 10 00       	cmpq   $0x0,0x10(%rax)
    1be2:	74 02                	je     1be6 <dudect_init+0x206>
    1be4:	eb 1f                	jmp    1c05 <dudect_init+0x225>
    1be6:	48 8d 3d 58 15 00 00 	lea    0x1558(%rip),%rdi        # 3145 <_IO_stdin_used+0x145>
    1bed:	48 8d 35 96 14 00 00 	lea    0x1496(%rip),%rsi        # 308a <_IO_stdin_used+0x8a>
    1bf4:	ba cf 01 00 00       	mov    $0x1cf,%edx
    1bf9:	48 8d 0d ea 14 00 00 	lea    0x14ea(%rip),%rcx        # 30ea <_IO_stdin_used+0xea>
    1c00:	e8 6b f4 ff ff       	call   1070 <__assert_fail@plt>
    1c05:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1c09:	48 83 b8 58 03 00 00 	cmpq   $0x0,0x358(%rax)
    1c10:	00 
    1c11:	74 02                	je     1c15 <dudect_init+0x235>
    1c13:	eb 1f                	jmp    1c34 <dudect_init+0x254>
    1c15:	48 8d 3d 39 15 00 00 	lea    0x1539(%rip),%rdi        # 3155 <_IO_stdin_used+0x155>
    1c1c:	48 8d 35 67 14 00 00 	lea    0x1467(%rip),%rsi        # 308a <_IO_stdin_used+0x8a>
    1c23:	ba d0 01 00 00       	mov    $0x1d0,%edx
    1c28:	48 8d 0d bb 14 00 00 	lea    0x14bb(%rip),%rcx        # 30ea <_IO_stdin_used+0xea>
    1c2f:	e8 3c f4 ff ff       	call   1070 <__assert_fail@plt>
    1c34:	31 c0                	xor    %eax,%eax
    1c36:	48 83 c4 20          	add    $0x20,%rsp
    1c3a:	5d                   	pop    %rbp
    1c3b:	c3                   	ret
    1c3c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001c40 <t_init(ttest_ctx_t*)>:
    1c40:	55                   	push   %rbp
    1c41:	48 89 e5             	mov    %rsp,%rbp
    1c44:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    1c48:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    1c4f:	83 7d f4 02          	cmpl   $0x2,-0xc(%rbp)
    1c53:	7d 3d                	jge    1c92 <t_init(ttest_ctx_t*)+0x52>
    1c55:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1c59:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    1c5d:	0f 57 c0             	xorps  %xmm0,%xmm0
    1c60:	f2 0f 11 04 c8       	movsd  %xmm0,(%rax,%rcx,8)
    1c65:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1c69:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    1c6d:	0f 57 c0             	xorps  %xmm0,%xmm0
    1c70:	f2 0f 11 44 c8 10    	movsd  %xmm0,0x10(%rax,%rcx,8)
    1c76:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1c7a:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    1c7e:	0f 57 c0             	xorps  %xmm0,%xmm0
    1c81:	f2 0f 11 44 c8 20    	movsd  %xmm0,0x20(%rax,%rcx,8)
    1c87:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1c8a:	83 c0 01             	add    $0x1,%eax
    1c8d:	89 45 f4             	mov    %eax,-0xc(%rbp)
    1c90:	eb bd                	jmp    1c4f <t_init(ttest_ctx_t*)+0xf>
    1c92:	5d                   	pop    %rbp
    1c93:	c3                   	ret
    1c94:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    1c9b:	00 00 00 00 00 

0000000000001ca0 <dudect_free>:
    1ca0:	55                   	push   %rbp
    1ca1:	48 89 e5             	mov    %rsp,%rbp
    1ca4:	48 83 ec 10          	sub    $0x10,%rsp
    1ca8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    1cac:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    1cb3:	83 7d f4 66          	cmpl   $0x66,-0xc(%rbp)
    1cb7:	7d 1d                	jge    1cd6 <dudect_free+0x36>
    1cb9:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1cbd:	48 63 4d f4          	movslq -0xc(%rbp),%rcx
    1cc1:	48 8b 7c c8 28       	mov    0x28(%rax,%rcx,8),%rdi
    1cc6:	e8 05 f4 ff ff       	call   10d0 <free@plt>
    1ccb:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1cce:	83 c0 01             	add    $0x1,%eax
    1cd1:	89 45 f4             	mov    %eax,-0xc(%rbp)
    1cd4:	eb dd                	jmp    1cb3 <dudect_free+0x13>
    1cd6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1cda:	48 8b b8 58 03 00 00 	mov    0x358(%rax),%rdi
    1ce1:	e8 ea f3 ff ff       	call   10d0 <free@plt>
    1ce6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1cea:	48 8b 78 10          	mov    0x10(%rax),%rdi
    1cee:	e8 dd f3 ff ff       	call   10d0 <free@plt>
    1cf3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1cf7:	48 8b 78 18          	mov    0x18(%rax),%rdi
    1cfb:	e8 d0 f3 ff ff       	call   10d0 <free@plt>
    1d00:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1d04:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1d08:	e8 c3 f3 ff ff       	call   10d0 <free@plt>
    1d0d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1d11:	48 8b 38             	mov    (%rax),%rdi
    1d14:	e8 b7 f3 ff ff       	call   10d0 <free@plt>
    1d19:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1d1d:	48 8b 78 20          	mov    0x20(%rax),%rdi
    1d21:	e8 aa f3 ff ff       	call   10d0 <free@plt>
    1d26:	31 c0                	xor    %eax,%eax
    1d28:	48 83 c4 10          	add    $0x10,%rsp
    1d2c:	5d                   	pop    %rbp
    1d2d:	c3                   	ret
    1d2e:	66 90                	xchg   %ax,%ax

0000000000001d30 <do_one_computation>:
    1d30:	55                   	push   %rbp
    1d31:	48 89 e5             	mov    %rsp,%rbp
    1d34:	48 83 ec 10          	sub    $0x10,%rsp
    1d38:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    1d3c:	80 3d 7d 33 00 00 00 	cmpb   $0x0,0x337d(%rip)        # 50c0 <leaky_mode>
    1d43:	74 0e                	je     1d53 <do_one_computation+0x23>
    1d45:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    1d49:	e8 42 07 00 00       	call   2490 <control_leaky>
    1d4e:	89 45 f0             	mov    %eax,-0x10(%rbp)
    1d51:	eb 0c                	jmp    1d5f <do_one_computation+0x2f>
    1d53:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    1d57:	e8 b4 07 00 00       	call   2510 <control_fixed_work>
    1d5c:	89 45 f0             	mov    %eax,-0x10(%rbp)
    1d5f:	8b 45 f0             	mov    -0x10(%rbp),%eax
    1d62:	89 45 f4             	mov    %eax,-0xc(%rbp)
    1d65:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1d68:	89 05 56 33 00 00    	mov    %eax,0x3356(%rip)        # 50c4 <output_sink>
    1d6e:	8b 45 f4             	mov    -0xc(%rbp),%eax
    1d71:	48 83 c4 10          	add    $0x10,%rsp
    1d75:	5d                   	pop    %rbp
    1d76:	c3                   	ret
    1d77:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    1d7e:	00 00 

0000000000001d80 <monocypher_random(unsigned char*, unsigned long)>:
    1d80:	55                   	push   %rbp
    1d81:	48 89 e5             	mov    %rsp,%rbp
    1d84:	48 83 ec 20          	sub    $0x20,%rsp
    1d88:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    1d8c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    1d90:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    1d95:	74 67                	je     1dfe <monocypher_random(unsigned char*, unsigned long)+0x7e>
    1d97:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    1d9b:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    1d9f:	31 d2                	xor    %edx,%edx
    1da1:	e8 aa f2 ff ff       	call   1050 <getrandom@plt>
    1da6:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    1daa:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    1daf:	7d 15                	jge    1dc6 <monocypher_random(unsigned char*, unsigned long)+0x46>
    1db1:	e8 7a f2 ff ff       	call   1030 <__errno_location@plt>
    1db6:	83 38 04             	cmpl   $0x4,(%rax)
    1db9:	75 02                	jne    1dbd <monocypher_random(unsigned char*, unsigned long)+0x3d>
    1dbb:	eb d3                	jmp    1d90 <monocypher_random(unsigned char*, unsigned long)+0x10>
    1dbd:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    1dc4:	eb 3f                	jmp    1e05 <monocypher_random(unsigned char*, unsigned long)+0x85>
    1dc6:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    1dcb:	75 14                	jne    1de1 <monocypher_random(unsigned char*, unsigned long)+0x61>
    1dcd:	e8 5e f2 ff ff       	call   1030 <__errno_location@plt>
    1dd2:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
    1dd8:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    1ddf:	eb 24                	jmp    1e05 <monocypher_random(unsigned char*, unsigned long)+0x85>
    1de1:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1de5:	48 03 45 f0          	add    -0x10(%rbp),%rax
    1de9:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    1ded:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    1df1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1df5:	48 29 c8             	sub    %rcx,%rax
    1df8:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    1dfc:	eb 92                	jmp    1d90 <monocypher_random(unsigned char*, unsigned long)+0x10>
    1dfe:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    1e05:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1e08:	48 83 c4 20          	add    $0x20,%rsp
    1e0c:	5d                   	pop    %rbp
    1e0d:	c3                   	ret
    1e0e:	66 90                	xchg   %ax,%ax

0000000000001e10 <main>:
    1e10:	55                   	push   %rbp
    1e11:	48 89 e5             	mov    %rsp,%rbp
    1e14:	48 81 ec b0 03 00 00 	sub    $0x3b0,%rsp
    1e1b:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    1e22:	89 7d f8             	mov    %edi,-0x8(%rbp)
    1e25:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    1e29:	83 7d f8 02          	cmpl   $0x2,-0x8(%rbp)
    1e2d:	7c 38                	jl     1e67 <main+0x57>
    1e2f:	83 7d f8 03          	cmpl   $0x3,-0x8(%rbp)
    1e33:	7f 32                	jg     1e67 <main+0x57>
    1e35:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1e39:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1e3d:	48 8d 35 42 13 00 00 	lea    0x1342(%rip),%rsi        # 3186 <_IO_stdin_used+0x186>
    1e44:	e8 b7 f2 ff ff       	call   1100 <strcmp@plt>
    1e49:	83 f8 00             	cmp    $0x0,%eax
    1e4c:	74 44                	je     1e92 <main+0x82>
    1e4e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1e52:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1e56:	48 8d 35 2f 13 00 00 	lea    0x132f(%rip),%rsi        # 318c <_IO_stdin_used+0x18c>
    1e5d:	e8 9e f2 ff ff       	call   1100 <strcmp@plt>
    1e62:	83 f8 00             	cmp    $0x0,%eax
    1e65:	74 2b                	je     1e92 <main+0x82>
    1e67:	48 8b 05 5a 31 00 00 	mov    0x315a(%rip),%rax        # 4fc8 <stderr@GLIBC_2.2.5>
    1e6e:	48 8b 38             	mov    (%rax),%rdi
    1e71:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1e75:	48 8b 10             	mov    (%rax),%rdx
    1e78:	48 8d 35 18 13 00 00 	lea    0x1318(%rip),%rsi        # 3197 <_IO_stdin_used+0x197>
    1e7f:	b0 00                	mov    $0x0,%al
    1e81:	e8 8a f2 ff ff       	call   1110 <fprintf@plt>
    1e86:	c7 45 fc 02 00 00 00 	movl   $0x2,-0x4(%rbp)
    1e8d:	e9 2e 02 00 00       	jmp    20c0 <main+0x2b0>
    1e92:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1e96:	48 8b 78 08          	mov    0x8(%rax),%rdi
    1e9a:	48 8d 35 e5 12 00 00 	lea    0x12e5(%rip),%rsi        # 3186 <_IO_stdin_used+0x186>
    1ea1:	e8 5a f2 ff ff       	call   1100 <strcmp@plt>
    1ea6:	83 f8 00             	cmp    $0x0,%eax
    1ea9:	0f 94 c0             	sete   %al
    1eac:	24 01                	and    $0x1,%al
    1eae:	88 05 0c 32 00 00    	mov    %al,0x320c(%rip)        # 50c0 <leaky_mode>
    1eb4:	48 c7 45 e8 01 00 00 	movq   $0x1,-0x18(%rbp)
    1ebb:	00 
    1ebc:	83 7d f8 03          	cmpl   $0x3,-0x8(%rbp)
    1ec0:	0f 85 98 00 00 00    	jne    1f5e <main+0x14e>
    1ec6:	e8 65 f1 ff ff       	call   1030 <__errno_location@plt>
    1ecb:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
    1ed1:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1ed5:	48 8b 78 10          	mov    0x10(%rax),%rdi
    1ed9:	48 8d 75 e0          	lea    -0x20(%rbp),%rsi
    1edd:	ba 0a 00 00 00       	mov    $0xa,%edx
    1ee2:	e8 09 f2 ff ff       	call   10f0 <__isoc23_strtoul@plt>
    1ee7:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    1eeb:	e8 40 f1 ff ff       	call   1030 <__errno_location@plt>
    1ef0:	83 38 00             	cmpl   $0x0,(%rax)
    1ef3:	75 3d                	jne    1f32 <main+0x122>
    1ef5:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1ef9:	48 8b 40 10          	mov    0x10(%rax),%rax
    1efd:	0f be 00             	movsbl (%rax),%eax
    1f00:	83 f8 30             	cmp    $0x30,%eax
    1f03:	7c 2d                	jl     1f32 <main+0x122>
    1f05:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1f09:	48 8b 40 10          	mov    0x10(%rax),%rax
    1f0d:	0f be 00             	movsbl (%rax),%eax
    1f10:	83 f8 39             	cmp    $0x39,%eax
    1f13:	7f 1d                	jg     1f32 <main+0x122>
    1f15:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1f19:	0f be 00             	movsbl (%rax),%eax
    1f1c:	83 f8 00             	cmp    $0x0,%eax
    1f1f:	75 11                	jne    1f32 <main+0x122>
    1f21:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    1f26:	74 0a                	je     1f32 <main+0x122>
    1f28:	48 81 7d d8 a0 86 01 	cmpq   $0x186a0,-0x28(%rbp)
    1f2f:	00 
    1f30:	76 24                	jbe    1f56 <main+0x146>
    1f32:	48 8b 05 8f 30 00 00 	mov    0x308f(%rip),%rax        # 4fc8 <stderr@GLIBC_2.2.5>
    1f39:	48 8b 38             	mov    (%rax),%rdi
    1f3c:	48 8d 35 85 12 00 00 	lea    0x1285(%rip),%rsi        # 31c8 <_IO_stdin_used+0x1c8>
    1f43:	b0 00                	mov    $0x0,%al
    1f45:	e8 c6 f1 ff ff       	call   1110 <fprintf@plt>
    1f4a:	c7 45 fc 02 00 00 00 	movl   $0x2,-0x4(%rbp)
    1f51:	e9 6a 01 00 00       	jmp    20c0 <main+0x2b0>
    1f56:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    1f5a:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    1f5e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1f62:	48 8b 70 08          	mov    0x8(%rax),%rsi
    1f66:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    1f6a:	48 8d 3d 89 12 00 00 	lea    0x1289(%rip),%rdi        # 31fa <_IO_stdin_used+0x1fa>
    1f71:	b9 40 00 00 00       	mov    $0x40,%ecx
    1f76:	41 b8 00 10 00 00    	mov    $0x1000,%r8d
    1f7c:	b0 00                	mov    $0x0,%al
    1f7e:	e8 bd f0 ff ff       	call   1040 <printf@plt>
    1f83:	48 8d 7d c8          	lea    -0x38(%rbp),%rdi
    1f87:	31 f6                	xor    %esi,%esi
    1f89:	ba 10 00 00 00       	mov    $0x10,%edx
    1f8e:	e8 cd f0 ff ff       	call   1060 <memset@plt>
    1f93:	48 c7 45 c8 20 00 00 	movq   $0x20,-0x38(%rbp)
    1f9a:	00 
    1f9b:	48 c7 45 d0 f4 01 00 	movq   $0x1f4,-0x30(%rbp)
    1fa2:	00 
    1fa3:	48 8d bd 68 fc ff ff 	lea    -0x398(%rbp),%rdi
    1faa:	48 8d 75 c8          	lea    -0x38(%rbp),%rsi
    1fae:	e8 2d fa ff ff       	call   19e0 <dudect_init>
    1fb3:	83 f8 00             	cmp    $0x0,%eax
    1fb6:	74 24                	je     1fdc <main+0x1cc>
    1fb8:	48 8b 05 09 30 00 00 	mov    0x3009(%rip),%rax        # 4fc8 <stderr@GLIBC_2.2.5>
    1fbf:	48 8b 38             	mov    (%rax),%rdi
    1fc2:	48 8d 35 94 12 00 00 	lea    0x1294(%rip),%rsi        # 325d <_IO_stdin_used+0x25d>
    1fc9:	b0 00                	mov    $0x0,%al
    1fcb:	e8 40 f1 ff ff       	call   1110 <fprintf@plt>
    1fd0:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    1fd7:	e9 e4 00 00 00       	jmp    20c0 <main+0x2b0>
    1fdc:	c7 85 64 fc ff ff 01 	movl   $0x1,-0x39c(%rbp)
    1fe3:	00 00 00 
    1fe6:	48 c7 85 58 fc ff ff 	movq   $0x0,-0x3a8(%rbp)
    1fed:	00 00 00 00 
    1ff1:	48 8b 8d 58 fc ff ff 	mov    -0x3a8(%rbp),%rcx
    1ff8:	31 c0                	xor    %eax,%eax
    1ffa:	48 3b 4d e8          	cmp    -0x18(%rbp),%rcx
    1ffe:	88 85 57 fc ff ff    	mov    %al,-0x3a9(%rbp)
    2004:	73 10                	jae    2016 <main+0x206>
    2006:	83 bd 64 fc ff ff 01 	cmpl   $0x1,-0x39c(%rbp)
    200d:	0f 94 c0             	sete   %al
    2010:	88 85 57 fc ff ff    	mov    %al,-0x3a9(%rbp)
    2016:	8a 85 57 fc ff ff    	mov    -0x3a9(%rbp),%al
    201c:	a8 01                	test   $0x1,%al
    201e:	75 02                	jne    2022 <main+0x212>
    2020:	eb 26                	jmp    2048 <main+0x238>
    2022:	48 8d bd 68 fc ff ff 	lea    -0x398(%rbp),%rdi
    2029:	e8 52 f3 ff ff       	call   1380 <dudect_main>
    202e:	89 85 64 fc ff ff    	mov    %eax,-0x39c(%rbp)
    2034:	48 8b 85 58 fc ff ff 	mov    -0x3a8(%rbp),%rax
    203b:	48 83 c0 01          	add    $0x1,%rax
    203f:	48 89 85 58 fc ff ff 	mov    %rax,-0x3a8(%rbp)
    2046:	eb a9                	jmp    1ff1 <main+0x1e1>
    2048:	48 8b b5 58 fc ff ff 	mov    -0x3a8(%rbp),%rsi
    204f:	48 8b 15 7a 30 00 00 	mov    0x307a(%rip),%rdx        # 50d0 <generated_classes>
    2056:	48 8b 0d 7b 30 00 00 	mov    0x307b(%rip),%rcx        # 50d8 <generated_classes+0x8>
    205d:	48 8b 85 90 fc ff ff 	mov    -0x370(%rbp),%rax
    2064:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
    2069:	48 8b 85 90 fc ff ff 	mov    -0x370(%rbp),%rax
    2070:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
    2075:	48 8d 3d 00 12 00 00 	lea    0x1200(%rip),%rdi        # 327c <_IO_stdin_used+0x27c>
    207c:	b0 02                	mov    $0x2,%al
    207e:	e8 bd ef ff ff       	call   1040 <printf@plt>
    2083:	48 8d bd 68 fc ff ff 	lea    -0x398(%rbp),%rdi
    208a:	e8 11 fc ff ff       	call   1ca0 <dudect_free>
    208f:	83 bd 64 fc ff ff 00 	cmpl   $0x0,-0x39c(%rbp)
    2096:	75 15                	jne    20ad <main+0x29d>
    2098:	48 8d 3d 36 12 00 00 	lea    0x1236(%rip),%rdi        # 32d5 <_IO_stdin_used+0x2d5>
    209f:	e8 8c f0 ff ff       	call   1130 <puts@plt>
    20a4:	c7 45 fc 03 00 00 00 	movl   $0x3,-0x4(%rbp)
    20ab:	eb 13                	jmp    20c0 <main+0x2b0>
    20ad:	48 8d 3d 63 12 00 00 	lea    0x1263(%rip),%rdi        # 3317 <_IO_stdin_used+0x317>
    20b4:	e8 77 f0 ff ff       	call   1130 <puts@plt>
    20b9:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    20c0:	8b 45 fc             	mov    -0x4(%rbp),%eax
    20c3:	48 81 c4 b0 03 00 00 	add    $0x3b0,%rsp
    20ca:	5d                   	pop    %rbp
    20cb:	c3                   	ret
    20cc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000020d0 <cpucycles()>:
    20d0:	55                   	push   %rbp
    20d1:	48 89 e5             	mov    %rsp,%rbp
    20d4:	0f ae f0             	mfence
    20d7:	0f 31                	rdtsc
    20d9:	48 c1 e2 20          	shl    $0x20,%rdx
    20dd:	48 09 d0             	or     %rdx,%rax
    20e0:	5d                   	pop    %rbp
    20e1:	c3                   	ret
    20e2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    20e9:	1f 84 00 00 00 00 00 

00000000000020f0 <cmp(long const*, long const*)>:
    20f0:	55                   	push   %rbp
    20f1:	48 89 e5             	mov    %rsp,%rbp
    20f4:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    20f8:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    20fc:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2100:	48 8b 00             	mov    (%rax),%rax
    2103:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    2107:	48 3b 01             	cmp    (%rcx),%rax
    210a:	75 09                	jne    2115 <cmp(long const*, long const*)+0x25>
    210c:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    2113:	eb 21                	jmp    2136 <cmp(long const*, long const*)+0x46>
    2115:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2119:	48 8b 10             	mov    (%rax),%rdx
    211c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2120:	48 8b 30             	mov    (%rax),%rsi
    2123:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2128:	b9 01 00 00 00       	mov    $0x1,%ecx
    212d:	48 39 f2             	cmp    %rsi,%rdx
    2130:	0f 4f c1             	cmovg  %ecx,%eax
    2133:	89 45 fc             	mov    %eax,-0x4(%rbp)
    2136:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2139:	5d                   	pop    %rbp
    213a:	c3                   	ret
    213b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000002140 <percentile(long*, double, unsigned long)>:
    2140:	55                   	push   %rbp
    2141:	48 89 e5             	mov    %rsp,%rbp
    2144:	48 83 ec 20          	sub    $0x20,%rsp
    2148:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    214c:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    2151:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    2155:	0f 28 0d f4 0e 00 00 	movaps 0xef4(%rip),%xmm1        # 3050 <_IO_stdin_used+0x50>
    215c:	f3 0f 7e 45 e8       	movq   -0x18(%rbp),%xmm0
    2161:	66 0f 62 c1          	punpckldq %xmm1,%xmm0
    2165:	66 0f 28 0d f3 0e 00 	movapd 0xef3(%rip),%xmm1        # 3060 <_IO_stdin_used+0x60>
    216c:	00 
    216d:	66 0f 5c c1          	subpd  %xmm1,%xmm0
    2171:	0f 28 c8             	movaps %xmm0,%xmm1
    2174:	66 0f 15 c0          	unpckhpd %xmm0,%xmm0
    2178:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    217c:	f2 0f 10 4d f0       	movsd  -0x10(%rbp),%xmm1
    2181:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
    2185:	0f 28 c8             	movaps %xmm0,%xmm1
    2188:	f2 48 0f 2c c1       	cvttsd2si %xmm1,%rax
    218d:	48 89 c2             	mov    %rax,%rdx
    2190:	48 c1 fa 3f          	sar    $0x3f,%rdx
    2194:	f2 0f 10 0d ac 0e 00 	movsd  0xeac(%rip),%xmm1        # 3048 <_IO_stdin_used+0x48>
    219b:	00 
    219c:	f2 0f 5c c1          	subsd  %xmm1,%xmm0
    21a0:	f2 48 0f 2c c8       	cvttsd2si %xmm0,%rcx
    21a5:	48 21 d1             	and    %rdx,%rcx
    21a8:	48 09 c8             	or     %rcx,%rax
    21ab:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    21af:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    21b3:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    21b7:	73 02                	jae    21bb <percentile(long*, double, unsigned long)+0x7b>
    21b9:	eb 1f                	jmp    21da <percentile(long*, double, unsigned long)+0x9a>
    21bb:	48 8d 3d d5 11 00 00 	lea    0x11d5(%rip),%rdi        # 3397 <_IO_stdin_used+0x397>
    21c2:	48 8d 35 c1 0e 00 00 	lea    0xec1(%rip),%rsi        # 308a <_IO_stdin_used+0x8a>
    21c9:	ba d3 00 00 00       	mov    $0xd3,%edx
    21ce:	48 8d 0d d8 11 00 00 	lea    0x11d8(%rip),%rcx        # 33ad <_IO_stdin_used+0x3ad>
    21d5:	e8 96 ee ff ff       	call   1070 <__assert_fail@plt>
    21da:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    21de:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    21e2:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    21e6:	48 83 c4 20          	add    $0x20,%rsp
    21ea:	5d                   	pop    %rbp
    21eb:	c3                   	ret
    21ec:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000021f0 <t_push(ttest_ctx_t*, double, unsigned char)>:
    21f0:	55                   	push   %rbp
    21f1:	48 89 e5             	mov    %rsp,%rbp
    21f4:	48 83 ec 30          	sub    $0x30,%rsp
    21f8:	40 88 f0             	mov    %sil,%al
    21fb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    21ff:	f2 0f 11 45 f0       	movsd  %xmm0,-0x10(%rbp)
    2204:	88 45 ef             	mov    %al,-0x11(%rbp)
    2207:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    220b:	b0 01                	mov    $0x1,%al
    220d:	83 f9 00             	cmp    $0x0,%ecx
    2210:	88 45 df             	mov    %al,-0x21(%rbp)
    2213:	74 0d                	je     2222 <t_push(ttest_ctx_t*, double, unsigned char)+0x32>
    2215:	0f b6 45 ef          	movzbl -0x11(%rbp),%eax
    2219:	83 f8 01             	cmp    $0x1,%eax
    221c:	0f 94 c0             	sete   %al
    221f:	88 45 df             	mov    %al,-0x21(%rbp)
    2222:	8a 45 df             	mov    -0x21(%rbp),%al
    2225:	a8 01                	test   $0x1,%al
    2227:	75 02                	jne    222b <t_push(ttest_ctx_t*, double, unsigned char)+0x3b>
    2229:	eb 02                	jmp    222d <t_push(ttest_ctx_t*, double, unsigned char)+0x3d>
    222b:	eb 1f                	jmp    224c <t_push(ttest_ctx_t*, double, unsigned char)+0x5c>
    222d:	48 8d 3d a7 11 00 00 	lea    0x11a7(%rip),%rdi        # 33db <_IO_stdin_used+0x3db>
    2234:	48 8d 35 4f 0e 00 00 	lea    0xe4f(%rip),%rsi        # 308a <_IO_stdin_used+0x8a>
    223b:	ba ae 00 00 00       	mov    $0xae,%edx
    2240:	48 8d 0d ad 11 00 00 	lea    0x11ad(%rip),%rcx        # 33f4 <_IO_stdin_used+0x3f4>
    2247:	e8 24 ee ff ff       	call   1070 <__assert_fail@plt>
    224c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2250:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    2254:	f2 0f 10 05 ac 0d 00 	movsd  0xdac(%rip),%xmm0        # 3008 <_IO_stdin_used+0x8>
    225b:	00 
    225c:	f2 0f 58 44 c8 20    	addsd  0x20(%rax,%rcx,8),%xmm0
    2262:	f2 0f 11 44 c8 20    	movsd  %xmm0,0x20(%rax,%rcx,8)
    2268:	f2 0f 10 45 f0       	movsd  -0x10(%rbp),%xmm0
    226d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2271:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    2275:	f2 0f 5c 04 c8       	subsd  (%rax,%rcx,8),%xmm0
    227a:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
    227f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2283:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    2287:	f2 0f 10 04 c8       	movsd  (%rax,%rcx,8),%xmm0
    228c:	f2 0f 10 4d e0       	movsd  -0x20(%rbp),%xmm1
    2291:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2295:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    2299:	f2 0f 5e 4c c8 20    	divsd  0x20(%rax,%rcx,8),%xmm1
    229f:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    22a3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    22a7:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    22ab:	f2 0f 11 04 c8       	movsd  %xmm0,(%rax,%rcx,8)
    22b0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    22b4:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    22b8:	f2 0f 10 4c c8 10    	movsd  0x10(%rax,%rcx,8),%xmm1
    22be:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    22c3:	f2 0f 10 55 f0       	movsd  -0x10(%rbp),%xmm2
    22c8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    22cc:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    22d0:	f2 0f 5c 14 c8       	subsd  (%rax,%rcx,8),%xmm2
    22d5:	f2 0f 59 c2          	mulsd  %xmm2,%xmm0
    22d9:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    22dd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    22e1:	0f b6 4d ef          	movzbl -0x11(%rbp),%ecx
    22e5:	f2 0f 11 44 c8 10    	movsd  %xmm0,0x10(%rax,%rcx,8)
    22eb:	48 83 c4 30          	add    $0x30,%rsp
    22ef:	5d                   	pop    %rbp
    22f0:	c3                   	ret
    22f1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    22f8:	0f 1f 84 00 00 00 00 
    22ff:	00 

0000000000002300 <max_test(dudect_ctx_t*)>:
    2300:	55                   	push   %rbp
    2301:	48 89 e5             	mov    %rsp,%rbp
    2304:	48 83 ec 30          	sub    $0x30,%rsp
    2308:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    230c:	48 c7 45 f0 00 00 00 	movq   $0x0,-0x10(%rbp)
    2313:	00 
    2314:	0f 57 c0             	xorps  %xmm0,%xmm0
    2317:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
    231c:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    2323:	00 
    2324:	48 83 7d e0 66       	cmpq   $0x66,-0x20(%rbp)
    2329:	73 76                	jae    23a1 <max_test(dudect_ctx_t*)+0xa1>
    232b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    232f:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2333:	48 8b 44 c8 28       	mov    0x28(%rax,%rcx,8),%rax
    2338:	f2 0f 10 40 20       	movsd  0x20(%rax),%xmm0
    233d:	f2 0f 10 0d e3 0c 00 	movsd  0xce3(%rip),%xmm1        # 3028 <_IO_stdin_used+0x28>
    2344:	00 
    2345:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    2349:	76 46                	jbe    2391 <max_test(dudect_ctx_t*)+0x91>
    234b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    234f:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2353:	48 8b 7c c8 28       	mov    0x28(%rax,%rcx,8),%rdi
    2358:	e8 63 00 00 00       	call   23c0 <t_compute(ttest_ctx_t*)>
    235d:	0f 28 0d 0c 0d 00 00 	movaps 0xd0c(%rip),%xmm1        # 3070 <_IO_stdin_used+0x70>
    2364:	66 0f db c1          	pand   %xmm1,%xmm0
    2368:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
    236d:	f2 0f 10 4d e8       	movsd  -0x18(%rbp),%xmm1
    2372:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    2377:	66 0f 2e c1          	ucomisd %xmm1,%xmm0
    237b:	76 12                	jbe    238f <max_test(dudect_ctx_t*)+0x8f>
    237d:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    2382:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
    2387:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    238b:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    238f:	eb 00                	jmp    2391 <max_test(dudect_ctx_t*)+0x91>
    2391:	eb 00                	jmp    2393 <max_test(dudect_ctx_t*)+0x93>
    2393:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2397:	48 83 c0 01          	add    $0x1,%rax
    239b:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    239f:	eb 83                	jmp    2324 <max_test(dudect_ctx_t*)+0x24>
    23a1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    23a5:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    23a9:	48 8b 44 c8 28       	mov    0x28(%rax,%rcx,8),%rax
    23ae:	48 83 c4 30          	add    $0x30,%rsp
    23b2:	5d                   	pop    %rbp
    23b3:	c3                   	ret
    23b4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    23bb:	00 00 00 00 00 

00000000000023c0 <t_compute(ttest_ctx_t*)>:
    23c0:	55                   	push   %rbp
    23c1:	48 89 e5             	mov    %rsp,%rbp
    23c4:	48 83 ec 40          	sub    $0x40,%rsp
    23c8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    23cc:	48 8d 7d e0          	lea    -0x20(%rbp),%rdi
    23d0:	31 f6                	xor    %esi,%esi
    23d2:	ba 10 00 00 00       	mov    $0x10,%edx
    23d7:	e8 84 ec ff ff       	call   1060 <memset@plt>
    23dc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    23e0:	f2 0f 10 40 10       	movsd  0x10(%rax),%xmm0
    23e5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    23e9:	f2 0f 10 48 20       	movsd  0x20(%rax),%xmm1
    23ee:	f2 0f 10 15 12 0c 00 	movsd  0xc12(%rip),%xmm2        # 3008 <_IO_stdin_used+0x8>
    23f5:	00 
    23f6:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
    23fa:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    23fe:	f2 0f 11 45 e0       	movsd  %xmm0,-0x20(%rbp)
    2403:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2407:	f2 0f 10 40 18       	movsd  0x18(%rax),%xmm0
    240c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2410:	f2 0f 10 48 28       	movsd  0x28(%rax),%xmm1
    2415:	f2 0f 10 15 eb 0b 00 	movsd  0xbeb(%rip),%xmm2        # 3008 <_IO_stdin_used+0x8>
    241c:	00 
    241d:	f2 0f 5c ca          	subsd  %xmm2,%xmm1
    2421:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
    2425:	f2 0f 11 45 e8       	movsd  %xmm0,-0x18(%rbp)
    242a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    242e:	f2 0f 10 00          	movsd  (%rax),%xmm0
    2432:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2436:	f2 0f 5c 40 08       	subsd  0x8(%rax),%xmm0
    243b:	f2 0f 11 45 d8       	movsd  %xmm0,-0x28(%rbp)
    2440:	f2 0f 10 45 e0       	movsd  -0x20(%rbp),%xmm0
    2445:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2449:	f2 0f 5e 40 20       	divsd  0x20(%rax),%xmm0
    244e:	f2 0f 10 4d e8       	movsd  -0x18(%rbp),%xmm1
    2453:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2457:	f2 0f 5e 48 28       	divsd  0x28(%rax),%xmm1
    245c:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
    2460:	e8 4b ec ff ff       	call   10b0 <sqrt@plt>
    2465:	f2 0f 11 45 d0       	movsd  %xmm0,-0x30(%rbp)
    246a:	f2 0f 10 45 d8       	movsd  -0x28(%rbp),%xmm0
    246f:	f2 0f 5e 45 d0       	divsd  -0x30(%rbp),%xmm0
    2474:	f2 0f 11 45 c8       	movsd  %xmm0,-0x38(%rbp)
    2479:	f2 0f 10 45 c8       	movsd  -0x38(%rbp),%xmm0
    247e:	48 83 c4 40          	add    $0x40,%rsp
    2482:	5d                   	pop    %rbp
    2483:	c3                   	ret
    2484:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    248b:	00 00 00 
    248e:	66 90                	xchg   %ax,%ax

0000000000002490 <control_leaky>:
    2490:	55                   	push   %rbp
    2491:	48 89 e5             	mov    %rsp,%rbp
    2494:	48 83 ec 10          	sub    $0x10,%rsp
    2498:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    249c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    24a0:	0f b6 10             	movzbl (%rax),%edx
    24a3:	83 e2 01             	and    $0x1,%edx
    24a6:	b8 40 00 00 00       	mov    $0x40,%eax
    24ab:	b9 00 10 00 00       	mov    $0x1000,%ecx
    24b0:	83 fa 00             	cmp    $0x0,%edx
    24b3:	0f 45 c1             	cmovne %ecx,%eax
    24b6:	89 45 f4             	mov    %eax,-0xc(%rbp)
    24b9:	8b 7d f4             	mov    -0xc(%rbp),%edi
    24bc:	e8 0f 00 00 00       	call   24d0 <workload>
    24c1:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    24c5:	0f b6 09             	movzbl (%rcx),%ecx
    24c8:	31 c8                	xor    %ecx,%eax
    24ca:	48 83 c4 10          	add    $0x10,%rsp
    24ce:	5d                   	pop    %rbp
    24cf:	c3                   	ret

00000000000024d0 <workload>:
    24d0:	55                   	push   %rbp
    24d1:	48 89 e5             	mov    %rsp,%rbp
    24d4:	89 7d fc             	mov    %edi,-0x4(%rbp)
    24d7:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
    24de:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
    24e5:	8b 45 f4             	mov    -0xc(%rbp),%eax
    24e8:	3b 45 fc             	cmp    -0x4(%rbp),%eax
    24eb:	73 17                	jae    2504 <workload+0x34>
    24ed:	8b 45 f8             	mov    -0x8(%rbp),%eax
    24f0:	03 45 f4             	add    -0xc(%rbp),%eax
    24f3:	83 c0 01             	add    $0x1,%eax
    24f6:	89 45 f8             	mov    %eax,-0x8(%rbp)
    24f9:	8b 45 f4             	mov    -0xc(%rbp),%eax
    24fc:	83 c0 01             	add    $0x1,%eax
    24ff:	89 45 f4             	mov    %eax,-0xc(%rbp)
    2502:	eb e1                	jmp    24e5 <workload+0x15>
    2504:	8b 45 f8             	mov    -0x8(%rbp),%eax
    2507:	5d                   	pop    %rbp
    2508:	c3                   	ret
    2509:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002510 <control_fixed_work>:
    2510:	55                   	push   %rbp
    2511:	48 89 e5             	mov    %rsp,%rbp
    2514:	48 83 ec 10          	sub    $0x10,%rsp
    2518:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    251c:	bf 00 10 00 00       	mov    $0x1000,%edi
    2521:	e8 aa ff ff ff       	call   24d0 <workload>
    2526:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    252a:	0f b6 09             	movzbl (%rcx),%ecx
    252d:	31 c8                	xor    %ecx,%eax
    252f:	48 83 c4 10          	add    $0x10,%rsp
    2533:	5d                   	pop    %rbp
    2534:	c3                   	ret

Disassembly of section .fini:

0000000000002538 <_fini>:
    2538:	f3 0f 1e fa          	endbr64
    253c:	48 83 ec 08          	sub    $0x8,%rsp
    2540:	48 83 c4 08          	add    $0x8,%rsp
    2544:	c3                   	ret
