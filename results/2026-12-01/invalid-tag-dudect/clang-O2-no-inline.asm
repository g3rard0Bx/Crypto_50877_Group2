
/home/jack/Projects/Crypto_50877_Group2/build/clang-23.1.0/x86_64-unknown-linux-gnu/O2/comparison-investigation/no-inline-memcheck:     file format elf64-x86-64


Disassembly of section .init:

0000000000001000 <_init>:
    1000:	f3 0f 1e fa          	endbr64
    1004:	48 83 ec 08          	sub    $0x8,%rsp
    1008:	48 8b 05 c1 7f 00 00 	mov    0x7fc1(%rip),%rax        # 8fd0 <__gmon_start__>
    100f:	48 85 c0             	test   %rax,%rax
    1012:	74 02                	je     1016 <_init+0x16>
    1014:	ff d0                	call   *%rax
    1016:	48 83 c4 08          	add    $0x8,%rsp
    101a:	c3                   	ret

Disassembly of section .plt:

0000000000001020 <__errno_location@plt-0x10>:
    1020:	ff 35 ca 7f 00 00    	push   0x7fca(%rip)        # 8ff0 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 cc 7f 00 00    	jmp    *0x7fcc(%rip)        # 8ff8 <_GLOBAL_OFFSET_TABLE_+0x10>
    102c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001030 <__errno_location@plt>:
    1030:	ff 25 ca 7f 00 00    	jmp    *0x7fca(%rip)        # 9000 <__errno_location@GLIBC_2.2.5>
    1036:	68 00 00 00 00       	push   $0x0
    103b:	e9 e0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001040 <strchr@plt>:
    1040:	ff 25 c2 7f 00 00    	jmp    *0x7fc2(%rip)        # 9008 <strchr@GLIBC_2.2.5>
    1046:	68 01 00 00 00       	push   $0x1
    104b:	e9 d0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001050 <strlen@plt>:
    1050:	ff 25 ba 7f 00 00    	jmp    *0x7fba(%rip)        # 9010 <strlen@GLIBC_2.2.5>
    1056:	68 02 00 00 00       	push   $0x2
    105b:	e9 c0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001060 <memset@plt>:
    1060:	ff 25 b2 7f 00 00    	jmp    *0x7fb2(%rip)        # 9018 <memset@GLIBC_2.2.5>
    1066:	68 03 00 00 00       	push   $0x3
    106b:	e9 b0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001070 <abort@plt>:
    1070:	ff 25 aa 7f 00 00    	jmp    *0x7faa(%rip)        # 9020 <abort@GLIBC_2.2.5>
    1076:	68 04 00 00 00       	push   $0x4
    107b:	e9 a0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001080 <open@plt>:
    1080:	ff 25 a2 7f 00 00    	jmp    *0x7fa2(%rip)        # 9028 <open@GLIBC_2.2.5>
    1086:	68 05 00 00 00       	push   $0x5
    108b:	e9 90 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001090 <memcpy@plt>:
    1090:	ff 25 9a 7f 00 00    	jmp    *0x7f9a(%rip)        # 9030 <memcpy@GLIBC_2.14>
    1096:	68 06 00 00 00       	push   $0x6
    109b:	e9 80 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010a0 <read@plt>:
    10a0:	ff 25 92 7f 00 00    	jmp    *0x7f92(%rip)        # 9038 <read@GLIBC_2.2.5>
    10a6:	68 07 00 00 00       	push   $0x7
    10ab:	e9 70 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010b0 <poll@plt>:
    10b0:	ff 25 8a 7f 00 00    	jmp    *0x7f8a(%rip)        # 9040 <poll@GLIBC_2.2.5>
    10b6:	68 08 00 00 00       	push   $0x8
    10bb:	e9 60 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010c0 <puts@plt>:
    10c0:	ff 25 82 7f 00 00    	jmp    *0x7f82(%rip)        # 9048 <puts@GLIBC_2.2.5>
    10c6:	68 09 00 00 00       	push   $0x9
    10cb:	e9 50 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010d0 <memmove@plt>:
    10d0:	ff 25 7a 7f 00 00    	jmp    *0x7f7a(%rip)        # 9050 <memmove@GLIBC_2.2.5>
    10d6:	68 0a 00 00 00       	push   $0xa
    10db:	e9 40 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010e0 <fwrite@plt>:
    10e0:	ff 25 72 7f 00 00    	jmp    *0x7f72(%rip)        # 9058 <fwrite@GLIBC_2.2.5>
    10e6:	68 0b 00 00 00       	push   $0xb
    10eb:	e9 30 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010f0 <close@plt>:
    10f0:	ff 25 6a 7f 00 00    	jmp    *0x7f6a(%rip)        # 9060 <close@GLIBC_2.2.5>
    10f6:	68 0c 00 00 00       	push   $0xc
    10fb:	e9 20 ff ff ff       	jmp    1020 <_init+0x20>

Disassembly of section .plt.got:

0000000000001100 <__cxa_finalize@plt>:
    1100:	ff 25 aa 7e 00 00    	jmp    *0x7eaa(%rip)        # 8fb0 <__cxa_finalize@GLIBC_2.2.5>
    1106:	66 90                	xchg   %ax,%ax

Disassembly of section .text:

0000000000001110 <_start>:
    1110:	f3 0f 1e fa          	endbr64
    1114:	31 ed                	xor    %ebp,%ebp
    1116:	49 89 d1             	mov    %rdx,%r9
    1119:	5e                   	pop    %rsi
    111a:	48 89 e2             	mov    %rsp,%rdx
    111d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    1121:	50                   	push   %rax
    1122:	54                   	push   %rsp
    1123:	45 31 c0             	xor    %r8d,%r8d
    1126:	31 c9                	xor    %ecx,%ecx
    1128:	48 8d 3d d1 04 00 00 	lea    0x4d1(%rip),%rdi        # 1600 <main>
    112f:	ff 15 83 7e 00 00    	call   *0x7e83(%rip)        # 8fb8 <__libc_start_main@GLIBC_2.34>
    1135:	f4                   	hlt
    1136:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    113d:	00 00 00 

0000000000001140 <deregister_tm_clones>:
    1140:	48 8d 3d 31 7f 00 00 	lea    0x7f31(%rip),%rdi        # 9078 <__TMC_END__>
    1147:	48 8d 05 2a 7f 00 00 	lea    0x7f2a(%rip),%rax        # 9078 <__TMC_END__>
    114e:	48 39 f8             	cmp    %rdi,%rax
    1151:	74 15                	je     1168 <deregister_tm_clones+0x28>
    1153:	48 8b 05 6e 7e 00 00 	mov    0x7e6e(%rip),%rax        # 8fc8 <_ITM_deregisterTMCloneTable>
    115a:	48 85 c0             	test   %rax,%rax
    115d:	74 09                	je     1168 <deregister_tm_clones+0x28>
    115f:	ff e0                	jmp    *%rax
    1161:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1168:	c3                   	ret
    1169:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001170 <register_tm_clones>:
    1170:	48 8d 3d 01 7f 00 00 	lea    0x7f01(%rip),%rdi        # 9078 <__TMC_END__>
    1177:	48 8d 35 fa 7e 00 00 	lea    0x7efa(%rip),%rsi        # 9078 <__TMC_END__>
    117e:	48 29 fe             	sub    %rdi,%rsi
    1181:	48 89 f0             	mov    %rsi,%rax
    1184:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1188:	48 c1 f8 03          	sar    $0x3,%rax
    118c:	48 01 c6             	add    %rax,%rsi
    118f:	48 d1 fe             	sar    $1,%rsi
    1192:	74 14                	je     11a8 <register_tm_clones+0x38>
    1194:	48 8b 05 3d 7e 00 00 	mov    0x7e3d(%rip),%rax        # 8fd8 <_ITM_registerTMCloneTable>
    119b:	48 85 c0             	test   %rax,%rax
    119e:	74 08                	je     11a8 <register_tm_clones+0x38>
    11a0:	ff e0                	jmp    *%rax
    11a2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    11a8:	c3                   	ret
    11a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000011b0 <__do_global_dtors_aux>:
    11b0:	f3 0f 1e fa          	endbr64
    11b4:	80 3d bd 7e 00 00 00 	cmpb   $0x0,0x7ebd(%rip)        # 9078 <__TMC_END__>
    11bb:	75 2b                	jne    11e8 <__do_global_dtors_aux+0x38>
    11bd:	55                   	push   %rbp
    11be:	48 83 3d ea 7d 00 00 	cmpq   $0x0,0x7dea(%rip)        # 8fb0 <__cxa_finalize@GLIBC_2.2.5>
    11c5:	00 
    11c6:	48 89 e5             	mov    %rsp,%rbp
    11c9:	74 0c                	je     11d7 <__do_global_dtors_aux+0x27>
    11cb:	48 8b 3d 9e 7e 00 00 	mov    0x7e9e(%rip),%rdi        # 9070 <__dso_handle>
    11d2:	e8 29 ff ff ff       	call   1100 <__cxa_finalize@plt>
    11d7:	e8 64 ff ff ff       	call   1140 <deregister_tm_clones>
    11dc:	c6 05 95 7e 00 00 01 	movb   $0x1,0x7e95(%rip)        # 9078 <__TMC_END__>
    11e3:	5d                   	pop    %rbp
    11e4:	c3                   	ret
    11e5:	0f 1f 00             	nopl   (%rax)
    11e8:	c3                   	ret
    11e9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000011f0 <frame_dummy>:
    11f0:	f3 0f 1e fa          	endbr64
    11f4:	e9 77 ff ff ff       	jmp    1170 <register_tm_clones>
    11f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001200 <valgrind_phase(unsigned char*)>:
    1200:	41 57                	push   %r15
    1202:	41 56                	push   %r14
    1204:	53                   	push   %rbx
    1205:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    120c:	48 89 fb             	mov    %rdi,%rbx
    120f:	c6 44 24 48 00       	movb   $0x0,0x48(%rsp)
    1214:	c7 44 24 44 74 65 73 	movl   $0x74736574,0x44(%rsp)
    121b:	74 
    121c:	48 c7 44 24 10 01 00 	movq   $0x4d430001,0x10(%rsp)
    1223:	43 4d 
    1225:	48 89 7c 24 18       	mov    %rdi,0x18(%rsp)
    122a:	48 c7 44 24 20 20 00 	movq   $0x20,0x20(%rsp)
    1231:	00 00 
    1233:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
    123a:	00 00 
    123c:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
    1243:	00 00 
    1245:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
    124c:	00 00 
    124e:	48 8d 44 24 10       	lea    0x10(%rsp),%rax
    1253:	31 d2                	xor    %edx,%edx
    1255:	48 c1 c7 03          	rol    $0x3,%rdi
    1259:	48 c1 c7 0d          	rol    $0xd,%rdi
    125d:	48 c1 c7 3d          	rol    $0x3d,%rdi
    1261:	48 c1 c7 33          	rol    $0x33,%rdi
    1265:	48 87 db             	xchg   %rbx,%rbx
    1268:	48 89 54 24 50       	mov    %rdx,0x50(%rsp)
    126d:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    1272:	48 c7 44 24 10 01 00 	movq   $0x4d430001,0x10(%rsp)
    1279:	43 4d 
    127b:	4c 8d 7c 24 44       	lea    0x44(%rsp),%r15
    1280:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
    1285:	48 c7 44 24 20 05 00 	movq   $0x5,0x20(%rsp)
    128c:	00 00 
    128e:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
    1295:	00 00 
    1297:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
    129e:	00 00 
    12a0:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
    12a7:	00 00 
    12a9:	48 8d 44 24 10       	lea    0x10(%rsp),%rax
    12ae:	31 d2                	xor    %edx,%edx
    12b0:	48 c1 c7 03          	rol    $0x3,%rdi
    12b4:	48 c1 c7 0d          	rol    $0xd,%rdi
    12b8:	48 c1 c7 3d          	rol    $0x3d,%rdi
    12bc:	48 c1 c7 33          	rol    $0x33,%rdi
    12c0:	48 87 db             	xchg   %rbx,%rbx
    12c3:	48 89 54 24 50       	mov    %rdx,0x50(%rsp)
    12c8:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    12cd:	4c 8d 05 35 4d 00 00 	lea    0x4d35(%rip),%r8        # 6009 <_IO_stdin_used+0x9>
    12d4:	4c 8d 74 24 50       	lea    0x50(%rsp),%r14
    12d9:	ba 05 00 00 00       	mov    $0x5,%edx
    12de:	4c 89 f7             	mov    %r14,%rdi
    12e1:	4c 89 fe             	mov    %r15,%rsi
    12e4:	31 c9                	xor    %ecx,%ecx
    12e6:	49 89 d9             	mov    %rbx,%r9
    12e9:	e8 d2 13 00 00       	call   26c0 <hydro_secretbox_encrypt>
    12ee:	89 c1                	mov    %eax,%ecx
    12f0:	48 c7 44 24 10 02 00 	movq   $0x4d430002,0x10(%rsp)
    12f7:	43 4d 
    12f9:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
    12fe:	48 c7 44 24 20 20 00 	movq   $0x20,0x20(%rsp)
    1305:	00 00 
    1307:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
    130e:	00 00 
    1310:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
    1317:	00 00 
    1319:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
    1320:	00 00 
    1322:	48 8d 44 24 10       	lea    0x10(%rsp),%rax
    1327:	31 d2                	xor    %edx,%edx
    1329:	48 c1 c7 03          	rol    $0x3,%rdi
    132d:	48 c1 c7 0d          	rol    $0xd,%rdi
    1331:	48 c1 c7 3d          	rol    $0x3d,%rdi
    1335:	48 c1 c7 33          	rol    $0x33,%rdi
    1339:	48 87 db             	xchg   %rbx,%rbx
    133c:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
    1341:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    1346:	48 c7 44 24 10 02 00 	movq   $0x4d430002,0x10(%rsp)
    134d:	43 4d 
    134f:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
    1354:	48 c7 44 24 20 05 00 	movq   $0x5,0x20(%rsp)
    135b:	00 00 
    135d:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
    1364:	00 00 
    1366:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
    136d:	00 00 
    136f:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
    1376:	00 00 
    1378:	48 8d 44 24 10       	lea    0x10(%rsp),%rax
    137d:	31 d2                	xor    %edx,%edx
    137f:	48 c1 c7 03          	rol    $0x3,%rdi
    1383:	48 c1 c7 0d          	rol    $0xd,%rdi
    1387:	48 c1 c7 3d          	rol    $0x3d,%rdi
    138b:	48 c1 c7 33          	rol    $0x33,%rdi
    138f:	48 87 db             	xchg   %rbx,%rbx
    1392:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
    1397:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    139c:	48 c7 44 24 10 02 00 	movq   $0x4d430002,0x10(%rsp)
    13a3:	43 4d 
    13a5:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
    13aa:	48 c7 44 24 20 29 00 	movq   $0x29,0x20(%rsp)
    13b1:	00 00 
    13b3:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
    13ba:	00 00 
    13bc:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
    13c3:	00 00 
    13c5:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
    13cc:	00 00 
    13ce:	48 8d 44 24 10       	lea    0x10(%rsp),%rax
    13d3:	31 d2                	xor    %edx,%edx
    13d5:	48 c1 c7 03          	rol    $0x3,%rdi
    13d9:	48 c1 c7 0d          	rol    $0xd,%rdi
    13dd:	48 c1 c7 3d          	rol    $0x3d,%rdi
    13e1:	48 c1 c7 33          	rol    $0x33,%rdi
    13e5:	48 87 db             	xchg   %rbx,%rbx
    13e8:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
    13ed:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    13f2:	85 c9                	test   %ecx,%ecx
    13f4:	0f 85 b2 01 00 00    	jne    15ac <valgrind_phase(unsigned char*)+0x3ac>
    13fa:	48 c7 44 24 10 01 00 	movq   $0x4d430001,0x10(%rsp)
    1401:	43 4d 
    1403:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
    1408:	48 c7 44 24 20 20 00 	movq   $0x20,0x20(%rsp)
    140f:	00 00 
    1411:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
    1418:	00 00 
    141a:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
    1421:	00 00 
    1423:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
    142a:	00 00 
    142c:	48 8d 44 24 10       	lea    0x10(%rsp),%rax
    1431:	31 d2                	xor    %edx,%edx
    1433:	48 c1 c7 03          	rol    $0x3,%rdi
    1437:	48 c1 c7 0d          	rol    $0xd,%rdi
    143b:	48 c1 c7 3d          	rol    $0x3d,%rdi
    143f:	48 c1 c7 33          	rol    $0x33,%rdi
    1443:	48 87 db             	xchg   %rbx,%rbx
    1446:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
    144b:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    1450:	4c 8d 05 b2 4b 00 00 	lea    0x4bb2(%rip),%r8        # 6009 <_IO_stdin_used+0x9>
    1457:	4c 8d 7c 24 4b       	lea    0x4b(%rsp),%r15
    145c:	ba 29 00 00 00       	mov    $0x29,%edx
    1461:	4c 89 ff             	mov    %r15,%rdi
    1464:	4c 89 f6             	mov    %r14,%rsi
    1467:	31 c9                	xor    %ecx,%ecx
    1469:	49 89 d9             	mov    %rbx,%r9
    146c:	e8 3f 14 00 00       	call   28b0 <hydro_secretbox_decrypt>
    1471:	89 c1                	mov    %eax,%ecx
    1473:	48 c7 44 24 10 02 00 	movq   $0x4d430002,0x10(%rsp)
    147a:	43 4d 
    147c:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
    1481:	48 c7 44 24 20 20 00 	movq   $0x20,0x20(%rsp)
    1488:	00 00 
    148a:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
    1491:	00 00 
    1493:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
    149a:	00 00 
    149c:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
    14a3:	00 00 
    14a5:	48 8d 44 24 10       	lea    0x10(%rsp),%rax
    14aa:	31 d2                	xor    %edx,%edx
    14ac:	48 c1 c7 03          	rol    $0x3,%rdi
    14b0:	48 c1 c7 0d          	rol    $0xd,%rdi
    14b4:	48 c1 c7 3d          	rol    $0x3d,%rdi
    14b8:	48 c1 c7 33          	rol    $0x33,%rdi
    14bc:	48 87 db             	xchg   %rbx,%rbx
    14bf:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
    14c4:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    14c9:	48 c7 44 24 10 02 00 	movq   $0x4d430002,0x10(%rsp)
    14d0:	43 4d 
    14d2:	4c 89 74 24 18       	mov    %r14,0x18(%rsp)
    14d7:	48 c7 44 24 20 29 00 	movq   $0x29,0x20(%rsp)
    14de:	00 00 
    14e0:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
    14e7:	00 00 
    14e9:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
    14f0:	00 00 
    14f2:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
    14f9:	00 00 
    14fb:	48 8d 44 24 10       	lea    0x10(%rsp),%rax
    1500:	31 d2                	xor    %edx,%edx
    1502:	48 c1 c7 03          	rol    $0x3,%rdi
    1506:	48 c1 c7 0d          	rol    $0xd,%rdi
    150a:	48 c1 c7 3d          	rol    $0x3d,%rdi
    150e:	48 c1 c7 33          	rol    $0x33,%rdi
    1512:	48 87 db             	xchg   %rbx,%rbx
    1515:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
    151a:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    151f:	48 c7 44 24 10 02 00 	movq   $0x4d430002,0x10(%rsp)
    1526:	43 4d 
    1528:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
    152d:	48 c7 44 24 20 05 00 	movq   $0x5,0x20(%rsp)
    1534:	00 00 
    1536:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
    153d:	00 00 
    153f:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
    1546:	00 00 
    1548:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
    154f:	00 00 
    1551:	48 8d 44 24 10       	lea    0x10(%rsp),%rax
    1556:	31 d2                	xor    %edx,%edx
    1558:	48 c1 c7 03          	rol    $0x3,%rdi
    155c:	48 c1 c7 0d          	rol    $0xd,%rdi
    1560:	48 c1 c7 3d          	rol    $0x3d,%rdi
    1564:	48 c1 c7 33          	rol    $0x33,%rdi
    1568:	48 87 db             	xchg   %rbx,%rbx
    156b:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
    1570:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    1575:	85 c9                	test   %ecx,%ecx
    1577:	75 46                	jne    15bf <valgrind_phase(unsigned char*)+0x3bf>
    1579:	8b 44 24 44          	mov    0x44(%rsp),%eax
    157d:	33 44 24 4b          	xor    0x4b(%rsp),%eax
    1581:	0f b6 4c 24 48       	movzbl 0x48(%rsp),%ecx
    1586:	32 4c 24 4f          	xor    0x4f(%rsp),%cl
    158a:	0f b6 c9             	movzbl %cl,%ecx
    158d:	09 c1                	or     %eax,%ecx
    158f:	75 46                	jne    15d7 <valgrind_phase(unsigned char*)+0x3d7>
    1591:	48 8d 3d 00 4b 00 00 	lea    0x4b00(%rip),%rdi        # 6098 <_IO_stdin_used+0x98>
    1598:	e8 23 fb ff ff       	call   10c0 <puts@plt>
    159d:	31 c0                	xor    %eax,%eax
    159f:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    15a6:	5b                   	pop    %rbx
    15a7:	41 5e                	pop    %r14
    15a9:	41 5f                	pop    %r15
    15ab:	c3                   	ret
    15ac:	48 8b 05 0d 7a 00 00 	mov    0x7a0d(%rip),%rax        # 8fc0 <stderr@GLIBC_2.2.5>
    15b3:	48 8b 08             	mov    (%rax),%rcx
    15b6:	48 8d 3d 54 4a 00 00 	lea    0x4a54(%rip),%rdi        # 6011 <_IO_stdin_used+0x11>
    15bd:	eb 11                	jmp    15d0 <valgrind_phase(unsigned char*)+0x3d0>
    15bf:	48 8b 05 fa 79 00 00 	mov    0x79fa(%rip),%rax        # 8fc0 <stderr@GLIBC_2.2.5>
    15c6:	48 8b 08             	mov    (%rax),%rcx
    15c9:	48 8d 3d 61 4a 00 00 	lea    0x4a61(%rip),%rdi        # 6031 <_IO_stdin_used+0x31>
    15d0:	be 1f 00 00 00       	mov    $0x1f,%esi
    15d5:	eb 16                	jmp    15ed <valgrind_phase(unsigned char*)+0x3ed>
    15d7:	48 8b 05 e2 79 00 00 	mov    0x79e2(%rip),%rax        # 8fc0 <stderr@GLIBC_2.2.5>
    15de:	48 8b 08             	mov    (%rax),%rcx
    15e1:	48 8d 3d 69 4a 00 00 	lea    0x4a69(%rip),%rdi        # 6051 <_IO_stdin_used+0x51>
    15e8:	be 22 00 00 00       	mov    $0x22,%esi
    15ed:	ba 01 00 00 00       	mov    $0x1,%edx
    15f2:	e8 e9 fa ff ff       	call   10e0 <fwrite@plt>
    15f7:	b8 01 00 00 00       	mov    $0x1,%eax
    15fc:	eb a1                	jmp    159f <valgrind_phase(unsigned char*)+0x39f>
    15fe:	66 90                	xchg   %ax,%ax

0000000000001600 <main>:
    1600:	53                   	push   %rbx
    1601:	48 83 ec 20          	sub    $0x20,%rsp
    1605:	e8 d6 03 00 00       	call   19e0 <hydro_init>
    160a:	85 c0                	test   %eax,%eax
    160c:	75 19                	jne    1627 <main+0x27>
    160e:	48 89 e3             	mov    %rsp,%rbx
    1611:	48 89 df             	mov    %rbx,%rdi
    1614:	e8 f7 0f 00 00       	call   2610 <hydro_secretbox_keygen>
    1619:	48 89 df             	mov    %rbx,%rdi
    161c:	e8 df fb ff ff       	call   1200 <valgrind_phase(unsigned char*)>
    1621:	48 83 c4 20          	add    $0x20,%rsp
    1625:	5b                   	pop    %rbx
    1626:	c3                   	ret
    1627:	48 8b 05 92 79 00 00 	mov    0x7992(%rip),%rax        # 8fc0 <stderr@GLIBC_2.2.5>
    162e:	48 8b 08             	mov    (%rax),%rcx
    1631:	48 8d 3d 3c 4a 00 00 	lea    0x4a3c(%rip),%rdi        # 6074 <_IO_stdin_used+0x74>
    1638:	be 23 00 00 00       	mov    $0x23,%esi
    163d:	ba 01 00 00 00       	mov    $0x1,%edx
    1642:	e8 99 fa ff ff       	call   10e0 <fwrite@plt>
    1647:	b8 01 00 00 00       	mov    $0x1,%eax
    164c:	eb d3                	jmp    1621 <main+0x21>
    164e:	66 90                	xchg   %ax,%ax

0000000000001650 <hydro_random_ratchet>:
    1650:	53                   	push   %rbx
    1651:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    1658:	00 00 
    165a:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
    1661:	be 10 00 00 00       	mov    $0x10,%esi
    1666:	48 89 df             	mov    %rbx,%rdi
    1669:	e8 32 00 00 00       	call   16a0 <mem_zero>
    166e:	64 48 8b 34 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rsi
    1675:	ff ff 
    1677:	48 89 df             	mov    %rbx,%rdi
    167a:	e8 31 00 00 00       	call   16b0 <store64_le>
    167f:	64 48 ff 04 25 f0 ff 	incq   %fs:0xfffffffffffffff0
    1686:	ff ff 
    1688:	48 89 df             	mov    %rbx,%rdi
    168b:	31 f6                	xor    %esi,%esi
    168d:	e8 2e 00 00 00       	call   16c0 <gimli_core_u8>
    1692:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
    1699:	ff 10 
    169b:	5b                   	pop    %rbx
    169c:	c3                   	ret
    169d:	0f 1f 00             	nopl   (%rax)

00000000000016a0 <mem_zero>:
    16a0:	48 85 f6             	test   %rsi,%rsi
    16a3:	74 0a                	je     16af <mem_zero+0xf>
    16a5:	48 89 f2             	mov    %rsi,%rdx
    16a8:	31 f6                	xor    %esi,%esi
    16aa:	e9 b1 f9 ff ff       	jmp    1060 <memset@plt>
    16af:	c3                   	ret

00000000000016b0 <store64_le>:
    16b0:	48 89 37             	mov    %rsi,(%rdi)
    16b3:	c3                   	ret
    16b4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    16bb:	00 00 00 00 00 

00000000000016c0 <gimli_core_u8>:
    16c0:	40 30 77 2f          	xor    %sil,0x2f(%rdi)
    16c4:	e9 27 2f 00 00       	jmp    45f0 <gimli_core>
    16c9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000016d0 <hydro_random_u32>:
    16d0:	50                   	push   %rax
    16d1:	e8 3a 00 00 00       	call   1710 <hydro_random_ensure_initialized>
    16d6:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
    16dd:	ff ff 
    16df:	3c 03                	cmp    $0x3,%al
    16e1:	77 0e                	ja     16f1 <hydro_random_u32+0x21>
    16e3:	e8 68 ff ff ff       	call   1650 <hydro_random_ratchet>
    16e8:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
    16ef:	ff ff 
    16f1:	0f b6 c8             	movzbl %al,%ecx
    16f4:	48 89 c8             	mov    %rcx,%rax
    16f7:	48 f7 d8             	neg    %rax
    16fa:	64 8b 04 05 d0 ff ff 	mov    %fs:-0x30(,%rax,1),%eax
    1701:	ff 
    1702:	80 c1 fc             	add    $0xfc,%cl
    1705:	64 88 0c 25 f9 ff ff 	mov    %cl,%fs:0xfffffffffffffff9
    170c:	ff 
    170d:	59                   	pop    %rcx
    170e:	c3                   	ret
    170f:	90                   	nop

0000000000001710 <hydro_random_ensure_initialized>:
    1710:	53                   	push   %rbx
    1711:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
    1718:	ff 00 
    171a:	74 02                	je     171e <hydro_random_ensure_initialized+0xe>
    171c:	5b                   	pop    %rbx
    171d:	c3                   	ret
    171e:	64 48 8b 1c 25 00 00 	mov    %fs:0x0,%rbx
    1725:	00 00 
    1727:	e8 b4 2c 00 00       	call   43e0 <hydro_random_init>
    172c:	85 c0                	test   %eax,%eax
    172e:	75 1e                	jne    174e <hydro_random_ensure_initialized+0x3e>
    1730:	48 8d bb c0 ff ff ff 	lea    -0x40(%rbx),%rdi
    1737:	31 f6                	xor    %esi,%esi
    1739:	e8 82 ff ff ff       	call   16c0 <gimli_core_u8>
    173e:	e8 0d ff ff ff       	call   1650 <hydro_random_ratchet>
    1743:	64 c6 04 25 f8 ff ff 	movb   $0x1,%fs:0xfffffffffffffff8
    174a:	ff 01 
    174c:	5b                   	pop    %rbx
    174d:	c3                   	ret
    174e:	e8 1d f9 ff ff       	call   1070 <abort@plt>
    1753:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    175a:	84 00 00 00 00 00 

0000000000001760 <hydro_random_uniform>:
    1760:	31 c0                	xor    %eax,%eax
    1762:	83 ff 02             	cmp    $0x2,%edi
    1765:	72 2e                	jb     1795 <hydro_random_uniform+0x35>
    1767:	55                   	push   %rbp
    1768:	53                   	push   %rbx
    1769:	50                   	push   %rax
    176a:	89 fb                	mov    %edi,%ebx
    176c:	89 f8                	mov    %edi,%eax
    176e:	f7 d8                	neg    %eax
    1770:	31 d2                	xor    %edx,%edx
    1772:	f7 f7                	div    %edi
    1774:	89 d5                	mov    %edx,%ebp
    1776:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    177d:	00 00 00 
    1780:	e8 4b ff ff ff       	call   16d0 <hydro_random_u32>
    1785:	39 e8                	cmp    %ebp,%eax
    1787:	72 f7                	jb     1780 <hydro_random_uniform+0x20>
    1789:	31 d2                	xor    %edx,%edx
    178b:	f7 f3                	div    %ebx
    178d:	89 d0                	mov    %edx,%eax
    178f:	48 83 c4 08          	add    $0x8,%rsp
    1793:	5b                   	pop    %rbx
    1794:	5d                   	pop    %rbp
    1795:	c3                   	ret
    1796:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    179d:	00 00 00 

00000000000017a0 <hydro_random_buf>:
    17a0:	41 57                	push   %r15
    17a2:	41 56                	push   %r14
    17a4:	41 55                	push   %r13
    17a6:	41 54                	push   %r12
    17a8:	53                   	push   %rbx
    17a9:	48 89 f3             	mov    %rsi,%rbx
    17ac:	49 89 fe             	mov    %rdi,%r14
    17af:	e8 5c ff ff ff       	call   1710 <hydro_random_ensure_initialized>
    17b4:	49 89 dc             	mov    %rbx,%r12
    17b7:	49 c1 ec 04          	shr    $0x4,%r12
    17bb:	74 75                	je     1832 <hydro_random_buf+0x92>
    17bd:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    17c4:	00 00 
    17c6:	4c 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%r15
    17cd:	4d 89 f5             	mov    %r14,%r13
    17d0:	4c 89 ff             	mov    %r15,%rdi
    17d3:	31 f6                	xor    %esi,%esi
    17d5:	e8 e6 fe ff ff       	call   16c0 <gimli_core_u8>
    17da:	41 0f 28 07          	movaps (%r15),%xmm0
    17de:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
    17e3:	49 83 c5 10          	add    $0x10,%r13
    17e7:	49 ff cc             	dec    %r12
    17ea:	75 e4                	jne    17d0 <hydro_random_buf+0x30>
    17ec:	49 89 dc             	mov    %rbx,%r12
    17ef:	49 83 e4 f0          	and    $0xfffffffffffffff0,%r12
    17f3:	48 83 e3 0f          	and    $0xf,%rbx
    17f7:	74 2b                	je     1824 <hydro_random_buf+0x84>
    17f9:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    1800:	00 00 
    1802:	4c 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%r15
    1809:	4c 89 ff             	mov    %r15,%rdi
    180c:	31 f6                	xor    %esi,%esi
    180e:	e8 ad fe ff ff       	call   16c0 <gimli_core_u8>
    1813:	4d 01 e6             	add    %r12,%r14
    1816:	4c 89 f7             	mov    %r14,%rdi
    1819:	4c 89 fe             	mov    %r15,%rsi
    181c:	48 89 da             	mov    %rbx,%rdx
    181f:	e8 1c 00 00 00       	call   1840 <mem_cpy>
    1824:	5b                   	pop    %rbx
    1825:	41 5c                	pop    %r12
    1827:	41 5d                	pop    %r13
    1829:	41 5e                	pop    %r14
    182b:	41 5f                	pop    %r15
    182d:	e9 1e fe ff ff       	jmp    1650 <hydro_random_ratchet>
    1832:	45 31 e4             	xor    %r12d,%r12d
    1835:	48 83 e3 0f          	and    $0xf,%rbx
    1839:	75 be                	jne    17f9 <hydro_random_buf+0x59>
    183b:	eb e7                	jmp    1824 <hydro_random_buf+0x84>
    183d:	0f 1f 00             	nopl   (%rax)

0000000000001840 <mem_cpy>:
    1840:	e9 4b f8 ff ff       	jmp    1090 <memcpy@plt>
    1845:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    184c:	00 00 00 00 

0000000000001850 <hydro_random_buf_deterministic>:
    1850:	41 57                	push   %r15
    1852:	41 56                	push   %r14
    1854:	41 55                	push   %r13
    1856:	41 54                	push   %r12
    1858:	53                   	push   %rbx
    1859:	48 83 ec 30          	sub    $0x30,%rsp
    185d:	49 89 d4             	mov    %rdx,%r12
    1860:	48 89 f3             	mov    %rsi,%rbx
    1863:	49 89 fe             	mov    %rdi,%r14
    1866:	49 89 e7             	mov    %rsp,%r15
    1869:	be 30 00 00 00       	mov    $0x30,%esi
    186e:	4c 89 ff             	mov    %r15,%rdi
    1871:	e8 2a fe ff ff       	call   16a0 <mem_zero>
    1876:	48 b8 07 64 72 62 67 	movabs $0x3635326762726407,%rax
    187d:	32 35 36 
    1880:	48 89 04 24          	mov    %rax,(%rsp)
    1884:	48 8d 7c 24 08       	lea    0x8(%rsp),%rdi
    1889:	48 89 de             	mov    %rbx,%rsi
    188c:	e8 1f fe ff ff       	call   16b0 <store64_le>
    1891:	4c 89 ff             	mov    %r15,%rdi
    1894:	be 01 00 00 00       	mov    $0x1,%esi
    1899:	e8 22 fe ff ff       	call   16c0 <gimli_core_u8>
    189e:	ba 10 00 00 00       	mov    $0x10,%edx
    18a3:	4c 89 ff             	mov    %r15,%rdi
    18a6:	4c 89 e6             	mov    %r12,%rsi
    18a9:	e8 a2 00 00 00       	call   1950 <mem_xor>
    18ae:	4c 89 ff             	mov    %r15,%rdi
    18b1:	be 02 00 00 00       	mov    $0x2,%esi
    18b6:	e8 05 fe ff ff       	call   16c0 <gimli_core_u8>
    18bb:	49 83 c4 10          	add    $0x10,%r12
    18bf:	ba 10 00 00 00       	mov    $0x10,%edx
    18c4:	4c 89 ff             	mov    %r15,%rdi
    18c7:	4c 89 e6             	mov    %r12,%rsi
    18ca:	e8 81 00 00 00       	call   1950 <mem_xor>
    18cf:	4c 89 ff             	mov    %r15,%rdi
    18d2:	be 02 00 00 00       	mov    $0x2,%esi
    18d7:	e8 e4 fd ff ff       	call   16c0 <gimli_core_u8>
    18dc:	49 89 dc             	mov    %rbx,%r12
    18df:	49 c1 ec 04          	shr    $0x4,%r12
    18e3:	74 60                	je     1945 <hydro_random_buf_deterministic+0xf5>
    18e5:	49 89 e7             	mov    %rsp,%r15
    18e8:	4d 89 f5             	mov    %r14,%r13
    18eb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    18f0:	4c 89 ff             	mov    %r15,%rdi
    18f3:	31 f6                	xor    %esi,%esi
    18f5:	e8 c6 fd ff ff       	call   16c0 <gimli_core_u8>
    18fa:	0f 28 04 24          	movaps (%rsp),%xmm0
    18fe:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
    1903:	49 83 c5 10          	add    $0x10,%r13
    1907:	49 ff cc             	dec    %r12
    190a:	75 e4                	jne    18f0 <hydro_random_buf_deterministic+0xa0>
    190c:	49 89 dc             	mov    %rbx,%r12
    190f:	49 83 e4 f0          	and    $0xfffffffffffffff0,%r12
    1913:	48 83 e3 0f          	and    $0xf,%rbx
    1917:	74 1e                	je     1937 <hydro_random_buf_deterministic+0xe7>
    1919:	49 89 e7             	mov    %rsp,%r15
    191c:	4c 89 ff             	mov    %r15,%rdi
    191f:	31 f6                	xor    %esi,%esi
    1921:	e8 9a fd ff ff       	call   16c0 <gimli_core_u8>
    1926:	4d 01 e6             	add    %r12,%r14
    1929:	4c 89 f7             	mov    %r14,%rdi
    192c:	4c 89 fe             	mov    %r15,%rsi
    192f:	48 89 da             	mov    %rbx,%rdx
    1932:	e8 09 ff ff ff       	call   1840 <mem_cpy>
    1937:	48 83 c4 30          	add    $0x30,%rsp
    193b:	5b                   	pop    %rbx
    193c:	41 5c                	pop    %r12
    193e:	41 5d                	pop    %r13
    1940:	41 5e                	pop    %r14
    1942:	41 5f                	pop    %r15
    1944:	c3                   	ret
    1945:	45 31 e4             	xor    %r12d,%r12d
    1948:	48 83 e3 0f          	and    $0xf,%rbx
    194c:	75 cb                	jne    1919 <hydro_random_buf_deterministic+0xc9>
    194e:	eb e7                	jmp    1937 <hydro_random_buf_deterministic+0xe7>

0000000000001950 <mem_xor>:
    1950:	48 83 fa 04          	cmp    $0x4,%rdx
    1954:	73 04                	jae    195a <mem_xor+0xa>
    1956:	31 c0                	xor    %eax,%eax
    1958:	eb 59                	jmp    19b3 <mem_xor+0x63>
    195a:	48 83 fa 10          	cmp    $0x10,%rdx
    195e:	73 04                	jae    1964 <mem_xor+0x14>
    1960:	31 c0                	xor    %eax,%eax
    1962:	eb 30                	jmp    1994 <mem_xor+0x44>
    1964:	89 d0                	mov    %edx,%eax
    1966:	83 e0 30             	and    $0x30,%eax
    1969:	0f 10 06             	movups (%rsi),%xmm0
    196c:	0f 10 0f             	movups (%rdi),%xmm1
    196f:	0f 57 c8             	xorps  %xmm0,%xmm1
    1972:	0f 11 0f             	movups %xmm1,(%rdi)
    1975:	48 83 f8 10          	cmp    $0x10,%rax
    1979:	74 0f                	je     198a <mem_xor+0x3a>
    197b:	0f 10 46 10          	movups 0x10(%rsi),%xmm0
    197f:	0f 10 4f 10          	movups 0x10(%rdi),%xmm1
    1983:	0f 57 c8             	xorps  %xmm0,%xmm1
    1986:	0f 11 4f 10          	movups %xmm1,0x10(%rdi)
    198a:	48 39 c2             	cmp    %rax,%rdx
    198d:	74 33                	je     19c2 <mem_xor+0x72>
    198f:	f6 c2 0c             	test   $0xc,%dl
    1992:	74 1f                	je     19b3 <mem_xor+0x63>
    1994:	48 89 c1             	mov    %rax,%rcx
    1997:	89 d0                	mov    %edx,%eax
    1999:	83 e0 3c             	and    $0x3c,%eax
    199c:	0f 1f 40 00          	nopl   0x0(%rax)
    19a0:	44 8b 04 0e          	mov    (%rsi,%rcx,1),%r8d
    19a4:	44 31 04 0f          	xor    %r8d,(%rdi,%rcx,1)
    19a8:	48 83 c1 04          	add    $0x4,%rcx
    19ac:	48 39 c8             	cmp    %rcx,%rax
    19af:	75 ef                	jne    19a0 <mem_xor+0x50>
    19b1:	eb 0a                	jmp    19bd <mem_xor+0x6d>
    19b3:	0f b6 0c 06          	movzbl (%rsi,%rax,1),%ecx
    19b7:	30 0c 07             	xor    %cl,(%rdi,%rax,1)
    19ba:	48 ff c0             	inc    %rax
    19bd:	48 39 c2             	cmp    %rax,%rdx
    19c0:	75 f1                	jne    19b3 <mem_xor+0x63>
    19c2:	c3                   	ret
    19c3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    19ca:	84 00 00 00 00 00 

00000000000019d0 <hydro_random_reseed>:
    19d0:	64 c6 04 25 f8 ff ff 	movb   $0x0,%fs:0xfffffffffffffff8
    19d7:	ff 00 
    19d9:	e9 32 fd ff ff       	jmp    1710 <hydro_random_ensure_initialized>
    19de:	66 90                	xchg   %ax,%ax

00000000000019e0 <hydro_init>:
    19e0:	50                   	push   %rax
    19e1:	e8 2a fd ff ff       	call   1710 <hydro_random_ensure_initialized>
    19e6:	31 c0                	xor    %eax,%eax
    19e8:	59                   	pop    %rcx
    19e9:	c3                   	ret
    19ea:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000019f0 <hydro_memzero>:
    19f0:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
    19f5:	48 85 f6             	test   %rsi,%rsi
    19f8:	74 67                	je     1a61 <hydro_memzero+0x71>
    19fa:	89 f0                	mov    %esi,%eax
    19fc:	83 e0 03             	and    $0x3,%eax
    19ff:	48 83 fe 04          	cmp    $0x4,%rsi
    1a03:	73 04                	jae    1a09 <hydro_memzero+0x19>
    1a05:	31 c9                	xor    %ecx,%ecx
    1a07:	eb 47                	jmp    1a50 <hydro_memzero+0x60>
    1a09:	48 83 e6 fc          	and    $0xfffffffffffffffc,%rsi
    1a0d:	31 c9                	xor    %ecx,%ecx
    1a0f:	90                   	nop
    1a10:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
    1a15:	c6 04 0a 00          	movb   $0x0,(%rdx,%rcx,1)
    1a19:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
    1a1e:	c6 44 0a 01 00       	movb   $0x0,0x1(%rdx,%rcx,1)
    1a23:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
    1a28:	c6 44 0a 02 00       	movb   $0x0,0x2(%rdx,%rcx,1)
    1a2d:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
    1a32:	c6 44 0a 03 00       	movb   $0x0,0x3(%rdx,%rcx,1)
    1a37:	48 83 c1 04          	add    $0x4,%rcx
    1a3b:	48 39 ce             	cmp    %rcx,%rsi
    1a3e:	75 d0                	jne    1a10 <hydro_memzero+0x20>
    1a40:	48 85 c0             	test   %rax,%rax
    1a43:	74 1c                	je     1a61 <hydro_memzero+0x71>
    1a45:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1a4c:	00 00 00 00 
    1a50:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
    1a55:	c6 04 0a 00          	movb   $0x0,(%rdx,%rcx,1)
    1a59:	48 ff c1             	inc    %rcx
    1a5c:	48 ff c8             	dec    %rax
    1a5f:	75 ef                	jne    1a50 <hydro_memzero+0x60>
    1a61:	c3                   	ret
    1a62:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1a69:	1f 84 00 00 00 00 00 

0000000000001a70 <hydro_increment>:
    1a70:	48 85 f6             	test   %rsi,%rsi
    1a73:	0f 84 9d 00 00 00    	je     1b16 <hydro_increment+0xa6>
    1a79:	89 f0                	mov    %esi,%eax
    1a7b:	83 e0 03             	and    $0x3,%eax
    1a7e:	48 83 fe 04          	cmp    $0x4,%rsi
    1a82:	73 09                	jae    1a8d <hydro_increment+0x1d>
    1a84:	b9 01 00 00 00       	mov    $0x1,%ecx
    1a89:	31 d2                	xor    %edx,%edx
    1a8b:	eb 64                	jmp    1af1 <hydro_increment+0x81>
    1a8d:	48 83 e6 fc          	and    $0xfffffffffffffffc,%rsi
    1a91:	b9 01 00 00 00       	mov    $0x1,%ecx
    1a96:	31 d2                	xor    %edx,%edx
    1a98:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    1a9f:	00 
    1aa0:	44 0f b6 04 17       	movzbl (%rdi,%rdx,1),%r8d
    1aa5:	4c 01 c1             	add    %r8,%rcx
    1aa8:	88 0c 17             	mov    %cl,(%rdi,%rdx,1)
    1aab:	48 c1 e9 08          	shr    $0x8,%rcx
    1aaf:	44 0f b6 44 17 01    	movzbl 0x1(%rdi,%rdx,1),%r8d
    1ab5:	49 01 c8             	add    %rcx,%r8
    1ab8:	44 88 44 17 01       	mov    %r8b,0x1(%rdi,%rdx,1)
    1abd:	49 c1 e8 08          	shr    $0x8,%r8
    1ac1:	44 0f b6 4c 17 02    	movzbl 0x2(%rdi,%rdx,1),%r9d
    1ac7:	4d 01 c1             	add    %r8,%r9
    1aca:	44 88 4c 17 02       	mov    %r9b,0x2(%rdi,%rdx,1)
    1acf:	49 c1 e9 08          	shr    $0x8,%r9
    1ad3:	0f b6 4c 17 03       	movzbl 0x3(%rdi,%rdx,1),%ecx
    1ad8:	4c 01 c9             	add    %r9,%rcx
    1adb:	88 4c 17 03          	mov    %cl,0x3(%rdi,%rdx,1)
    1adf:	48 c1 e9 08          	shr    $0x8,%rcx
    1ae3:	48 83 c2 04          	add    $0x4,%rdx
    1ae7:	48 39 d6             	cmp    %rdx,%rsi
    1aea:	75 b4                	jne    1aa0 <hydro_increment+0x30>
    1aec:	48 85 c0             	test   %rax,%rax
    1aef:	74 25                	je     1b16 <hydro_increment+0xa6>
    1af1:	48 01 d7             	add    %rdx,%rdi
    1af4:	31 d2                	xor    %edx,%edx
    1af6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1afd:	00 00 00 
    1b00:	0f b6 34 17          	movzbl (%rdi,%rdx,1),%esi
    1b04:	48 01 f1             	add    %rsi,%rcx
    1b07:	88 0c 17             	mov    %cl,(%rdi,%rdx,1)
    1b0a:	48 c1 e9 08          	shr    $0x8,%rcx
    1b0e:	48 ff c2             	inc    %rdx
    1b11:	48 39 d0             	cmp    %rdx,%rax
    1b14:	75 ea                	jne    1b00 <hydro_increment+0x90>
    1b16:	c3                   	ret
    1b17:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    1b1e:	00 00 

0000000000001b20 <hydro_bin2hex>:
    1b20:	53                   	push   %rbx
    1b21:	48 bb f8 ff ff ff ff 	movabs $0x7ffffffffffffff8,%rbx
    1b28:	ff ff 7f 
    1b2b:	48 8d 43 07          	lea    0x7(%rbx),%rax
    1b2f:	48 39 c1             	cmp    %rax,%rcx
    1b32:	0f 83 b9 01 00 00    	jae    1cf1 <hydro_bin2hex+0x1d1>
    1b38:	4c 8d 04 09          	lea    (%rcx,%rcx,1),%r8
    1b3c:	4c 39 c6             	cmp    %r8,%rsi
    1b3f:	0f 86 ac 01 00 00    	jbe    1cf1 <hydro_bin2hex+0x1d1>
    1b45:	48 85 c9             	test   %rcx,%rcx
    1b48:	74 27                	je     1b71 <hydro_bin2hex+0x51>
    1b4a:	48 83 f9 08          	cmp    $0x8,%rcx
    1b4e:	72 1a                	jb     1b6a <hydro_bin2hex+0x4a>
    1b50:	4a 8d 04 07          	lea    (%rdi,%r8,1),%rax
    1b54:	48 8d 34 0a          	lea    (%rdx,%rcx,1),%rsi
    1b58:	48 39 f7             	cmp    %rsi,%rdi
    1b5b:	40 0f 92 c6          	setb   %sil
    1b5f:	48 39 c2             	cmp    %rax,%rdx
    1b62:	0f 92 c0             	setb   %al
    1b65:	40 84 c6             	test   %al,%sil
    1b68:	74 0f                	je     1b79 <hydro_bin2hex+0x59>
    1b6a:	31 db                	xor    %ebx,%ebx
    1b6c:	e9 85 01 00 00       	jmp    1cf6 <hydro_bin2hex+0x1d6>
    1b71:	45 31 c0             	xor    %r8d,%r8d
    1b74:	e9 cb 01 00 00       	jmp    1d44 <hydro_bin2hex+0x224>
    1b79:	48 21 cb             	and    %rcx,%rbx
    1b7c:	31 f6                	xor    %esi,%esi
    1b7e:	66 0f 6f 05 ba 45 00 	movdqa 0x45ba(%rip),%xmm0        # 6140 <_IO_stdin_used+0x140>
    1b85:	00 
    1b86:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1b8a:	66 0f 6f 15 be 45 00 	movdqa 0x45be(%rip),%xmm2        # 6150 <_IO_stdin_used+0x150>
    1b91:	00 
    1b92:	66 0f 6f 1d c6 45 00 	movdqa 0x45c6(%rip),%xmm3        # 6160 <_IO_stdin_used+0x160>
    1b99:	00 
    1b9a:	66 0f 6f 25 ce 45 00 	movdqa 0x45ce(%rip),%xmm4        # 6170 <_IO_stdin_used+0x170>
    1ba1:	00 
    1ba2:	66 0f 6f 2d d6 45 00 	movdqa 0x45d6(%rip),%xmm5        # 6180 <_IO_stdin_used+0x180>
    1ba9:	00 
    1baa:	66 0f 6f 35 de 45 00 	movdqa 0x45de(%rip),%xmm6        # 6190 <_IO_stdin_used+0x190>
    1bb1:	00 
    1bb2:	66 0f 6f 3d e6 45 00 	movdqa 0x45e6(%rip),%xmm7        # 61a0 <_IO_stdin_used+0x1a0>
    1bb9:	00 
    1bba:	66 44 0f 6f 05 ed 45 	movdqa 0x45ed(%rip),%xmm8        # 61b0 <_IO_stdin_used+0x1b0>
    1bc1:	00 00 
    1bc3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1bca:	84 00 00 00 00 00 
    1bd0:	f3 44 0f 7e 0c 32    	movq   (%rdx,%rsi,1),%xmm9
    1bd6:	66 45 0f 6f d1       	movdqa %xmm9,%xmm10
    1bdb:	66 44 0f db d0       	pand   %xmm0,%xmm10
    1be0:	66 44 0f 60 d1       	punpcklbw %xmm1,%xmm10
    1be5:	66 45 0f 6f da       	movdqa %xmm10,%xmm11
    1bea:	66 44 0f 69 d9       	punpckhwd %xmm1,%xmm11
    1bef:	66 44 0f 61 d1       	punpcklwd %xmm1,%xmm10
    1bf4:	66 41 0f 71 d1 04    	psrlw  $0x4,%xmm9
    1bfa:	66 44 0f db ca       	pand   %xmm2,%xmm9
    1bff:	66 44 0f 60 c9       	punpcklbw %xmm1,%xmm9
    1c04:	66 45 0f 6f e1       	movdqa %xmm9,%xmm12
    1c09:	66 44 0f 69 e1       	punpckhwd %xmm1,%xmm12
    1c0e:	66 44 0f 61 c9       	punpcklwd %xmm1,%xmm9
    1c13:	66 45 0f 6f ea       	movdqa %xmm10,%xmm13
    1c18:	66 44 0f fe eb       	paddd  %xmm3,%xmm13
    1c1d:	66 45 0f 6f f3       	movdqa %xmm11,%xmm14
    1c22:	66 44 0f fe f3       	paddd  %xmm3,%xmm14
    1c27:	66 41 0f 72 f2 08    	pslld  $0x8,%xmm10
    1c2d:	66 41 0f 72 f3 08    	pslld  $0x8,%xmm11
    1c33:	66 44 0f db f4       	pand   %xmm4,%xmm14
    1c38:	66 44 0f db ec       	pand   %xmm4,%xmm13
    1c3d:	66 44 0f fe d5       	paddd  %xmm5,%xmm10
    1c42:	66 45 0f fe d5       	paddd  %xmm13,%xmm10
    1c47:	66 44 0f fe dd       	paddd  %xmm5,%xmm11
    1c4c:	66 45 0f fe de       	paddd  %xmm14,%xmm11
    1c51:	66 45 0f 6f e9       	movdqa %xmm9,%xmm13
    1c56:	66 44 0f fe eb       	paddd  %xmm3,%xmm13
    1c5b:	66 41 0f 72 d5 08    	psrld  $0x8,%xmm13
    1c61:	66 44 0f db ee       	pand   %xmm6,%xmm13
    1c66:	66 45 0f 6f f4       	movdqa %xmm12,%xmm14
    1c6b:	66 44 0f fe f3       	paddd  %xmm3,%xmm14
    1c70:	66 41 0f 72 d6 08    	psrld  $0x8,%xmm14
    1c76:	66 44 0f db f6       	pand   %xmm6,%xmm14
    1c7b:	66 44 0f fe e7       	paddd  %xmm7,%xmm12
    1c80:	66 45 0f fe e6       	paddd  %xmm14,%xmm12
    1c85:	66 44 0f fe cf       	paddd  %xmm7,%xmm9
    1c8a:	66 45 0f fe cd       	paddd  %xmm13,%xmm9
    1c8f:	66 41 0f 72 d3 08    	psrld  $0x8,%xmm11
    1c95:	66 41 0f 72 d2 08    	psrld  $0x8,%xmm10
    1c9b:	66 45 0f 6f e9       	movdqa %xmm9,%xmm13
    1ca0:	66 45 0f 62 ea       	punpckldq %xmm10,%xmm13
    1ca5:	66 45 0f 6a ca       	punpckhdq %xmm10,%xmm9
    1caa:	66 45 0f 6f d4       	movdqa %xmm12,%xmm10
    1caf:	66 45 0f 62 d3       	punpckldq %xmm11,%xmm10
    1cb4:	66 45 0f 6a e3       	punpckhdq %xmm11,%xmm12
    1cb9:	66 45 0f db e0       	pand   %xmm8,%xmm12
    1cbe:	66 45 0f db d0       	pand   %xmm8,%xmm10
    1cc3:	66 45 0f 67 d4       	packuswb %xmm12,%xmm10
    1cc8:	66 45 0f db c8       	pand   %xmm8,%xmm9
    1ccd:	66 45 0f db e8       	pand   %xmm8,%xmm13
    1cd2:	66 45 0f 67 e9       	packuswb %xmm9,%xmm13
    1cd7:	66 45 0f 67 ea       	packuswb %xmm10,%xmm13
    1cdc:	f3 44 0f 7f 2c 77    	movdqu %xmm13,(%rdi,%rsi,2)
    1ce2:	48 83 c6 08          	add    $0x8,%rsi
    1ce6:	48 39 f3             	cmp    %rsi,%rbx
    1ce9:	0f 85 e1 fe ff ff    	jne    1bd0 <hydro_bin2hex+0xb0>
    1cef:	eb 4e                	jmp    1d3f <hydro_bin2hex+0x21f>
    1cf1:	e8 7a f3 ff ff       	call   1070 <abort@plt>
    1cf6:	0f b6 34 1a          	movzbl (%rdx,%rbx,1),%esi
    1cfa:	89 f0                	mov    %esi,%eax
    1cfc:	83 e0 0f             	and    $0xf,%eax
    1cff:	c1 ee 04             	shr    $0x4,%esi
    1d02:	44 8d 88 f6 ff 00 00 	lea    0xfff6(%rax),%r9d
    1d09:	c1 e0 08             	shl    $0x8,%eax
    1d0c:	41 81 e1 00 d9 00 00 	and    $0xd900,%r9d
    1d13:	44 01 c8             	add    %r9d,%eax
    1d16:	05 00 57 00 00       	add    $0x5700,%eax
    1d1b:	44 8d 8e f6 ff 00 00 	lea    0xfff6(%rsi),%r9d
    1d22:	41 c1 e9 08          	shr    $0x8,%r9d
    1d26:	41 81 e1 d9 00 00 00 	and    $0xd9,%r9d
    1d2d:	41 01 f1             	add    %esi,%r9d
    1d30:	41 80 c1 57          	add    $0x57,%r9b
    1d34:	44 88 0c 5f          	mov    %r9b,(%rdi,%rbx,2)
    1d38:	88 64 5f 01          	mov    %ah,0x1(%rdi,%rbx,2)
    1d3c:	48 ff c3             	inc    %rbx
    1d3f:	48 39 d9             	cmp    %rbx,%rcx
    1d42:	75 b2                	jne    1cf6 <hydro_bin2hex+0x1d6>
    1d44:	42 c6 04 07 00       	movb   $0x0,(%rdi,%r8,1)
    1d49:	48 89 f8             	mov    %rdi,%rax
    1d4c:	5b                   	pop    %rbx
    1d4d:	c3                   	ret
    1d4e:	66 90                	xchg   %ax,%ax

0000000000001d50 <hydro_hex2bin>:
    1d50:	55                   	push   %rbp
    1d51:	41 57                	push   %r15
    1d53:	41 56                	push   %r14
    1d55:	41 55                	push   %r13
    1d57:	41 54                	push   %r12
    1d59:	53                   	push   %rbx
    1d5a:	48 83 ec 18          	sub    $0x18,%rsp
    1d5e:	4c 89 cd             	mov    %r9,%rbp
    1d61:	49 89 d6             	mov    %rdx,%r14
    1d64:	48 89 74 24 10       	mov    %rsi,0x10(%rsp)
    1d69:	48 85 c9             	test   %rcx,%rcx
    1d6c:	0f 84 65 01 00 00    	je     1ed7 <hydro_hex2bin+0x187>
    1d72:	4d 89 c4             	mov    %r8,%r12
    1d75:	49 89 cf             	mov    %rcx,%r15
    1d78:	31 db                	xor    %ebx,%ebx
    1d7a:	31 c0                	xor    %eax,%eax
    1d7c:	31 f6                	xor    %esi,%esi
    1d7e:	45 31 ed             	xor    %r13d,%r13d
    1d81:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
    1d86:	48 89 34 24          	mov    %rsi,(%rsp)
    1d8a:	43 0f b6 34 2e       	movzbl (%r14,%r13,1),%esi
    1d8f:	41 89 f2             	mov    %esi,%r10d
    1d92:	41 83 f2 30          	xor    $0x30,%r10d
    1d96:	41 8d 92 f6 ff 00 00 	lea    0xfff6(%r10),%edx
    1d9d:	c1 ea 08             	shr    $0x8,%edx
    1da0:	89 f1                	mov    %esi,%ecx
    1da2:	80 e1 df             	and    $0xdf,%cl
    1da5:	80 c1 c9             	add    $0xc9,%cl
    1da8:	44 0f b6 c1          	movzbl %cl,%r8d
    1dac:	45 8d 88 f6 ff 00 00 	lea    0xfff6(%r8),%r9d
    1db3:	41 8d 88 f0 ff 00 00 	lea    0xfff0(%r8),%ecx
    1dba:	44 31 c9             	xor    %r9d,%ecx
    1dbd:	c1 e9 08             	shr    $0x8,%ecx
    1dc0:	41 89 d1             	mov    %edx,%r9d
    1dc3:	41 08 c9             	or     %cl,%r9b
    1dc6:	74 38                	je     1e00 <hydro_hex2bin+0xb0>
    1dc8:	48 8b 34 24          	mov    (%rsp),%rsi
    1dcc:	48 3b 74 24 10       	cmp    0x10(%rsp),%rsi
    1dd1:	0f 83 73 01 00 00    	jae    1f4a <hydro_hex2bin+0x1fa>
    1dd7:	44 21 d2             	and    %r10d,%edx
    1dda:	44 21 c1             	and    %r8d,%ecx
    1ddd:	09 d1                	or     %edx,%ecx
    1ddf:	84 db                	test   %bl,%bl
    1de1:	0f 84 c9 00 00 00    	je     1eb0 <hydro_hex2bin+0x160>
    1de7:	08 c1                	or     %al,%cl
    1de9:	88 0c 37             	mov    %cl,(%rdi,%rsi,1)
    1dec:	48 ff c6             	inc    %rsi
    1def:	f6 d3                	not    %bl
    1df1:	e9 c1 00 00 00       	jmp    1eb7 <hydro_hex2bin+0x167>
    1df6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1dfd:	00 00 00 
    1e00:	b1 01                	mov    $0x1,%cl
    1e02:	4d 85 e4             	test   %r12,%r12
    1e05:	0f 84 4c 01 00 00    	je     1f57 <hydro_hex2bin+0x207>
    1e0b:	84 db                	test   %bl,%bl
    1e0d:	0f 85 44 01 00 00    	jne    1f57 <hydro_hex2bin+0x207>
    1e13:	48 89 fb             	mov    %rdi,%rbx
    1e16:	4c 89 e7             	mov    %r12,%rdi
    1e19:	e8 22 f2 ff ff       	call   1040 <strchr@plt>
    1e1e:	b1 01                	mov    $0x1,%cl
    1e20:	48 85 c0             	test   %rax,%rax
    1e23:	0f 84 11 01 00 00    	je     1f3a <hydro_hex2bin+0x1ea>
    1e29:	49 ff c5             	inc    %r13
    1e2c:	4d 39 fd             	cmp    %r15,%r13
    1e2f:	0f 83 05 01 00 00    	jae    1f3a <hydro_hex2bin+0x1ea>
    1e35:	4c 89 ed             	mov    %r13,%rbp
    1e38:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    1e3f:	00 
    1e40:	41 0f b6 34 2e       	movzbl (%r14,%rbp,1),%esi
    1e45:	89 f2                	mov    %esi,%edx
    1e47:	83 f2 30             	xor    $0x30,%edx
    1e4a:	8d 82 f6 ff 00 00    	lea    0xfff6(%rdx),%eax
    1e50:	c1 e8 08             	shr    $0x8,%eax
    1e53:	89 f1                	mov    %esi,%ecx
    1e55:	80 e1 df             	and    $0xdf,%cl
    1e58:	80 c1 c9             	add    $0xc9,%cl
    1e5b:	0f b6 f9             	movzbl %cl,%edi
    1e5e:	44 8d 87 f6 ff 00 00 	lea    0xfff6(%rdi),%r8d
    1e65:	8d 8f f0 ff 00 00    	lea    0xfff0(%rdi),%ecx
    1e6b:	44 31 c1             	xor    %r8d,%ecx
    1e6e:	c1 e9 08             	shr    $0x8,%ecx
    1e71:	41 89 c0             	mov    %eax,%r8d
    1e74:	41 08 c8             	or     %cl,%r8b
    1e77:	75 17                	jne    1e90 <hydro_hex2bin+0x140>
    1e79:	4c 89 e7             	mov    %r12,%rdi
    1e7c:	e8 bf f1 ff ff       	call   1040 <strchr@plt>
    1e81:	48 85 c0             	test   %rax,%rax
    1e84:	74 5e                	je     1ee4 <hydro_hex2bin+0x194>
    1e86:	48 ff c5             	inc    %rbp
    1e89:	4c 39 fd             	cmp    %r15,%rbp
    1e8c:	72 b2                	jb     1e40 <hydro_hex2bin+0xf0>
    1e8e:	eb 59                	jmp    1ee9 <hydro_hex2bin+0x199>
    1e90:	48 8b 34 24          	mov    (%rsp),%rsi
    1e94:	48 3b 74 24 10       	cmp    0x10(%rsp),%rsi
    1e99:	0f 83 a1 00 00 00    	jae    1f40 <hydro_hex2bin+0x1f0>
    1e9f:	21 d0                	and    %edx,%eax
    1ea1:	21 f9                	and    %edi,%ecx
    1ea3:	09 c1                	or     %eax,%ecx
    1ea5:	49 89 ed             	mov    %rbp,%r13
    1ea8:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
    1ead:	48 89 df             	mov    %rbx,%rdi
    1eb0:	c0 e1 04             	shl    $0x4,%cl
    1eb3:	b3 ff                	mov    $0xff,%bl
    1eb5:	89 c8                	mov    %ecx,%eax
    1eb7:	49 ff c5             	inc    %r13
    1eba:	4d 39 fd             	cmp    %r15,%r13
    1ebd:	0f 82 c3 fe ff ff    	jb     1d86 <hydro_hex2bin+0x36>
    1ec3:	b1 01                	mov    $0x1,%cl
    1ec5:	84 db                	test   %bl,%bl
    1ec7:	0f 85 96 00 00 00    	jne    1f63 <hydro_hex2bin+0x213>
    1ecd:	31 c0                	xor    %eax,%eax
    1ecf:	84 c9                	test   %cl,%cl
    1ed1:	48 0f 44 f0          	cmove  %rax,%rsi
    1ed5:	eb 24                	jmp    1efb <hydro_hex2bin+0x1ab>
    1ed7:	31 c0                	xor    %eax,%eax
    1ed9:	48 85 ed             	test   %rbp,%rbp
    1edc:	74 4d                	je     1f2b <hydro_hex2bin+0x1db>
    1ede:	4c 89 75 00          	mov    %r14,0x0(%rbp)
    1ee2:	eb 47                	jmp    1f2b <hydro_hex2bin+0x1db>
    1ee4:	49 89 ed             	mov    %rbp,%r13
    1ee7:	eb 07                	jmp    1ef0 <hydro_hex2bin+0x1a0>
    1ee9:	4d 39 ef             	cmp    %r13,%r15
    1eec:	4d 0f 47 ef          	cmova  %r15,%r13
    1ef0:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
    1ef5:	48 8b 34 24          	mov    (%rsp),%rsi
    1ef9:	b1 01                	mov    $0x1,%cl
    1efb:	48 85 ed             	test   %rbp,%rbp
    1efe:	74 09                	je     1f09 <hydro_hex2bin+0x1b9>
    1f00:	4d 01 ee             	add    %r13,%r14
    1f03:	4c 89 75 00          	mov    %r14,0x0(%rbp)
    1f07:	eb 05                	jmp    1f0e <hydro_hex2bin+0x1be>
    1f09:	4d 39 fd             	cmp    %r15,%r13
    1f0c:	75 0d                	jne    1f1b <hydro_hex2bin+0x1cb>
    1f0e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    1f13:	84 c9                	test   %cl,%cl
    1f15:	74 14                	je     1f2b <hydro_hex2bin+0x1db>
    1f17:	89 f0                	mov    %esi,%eax
    1f19:	eb 10                	jmp    1f2b <hydro_hex2bin+0x1db>
    1f1b:	e8 10 f1 ff ff       	call   1030 <__errno_location@plt>
    1f20:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
    1f26:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    1f2b:	48 83 c4 18          	add    $0x18,%rsp
    1f2f:	5b                   	pop    %rbx
    1f30:	41 5c                	pop    %r12
    1f32:	41 5d                	pop    %r13
    1f34:	41 5e                	pop    %r14
    1f36:	41 5f                	pop    %r15
    1f38:	5d                   	pop    %rbp
    1f39:	c3                   	ret
    1f3a:	48 8b 34 24          	mov    (%rsp),%rsi
    1f3e:	eb bb                	jmp    1efb <hydro_hex2bin+0x1ab>
    1f40:	31 db                	xor    %ebx,%ebx
    1f42:	49 89 ed             	mov    %rbp,%r13
    1f45:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
    1f4a:	e8 e1 f0 ff ff       	call   1030 <__errno_location@plt>
    1f4f:	c7 00 22 00 00 00    	movl   $0x22,(%rax)
    1f55:	31 c9                	xor    %ecx,%ecx
    1f57:	48 8b 34 24          	mov    (%rsp),%rsi
    1f5b:	84 db                	test   %bl,%bl
    1f5d:	0f 84 6a ff ff ff    	je     1ecd <hydro_hex2bin+0x17d>
    1f63:	49 ff cd             	dec    %r13
    1f66:	e8 c5 f0 ff ff       	call   1030 <__errno_location@plt>
    1f6b:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
    1f71:	31 c9                	xor    %ecx,%ecx
    1f73:	31 f6                	xor    %esi,%esi
    1f75:	eb 84                	jmp    1efb <hydro_hex2bin+0x1ab>
    1f77:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    1f7e:	00 00 

0000000000001f80 <hydro_equal>:
    1f80:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
    1f85:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    1f8a:	31 c9                	xor    %ecx,%ecx
    1f8c:	48 39 f0             	cmp    %rsi,%rax
    1f8f:	b8 ff 00 00 00       	mov    $0xff,%eax
    1f94:	0f 45 c1             	cmovne %ecx,%eax
    1f97:	48 85 d2             	test   %rdx,%rdx
    1f9a:	74 61                	je     1ffd <hydro_equal+0x7d>
    1f9c:	48 83 fa 01          	cmp    $0x1,%rdx
    1fa0:	75 04                	jne    1fa6 <hydro_equal+0x26>
    1fa2:	31 c9                	xor    %ecx,%ecx
    1fa4:	eb 44                	jmp    1fea <hydro_equal+0x6a>
    1fa6:	48 89 d7             	mov    %rdx,%rdi
    1fa9:	48 83 e7 fe          	and    $0xfffffffffffffffe,%rdi
    1fad:	31 c9                	xor    %ecx,%ecx
    1faf:	90                   	nop
    1fb0:	4c 8b 44 24 f8       	mov    -0x8(%rsp),%r8
    1fb5:	45 0f b6 04 08       	movzbl (%r8,%rcx,1),%r8d
    1fba:	44 32 04 0e          	xor    (%rsi,%rcx,1),%r8b
    1fbe:	45 0f b6 c0          	movzbl %r8b,%r8d
    1fc2:	41 89 c1             	mov    %eax,%r9d
    1fc5:	45 09 c1             	or     %r8d,%r9d
    1fc8:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    1fcd:	0f b6 44 08 01       	movzbl 0x1(%rax,%rcx,1),%eax
    1fd2:	32 44 0e 01          	xor    0x1(%rsi,%rcx,1),%al
    1fd6:	0f b6 c0             	movzbl %al,%eax
    1fd9:	44 09 c8             	or     %r9d,%eax
    1fdc:	48 83 c1 02          	add    $0x2,%rcx
    1fe0:	48 39 cf             	cmp    %rcx,%rdi
    1fe3:	75 cb                	jne    1fb0 <hydro_equal+0x30>
    1fe5:	f6 c2 01             	test   $0x1,%dl
    1fe8:	74 13                	je     1ffd <hydro_equal+0x7d>
    1fea:	89 c2                	mov    %eax,%edx
    1fec:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    1ff1:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    1ff5:	32 04 0e             	xor    (%rsi,%rcx,1),%al
    1ff8:	0f b6 c0             	movzbl %al,%eax
    1ffb:	09 d0                	or     %edx,%eax
    1ffd:	ff c8                	dec    %eax
    1fff:	c1 e8 08             	shr    $0x8,%eax
    2002:	83 e0 01             	and    $0x1,%eax
    2005:	c3                   	ret
    2006:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    200d:	00 00 00 

0000000000002010 <hydro_compare>:
    2010:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
    2015:	48 85 d2             	test   %rdx,%rdx
    2018:	74 57                	je     2071 <hydro_compare+0x61>
    201a:	31 c0                	xor    %eax,%eax
    201c:	b9 01 00 00 00       	mov    $0x1,%ecx
    2021:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2028:	0f 1f 84 00 00 00 00 
    202f:	00 
    2030:	89 cf                	mov    %ecx,%edi
    2032:	0f b6 4c 16 ff       	movzbl -0x1(%rsi,%rdx,1),%ecx
    2037:	41 89 c8             	mov    %ecx,%r8d
    203a:	4c 8b 4c 24 f8       	mov    -0x8(%rsp),%r9
    203f:	45 0f b6 4c 11 ff    	movzbl -0x1(%r9,%rdx,1),%r9d
    2045:	44 29 c9             	sub    %r9d,%ecx
    2048:	c1 f9 08             	sar    $0x8,%ecx
    204b:	21 f9                	and    %edi,%ecx
    204d:	09 c8                	or     %ecx,%eax
    204f:	48 8b 4c 24 f8       	mov    -0x8(%rsp),%rcx
    2054:	0f b6 4c 11 ff       	movzbl -0x1(%rcx,%rdx,1),%ecx
    2059:	44 30 c1             	xor    %r8b,%cl
    205c:	0f b6 c9             	movzbl %cl,%ecx
    205f:	ff c9                	dec    %ecx
    2061:	c1 f9 08             	sar    $0x8,%ecx
    2064:	21 f9                	and    %edi,%ecx
    2066:	48 ff ca             	dec    %rdx
    2069:	75 c5                	jne    2030 <hydro_compare+0x20>
    206b:	8d 04 41             	lea    (%rcx,%rax,2),%eax
    206e:	ff c8                	dec    %eax
    2070:	c3                   	ret
    2071:	31 c0                	xor    %eax,%eax
    2073:	c3                   	ret
    2074:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    207b:	00 00 00 00 00 

0000000000002080 <hydro_pad>:
    2080:	49 89 d0             	mov    %rdx,%r8
    2083:	48 85 d2             	test   %rdx,%rdx
    2086:	0f 94 c0             	sete   %al
    2089:	48 81 f9 ff ff ff 7f 	cmp    $0x7fffffff,%rcx
    2090:	0f 97 c2             	seta   %dl
    2093:	08 c2                	or     %al,%dl
    2095:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    209a:	75 2d                	jne    20c9 <hydro_pad+0x49>
    209c:	4d 8d 48 ff          	lea    -0x1(%r8),%r9
    20a0:	4d 85 c8             	test   %r9,%r8
    20a3:	74 16                	je     20bb <hydro_pad+0x3b>
    20a5:	48 89 f0             	mov    %rsi,%rax
    20a8:	4c 09 c0             	or     %r8,%rax
    20ab:	48 c1 e8 20          	shr    $0x20,%rax
    20af:	74 19                	je     20ca <hydro_pad+0x4a>
    20b1:	48 89 f0             	mov    %rsi,%rax
    20b4:	31 d2                	xor    %edx,%edx
    20b6:	49 f7 f0             	div    %r8
    20b9:	eb 16                	jmp    20d1 <hydro_pad+0x51>
    20bb:	48 89 f2             	mov    %rsi,%rdx
    20be:	48 f7 d2             	not    %rdx
    20c1:	49 21 d1             	and    %rdx,%r9
    20c4:	49 39 d1             	cmp    %rdx,%r9
    20c7:	72 1b                	jb     20e4 <hydro_pad+0x64>
    20c9:	c3                   	ret
    20ca:	89 f0                	mov    %esi,%eax
    20cc:	31 d2                	xor    %edx,%edx
    20ce:	41 f7 f0             	div    %r8d
    20d1:	49 29 d1             	sub    %rdx,%r9
    20d4:	48 89 f2             	mov    %rsi,%rdx
    20d7:	48 f7 d2             	not    %rdx
    20da:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    20df:	49 39 d1             	cmp    %rdx,%r9
    20e2:	73 e5                	jae    20c9 <hydro_pad+0x49>
    20e4:	4c 01 ce             	add    %r9,%rsi
    20e7:	48 39 ce             	cmp    %rcx,%rsi
    20ea:	73 dd                	jae    20c9 <hydro_pad+0x49>
    20ec:	48 01 f7             	add    %rsi,%rdi
    20ef:	c6 44 24 ff 00       	movb   $0x0,-0x1(%rsp)
    20f4:	31 c0                	xor    %eax,%eax
    20f6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    20fd:	00 00 00 
    2100:	48 89 c1             	mov    %rax,%rcx
    2103:	4c 31 c9             	xor    %r9,%rcx
    2106:	48 ff c9             	dec    %rcx
    2109:	0f b6 17             	movzbl (%rdi),%edx
    210c:	22 54 24 ff          	and    -0x1(%rsp),%dl
    2110:	48 c1 e9 38          	shr    $0x38,%rcx
    2114:	41 89 ca             	mov    %ecx,%r10d
    2117:	41 80 e2 80          	and    $0x80,%r10b
    211b:	41 08 d2             	or     %dl,%r10b
    211e:	44 88 17             	mov    %r10b,(%rdi)
    2121:	08 4c 24 ff          	or     %cl,-0x1(%rsp)
    2125:	48 ff c0             	inc    %rax
    2128:	48 ff cf             	dec    %rdi
    212b:	49 39 c0             	cmp    %rax,%r8
    212e:	75 d0                	jne    2100 <hydro_pad+0x80>
    2130:	ff c6                	inc    %esi
    2132:	89 f0                	mov    %esi,%eax
    2134:	c3                   	ret
    2135:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    213c:	00 00 00 00 

0000000000002140 <hydro_unpad>:
    2140:	53                   	push   %rbx
    2141:	48 c7 44 24 f8 00 00 	movq   $0x0,-0x8(%rsp)
    2148:	00 00 
    214a:	48 8d 4a ff          	lea    -0x1(%rdx),%rcx
    214e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2153:	48 39 f1             	cmp    %rsi,%rcx
    2156:	73 6b                	jae    21c3 <hydro_unpad+0x83>
    2158:	48 8d 0c 37          	lea    (%rdi,%rsi,1),%rcx
    215c:	48 ff c9             	dec    %rcx
    215f:	48 ff ce             	dec    %rsi
    2162:	31 ff                	xor    %edi,%edi
    2164:	45 31 c0             	xor    %r8d,%r8d
    2167:	45 31 c9             	xor    %r9d,%r9d
    216a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    2170:	44 0f b6 11          	movzbl (%rcx),%r10d
    2174:	45 8d 59 ff          	lea    -0x1(%r9),%r11d
    2178:	48 8b 5c 24 f8       	mov    -0x8(%rsp),%rbx
    217d:	ff cb                	dec    %ebx
    217f:	44 21 db             	and    %r11d,%ebx
    2182:	45 09 d1             	or     %r10d,%r9d
    2185:	41 81 f2 80 00 00 00 	xor    $0x80,%r10d
    218c:	41 ff ca             	dec    %r10d
    218f:	41 21 da             	and    %ebx,%r10d
    2192:	41 c1 ea 08          	shr    $0x8,%r10d
    2196:	41 83 e2 01          	and    $0x1,%r10d
    219a:	4d 89 d3             	mov    %r10,%r11
    219d:	49 f7 db             	neg    %r11
    21a0:	4d 21 c3             	and    %r8,%r11
    21a3:	4c 09 5c 24 f8       	or     %r11,-0x8(%rsp)
    21a8:	44 09 d7             	or     %r10d,%edi
    21ab:	49 ff c0             	inc    %r8
    21ae:	48 ff c9             	dec    %rcx
    21b1:	4c 39 c2             	cmp    %r8,%rdx
    21b4:	75 ba                	jne    2170 <hydro_unpad+0x30>
    21b6:	85 ff                	test   %edi,%edi
    21b8:	74 09                	je     21c3 <hydro_unpad+0x83>
    21ba:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    21bf:	29 c6                	sub    %eax,%esi
    21c1:	89 f0                	mov    %esi,%eax
    21c3:	5b                   	pop    %rbx
    21c4:	c3                   	ret
    21c5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    21cc:	00 00 00 00 

00000000000021d0 <hydro_hash_update>:
    21d0:	48 85 d2             	test   %rdx,%rdx
    21d3:	0f 84 de 00 00 00    	je     22b7 <hydro_hash_update+0xe7>
    21d9:	55                   	push   %rbp
    21da:	41 57                	push   %r15
    21dc:	41 56                	push   %r14
    21de:	41 54                	push   %r12
    21e0:	53                   	push   %rbx
    21e1:	48 89 d3             	mov    %rdx,%rbx
    21e4:	49 89 f6             	mov    %rsi,%r14
    21e7:	49 89 ff             	mov    %rdi,%r15
    21ea:	0f b6 6f 30          	movzbl 0x30(%rdi),%ebp
    21ee:	eb 0c                	jmp    21fc <hydro_hash_update+0x2c>
    21f0:	4d 01 e6             	add    %r12,%r14
    21f3:	4c 29 e3             	sub    %r12,%rbx
    21f6:	0f 84 b3 00 00 00    	je     22af <hydro_hash_update+0xdf>
    21fc:	40 0f b6 cd          	movzbl %bpl,%ecx
    2200:	41 bc 10 00 00 00    	mov    $0x10,%r12d
    2206:	49 29 cc             	sub    %rcx,%r12
    2209:	4c 39 e3             	cmp    %r12,%rbx
    220c:	4c 0f 42 e3          	cmovb  %rbx,%r12
    2210:	b0 10                	mov    $0x10,%al
    2212:	80 f9 10             	cmp    $0x10,%cl
    2215:	74 70                	je     2287 <hydro_hash_update+0xb7>
    2217:	49 83 fc 02          	cmp    $0x2,%r12
    221b:	b9 01 00 00 00       	mov    $0x1,%ecx
    2220:	49 0f 43 cc          	cmovae %r12,%rcx
    2224:	73 0a                	jae    2230 <hydro_hash_update+0x60>
    2226:	31 c0                	xor    %eax,%eax
    2228:	eb 48                	jmp    2272 <hydro_hash_update+0xa2>
    222a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    2230:	48 89 ca             	mov    %rcx,%rdx
    2233:	48 83 e2 fe          	and    $0xfffffffffffffffe,%rdx
    2237:	31 c0                	xor    %eax,%eax
    2239:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    2240:	41 0f b6 34 06       	movzbl (%r14,%rax,1),%esi
    2245:	41 0f b6 7f 30       	movzbl 0x30(%r15),%edi
    224a:	4c 01 ff             	add    %r15,%rdi
    224d:	40 30 34 38          	xor    %sil,(%rax,%rdi,1)
    2251:	41 0f b6 74 06 01    	movzbl 0x1(%r14,%rax,1),%esi
    2257:	41 0f b6 7f 30       	movzbl 0x30(%r15),%edi
    225c:	4c 01 ff             	add    %r15,%rdi
    225f:	40 30 74 38 01       	xor    %sil,0x1(%rax,%rdi,1)
    2264:	48 83 c0 02          	add    $0x2,%rax
    2268:	48 39 c2             	cmp    %rax,%rdx
    226b:	75 d3                	jne    2240 <hydro_hash_update+0x70>
    226d:	f6 c1 01             	test   $0x1,%cl
    2270:	74 10                	je     2282 <hydro_hash_update+0xb2>
    2272:	41 0f b6 0c 06       	movzbl (%r14,%rax,1),%ecx
    2277:	41 0f b6 57 30       	movzbl 0x30(%r15),%edx
    227c:	4c 01 f8             	add    %r15,%rax
    227f:	30 0c 02             	xor    %cl,(%rdx,%rax,1)
    2282:	41 0f b6 47 30       	movzbl 0x30(%r15),%eax
    2287:	41 8d 2c 04          	lea    (%r12,%rax,1),%ebp
    228b:	41 88 6f 30          	mov    %bpl,0x30(%r15)
    228f:	40 80 fd 10          	cmp    $0x10,%bpl
    2293:	0f 85 57 ff ff ff    	jne    21f0 <hydro_hash_update+0x20>
    2299:	31 ed                	xor    %ebp,%ebp
    229b:	4c 89 ff             	mov    %r15,%rdi
    229e:	31 f6                	xor    %esi,%esi
    22a0:	e8 1b f4 ff ff       	call   16c0 <gimli_core_u8>
    22a5:	41 c6 47 30 00       	movb   $0x0,0x30(%r15)
    22aa:	e9 41 ff ff ff       	jmp    21f0 <hydro_hash_update+0x20>
    22af:	5b                   	pop    %rbx
    22b0:	41 5c                	pop    %r12
    22b2:	41 5e                	pop    %r14
    22b4:	41 5f                	pop    %r15
    22b6:	5d                   	pop    %rbp
    22b7:	31 c0                	xor    %eax,%eax
    22b9:	c3                   	ret
    22ba:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000022c0 <hydro_hash_init>:
    22c0:	41 57                	push   %r15
    22c2:	41 56                	push   %r14
    22c4:	53                   	push   %rbx
    22c5:	48 83 ec 40          	sub    $0x40,%rsp
    22c9:	49 89 d6             	mov    %rdx,%r14
    22cc:	49 89 f7             	mov    %rsi,%r15
    22cf:	48 89 fb             	mov    %rdi,%rbx
    22d2:	0f 57 c0             	xorps  %xmm0,%xmm0
    22d5:	0f 29 04 24          	movaps %xmm0,(%rsp)
    22d9:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
    22de:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
    22e3:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
    22e8:	c7 04 24 04 6b 6d 61 	movl   $0x616d6b04,(%rsp)
    22ef:	66 c7 44 24 04 63 08 	movw   $0x863,0x4(%rsp)
    22f6:	48 8d 7c 24 0e       	lea    0xe(%rsp),%rdi
    22fb:	be 32 00 00 00       	mov    $0x32,%esi
    2300:	e8 9b f3 ff ff       	call   16a0 <mem_zero>
    2305:	49 8b 07             	mov    (%r15),%rax
    2308:	48 89 44 24 06       	mov    %rax,0x6(%rsp)
    230d:	4d 85 f6             	test   %r14,%r14
    2310:	74 1d                	je     232f <hydro_hash_init+0x6f>
    2312:	41 0f 10 06          	movups (%r14),%xmm0
    2316:	41 0f 10 4e 10       	movups 0x10(%r14),%xmm1
    231b:	0f 11 4c 24 21       	movups %xmm1,0x21(%rsp)
    2320:	0f 11 44 24 11       	movups %xmm0,0x11(%rsp)
    2325:	41 be 40 00 00 00    	mov    $0x40,%r14d
    232b:	b0 20                	mov    $0x20,%al
    232d:	eb 08                	jmp    2337 <hydro_hash_init+0x77>
    232f:	41 be 20 00 00 00    	mov    $0x20,%r14d
    2335:	31 c0                	xor    %eax,%eax
    2337:	88 44 24 10          	mov    %al,0x10(%rsp)
    233b:	be 34 00 00 00       	mov    $0x34,%esi
    2340:	48 89 df             	mov    %rbx,%rdi
    2343:	e8 58 f3 ff ff       	call   16a0 <mem_zero>
    2348:	48 89 e6             	mov    %rsp,%rsi
    234b:	48 89 df             	mov    %rbx,%rdi
    234e:	4c 89 f2             	mov    %r14,%rdx
    2351:	e8 7a fe ff ff       	call   21d0 <hydro_hash_update>
    2356:	31 c0                	xor    %eax,%eax
    2358:	48 83 c4 40          	add    $0x40,%rsp
    235c:	5b                   	pop    %rbx
    235d:	41 5e                	pop    %r14
    235f:	41 5f                	pop    %r15
    2361:	c3                   	ret
    2362:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2369:	1f 84 00 00 00 00 00 

0000000000002370 <hydro_hash_final>:
    2370:	41 57                	push   %r15
    2372:	41 56                	push   %r14
    2374:	41 55                	push   %r13
    2376:	41 54                	push   %r12
    2378:	53                   	push   %rbx
    2379:	48 83 ec 10          	sub    $0x10,%rsp
    237d:	49 89 d6             	mov    %rdx,%r14
    2380:	49 89 f7             	mov    %rsi,%r15
    2383:	48 89 fb             	mov    %rdi,%rbx
    2386:	48 85 d2             	test   %rdx,%rdx
    2389:	74 23                	je     23ae <hydro_hash_final+0x3e>
    238b:	49 8d 86 00 00 ff ff 	lea    -0x10000(%r14),%rax
    2392:	48 3d 10 00 ff ff    	cmp    $0xffffffffffff0010,%rax
    2398:	0f 92 c0             	setb   %al
    239b:	4d 85 ff             	test   %r15,%r15
    239e:	0f 94 c1             	sete   %cl
    23a1:	08 c1                	or     %al,%cl
    23a3:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    23a8:	0f 85 9b 00 00 00    	jne    2449 <hydro_hash_final+0xd9>
    23ae:	66 44 89 74 24 0d    	mov    %r14w,0xd(%rsp)
    23b4:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
    23b9:	31 c0                	xor    %eax,%eax
    23bb:	41 f7 c6 00 ff 00 00 	test   $0xff00,%r14d
    23c2:	0f 94 c0             	sete   %al
    23c5:	b1 02                	mov    $0x2,%cl
    23c7:	28 c1                	sub    %al,%cl
    23c9:	88 4c 24 0c          	mov    %cl,0xc(%rsp)
    23cd:	ba 04 00 00 00       	mov    $0x4,%edx
    23d2:	48 29 c2             	sub    %rax,%rdx
    23d5:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
    23da:	48 89 df             	mov    %rbx,%rdi
    23dd:	e8 ee fd ff ff       	call   21d0 <hydro_hash_update>
    23e2:	0f b6 73 30          	movzbl 0x30(%rbx),%esi
    23e6:	48 89 df             	mov    %rbx,%rdi
    23e9:	ba 0f 00 00 00       	mov    $0xf,%edx
    23ee:	e8 7d 00 00 00       	call   2470 <gimli_pad_u8>
    23f3:	4d 89 f4             	mov    %r14,%r12
    23f6:	49 c1 ec 04          	shr    $0x4,%r12
    23fa:	74 5b                	je     2457 <hydro_hash_final+0xe7>
    23fc:	4d 89 fd             	mov    %r15,%r13
    23ff:	90                   	nop
    2400:	48 89 df             	mov    %rbx,%rdi
    2403:	31 f6                	xor    %esi,%esi
    2405:	e8 b6 f2 ff ff       	call   16c0 <gimli_core_u8>
    240a:	0f 10 03             	movups (%rbx),%xmm0
    240d:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
    2412:	49 83 c5 10          	add    $0x10,%r13
    2416:	49 ff cc             	dec    %r12
    2419:	75 e5                	jne    2400 <hydro_hash_final+0x90>
    241b:	4d 89 f4             	mov    %r14,%r12
    241e:	49 83 e4 f0          	and    $0xfffffffffffffff0,%r12
    2422:	49 83 e6 0f          	and    $0xf,%r14
    2426:	74 1b                	je     2443 <hydro_hash_final+0xd3>
    2428:	48 89 df             	mov    %rbx,%rdi
    242b:	31 f6                	xor    %esi,%esi
    242d:	e8 8e f2 ff ff       	call   16c0 <gimli_core_u8>
    2432:	4d 01 e7             	add    %r12,%r15
    2435:	4c 89 ff             	mov    %r15,%rdi
    2438:	48 89 de             	mov    %rbx,%rsi
    243b:	4c 89 f2             	mov    %r14,%rdx
    243e:	e8 fd f3 ff ff       	call   1840 <mem_cpy>
    2443:	c6 43 30 10          	movb   $0x10,0x30(%rbx)
    2447:	31 c0                	xor    %eax,%eax
    2449:	48 83 c4 10          	add    $0x10,%rsp
    244d:	5b                   	pop    %rbx
    244e:	41 5c                	pop    %r12
    2450:	41 5d                	pop    %r13
    2452:	41 5e                	pop    %r14
    2454:	41 5f                	pop    %r15
    2456:	c3                   	ret
    2457:	45 31 e4             	xor    %r12d,%r12d
    245a:	49 83 e6 0f          	and    $0xf,%r14
    245e:	75 c8                	jne    2428 <hydro_hash_final+0xb8>
    2460:	eb e1                	jmp    2443 <hydro_hash_final+0xd3>
    2462:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2469:	1f 84 00 00 00 00 00 

0000000000002470 <gimli_pad_u8>:
    2470:	00 d2                	add    %dl,%dl
    2472:	fe c2                	inc    %dl
    2474:	30 14 37             	xor    %dl,(%rdi,%rsi,1)
    2477:	80 77 0f 80          	xorb   $0x80,0xf(%rdi)
    247b:	c3                   	ret
    247c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000002480 <hydro_hash_hash>:
    2480:	41 57                	push   %r15
    2482:	41 56                	push   %r14
    2484:	41 55                	push   %r13
    2486:	41 54                	push   %r12
    2488:	53                   	push   %rbx
    2489:	48 83 ec 40          	sub    $0x40,%rsp
    248d:	48 89 cb             	mov    %rcx,%rbx
    2490:	49 89 d6             	mov    %rdx,%r14
    2493:	49 89 f7             	mov    %rsi,%r15
    2496:	49 89 fc             	mov    %rdi,%r12
    2499:	4c 8d 6c 24 0c       	lea    0xc(%rsp),%r13
    249e:	4c 89 ef             	mov    %r13,%rdi
    24a1:	4c 89 c6             	mov    %r8,%rsi
    24a4:	4c 89 ca             	mov    %r9,%rdx
    24a7:	e8 14 fe ff ff       	call   22c0 <hydro_hash_init>
    24ac:	4c 89 ef             	mov    %r13,%rdi
    24af:	4c 89 f6             	mov    %r14,%rsi
    24b2:	48 89 da             	mov    %rbx,%rdx
    24b5:	e8 16 fd ff ff       	call   21d0 <hydro_hash_update>
    24ba:	4c 89 ef             	mov    %r13,%rdi
    24bd:	4c 89 e6             	mov    %r12,%rsi
    24c0:	4c 89 fa             	mov    %r15,%rdx
    24c3:	e8 a8 fe ff ff       	call   2370 <hydro_hash_final>
    24c8:	31 c9                	xor    %ecx,%ecx
    24ca:	f7 d8                	neg    %eax
    24cc:	19 c9                	sbb    %ecx,%ecx
    24ce:	89 c8                	mov    %ecx,%eax
    24d0:	48 83 c4 40          	add    $0x40,%rsp
    24d4:	5b                   	pop    %rbx
    24d5:	41 5c                	pop    %r12
    24d7:	41 5d                	pop    %r13
    24d9:	41 5e                	pop    %r14
    24db:	41 5f                	pop    %r15
    24dd:	c3                   	ret
    24de:	66 90                	xchg   %ax,%ax

00000000000024e0 <hydro_hash_keygen>:
    24e0:	be 20 00 00 00       	mov    $0x20,%esi
    24e5:	e9 b6 f2 ff ff       	jmp    17a0 <hydro_random_buf>
    24ea:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000024f0 <hydro_kdf_derive_from_key>:
    24f0:	41 57                	push   %r15
    24f2:	41 56                	push   %r14
    24f4:	53                   	push   %rbx
    24f5:	48 83 ec 40          	sub    $0x40,%rsp
    24f9:	48 89 f3             	mov    %rsi,%rbx
    24fc:	49 89 fe             	mov    %rdi,%r14
    24ff:	4c 8d 7c 24 0c       	lea    0xc(%rsp),%r15
    2504:	4c 89 ff             	mov    %r15,%rdi
    2507:	48 89 ce             	mov    %rcx,%rsi
    250a:	4c 89 c1             	mov    %r8,%rcx
    250d:	e8 1e 00 00 00       	call   2530 <hydro_hash_init_with_tweak>
    2512:	4c 89 ff             	mov    %r15,%rdi
    2515:	4c 89 f6             	mov    %r14,%rsi
    2518:	48 89 da             	mov    %rbx,%rdx
    251b:	e8 50 fe ff ff       	call   2370 <hydro_hash_final>
    2520:	48 83 c4 40          	add    $0x40,%rsp
    2524:	5b                   	pop    %rbx
    2525:	41 5e                	pop    %r14
    2527:	41 5f                	pop    %r15
    2529:	c3                   	ret
    252a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002530 <hydro_hash_init_with_tweak>:
    2530:	41 57                	push   %r15
    2532:	41 56                	push   %r14
    2534:	41 54                	push   %r12
    2536:	53                   	push   %rbx
    2537:	48 83 ec 58          	sub    $0x58,%rsp
    253b:	49 89 cf             	mov    %rcx,%r15
    253e:	49 89 d6             	mov    %rdx,%r14
    2541:	49 89 f4             	mov    %rsi,%r12
    2544:	48 89 fb             	mov    %rdi,%rbx
    2547:	0f 57 c0             	xorps  %xmm0,%xmm0
    254a:	0f 29 04 24          	movaps %xmm0,(%rsp)
    254e:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
    2553:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
    2558:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
    255d:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
    2562:	c7 04 24 04 74 6d 61 	movl   $0x616d7404,(%rsp)
    2569:	66 c7 44 24 04 63 08 	movw   $0x863,0x4(%rsp)
    2570:	48 8d 7c 24 0e       	lea    0xe(%rsp),%rdi
    2575:	be 42 00 00 00       	mov    $0x42,%esi
    257a:	e8 21 f1 ff ff       	call   16a0 <mem_zero>
    257f:	49 8b 04 24          	mov    (%r12),%rax
    2583:	48 89 44 24 06       	mov    %rax,0x6(%rsp)
    2588:	4d 85 ff             	test   %r15,%r15
    258b:	74 22                	je     25af <hydro_hash_init_with_tweak+0x7f>
    258d:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
    2592:	41 0f 10 07          	movups (%r15),%xmm0
    2596:	41 0f 10 4f 10       	movups 0x10(%r15),%xmm1
    259b:	0f 11 4c 24 21       	movups %xmm1,0x21(%rsp)
    25a0:	0f 11 44 24 11       	movups %xmm0,0x11(%rsp)
    25a5:	41 bf 50 00 00 00    	mov    $0x50,%r15d
    25ab:	b0 20                	mov    $0x20,%al
    25ad:	eb 0d                	jmp    25bc <hydro_hash_init_with_tweak+0x8c>
    25af:	41 bf 30 00 00 00    	mov    $0x30,%r15d
    25b5:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
    25ba:	31 c0                	xor    %eax,%eax
    25bc:	88 44 24 10          	mov    %al,0x10(%rsp)
    25c0:	c6 07 08             	movb   $0x8,(%rdi)
    25c3:	48 ff c7             	inc    %rdi
    25c6:	4c 89 f6             	mov    %r14,%rsi
    25c9:	e8 e2 f0 ff ff       	call   16b0 <store64_le>
    25ce:	be 34 00 00 00       	mov    $0x34,%esi
    25d3:	48 89 df             	mov    %rbx,%rdi
    25d6:	e8 c5 f0 ff ff       	call   16a0 <mem_zero>
    25db:	48 89 e6             	mov    %rsp,%rsi
    25de:	48 89 df             	mov    %rbx,%rdi
    25e1:	4c 89 fa             	mov    %r15,%rdx
    25e4:	e8 e7 fb ff ff       	call   21d0 <hydro_hash_update>
    25e9:	48 83 c4 58          	add    $0x58,%rsp
    25ed:	5b                   	pop    %rbx
    25ee:	41 5c                	pop    %r12
    25f0:	41 5e                	pop    %r14
    25f2:	41 5f                	pop    %r15
    25f4:	c3                   	ret
    25f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    25fc:	00 00 00 00 

0000000000002600 <hydro_kdf_keygen>:
    2600:	be 20 00 00 00       	mov    $0x20,%esi
    2605:	e9 96 f1 ff ff       	jmp    17a0 <hydro_random_buf>
    260a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002610 <hydro_secretbox_keygen>:
    2610:	be 20 00 00 00       	mov    $0x20,%esi
    2615:	e9 86 f1 ff ff       	jmp    17a0 <hydro_random_buf>
    261a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002620 <hydro_secretbox_probe_create>:
    2620:	48 83 fa 23          	cmp    $0x23,%rdx
    2624:	76 1f                	jbe    2645 <hydro_secretbox_probe_create+0x25>
    2626:	4d 89 c1             	mov    %r8,%r9
    2629:	49 89 c8             	mov    %rcx,%r8
    262c:	48 89 f0             	mov    %rsi,%rax
    262f:	48 83 c0 14          	add    $0x14,%rax
    2633:	be 10 00 00 00       	mov    $0x10,%esi
    2638:	b9 10 00 00 00       	mov    $0x10,%ecx
    263d:	48 89 c2             	mov    %rax,%rdx
    2640:	e9 3b fe ff ff       	jmp    2480 <hydro_hash_hash>
    2645:	50                   	push   %rax
    2646:	e8 25 ea ff ff       	call   1070 <abort@plt>
    264b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000002650 <hydro_secretbox_probe_verify>:
    2650:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2655:	48 83 fa 24          	cmp    $0x24,%rdx
    2659:	72 5d                	jb     26b8 <hydro_secretbox_probe_verify+0x68>
    265b:	41 56                	push   %r14
    265d:	53                   	push   %rbx
    265e:	48 83 ec 18          	sub    $0x18,%rsp
    2662:	4d 89 c1             	mov    %r8,%r9
    2665:	49 89 c8             	mov    %rcx,%r8
    2668:	48 89 fb             	mov    %rdi,%rbx
    266b:	48 83 c6 14          	add    $0x14,%rsi
    266f:	49 89 e6             	mov    %rsp,%r14
    2672:	48 89 f2             	mov    %rsi,%rdx
    2675:	be 10 00 00 00       	mov    $0x10,%esi
    267a:	b9 10 00 00 00       	mov    $0x10,%ecx
    267f:	4c 89 f7             	mov    %r14,%rdi
    2682:	e8 f9 fd ff ff       	call   2480 <hydro_hash_hash>
    2687:	ba 10 00 00 00       	mov    $0x10,%edx
    268c:	4c 89 f7             	mov    %r14,%rdi
    268f:	48 89 de             	mov    %rbx,%rsi
    2692:	e8 e9 f8 ff ff       	call   1f80 <hydro_equal>
    2697:	89 c1                	mov    %eax,%ecx
    2699:	31 c0                	xor    %eax,%eax
    269b:	84 c9                	test   %cl,%cl
    269d:	75 12                	jne    26b1 <hydro_secretbox_probe_verify+0x61>
    269f:	48 89 e7             	mov    %rsp,%rdi
    26a2:	be 10 00 00 00       	mov    $0x10,%esi
    26a7:	e8 44 f3 ff ff       	call   19f0 <hydro_memzero>
    26ac:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    26b1:	48 83 c4 18          	add    $0x18,%rsp
    26b5:	5b                   	pop    %rbx
    26b6:	41 5e                	pop    %r14
    26b8:	c3                   	ret
    26b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000026c0 <hydro_secretbox_encrypt>:
    26c0:	55                   	push   %rbp
    26c1:	41 57                	push   %r15
    26c3:	41 56                	push   %r14
    26c5:	41 55                	push   %r13
    26c7:	41 54                	push   %r12
    26c9:	53                   	push   %rbx
    26ca:	48 83 ec 28          	sub    $0x28,%rsp
    26ce:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
    26d3:	4d 89 c6             	mov    %r8,%r14
    26d6:	49 89 cf             	mov    %rcx,%r15
    26d9:	49 89 d4             	mov    %rdx,%r12
    26dc:	49 89 f5             	mov    %rsi,%r13
    26df:	48 89 fd             	mov    %rdi,%rbp
    26e2:	48 8d 5c 24 10       	lea    0x10(%rsp),%rbx
    26e7:	be 14 00 00 00       	mov    $0x14,%esi
    26ec:	48 89 df             	mov    %rbx,%rdi
    26ef:	e8 ac f0 ff ff       	call   17a0 <hydro_random_buf>
    26f4:	48 89 1c 24          	mov    %rbx,(%rsp)
    26f8:	48 89 ef             	mov    %rbp,%rdi
    26fb:	4c 89 ee             	mov    %r13,%rsi
    26fe:	4c 89 e2             	mov    %r12,%rdx
    2701:	4c 89 f9             	mov    %r15,%rcx
    2704:	4d 89 f0             	mov    %r14,%r8
    2707:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
    270c:	e8 1f 00 00 00       	call   2730 <hydro_secretbox_encrypt_iv>
    2711:	31 c0                	xor    %eax,%eax
    2713:	48 83 c4 28          	add    $0x28,%rsp
    2717:	5b                   	pop    %rbx
    2718:	41 5c                	pop    %r12
    271a:	41 5d                	pop    %r13
    271c:	41 5e                	pop    %r14
    271e:	41 5f                	pop    %r15
    2720:	5d                   	pop    %rbp
    2721:	c3                   	ret
    2722:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2729:	1f 84 00 00 00 00 00 

0000000000002730 <hydro_secretbox_encrypt_iv>:
    2730:	55                   	push   %rbp
    2731:	41 57                	push   %r15
    2733:	41 56                	push   %r14
    2735:	41 55                	push   %r13
    2737:	41 54                	push   %r12
    2739:	53                   	push   %rbx
    273a:	48 83 ec 58          	sub    $0x58,%rsp
    273e:	4d 89 cf             	mov    %r9,%r15
    2741:	4c 89 c0             	mov    %r8,%rax
    2744:	49 89 d6             	mov    %rdx,%r14
    2747:	49 89 f4             	mov    %rsi,%r12
    274a:	48 89 fb             	mov    %rdi,%rbx
    274d:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
    2754:	00 
    2755:	48 8d 6f 24          	lea    0x24(%rdi),%rbp
    2759:	48 39 f7             	cmp    %rsi,%rdi
    275c:	75 25                	jne    2783 <hydro_secretbox_encrypt_iv+0x53>
    275e:	48 89 ef             	mov    %rbp,%rdi
    2761:	4c 89 e6             	mov    %r12,%rsi
    2764:	4c 89 f2             	mov    %r14,%rdx
    2767:	49 89 c4             	mov    %rax,%r12
    276a:	49 89 cd             	mov    %rcx,%r13
    276d:	e8 5e e9 ff ff       	call   10d0 <memmove@plt>
    2772:	4c 8b 84 24 90 00 00 	mov    0x90(%rsp),%r8
    2779:	00 
    277a:	4c 89 e9             	mov    %r13,%rcx
    277d:	4c 89 e0             	mov    %r12,%rax
    2780:	49 89 ec             	mov    %rbp,%r12
    2783:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
    2788:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
    278d:	48 89 ce             	mov    %rcx,%rsi
    2790:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    2795:	48 89 c2             	mov    %rax,%rdx
    2798:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
    279d:	4c 89 f9             	mov    %r15,%rcx
    27a0:	41 b9 fe 00 00 00    	mov    $0xfe,%r9d
    27a6:	e8 c5 01 00 00       	call   2970 <hydro_secretbox_setup>
    27ab:	4d 89 f7             	mov    %r14,%r15
    27ae:	49 c1 ef 04          	shr    $0x4,%r15
    27b2:	74 3b                	je     27ef <hydro_secretbox_encrypt_iv+0xbf>
    27b4:	48 8d 6c 24 20       	lea    0x20(%rsp),%rbp
    27b9:	4d 89 e5             	mov    %r12,%r13
    27bc:	0f 1f 40 00          	nopl   0x0(%rax)
    27c0:	ba 10 00 00 00       	mov    $0x10,%edx
    27c5:	48 89 ef             	mov    %rbp,%rdi
    27c8:	4c 89 ee             	mov    %r13,%rsi
    27cb:	e8 80 f1 ff ff       	call   1950 <mem_xor>
    27d0:	48 89 ef             	mov    %rbp,%rdi
    27d3:	be 02 00 00 00       	mov    $0x2,%esi
    27d8:	e8 e3 ee ff ff       	call   16c0 <gimli_core_u8>
    27dd:	49 83 c5 10          	add    $0x10,%r13
    27e1:	49 ff cf             	dec    %r15
    27e4:	75 da                	jne    27c0 <hydro_secretbox_encrypt_iv+0x90>
    27e6:	4c 89 f6             	mov    %r14,%rsi
    27e9:	48 83 e6 f0          	and    $0xfffffffffffffff0,%rsi
    27ed:	eb 02                	jmp    27f1 <hydro_secretbox_encrypt_iv+0xc1>
    27ef:	31 f6                	xor    %esi,%esi
    27f1:	4d 89 f5             	mov    %r14,%r13
    27f4:	49 83 e5 0f          	and    $0xf,%r13
    27f8:	4c 8b 7c 24 18       	mov    0x18(%rsp),%r15
    27fd:	74 10                	je     280f <hydro_secretbox_encrypt_iv+0xdf>
    27ff:	4c 01 e6             	add    %r12,%rsi
    2802:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
    2807:	4c 89 ea             	mov    %r13,%rdx
    280a:	e8 41 f1 ff ff       	call   1950 <mem_xor>
    280f:	48 8d 6c 24 20       	lea    0x20(%rsp),%rbp
    2814:	48 89 ef             	mov    %rbp,%rdi
    2817:	4c 89 ee             	mov    %r13,%rsi
    281a:	ba 0f 00 00 00       	mov    $0xf,%edx
    281f:	e8 4c fc ff ff       	call   2470 <gimli_pad_u8>
    2824:	48 89 ef             	mov    %rbp,%rdi
    2827:	be 02 00 00 00       	mov    $0x2,%esi
    282c:	e8 8f ee ff ff       	call   16c0 <gimli_core_u8>
    2831:	48 89 ef             	mov    %rbp,%rdi
    2834:	4c 89 fe             	mov    %r15,%rsi
    2837:	ba f8 00 00 00       	mov    $0xf8,%edx
    283c:	e8 ef 02 00 00       	call   2b30 <hydro_secretbox_final>
    2841:	8b 44 24 40          	mov    0x40(%rsp),%eax
    2845:	89 43 10             	mov    %eax,0x10(%rbx)
    2848:	0f 28 44 24 30       	movaps 0x30(%rsp),%xmm0
    284d:	0f 11 03             	movups %xmm0,(%rbx)
    2850:	48 89 ef             	mov    %rbp,%rdi
    2853:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
    2858:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    285d:	4c 89 f9             	mov    %r15,%rcx
    2860:	49 89 d8             	mov    %rbx,%r8
    2863:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
    2869:	e8 02 01 00 00       	call   2970 <hydro_secretbox_setup>
    286e:	48 89 ef             	mov    %rbp,%rdi
    2871:	48 8d 73 24          	lea    0x24(%rbx),%rsi
    2875:	4c 89 e2             	mov    %r12,%rdx
    2878:	4c 89 f1             	mov    %r14,%rcx
    287b:	e8 c0 20 00 00       	call   4940 <hydro_secretbox_xor_enc>
    2880:	48 89 ef             	mov    %rbp,%rdi
    2883:	4c 89 fe             	mov    %r15,%rsi
    2886:	ba 08 00 00 00       	mov    $0x8,%edx
    288b:	e8 a0 02 00 00       	call   2b30 <hydro_secretbox_final>
    2890:	0f 28 44 24 30       	movaps 0x30(%rsp),%xmm0
    2895:	0f 11 43 14          	movups %xmm0,0x14(%rbx)
    2899:	48 83 c4 58          	add    $0x58,%rsp
    289d:	5b                   	pop    %rbx
    289e:	41 5c                	pop    %r12
    28a0:	41 5d                	pop    %r13
    28a2:	41 5e                	pop    %r14
    28a4:	41 5f                	pop    %r15
    28a6:	5d                   	pop    %rbp
    28a7:	c3                   	ret
    28a8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    28af:	00 

00000000000028b0 <hydro_secretbox_decrypt>:
    28b0:	55                   	push   %rbp
    28b1:	41 57                	push   %r15
    28b3:	41 56                	push   %r14
    28b5:	41 55                	push   %r13
    28b7:	41 54                	push   %r12
    28b9:	53                   	push   %rbx
    28ba:	48 83 ec 48          	sub    $0x48,%rsp
    28be:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
    28c3:	48 83 fa 24          	cmp    $0x24,%rdx
    28c7:	0f 82 86 00 00 00    	jb     2953 <hydro_secretbox_decrypt+0xa3>
    28cd:	49 89 d6             	mov    %rdx,%r14
    28d0:	49 89 ff             	mov    %rdi,%r15
    28d3:	4c 8d 6e 24          	lea    0x24(%rsi),%r13
    28d7:	49 83 c6 dc          	add    $0xffffffffffffffdc,%r14
    28db:	0f 10 46 14          	movups 0x14(%rsi),%xmm0
    28df:	0f 29 04 24          	movaps %xmm0,(%rsp)
    28e3:	4c 8d 64 24 10       	lea    0x10(%rsp),%r12
    28e8:	4c 89 e7             	mov    %r12,%rdi
    28eb:	48 89 f0             	mov    %rsi,%rax
    28ee:	48 89 ce             	mov    %rcx,%rsi
    28f1:	4c 89 c2             	mov    %r8,%rdx
    28f4:	4c 89 c9             	mov    %r9,%rcx
    28f7:	49 89 c0             	mov    %rax,%r8
    28fa:	4c 89 cd             	mov    %r9,%rbp
    28fd:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
    2903:	e8 68 00 00 00       	call   2970 <hydro_secretbox_setup>
    2908:	4c 89 e7             	mov    %r12,%rdi
    290b:	4c 89 fe             	mov    %r15,%rsi
    290e:	4c 89 ea             	mov    %r13,%rdx
    2911:	4c 89 f1             	mov    %r14,%rcx
    2914:	e8 47 01 00 00       	call   2a60 <hydro_secretbox_xor_dec>
    2919:	4c 89 e7             	mov    %r12,%rdi
    291c:	48 89 ee             	mov    %rbp,%rsi
    291f:	ba 08 00 00 00       	mov    $0x8,%edx
    2924:	e8 07 02 00 00       	call   2b30 <hydro_secretbox_final>
    2929:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
    292e:	48 89 e6             	mov    %rsp,%rsi
    2931:	e8 4a 02 00 00       	call   2b80 <hydro_mem_ct_cmp_u32>
    2936:	89 c5                	mov    %eax,%ebp
    2938:	4c 89 e7             	mov    %r12,%rdi
    293b:	e8 80 02 00 00       	call   2bc0 <hydro_mem_ct_zero_u32>
    2940:	85 ed                	test   %ebp,%ebp
    2942:	74 0d                	je     2951 <hydro_secretbox_decrypt+0xa1>
    2944:	4c 89 ff             	mov    %r15,%rdi
    2947:	4c 89 f6             	mov    %r14,%rsi
    294a:	e8 51 ed ff ff       	call   16a0 <mem_zero>
    294f:	eb 02                	jmp    2953 <hydro_secretbox_decrypt+0xa3>
    2951:	31 db                	xor    %ebx,%ebx
    2953:	89 d8                	mov    %ebx,%eax
    2955:	48 83 c4 48          	add    $0x48,%rsp
    2959:	5b                   	pop    %rbx
    295a:	41 5c                	pop    %r12
    295c:	41 5d                	pop    %r13
    295e:	41 5e                	pop    %r14
    2960:	41 5f                	pop    %r15
    2962:	5d                   	pop    %rbp
    2963:	c3                   	ret
    2964:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    296b:	00 00 00 00 00 

0000000000002970 <hydro_secretbox_setup>:
    2970:	55                   	push   %rbp
    2971:	41 57                	push   %r15
    2973:	41 56                	push   %r14
    2975:	41 55                	push   %r13
    2977:	41 54                	push   %r12
    2979:	53                   	push   %rbx
    297a:	50                   	push   %rax
    297b:	44 89 cd             	mov    %r9d,%ebp
    297e:	4d 89 c7             	mov    %r8,%r15
    2981:	49 89 cc             	mov    %rcx,%r12
    2984:	49 89 d5             	mov    %rdx,%r13
    2987:	49 89 f6             	mov    %rsi,%r14
    298a:	48 89 fb             	mov    %rdi,%rbx
    298d:	be 30 00 00 00       	mov    $0x30,%esi
    2992:	e8 09 ed ff ff       	call   16a0 <mem_zero>
    2997:	48 b8 06 73 62 78 32 	movabs $0x836353278627306,%rax
    299e:	35 36 08 
    29a1:	48 89 03             	mov    %rax,(%rbx)
    29a4:	49 8b 45 00          	mov    0x0(%r13),%rax
    29a8:	48 89 43 08          	mov    %rax,0x8(%rbx)
    29ac:	48 89 df             	mov    %rbx,%rdi
    29af:	be 01 00 00 00       	mov    $0x1,%esi
    29b4:	e8 07 ed ff ff       	call   16c0 <gimli_core_u8>
    29b9:	ba 10 00 00 00       	mov    $0x10,%edx
    29be:	48 89 df             	mov    %rbx,%rdi
    29c1:	4c 89 e6             	mov    %r12,%rsi
    29c4:	e8 87 ef ff ff       	call   1950 <mem_xor>
    29c9:	48 89 df             	mov    %rbx,%rdi
    29cc:	89 ee                	mov    %ebp,%esi
    29ce:	e8 ed ec ff ff       	call   16c0 <gimli_core_u8>
    29d3:	49 83 c4 10          	add    $0x10,%r12
    29d7:	ba 10 00 00 00       	mov    $0x10,%edx
    29dc:	48 89 df             	mov    %rbx,%rdi
    29df:	4c 89 e6             	mov    %r12,%rsi
    29e2:	e8 69 ef ff ff       	call   1950 <mem_xor>
    29e7:	48 89 df             	mov    %rbx,%rdi
    29ea:	89 ee                	mov    %ebp,%esi
    29ec:	e8 cf ec ff ff       	call   16c0 <gimli_core_u8>
    29f1:	80 33 14             	xorb   $0x14,(%rbx)
    29f4:	48 8d 7b 01          	lea    0x1(%rbx),%rdi
    29f8:	ba 0f 00 00 00       	mov    $0xf,%edx
    29fd:	4c 89 fe             	mov    %r15,%rsi
    2a00:	e8 4b ef ff ff       	call   1950 <mem_xor>
    2a05:	48 89 df             	mov    %rbx,%rdi
    2a08:	be 01 00 00 00       	mov    $0x1,%esi
    2a0d:	e8 ae ec ff ff       	call   16c0 <gimli_core_u8>
    2a12:	49 83 c7 0f          	add    $0xf,%r15
    2a16:	ba 05 00 00 00       	mov    $0x5,%edx
    2a1b:	48 89 df             	mov    %rbx,%rdi
    2a1e:	4c 89 fe             	mov    %r15,%rsi
    2a21:	e8 2a ef ff ff       	call   1950 <mem_xor>
    2a26:	49 89 e7             	mov    %rsp,%r15
    2a29:	4c 89 ff             	mov    %r15,%rdi
    2a2c:	4c 89 f6             	mov    %r14,%rsi
    2a2f:	e8 7c ec ff ff       	call   16b0 <store64_le>
    2a34:	48 8d 7b 04          	lea    0x4(%rbx),%rdi
    2a38:	ba 08 00 00 00       	mov    $0x8,%edx
    2a3d:	4c 89 fe             	mov    %r15,%rsi
    2a40:	e8 0b ef ff ff       	call   1950 <mem_xor>
    2a45:	48 89 df             	mov    %rbx,%rdi
    2a48:	be 01 00 00 00       	mov    $0x1,%esi
    2a4d:	48 83 c4 08          	add    $0x8,%rsp
    2a51:	5b                   	pop    %rbx
    2a52:	41 5c                	pop    %r12
    2a54:	41 5d                	pop    %r13
    2a56:	41 5e                	pop    %r14
    2a58:	41 5f                	pop    %r15
    2a5a:	5d                   	pop    %rbp
    2a5b:	e9 60 ec ff ff       	jmp    16c0 <gimli_core_u8>

0000000000002a60 <hydro_secretbox_xor_dec>:
    2a60:	55                   	push   %rbp
    2a61:	41 57                	push   %r15
    2a63:	41 56                	push   %r14
    2a65:	41 55                	push   %r13
    2a67:	41 54                	push   %r12
    2a69:	53                   	push   %rbx
    2a6a:	50                   	push   %rax
    2a6b:	49 89 cc             	mov    %rcx,%r12
    2a6e:	49 89 d7             	mov    %rdx,%r15
    2a71:	48 89 fb             	mov    %rdi,%rbx
    2a74:	49 89 ce             	mov    %rcx,%r14
    2a77:	49 c1 ee 04          	shr    $0x4,%r14
    2a7b:	0f 84 a2 00 00 00    	je     2b23 <hydro_secretbox_xor_dec+0xc3>
    2a81:	4d 89 fd             	mov    %r15,%r13
    2a84:	48 89 34 24          	mov    %rsi,(%rsp)
    2a88:	48 89 f5             	mov    %rsi,%rbp
    2a8b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    2a90:	b9 10 00 00 00       	mov    $0x10,%ecx
    2a95:	48 89 ef             	mov    %rbp,%rdi
    2a98:	4c 89 ee             	mov    %r13,%rsi
    2a9b:	48 89 da             	mov    %rbx,%rdx
    2a9e:	e8 6d 1f 00 00       	call   4a10 <mem_xor2>
    2aa3:	41 0f 10 45 00       	movups 0x0(%r13),%xmm0
    2aa8:	0f 11 03             	movups %xmm0,(%rbx)
    2aab:	48 89 df             	mov    %rbx,%rdi
    2aae:	be 02 00 00 00       	mov    $0x2,%esi
    2ab3:	e8 08 ec ff ff       	call   16c0 <gimli_core_u8>
    2ab8:	48 83 c5 10          	add    $0x10,%rbp
    2abc:	49 83 c5 10          	add    $0x10,%r13
    2ac0:	49 ff ce             	dec    %r14
    2ac3:	75 cb                	jne    2a90 <hydro_secretbox_xor_dec+0x30>
    2ac5:	4c 89 e0             	mov    %r12,%rax
    2ac8:	48 83 e0 f0          	and    $0xfffffffffffffff0,%rax
    2acc:	48 8b 34 24          	mov    (%rsp),%rsi
    2ad0:	49 83 e4 0f          	and    $0xf,%r12
    2ad4:	74 25                	je     2afb <hydro_secretbox_xor_dec+0x9b>
    2ad6:	48 01 c6             	add    %rax,%rsi
    2ad9:	49 01 c7             	add    %rax,%r15
    2adc:	48 89 f7             	mov    %rsi,%rdi
    2adf:	4c 89 fe             	mov    %r15,%rsi
    2ae2:	48 89 da             	mov    %rbx,%rdx
    2ae5:	4c 89 e1             	mov    %r12,%rcx
    2ae8:	e8 23 1f 00 00       	call   4a10 <mem_xor2>
    2aed:	48 89 df             	mov    %rbx,%rdi
    2af0:	4c 89 fe             	mov    %r15,%rsi
    2af3:	4c 89 e2             	mov    %r12,%rdx
    2af6:	e8 45 ed ff ff       	call   1840 <mem_cpy>
    2afb:	48 89 df             	mov    %rbx,%rdi
    2afe:	4c 89 e6             	mov    %r12,%rsi
    2b01:	31 d2                	xor    %edx,%edx
    2b03:	e8 68 f9 ff ff       	call   2470 <gimli_pad_u8>
    2b08:	48 89 df             	mov    %rbx,%rdi
    2b0b:	be 02 00 00 00       	mov    $0x2,%esi
    2b10:	48 83 c4 08          	add    $0x8,%rsp
    2b14:	5b                   	pop    %rbx
    2b15:	41 5c                	pop    %r12
    2b17:	41 5d                	pop    %r13
    2b19:	41 5e                	pop    %r14
    2b1b:	41 5f                	pop    %r15
    2b1d:	5d                   	pop    %rbp
    2b1e:	e9 9d eb ff ff       	jmp    16c0 <gimli_core_u8>
    2b23:	31 c0                	xor    %eax,%eax
    2b25:	49 83 e4 0f          	and    $0xf,%r12
    2b29:	75 ab                	jne    2ad6 <hydro_secretbox_xor_dec+0x76>
    2b2b:	eb ce                	jmp    2afb <hydro_secretbox_xor_dec+0x9b>
    2b2d:	0f 1f 00             	nopl   (%rax)

0000000000002b30 <hydro_secretbox_final>:
    2b30:	41 57                	push   %r15
    2b32:	41 56                	push   %r14
    2b34:	41 54                	push   %r12
    2b36:	53                   	push   %rbx
    2b37:	50                   	push   %rax
    2b38:	89 d3                	mov    %edx,%ebx
    2b3a:	49 89 f6             	mov    %rsi,%r14
    2b3d:	49 89 ff             	mov    %rdi,%r15
    2b40:	4c 8d 67 10          	lea    0x10(%rdi),%r12
    2b44:	ba 20 00 00 00       	mov    $0x20,%edx
    2b49:	4c 89 e7             	mov    %r12,%rdi
    2b4c:	e8 ff ed ff ff       	call   1950 <mem_xor>
    2b51:	4c 89 ff             	mov    %r15,%rdi
    2b54:	89 de                	mov    %ebx,%esi
    2b56:	e8 65 eb ff ff       	call   16c0 <gimli_core_u8>
    2b5b:	ba 20 00 00 00       	mov    $0x20,%edx
    2b60:	4c 89 e7             	mov    %r12,%rdi
    2b63:	4c 89 f6             	mov    %r14,%rsi
    2b66:	e8 e5 ed ff ff       	call   1950 <mem_xor>
    2b6b:	4c 89 ff             	mov    %r15,%rdi
    2b6e:	89 de                	mov    %ebx,%esi
    2b70:	48 83 c4 08          	add    $0x8,%rsp
    2b74:	5b                   	pop    %rbx
    2b75:	41 5c                	pop    %r12
    2b77:	41 5e                	pop    %r14
    2b79:	41 5f                	pop    %r15
    2b7b:	e9 40 eb ff ff       	jmp    16c0 <gimli_core_u8>

0000000000002b80 <hydro_mem_ct_cmp_u32>:
    2b80:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
    2b85:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2b8a:	8b 08                	mov    (%rax),%ecx
    2b8c:	33 0e                	xor    (%rsi),%ecx
    2b8e:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2b93:	8b 50 04             	mov    0x4(%rax),%edx
    2b96:	33 56 04             	xor    0x4(%rsi),%edx
    2b99:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2b9e:	8b 78 08             	mov    0x8(%rax),%edi
    2ba1:	33 7e 08             	xor    0x8(%rsi),%edi
    2ba4:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2ba9:	8b 40 0c             	mov    0xc(%rax),%eax
    2bac:	33 46 0c             	xor    0xc(%rsi),%eax
    2baf:	09 ca                	or     %ecx,%edx
    2bb1:	09 f8                	or     %edi,%eax
    2bb3:	09 d0                	or     %edx,%eax
    2bb5:	c3                   	ret
    2bb6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    2bbd:	00 00 00 

0000000000002bc0 <hydro_mem_ct_zero_u32>:
    2bc0:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
    2bc5:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2bca:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
    2bd0:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2bd5:	c7 40 04 00 00 00 00 	movl   $0x0,0x4(%rax)
    2bdc:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2be1:	c7 40 08 00 00 00 00 	movl   $0x0,0x8(%rax)
    2be8:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2bed:	c7 40 0c 00 00 00 00 	movl   $0x0,0xc(%rax)
    2bf4:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2bf9:	c7 40 10 00 00 00 00 	movl   $0x0,0x10(%rax)
    2c00:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2c05:	c7 40 14 00 00 00 00 	movl   $0x0,0x14(%rax)
    2c0c:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2c11:	c7 40 18 00 00 00 00 	movl   $0x0,0x18(%rax)
    2c18:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2c1d:	c7 40 1c 00 00 00 00 	movl   $0x0,0x1c(%rax)
    2c24:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2c29:	c7 40 20 00 00 00 00 	movl   $0x0,0x20(%rax)
    2c30:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2c35:	c7 40 24 00 00 00 00 	movl   $0x0,0x24(%rax)
    2c3c:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2c41:	c7 40 28 00 00 00 00 	movl   $0x0,0x28(%rax)
    2c48:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2c4d:	c7 40 2c 00 00 00 00 	movl   $0x0,0x2c(%rax)
    2c54:	c3                   	ret
    2c55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2c5c:	00 00 00 00 

0000000000002c60 <hydro_kx_keygen>:
    2c60:	41 56                	push   %r14
    2c62:	53                   	push   %rbx
    2c63:	50                   	push   %rax
    2c64:	48 89 fb             	mov    %rdi,%rbx
    2c67:	4c 8d 77 20          	lea    0x20(%rdi),%r14
    2c6b:	be 20 00 00 00       	mov    $0x20,%esi
    2c70:	4c 89 f7             	mov    %r14,%rdi
    2c73:	e8 28 eb ff ff       	call   17a0 <hydro_random_buf>
    2c78:	48 89 df             	mov    %rbx,%rdi
    2c7b:	4c 89 f6             	mov    %r14,%rsi
    2c7e:	e8 1d 00 00 00       	call   2ca0 <hydro_x25519_scalarmult_base>
    2c83:	85 c0                	test   %eax,%eax
    2c85:	75 08                	jne    2c8f <hydro_kx_keygen+0x2f>
    2c87:	48 83 c4 08          	add    $0x8,%rsp
    2c8b:	5b                   	pop    %rbx
    2c8c:	41 5e                	pop    %r14
    2c8e:	c3                   	ret
    2c8f:	e8 dc e3 ff ff       	call   1070 <abort@plt>
    2c94:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    2c9b:	00 00 00 00 00 

0000000000002ca0 <hydro_x25519_scalarmult_base>:
    2ca0:	48 8d 15 c9 35 00 00 	lea    0x35c9(%rip),%rdx        # 6270 <hydro_x25519_BASE_POINT>
    2ca7:	b9 01 00 00 00       	mov    $0x1,%ecx
    2cac:	e9 cf 1d 00 00       	jmp    4a80 <hydro_x25519_scalarmult>
    2cb1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2cb8:	0f 1f 84 00 00 00 00 
    2cbf:	00 

0000000000002cc0 <hydro_kx_keygen_deterministic>:
    2cc0:	41 56                	push   %r14
    2cc2:	53                   	push   %rbx
    2cc3:	50                   	push   %rax
    2cc4:	48 89 f2             	mov    %rsi,%rdx
    2cc7:	48 89 fb             	mov    %rdi,%rbx
    2cca:	4c 8d 77 20          	lea    0x20(%rdi),%r14
    2cce:	be 20 00 00 00       	mov    $0x20,%esi
    2cd3:	4c 89 f7             	mov    %r14,%rdi
    2cd6:	e8 75 eb ff ff       	call   1850 <hydro_random_buf_deterministic>
    2cdb:	48 89 df             	mov    %rbx,%rdi
    2cde:	4c 89 f6             	mov    %r14,%rsi
    2ce1:	e8 ba ff ff ff       	call   2ca0 <hydro_x25519_scalarmult_base>
    2ce6:	85 c0                	test   %eax,%eax
    2ce8:	75 08                	jne    2cf2 <hydro_kx_keygen_deterministic+0x32>
    2cea:	48 83 c4 08          	add    $0x8,%rsp
    2cee:	5b                   	pop    %rbx
    2cef:	41 5e                	pop    %r14
    2cf1:	c3                   	ret
    2cf2:	e8 79 e3 ff ff       	call   1070 <abort@plt>
    2cf7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    2cfe:	00 00 

0000000000002d00 <hydro_kx_n_1>:
    2d00:	55                   	push   %rbp
    2d01:	41 57                	push   %r15
    2d03:	41 56                	push   %r14
    2d05:	41 55                	push   %r13
    2d07:	41 54                	push   %r12
    2d09:	53                   	push   %rbx
    2d0a:	48 83 ec 78          	sub    $0x78,%rsp
    2d0e:	49 89 cf             	mov    %rcx,%r15
    2d11:	49 89 f6             	mov    %rsi,%r14
    2d14:	48 89 fb             	mov    %rdi,%rbx
    2d17:	48 85 d2             	test   %rdx,%rdx
    2d1a:	4c 8d 25 9f 34 00 00 	lea    0x349f(%rip),%r12        # 61c0 <zero>
    2d21:	4c 0f 45 e2          	cmovne %rdx,%r12
    2d25:	48 8d 35 99 33 00 00 	lea    0x3399(%rip),%rsi        # 60c5 <_IO_stdin_used+0xc5>
    2d2c:	4c 8d 6c 24 04       	lea    0x4(%rsp),%r13
    2d31:	4c 89 ef             	mov    %r13,%rdi
    2d34:	e8 97 00 00 00       	call   2dd0 <hydro_kx_init_state>
    2d39:	48 8d 6c 24 44       	lea    0x44(%rsp),%rbp
    2d3e:	ba 20 00 00 00       	mov    $0x20,%edx
    2d43:	48 89 ef             	mov    %rbp,%rdi
    2d46:	4c 89 fe             	mov    %r15,%rsi
    2d49:	e8 82 f4 ff ff       	call   21d0 <hydro_hash_update>
    2d4e:	ba 20 00 00 00       	mov    $0x20,%edx
    2d53:	48 89 ef             	mov    %rbp,%rdi
    2d56:	4c 89 e6             	mov    %r12,%rsi
    2d59:	e8 72 f4 ff ff       	call   21d0 <hydro_hash_update>
    2d5e:	4c 89 ef             	mov    %r13,%rdi
    2d61:	4c 89 ee             	mov    %r13,%rsi
    2d64:	e8 c7 00 00 00       	call   2e30 <hydro_kx_eph_keygen>
    2d69:	48 8d 74 24 24       	lea    0x24(%rsp),%rsi
    2d6e:	4c 89 ef             	mov    %r13,%rdi
    2d71:	4c 89 fa             	mov    %r15,%rdx
    2d74:	e8 e7 00 00 00       	call   2e60 <hydro_kx_dh>
    2d79:	41 bf ff ff ff ff    	mov    $0xffffffff,%r15d
    2d7f:	85 c0                	test   %eax,%eax
    2d81:	75 3a                	jne    2dbd <hydro_kx_n_1+0xbd>
    2d83:	49 8d 76 20          	lea    0x20(%r14),%rsi
    2d87:	45 31 ff             	xor    %r15d,%r15d
    2d8a:	4c 8d 64 24 04       	lea    0x4(%rsp),%r12
    2d8f:	4c 89 e7             	mov    %r12,%rdi
    2d92:	31 d2                	xor    %edx,%edx
    2d94:	31 c9                	xor    %ecx,%ecx
    2d96:	e8 05 01 00 00       	call   2ea0 <hydro_kx_aead_encrypt>
    2d9b:	0f 10 44 24 04       	movups 0x4(%rsp),%xmm0
    2da0:	0f 10 4c 24 14       	movups 0x14(%rsp),%xmm1
    2da5:	41 0f 11 4e 10       	movups %xmm1,0x10(%r14)
    2daa:	41 0f 11 06          	movups %xmm0,(%r14)
    2dae:	48 8d 53 20          	lea    0x20(%rbx),%rdx
    2db2:	4c 89 e7             	mov    %r12,%rdi
    2db5:	48 89 de             	mov    %rbx,%rsi
    2db8:	e8 63 01 00 00       	call   2f20 <hydro_kx_final>
    2dbd:	44 89 f8             	mov    %r15d,%eax
    2dc0:	48 83 c4 78          	add    $0x78,%rsp
    2dc4:	5b                   	pop    %rbx
    2dc5:	41 5c                	pop    %r12
    2dc7:	41 5d                	pop    %r13
    2dc9:	41 5e                	pop    %r14
    2dcb:	41 5f                	pop    %r15
    2dcd:	5d                   	pop    %rbp
    2dce:	c3                   	ret
    2dcf:	90                   	nop

0000000000002dd0 <hydro_kx_init_state>:
    2dd0:	41 56                	push   %r14
    2dd2:	53                   	push   %rbx
    2dd3:	50                   	push   %rax
    2dd4:	48 89 f3             	mov    %rsi,%rbx
    2dd7:	49 89 fe             	mov    %rdi,%r14
    2dda:	be 74 00 00 00       	mov    $0x74,%esi
    2ddf:	e8 bc e8 ff ff       	call   16a0 <mem_zero>
    2de4:	49 83 c6 40          	add    $0x40,%r14
    2de8:	48 8d 35 48 33 00 00 	lea    0x3348(%rip),%rsi        # 6137 <_IO_stdin_used+0x137>
    2def:	4c 89 f7             	mov    %r14,%rdi
    2df2:	31 d2                	xor    %edx,%edx
    2df4:	e8 c7 f4 ff ff       	call   22c0 <hydro_hash_init>
    2df9:	48 89 df             	mov    %rbx,%rdi
    2dfc:	e8 4f e2 ff ff       	call   1050 <strlen@plt>
    2e01:	4c 89 f7             	mov    %r14,%rdi
    2e04:	48 89 de             	mov    %rbx,%rsi
    2e07:	48 89 c2             	mov    %rax,%rdx
    2e0a:	e8 c1 f3 ff ff       	call   21d0 <hydro_hash_update>
    2e0f:	4c 89 f7             	mov    %r14,%rdi
    2e12:	31 f6                	xor    %esi,%esi
    2e14:	31 d2                	xor    %edx,%edx
    2e16:	48 83 c4 08          	add    $0x8,%rsp
    2e1a:	5b                   	pop    %rbx
    2e1b:	41 5e                	pop    %r14
    2e1d:	e9 4e f5 ff ff       	jmp    2370 <hydro_hash_final>
    2e22:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2e29:	1f 84 00 00 00 00 00 

0000000000002e30 <hydro_kx_eph_keygen>:
    2e30:	41 56                	push   %r14
    2e32:	53                   	push   %rbx
    2e33:	50                   	push   %rax
    2e34:	48 89 f3             	mov    %rsi,%rbx
    2e37:	49 89 fe             	mov    %rdi,%r14
    2e3a:	48 89 f7             	mov    %rsi,%rdi
    2e3d:	e8 1e fe ff ff       	call   2c60 <hydro_kx_keygen>
    2e42:	49 83 c6 40          	add    $0x40,%r14
    2e46:	ba 20 00 00 00       	mov    $0x20,%edx
    2e4b:	4c 89 f7             	mov    %r14,%rdi
    2e4e:	48 89 de             	mov    %rbx,%rsi
    2e51:	48 83 c4 08          	add    $0x8,%rsp
    2e55:	5b                   	pop    %rbx
    2e56:	41 5e                	pop    %r14
    2e58:	e9 73 f3 ff ff       	jmp    21d0 <hydro_hash_update>
    2e5d:	0f 1f 00             	nopl   (%rax)

0000000000002e60 <hydro_kx_dh>:
    2e60:	53                   	push   %rbx
    2e61:	48 83 ec 20          	sub    $0x20,%rsp
    2e65:	48 89 fb             	mov    %rdi,%rbx
    2e68:	48 89 e7             	mov    %rsp,%rdi
    2e6b:	b9 01 00 00 00       	mov    $0x1,%ecx
    2e70:	e8 0b 1c 00 00       	call   4a80 <hydro_x25519_scalarmult>
    2e75:	89 c1                	mov    %eax,%ecx
    2e77:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2e7c:	85 c9                	test   %ecx,%ecx
    2e7e:	75 16                	jne    2e96 <hydro_kx_dh+0x36>
    2e80:	48 83 c3 40          	add    $0x40,%rbx
    2e84:	48 89 e6             	mov    %rsp,%rsi
    2e87:	ba 20 00 00 00       	mov    $0x20,%edx
    2e8c:	48 89 df             	mov    %rbx,%rdi
    2e8f:	e8 3c f3 ff ff       	call   21d0 <hydro_hash_update>
    2e94:	31 c0                	xor    %eax,%eax
    2e96:	48 83 c4 20          	add    $0x20,%rsp
    2e9a:	5b                   	pop    %rbx
    2e9b:	c3                   	ret
    2e9c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000002ea0 <hydro_kx_aead_encrypt>:
    2ea0:	55                   	push   %rbp
    2ea1:	41 57                	push   %r15
    2ea3:	41 56                	push   %r14
    2ea5:	41 55                	push   %r13
    2ea7:	41 54                	push   %r12
    2ea9:	53                   	push   %rbx
    2eaa:	48 83 ec 58          	sub    $0x58,%rsp
    2eae:	48 89 cb             	mov    %rcx,%rbx
    2eb1:	49 89 d7             	mov    %rdx,%r15
    2eb4:	49 89 f6             	mov    %rsi,%r14
    2eb7:	49 89 fc             	mov    %rdi,%r12
    2eba:	48 89 e5             	mov    %rsp,%rbp
    2ebd:	4c 8d 6c 24 30       	lea    0x30(%rsp),%r13
    2ec2:	48 89 ef             	mov    %rbp,%rdi
    2ec5:	4c 89 ee             	mov    %r13,%rsi
    2ec8:	4c 89 e2             	mov    %r12,%rdx
    2ecb:	e8 a0 24 00 00       	call   5370 <hydro_kx_aead_init>
    2ed0:	48 89 ef             	mov    %rbp,%rdi
    2ed3:	49 8d 76 10          	lea    0x10(%r14),%rsi
    2ed7:	4c 89 fa             	mov    %r15,%rdx
    2eda:	48 89 d9             	mov    %rbx,%rcx
    2edd:	e8 1e 25 00 00       	call   5400 <hydro_kx_aead_xor_enc>
    2ee2:	48 89 ef             	mov    %rbp,%rdi
    2ee5:	4c 89 ee             	mov    %r13,%rsi
    2ee8:	e8 e3 25 00 00       	call   54d0 <hydro_kx_aead_final>
    2eed:	0f 28 44 24 10       	movaps 0x10(%rsp),%xmm0
    2ef2:	41 0f 11 06          	movups %xmm0,(%r14)
    2ef6:	49 83 c4 40          	add    $0x40,%r12
    2efa:	48 83 c3 10          	add    $0x10,%rbx
    2efe:	4c 89 e7             	mov    %r12,%rdi
    2f01:	4c 89 f6             	mov    %r14,%rsi
    2f04:	48 89 da             	mov    %rbx,%rdx
    2f07:	e8 c4 f2 ff ff       	call   21d0 <hydro_hash_update>
    2f0c:	48 83 c4 58          	add    $0x58,%rsp
    2f10:	5b                   	pop    %rbx
    2f11:	41 5c                	pop    %r12
    2f13:	41 5d                	pop    %r13
    2f15:	41 5e                	pop    %r14
    2f17:	41 5f                	pop    %r15
    2f19:	5d                   	pop    %rbp
    2f1a:	c3                   	ret
    2f1b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000002f20 <hydro_kx_final>:
    2f20:	41 57                	push   %r15
    2f22:	41 56                	push   %r14
    2f24:	41 54                	push   %r12
    2f26:	53                   	push   %rbx
    2f27:	48 83 ec 28          	sub    $0x28,%rsp
    2f2b:	48 89 d3             	mov    %rdx,%rbx
    2f2e:	49 89 f6             	mov    %rsi,%r14
    2f31:	48 83 c7 40          	add    $0x40,%rdi
    2f35:	49 89 e7             	mov    %rsp,%r15
    2f38:	ba 20 00 00 00       	mov    $0x20,%edx
    2f3d:	4c 89 fe             	mov    %r15,%rsi
    2f40:	e8 2b f4 ff ff       	call   2370 <hydro_hash_final>
    2f45:	4c 8d 25 eb 31 00 00 	lea    0x31eb(%rip),%r12        # 6137 <_IO_stdin_used+0x137>
    2f4c:	be 20 00 00 00       	mov    $0x20,%esi
    2f51:	4c 89 f7             	mov    %r14,%rdi
    2f54:	31 d2                	xor    %edx,%edx
    2f56:	4c 89 e1             	mov    %r12,%rcx
    2f59:	4d 89 f8             	mov    %r15,%r8
    2f5c:	e8 8f f5 ff ff       	call   24f0 <hydro_kdf_derive_from_key>
    2f61:	be 20 00 00 00       	mov    $0x20,%esi
    2f66:	ba 01 00 00 00       	mov    $0x1,%edx
    2f6b:	48 89 df             	mov    %rbx,%rdi
    2f6e:	4c 89 e1             	mov    %r12,%rcx
    2f71:	4d 89 f8             	mov    %r15,%r8
    2f74:	e8 77 f5 ff ff       	call   24f0 <hydro_kdf_derive_from_key>
    2f79:	48 83 c4 28          	add    $0x28,%rsp
    2f7d:	5b                   	pop    %rbx
    2f7e:	41 5c                	pop    %r12
    2f80:	41 5e                	pop    %r14
    2f82:	41 5f                	pop    %r15
    2f84:	c3                   	ret
    2f85:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2f8c:	00 00 00 00 

0000000000002f90 <hydro_kx_n_2>:
    2f90:	55                   	push   %rbp
    2f91:	41 57                	push   %r15
    2f93:	41 56                	push   %r14
    2f95:	41 55                	push   %r13
    2f97:	41 54                	push   %r12
    2f99:	53                   	push   %rbx
    2f9a:	48 83 ec 78          	sub    $0x78,%rsp
    2f9e:	49 89 cf             	mov    %rcx,%r15
    2fa1:	49 89 f6             	mov    %rsi,%r14
    2fa4:	48 89 fb             	mov    %rdi,%rbx
    2fa7:	48 85 d2             	test   %rdx,%rdx
    2faa:	4c 8d 2d 0f 32 00 00 	lea    0x320f(%rip),%r13        # 61c0 <zero>
    2fb1:	4c 0f 45 ea          	cmovne %rdx,%r13
    2fb5:	48 8d 35 09 31 00 00 	lea    0x3109(%rip),%rsi        # 60c5 <_IO_stdin_used+0xc5>
    2fbc:	4c 8d 64 24 04       	lea    0x4(%rsp),%r12
    2fc1:	4c 89 e7             	mov    %r12,%rdi
    2fc4:	e8 07 fe ff ff       	call   2dd0 <hydro_kx_init_state>
    2fc9:	48 8d 6c 24 44       	lea    0x44(%rsp),%rbp
    2fce:	ba 20 00 00 00       	mov    $0x20,%edx
    2fd3:	48 89 ef             	mov    %rbp,%rdi
    2fd6:	4c 89 fe             	mov    %r15,%rsi
    2fd9:	e8 f2 f1 ff ff       	call   21d0 <hydro_hash_update>
    2fde:	ba 20 00 00 00       	mov    $0x20,%edx
    2fe3:	48 89 ef             	mov    %rbp,%rdi
    2fe6:	4c 89 ee             	mov    %r13,%rsi
    2fe9:	e8 e2 f1 ff ff       	call   21d0 <hydro_hash_update>
    2fee:	ba 20 00 00 00       	mov    $0x20,%edx
    2ff3:	48 89 ef             	mov    %rbp,%rdi
    2ff6:	4c 89 f6             	mov    %r14,%rsi
    2ff9:	e8 d2 f1 ff ff       	call   21d0 <hydro_hash_update>
    2ffe:	49 83 c7 20          	add    $0x20,%r15
    3002:	4c 89 e7             	mov    %r12,%rdi
    3005:	4c 89 fe             	mov    %r15,%rsi
    3008:	4c 89 f2             	mov    %r14,%rdx
    300b:	e8 50 fe ff ff       	call   2e60 <hydro_kx_dh>
    3010:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
    3015:	85 c0                	test   %eax,%eax
    3017:	75 2f                	jne    3048 <hydro_kx_n_2+0xb8>
    3019:	49 83 c6 20          	add    $0x20,%r14
    301d:	48 8d 7c 24 04       	lea    0x4(%rsp),%rdi
    3022:	b9 10 00 00 00       	mov    $0x10,%ecx
    3027:	31 f6                	xor    %esi,%esi
    3029:	4c 89 f2             	mov    %r14,%rdx
    302c:	e8 2f 00 00 00       	call   3060 <hydro_kx_aead_decrypt>
    3031:	85 c0                	test   %eax,%eax
    3033:	75 13                	jne    3048 <hydro_kx_n_2+0xb8>
    3035:	48 8d 73 20          	lea    0x20(%rbx),%rsi
    3039:	48 8d 7c 24 04       	lea    0x4(%rsp),%rdi
    303e:	48 89 da             	mov    %rbx,%rdx
    3041:	e8 da fe ff ff       	call   2f20 <hydro_kx_final>
    3046:	31 ed                	xor    %ebp,%ebp
    3048:	89 e8                	mov    %ebp,%eax
    304a:	48 83 c4 78          	add    $0x78,%rsp
    304e:	5b                   	pop    %rbx
    304f:	41 5c                	pop    %r12
    3051:	41 5d                	pop    %r13
    3053:	41 5e                	pop    %r14
    3055:	41 5f                	pop    %r15
    3057:	5d                   	pop    %rbp
    3058:	c3                   	ret
    3059:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000003060 <hydro_kx_aead_decrypt>:
    3060:	55                   	push   %rbp
    3061:	41 57                	push   %r15
    3063:	41 56                	push   %r14
    3065:	41 55                	push   %r13
    3067:	41 54                	push   %r12
    3069:	53                   	push   %rbx
    306a:	48 83 ec 68          	sub    $0x68,%rsp
    306e:	49 89 cc             	mov    %rcx,%r12
    3071:	49 89 d5             	mov    %rdx,%r13
    3074:	49 89 f7             	mov    %rsi,%r15
    3077:	48 89 fd             	mov    %rdi,%rbp
    307a:	48 8d 5a 10          	lea    0x10(%rdx),%rbx
    307e:	4c 8d 71 f0          	lea    -0x10(%rcx),%r14
    3082:	0f 10 02             	movups (%rdx),%xmm0
    3085:	0f 29 04 24          	movaps %xmm0,(%rsp)
    3089:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
    308e:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
    3093:	48 89 ea             	mov    %rbp,%rdx
    3096:	e8 d5 22 00 00       	call   5370 <hydro_kx_aead_init>
    309b:	48 83 c5 40          	add    $0x40,%rbp
    309f:	48 89 ef             	mov    %rbp,%rdi
    30a2:	4c 89 ee             	mov    %r13,%rsi
    30a5:	4c 89 e2             	mov    %r12,%rdx
    30a8:	4d 89 fc             	mov    %r15,%r12
    30ab:	e8 20 f1 ff ff       	call   21d0 <hydro_hash_update>
    30b0:	4c 8d 7c 24 30       	lea    0x30(%rsp),%r15
    30b5:	4c 89 ff             	mov    %r15,%rdi
    30b8:	4c 89 e6             	mov    %r12,%rsi
    30bb:	48 89 da             	mov    %rbx,%rdx
    30be:	4c 89 f1             	mov    %r14,%rcx
    30c1:	e8 5a 24 00 00       	call   5520 <hydro_kx_aead_xor_dec>
    30c6:	4c 89 ff             	mov    %r15,%rdi
    30c9:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
    30ce:	e8 fd 23 00 00       	call   54d0 <hydro_kx_aead_final>
    30d3:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
    30d8:	48 89 e6             	mov    %rsp,%rsi
    30db:	e8 a0 fa ff ff       	call   2b80 <hydro_mem_ct_cmp_u32>
    30e0:	89 c3                	mov    %eax,%ebx
    30e2:	4c 89 ff             	mov    %r15,%rdi
    30e5:	e8 d6 fa ff ff       	call   2bc0 <hydro_mem_ct_zero_u32>
    30ea:	85 db                	test   %ebx,%ebx
    30ec:	74 12                	je     3100 <hydro_kx_aead_decrypt+0xa0>
    30ee:	4c 89 e7             	mov    %r12,%rdi
    30f1:	4c 89 f6             	mov    %r14,%rsi
    30f4:	e8 a7 e5 ff ff       	call   16a0 <mem_zero>
    30f9:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    30fe:	eb 02                	jmp    3102 <hydro_kx_aead_decrypt+0xa2>
    3100:	31 c0                	xor    %eax,%eax
    3102:	48 83 c4 68          	add    $0x68,%rsp
    3106:	5b                   	pop    %rbx
    3107:	41 5c                	pop    %r12
    3109:	41 5d                	pop    %r13
    310b:	41 5e                	pop    %r14
    310d:	41 5f                	pop    %r15
    310f:	5d                   	pop    %rbp
    3110:	c3                   	ret
    3111:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3118:	0f 1f 84 00 00 00 00 
    311f:	00 

0000000000003120 <hydro_kx_kk_1>:
    3120:	41 57                	push   %r15
    3122:	41 56                	push   %r14
    3124:	41 55                	push   %r13
    3126:	41 54                	push   %r12
    3128:	53                   	push   %rbx
    3129:	49 89 cc             	mov    %rcx,%r12
    312c:	49 89 d7             	mov    %rdx,%r15
    312f:	48 89 f3             	mov    %rsi,%rbx
    3132:	49 89 fe             	mov    %rdi,%r14
    3135:	48 8d 35 9c 2f 00 00 	lea    0x2f9c(%rip),%rsi        # 60d8 <_IO_stdin_used+0xd8>
    313c:	e8 8f fc ff ff       	call   2dd0 <hydro_kx_init_state>
    3141:	4d 8d 6e 40          	lea    0x40(%r14),%r13
    3145:	ba 20 00 00 00       	mov    $0x20,%edx
    314a:	4c 89 ef             	mov    %r13,%rdi
    314d:	4c 89 e6             	mov    %r12,%rsi
    3150:	e8 7b f0 ff ff       	call   21d0 <hydro_hash_update>
    3155:	ba 20 00 00 00       	mov    $0x20,%edx
    315a:	4c 89 ef             	mov    %r13,%rdi
    315d:	4c 89 fe             	mov    %r15,%rsi
    3160:	e8 6b f0 ff ff       	call   21d0 <hydro_hash_update>
    3165:	4c 89 f7             	mov    %r14,%rdi
    3168:	4c 89 f6             	mov    %r14,%rsi
    316b:	e8 c0 fc ff ff       	call   2e30 <hydro_kx_eph_keygen>
    3170:	49 8d 76 20          	lea    0x20(%r14),%rsi
    3174:	4c 89 f7             	mov    %r14,%rdi
    3177:	4c 89 fa             	mov    %r15,%rdx
    317a:	e8 e1 fc ff ff       	call   2e60 <hydro_kx_dh>
    317f:	41 bd ff ff ff ff    	mov    $0xffffffff,%r13d
    3185:	85 c0                	test   %eax,%eax
    3187:	75 39                	jne    31c2 <hydro_kx_kk_1+0xa2>
    3189:	49 83 c4 20          	add    $0x20,%r12
    318d:	4c 89 f7             	mov    %r14,%rdi
    3190:	4c 89 e6             	mov    %r12,%rsi
    3193:	4c 89 fa             	mov    %r15,%rdx
    3196:	e8 c5 fc ff ff       	call   2e60 <hydro_kx_dh>
    319b:	85 c0                	test   %eax,%eax
    319d:	75 23                	jne    31c2 <hydro_kx_kk_1+0xa2>
    319f:	48 8d 73 20          	lea    0x20(%rbx),%rsi
    31a3:	45 31 ed             	xor    %r13d,%r13d
    31a6:	4c 89 f7             	mov    %r14,%rdi
    31a9:	31 d2                	xor    %edx,%edx
    31ab:	31 c9                	xor    %ecx,%ecx
    31ad:	e8 ee fc ff ff       	call   2ea0 <hydro_kx_aead_encrypt>
    31b2:	41 0f 10 06          	movups (%r14),%xmm0
    31b6:	41 0f 10 4e 10       	movups 0x10(%r14),%xmm1
    31bb:	0f 11 4b 10          	movups %xmm1,0x10(%rbx)
    31bf:	0f 11 03             	movups %xmm0,(%rbx)
    31c2:	44 89 e8             	mov    %r13d,%eax
    31c5:	5b                   	pop    %rbx
    31c6:	41 5c                	pop    %r12
    31c8:	41 5d                	pop    %r13
    31ca:	41 5e                	pop    %r14
    31cc:	41 5f                	pop    %r15
    31ce:	c3                   	ret
    31cf:	90                   	nop

00000000000031d0 <hydro_kx_kk_2>:
    31d0:	55                   	push   %rbp
    31d1:	41 57                	push   %r15
    31d3:	41 56                	push   %r14
    31d5:	41 55                	push   %r13
    31d7:	41 54                	push   %r12
    31d9:	53                   	push   %rbx
    31da:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
    31e1:	4c 89 c5             	mov    %r8,%rbp
    31e4:	49 89 cf             	mov    %rcx,%r15
    31e7:	49 89 d5             	mov    %rdx,%r13
    31ea:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
    31ef:	49 89 fe             	mov    %rdi,%r14
    31f2:	48 8d 35 df 2e 00 00 	lea    0x2edf(%rip),%rsi        # 60d8 <_IO_stdin_used+0xd8>
    31f9:	4c 8d 64 24 14       	lea    0x14(%rsp),%r12
    31fe:	4c 89 e7             	mov    %r12,%rdi
    3201:	e8 ca fb ff ff       	call   2dd0 <hydro_kx_init_state>
    3206:	48 8d 5c 24 54       	lea    0x54(%rsp),%rbx
    320b:	ba 20 00 00 00       	mov    $0x20,%edx
    3210:	48 89 df             	mov    %rbx,%rdi
    3213:	4c 89 fe             	mov    %r15,%rsi
    3216:	e8 b5 ef ff ff       	call   21d0 <hydro_hash_update>
    321b:	ba 20 00 00 00       	mov    $0x20,%edx
    3220:	48 89 df             	mov    %rbx,%rdi
    3223:	48 89 ee             	mov    %rbp,%rsi
    3226:	e8 a5 ef ff ff       	call   21d0 <hydro_hash_update>
    322b:	ba 20 00 00 00       	mov    $0x20,%edx
    3230:	48 89 df             	mov    %rbx,%rdi
    3233:	4c 89 ee             	mov    %r13,%rsi
    3236:	e8 95 ef ff ff       	call   21d0 <hydro_hash_update>
    323b:	48 83 c5 20          	add    $0x20,%rbp
    323f:	4c 89 e7             	mov    %r12,%rdi
    3242:	48 89 ee             	mov    %rbp,%rsi
    3245:	4c 89 ea             	mov    %r13,%rdx
    3248:	e8 13 fc ff ff       	call   2e60 <hydro_kx_dh>
    324d:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
    3253:	85 c0                	test   %eax,%eax
    3255:	0f 85 b1 00 00 00    	jne    330c <hydro_kx_kk_2+0x13c>
    325b:	4c 89 f3             	mov    %r14,%rbx
    325e:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
    3263:	48 8d 7c 24 14       	lea    0x14(%rsp),%rdi
    3268:	48 89 ee             	mov    %rbp,%rsi
    326b:	4c 89 fa             	mov    %r15,%rdx
    326e:	e8 ed fb ff ff       	call   2e60 <hydro_kx_dh>
    3273:	85 c0                	test   %eax,%eax
    3275:	0f 85 91 00 00 00    	jne    330c <hydro_kx_kk_2+0x13c>
    327b:	49 8d 55 20          	lea    0x20(%r13),%rdx
    327f:	48 8d 7c 24 14       	lea    0x14(%rsp),%rdi
    3284:	b9 10 00 00 00       	mov    $0x10,%ecx
    3289:	31 f6                	xor    %esi,%esi
    328b:	e8 d0 fd ff ff       	call   3060 <hydro_kx_aead_decrypt>
    3290:	85 c0                	test   %eax,%eax
    3292:	75 78                	jne    330c <hydro_kx_kk_2+0x13c>
    3294:	48 8d 6c 24 14       	lea    0x14(%rsp),%rbp
    3299:	48 89 ef             	mov    %rbp,%rdi
    329c:	48 89 ee             	mov    %rbp,%rsi
    329f:	e8 8c fb ff ff       	call   2e30 <hydro_kx_eph_keygen>
    32a4:	48 8d 44 24 34       	lea    0x34(%rsp),%rax
    32a9:	48 89 ef             	mov    %rbp,%rdi
    32ac:	48 89 c5             	mov    %rax,%rbp
    32af:	48 89 c6             	mov    %rax,%rsi
    32b2:	4c 89 ea             	mov    %r13,%rdx
    32b5:	e8 a6 fb ff ff       	call   2e60 <hydro_kx_dh>
    32ba:	85 c0                	test   %eax,%eax
    32bc:	75 4e                	jne    330c <hydro_kx_kk_2+0x13c>
    32be:	48 8d 7c 24 14       	lea    0x14(%rsp),%rdi
    32c3:	48 89 ee             	mov    %rbp,%rsi
    32c6:	4c 89 fa             	mov    %r15,%rdx
    32c9:	e8 92 fb ff ff       	call   2e60 <hydro_kx_dh>
    32ce:	85 c0                	test   %eax,%eax
    32d0:	75 3a                	jne    330c <hydro_kx_kk_2+0x13c>
    32d2:	49 8d 76 20          	lea    0x20(%r14),%rsi
    32d6:	45 31 e4             	xor    %r12d,%r12d
    32d9:	4c 8d 7c 24 14       	lea    0x14(%rsp),%r15
    32de:	4c 89 ff             	mov    %r15,%rdi
    32e1:	31 d2                	xor    %edx,%edx
    32e3:	31 c9                	xor    %ecx,%ecx
    32e5:	e8 b6 fb ff ff       	call   2ea0 <hydro_kx_aead_encrypt>
    32ea:	48 8d 73 20          	lea    0x20(%rbx),%rsi
    32ee:	4c 89 ff             	mov    %r15,%rdi
    32f1:	48 89 da             	mov    %rbx,%rdx
    32f4:	e8 27 fc ff ff       	call   2f20 <hydro_kx_final>
    32f9:	0f 10 44 24 14       	movups 0x14(%rsp),%xmm0
    32fe:	0f 10 4c 24 24       	movups 0x24(%rsp),%xmm1
    3303:	41 0f 11 4e 10       	movups %xmm1,0x10(%r14)
    3308:	41 0f 11 06          	movups %xmm0,(%r14)
    330c:	44 89 e0             	mov    %r12d,%eax
    330f:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
    3316:	5b                   	pop    %rbx
    3317:	41 5c                	pop    %r12
    3319:	41 5d                	pop    %r13
    331b:	41 5e                	pop    %r14
    331d:	41 5f                	pop    %r15
    331f:	5d                   	pop    %rbp
    3320:	c3                   	ret
    3321:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3328:	0f 1f 84 00 00 00 00 
    332f:	00 

0000000000003330 <hydro_kx_kk_3>:
    3330:	55                   	push   %rbp
    3331:	41 57                	push   %r15
    3333:	41 56                	push   %r14
    3335:	41 54                	push   %r12
    3337:	53                   	push   %rbx
    3338:	49 89 cc             	mov    %rcx,%r12
    333b:	49 89 d7             	mov    %rdx,%r15
    333e:	48 89 f3             	mov    %rsi,%rbx
    3341:	49 89 fe             	mov    %rdi,%r14
    3344:	48 83 c7 40          	add    $0x40,%rdi
    3348:	ba 20 00 00 00       	mov    $0x20,%edx
    334d:	4c 89 fe             	mov    %r15,%rsi
    3350:	e8 7b ee ff ff       	call   21d0 <hydro_hash_update>
    3355:	49 8d 76 20          	lea    0x20(%r14),%rsi
    3359:	4c 89 f7             	mov    %r14,%rdi
    335c:	4c 89 fa             	mov    %r15,%rdx
    335f:	e8 fc fa ff ff       	call   2e60 <hydro_kx_dh>
    3364:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
    3369:	85 c0                	test   %eax,%eax
    336b:	75 41                	jne    33ae <hydro_kx_kk_3+0x7e>
    336d:	49 83 c4 20          	add    $0x20,%r12
    3371:	4c 89 f7             	mov    %r14,%rdi
    3374:	4c 89 e6             	mov    %r12,%rsi
    3377:	4c 89 fa             	mov    %r15,%rdx
    337a:	e8 e1 fa ff ff       	call   2e60 <hydro_kx_dh>
    337f:	85 c0                	test   %eax,%eax
    3381:	75 2b                	jne    33ae <hydro_kx_kk_3+0x7e>
    3383:	49 83 c7 20          	add    $0x20,%r15
    3387:	b9 10 00 00 00       	mov    $0x10,%ecx
    338c:	4c 89 f7             	mov    %r14,%rdi
    338f:	31 f6                	xor    %esi,%esi
    3391:	4c 89 fa             	mov    %r15,%rdx
    3394:	e8 c7 fc ff ff       	call   3060 <hydro_kx_aead_decrypt>
    3399:	85 c0                	test   %eax,%eax
    339b:	75 11                	jne    33ae <hydro_kx_kk_3+0x7e>
    339d:	48 8d 53 20          	lea    0x20(%rbx),%rdx
    33a1:	4c 89 f7             	mov    %r14,%rdi
    33a4:	48 89 de             	mov    %rbx,%rsi
    33a7:	e8 74 fb ff ff       	call   2f20 <hydro_kx_final>
    33ac:	31 ed                	xor    %ebp,%ebp
    33ae:	89 e8                	mov    %ebp,%eax
    33b0:	5b                   	pop    %rbx
    33b1:	41 5c                	pop    %r12
    33b3:	41 5e                	pop    %r14
    33b5:	41 5f                	pop    %r15
    33b7:	5d                   	pop    %rbp
    33b8:	c3                   	ret
    33b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000033c0 <hydro_kx_xx_1>:
    33c0:	41 57                	push   %r15
    33c2:	41 56                	push   %r14
    33c4:	41 54                	push   %r12
    33c6:	53                   	push   %rbx
    33c7:	50                   	push   %rax
    33c8:	49 89 f7             	mov    %rsi,%r15
    33cb:	48 89 fb             	mov    %rdi,%rbx
    33ce:	4c 8d 76 20          	lea    0x20(%rsi),%r14
    33d2:	48 85 d2             	test   %rdx,%rdx
    33d5:	4c 8d 25 e4 2d 00 00 	lea    0x2de4(%rip),%r12        # 61c0 <zero>
    33dc:	4c 0f 45 e2          	cmovne %rdx,%r12
    33e0:	48 8d 35 01 2d 00 00 	lea    0x2d01(%rip),%rsi        # 60e8 <_IO_stdin_used+0xe8>
    33e7:	e8 e4 f9 ff ff       	call   2dd0 <hydro_kx_init_state>
    33ec:	48 89 df             	mov    %rbx,%rdi
    33ef:	48 89 de             	mov    %rbx,%rsi
    33f2:	e8 39 fa ff ff       	call   2e30 <hydro_kx_eph_keygen>
    33f7:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
    33fb:	ba 20 00 00 00       	mov    $0x20,%edx
    3400:	4c 89 e6             	mov    %r12,%rsi
    3403:	e8 c8 ed ff ff       	call   21d0 <hydro_hash_update>
    3408:	0f 10 03             	movups (%rbx),%xmm0
    340b:	0f 10 4b 10          	movups 0x10(%rbx),%xmm1
    340f:	41 0f 11 07          	movups %xmm0,(%r15)
    3413:	41 0f 11 4f 10       	movups %xmm1,0x10(%r15)
    3418:	48 89 df             	mov    %rbx,%rdi
    341b:	4c 89 f6             	mov    %r14,%rsi
    341e:	31 d2                	xor    %edx,%edx
    3420:	31 c9                	xor    %ecx,%ecx
    3422:	e8 79 fa ff ff       	call   2ea0 <hydro_kx_aead_encrypt>
    3427:	31 c0                	xor    %eax,%eax
    3429:	48 83 c4 08          	add    $0x8,%rsp
    342d:	5b                   	pop    %rbx
    342e:	41 5c                	pop    %r12
    3430:	41 5e                	pop    %r14
    3432:	41 5f                	pop    %r15
    3434:	c3                   	ret
    3435:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    343c:	00 00 00 00 

0000000000003440 <hydro_kx_xx_2>:
    3440:	55                   	push   %rbp
    3441:	41 57                	push   %r15
    3443:	41 56                	push   %r14
    3445:	41 55                	push   %r13
    3447:	41 54                	push   %r12
    3449:	53                   	push   %rbx
    344a:	50                   	push   %rax
    344b:	4c 89 04 24          	mov    %r8,(%rsp)
    344f:	49 89 d4             	mov    %rdx,%r12
    3452:	49 89 f7             	mov    %rsi,%r15
    3455:	49 89 fe             	mov    %rdi,%r14
    3458:	4c 8d 6a 20          	lea    0x20(%rdx),%r13
    345c:	48 85 c9             	test   %rcx,%rcx
    345f:	48 8d 2d 5a 2d 00 00 	lea    0x2d5a(%rip),%rbp        # 61c0 <zero>
    3466:	48 0f 45 e9          	cmovne %rcx,%rbp
    346a:	48 8d 35 77 2c 00 00 	lea    0x2c77(%rip),%rsi        # 60e8 <_IO_stdin_used+0xe8>
    3471:	e8 5a f9 ff ff       	call   2dd0 <hydro_kx_init_state>
    3476:	49 8d 5e 40          	lea    0x40(%r14),%rbx
    347a:	ba 20 00 00 00       	mov    $0x20,%edx
    347f:	48 89 df             	mov    %rbx,%rdi
    3482:	4c 89 e6             	mov    %r12,%rsi
    3485:	e8 46 ed ff ff       	call   21d0 <hydro_hash_update>
    348a:	ba 20 00 00 00       	mov    $0x20,%edx
    348f:	48 89 df             	mov    %rbx,%rdi
    3492:	48 89 ee             	mov    %rbp,%rsi
    3495:	e8 36 ed ff ff       	call   21d0 <hydro_hash_update>
    349a:	b9 10 00 00 00       	mov    $0x10,%ecx
    349f:	4c 89 f7             	mov    %r14,%rdi
    34a2:	31 f6                	xor    %esi,%esi
    34a4:	4c 89 ea             	mov    %r13,%rdx
    34a7:	e8 b4 fb ff ff       	call   3060 <hydro_kx_aead_decrypt>
    34ac:	41 bd ff ff ff ff    	mov    $0xffffffff,%r13d
    34b2:	85 c0                	test   %eax,%eax
    34b4:	75 75                	jne    352b <hydro_kx_xx_2+0xeb>
    34b6:	48 8b 2c 24          	mov    (%rsp),%rbp
    34ba:	4c 89 f7             	mov    %r14,%rdi
    34bd:	4c 89 f6             	mov    %r14,%rsi
    34c0:	e8 6b f9 ff ff       	call   2e30 <hydro_kx_eph_keygen>
    34c5:	49 8d 76 20          	lea    0x20(%r14),%rsi
    34c9:	4c 89 f7             	mov    %r14,%rdi
    34cc:	4c 89 e2             	mov    %r12,%rdx
    34cf:	e8 8c f9 ff ff       	call   2e60 <hydro_kx_dh>
    34d4:	85 c0                	test   %eax,%eax
    34d6:	75 53                	jne    352b <hydro_kx_xx_2+0xeb>
    34d8:	4c 89 fb             	mov    %r15,%rbx
    34db:	49 8d 77 20          	lea    0x20(%r15),%rsi
    34df:	b9 20 00 00 00       	mov    $0x20,%ecx
    34e4:	4c 89 f7             	mov    %r14,%rdi
    34e7:	49 89 ef             	mov    %rbp,%r15
    34ea:	48 89 ea             	mov    %rbp,%rdx
    34ed:	e8 ae f9 ff ff       	call   2ea0 <hydro_kx_aead_encrypt>
    34f2:	49 83 c7 20          	add    $0x20,%r15
    34f6:	4c 89 f7             	mov    %r14,%rdi
    34f9:	4c 89 fe             	mov    %r15,%rsi
    34fc:	4c 89 e2             	mov    %r12,%rdx
    34ff:	e8 5c f9 ff ff       	call   2e60 <hydro_kx_dh>
    3504:	85 c0                	test   %eax,%eax
    3506:	75 23                	jne    352b <hydro_kx_xx_2+0xeb>
    3508:	48 8d 73 50          	lea    0x50(%rbx),%rsi
    350c:	45 31 ed             	xor    %r13d,%r13d
    350f:	4c 89 f7             	mov    %r14,%rdi
    3512:	31 d2                	xor    %edx,%edx
    3514:	31 c9                	xor    %ecx,%ecx
    3516:	e8 85 f9 ff ff       	call   2ea0 <hydro_kx_aead_encrypt>
    351b:	41 0f 10 06          	movups (%r14),%xmm0
    351f:	41 0f 10 4e 10       	movups 0x10(%r14),%xmm1
    3524:	0f 11 4b 10          	movups %xmm1,0x10(%rbx)
    3528:	0f 11 03             	movups %xmm0,(%rbx)
    352b:	44 89 e8             	mov    %r13d,%eax
    352e:	48 83 c4 08          	add    $0x8,%rsp
    3532:	5b                   	pop    %rbx
    3533:	41 5c                	pop    %r12
    3535:	41 5d                	pop    %r13
    3537:	41 5e                	pop    %r14
    3539:	41 5f                	pop    %r15
    353b:	5d                   	pop    %rbp
    353c:	c3                   	ret
    353d:	0f 1f 00             	nopl   (%rax)

0000000000003540 <hydro_kx_xx_3>:
    3540:	55                   	push   %rbp
    3541:	41 57                	push   %r15
    3543:	41 56                	push   %r14
    3545:	41 55                	push   %r13
    3547:	41 54                	push   %r12
    3549:	53                   	push   %rbx
    354a:	48 83 ec 28          	sub    $0x28,%rsp
    354e:	4c 89 c3             	mov    %r8,%rbx
    3551:	48 89 d5             	mov    %rdx,%rbp
    3554:	49 89 f5             	mov    %rsi,%r13
    3557:	49 89 fe             	mov    %rdi,%r14
    355a:	4d 85 c9             	test   %r9,%r9
    355d:	4c 8d 25 5c 2c 00 00 	lea    0x2c5c(%rip),%r12        # 61c0 <zero>
    3564:	4d 0f 45 e1          	cmovne %r9,%r12
    3568:	48 85 c9             	test   %rcx,%rcx
    356b:	49 89 e7             	mov    %rsp,%r15
    356e:	4c 0f 45 f9          	cmovne %rcx,%r15
    3572:	48 83 c7 40          	add    $0x40,%rdi
    3576:	ba 20 00 00 00       	mov    $0x20,%edx
    357b:	4c 89 c6             	mov    %r8,%rsi
    357e:	e8 4d ec ff ff       	call   21d0 <hydro_hash_update>
    3583:	49 8d 76 20          	lea    0x20(%r14),%rsi
    3587:	4c 89 f7             	mov    %r14,%rdi
    358a:	48 89 da             	mov    %rbx,%rdx
    358d:	e8 ce f8 ff ff       	call   2e60 <hydro_kx_dh>
    3592:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    3597:	85 c0                	test   %eax,%eax
    3599:	75 47                	jne    35e2 <hydro_kx_xx_3+0xa2>
    359b:	48 8d 53 20          	lea    0x20(%rbx),%rdx
    359f:	b9 30 00 00 00       	mov    $0x30,%ecx
    35a4:	4c 89 f7             	mov    %r14,%rdi
    35a7:	4c 89 fe             	mov    %r15,%rsi
    35aa:	e8 b1 fa ff ff       	call   3060 <hydro_kx_aead_decrypt>
    35af:	85 c0                	test   %eax,%eax
    35b1:	75 2a                	jne    35dd <hydro_kx_xx_3+0x9d>
    35b3:	4c 89 f7             	mov    %r14,%rdi
    35b6:	49 8d 76 20          	lea    0x20(%r14),%rsi
    35ba:	4c 89 fa             	mov    %r15,%rdx
    35bd:	e8 9e f8 ff ff       	call   2e60 <hydro_kx_dh>
    35c2:	85 c0                	test   %eax,%eax
    35c4:	75 17                	jne    35dd <hydro_kx_xx_3+0x9d>
    35c6:	48 8d 53 50          	lea    0x50(%rbx),%rdx
    35ca:	b9 10 00 00 00       	mov    $0x10,%ecx
    35cf:	4c 89 f7             	mov    %r14,%rdi
    35d2:	31 f6                	xor    %esi,%esi
    35d4:	e8 87 fa ff ff       	call   3060 <hydro_kx_aead_decrypt>
    35d9:	85 c0                	test   %eax,%eax
    35db:	74 16                	je     35f3 <hydro_kx_xx_3+0xb3>
    35dd:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    35e2:	89 c8                	mov    %ecx,%eax
    35e4:	48 83 c4 28          	add    $0x28,%rsp
    35e8:	5b                   	pop    %rbx
    35e9:	41 5c                	pop    %r12
    35eb:	41 5d                	pop    %r13
    35ed:	41 5e                	pop    %r14
    35ef:	41 5f                	pop    %r15
    35f1:	5d                   	pop    %rbp
    35f2:	c3                   	ret
    35f3:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
    35f8:	b9 20 00 00 00       	mov    $0x20,%ecx
    35fd:	4c 89 f7             	mov    %r14,%rdi
    3600:	48 89 ee             	mov    %rbp,%rsi
    3603:	4c 89 fa             	mov    %r15,%rdx
    3606:	e8 95 f8 ff ff       	call   2ea0 <hydro_kx_aead_encrypt>
    360b:	49 83 c7 20          	add    $0x20,%r15
    360f:	4c 89 f7             	mov    %r14,%rdi
    3612:	4c 89 fe             	mov    %r15,%rsi
    3615:	48 89 da             	mov    %rbx,%rdx
    3618:	e8 43 f8 ff ff       	call   2e60 <hydro_kx_dh>
    361d:	85 c0                	test   %eax,%eax
    361f:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    3624:	75 bc                	jne    35e2 <hydro_kx_xx_3+0xa2>
    3626:	48 83 c5 30          	add    $0x30,%rbp
    362a:	ba 20 00 00 00       	mov    $0x20,%edx
    362f:	49 8d 7e 40          	lea    0x40(%r14),%rdi
    3633:	4c 89 e6             	mov    %r12,%rsi
    3636:	e8 95 eb ff ff       	call   21d0 <hydro_hash_update>
    363b:	4c 89 f7             	mov    %r14,%rdi
    363e:	48 89 ee             	mov    %rbp,%rsi
    3641:	31 d2                	xor    %edx,%edx
    3643:	31 c9                	xor    %ecx,%ecx
    3645:	e8 56 f8 ff ff       	call   2ea0 <hydro_kx_aead_encrypt>
    364a:	49 8d 55 20          	lea    0x20(%r13),%rdx
    364e:	4c 89 f7             	mov    %r14,%rdi
    3651:	4c 89 ee             	mov    %r13,%rsi
    3654:	e8 c7 f8 ff ff       	call   2f20 <hydro_kx_final>
    3659:	31 c9                	xor    %ecx,%ecx
    365b:	eb 85                	jmp    35e2 <hydro_kx_xx_3+0xa2>
    365d:	0f 1f 00             	nopl   (%rax)

0000000000003660 <hydro_kx_xx_4>:
    3660:	55                   	push   %rbp
    3661:	41 57                	push   %r15
    3663:	41 56                	push   %r14
    3665:	41 55                	push   %r13
    3667:	41 54                	push   %r12
    3669:	53                   	push   %rbx
    366a:	48 83 ec 28          	sub    $0x28,%rsp
    366e:	49 89 cf             	mov    %rcx,%r15
    3671:	48 89 f3             	mov    %rsi,%rbx
    3674:	49 89 fe             	mov    %rdi,%r14
    3677:	4d 85 c0             	test   %r8,%r8
    367a:	4c 8d 25 3f 2b 00 00 	lea    0x2b3f(%rip),%r12        # 61c0 <zero>
    3681:	4d 0f 45 e0          	cmovne %r8,%r12
    3685:	48 85 d2             	test   %rdx,%rdx
    3688:	49 89 e5             	mov    %rsp,%r13
    368b:	4c 0f 45 ea          	cmovne %rdx,%r13
    368f:	b9 30 00 00 00       	mov    $0x30,%ecx
    3694:	4c 89 ee             	mov    %r13,%rsi
    3697:	4c 89 fa             	mov    %r15,%rdx
    369a:	e8 c1 f9 ff ff       	call   3060 <hydro_kx_aead_decrypt>
    369f:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
    36a4:	85 c0                	test   %eax,%eax
    36a6:	75 4f                	jne    36f7 <hydro_kx_xx_4+0x97>
    36a8:	49 8d 76 20          	lea    0x20(%r14),%rsi
    36ac:	4c 89 f7             	mov    %r14,%rdi
    36af:	4c 89 ea             	mov    %r13,%rdx
    36b2:	e8 a9 f7 ff ff       	call   2e60 <hydro_kx_dh>
    36b7:	85 c0                	test   %eax,%eax
    36b9:	75 3c                	jne    36f7 <hydro_kx_xx_4+0x97>
    36bb:	49 83 c7 30          	add    $0x30,%r15
    36bf:	49 8d 7e 40          	lea    0x40(%r14),%rdi
    36c3:	ba 20 00 00 00       	mov    $0x20,%edx
    36c8:	4c 89 e6             	mov    %r12,%rsi
    36cb:	e8 00 eb ff ff       	call   21d0 <hydro_hash_update>
    36d0:	b9 10 00 00 00       	mov    $0x10,%ecx
    36d5:	4c 89 f7             	mov    %r14,%rdi
    36d8:	31 f6                	xor    %esi,%esi
    36da:	4c 89 fa             	mov    %r15,%rdx
    36dd:	e8 7e f9 ff ff       	call   3060 <hydro_kx_aead_decrypt>
    36e2:	85 c0                	test   %eax,%eax
    36e4:	75 11                	jne    36f7 <hydro_kx_xx_4+0x97>
    36e6:	48 8d 73 20          	lea    0x20(%rbx),%rsi
    36ea:	4c 89 f7             	mov    %r14,%rdi
    36ed:	48 89 da             	mov    %rbx,%rdx
    36f0:	e8 2b f8 ff ff       	call   2f20 <hydro_kx_final>
    36f5:	31 ed                	xor    %ebp,%ebp
    36f7:	89 e8                	mov    %ebp,%eax
    36f9:	48 83 c4 28          	add    $0x28,%rsp
    36fd:	5b                   	pop    %rbx
    36fe:	41 5c                	pop    %r12
    3700:	41 5d                	pop    %r13
    3702:	41 5e                	pop    %r14
    3704:	41 5f                	pop    %r15
    3706:	5d                   	pop    %rbp
    3707:	c3                   	ret
    3708:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    370f:	00 

0000000000003710 <hydro_kx_nk_1>:
    3710:	41 57                	push   %r15
    3712:	41 56                	push   %r14
    3714:	41 55                	push   %r13
    3716:	41 54                	push   %r12
    3718:	53                   	push   %rbx
    3719:	49 89 cf             	mov    %rcx,%r15
    371c:	48 89 f3             	mov    %rsi,%rbx
    371f:	49 89 fe             	mov    %rdi,%r14
    3722:	48 85 d2             	test   %rdx,%rdx
    3725:	4c 8d 25 94 2a 00 00 	lea    0x2a94(%rip),%r12        # 61c0 <zero>
    372c:	4c 0f 45 e2          	cmovne %rdx,%r12
    3730:	48 8d 35 ca 29 00 00 	lea    0x29ca(%rip),%rsi        # 6101 <_IO_stdin_used+0x101>
    3737:	e8 94 f6 ff ff       	call   2dd0 <hydro_kx_init_state>
    373c:	4d 8d 6e 40          	lea    0x40(%r14),%r13
    3740:	ba 20 00 00 00       	mov    $0x20,%edx
    3745:	4c 89 ef             	mov    %r13,%rdi
    3748:	4c 89 fe             	mov    %r15,%rsi
    374b:	e8 80 ea ff ff       	call   21d0 <hydro_hash_update>
    3750:	ba 20 00 00 00       	mov    $0x20,%edx
    3755:	4c 89 ef             	mov    %r13,%rdi
    3758:	4c 89 e6             	mov    %r12,%rsi
    375b:	e8 70 ea ff ff       	call   21d0 <hydro_hash_update>
    3760:	4c 89 f7             	mov    %r14,%rdi
    3763:	4c 89 f6             	mov    %r14,%rsi
    3766:	e8 c5 f6 ff ff       	call   2e30 <hydro_kx_eph_keygen>
    376b:	49 8d 76 20          	lea    0x20(%r14),%rsi
    376f:	4c 89 f7             	mov    %r14,%rdi
    3772:	4c 89 fa             	mov    %r15,%rdx
    3775:	e8 e6 f6 ff ff       	call   2e60 <hydro_kx_dh>
    377a:	41 bf ff ff ff ff    	mov    $0xffffffff,%r15d
    3780:	85 c0                	test   %eax,%eax
    3782:	75 23                	jne    37a7 <hydro_kx_nk_1+0x97>
    3784:	48 8d 73 20          	lea    0x20(%rbx),%rsi
    3788:	45 31 ff             	xor    %r15d,%r15d
    378b:	4c 89 f7             	mov    %r14,%rdi
    378e:	31 d2                	xor    %edx,%edx
    3790:	31 c9                	xor    %ecx,%ecx
    3792:	e8 09 f7 ff ff       	call   2ea0 <hydro_kx_aead_encrypt>
    3797:	41 0f 10 06          	movups (%r14),%xmm0
    379b:	41 0f 10 4e 10       	movups 0x10(%r14),%xmm1
    37a0:	0f 11 4b 10          	movups %xmm1,0x10(%rbx)
    37a4:	0f 11 03             	movups %xmm0,(%rbx)
    37a7:	44 89 f8             	mov    %r15d,%eax
    37aa:	5b                   	pop    %rbx
    37ab:	41 5c                	pop    %r12
    37ad:	41 5d                	pop    %r13
    37af:	41 5e                	pop    %r14
    37b1:	41 5f                	pop    %r15
    37b3:	c3                   	ret
    37b4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    37bb:	00 00 00 00 00 

00000000000037c0 <hydro_kx_nk_2>:
    37c0:	55                   	push   %rbp
    37c1:	41 57                	push   %r15
    37c3:	41 56                	push   %r14
    37c5:	41 55                	push   %r13
    37c7:	41 54                	push   %r12
    37c9:	53                   	push   %rbx
    37ca:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
    37d1:	4d 89 c4             	mov    %r8,%r12
    37d4:	49 89 d7             	mov    %rdx,%r15
    37d7:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
    37dc:	49 89 fe             	mov    %rdi,%r14
    37df:	48 85 c9             	test   %rcx,%rcx
    37e2:	48 8d 2d d7 29 00 00 	lea    0x29d7(%rip),%rbp        # 61c0 <zero>
    37e9:	48 0f 45 e9          	cmovne %rcx,%rbp
    37ed:	48 8d 35 0d 29 00 00 	lea    0x290d(%rip),%rsi        # 6101 <_IO_stdin_used+0x101>
    37f4:	4c 8d 6c 24 14       	lea    0x14(%rsp),%r13
    37f9:	4c 89 ef             	mov    %r13,%rdi
    37fc:	e8 cf f5 ff ff       	call   2dd0 <hydro_kx_init_state>
    3801:	48 8d 5c 24 54       	lea    0x54(%rsp),%rbx
    3806:	ba 20 00 00 00       	mov    $0x20,%edx
    380b:	48 89 df             	mov    %rbx,%rdi
    380e:	4c 89 e6             	mov    %r12,%rsi
    3811:	e8 ba e9 ff ff       	call   21d0 <hydro_hash_update>
    3816:	ba 20 00 00 00       	mov    $0x20,%edx
    381b:	48 89 df             	mov    %rbx,%rdi
    381e:	48 89 ee             	mov    %rbp,%rsi
    3821:	e8 aa e9 ff ff       	call   21d0 <hydro_hash_update>
    3826:	ba 20 00 00 00       	mov    $0x20,%edx
    382b:	48 89 df             	mov    %rbx,%rdi
    382e:	4c 89 fe             	mov    %r15,%rsi
    3831:	e8 9a e9 ff ff       	call   21d0 <hydro_hash_update>
    3836:	49 83 c4 20          	add    $0x20,%r12
    383a:	4c 89 ef             	mov    %r13,%rdi
    383d:	4c 89 e6             	mov    %r12,%rsi
    3840:	4c 89 fa             	mov    %r15,%rdx
    3843:	e8 18 f6 ff ff       	call   2e60 <hydro_kx_dh>
    3848:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
    384e:	85 c0                	test   %eax,%eax
    3850:	75 7f                	jne    38d1 <hydro_kx_nk_2+0x111>
    3852:	4d 89 f5             	mov    %r14,%r13
    3855:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
    385a:	49 8d 57 20          	lea    0x20(%r15),%rdx
    385e:	48 8d 7c 24 14       	lea    0x14(%rsp),%rdi
    3863:	b9 10 00 00 00       	mov    $0x10,%ecx
    3868:	31 f6                	xor    %esi,%esi
    386a:	e8 f1 f7 ff ff       	call   3060 <hydro_kx_aead_decrypt>
    386f:	85 c0                	test   %eax,%eax
    3871:	75 5e                	jne    38d1 <hydro_kx_nk_2+0x111>
    3873:	48 8d 5c 24 14       	lea    0x14(%rsp),%rbx
    3878:	48 89 df             	mov    %rbx,%rdi
    387b:	48 89 de             	mov    %rbx,%rsi
    387e:	e8 ad f5 ff ff       	call   2e30 <hydro_kx_eph_keygen>
    3883:	48 8d 74 24 34       	lea    0x34(%rsp),%rsi
    3888:	48 89 df             	mov    %rbx,%rdi
    388b:	4c 89 fa             	mov    %r15,%rdx
    388e:	e8 cd f5 ff ff       	call   2e60 <hydro_kx_dh>
    3893:	85 c0                	test   %eax,%eax
    3895:	75 3a                	jne    38d1 <hydro_kx_nk_2+0x111>
    3897:	49 8d 76 20          	lea    0x20(%r14),%rsi
    389b:	45 31 e4             	xor    %r12d,%r12d
    389e:	48 8d 5c 24 14       	lea    0x14(%rsp),%rbx
    38a3:	48 89 df             	mov    %rbx,%rdi
    38a6:	31 d2                	xor    %edx,%edx
    38a8:	31 c9                	xor    %ecx,%ecx
    38aa:	e8 f1 f5 ff ff       	call   2ea0 <hydro_kx_aead_encrypt>
    38af:	4c 89 ea             	mov    %r13,%rdx
    38b2:	49 8d 75 20          	lea    0x20(%r13),%rsi
    38b6:	48 89 df             	mov    %rbx,%rdi
    38b9:	e8 62 f6 ff ff       	call   2f20 <hydro_kx_final>
    38be:	0f 10 44 24 14       	movups 0x14(%rsp),%xmm0
    38c3:	0f 10 4c 24 24       	movups 0x24(%rsp),%xmm1
    38c8:	41 0f 11 4e 10       	movups %xmm1,0x10(%r14)
    38cd:	41 0f 11 06          	movups %xmm0,(%r14)
    38d1:	44 89 e0             	mov    %r12d,%eax
    38d4:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
    38db:	5b                   	pop    %rbx
    38dc:	41 5c                	pop    %r12
    38de:	41 5d                	pop    %r13
    38e0:	41 5e                	pop    %r14
    38e2:	41 5f                	pop    %r15
    38e4:	5d                   	pop    %rbp
    38e5:	c3                   	ret
    38e6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    38ed:	00 00 00 

00000000000038f0 <hydro_kx_nk_3>:
    38f0:	55                   	push   %rbp
    38f1:	41 57                	push   %r15
    38f3:	41 56                	push   %r14
    38f5:	53                   	push   %rbx
    38f6:	50                   	push   %rax
    38f7:	49 89 d7             	mov    %rdx,%r15
    38fa:	48 89 f3             	mov    %rsi,%rbx
    38fd:	49 89 fe             	mov    %rdi,%r14
    3900:	48 83 c7 40          	add    $0x40,%rdi
    3904:	ba 20 00 00 00       	mov    $0x20,%edx
    3909:	4c 89 fe             	mov    %r15,%rsi
    390c:	e8 bf e8 ff ff       	call   21d0 <hydro_hash_update>
    3911:	49 8d 76 20          	lea    0x20(%r14),%rsi
    3915:	4c 89 f7             	mov    %r14,%rdi
    3918:	4c 89 fa             	mov    %r15,%rdx
    391b:	e8 40 f5 ff ff       	call   2e60 <hydro_kx_dh>
    3920:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
    3925:	85 c0                	test   %eax,%eax
    3927:	75 2b                	jne    3954 <hydro_kx_nk_3+0x64>
    3929:	49 83 c7 20          	add    $0x20,%r15
    392d:	b9 10 00 00 00       	mov    $0x10,%ecx
    3932:	4c 89 f7             	mov    %r14,%rdi
    3935:	31 f6                	xor    %esi,%esi
    3937:	4c 89 fa             	mov    %r15,%rdx
    393a:	e8 21 f7 ff ff       	call   3060 <hydro_kx_aead_decrypt>
    393f:	85 c0                	test   %eax,%eax
    3941:	75 11                	jne    3954 <hydro_kx_nk_3+0x64>
    3943:	48 8d 53 20          	lea    0x20(%rbx),%rdx
    3947:	4c 89 f7             	mov    %r14,%rdi
    394a:	48 89 de             	mov    %rbx,%rsi
    394d:	e8 ce f5 ff ff       	call   2f20 <hydro_kx_final>
    3952:	31 ed                	xor    %ebp,%ebp
    3954:	89 e8                	mov    %ebp,%eax
    3956:	48 83 c4 08          	add    $0x8,%rsp
    395a:	5b                   	pop    %rbx
    395b:	41 5e                	pop    %r14
    395d:	41 5f                	pop    %r15
    395f:	5d                   	pop    %rbp
    3960:	c3                   	ret
    3961:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3968:	0f 1f 84 00 00 00 00 
    396f:	00 

0000000000003970 <hydro_pwhash_keygen>:
    3970:	be 20 00 00 00       	mov    $0x20,%esi
    3975:	e9 26 de ff ff       	jmp    17a0 <hydro_random_buf>
    397a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000003980 <hydro_pwhash_deterministic>:
    3980:	41 57                	push   %r15
    3982:	41 56                	push   %r14
    3984:	53                   	push   %rbx
    3985:	48 83 ec 40          	sub    $0x40,%rsp
    3989:	4c 89 c0             	mov    %r8,%rax
    398c:	49 89 c8             	mov    %rcx,%r8
    398f:	48 89 d1             	mov    %rdx,%rcx
    3992:	48 89 f3             	mov    %rsi,%rbx
    3995:	49 89 fe             	mov    %rdi,%r14
    3998:	0f 28 44 24 60       	movaps 0x60(%rsp),%xmm0
    399d:	0f b6 54 24 70       	movzbl 0x70(%rsp),%edx
    39a2:	89 54 24 18          	mov    %edx,0x18(%rsp)
    39a6:	0f 11 44 24 08       	movups %xmm0,0x8(%rsp)
    39ab:	4c 89 0c 24          	mov    %r9,(%rsp)
    39af:	48 8d 15 0a 28 00 00 	lea    0x280a(%rip),%rdx        # 61c0 <zero>
    39b6:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
    39bb:	4c 89 ff             	mov    %r15,%rdi
    39be:	49 89 c1             	mov    %rax,%r9
    39c1:	e8 2a 00 00 00       	call   39f0 <_hydro_pwhash_hash>
    39c6:	4c 89 f7             	mov    %r14,%rdi
    39c9:	48 89 de             	mov    %rbx,%rsi
    39cc:	4c 89 fa             	mov    %r15,%rdx
    39cf:	e8 7c de ff ff       	call   1850 <hydro_random_buf_deterministic>
    39d4:	be 20 00 00 00       	mov    $0x20,%esi
    39d9:	4c 89 ff             	mov    %r15,%rdi
    39dc:	e8 0f e0 ff ff       	call   19f0 <hydro_memzero>
    39e1:	31 c0                	xor    %eax,%eax
    39e3:	48 83 c4 40          	add    $0x40,%rsp
    39e7:	5b                   	pop    %rbx
    39e8:	41 5e                	pop    %r14
    39ea:	41 5f                	pop    %r15
    39ec:	c3                   	ret
    39ed:	0f 1f 00             	nopl   (%rax)

00000000000039f0 <_hydro_pwhash_hash>:
    39f0:	55                   	push   %rbp
    39f1:	41 57                	push   %r15
    39f3:	41 56                	push   %r14
    39f5:	41 55                	push   %r13
    39f7:	41 54                	push   %r12
    39f9:	53                   	push   %rbx
    39fa:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
    3a01:	4d 89 c5             	mov    %r8,%r13
    3a04:	48 89 cb             	mov    %rcx,%rbx
    3a07:	49 89 d7             	mov    %rdx,%r15
    3a0a:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
    3a0f:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
    3a14:	48 8b ac 24 c8 00 00 	mov    0xc8(%rsp),%rbp
    3a1b:	00 
    3a1c:	48 8b 94 24 c0 00 00 	mov    0xc0(%rsp),%rdx
    3a23:	00 
    3a24:	4c 8d 74 24 54       	lea    0x54(%rsp),%r14
    3a29:	4c 89 f7             	mov    %r14,%rdi
    3a2c:	4c 89 ce             	mov    %r9,%rsi
    3a2f:	e8 8c e8 ff ff       	call   22c0 <hydro_hash_init>
    3a34:	4c 8d 64 24 18       	lea    0x18(%rsp),%r12
    3a39:	4c 89 e7             	mov    %r12,%rdi
    3a3c:	4c 89 ee             	mov    %r13,%rsi
    3a3f:	e8 6c dc ff ff       	call   16b0 <store64_le>
    3a44:	ba 08 00 00 00       	mov    $0x8,%edx
    3a49:	4c 89 f7             	mov    %r14,%rdi
    3a4c:	4c 89 e6             	mov    %r12,%rsi
    3a4f:	e8 7c e7 ff ff       	call   21d0 <hydro_hash_update>
    3a54:	4c 89 f7             	mov    %r14,%rdi
    3a57:	48 89 de             	mov    %rbx,%rsi
    3a5a:	4c 89 ea             	mov    %r13,%rdx
    3a5d:	e8 6e e7 ff ff       	call   21d0 <hydro_hash_update>
    3a62:	ba 10 00 00 00       	mov    $0x10,%edx
    3a67:	4c 89 f7             	mov    %r14,%rdi
    3a6a:	4c 89 fe             	mov    %r15,%rsi
    3a6d:	e8 5e e7 ff ff       	call   21d0 <hydro_hash_update>
    3a72:	c6 44 24 07 01       	movb   $0x1,0x7(%rsp)
    3a77:	48 8d 74 24 07       	lea    0x7(%rsp),%rsi
    3a7c:	ba 01 00 00 00       	mov    $0x1,%edx
    3a81:	4c 89 f7             	mov    %r14,%rdi
    3a84:	e8 47 e7 ff ff       	call   21d0 <hydro_hash_update>
    3a89:	48 8d b4 24 d8 00 00 	lea    0xd8(%rsp),%rsi
    3a90:	00 
    3a91:	ba 01 00 00 00       	mov    $0x1,%edx
    3a96:	4c 89 f7             	mov    %r14,%rdi
    3a99:	e8 32 e7 ff ff       	call   21d0 <hydro_hash_update>
    3a9e:	4c 89 e7             	mov    %r12,%rdi
    3aa1:	48 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%rsi
    3aa8:	00 
    3aa9:	e8 02 dc ff ff       	call   16b0 <store64_le>
    3aae:	ba 08 00 00 00       	mov    $0x8,%edx
    3ab3:	4c 89 f7             	mov    %r14,%rdi
    3ab6:	4c 89 e6             	mov    %r12,%rsi
    3ab9:	e8 12 e7 ff ff       	call   21d0 <hydro_hash_update>
    3abe:	4c 89 e7             	mov    %r12,%rdi
    3ac1:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
    3ac6:	e8 e5 db ff ff       	call   16b0 <store64_le>
    3acb:	ba 08 00 00 00       	mov    $0x8,%edx
    3ad0:	4c 89 f7             	mov    %r14,%rdi
    3ad3:	4c 89 e6             	mov    %r12,%rsi
    3ad6:	e8 f5 e6 ff ff       	call   21d0 <hydro_hash_update>
    3adb:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
    3ae0:	ba 30 00 00 00       	mov    $0x30,%edx
    3ae5:	4c 89 f7             	mov    %r14,%rdi
    3ae8:	48 89 de             	mov    %rbx,%rsi
    3aeb:	e8 80 e8 ff ff       	call   2370 <hydro_hash_final>
    3af0:	48 89 df             	mov    %rbx,%rdi
    3af3:	be 01 00 00 00       	mov    $0x1,%esi
    3af8:	e8 c3 db ff ff       	call   16c0 <gimli_core_u8>
    3afd:	48 85 ed             	test   %rbp,%rbp
    3b00:	74 38                	je     3b3a <_hydro_pwhash_hash+0x14a>
    3b02:	45 31 f6             	xor    %r14d,%r14d
    3b05:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
    3b0a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    3b10:	be 10 00 00 00       	mov    $0x10,%esi
    3b15:	4c 89 ff             	mov    %r15,%rdi
    3b18:	e8 83 db ff ff       	call   16a0 <mem_zero>
    3b1d:	4c 89 ff             	mov    %r15,%rdi
    3b20:	4c 89 f6             	mov    %r14,%rsi
    3b23:	e8 88 db ff ff       	call   16b0 <store64_le>
    3b28:	4c 89 ff             	mov    %r15,%rdi
    3b2b:	31 f6                	xor    %esi,%esi
    3b2d:	e8 8e db ff ff       	call   16c0 <gimli_core_u8>
    3b32:	49 ff c6             	inc    %r14
    3b35:	4c 39 f5             	cmp    %r14,%rbp
    3b38:	75 d6                	jne    3b10 <_hydro_pwhash_hash+0x120>
    3b3a:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
    3b3f:	be 10 00 00 00       	mov    $0x10,%esi
    3b44:	48 89 df             	mov    %rbx,%rdi
    3b47:	e8 54 db ff ff       	call   16a0 <mem_zero>
    3b4c:	0f 28 44 24 30       	movaps 0x30(%rsp),%xmm0
    3b51:	0f 28 4c 24 40       	movaps 0x40(%rsp),%xmm1
    3b56:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    3b5b:	0f 11 48 10          	movups %xmm1,0x10(%rax)
    3b5f:	0f 11 00             	movups %xmm0,(%rax)
    3b62:	be 30 00 00 00       	mov    $0x30,%esi
    3b67:	48 89 df             	mov    %rbx,%rdi
    3b6a:	e8 81 de ff ff       	call   19f0 <hydro_memzero>
    3b6f:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
    3b76:	5b                   	pop    %rbx
    3b77:	41 5c                	pop    %r12
    3b79:	41 5d                	pop    %r13
    3b7b:	41 5e                	pop    %r14
    3b7d:	41 5f                	pop    %r15
    3b7f:	5d                   	pop    %rbp
    3b80:	c3                   	ret
    3b81:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3b88:	0f 1f 84 00 00 00 00 
    3b8f:	00 

0000000000003b90 <hydro_pwhash_create>:
    3b90:	55                   	push   %rbp
    3b91:	41 57                	push   %r15
    3b93:	41 56                	push   %r14
    3b95:	41 55                	push   %r13
    3b97:	41 54                	push   %r12
    3b99:	53                   	push   %rbx
    3b9a:	48 83 ec 18          	sub    $0x18,%rsp
    3b9e:	4d 89 cd             	mov    %r9,%r13
    3ba1:	4d 89 c4             	mov    %r8,%r12
    3ba4:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    3ba9:	48 89 14 24          	mov    %rdx,(%rsp)
    3bad:	48 89 f3             	mov    %rsi,%rbx
    3bb0:	49 89 fe             	mov    %rdi,%r14
    3bb3:	44 0f b6 7c 24 50    	movzbl 0x50(%rsp),%r15d
    3bb9:	48 8d 47 25          	lea    0x25(%rdi),%rax
    3bbd:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    3bc2:	48 8d 6f 37          	lea    0x37(%rdi),%rbp
    3bc6:	be 80 00 00 00       	mov    $0x80,%esi
    3bcb:	e8 d0 da ff ff       	call   16a0 <mem_zero>
    3bd0:	41 c6 06 01          	movb   $0x1,(%r14)
    3bd4:	41 c6 46 25 01       	movb   $0x1,0x25(%r14)
    3bd9:	45 88 7e 26          	mov    %r15b,0x26(%r14)
    3bdd:	49 8d 7e 27          	lea    0x27(%r14),%rdi
    3be1:	4c 89 e6             	mov    %r12,%rsi
    3be4:	e8 c7 da ff ff       	call   16b0 <store64_le>
    3be9:	49 8d 7e 2f          	lea    0x2f(%r14),%rdi
    3bed:	4c 89 ee             	mov    %r13,%rsi
    3bf0:	e8 bb da ff ff       	call   16b0 <store64_le>
    3bf5:	be 10 00 00 00       	mov    $0x10,%esi
    3bfa:	48 89 ef             	mov    %rbp,%rdi
    3bfd:	e8 9e db ff ff       	call   17a0 <hydro_random_buf>
    3c02:	48 8d 05 b7 25 00 00 	lea    0x25b7(%rip),%rax        # 61c0 <zero>
    3c09:	4c 8d 0d 05 25 00 00 	lea    0x2505(%rip),%r9        # 6115 <_IO_stdin_used+0x115>
    3c10:	be 20 00 00 00       	mov    $0x20,%esi
    3c15:	49 8d 7e 47          	lea    0x47(%r14),%rdi
    3c19:	48 89 ea             	mov    %rbp,%rdx
    3c1c:	48 89 d9             	mov    %rbx,%rcx
    3c1f:	4c 8b 04 24          	mov    (%rsp),%r8
    3c23:	4c 89 cb             	mov    %r9,%rbx
    3c26:	41 57                	push   %r15
    3c28:	41 55                	push   %r13
    3c2a:	41 54                	push   %r12
    3c2c:	50                   	push   %rax
    3c2d:	e8 be fd ff ff       	call   39f0 <_hydro_pwhash_hash>
    3c32:	48 83 c4 20          	add    $0x20,%rsp
    3c36:	41 0f b6 0e          	movzbl (%r14),%ecx
    3c3a:	49 ff c6             	inc    %r14
    3c3d:	ba 42 00 00 00       	mov    $0x42,%edx
    3c42:	4c 89 f7             	mov    %r14,%rdi
    3c45:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
    3c4a:	49 89 d8             	mov    %rbx,%r8
    3c4d:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    3c52:	e8 69 ea ff ff       	call   26c0 <hydro_secretbox_encrypt>
    3c57:	31 c0                	xor    %eax,%eax
    3c59:	48 83 c4 18          	add    $0x18,%rsp
    3c5d:	5b                   	pop    %rbx
    3c5e:	41 5c                	pop    %r12
    3c60:	41 5d                	pop    %r13
    3c62:	41 5e                	pop    %r14
    3c64:	41 5f                	pop    %r15
    3c66:	5d                   	pop    %rbp
    3c67:	c3                   	ret
    3c68:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    3c6f:	00 

0000000000003c70 <hydro_pwhash_verify>:
    3c70:	55                   	push   %rbp
    3c71:	53                   	push   %rbx
    3c72:	48 83 ec 28          	sub    $0x28,%rsp
    3c76:	4c 89 c8             	mov    %r9,%rax
    3c79:	4d 89 c1             	mov    %r8,%r9
    3c7c:	49 89 c8             	mov    %rcx,%r8
    3c7f:	48 89 d1             	mov    %rdx,%rcx
    3c82:	48 89 f2             	mov    %rsi,%rdx
    3c85:	48 89 fe             	mov    %rdi,%rsi
    3c88:	44 0f b6 54 24 40    	movzbl 0x40(%rsp),%r10d
    3c8e:	48 89 e3             	mov    %rsp,%rbx
    3c91:	48 89 df             	mov    %rbx,%rdi
    3c94:	41 52                	push   %r10
    3c96:	50                   	push   %rax
    3c97:	e8 24 00 00 00       	call   3cc0 <_hydro_pwhash_verify>
    3c9c:	48 83 c4 10          	add    $0x10,%rsp
    3ca0:	89 c5                	mov    %eax,%ebp
    3ca2:	be 20 00 00 00       	mov    $0x20,%esi
    3ca7:	48 89 df             	mov    %rbx,%rdi
    3caa:	e8 41 dd ff ff       	call   19f0 <hydro_memzero>
    3caf:	89 e8                	mov    %ebp,%eax
    3cb1:	48 83 c4 28          	add    $0x28,%rsp
    3cb5:	5b                   	pop    %rbx
    3cb6:	5d                   	pop    %rbp
    3cb7:	c3                   	ret
    3cb8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    3cbf:	00 

0000000000003cc0 <_hydro_pwhash_verify>:
    3cc0:	55                   	push   %rbp
    3cc1:	41 57                	push   %r15
    3cc3:	41 56                	push   %r14
    3cc5:	41 55                	push   %r13
    3cc7:	41 54                	push   %r12
    3cc9:	53                   	push   %rbx
    3cca:	48 83 ec 48          	sub    $0x48,%rsp
    3cce:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
    3cd3:	80 3e 01             	cmpb   $0x1,(%rsi)
    3cd6:	0f 85 c6 00 00 00    	jne    3da2 <_hydro_pwhash_verify+0xe2>
    3cdc:	4c 89 c0             	mov    %r8,%rax
    3cdf:	4d 89 cd             	mov    %r9,%r13
    3ce2:	49 89 d7             	mov    %rdx,%r15
    3ce5:	49 89 ce             	mov    %rcx,%r14
    3ce8:	49 89 fc             	mov    %rdi,%r12
    3ceb:	48 ff c6             	inc    %rsi
    3cee:	4c 8d 05 20 24 00 00 	lea    0x2420(%rip),%r8        # 6115 <_IO_stdin_used+0x115>
    3cf5:	48 89 e7             	mov    %rsp,%rdi
    3cf8:	ba 66 00 00 00       	mov    $0x66,%edx
    3cfd:	b9 01 00 00 00       	mov    $0x1,%ecx
    3d02:	49 89 c1             	mov    %rax,%r9
    3d05:	e8 a6 eb ff ff       	call   28b0 <hydro_secretbox_decrypt>
    3d0a:	85 c0                	test   %eax,%eax
    3d0c:	0f 85 90 00 00 00    	jne    3da2 <_hydro_pwhash_verify+0xe2>
    3d12:	80 3c 24 01          	cmpb   $0x1,(%rsp)
    3d16:	0f 85 86 00 00 00    	jne    3da2 <_hydro_pwhash_verify+0xe2>
    3d1c:	48 8d 7c 24 02       	lea    0x2(%rsp),%rdi
    3d21:	e8 42 03 00 00       	call   4068 <load64_le>
    3d26:	4c 39 e8             	cmp    %r13,%rax
    3d29:	77 77                	ja     3da2 <_hydro_pwhash_verify+0xe2>
    3d2b:	49 89 c5             	mov    %rax,%r13
    3d2e:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
    3d35:	00 
    3d36:	48 8d 7c 24 0a       	lea    0xa(%rsp),%rdi
    3d3b:	e8 28 03 00 00       	call   4068 <load64_le>
    3d40:	48 39 e8             	cmp    %rbp,%rax
    3d43:	77 5d                	ja     3da2 <_hydro_pwhash_verify+0xe2>
    3d45:	0f b6 4c 24 01       	movzbl 0x1(%rsp),%ecx
    3d4a:	3a 8c 24 88 00 00 00 	cmp    0x88(%rsp),%cl
    3d51:	77 4f                	ja     3da2 <_hydro_pwhash_verify+0xe2>
    3d53:	48 8d 54 24 12       	lea    0x12(%rsp),%rdx
    3d58:	48 8d 5c 24 22       	lea    0x22(%rsp),%rbx
    3d5d:	44 0f b6 d1          	movzbl %cl,%r10d
    3d61:	4c 8d 1d 58 24 00 00 	lea    0x2458(%rip),%r11        # 61c0 <zero>
    3d68:	4c 8d 0d a6 23 00 00 	lea    0x23a6(%rip),%r9        # 6115 <_IO_stdin_used+0x115>
    3d6f:	be 20 00 00 00       	mov    $0x20,%esi
    3d74:	4c 89 e7             	mov    %r12,%rdi
    3d77:	4c 89 f9             	mov    %r15,%rcx
    3d7a:	4d 89 f0             	mov    %r14,%r8
    3d7d:	41 52                	push   %r10
    3d7f:	50                   	push   %rax
    3d80:	41 55                	push   %r13
    3d82:	41 53                	push   %r11
    3d84:	e8 67 fc ff ff       	call   39f0 <_hydro_pwhash_hash>
    3d89:	48 83 c4 20          	add    $0x20,%rsp
    3d8d:	ba 20 00 00 00       	mov    $0x20,%edx
    3d92:	4c 89 e7             	mov    %r12,%rdi
    3d95:	48 89 de             	mov    %rbx,%rsi
    3d98:	e8 e3 e1 ff ff       	call   1f80 <hydro_equal>
    3d9d:	0f b6 d8             	movzbl %al,%ebx
    3da0:	ff cb                	dec    %ebx
    3da2:	89 d8                	mov    %ebx,%eax
    3da4:	48 83 c4 48          	add    $0x48,%rsp
    3da8:	5b                   	pop    %rbx
    3da9:	41 5c                	pop    %r12
    3dab:	41 5d                	pop    %r13
    3dad:	41 5e                	pop    %r14
    3daf:	41 5f                	pop    %r15
    3db1:	5d                   	pop    %rbp
    3db2:	c3                   	ret
    3db3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3dba:	84 00 00 00 00 00 

0000000000003dc0 <hydro_pwhash_derive_static_key>:
    3dc0:	41 57                	push   %r15
    3dc2:	41 56                	push   %r14
    3dc4:	41 54                	push   %r12
    3dc6:	53                   	push   %rbx
    3dc7:	48 83 ec 28          	sub    $0x28,%rsp
    3dcb:	4c 89 cb             	mov    %r9,%rbx
    3dce:	4c 89 c0             	mov    %r8,%rax
    3dd1:	49 89 f6             	mov    %rsi,%r14
    3dd4:	49 89 ff             	mov    %rdi,%r15
    3dd7:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    3ddc:	4c 8b 4c 24 58       	mov    0x58(%rsp),%r9
    3de1:	44 0f b6 54 24 68    	movzbl 0x68(%rsp),%r10d
    3de7:	48 89 e7             	mov    %rsp,%rdi
    3dea:	48 89 d6             	mov    %rdx,%rsi
    3ded:	48 89 ca             	mov    %rcx,%rdx
    3df0:	48 89 c1             	mov    %rax,%rcx
    3df3:	41 52                	push   %r10
    3df5:	ff 74 24 68          	push   0x68(%rsp)
    3df9:	e8 c2 fe ff ff       	call   3cc0 <_hydro_pwhash_verify>
    3dfe:	48 83 c4 10          	add    $0x10,%rsp
    3e02:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
    3e08:	85 c0                	test   %eax,%eax
    3e0a:	75 16                	jne    3e22 <hydro_pwhash_derive_static_key+0x62>
    3e0c:	45 31 e4             	xor    %r12d,%r12d
    3e0f:	49 89 e0             	mov    %rsp,%r8
    3e12:	4c 89 ff             	mov    %r15,%rdi
    3e15:	4c 89 f6             	mov    %r14,%rsi
    3e18:	31 d2                	xor    %edx,%edx
    3e1a:	48 89 d9             	mov    %rbx,%rcx
    3e1d:	e8 ce e6 ff ff       	call   24f0 <hydro_kdf_derive_from_key>
    3e22:	48 89 e7             	mov    %rsp,%rdi
    3e25:	be 20 00 00 00       	mov    $0x20,%esi
    3e2a:	e8 c1 db ff ff       	call   19f0 <hydro_memzero>
    3e2f:	44 89 e0             	mov    %r12d,%eax
    3e32:	48 83 c4 28          	add    $0x28,%rsp
    3e36:	5b                   	pop    %rbx
    3e37:	41 5c                	pop    %r12
    3e39:	41 5e                	pop    %r14
    3e3b:	41 5f                	pop    %r15
    3e3d:	c3                   	ret
    3e3e:	66 90                	xchg   %ax,%ax

0000000000003e40 <hydro_pwhash_reencrypt>:
    3e40:	55                   	push   %rbp
    3e41:	41 57                	push   %r15
    3e43:	41 56                	push   %r14
    3e45:	53                   	push   %rbx
    3e46:	50                   	push   %rax
    3e47:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
    3e4c:	80 3f 01             	cmpb   $0x1,(%rdi)
    3e4f:	75 79                	jne    3eca <hydro_pwhash_reencrypt+0x8a>
    3e51:	49 89 f1             	mov    %rsi,%r9
    3e54:	48 89 d3             	mov    %rdx,%rbx
    3e57:	49 89 ff             	mov    %rdi,%r15
    3e5a:	4c 8d 77 01          	lea    0x1(%rdi),%r14
    3e5e:	4c 8d 05 b0 22 00 00 	lea    0x22b0(%rip),%r8        # 6115 <_IO_stdin_used+0x115>
    3e65:	ba 66 00 00 00       	mov    $0x66,%edx
    3e6a:	b9 01 00 00 00       	mov    $0x1,%ecx
    3e6f:	4c 89 f7             	mov    %r14,%rdi
    3e72:	4c 89 f6             	mov    %r14,%rsi
    3e75:	e8 36 ea ff ff       	call   28b0 <hydro_secretbox_decrypt>
    3e7a:	85 c0                	test   %eax,%eax
    3e7c:	75 4c                	jne    3eca <hydro_pwhash_reencrypt+0x8a>
    3e7e:	49 8d 77 25          	lea    0x25(%r15),%rsi
    3e82:	41 0f 10 06          	movups (%r14),%xmm0
    3e86:	41 0f 10 4e 10       	movups 0x10(%r14),%xmm1
    3e8b:	41 0f 10 56 20       	movups 0x20(%r14),%xmm2
    3e90:	41 0f 10 5e 30       	movups 0x30(%r14),%xmm3
    3e95:	41 0f b7 46 40       	movzwl 0x40(%r14),%eax
    3e9a:	66 89 46 40          	mov    %ax,0x40(%rsi)
    3e9e:	0f 11 5e 30          	movups %xmm3,0x30(%rsi)
    3ea2:	0f 11 56 20          	movups %xmm2,0x20(%rsi)
    3ea6:	0f 11 4e 10          	movups %xmm1,0x10(%rsi)
    3eaa:	0f 11 06             	movups %xmm0,(%rsi)
    3ead:	41 0f b6 0f          	movzbl (%r15),%ecx
    3eb1:	4c 8d 05 5d 22 00 00 	lea    0x225d(%rip),%r8        # 6115 <_IO_stdin_used+0x115>
    3eb8:	ba 42 00 00 00       	mov    $0x42,%edx
    3ebd:	4c 89 f7             	mov    %r14,%rdi
    3ec0:	49 89 d9             	mov    %rbx,%r9
    3ec3:	e8 f8 e7 ff ff       	call   26c0 <hydro_secretbox_encrypt>
    3ec8:	31 ed                	xor    %ebp,%ebp
    3eca:	89 e8                	mov    %ebp,%eax
    3ecc:	48 83 c4 08          	add    $0x8,%rsp
    3ed0:	5b                   	pop    %rbx
    3ed1:	41 5e                	pop    %r14
    3ed3:	41 5f                	pop    %r15
    3ed5:	5d                   	pop    %rbp
    3ed6:	c3                   	ret
    3ed7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    3ede:	00 00 

0000000000003ee0 <hydro_pwhash_upgrade>:
    3ee0:	55                   	push   %rbp
    3ee1:	41 57                	push   %r15
    3ee3:	41 56                	push   %r14
    3ee5:	41 55                	push   %r13
    3ee7:	41 54                	push   %r12
    3ee9:	53                   	push   %rbx
    3eea:	48 83 ec 58          	sub    $0x58,%rsp
    3eee:	41 bd ff ff ff ff    	mov    $0xffffffff,%r13d
    3ef4:	80 3f 01             	cmpb   $0x1,(%rdi)
    3ef7:	0f 85 57 01 00 00    	jne    4054 <hydro_pwhash_upgrade+0x174>
    3efd:	49 89 d4             	mov    %rdx,%r12
    3f00:	48 89 f3             	mov    %rsi,%rbx
    3f03:	49 89 fe             	mov    %rdi,%r14
    3f06:	44 89 44 24 0c       	mov    %r8d,0xc(%rsp)
    3f0b:	48 89 4c 24 18       	mov    %rcx,0x18(%rsp)
    3f10:	4c 8d 7f 01          	lea    0x1(%rdi),%r15
    3f14:	4c 8d 05 fa 21 00 00 	lea    0x21fa(%rip),%r8        # 6115 <_IO_stdin_used+0x115>
    3f1b:	ba 66 00 00 00       	mov    $0x66,%edx
    3f20:	b9 01 00 00 00       	mov    $0x1,%ecx
    3f25:	4c 89 ff             	mov    %r15,%rdi
    3f28:	4c 89 fe             	mov    %r15,%rsi
    3f2b:	49 89 d9             	mov    %rbx,%r9
    3f2e:	e8 7d e9 ff ff       	call   28b0 <hydro_secretbox_decrypt>
    3f33:	85 c0                	test   %eax,%eax
    3f35:	0f 85 19 01 00 00    	jne    4054 <hydro_pwhash_upgrade+0x174>
    3f3b:	49 8d 6e 25          	lea    0x25(%r14),%rbp
    3f3f:	41 0f b7 47 40       	movzwl 0x40(%r15),%eax
    3f44:	41 0f 10 07          	movups (%r15),%xmm0
    3f48:	41 0f 10 4f 10       	movups 0x10(%r15),%xmm1
    3f4d:	41 0f 10 57 20       	movups 0x20(%r15),%xmm2
    3f52:	41 0f 10 5f 30       	movups 0x30(%r15),%xmm3
    3f57:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
    3f5b:	66 89 45 40          	mov    %ax,0x40(%rbp)
    3f5f:	0f 11 5d 30          	movups %xmm3,0x30(%rbp)
    3f63:	0f 11 55 20          	movups %xmm2,0x20(%rbp)
    3f67:	0f 11 4d 10          	movups %xmm1,0x10(%rbp)
    3f6b:	80 7d 00 01          	cmpb   $0x1,0x0(%rbp)
    3f6f:	0f 85 d2 00 00 00    	jne    4047 <hydro_pwhash_upgrade+0x167>
    3f75:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
    3f7a:	49 8d 7e 27          	lea    0x27(%r14),%rdi
    3f7e:	49 8d 5e 47          	lea    0x47(%r14),%rbx
    3f82:	e8 e1 00 00 00       	call   4068 <load64_le>
    3f87:	0f 10 03             	movups (%rbx),%xmm0
    3f8a:	0f 10 4b 10          	movups 0x10(%rbx),%xmm1
    3f8e:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
    3f93:	0f 29 4c 24 40       	movaps %xmm1,0x40(%rsp)
    3f98:	4c 39 e0             	cmp    %r12,%rax
    3f9b:	73 3d                	jae    3fda <hydro_pwhash_upgrade+0xfa>
    3f9d:	49 89 c5             	mov    %rax,%r13
    3fa0:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
    3fa5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    3fac:	00 00 00 00 
    3fb0:	be 10 00 00 00       	mov    $0x10,%esi
    3fb5:	48 89 df             	mov    %rbx,%rdi
    3fb8:	e8 e3 d6 ff ff       	call   16a0 <mem_zero>
    3fbd:	48 89 df             	mov    %rbx,%rdi
    3fc0:	4c 89 ee             	mov    %r13,%rsi
    3fc3:	e8 e8 d6 ff ff       	call   16b0 <store64_le>
    3fc8:	48 89 df             	mov    %rbx,%rdi
    3fcb:	31 f6                	xor    %esi,%esi
    3fcd:	e8 ee d6 ff ff       	call   16c0 <gimli_core_u8>
    3fd2:	49 ff c5             	inc    %r13
    3fd5:	4d 39 ec             	cmp    %r13,%r12
    3fd8:	75 d6                	jne    3fb0 <hydro_pwhash_upgrade+0xd0>
    3fda:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
    3fdf:	be 10 00 00 00       	mov    $0x10,%esi
    3fe4:	e8 b7 d6 ff ff       	call   16a0 <mem_zero>
    3fe9:	48 8d 44 24 30       	lea    0x30(%rsp),%rax
    3fee:	0f 28 00             	movaps (%rax),%xmm0
    3ff1:	0f 28 48 10          	movaps 0x10(%rax),%xmm1
    3ff5:	49 8d 46 47          	lea    0x47(%r14),%rax
    3ff9:	0f 11 48 10          	movups %xmm1,0x10(%rax)
    3ffd:	0f 11 00             	movups %xmm0,(%rax)
    4000:	8b 44 24 0c          	mov    0xc(%rsp),%eax
    4004:	41 88 46 26          	mov    %al,0x26(%r14)
    4008:	49 8d 7e 27          	lea    0x27(%r14),%rdi
    400c:	4c 89 e6             	mov    %r12,%rsi
    400f:	e8 9c d6 ff ff       	call   16b0 <store64_le>
    4014:	49 8d 7e 2f          	lea    0x2f(%r14),%rdi
    4018:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    401d:	e8 8e d6 ff ff       	call   16b0 <store64_le>
    4022:	41 0f b6 0e          	movzbl (%r14),%ecx
    4026:	4c 8d 05 e8 20 00 00 	lea    0x20e8(%rip),%r8        # 6115 <_IO_stdin_used+0x115>
    402d:	ba 42 00 00 00       	mov    $0x42,%edx
    4032:	4c 89 ff             	mov    %r15,%rdi
    4035:	48 89 ee             	mov    %rbp,%rsi
    4038:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    403d:	e8 7e e6 ff ff       	call   26c0 <hydro_secretbox_encrypt>
    4042:	45 31 ed             	xor    %r13d,%r13d
    4045:	eb 0d                	jmp    4054 <hydro_pwhash_upgrade+0x174>
    4047:	be 80 00 00 00       	mov    $0x80,%esi
    404c:	4c 89 f7             	mov    %r14,%rdi
    404f:	e8 4c d6 ff ff       	call   16a0 <mem_zero>
    4054:	44 89 e8             	mov    %r13d,%eax
    4057:	48 83 c4 58          	add    $0x58,%rsp
    405b:	5b                   	pop    %rbx
    405c:	41 5c                	pop    %r12
    405e:	41 5d                	pop    %r13
    4060:	41 5e                	pop    %r14
    4062:	41 5f                	pop    %r15
    4064:	5d                   	pop    %rbp
    4065:	c3                   	ret
    4066:	66 90                	xchg   %ax,%ax

0000000000004068 <load64_le>:
    4068:	48 8b 07             	mov    (%rdi),%rax
    406b:	c3                   	ret
    406c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000004070 <hydro_sign_keygen>:
    4070:	41 56                	push   %r14
    4072:	53                   	push   %rbx
    4073:	50                   	push   %rax
    4074:	48 89 fb             	mov    %rdi,%rbx
    4077:	4c 8d 77 20          	lea    0x20(%rdi),%r14
    407b:	be 20 00 00 00       	mov    $0x20,%esi
    4080:	4c 89 f7             	mov    %r14,%rdi
    4083:	e8 18 d7 ff ff       	call   17a0 <hydro_random_buf>
    4088:	48 89 df             	mov    %rbx,%rdi
    408b:	4c 89 f6             	mov    %r14,%rsi
    408e:	e8 1d 00 00 00       	call   40b0 <hydro_x25519_scalarmult_base_uniform>
    4093:	0f 10 03             	movups (%rbx),%xmm0
    4096:	0f 10 4b 10          	movups 0x10(%rbx),%xmm1
    409a:	0f 11 4b 50          	movups %xmm1,0x50(%rbx)
    409e:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
    40a2:	48 83 c4 08          	add    $0x8,%rsp
    40a6:	5b                   	pop    %rbx
    40a7:	41 5e                	pop    %r14
    40a9:	c3                   	ret
    40aa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000040b0 <hydro_x25519_scalarmult_base_uniform>:
    40b0:	50                   	push   %rax
    40b1:	48 8d 15 b8 21 00 00 	lea    0x21b8(%rip),%rdx        # 6270 <hydro_x25519_BASE_POINT>
    40b8:	31 c9                	xor    %ecx,%ecx
    40ba:	e8 c1 09 00 00       	call   4a80 <hydro_x25519_scalarmult>
    40bf:	85 c0                	test   %eax,%eax
    40c1:	75 02                	jne    40c5 <hydro_x25519_scalarmult_base_uniform+0x15>
    40c3:	58                   	pop    %rax
    40c4:	c3                   	ret
    40c5:	e8 a6 cf ff ff       	call   1070 <abort@plt>
    40ca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000040d0 <hydro_sign_keygen_deterministic>:
    40d0:	41 56                	push   %r14
    40d2:	53                   	push   %rbx
    40d3:	50                   	push   %rax
    40d4:	48 89 f2             	mov    %rsi,%rdx
    40d7:	48 89 fb             	mov    %rdi,%rbx
    40da:	4c 8d 77 20          	lea    0x20(%rdi),%r14
    40de:	be 20 00 00 00       	mov    $0x20,%esi
    40e3:	4c 89 f7             	mov    %r14,%rdi
    40e6:	e8 65 d7 ff ff       	call   1850 <hydro_random_buf_deterministic>
    40eb:	48 89 df             	mov    %rbx,%rdi
    40ee:	4c 89 f6             	mov    %r14,%rsi
    40f1:	e8 ba ff ff ff       	call   40b0 <hydro_x25519_scalarmult_base_uniform>
    40f6:	0f 10 03             	movups (%rbx),%xmm0
    40f9:	0f 10 4b 10          	movups 0x10(%rbx),%xmm1
    40fd:	0f 11 4b 50          	movups %xmm1,0x50(%rbx)
    4101:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
    4105:	48 83 c4 08          	add    $0x8,%rsp
    4109:	5b                   	pop    %rbx
    410a:	41 5e                	pop    %r14
    410c:	c3                   	ret
    410d:	0f 1f 00             	nopl   (%rax)

0000000000004110 <hydro_sign_init>:
    4110:	50                   	push   %rax
    4111:	31 d2                	xor    %edx,%edx
    4113:	e8 a8 e1 ff ff       	call   22c0 <hydro_hash_init>
    4118:	31 c0                	xor    %eax,%eax
    411a:	59                   	pop    %rcx
    411b:	c3                   	ret
    411c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000004120 <hydro_sign_update>:
    4120:	50                   	push   %rax
    4121:	e8 aa e0 ff ff       	call   21d0 <hydro_hash_update>
    4126:	31 c0                	xor    %eax,%eax
    4128:	59                   	pop    %rcx
    4129:	c3                   	ret
    412a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000004130 <hydro_sign_final_create>:
    4130:	41 57                	push   %r15
    4132:	41 56                	push   %r14
    4134:	53                   	push   %rbx
    4135:	48 83 ec 40          	sub    $0x40,%rsp
    4139:	48 89 d3             	mov    %rdx,%rbx
    413c:	49 89 f6             	mov    %rsi,%r14
    413f:	49 89 e7             	mov    %rsp,%r15
    4142:	ba 40 00 00 00       	mov    $0x40,%edx
    4147:	4c 89 fe             	mov    %r15,%rsi
    414a:	e8 21 e2 ff ff       	call   2370 <hydro_hash_final>
    414f:	4c 89 f7             	mov    %r14,%rdi
    4152:	4c 89 fe             	mov    %r15,%rsi
    4155:	48 89 da             	mov    %rbx,%rdx
    4158:	e8 13 00 00 00       	call   4170 <hydro_sign_prehash>
    415d:	31 c0                	xor    %eax,%eax
    415f:	48 83 c4 40          	add    $0x40,%rsp
    4163:	5b                   	pop    %rbx
    4164:	41 5e                	pop    %r14
    4166:	41 5f                	pop    %r15
    4168:	c3                   	ret
    4169:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000004170 <hydro_sign_prehash>:
    4170:	55                   	push   %rbp
    4171:	41 57                	push   %r15
    4173:	41 56                	push   %r14
    4175:	41 55                	push   %r13
    4177:	41 54                	push   %r12
    4179:	53                   	push   %rbx
    417a:	48 83 ec 58          	sub    $0x58,%rsp
    417e:	48 89 d3             	mov    %rdx,%rbx
    4181:	49 89 f7             	mov    %rsi,%r15
    4184:	49 89 fc             	mov    %rdi,%r12
    4187:	4c 8d 6a 20          	lea    0x20(%rdx),%r13
    418b:	4c 8d 77 20          	lea    0x20(%rdi),%r14
    418f:	be 20 00 00 00       	mov    $0x20,%esi
    4194:	4c 89 f7             	mov    %r14,%rdi
    4197:	e8 04 d6 ff ff       	call   17a0 <hydro_random_buf>
    419c:	48 8d 35 1d 20 00 00 	lea    0x201d(%rip),%rsi        # 61c0 <zero>
    41a3:	48 8d 6c 24 24       	lea    0x24(%rsp),%rbp
    41a8:	48 89 ef             	mov    %rbp,%rdi
    41ab:	48 89 da             	mov    %rbx,%rdx
    41ae:	e8 0d e1 ff ff       	call   22c0 <hydro_hash_init>
    41b3:	ba 20 00 00 00       	mov    $0x20,%edx
    41b8:	48 89 ef             	mov    %rbp,%rdi
    41bb:	4c 89 f6             	mov    %r14,%rsi
    41be:	e8 0d e0 ff ff       	call   21d0 <hydro_hash_update>
    41c3:	ba 40 00 00 00       	mov    $0x40,%edx
    41c8:	48 89 ef             	mov    %rbp,%rdi
    41cb:	4c 89 fe             	mov    %r15,%rsi
    41ce:	e8 fd df ff ff       	call   21d0 <hydro_hash_update>
    41d3:	ba 20 00 00 00       	mov    $0x20,%edx
    41d8:	48 89 ef             	mov    %rbp,%rdi
    41db:	4c 89 f6             	mov    %r14,%rsi
    41de:	e8 8d e1 ff ff       	call   2370 <hydro_hash_final>
    41e3:	4c 89 e7             	mov    %r12,%rdi
    41e6:	4c 89 f6             	mov    %r14,%rsi
    41e9:	e8 c2 fe ff ff       	call   40b0 <hydro_x25519_scalarmult_base_uniform>
    41ee:	48 89 e5             	mov    %rsp,%rbp
    41f1:	48 89 ef             	mov    %rbp,%rdi
    41f4:	4c 89 e6             	mov    %r12,%rsi
    41f7:	4c 89 ea             	mov    %r13,%rdx
    41fa:	4c 89 f9             	mov    %r15,%rcx
    41fd:	e8 8e 00 00 00       	call   4290 <hydro_sign_challenge>
    4202:	4c 89 f7             	mov    %r14,%rdi
    4205:	48 89 ee             	mov    %rbp,%rsi
    4208:	4c 89 f2             	mov    %r14,%rdx
    420b:	48 89 d9             	mov    %rbx,%rcx
    420e:	e8 dd 13 00 00       	call   55f0 <hydro_sign_p2>
    4213:	48 83 c4 58          	add    $0x58,%rsp
    4217:	5b                   	pop    %rbx
    4218:	41 5c                	pop    %r12
    421a:	41 5d                	pop    %r13
    421c:	41 5e                	pop    %r14
    421e:	41 5f                	pop    %r15
    4220:	5d                   	pop    %rbp
    4221:	c3                   	ret
    4222:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4229:	1f 84 00 00 00 00 00 

0000000000004230 <hydro_sign_final_verify>:
    4230:	41 57                	push   %r15
    4232:	41 56                	push   %r14
    4234:	41 54                	push   %r12
    4236:	53                   	push   %rbx
    4237:	48 83 ec 68          	sub    $0x68,%rsp
    423b:	48 89 d3             	mov    %rdx,%rbx
    423e:	49 89 f6             	mov    %rsi,%r14
    4241:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
    4246:	ba 40 00 00 00       	mov    $0x40,%edx
    424b:	4c 89 fe             	mov    %r15,%rsi
    424e:	e8 1d e1 ff ff       	call   2370 <hydro_hash_final>
    4253:	49 89 e4             	mov    %rsp,%r12
    4256:	4c 89 e7             	mov    %r12,%rdi
    4259:	4c 89 f6             	mov    %r14,%rsi
    425c:	48 89 da             	mov    %rbx,%rdx
    425f:	4c 89 f9             	mov    %r15,%rcx
    4262:	e8 29 00 00 00       	call   4290 <hydro_sign_challenge>
    4267:	4c 89 f7             	mov    %r14,%rdi
    426a:	4c 89 e6             	mov    %r12,%rsi
    426d:	48 89 da             	mov    %rbx,%rdx
    4270:	e8 9b 00 00 00       	call   4310 <hydro_sign_verify_challenge>
    4275:	48 83 c4 68          	add    $0x68,%rsp
    4279:	5b                   	pop    %rbx
    427a:	41 5c                	pop    %r12
    427c:	41 5e                	pop    %r14
    427e:	41 5f                	pop    %r15
    4280:	c3                   	ret
    4281:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4288:	0f 1f 84 00 00 00 00 
    428f:	00 

0000000000004290 <hydro_sign_challenge>:
    4290:	41 57                	push   %r15
    4292:	41 56                	push   %r14
    4294:	41 55                	push   %r13
    4296:	41 54                	push   %r12
    4298:	53                   	push   %rbx
    4299:	48 83 ec 40          	sub    $0x40,%rsp
    429d:	49 89 ce             	mov    %rcx,%r14
    42a0:	49 89 d4             	mov    %rdx,%r12
    42a3:	49 89 f5             	mov    %rsi,%r13
    42a6:	48 89 fb             	mov    %rdi,%rbx
    42a9:	48 8d 35 10 1f 00 00 	lea    0x1f10(%rip),%rsi        # 61c0 <zero>
    42b0:	4c 8d 7c 24 0c       	lea    0xc(%rsp),%r15
    42b5:	4c 89 ff             	mov    %r15,%rdi
    42b8:	31 d2                	xor    %edx,%edx
    42ba:	e8 01 e0 ff ff       	call   22c0 <hydro_hash_init>
    42bf:	ba 20 00 00 00       	mov    $0x20,%edx
    42c4:	4c 89 ff             	mov    %r15,%rdi
    42c7:	4c 89 ee             	mov    %r13,%rsi
    42ca:	e8 01 df ff ff       	call   21d0 <hydro_hash_update>
    42cf:	ba 20 00 00 00       	mov    $0x20,%edx
    42d4:	4c 89 ff             	mov    %r15,%rdi
    42d7:	4c 89 e6             	mov    %r12,%rsi
    42da:	e8 f1 de ff ff       	call   21d0 <hydro_hash_update>
    42df:	ba 40 00 00 00       	mov    $0x40,%edx
    42e4:	4c 89 ff             	mov    %r15,%rdi
    42e7:	4c 89 f6             	mov    %r14,%rsi
    42ea:	e8 e1 de ff ff       	call   21d0 <hydro_hash_update>
    42ef:	ba 20 00 00 00       	mov    $0x20,%edx
    42f4:	4c 89 ff             	mov    %r15,%rdi
    42f7:	48 89 de             	mov    %rbx,%rsi
    42fa:	e8 71 e0 ff ff       	call   2370 <hydro_hash_final>
    42ff:	48 83 c4 40          	add    $0x40,%rsp
    4303:	5b                   	pop    %rbx
    4304:	41 5c                	pop    %r12
    4306:	41 5d                	pop    %r13
    4308:	41 5e                	pop    %r14
    430a:	41 5f                	pop    %r15
    430c:	c3                   	ret
    430d:	0f 1f 00             	nopl   (%rax)

0000000000004310 <hydro_sign_verify_challenge>:
    4310:	48 89 d1             	mov    %rdx,%rcx
    4313:	48 89 fa             	mov    %rdi,%rdx
    4316:	48 83 c7 20          	add    $0x20,%rdi
    431a:	e9 a1 15 00 00       	jmp    58c0 <hydro_sign_verify_p2>
    431f:	90                   	nop

0000000000004320 <hydro_sign_create>:
    4320:	41 57                	push   %r15
    4322:	41 56                	push   %r14
    4324:	41 55                	push   %r13
    4326:	41 54                	push   %r12
    4328:	53                   	push   %rbx
    4329:	48 83 ec 40          	sub    $0x40,%rsp
    432d:	4c 89 c3             	mov    %r8,%rbx
    4330:	49 89 d6             	mov    %rdx,%r14
    4333:	49 89 f7             	mov    %rsi,%r15
    4336:	49 89 fc             	mov    %rdi,%r12
    4339:	4c 8d 6c 24 0c       	lea    0xc(%rsp),%r13
    433e:	4c 89 ef             	mov    %r13,%rdi
    4341:	48 89 ce             	mov    %rcx,%rsi
    4344:	e8 c7 fd ff ff       	call   4110 <hydro_sign_init>
    4349:	4c 89 ef             	mov    %r13,%rdi
    434c:	4c 89 fe             	mov    %r15,%rsi
    434f:	4c 89 f2             	mov    %r14,%rdx
    4352:	e8 c9 fd ff ff       	call   4120 <hydro_sign_update>
    4357:	4c 89 ef             	mov    %r13,%rdi
    435a:	4c 89 e6             	mov    %r12,%rsi
    435d:	48 89 da             	mov    %rbx,%rdx
    4360:	e8 cb fd ff ff       	call   4130 <hydro_sign_final_create>
    4365:	31 c0                	xor    %eax,%eax
    4367:	48 83 c4 40          	add    $0x40,%rsp
    436b:	5b                   	pop    %rbx
    436c:	41 5c                	pop    %r12
    436e:	41 5d                	pop    %r13
    4370:	41 5e                	pop    %r14
    4372:	41 5f                	pop    %r15
    4374:	c3                   	ret
    4375:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    437c:	00 00 00 00 

0000000000004380 <hydro_sign_verify>:
    4380:	41 57                	push   %r15
    4382:	41 56                	push   %r14
    4384:	41 55                	push   %r13
    4386:	41 54                	push   %r12
    4388:	53                   	push   %rbx
    4389:	48 83 ec 40          	sub    $0x40,%rsp
    438d:	4c 89 c3             	mov    %r8,%rbx
    4390:	49 89 d6             	mov    %rdx,%r14
    4393:	49 89 f7             	mov    %rsi,%r15
    4396:	49 89 fc             	mov    %rdi,%r12
    4399:	4c 8d 6c 24 0c       	lea    0xc(%rsp),%r13
    439e:	4c 89 ef             	mov    %r13,%rdi
    43a1:	48 89 ce             	mov    %rcx,%rsi
    43a4:	e8 67 fd ff ff       	call   4110 <hydro_sign_init>
    43a9:	4c 89 ef             	mov    %r13,%rdi
    43ac:	4c 89 fe             	mov    %r15,%rsi
    43af:	4c 89 f2             	mov    %r14,%rdx
    43b2:	e8 69 fd ff ff       	call   4120 <hydro_sign_update>
    43b7:	4c 89 ef             	mov    %r13,%rdi
    43ba:	4c 89 e6             	mov    %r12,%rsi
    43bd:	48 89 da             	mov    %rbx,%rdx
    43c0:	e8 6b fe ff ff       	call   4230 <hydro_sign_final_verify>
    43c5:	31 c9                	xor    %ecx,%ecx
    43c7:	f7 d8                	neg    %eax
    43c9:	19 c9                	sbb    %ecx,%ecx
    43cb:	89 c8                	mov    %ecx,%eax
    43cd:	48 83 c4 40          	add    $0x40,%rsp
    43d1:	5b                   	pop    %rbx
    43d2:	41 5c                	pop    %r12
    43d4:	41 5d                	pop    %r13
    43d6:	41 5e                	pop    %r14
    43d8:	41 5f                	pop    %r15
    43da:	c3                   	ret
    43db:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000043e0 <hydro_random_init>:
    43e0:	55                   	push   %rbp
    43e1:	53                   	push   %rbx
    43e2:	48 83 ec 38          	sub    $0x38,%rsp
    43e6:	e8 b5 00 00 00       	call   44a0 <hydro_random_block_on_dev_random>
    43eb:	89 c1                	mov    %eax,%ecx
    43ed:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    43f2:	85 c9                	test   %ecx,%ecx
    43f4:	0f 85 9e 00 00 00    	jne    4498 <hydro_random_init+0xb8>
    43fa:	48 8d 1d 1d 1d 00 00 	lea    0x1d1d(%rip),%rbx        # 611e <_IO_stdin_used+0x11e>
    4401:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4408:	0f 1f 84 00 00 00 00 
    440f:	00 
    4410:	48 89 df             	mov    %rbx,%rdi
    4413:	31 f6                	xor    %esi,%esi
    4415:	31 c0                	xor    %eax,%eax
    4417:	e8 64 cc ff ff       	call   1080 <open@plt>
    441c:	83 f8 ff             	cmp    $0xffffffff,%eax
    441f:	75 11                	jne    4432 <hydro_random_init+0x52>
    4421:	e8 0a cc ff ff       	call   1030 <__errno_location@plt>
    4426:	83 38 04             	cmpl   $0x4,(%rax)
    4429:	74 e5                	je     4410 <hydro_random_init+0x30>
    442b:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    4430:	eb 66                	jmp    4498 <hydro_random_init+0xb8>
    4432:	48 89 e6             	mov    %rsp,%rsi
    4435:	89 c3                	mov    %eax,%ebx
    4437:	89 c7                	mov    %eax,%edi
    4439:	e8 12 01 00 00       	call   4550 <hydro_random_safe_read>
    443e:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
    4443:	48 83 f8 38          	cmp    $0x38,%rax
    4447:	75 46                	jne    448f <hydro_random_init+0xaf>
    4449:	0f 28 04 24          	movaps (%rsp),%xmm0
    444d:	0f 28 4c 24 10       	movaps 0x10(%rsp),%xmm1
    4452:	0f 28 54 24 20       	movaps 0x20(%rsp),%xmm2
    4457:	64 0f 29 14 25 e0 ff 	movaps %xmm2,%fs:0xffffffffffffffe0
    445e:	ff ff 
    4460:	64 0f 29 0c 25 d0 ff 	movaps %xmm1,%fs:0xffffffffffffffd0
    4467:	ff ff 
    4469:	64 0f 29 04 25 c0 ff 	movaps %xmm0,%fs:0xffffffffffffffc0
    4470:	ff ff 
    4472:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
    4477:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
    447e:	ff ff 
    4480:	48 89 e7             	mov    %rsp,%rdi
    4483:	be 38 00 00 00       	mov    $0x38,%esi
    4488:	e8 63 d5 ff ff       	call   19f0 <hydro_memzero>
    448d:	31 ed                	xor    %ebp,%ebp
    448f:	89 df                	mov    %ebx,%edi
    4491:	e8 5a cc ff ff       	call   10f0 <close@plt>
    4496:	09 e8                	or     %ebp,%eax
    4498:	48 83 c4 38          	add    $0x38,%rsp
    449c:	5b                   	pop    %rbx
    449d:	5d                   	pop    %rbp
    449e:	c3                   	ret
    449f:	90                   	nop

00000000000044a0 <hydro_random_block_on_dev_random>:
    44a0:	55                   	push   %rbp
    44a1:	41 57                	push   %r15
    44a3:	41 56                	push   %r14
    44a5:	53                   	push   %rbx
    44a6:	50                   	push   %rax
    44a7:	48 8d 3d 7d 1c 00 00 	lea    0x1c7d(%rip),%rdi        # 612b <_IO_stdin_used+0x12b>
    44ae:	31 ed                	xor    %ebp,%ebp
    44b0:	31 f6                	xor    %esi,%esi
    44b2:	31 c0                	xor    %eax,%eax
    44b4:	e8 c7 cb ff ff       	call   1080 <open@plt>
    44b9:	83 f8 ff             	cmp    $0xffffffff,%eax
    44bc:	74 7c                	je     453a <hydro_random_block_on_dev_random+0x9a>
    44be:	89 c3                	mov    %eax,%ebx
    44c0:	89 04 24             	mov    %eax,(%rsp)
    44c3:	c7 44 24 04 01 00 00 	movl   $0x1,0x4(%rsp)
    44ca:	00 
    44cb:	48 89 e7             	mov    %rsp,%rdi
    44ce:	be 01 00 00 00       	mov    $0x1,%esi
    44d3:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    44d8:	e8 d3 cb ff ff       	call   10b0 <poll@plt>
    44dd:	85 c0                	test   %eax,%eax
    44df:	78 10                	js     44f1 <hydro_random_block_on_dev_random+0x51>
    44e1:	83 f8 01             	cmp    $0x1,%eax
    44e4:	75 3d                	jne    4523 <hydro_random_block_on_dev_random+0x83>
    44e6:	89 df                	mov    %ebx,%edi
    44e8:	e8 03 cc ff ff       	call   10f0 <close@plt>
    44ed:	89 c5                	mov    %eax,%ebp
    44ef:	eb 49                	jmp    453a <hydro_random_block_on_dev_random+0x9a>
    44f1:	e8 3a cb ff ff       	call   1030 <__errno_location@plt>
    44f6:	49 89 c6             	mov    %rax,%r14
    44f9:	49 89 e7             	mov    %rsp,%r15
    44fc:	eb 18                	jmp    4516 <hydro_random_block_on_dev_random+0x76>
    44fe:	66 90                	xchg   %ax,%ax
    4500:	be 01 00 00 00       	mov    $0x1,%esi
    4505:	4c 89 ff             	mov    %r15,%rdi
    4508:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    450d:	e8 9e cb ff ff       	call   10b0 <poll@plt>
    4512:	85 c0                	test   %eax,%eax
    4514:	79 cb                	jns    44e1 <hydro_random_block_on_dev_random+0x41>
    4516:	41 8b 06             	mov    (%r14),%eax
    4519:	83 f8 0b             	cmp    $0xb,%eax
    451c:	74 e2                	je     4500 <hydro_random_block_on_dev_random+0x60>
    451e:	83 f8 04             	cmp    $0x4,%eax
    4521:	74 dd                	je     4500 <hydro_random_block_on_dev_random+0x60>
    4523:	89 df                	mov    %ebx,%edi
    4525:	e8 c6 cb ff ff       	call   10f0 <close@plt>
    452a:	e8 01 cb ff ff       	call   1030 <__errno_location@plt>
    452f:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
    4535:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
    453a:	89 e8                	mov    %ebp,%eax
    453c:	48 83 c4 08          	add    $0x8,%rsp
    4540:	5b                   	pop    %rbx
    4541:	41 5e                	pop    %r14
    4543:	41 5f                	pop    %r15
    4545:	5d                   	pop    %rbp
    4546:	c3                   	ret
    4547:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    454e:	00 00 

0000000000004550 <hydro_random_safe_read>:
    4550:	55                   	push   %rbp
    4551:	41 57                	push   %r15
    4553:	41 56                	push   %r14
    4555:	41 55                	push   %r13
    4557:	41 54                	push   %r12
    4559:	53                   	push   %rbx
    455a:	50                   	push   %rax
    455b:	48 89 f3             	mov    %rsi,%rbx
    455e:	89 fd                	mov    %edi,%ebp
    4560:	41 bf 38 00 00 00    	mov    $0x38,%r15d
    4566:	49 89 f6             	mov    %rsi,%r14
    4569:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    4570:	89 ef                	mov    %ebp,%edi
    4572:	4c 89 f6             	mov    %r14,%rsi
    4575:	4c 89 fa             	mov    %r15,%rdx
    4578:	e8 23 cb ff ff       	call   10a0 <read@plt>
    457d:	48 85 c0             	test   %rax,%rax
    4580:	78 1e                	js     45a0 <hydro_random_safe_read+0x50>
    4582:	48 85 c0             	test   %rax,%rax
    4585:	74 4b                	je     45d2 <hydro_random_safe_read+0x82>
    4587:	49 01 c6             	add    %rax,%r14
    458a:	49 29 c7             	sub    %rax,%r15
    458d:	75 e1                	jne    4570 <hydro_random_safe_read+0x20>
    458f:	eb 41                	jmp    45d2 <hydro_random_safe_read+0x82>
    4591:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4598:	0f 1f 84 00 00 00 00 
    459f:	00 
    45a0:	49 89 c5             	mov    %rax,%r13
    45a3:	e8 88 ca ff ff       	call   1030 <__errno_location@plt>
    45a8:	49 89 c4             	mov    %rax,%r12
    45ab:	4c 89 e8             	mov    %r13,%rax
    45ae:	eb 12                	jmp    45c2 <hydro_random_safe_read+0x72>
    45b0:	89 ef                	mov    %ebp,%edi
    45b2:	4c 89 f6             	mov    %r14,%rsi
    45b5:	4c 89 fa             	mov    %r15,%rdx
    45b8:	e8 e3 ca ff ff       	call   10a0 <read@plt>
    45bd:	48 85 c0             	test   %rax,%rax
    45c0:	79 c0                	jns    4582 <hydro_random_safe_read+0x32>
    45c2:	41 8b 0c 24          	mov    (%r12),%ecx
    45c6:	83 f9 0b             	cmp    $0xb,%ecx
    45c9:	74 e5                	je     45b0 <hydro_random_safe_read+0x60>
    45cb:	83 f9 04             	cmp    $0x4,%ecx
    45ce:	74 e0                	je     45b0 <hydro_random_safe_read+0x60>
    45d0:	eb 06                	jmp    45d8 <hydro_random_safe_read+0x88>
    45d2:	49 29 de             	sub    %rbx,%r14
    45d5:	4c 89 f0             	mov    %r14,%rax
    45d8:	48 83 c4 08          	add    $0x8,%rsp
    45dc:	5b                   	pop    %rbx
    45dd:	41 5c                	pop    %r12
    45df:	41 5d                	pop    %r13
    45e1:	41 5e                	pop    %r14
    45e3:	41 5f                	pop    %r15
    45e5:	5d                   	pop    %rbp
    45e6:	c3                   	ret
    45e7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    45ee:	00 00 

00000000000045f0 <gimli_core>:
    45f0:	41 57                	push   %r15
    45f2:	41 56                	push   %r14
    45f4:	53                   	push   %rbx
    45f5:	48 83 ec 50          	sub    $0x50,%rsp
    45f9:	48 89 fb             	mov    %rdi,%rbx
    45fc:	0f 10 07             	movups (%rdi),%xmm0
    45ff:	0f 10 4f 10          	movups 0x10(%rdi),%xmm1
    4603:	0f 29 0c 24          	movaps %xmm1,(%rsp)
    4607:	0f 10 4f 20          	movups 0x20(%rdi),%xmm1
    460b:	0f 29 4c 24 10       	movaps %xmm1,0x10(%rsp)
    4610:	41 be 60 00 00 00    	mov    $0x60,%r14d
    4616:	4c 8d 3d e3 1b 00 00 	lea    0x1be3(%rip),%r15        # 6200 <coeffs>
    461d:	0f 1f 00             	nopl   (%rax)
    4620:	e8 cb 02 00 00       	call   48f0 <rotate24>
    4625:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
    462a:	0f 28 04 24          	movaps (%rsp),%xmm0
    462e:	e8 dd 02 00 00       	call   4910 <rotate>
    4633:	0f 29 04 24          	movaps %xmm0,(%rsp)
    4637:	0f 28 44 24 10       	movaps 0x10(%rsp),%xmm0
    463c:	bf 01 00 00 00       	mov    $0x1,%edi
    4641:	e8 ea 02 00 00       	call   4930 <shift>
    4646:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
    464b:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
    4650:	66 0f db 44 24 10    	pand   0x10(%rsp),%xmm0
    4656:	bf 02 00 00 00       	mov    $0x2,%edi
    465b:	e8 d0 02 00 00       	call   4930 <shift>
    4660:	66 0f 6f 4c 24 20    	movdqa 0x20(%rsp),%xmm1
    4666:	66 0f 6f 54 24 30    	movdqa 0x30(%rsp),%xmm2
    466c:	66 0f ef d1          	pxor   %xmm1,%xmm2
    4670:	66 0f ef c2          	pxor   %xmm2,%xmm0
    4674:	66 0f 7f 44 24 30    	movdqa %xmm0,0x30(%rsp)
    467a:	66 0f 6f c1          	movdqa %xmm1,%xmm0
    467e:	66 0f eb 44 24 10    	por    0x10(%rsp),%xmm0
    4684:	bf 01 00 00 00       	mov    $0x1,%edi
    4689:	e8 a2 02 00 00       	call   4930 <shift>
    468e:	66 0f 6f d8          	movdqa %xmm0,%xmm3
    4692:	66 0f 6f 0c 24       	movdqa (%rsp),%xmm1
    4697:	66 0f 6f c1          	movdqa %xmm1,%xmm0
    469b:	66 0f 6f 54 24 20    	movdqa 0x20(%rsp),%xmm2
    46a1:	66 0f db c2          	pand   %xmm2,%xmm0
    46a5:	66 0f ef d1          	pxor   %xmm1,%xmm2
    46a9:	66 0f ef da          	pxor   %xmm2,%xmm3
    46ad:	66 0f 7f 5c 24 40    	movdqa %xmm3,0x40(%rsp)
    46b3:	bf 03 00 00 00       	mov    $0x3,%edi
    46b8:	e8 73 02 00 00       	call   4930 <shift>
    46bd:	66 0f 6f 4c 24 10    	movdqa 0x10(%rsp),%xmm1
    46c3:	66 0f ef 0c 24       	pxor   (%rsp),%xmm1
    46c8:	66 0f ef c8          	pxor   %xmm0,%xmm1
    46cc:	66 0f 70 c1 b1       	pshufd $0xb1,%xmm1,%xmm0
    46d1:	66 43 0f ef 44 3e f0 	pxor   -0x10(%r14,%r15,1),%xmm0
    46d8:	e8 13 02 00 00       	call   48f0 <rotate24>
    46dd:	66 0f 7f 44 24 20    	movdqa %xmm0,0x20(%rsp)
    46e3:	0f 28 44 24 40       	movaps 0x40(%rsp),%xmm0
    46e8:	e8 23 02 00 00       	call   4910 <rotate>
    46ed:	0f 29 04 24          	movaps %xmm0,(%rsp)
    46f1:	0f 28 44 24 30       	movaps 0x30(%rsp),%xmm0
    46f6:	bf 01 00 00 00       	mov    $0x1,%edi
    46fb:	e8 30 02 00 00       	call   4930 <shift>
    4700:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
    4705:	0f 28 04 24          	movaps (%rsp),%xmm0
    4709:	0f 54 44 24 30       	andps  0x30(%rsp),%xmm0
    470e:	bf 02 00 00 00       	mov    $0x2,%edi
    4713:	e8 18 02 00 00       	call   4930 <shift>
    4718:	0f 57 44 24 10       	xorps  0x10(%rsp),%xmm0
    471d:	0f 28 4c 24 20       	movaps 0x20(%rsp),%xmm1
    4722:	0f 57 c1             	xorps  %xmm1,%xmm0
    4725:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
    472a:	0f 28 c1             	movaps %xmm1,%xmm0
    472d:	0f 56 44 24 30       	orps   0x30(%rsp),%xmm0
    4732:	bf 01 00 00 00       	mov    $0x1,%edi
    4737:	e8 f4 01 00 00       	call   4930 <shift>
    473c:	0f 28 d0             	movaps %xmm0,%xmm2
    473f:	0f 28 0c 24          	movaps (%rsp),%xmm1
    4743:	0f 28 c1             	movaps %xmm1,%xmm0
    4746:	0f 28 5c 24 20       	movaps 0x20(%rsp),%xmm3
    474b:	0f 54 c3             	andps  %xmm3,%xmm0
    474e:	0f 57 d9             	xorps  %xmm1,%xmm3
    4751:	0f 57 d3             	xorps  %xmm3,%xmm2
    4754:	0f 29 54 24 40       	movaps %xmm2,0x40(%rsp)
    4759:	bf 03 00 00 00       	mov    $0x3,%edi
    475e:	e8 cd 01 00 00       	call   4930 <shift>
    4763:	0f 28 4c 24 30       	movaps 0x30(%rsp),%xmm1
    4768:	0f 57 0c 24          	xorps  (%rsp),%xmm1
    476c:	0f 57 c1             	xorps  %xmm1,%xmm0
    476f:	e8 7c 01 00 00       	call   48f0 <rotate24>
    4774:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
    4779:	0f 28 44 24 40       	movaps 0x40(%rsp),%xmm0
    477e:	e8 8d 01 00 00       	call   4910 <rotate>
    4783:	0f 29 04 24          	movaps %xmm0,(%rsp)
    4787:	0f 28 44 24 10       	movaps 0x10(%rsp),%xmm0
    478c:	bf 01 00 00 00       	mov    $0x1,%edi
    4791:	e8 9a 01 00 00       	call   4930 <shift>
    4796:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
    479b:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
    47a0:	66 0f db 44 24 10    	pand   0x10(%rsp),%xmm0
    47a6:	bf 02 00 00 00       	mov    $0x2,%edi
    47ab:	e8 80 01 00 00       	call   4930 <shift>
    47b0:	66 0f 6f 4c 24 30    	movdqa 0x30(%rsp),%xmm1
    47b6:	66 0f 6f 54 24 20    	movdqa 0x20(%rsp),%xmm2
    47bc:	66 0f ef ca          	pxor   %xmm2,%xmm1
    47c0:	66 0f ef c8          	pxor   %xmm0,%xmm1
    47c4:	66 0f 7f 4c 24 30    	movdqa %xmm1,0x30(%rsp)
    47ca:	66 0f 6f c2          	movdqa %xmm2,%xmm0
    47ce:	66 0f eb 44 24 10    	por    0x10(%rsp),%xmm0
    47d4:	bf 01 00 00 00       	mov    $0x1,%edi
    47d9:	e8 52 01 00 00       	call   4930 <shift>
    47de:	66 0f 6f d8          	movdqa %xmm0,%xmm3
    47e2:	66 0f 6f 0c 24       	movdqa (%rsp),%xmm1
    47e7:	66 0f 6f c1          	movdqa %xmm1,%xmm0
    47eb:	66 0f 6f 54 24 20    	movdqa 0x20(%rsp),%xmm2
    47f1:	66 0f db c2          	pand   %xmm2,%xmm0
    47f5:	66 0f ef d1          	pxor   %xmm1,%xmm2
    47f9:	66 0f ef da          	pxor   %xmm2,%xmm3
    47fd:	66 0f 7f 5c 24 20    	movdqa %xmm3,0x20(%rsp)
    4803:	bf 03 00 00 00       	mov    $0x3,%edi
    4808:	e8 23 01 00 00       	call   4930 <shift>
    480d:	66 0f 6f 4c 24 10    	movdqa 0x10(%rsp),%xmm1
    4813:	66 0f ef 0c 24       	pxor   (%rsp),%xmm1
    4818:	66 0f ef c8          	pxor   %xmm0,%xmm1
    481c:	66 0f 70 c1 4e       	pshufd $0x4e,%xmm1,%xmm0
    4821:	e8 ca 00 00 00       	call   48f0 <rotate24>
    4826:	66 0f 7f 04 24       	movdqa %xmm0,(%rsp)
    482b:	0f 28 44 24 20       	movaps 0x20(%rsp),%xmm0
    4830:	e8 db 00 00 00       	call   4910 <rotate>
    4835:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
    483a:	0f 28 44 24 30       	movaps 0x30(%rsp),%xmm0
    483f:	bf 01 00 00 00       	mov    $0x1,%edi
    4844:	e8 e7 00 00 00       	call   4930 <shift>
    4849:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
    484e:	0f 28 44 24 20       	movaps 0x20(%rsp),%xmm0
    4853:	0f 54 44 24 30       	andps  0x30(%rsp),%xmm0
    4858:	bf 02 00 00 00       	mov    $0x2,%edi
    485d:	e8 ce 00 00 00       	call   4930 <shift>
    4862:	0f 28 0c 24          	movaps (%rsp),%xmm1
    4866:	0f 28 54 24 10       	movaps 0x10(%rsp),%xmm2
    486b:	0f 57 d1             	xorps  %xmm1,%xmm2
    486e:	0f 57 d0             	xorps  %xmm0,%xmm2
    4871:	0f 29 54 24 10       	movaps %xmm2,0x10(%rsp)
    4876:	0f 28 c1             	movaps %xmm1,%xmm0
    4879:	0f 56 44 24 30       	orps   0x30(%rsp),%xmm0
    487e:	bf 01 00 00 00       	mov    $0x1,%edi
    4883:	e8 a8 00 00 00       	call   4930 <shift>
    4888:	0f 28 54 24 20       	movaps 0x20(%rsp),%xmm2
    488d:	0f 28 ca             	movaps %xmm2,%xmm1
    4890:	0f 28 1c 24          	movaps (%rsp),%xmm3
    4894:	0f 54 cb             	andps  %xmm3,%xmm1
    4897:	0f 57 da             	xorps  %xmm2,%xmm3
    489a:	0f 57 d8             	xorps  %xmm0,%xmm3
    489d:	0f 29 1c 24          	movaps %xmm3,(%rsp)
    48a1:	0f 28 c1             	movaps %xmm1,%xmm0
    48a4:	bf 03 00 00 00       	mov    $0x3,%edi
    48a9:	e8 82 00 00 00       	call   4930 <shift>
    48ae:	0f 28 4c 24 30       	movaps 0x30(%rsp),%xmm1
    48b3:	0f 57 4c 24 20       	xorps  0x20(%rsp),%xmm1
    48b8:	0f 57 c8             	xorps  %xmm0,%xmm1
    48bb:	0f 28 c1             	movaps %xmm1,%xmm0
    48be:	49 83 c6 f0          	add    $0xfffffffffffffff0,%r14
    48c2:	0f 85 58 fd ff ff    	jne    4620 <gimli_core+0x30>
    48c8:	0f 11 03             	movups %xmm0,(%rbx)
    48cb:	0f 28 04 24          	movaps (%rsp),%xmm0
    48cf:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
    48d3:	0f 28 44 24 10       	movaps 0x10(%rsp),%xmm0
    48d8:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
    48dc:	48 83 c4 50          	add    $0x50,%rsp
    48e0:	5b                   	pop    %rbx
    48e1:	41 5e                	pop    %r14
    48e3:	41 5f                	pop    %r15
    48e5:	c3                   	ret
    48e6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    48ed:	00 00 00 

00000000000048f0 <rotate24>:
    48f0:	66 0f 6f c8          	movdqa %xmm0,%xmm1
    48f4:	66 0f 72 d1 08       	psrld  $0x8,%xmm1
    48f9:	66 0f 72 f0 18       	pslld  $0x18,%xmm0
    48fe:	66 0f eb c1          	por    %xmm1,%xmm0
    4902:	c3                   	ret
    4903:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    490a:	84 00 00 00 00 00 

0000000000004910 <rotate>:
    4910:	66 0f 6f c8          	movdqa %xmm0,%xmm1
    4914:	66 0f 72 d1 17       	psrld  $0x17,%xmm1
    4919:	66 0f 72 f0 09       	pslld  $0x9,%xmm0
    491e:	66 0f eb c1          	por    %xmm1,%xmm0
    4922:	c3                   	ret
    4923:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    492a:	84 00 00 00 00 00 

0000000000004930 <shift>:
    4930:	66 0f 6e cf          	movd   %edi,%xmm1
    4934:	66 0f f2 c1          	pslld  %xmm1,%xmm0
    4938:	c3                   	ret
    4939:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000004940 <hydro_secretbox_xor_enc>:
    4940:	55                   	push   %rbp
    4941:	41 57                	push   %r15
    4943:	41 56                	push   %r14
    4945:	41 55                	push   %r13
    4947:	41 54                	push   %r12
    4949:	53                   	push   %rbx
    494a:	50                   	push   %rax
    494b:	49 89 cc             	mov    %rcx,%r12
    494e:	49 89 f7             	mov    %rsi,%r15
    4951:	48 89 fb             	mov    %rdi,%rbx
    4954:	49 89 ce             	mov    %rcx,%r14
    4957:	49 c1 ee 04          	shr    $0x4,%r14
    495b:	0f 84 a1 00 00 00    	je     4a02 <hydro_secretbox_xor_enc+0xc2>
    4961:	48 89 14 24          	mov    %rdx,(%rsp)
    4965:	49 89 d5             	mov    %rdx,%r13
    4968:	4c 89 fd             	mov    %r15,%rbp
    496b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    4970:	b9 10 00 00 00       	mov    $0x10,%ecx
    4975:	48 89 ef             	mov    %rbp,%rdi
    4978:	4c 89 ee             	mov    %r13,%rsi
    497b:	48 89 da             	mov    %rbx,%rdx
    497e:	e8 8d 00 00 00       	call   4a10 <mem_xor2>
    4983:	0f 10 45 00          	movups 0x0(%rbp),%xmm0
    4987:	0f 11 03             	movups %xmm0,(%rbx)
    498a:	48 89 df             	mov    %rbx,%rdi
    498d:	be 02 00 00 00       	mov    $0x2,%esi
    4992:	e8 29 cd ff ff       	call   16c0 <gimli_core_u8>
    4997:	48 83 c5 10          	add    $0x10,%rbp
    499b:	49 83 c5 10          	add    $0x10,%r13
    499f:	49 ff ce             	dec    %r14
    49a2:	75 cc                	jne    4970 <hydro_secretbox_xor_enc+0x30>
    49a4:	4c 89 e0             	mov    %r12,%rax
    49a7:	48 83 e0 f0          	and    $0xfffffffffffffff0,%rax
    49ab:	48 8b 14 24          	mov    (%rsp),%rdx
    49af:	49 83 e4 0f          	and    $0xf,%r12
    49b3:	74 25                	je     49da <hydro_secretbox_xor_enc+0x9a>
    49b5:	49 01 c7             	add    %rax,%r15
    49b8:	48 01 c2             	add    %rax,%rdx
    49bb:	4c 89 ff             	mov    %r15,%rdi
    49be:	48 89 d6             	mov    %rdx,%rsi
    49c1:	48 89 da             	mov    %rbx,%rdx
    49c4:	4c 89 e1             	mov    %r12,%rcx
    49c7:	e8 44 00 00 00       	call   4a10 <mem_xor2>
    49cc:	48 89 df             	mov    %rbx,%rdi
    49cf:	4c 89 fe             	mov    %r15,%rsi
    49d2:	4c 89 e2             	mov    %r12,%rdx
    49d5:	e8 66 ce ff ff       	call   1840 <mem_cpy>
    49da:	48 89 df             	mov    %rbx,%rdi
    49dd:	4c 89 e6             	mov    %r12,%rsi
    49e0:	31 d2                	xor    %edx,%edx
    49e2:	e8 89 da ff ff       	call   2470 <gimli_pad_u8>
    49e7:	48 89 df             	mov    %rbx,%rdi
    49ea:	be 02 00 00 00       	mov    $0x2,%esi
    49ef:	48 83 c4 08          	add    $0x8,%rsp
    49f3:	5b                   	pop    %rbx
    49f4:	41 5c                	pop    %r12
    49f6:	41 5d                	pop    %r13
    49f8:	41 5e                	pop    %r14
    49fa:	41 5f                	pop    %r15
    49fc:	5d                   	pop    %rbp
    49fd:	e9 be cc ff ff       	jmp    16c0 <gimli_core_u8>
    4a02:	31 c0                	xor    %eax,%eax
    4a04:	49 83 e4 0f          	and    $0xf,%r12
    4a08:	75 ab                	jne    49b5 <hydro_secretbox_xor_enc+0x75>
    4a0a:	eb ce                	jmp    49da <hydro_secretbox_xor_enc+0x9a>
    4a0c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000004a10 <mem_xor2>:
    4a10:	48 83 f9 04          	cmp    $0x4,%rcx
    4a14:	73 04                	jae    4a1a <mem_xor2+0xa>
    4a16:	31 c0                	xor    %eax,%eax
    4a18:	eb 4d                	jmp    4a67 <mem_xor2+0x57>
    4a1a:	48 83 f9 10          	cmp    $0x10,%rcx
    4a1e:	73 04                	jae    4a24 <mem_xor2+0x14>
    4a20:	31 c0                	xor    %eax,%eax
    4a22:	eb 1b                	jmp    4a3f <mem_xor2+0x2f>
    4a24:	89 c8                	mov    %ecx,%eax
    4a26:	83 e0 10             	and    $0x10,%eax
    4a29:	0f 10 06             	movups (%rsi),%xmm0
    4a2c:	0f 10 0a             	movups (%rdx),%xmm1
    4a2f:	0f 57 c8             	xorps  %xmm0,%xmm1
    4a32:	0f 11 0f             	movups %xmm1,(%rdi)
    4a35:	48 39 c1             	cmp    %rax,%rcx
    4a38:	74 42                	je     4a7c <mem_xor2+0x6c>
    4a3a:	f6 c1 0c             	test   $0xc,%cl
    4a3d:	74 28                	je     4a67 <mem_xor2+0x57>
    4a3f:	49 89 c0             	mov    %rax,%r8
    4a42:	89 c8                	mov    %ecx,%eax
    4a44:	83 e0 1c             	and    $0x1c,%eax
    4a47:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    4a4e:	00 00 
    4a50:	46 8b 0c 02          	mov    (%rdx,%r8,1),%r9d
    4a54:	46 33 0c 06          	xor    (%rsi,%r8,1),%r9d
    4a58:	46 89 0c 07          	mov    %r9d,(%rdi,%r8,1)
    4a5c:	49 83 c0 04          	add    $0x4,%r8
    4a60:	4c 39 c0             	cmp    %r8,%rax
    4a63:	75 eb                	jne    4a50 <mem_xor2+0x40>
    4a65:	eb 10                	jmp    4a77 <mem_xor2+0x67>
    4a67:	44 0f b6 04 02       	movzbl (%rdx,%rax,1),%r8d
    4a6c:	44 32 04 06          	xor    (%rsi,%rax,1),%r8b
    4a70:	44 88 04 07          	mov    %r8b,(%rdi,%rax,1)
    4a74:	48 ff c0             	inc    %rax
    4a77:	48 39 c1             	cmp    %rax,%rcx
    4a7a:	75 eb                	jne    4a67 <mem_xor2+0x57>
    4a7c:	c3                   	ret
    4a7d:	0f 1f 00             	nopl   (%rax)

0000000000004a80 <hydro_x25519_scalarmult>:
    4a80:	55                   	push   %rbp
    4a81:	41 57                	push   %r15
    4a83:	41 56                	push   %r14
    4a85:	41 55                	push   %r13
    4a87:	41 54                	push   %r12
    4a89:	53                   	push   %rbx
    4a8a:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
    4a91:	89 cb                	mov    %ecx,%ebx
    4a93:	49 89 fe             	mov    %rdi,%r14
    4a96:	48 89 e7             	mov    %rsp,%rdi
    4a99:	e8 a2 00 00 00       	call   4b40 <hydro_x25519_core>
    4a9e:	4c 8d 64 24 20       	lea    0x20(%rsp),%r12
    4aa3:	4c 8d 7c 24 60       	lea    0x60(%rsp),%r15
    4aa8:	4c 89 ff             	mov    %r15,%rdi
    4aab:	4c 89 e6             	mov    %r12,%rsi
    4aae:	e8 7d 01 00 00       	call   4c30 <hydro_x25519_sqr>
    4ab3:	4c 89 ff             	mov    %r15,%rdi
    4ab6:	4c 89 e6             	mov    %r12,%rsi
    4ab9:	e8 82 01 00 00       	call   4c40 <hydro_x25519_mul1>
    4abe:	bd fc 00 00 00       	mov    $0xfc,%ebp
    4ac3:	41 bd eb 00 00 00    	mov    $0xeb,%r13d
    4ac9:	eb 15                	jmp    4ae0 <hydro_x25519_scalarmult+0x60>
    4acb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    4ad0:	4c 89 ff             	mov    %r15,%rdi
    4ad3:	4c 89 e6             	mov    %r12,%rsi
    4ad6:	e8 65 01 00 00       	call   4c40 <hydro_x25519_mul1>
    4adb:	83 c5 ff             	add    $0xffffffff,%ebp
    4ade:	73 18                	jae    4af8 <hydro_x25519_scalarmult+0x78>
    4ae0:	4c 89 ff             	mov    %r15,%rdi
    4ae3:	4c 89 fe             	mov    %r15,%rsi
    4ae6:	e8 45 01 00 00       	call   4c30 <hydro_x25519_sqr>
    4aeb:	83 fd 07             	cmp    $0x7,%ebp
    4aee:	77 e0                	ja     4ad0 <hydro_x25519_scalarmult+0x50>
    4af0:	41 0f a3 ed          	bt     %ebp,%r13d
    4af4:	72 da                	jb     4ad0 <hydro_x25519_scalarmult+0x50>
    4af6:	eb e3                	jmp    4adb <hydro_x25519_scalarmult+0x5b>
    4af8:	49 89 e4             	mov    %rsp,%r12
    4afb:	4c 89 e7             	mov    %r12,%rdi
    4afe:	4c 89 fe             	mov    %r15,%rsi
    4b01:	e8 3a 01 00 00       	call   4c40 <hydro_x25519_mul1>
    4b06:	4c 89 e7             	mov    %r12,%rdi
    4b09:	e8 42 01 00 00       	call   4c50 <hydro_x25519_canon>
    4b0e:	89 c5                	mov    %eax,%ebp
    4b10:	4c 89 f7             	mov    %r14,%rdi
    4b13:	4c 89 e6             	mov    %r12,%rsi
    4b16:	e8 f5 01 00 00       	call   4d10 <hydro_x25519_swapout>
    4b1b:	31 c0                	xor    %eax,%eax
    4b1d:	84 db                	test   %bl,%bl
    4b1f:	0f 45 c5             	cmovne %ebp,%eax
    4b22:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
    4b29:	5b                   	pop    %rbx
    4b2a:	41 5c                	pop    %r12
    4b2c:	41 5d                	pop    %r13
    4b2e:	41 5e                	pop    %r14
    4b30:	41 5f                	pop    %r15
    4b32:	5d                   	pop    %rbp
    4b33:	c3                   	ret
    4b34:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    4b3b:	00 00 00 00 00 

0000000000004b40 <hydro_x25519_core>:
    4b40:	55                   	push   %rbp
    4b41:	41 57                	push   %r15
    4b43:	41 56                	push   %r14
    4b45:	41 55                	push   %r13
    4b47:	41 54                	push   %r12
    4b49:	53                   	push   %rbx
    4b4a:	48 83 ec 28          	sub    $0x28,%rsp
    4b4e:	89 cb                	mov    %ecx,%ebx
    4b50:	49 89 f7             	mov    %rsi,%r15
    4b53:	49 89 fe             	mov    %rdi,%r14
    4b56:	4c 8d 67 40          	lea    0x40(%rdi),%r12
    4b5a:	48 89 e7             	mov    %rsp,%rdi
    4b5d:	48 89 d6             	mov    %rdx,%rsi
    4b60:	e8 0b 02 00 00       	call   4d70 <hydro_x25519_swapin>
    4b65:	be 80 00 00 00       	mov    $0x80,%esi
    4b6a:	4c 89 f7             	mov    %r14,%rdi
    4b6d:	e8 2e cb ff ff       	call   16a0 <mem_zero>
    4b72:	49 c7 46 60 01 00 00 	movq   $0x1,0x60(%r14)
    4b79:	00 
    4b7a:	49 c7 06 01 00 00 00 	movq   $0x1,(%r14)
    4b81:	0f 28 04 24          	movaps (%rsp),%xmm0
    4b85:	0f 28 4c 24 10       	movaps 0x10(%rsp),%xmm1
    4b8a:	41 0f 11 46 40       	movups %xmm0,0x40(%r14)
    4b8f:	41 0f 11 4e 50       	movups %xmm1,0x50(%r14)
    4b94:	41 bd ff 00 00 00    	mov    $0xff,%r13d
    4b9a:	31 ed                	xor    %ebp,%ebp
    4b9c:	eb 4d                	jmp    4beb <hydro_x25519_core+0xab>
    4b9e:	24 3f                	and    $0x3f,%al
    4ba0:	0c 40                	or     $0x40,%al
    4ba2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4ba9:	1f 84 00 00 00 00 00 
    4bb0:	0f b6 c0             	movzbl %al,%eax
    4bb3:	44 89 e9             	mov    %r13d,%ecx
    4bb6:	83 e1 07             	and    $0x7,%ecx
    4bb9:	0f a3 c8             	bt     %ecx,%eax
    4bbc:	bd 00 00 00 00       	mov    $0x0,%ebp
    4bc1:	48 19 ed             	sbb    %rbp,%rbp
    4bc4:	48 31 ea             	xor    %rbp,%rdx
    4bc7:	4c 89 f7             	mov    %r14,%rdi
    4bca:	4c 89 e6             	mov    %r12,%rsi
    4bcd:	e8 ee 01 00 00       	call   4dc0 <hydro_x25519_condswap>
    4bd2:	4c 89 f7             	mov    %r14,%rdi
    4bd5:	e8 b6 02 00 00       	call   4e90 <hydro_x25519_ladder_part1>
    4bda:	4c 89 f7             	mov    %r14,%rdi
    4bdd:	48 89 e6             	mov    %rsp,%rsi
    4be0:	e8 8b 03 00 00       	call   4f70 <hydro_x25519_ladder_part2>
    4be5:	41 83 c5 ff          	add    $0xffffffff,%r13d
    4be9:	73 1f                	jae    4c0a <hydro_x25519_core+0xca>
    4beb:	48 89 ea             	mov    %rbp,%rdx
    4bee:	44 89 e9             	mov    %r13d,%ecx
    4bf1:	c1 e9 03             	shr    $0x3,%ecx
    4bf4:	41 0f b6 04 0f       	movzbl (%r15,%rcx,1),%eax
    4bf9:	84 db                	test   %bl,%bl
    4bfb:	74 b3                	je     4bb0 <hydro_x25519_core+0x70>
    4bfd:	83 f9 1f             	cmp    $0x1f,%ecx
    4c00:	74 9c                	je     4b9e <hydro_x25519_core+0x5e>
    4c02:	85 c9                	test   %ecx,%ecx
    4c04:	75 aa                	jne    4bb0 <hydro_x25519_core+0x70>
    4c06:	24 f8                	and    $0xf8,%al
    4c08:	eb a6                	jmp    4bb0 <hydro_x25519_core+0x70>
    4c0a:	4c 89 f7             	mov    %r14,%rdi
    4c0d:	4c 89 e6             	mov    %r12,%rsi
    4c10:	48 89 ea             	mov    %rbp,%rdx
    4c13:	48 83 c4 28          	add    $0x28,%rsp
    4c17:	5b                   	pop    %rbx
    4c18:	41 5c                	pop    %r12
    4c1a:	41 5d                	pop    %r13
    4c1c:	41 5e                	pop    %r14
    4c1e:	41 5f                	pop    %r15
    4c20:	5d                   	pop    %rbp
    4c21:	e9 9a 01 00 00       	jmp    4dc0 <hydro_x25519_condswap>
    4c26:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    4c2d:	00 00 00 

0000000000004c30 <hydro_x25519_sqr>:
    4c30:	48 89 f2             	mov    %rsi,%rdx
    4c33:	b9 04 00 00 00       	mov    $0x4,%ecx
    4c38:	e9 b3 04 00 00       	jmp    50f0 <hydro_x25519_mul>
    4c3d:	0f 1f 00             	nopl   (%rax)

0000000000004c40 <hydro_x25519_mul1>:
    4c40:	48 89 fa             	mov    %rdi,%rdx
    4c43:	b9 04 00 00 00       	mov    $0x4,%ecx
    4c48:	e9 a3 04 00 00       	jmp    50f0 <hydro_x25519_mul>
    4c4d:	0f 1f 00             	nopl   (%rax)

0000000000004c50 <hydro_x25519_canon>:
    4c50:	41 56                	push   %r14
    4c52:	53                   	push   %rbx
    4c53:	50                   	push   %rax
    4c54:	48 89 fb             	mov    %rdi,%rbx
    4c57:	48 c7 04 24 13 00 00 	movq   $0x13,(%rsp)
    4c5e:	00 
    4c5f:	48 8b 37             	mov    (%rdi),%rsi
    4c62:	49 89 e6             	mov    %rsp,%r14
    4c65:	4c 89 f7             	mov    %r14,%rdi
    4c68:	e8 d3 06 00 00       	call   5340 <hydro_x25519_adc0>
    4c6d:	48 89 03             	mov    %rax,(%rbx)
    4c70:	48 8b 73 08          	mov    0x8(%rbx),%rsi
    4c74:	4c 89 f7             	mov    %r14,%rdi
    4c77:	e8 c4 06 00 00       	call   5340 <hydro_x25519_adc0>
    4c7c:	48 89 43 08          	mov    %rax,0x8(%rbx)
    4c80:	48 8b 73 10          	mov    0x10(%rbx),%rsi
    4c84:	4c 89 f7             	mov    %r14,%rdi
    4c87:	e8 b4 06 00 00       	call   5340 <hydro_x25519_adc0>
    4c8c:	48 89 43 10          	mov    %rax,0x10(%rbx)
    4c90:	48 8b 73 18          	mov    0x18(%rbx),%rsi
    4c94:	4c 89 f7             	mov    %r14,%rdi
    4c97:	e8 a4 06 00 00       	call   5340 <hydro_x25519_adc0>
    4c9c:	48 89 43 18          	mov    %rax,0x18(%rbx)
    4ca0:	48 8b 34 24          	mov    (%rsp),%rsi
    4ca4:	48 89 df             	mov    %rbx,%rdi
    4ca7:	e8 14 06 00 00       	call   52c0 <hydro_x25519_propagate>
    4cac:	48 8b 0b             	mov    (%rbx),%rcx
    4caf:	31 c0                	xor    %eax,%eax
    4cb1:	48 83 c1 ed          	add    $0xffffffffffffffed,%rcx
    4cb5:	ba 00 00 00 00       	mov    $0x0,%edx
    4cba:	48 83 d2 ff          	adc    $0xffffffffffffffff,%rdx
    4cbe:	48 89 0b             	mov    %rcx,(%rbx)
    4cc1:	48 89 d6             	mov    %rdx,%rsi
    4cc4:	48 c1 fe 3f          	sar    $0x3f,%rsi
    4cc8:	48 03 53 08          	add    0x8(%rbx),%rdx
    4ccc:	48 83 d6 00          	adc    $0x0,%rsi
    4cd0:	48 89 53 08          	mov    %rdx,0x8(%rbx)
    4cd4:	48 09 ca             	or     %rcx,%rdx
    4cd7:	48 89 f1             	mov    %rsi,%rcx
    4cda:	48 c1 f9 3f          	sar    $0x3f,%rcx
    4cde:	48 03 73 10          	add    0x10(%rbx),%rsi
    4ce2:	48 89 73 10          	mov    %rsi,0x10(%rbx)
    4ce6:	48 13 4b 18          	adc    0x18(%rbx),%rcx
    4cea:	48 09 d6             	or     %rdx,%rsi
    4ced:	48 89 4b 18          	mov    %rcx,0x18(%rbx)
    4cf1:	48 09 ce             	or     %rcx,%rsi
    4cf4:	48 83 c6 ff          	add    $0xffffffffffffffff,%rsi
    4cf8:	83 d0 ff             	adc    $0xffffffff,%eax
    4cfb:	48 83 c4 08          	add    $0x8,%rsp
    4cff:	5b                   	pop    %rbx
    4d00:	41 5e                	pop    %r14
    4d02:	c3                   	ret
    4d03:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4d0a:	84 00 00 00 00 00 

0000000000004d10 <hydro_x25519_swapout>:
    4d10:	41 56                	push   %r14
    4d12:	53                   	push   %rbx
    4d13:	50                   	push   %rax
    4d14:	49 89 f6             	mov    %rsi,%r14
    4d17:	48 89 fb             	mov    %rdi,%rbx
    4d1a:	48 89 f7             	mov    %rsi,%rdi
    4d1d:	e8 46 f3 ff ff       	call   4068 <load64_le>
    4d22:	49 89 06             	mov    %rax,(%r14)
    4d25:	49 8d 7e 08          	lea    0x8(%r14),%rdi
    4d29:	e8 3a f3 ff ff       	call   4068 <load64_le>
    4d2e:	49 89 46 08          	mov    %rax,0x8(%r14)
    4d32:	49 8d 7e 10          	lea    0x10(%r14),%rdi
    4d36:	e8 2d f3 ff ff       	call   4068 <load64_le>
    4d3b:	49 89 46 10          	mov    %rax,0x10(%r14)
    4d3f:	49 8d 7e 18          	lea    0x18(%r14),%rdi
    4d43:	e8 20 f3 ff ff       	call   4068 <load64_le>
    4d48:	49 89 46 18          	mov    %rax,0x18(%r14)
    4d4c:	41 0f 10 06          	movups (%r14),%xmm0
    4d50:	0f 11 03             	movups %xmm0,(%rbx)
    4d53:	41 0f 10 46 10       	movups 0x10(%r14),%xmm0
    4d58:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
    4d5c:	48 83 c4 08          	add    $0x8,%rsp
    4d60:	5b                   	pop    %rbx
    4d61:	41 5e                	pop    %r14
    4d63:	c3                   	ret
    4d64:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    4d6b:	00 00 00 00 00 

0000000000004d70 <hydro_x25519_swapin>:
    4d70:	41 56                	push   %r14
    4d72:	53                   	push   %rbx
    4d73:	50                   	push   %rax
    4d74:	48 89 fb             	mov    %rdi,%rbx
    4d77:	0f 10 06             	movups (%rsi),%xmm0
    4d7a:	0f 10 4e 10          	movups 0x10(%rsi),%xmm1
    4d7e:	0f 11 4f 10          	movups %xmm1,0x10(%rdi)
    4d82:	0f 11 07             	movups %xmm0,(%rdi)
    4d85:	4c 8d 77 10          	lea    0x10(%rdi),%r14
    4d89:	e8 da f2 ff ff       	call   4068 <load64_le>
    4d8e:	48 89 03             	mov    %rax,(%rbx)
    4d91:	48 8d 7b 08          	lea    0x8(%rbx),%rdi
    4d95:	e8 ce f2 ff ff       	call   4068 <load64_le>
    4d9a:	48 89 43 08          	mov    %rax,0x8(%rbx)
    4d9e:	4c 89 f7             	mov    %r14,%rdi
    4da1:	e8 c2 f2 ff ff       	call   4068 <load64_le>
    4da6:	48 89 43 10          	mov    %rax,0x10(%rbx)
    4daa:	48 8d 7b 18          	lea    0x18(%rbx),%rdi
    4dae:	e8 b5 f2 ff ff       	call   4068 <load64_le>
    4db3:	48 89 43 18          	mov    %rax,0x18(%rbx)
    4db7:	48 83 c4 08          	add    $0x8,%rsp
    4dbb:	5b                   	pop    %rbx
    4dbc:	41 5e                	pop    %r14
    4dbe:	c3                   	ret
    4dbf:	90                   	nop

0000000000004dc0 <hydro_x25519_condswap>:
    4dc0:	48 8b 07             	mov    (%rdi),%rax
    4dc3:	48 8b 0e             	mov    (%rsi),%rcx
    4dc6:	48 31 c1             	xor    %rax,%rcx
    4dc9:	48 21 d1             	and    %rdx,%rcx
    4dcc:	48 31 c8             	xor    %rcx,%rax
    4dcf:	48 89 07             	mov    %rax,(%rdi)
    4dd2:	48 31 0e             	xor    %rcx,(%rsi)
    4dd5:	48 8b 47 08          	mov    0x8(%rdi),%rax
    4dd9:	48 8b 4e 08          	mov    0x8(%rsi),%rcx
    4ddd:	48 31 c1             	xor    %rax,%rcx
    4de0:	48 21 d1             	and    %rdx,%rcx
    4de3:	48 31 c8             	xor    %rcx,%rax
    4de6:	48 89 47 08          	mov    %rax,0x8(%rdi)
    4dea:	48 31 4e 08          	xor    %rcx,0x8(%rsi)
    4dee:	48 8b 47 10          	mov    0x10(%rdi),%rax
    4df2:	48 8b 4e 10          	mov    0x10(%rsi),%rcx
    4df6:	48 31 c1             	xor    %rax,%rcx
    4df9:	48 21 d1             	and    %rdx,%rcx
    4dfc:	48 31 c8             	xor    %rcx,%rax
    4dff:	48 89 47 10          	mov    %rax,0x10(%rdi)
    4e03:	48 31 4e 10          	xor    %rcx,0x10(%rsi)
    4e07:	48 8b 47 18          	mov    0x18(%rdi),%rax
    4e0b:	48 8b 4e 18          	mov    0x18(%rsi),%rcx
    4e0f:	48 31 c1             	xor    %rax,%rcx
    4e12:	48 21 d1             	and    %rdx,%rcx
    4e15:	48 31 c8             	xor    %rcx,%rax
    4e18:	48 89 47 18          	mov    %rax,0x18(%rdi)
    4e1c:	48 31 4e 18          	xor    %rcx,0x18(%rsi)
    4e20:	48 8b 47 20          	mov    0x20(%rdi),%rax
    4e24:	48 8b 4e 20          	mov    0x20(%rsi),%rcx
    4e28:	48 31 c1             	xor    %rax,%rcx
    4e2b:	48 21 d1             	and    %rdx,%rcx
    4e2e:	48 31 c8             	xor    %rcx,%rax
    4e31:	48 89 47 20          	mov    %rax,0x20(%rdi)
    4e35:	48 31 4e 20          	xor    %rcx,0x20(%rsi)
    4e39:	48 8b 47 28          	mov    0x28(%rdi),%rax
    4e3d:	48 8b 4e 28          	mov    0x28(%rsi),%rcx
    4e41:	48 31 c1             	xor    %rax,%rcx
    4e44:	48 21 d1             	and    %rdx,%rcx
    4e47:	48 31 c8             	xor    %rcx,%rax
    4e4a:	48 89 47 28          	mov    %rax,0x28(%rdi)
    4e4e:	48 31 4e 28          	xor    %rcx,0x28(%rsi)
    4e52:	48 8b 47 30          	mov    0x30(%rdi),%rax
    4e56:	48 8b 4e 30          	mov    0x30(%rsi),%rcx
    4e5a:	48 31 c1             	xor    %rax,%rcx
    4e5d:	48 21 d1             	and    %rdx,%rcx
    4e60:	48 31 c8             	xor    %rcx,%rax
    4e63:	48 89 47 30          	mov    %rax,0x30(%rdi)
    4e67:	48 31 4e 30          	xor    %rcx,0x30(%rsi)
    4e6b:	48 8b 47 38          	mov    0x38(%rdi),%rax
    4e6f:	48 8b 4e 38          	mov    0x38(%rsi),%rcx
    4e73:	48 31 c1             	xor    %rax,%rcx
    4e76:	48 21 d1             	and    %rdx,%rcx
    4e79:	48 31 c8             	xor    %rcx,%rax
    4e7c:	48 89 47 38          	mov    %rax,0x38(%rdi)
    4e80:	48 31 4e 38          	xor    %rcx,0x38(%rsi)
    4e84:	c3                   	ret
    4e85:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    4e8c:	00 00 00 00 

0000000000004e90 <hydro_x25519_ladder_part1>:
    4e90:	41 57                	push   %r15
    4e92:	41 56                	push   %r14
    4e94:	41 55                	push   %r13
    4e96:	41 54                	push   %r12
    4e98:	53                   	push   %rbx
    4e99:	49 89 ff             	mov    %rdi,%r15
    4e9c:	48 8d 5f 20          	lea    0x20(%rdi),%rbx
    4ea0:	4c 8d 6f 40          	lea    0x40(%rdi),%r13
    4ea4:	4c 8d 67 60          	lea    0x60(%rdi),%r12
    4ea8:	4c 8d b7 80 00 00 00 	lea    0x80(%rdi),%r14
    4eaf:	4c 89 f7             	mov    %r14,%rdi
    4eb2:	4c 89 fe             	mov    %r15,%rsi
    4eb5:	48 89 da             	mov    %rbx,%rdx
    4eb8:	e8 33 01 00 00       	call   4ff0 <hydro_x25519_add>
    4ebd:	48 89 df             	mov    %rbx,%rdi
    4ec0:	4c 89 fe             	mov    %r15,%rsi
    4ec3:	48 89 da             	mov    %rbx,%rdx
    4ec6:	e8 a5 01 00 00       	call   5070 <hydro_x25519_sub>
    4ecb:	4c 89 ff             	mov    %r15,%rdi
    4ece:	4c 89 ee             	mov    %r13,%rsi
    4ed1:	4c 89 e2             	mov    %r12,%rdx
    4ed4:	e8 17 01 00 00       	call   4ff0 <hydro_x25519_add>
    4ed9:	4c 89 e7             	mov    %r12,%rdi
    4edc:	4c 89 ee             	mov    %r13,%rsi
    4edf:	4c 89 e2             	mov    %r12,%rdx
    4ee2:	e8 89 01 00 00       	call   5070 <hydro_x25519_sub>
    4ee7:	4c 89 e7             	mov    %r12,%rdi
    4eea:	4c 89 f6             	mov    %r14,%rsi
    4eed:	e8 4e fd ff ff       	call   4c40 <hydro_x25519_mul1>
    4ef2:	4c 89 ff             	mov    %r15,%rdi
    4ef5:	48 89 de             	mov    %rbx,%rsi
    4ef8:	e8 43 fd ff ff       	call   4c40 <hydro_x25519_mul1>
    4efd:	4c 89 ef             	mov    %r13,%rdi
    4f00:	4c 89 e6             	mov    %r12,%rsi
    4f03:	4c 89 fa             	mov    %r15,%rdx
    4f06:	e8 e5 00 00 00       	call   4ff0 <hydro_x25519_add>
    4f0b:	4c 89 e7             	mov    %r12,%rdi
    4f0e:	4c 89 e6             	mov    %r12,%rsi
    4f11:	4c 89 fa             	mov    %r15,%rdx
    4f14:	e8 57 01 00 00       	call   5070 <hydro_x25519_sub>
    4f19:	4c 89 f7             	mov    %r14,%rdi
    4f1c:	e8 bf 01 00 00       	call   50e0 <hydro_x25519_sqr1>
    4f21:	48 89 df             	mov    %rbx,%rdi
    4f24:	e8 b7 01 00 00       	call   50e0 <hydro_x25519_sqr1>
    4f29:	4c 89 ff             	mov    %r15,%rdi
    4f2c:	4c 89 f6             	mov    %r14,%rsi
    4f2f:	48 89 da             	mov    %rbx,%rdx
    4f32:	e8 39 01 00 00       	call   5070 <hydro_x25519_sub>
    4f37:	48 8d 15 22 13 00 00 	lea    0x1322(%rip),%rdx        # 6260 <hydro_x25519_a24>
    4f3e:	48 89 df             	mov    %rbx,%rdi
    4f41:	4c 89 fe             	mov    %r15,%rsi
    4f44:	b9 01 00 00 00       	mov    $0x1,%ecx
    4f49:	e8 a2 01 00 00       	call   50f0 <hydro_x25519_mul>
    4f4e:	48 89 df             	mov    %rbx,%rdi
    4f51:	48 89 de             	mov    %rbx,%rsi
    4f54:	4c 89 f2             	mov    %r14,%rdx
    4f57:	5b                   	pop    %rbx
    4f58:	41 5c                	pop    %r12
    4f5a:	41 5d                	pop    %r13
    4f5c:	41 5e                	pop    %r14
    4f5e:	41 5f                	pop    %r15
    4f60:	e9 8b 00 00 00       	jmp    4ff0 <hydro_x25519_add>
    4f65:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    4f6c:	00 00 00 00 

0000000000004f70 <hydro_x25519_ladder_part2>:
    4f70:	55                   	push   %rbp
    4f71:	41 57                	push   %r15
    4f73:	41 56                	push   %r14
    4f75:	41 55                	push   %r13
    4f77:	41 54                	push   %r12
    4f79:	53                   	push   %rbx
    4f7a:	50                   	push   %rax
    4f7b:	48 89 f3             	mov    %rsi,%rbx
    4f7e:	49 89 fe             	mov    %rdi,%r14
    4f81:	4c 8d 7f 20          	lea    0x20(%rdi),%r15
    4f85:	4c 8d 67 40          	lea    0x40(%rdi),%r12
    4f89:	4c 8d 6f 60          	lea    0x60(%rdi),%r13
    4f8d:	48 8d af 80 00 00 00 	lea    0x80(%rdi),%rbp
    4f94:	4c 89 ef             	mov    %r13,%rdi
    4f97:	e8 44 01 00 00       	call   50e0 <hydro_x25519_sqr1>
    4f9c:	4c 89 ef             	mov    %r13,%rdi
    4f9f:	48 89 de             	mov    %rbx,%rsi
    4fa2:	e8 99 fc ff ff       	call   4c40 <hydro_x25519_mul1>
    4fa7:	4c 89 e7             	mov    %r12,%rdi
    4faa:	e8 31 01 00 00       	call   50e0 <hydro_x25519_sqr1>
    4faf:	4c 89 ff             	mov    %r15,%rdi
    4fb2:	4c 89 f6             	mov    %r14,%rsi
    4fb5:	e8 86 fc ff ff       	call   4c40 <hydro_x25519_mul1>
    4fba:	4c 89 f7             	mov    %r14,%rdi
    4fbd:	48 89 ee             	mov    %rbp,%rsi
    4fc0:	4c 89 f2             	mov    %r14,%rdx
    4fc3:	e8 a8 00 00 00       	call   5070 <hydro_x25519_sub>
    4fc8:	4c 89 f7             	mov    %r14,%rdi
    4fcb:	48 89 ee             	mov    %rbp,%rsi
    4fce:	48 83 c4 08          	add    $0x8,%rsp
    4fd2:	5b                   	pop    %rbx
    4fd3:	41 5c                	pop    %r12
    4fd5:	41 5d                	pop    %r13
    4fd7:	41 5e                	pop    %r14
    4fd9:	41 5f                	pop    %r15
    4fdb:	5d                   	pop    %rbp
    4fdc:	e9 5f fc ff ff       	jmp    4c40 <hydro_x25519_mul1>
    4fe1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4fe8:	0f 1f 84 00 00 00 00 
    4fef:	00 

0000000000004ff0 <hydro_x25519_add>:
    4ff0:	41 57                	push   %r15
    4ff2:	41 56                	push   %r14
    4ff4:	41 54                	push   %r12
    4ff6:	53                   	push   %rbx
    4ff7:	50                   	push   %rax
    4ff8:	49 89 d6             	mov    %rdx,%r14
    4ffb:	49 89 f7             	mov    %rsi,%r15
    4ffe:	48 89 fb             	mov    %rdi,%rbx
    5001:	48 c7 04 24 00 00 00 	movq   $0x0,(%rsp)
    5008:	00 
    5009:	48 8b 36             	mov    (%rsi),%rsi
    500c:	48 8b 12             	mov    (%rdx),%rdx
    500f:	49 89 e4             	mov    %rsp,%r12
    5012:	4c 89 e7             	mov    %r12,%rdi
    5015:	e8 86 02 00 00       	call   52a0 <hydro_x25519_adc>
    501a:	48 89 03             	mov    %rax,(%rbx)
    501d:	49 8b 77 08          	mov    0x8(%r15),%rsi
    5021:	49 8b 56 08          	mov    0x8(%r14),%rdx
    5025:	4c 89 e7             	mov    %r12,%rdi
    5028:	e8 73 02 00 00       	call   52a0 <hydro_x25519_adc>
    502d:	48 89 43 08          	mov    %rax,0x8(%rbx)
    5031:	49 8b 77 10          	mov    0x10(%r15),%rsi
    5035:	49 8b 56 10          	mov    0x10(%r14),%rdx
    5039:	4c 89 e7             	mov    %r12,%rdi
    503c:	e8 5f 02 00 00       	call   52a0 <hydro_x25519_adc>
    5041:	48 89 43 10          	mov    %rax,0x10(%rbx)
    5045:	49 8b 77 18          	mov    0x18(%r15),%rsi
    5049:	49 8b 56 18          	mov    0x18(%r14),%rdx
    504d:	4c 89 e7             	mov    %r12,%rdi
    5050:	e8 4b 02 00 00       	call   52a0 <hydro_x25519_adc>
    5055:	48 89 43 18          	mov    %rax,0x18(%rbx)
    5059:	48 8b 34 24          	mov    (%rsp),%rsi
    505d:	48 89 df             	mov    %rbx,%rdi
    5060:	48 83 c4 08          	add    $0x8,%rsp
    5064:	5b                   	pop    %rbx
    5065:	41 5c                	pop    %r12
    5067:	41 5e                	pop    %r14
    5069:	41 5f                	pop    %r15
    506b:	e9 50 02 00 00       	jmp    52c0 <hydro_x25519_propagate>

0000000000005070 <hydro_x25519_sub>:
    5070:	48 8b 06             	mov    (%rsi),%rax
    5073:	31 c9                	xor    %ecx,%ecx
    5075:	48 2b 02             	sub    (%rdx),%rax
    5078:	48 19 c9             	sbb    %rcx,%rcx
    507b:	48 83 c0 b4          	add    $0xffffffffffffffb4,%rax
    507f:	48 83 d1 ff          	adc    $0xffffffffffffffff,%rcx
    5083:	48 89 07             	mov    %rax,(%rdi)
    5086:	48 89 c8             	mov    %rcx,%rax
    5089:	48 c1 f8 3f          	sar    $0x3f,%rax
    508d:	48 03 4e 08          	add    0x8(%rsi),%rcx
    5091:	48 83 d0 00          	adc    $0x0,%rax
    5095:	48 2b 4a 08          	sub    0x8(%rdx),%rcx
    5099:	48 83 d8 00          	sbb    $0x0,%rax
    509d:	48 89 4f 08          	mov    %rcx,0x8(%rdi)
    50a1:	48 89 c1             	mov    %rax,%rcx
    50a4:	48 c1 f9 3f          	sar    $0x3f,%rcx
    50a8:	48 03 46 10          	add    0x10(%rsi),%rax
    50ac:	48 83 d1 00          	adc    $0x0,%rcx
    50b0:	48 2b 42 10          	sub    0x10(%rdx),%rax
    50b4:	48 83 d9 00          	sbb    $0x0,%rcx
    50b8:	48 89 47 10          	mov    %rax,0x10(%rdi)
    50bc:	48 89 c8             	mov    %rcx,%rax
    50bf:	48 c1 f8 3f          	sar    $0x3f,%rax
    50c3:	48 03 4e 18          	add    0x18(%rsi),%rcx
    50c7:	48 83 d0 00          	adc    $0x0,%rax
    50cb:	48 2b 4a 18          	sub    0x18(%rdx),%rcx
    50cf:	48 83 d8 fe          	sbb    $0xfffffffffffffffe,%rax
    50d3:	48 89 4f 18          	mov    %rcx,0x18(%rdi)
    50d7:	48 89 c6             	mov    %rax,%rsi
    50da:	e9 e1 01 00 00       	jmp    52c0 <hydro_x25519_propagate>
    50df:	90                   	nop

00000000000050e0 <hydro_x25519_sqr1>:
    50e0:	48 89 fe             	mov    %rdi,%rsi
    50e3:	e9 58 fb ff ff       	jmp    4c40 <hydro_x25519_mul1>
    50e8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    50ef:	00 

00000000000050f0 <hydro_x25519_mul>:
    50f0:	55                   	push   %rbp
    50f1:	41 57                	push   %r15
    50f3:	41 56                	push   %r14
    50f5:	41 55                	push   %r13
    50f7:	41 54                	push   %r12
    50f9:	53                   	push   %rbx
    50fa:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
    5101:	48 89 94 24 80 00 00 	mov    %rdx,0x80(%rsp)
    5108:	00 
    5109:	48 89 7c 24 58       	mov    %rdi,0x58(%rsp)
    510e:	0f 57 c0             	xorps  %xmm0,%xmm0
    5111:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
    5116:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
    511b:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
    5120:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
    5125:	89 c8                	mov    %ecx,%eax
    5127:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
    512c:	48 8b 06             	mov    (%rsi),%rax
    512f:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    5134:	48 8b 46 08          	mov    0x8(%rsi),%rax
    5138:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
    513d:	48 8b 46 10          	mov    0x10(%rsi),%rax
    5141:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    5146:	48 8b 6e 18          	mov    0x18(%rsi),%rbp
    514a:	45 31 f6             	xor    %r14d,%r14d
    514d:	48 8d 5c 24 08       	lea    0x8(%rsp),%rbx
    5152:	45 31 e4             	xor    %r12d,%r12d
    5155:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    515c:	00 00 00 00 
    5160:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    5167:	00 
    5168:	4e 8b 3c e0          	mov    (%rax,%r12,8),%r15
    516c:	48 c7 44 24 08 00 00 	movq   $0x0,0x8(%rsp)
    5173:	00 00 
    5175:	48 89 df             	mov    %rbx,%rdi
    5178:	4c 89 f6             	mov    %r14,%rsi
    517b:	4c 89 fa             	mov    %r15,%rdx
    517e:	48 8b 4c 24 70       	mov    0x70(%rsp),%rcx
    5183:	e8 c8 01 00 00       	call   5350 <hydro_x25519_umaal>
    5188:	4a 89 44 e4 10       	mov    %rax,0x10(%rsp,%r12,8)
    518d:	4d 8d 6c 24 01       	lea    0x1(%r12),%r13
    5192:	4a 8b 74 e4 18       	mov    0x18(%rsp,%r12,8),%rsi
    5197:	48 89 df             	mov    %rbx,%rdi
    519a:	4c 89 fa             	mov    %r15,%rdx
    519d:	48 8b 4c 24 68       	mov    0x68(%rsp),%rcx
    51a2:	e8 a9 01 00 00       	call   5350 <hydro_x25519_umaal>
    51a7:	49 89 c6             	mov    %rax,%r14
    51aa:	4a 89 44 e4 18       	mov    %rax,0x18(%rsp,%r12,8)
    51af:	4a 8b 74 e4 20       	mov    0x20(%rsp,%r12,8),%rsi
    51b4:	48 89 df             	mov    %rbx,%rdi
    51b7:	4c 89 fa             	mov    %r15,%rdx
    51ba:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    51bf:	e8 8c 01 00 00       	call   5350 <hydro_x25519_umaal>
    51c4:	4a 89 44 e4 20       	mov    %rax,0x20(%rsp,%r12,8)
    51c9:	4a 8b 74 e4 28       	mov    0x28(%rsp,%r12,8),%rsi
    51ce:	48 89 df             	mov    %rbx,%rdi
    51d1:	4c 89 fa             	mov    %r15,%rdx
    51d4:	48 89 e9             	mov    %rbp,%rcx
    51d7:	e8 74 01 00 00       	call   5350 <hydro_x25519_umaal>
    51dc:	4a 89 44 e4 28       	mov    %rax,0x28(%rsp,%r12,8)
    51e1:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    51e6:	4a 89 44 e4 30       	mov    %rax,0x30(%rsp,%r12,8)
    51eb:	4d 89 ec             	mov    %r13,%r12
    51ee:	4c 39 6c 24 78       	cmp    %r13,0x78(%rsp)
    51f3:	0f 85 67 ff ff ff    	jne    5160 <hydro_x25519_mul+0x70>
    51f9:	48 c7 44 24 08 00 00 	movq   $0x0,0x8(%rsp)
    5200:	00 00 
    5202:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    5207:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
    520c:	48 8d 5c 24 08       	lea    0x8(%rsp),%rbx
    5211:	ba 26 00 00 00       	mov    $0x26,%edx
    5216:	48 89 df             	mov    %rbx,%rdi
    5219:	e8 32 01 00 00       	call   5350 <hydro_x25519_umaal>
    521e:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
    5223:	49 89 06             	mov    %rax,(%r14)
    5226:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    522b:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    5230:	ba 26 00 00 00       	mov    $0x26,%edx
    5235:	48 89 df             	mov    %rbx,%rdi
    5238:	e8 13 01 00 00       	call   5350 <hydro_x25519_umaal>
    523d:	49 89 46 08          	mov    %rax,0x8(%r14)
    5241:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    5246:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    524b:	ba 26 00 00 00       	mov    $0x26,%edx
    5250:	48 89 df             	mov    %rbx,%rdi
    5253:	e8 f8 00 00 00       	call   5350 <hydro_x25519_umaal>
    5258:	49 89 46 10          	mov    %rax,0x10(%r14)
    525c:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    5261:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    5266:	ba 26 00 00 00       	mov    $0x26,%edx
    526b:	48 89 df             	mov    %rbx,%rdi
    526e:	e8 dd 00 00 00       	call   5350 <hydro_x25519_umaal>
    5273:	49 89 46 18          	mov    %rax,0x18(%r14)
    5277:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
    527c:	4c 89 f7             	mov    %r14,%rdi
    527f:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
    5286:	5b                   	pop    %rbx
    5287:	41 5c                	pop    %r12
    5289:	41 5d                	pop    %r13
    528b:	41 5e                	pop    %r14
    528d:	41 5f                	pop    %r15
    528f:	5d                   	pop    %rbp
    5290:	eb 2e                	jmp    52c0 <hydro_x25519_propagate>
    5292:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    5299:	1f 84 00 00 00 00 00 

00000000000052a0 <hydro_x25519_adc>:
    52a0:	48 89 f0             	mov    %rsi,%rax
    52a3:	31 c9                	xor    %ecx,%ecx
    52a5:	48 01 d0             	add    %rdx,%rax
    52a8:	0f 92 c1             	setb   %cl
    52ab:	48 03 07             	add    (%rdi),%rax
    52ae:	48 83 d1 00          	adc    $0x0,%rcx
    52b2:	48 89 0f             	mov    %rcx,(%rdi)
    52b5:	c3                   	ret
    52b6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    52bd:	00 00 00 

00000000000052c0 <hydro_x25519_propagate>:
    52c0:	41 57                	push   %r15
    52c2:	41 56                	push   %r14
    52c4:	53                   	push   %rbx
    52c5:	48 83 ec 10          	sub    $0x10,%rsp
    52c9:	48 89 fb             	mov    %rdi,%rbx
    52cc:	48 8b 47 18          	mov    0x18(%rdi),%rax
    52d0:	48 0f a4 c6 01       	shld   $0x1,%rax,%rsi
    52d5:	49 be ff ff ff ff ff 	movabs $0x7fffffffffffffff,%r14
    52dc:	ff ff 7f 
    52df:	49 21 c6             	and    %rax,%r14
    52e2:	48 8d 04 f6          	lea    (%rsi,%rsi,8),%rax
    52e6:	48 8d 04 46          	lea    (%rsi,%rax,2),%rax
    52ea:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    52ef:	48 8b 37             	mov    (%rdi),%rsi
    52f2:	4c 8d 7c 24 08       	lea    0x8(%rsp),%r15
    52f7:	4c 89 ff             	mov    %r15,%rdi
    52fa:	e8 41 00 00 00       	call   5340 <hydro_x25519_adc0>
    52ff:	48 89 03             	mov    %rax,(%rbx)
    5302:	48 8b 73 08          	mov    0x8(%rbx),%rsi
    5306:	4c 89 ff             	mov    %r15,%rdi
    5309:	e8 32 00 00 00       	call   5340 <hydro_x25519_adc0>
    530e:	48 89 43 08          	mov    %rax,0x8(%rbx)
    5312:	48 8b 73 10          	mov    0x10(%rbx),%rsi
    5316:	4c 89 ff             	mov    %r15,%rdi
    5319:	e8 22 00 00 00       	call   5340 <hydro_x25519_adc0>
    531e:	48 89 43 10          	mov    %rax,0x10(%rbx)
    5322:	4c 89 ff             	mov    %r15,%rdi
    5325:	4c 89 f6             	mov    %r14,%rsi
    5328:	e8 13 00 00 00       	call   5340 <hydro_x25519_adc0>
    532d:	48 89 43 18          	mov    %rax,0x18(%rbx)
    5331:	48 83 c4 10          	add    $0x10,%rsp
    5335:	5b                   	pop    %rbx
    5336:	41 5e                	pop    %r14
    5338:	41 5f                	pop    %r15
    533a:	c3                   	ret
    533b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000005340 <hydro_x25519_adc0>:
    5340:	48 89 f0             	mov    %rsi,%rax
    5343:	31 c9                	xor    %ecx,%ecx
    5345:	48 03 07             	add    (%rdi),%rax
    5348:	0f 92 c1             	setb   %cl
    534b:	48 89 0f             	mov    %rcx,(%rdi)
    534e:	c3                   	ret
    534f:	90                   	nop

0000000000005350 <hydro_x25519_umaal>:
    5350:	48 89 c8             	mov    %rcx,%rax
    5353:	48 f7 e2             	mul    %rdx
    5356:	48 01 f0             	add    %rsi,%rax
    5359:	48 83 d2 00          	adc    $0x0,%rdx
    535d:	48 03 07             	add    (%rdi),%rax
    5360:	48 83 d2 00          	adc    $0x0,%rdx
    5364:	48 89 17             	mov    %rdx,(%rdi)
    5367:	c3                   	ret
    5368:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    536f:	00 

0000000000005370 <hydro_kx_aead_init>:
    5370:	41 56                	push   %r14
    5372:	53                   	push   %rbx
    5373:	50                   	push   %rax
    5374:	49 89 f6             	mov    %rsi,%r14
    5377:	48 89 fb             	mov    %rdi,%rbx
    537a:	48 8d 7a 40          	lea    0x40(%rdx),%rdi
    537e:	ba 20 00 00 00       	mov    $0x20,%edx
    5383:	e8 e8 cf ff ff       	call   2370 <hydro_hash_final>
    5388:	48 8d 7b 08          	lea    0x8(%rbx),%rdi
    538c:	be 28 00 00 00       	mov    $0x28,%esi
    5391:	e8 0a c3 ff ff       	call   16a0 <mem_zero>
    5396:	48 b8 06 6b 78 78 32 	movabs $0x36353278786b06,%rax
    539d:	35 36 00 
    53a0:	48 89 03             	mov    %rax,(%rbx)
    53a3:	48 89 df             	mov    %rbx,%rdi
    53a6:	be 01 00 00 00       	mov    $0x1,%esi
    53ab:	e8 10 c3 ff ff       	call   16c0 <gimli_core_u8>
    53b0:	ba 10 00 00 00       	mov    $0x10,%edx
    53b5:	48 89 df             	mov    %rbx,%rdi
    53b8:	4c 89 f6             	mov    %r14,%rsi
    53bb:	e8 90 c5 ff ff       	call   1950 <mem_xor>
    53c0:	48 89 df             	mov    %rbx,%rdi
    53c3:	be ff 00 00 00       	mov    $0xff,%esi
    53c8:	e8 f3 c2 ff ff       	call   16c0 <gimli_core_u8>
    53cd:	49 83 c6 10          	add    $0x10,%r14
    53d1:	ba 10 00 00 00       	mov    $0x10,%edx
    53d6:	48 89 df             	mov    %rbx,%rdi
    53d9:	4c 89 f6             	mov    %r14,%rsi
    53dc:	e8 6f c5 ff ff       	call   1950 <mem_xor>
    53e1:	48 89 df             	mov    %rbx,%rdi
    53e4:	be ff 00 00 00       	mov    $0xff,%esi
    53e9:	48 83 c4 08          	add    $0x8,%rsp
    53ed:	5b                   	pop    %rbx
    53ee:	41 5e                	pop    %r14
    53f0:	e9 cb c2 ff ff       	jmp    16c0 <gimli_core_u8>
    53f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    53fc:	00 00 00 00 

0000000000005400 <hydro_kx_aead_xor_enc>:
    5400:	55                   	push   %rbp
    5401:	41 57                	push   %r15
    5403:	41 56                	push   %r14
    5405:	41 55                	push   %r13
    5407:	41 54                	push   %r12
    5409:	53                   	push   %rbx
    540a:	50                   	push   %rax
    540b:	49 89 cc             	mov    %rcx,%r12
    540e:	49 89 f7             	mov    %rsi,%r15
    5411:	48 89 fb             	mov    %rdi,%rbx
    5414:	49 89 ce             	mov    %rcx,%r14
    5417:	49 c1 ee 04          	shr    $0x4,%r14
    541b:	0f 84 a0 00 00 00    	je     54c1 <hydro_kx_aead_xor_enc+0xc1>
    5421:	48 89 14 24          	mov    %rdx,(%rsp)
    5425:	49 89 d5             	mov    %rdx,%r13
    5428:	4c 89 fd             	mov    %r15,%rbp
    542b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    5430:	b9 10 00 00 00       	mov    $0x10,%ecx
    5435:	48 89 ef             	mov    %rbp,%rdi
    5438:	4c 89 ee             	mov    %r13,%rsi
    543b:	48 89 da             	mov    %rbx,%rdx
    543e:	e8 cd f5 ff ff       	call   4a10 <mem_xor2>
    5443:	0f 10 45 00          	movups 0x0(%rbp),%xmm0
    5447:	0f 11 03             	movups %xmm0,(%rbx)
    544a:	48 89 df             	mov    %rbx,%rdi
    544d:	be 02 00 00 00       	mov    $0x2,%esi
    5452:	e8 69 c2 ff ff       	call   16c0 <gimli_core_u8>
    5457:	48 83 c5 10          	add    $0x10,%rbp
    545b:	49 83 c5 10          	add    $0x10,%r13
    545f:	49 ff ce             	dec    %r14
    5462:	75 cc                	jne    5430 <hydro_kx_aead_xor_enc+0x30>
    5464:	44 89 e0             	mov    %r12d,%eax
    5467:	83 e0 30             	and    $0x30,%eax
    546a:	48 8b 14 24          	mov    (%rsp),%rdx
    546e:	49 83 e4 0f          	and    $0xf,%r12
    5472:	74 25                	je     5499 <hydro_kx_aead_xor_enc+0x99>
    5474:	49 01 c7             	add    %rax,%r15
    5477:	48 01 c2             	add    %rax,%rdx
    547a:	4c 89 ff             	mov    %r15,%rdi
    547d:	48 89 d6             	mov    %rdx,%rsi
    5480:	48 89 da             	mov    %rbx,%rdx
    5483:	4c 89 e1             	mov    %r12,%rcx
    5486:	e8 85 f5 ff ff       	call   4a10 <mem_xor2>
    548b:	48 89 df             	mov    %rbx,%rdi
    548e:	4c 89 fe             	mov    %r15,%rsi
    5491:	4c 89 e2             	mov    %r12,%rdx
    5494:	e8 a7 c3 ff ff       	call   1840 <mem_cpy>
    5499:	48 89 df             	mov    %rbx,%rdi
    549c:	4c 89 e6             	mov    %r12,%rsi
    549f:	31 d2                	xor    %edx,%edx
    54a1:	e8 ca cf ff ff       	call   2470 <gimli_pad_u8>
    54a6:	48 89 df             	mov    %rbx,%rdi
    54a9:	be 02 00 00 00       	mov    $0x2,%esi
    54ae:	48 83 c4 08          	add    $0x8,%rsp
    54b2:	5b                   	pop    %rbx
    54b3:	41 5c                	pop    %r12
    54b5:	41 5d                	pop    %r13
    54b7:	41 5e                	pop    %r14
    54b9:	41 5f                	pop    %r15
    54bb:	5d                   	pop    %rbp
    54bc:	e9 ff c1 ff ff       	jmp    16c0 <gimli_core_u8>
    54c1:	31 c0                	xor    %eax,%eax
    54c3:	49 83 e4 0f          	and    $0xf,%r12
    54c7:	75 ab                	jne    5474 <hydro_kx_aead_xor_enc+0x74>
    54c9:	eb ce                	jmp    5499 <hydro_kx_aead_xor_enc+0x99>
    54cb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000054d0 <hydro_kx_aead_final>:
    54d0:	41 57                	push   %r15
    54d2:	41 56                	push   %r14
    54d4:	53                   	push   %rbx
    54d5:	48 89 f3             	mov    %rsi,%rbx
    54d8:	49 89 fe             	mov    %rdi,%r14
    54db:	4c 8d 7f 10          	lea    0x10(%rdi),%r15
    54df:	ba 20 00 00 00       	mov    $0x20,%edx
    54e4:	4c 89 ff             	mov    %r15,%rdi
    54e7:	e8 64 c4 ff ff       	call   1950 <mem_xor>
    54ec:	4c 89 f7             	mov    %r14,%rdi
    54ef:	be 08 00 00 00       	mov    $0x8,%esi
    54f4:	e8 c7 c1 ff ff       	call   16c0 <gimli_core_u8>
    54f9:	ba 20 00 00 00       	mov    $0x20,%edx
    54fe:	4c 89 ff             	mov    %r15,%rdi
    5501:	48 89 de             	mov    %rbx,%rsi
    5504:	e8 47 c4 ff ff       	call   1950 <mem_xor>
    5509:	4c 89 f7             	mov    %r14,%rdi
    550c:	be 08 00 00 00       	mov    $0x8,%esi
    5511:	5b                   	pop    %rbx
    5512:	41 5e                	pop    %r14
    5514:	41 5f                	pop    %r15
    5516:	e9 a5 c1 ff ff       	jmp    16c0 <gimli_core_u8>
    551b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000005520 <hydro_kx_aead_xor_dec>:
    5520:	55                   	push   %rbp
    5521:	41 57                	push   %r15
    5523:	41 56                	push   %r14
    5525:	41 55                	push   %r13
    5527:	41 54                	push   %r12
    5529:	53                   	push   %rbx
    552a:	50                   	push   %rax
    552b:	49 89 cc             	mov    %rcx,%r12
    552e:	49 89 d7             	mov    %rdx,%r15
    5531:	48 89 fb             	mov    %rdi,%rbx
    5534:	49 89 ce             	mov    %rcx,%r14
    5537:	49 c1 ee 04          	shr    $0x4,%r14
    553b:	0f 84 a1 00 00 00    	je     55e2 <hydro_kx_aead_xor_dec+0xc2>
    5541:	4d 89 fd             	mov    %r15,%r13
    5544:	48 89 34 24          	mov    %rsi,(%rsp)
    5548:	48 89 f5             	mov    %rsi,%rbp
    554b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    5550:	b9 10 00 00 00       	mov    $0x10,%ecx
    5555:	48 89 ef             	mov    %rbp,%rdi
    5558:	4c 89 ee             	mov    %r13,%rsi
    555b:	48 89 da             	mov    %rbx,%rdx
    555e:	e8 ad f4 ff ff       	call   4a10 <mem_xor2>
    5563:	41 0f 10 45 00       	movups 0x0(%r13),%xmm0
    5568:	0f 11 03             	movups %xmm0,(%rbx)
    556b:	48 89 df             	mov    %rbx,%rdi
    556e:	be 02 00 00 00       	mov    $0x2,%esi
    5573:	e8 48 c1 ff ff       	call   16c0 <gimli_core_u8>
    5578:	48 83 c5 10          	add    $0x10,%rbp
    557c:	49 83 c5 10          	add    $0x10,%r13
    5580:	49 ff ce             	dec    %r14
    5583:	75 cb                	jne    5550 <hydro_kx_aead_xor_dec+0x30>
    5585:	44 89 e0             	mov    %r12d,%eax
    5588:	83 e0 30             	and    $0x30,%eax
    558b:	48 8b 34 24          	mov    (%rsp),%rsi
    558f:	49 83 e4 0f          	and    $0xf,%r12
    5593:	74 25                	je     55ba <hydro_kx_aead_xor_dec+0x9a>
    5595:	48 01 c6             	add    %rax,%rsi
    5598:	49 01 c7             	add    %rax,%r15
    559b:	48 89 f7             	mov    %rsi,%rdi
    559e:	4c 89 fe             	mov    %r15,%rsi
    55a1:	48 89 da             	mov    %rbx,%rdx
    55a4:	4c 89 e1             	mov    %r12,%rcx
    55a7:	e8 64 f4 ff ff       	call   4a10 <mem_xor2>
    55ac:	48 89 df             	mov    %rbx,%rdi
    55af:	4c 89 fe             	mov    %r15,%rsi
    55b2:	4c 89 e2             	mov    %r12,%rdx
    55b5:	e8 86 c2 ff ff       	call   1840 <mem_cpy>
    55ba:	48 89 df             	mov    %rbx,%rdi
    55bd:	4c 89 e6             	mov    %r12,%rsi
    55c0:	31 d2                	xor    %edx,%edx
    55c2:	e8 a9 ce ff ff       	call   2470 <gimli_pad_u8>
    55c7:	48 89 df             	mov    %rbx,%rdi
    55ca:	be 02 00 00 00       	mov    $0x2,%esi
    55cf:	48 83 c4 08          	add    $0x8,%rsp
    55d3:	5b                   	pop    %rbx
    55d4:	41 5c                	pop    %r12
    55d6:	41 5d                	pop    %r13
    55d8:	41 5e                	pop    %r14
    55da:	41 5f                	pop    %r15
    55dc:	5d                   	pop    %rbp
    55dd:	e9 de c0 ff ff       	jmp    16c0 <gimli_core_u8>
    55e2:	31 c0                	xor    %eax,%eax
    55e4:	49 83 e4 0f          	and    $0xf,%r12
    55e8:	75 ab                	jne    5595 <hydro_kx_aead_xor_dec+0x75>
    55ea:	eb ce                	jmp    55ba <hydro_kx_aead_xor_dec+0x9a>
    55ec:	0f 1f 40 00          	nopl   0x0(%rax)

00000000000055f0 <hydro_sign_p2>:
    55f0:	41 57                	push   %r15
    55f2:	41 56                	push   %r14
    55f4:	41 55                	push   %r13
    55f6:	41 54                	push   %r12
    55f8:	53                   	push   %rbx
    55f9:	48 83 ec 60          	sub    $0x60,%rsp
    55fd:	49 89 cc             	mov    %rcx,%r12
    5600:	49 89 f5             	mov    %rsi,%r13
    5603:	48 89 fb             	mov    %rdi,%rbx
    5606:	4c 8d 74 24 40       	lea    0x40(%rsp),%r14
    560b:	4c 89 f7             	mov    %r14,%rdi
    560e:	48 89 d6             	mov    %rdx,%rsi
    5611:	e8 5a f7 ff ff       	call   4d70 <hydro_x25519_swapin>
    5616:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
    561b:	4c 89 ff             	mov    %r15,%rdi
    561e:	4c 89 e6             	mov    %r12,%rsi
    5621:	e8 4a f7 ff ff       	call   4d70 <hydro_x25519_swapin>
    5626:	49 89 e4             	mov    %rsp,%r12
    5629:	4c 89 e7             	mov    %r12,%rdi
    562c:	4c 89 ee             	mov    %r13,%rsi
    562f:	e8 3c f7 ff ff       	call   4d70 <hydro_x25519_swapin>
    5634:	4c 89 f7             	mov    %r14,%rdi
    5637:	4c 89 fe             	mov    %r15,%rsi
    563a:	4c 89 e2             	mov    %r12,%rdx
    563d:	e8 3e 00 00 00       	call   5680 <hydro_x25519_sc_montmul>
    5642:	be 20 00 00 00       	mov    $0x20,%esi
    5647:	4c 89 ff             	mov    %r15,%rdi
    564a:	e8 51 c0 ff ff       	call   16a0 <mem_zero>
    564f:	48 8d 15 3a 0c 00 00 	lea    0xc3a(%rip),%rdx        # 6290 <hydro_x25519_sc_r2>
    5656:	4c 89 ff             	mov    %r15,%rdi
    5659:	4c 89 f6             	mov    %r14,%rsi
    565c:	e8 1f 00 00 00       	call   5680 <hydro_x25519_sc_montmul>
    5661:	48 89 df             	mov    %rbx,%rdi
    5664:	4c 89 fe             	mov    %r15,%rsi
    5667:	e8 a4 f6 ff ff       	call   4d10 <hydro_x25519_swapout>
    566c:	48 83 c4 60          	add    $0x60,%rsp
    5670:	5b                   	pop    %rbx
    5671:	41 5c                	pop    %r12
    5673:	41 5d                	pop    %r13
    5675:	41 5e                	pop    %r14
    5677:	41 5f                	pop    %r15
    5679:	c3                   	ret
    567a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000005680 <hydro_x25519_sc_montmul>:
    5680:	55                   	push   %rbp
    5681:	41 57                	push   %r15
    5683:	41 56                	push   %r14
    5685:	41 55                	push   %r13
    5687:	41 54                	push   %r12
    5689:	53                   	push   %rbx
    568a:	48 83 ec 38          	sub    $0x38,%rsp
    568e:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
    5693:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
    5698:	48 c7 44 24 18 00 00 	movq   $0x0,0x18(%rsp)
    569f:	00 00 
    56a1:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
    56a6:	48 8b 37             	mov    (%rdi),%rsi
    56a9:	31 ed                	xor    %ebp,%ebp
    56ab:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
    56b0:	4c 8b 6c 24 10       	mov    0x10(%rsp),%r13
    56b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    56bc:	00 00 00 00 
    56c0:	48 c7 04 24 00 00 00 	movq   $0x0,(%rsp)
    56c7:	00 
    56c8:	48 c7 44 24 08 00 00 	movq   $0x0,0x8(%rsp)
    56cf:	00 00 
    56d1:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
    56d6:	4c 8b 34 e8          	mov    (%rax,%rbp,8),%r14
    56da:	48 8b 0b             	mov    (%rbx),%rcx
    56dd:	48 89 e7             	mov    %rsp,%rdi
    56e0:	4c 89 f2             	mov    %r14,%rdx
    56e3:	e8 68 fc ff ff       	call   5350 <hydro_x25519_umaal>
    56e8:	49 89 c7             	mov    %rax,%r15
    56eb:	48 b9 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rcx
    56f2:	1d b5 d2 
    56f5:	4c 0f af f9          	imul   %rcx,%r15
    56f9:	4c 8d 64 24 08       	lea    0x8(%rsp),%r12
    56fe:	4c 89 e7             	mov    %r12,%rdi
    5701:	48 89 c6             	mov    %rax,%rsi
    5704:	4c 89 fa             	mov    %r15,%rdx
    5707:	48 b9 ed d3 f5 5c 1a 	movabs $0x5812631a5cf5d3ed,%rcx
    570e:	63 12 58 
    5711:	e8 3a fc ff ff       	call   5350 <hydro_x25519_umaal>
    5716:	48 8b 4b 08          	mov    0x8(%rbx),%rcx
    571a:	49 8b 75 08          	mov    0x8(%r13),%rsi
    571e:	48 89 e7             	mov    %rsp,%rdi
    5721:	4c 89 f2             	mov    %r14,%rdx
    5724:	e8 27 fc ff ff       	call   5350 <hydro_x25519_umaal>
    5729:	4c 89 e7             	mov    %r12,%rdi
    572c:	48 89 c6             	mov    %rax,%rsi
    572f:	4c 89 fa             	mov    %r15,%rdx
    5732:	48 b9 d6 9c f7 a2 de 	movabs $0x14def9dea2f79cd6,%rcx
    5739:	f9 de 14 
    573c:	e8 0f fc ff ff       	call   5350 <hydro_x25519_umaal>
    5741:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
    5746:	49 89 45 00          	mov    %rax,0x0(%r13)
    574a:	49 8b 75 10          	mov    0x10(%r13),%rsi
    574e:	48 8b 4b 10          	mov    0x10(%rbx),%rcx
    5752:	48 89 e7             	mov    %rsp,%rdi
    5755:	4c 89 f2             	mov    %r14,%rdx
    5758:	e8 f3 fb ff ff       	call   5350 <hydro_x25519_umaal>
    575d:	4c 89 e7             	mov    %r12,%rdi
    5760:	48 89 c6             	mov    %rax,%rsi
    5763:	4c 89 fa             	mov    %r15,%rdx
    5766:	31 c9                	xor    %ecx,%ecx
    5768:	e8 e3 fb ff ff       	call   5350 <hydro_x25519_umaal>
    576d:	49 89 c4             	mov    %rax,%r12
    5770:	49 89 45 08          	mov    %rax,0x8(%r13)
    5774:	49 8b 75 18          	mov    0x18(%r13),%rsi
    5778:	48 8b 4b 18          	mov    0x18(%rbx),%rcx
    577c:	48 89 e7             	mov    %rsp,%rdi
    577f:	4c 89 f2             	mov    %r14,%rdx
    5782:	e8 c9 fb ff ff       	call   5350 <hydro_x25519_umaal>
    5787:	48 8d 7c 24 08       	lea    0x8(%rsp),%rdi
    578c:	48 89 c6             	mov    %rax,%rsi
    578f:	4c 89 fa             	mov    %r15,%rdx
    5792:	48 b9 00 00 00 00 00 	movabs $0x1000000000000000,%rcx
    5799:	00 00 10 
    579c:	e8 af fb ff ff       	call   5350 <hydro_x25519_umaal>
    57a1:	49 89 c7             	mov    %rax,%r15
    57a4:	49 89 45 10          	mov    %rax,0x10(%r13)
    57a8:	48 8b 34 24          	mov    (%rsp),%rsi
    57ac:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    57b1:	48 8d 7c 24 18       	lea    0x18(%rsp),%rdi
    57b6:	e8 e5 fa ff ff       	call   52a0 <hydro_x25519_adc>
    57bb:	48 8b 74 24 30       	mov    0x30(%rsp),%rsi
    57c0:	49 89 45 18          	mov    %rax,0x18(%r13)
    57c4:	48 ff c5             	inc    %rbp
    57c7:	48 83 fd 04          	cmp    $0x4,%rbp
    57cb:	0f 85 ef fe ff ff    	jne    56c0 <hydro_x25519_sc_montmul+0x40>
    57d1:	31 c9                	xor    %ecx,%ecx
    57d3:	48 ba 13 2c 0a a3 e5 	movabs $0xa7ed9ce5a30a2c13,%rdx
    57da:	9c ed a7 
    57dd:	48 01 d6             	add    %rdx,%rsi
    57e0:	48 83 d1 ff          	adc    $0xffffffffffffffff,%rcx
    57e4:	49 89 ce             	mov    %rcx,%r14
    57e7:	49 c1 fe 3f          	sar    $0x3f,%r14
    57eb:	4c 01 e1             	add    %r12,%rcx
    57ee:	49 83 d6 00          	adc    $0x0,%r14
    57f2:	48 bd 2a 63 08 5d 21 	movabs $0xeb2106215d08632a,%rbp
    57f9:	06 21 eb 
    57fc:	48 01 cd             	add    %rcx,%rbp
    57ff:	49 83 d6 ff          	adc    $0xffffffffffffffff,%r14
    5803:	4c 89 f1             	mov    %r14,%rcx
    5806:	48 c1 f9 3f          	sar    $0x3f,%rcx
    580a:	4d 01 fe             	add    %r15,%r14
    580d:	48 83 d1 00          	adc    $0x0,%rcx
    5811:	49 89 cf             	mov    %rcx,%r15
    5814:	49 c1 ff 3f          	sar    $0x3f,%r15
    5818:	48 01 c1             	add    %rax,%rcx
    581b:	49 83 d7 00          	adc    $0x0,%r15
    581f:	49 bc 00 00 00 00 00 	movabs $0xf000000000000000,%r12
    5826:	00 00 f0 
    5829:	49 01 cc             	add    %rcx,%r12
    582c:	49 83 d7 ff          	adc    $0xffffffffffffffff,%r15
    5830:	4c 03 7c 24 18       	add    0x18(%rsp),%r15
    5835:	49 f7 df             	neg    %r15
    5838:	48 c7 04 24 00 00 00 	movq   $0x0,(%rsp)
    583f:	00 
    5840:	49 89 e5             	mov    %rsp,%r13
    5843:	4c 89 ef             	mov    %r13,%rdi
    5846:	4c 89 fa             	mov    %r15,%rdx
    5849:	48 b9 ed d3 f5 5c 1a 	movabs $0x5812631a5cf5d3ed,%rcx
    5850:	63 12 58 
    5853:	e8 f8 fa ff ff       	call   5350 <hydro_x25519_umaal>
    5858:	48 8b 5c 24 10       	mov    0x10(%rsp),%rbx
    585d:	48 89 03             	mov    %rax,(%rbx)
    5860:	4c 89 ef             	mov    %r13,%rdi
    5863:	48 89 ee             	mov    %rbp,%rsi
    5866:	4c 89 fa             	mov    %r15,%rdx
    5869:	48 b9 d6 9c f7 a2 de 	movabs $0x14def9dea2f79cd6,%rcx
    5870:	f9 de 14 
    5873:	e8 d8 fa ff ff       	call   5350 <hydro_x25519_umaal>
    5878:	48 89 43 08          	mov    %rax,0x8(%rbx)
    587c:	4c 89 ef             	mov    %r13,%rdi
    587f:	4c 89 f6             	mov    %r14,%rsi
    5882:	4c 89 fa             	mov    %r15,%rdx
    5885:	31 c9                	xor    %ecx,%ecx
    5887:	e8 c4 fa ff ff       	call   5350 <hydro_x25519_umaal>
    588c:	48 89 43 10          	mov    %rax,0x10(%rbx)
    5890:	4c 89 ef             	mov    %r13,%rdi
    5893:	4c 89 e6             	mov    %r12,%rsi
    5896:	4c 89 fa             	mov    %r15,%rdx
    5899:	48 b9 00 00 00 00 00 	movabs $0x1000000000000000,%rcx
    58a0:	00 00 10 
    58a3:	e8 a8 fa ff ff       	call   5350 <hydro_x25519_umaal>
    58a8:	48 89 43 18          	mov    %rax,0x18(%rbx)
    58ac:	48 83 c4 38          	add    $0x38,%rsp
    58b0:	5b                   	pop    %rbx
    58b1:	41 5c                	pop    %r12
    58b3:	41 5d                	pop    %r13
    58b5:	41 5e                	pop    %r14
    58b7:	41 5f                	pop    %r15
    58b9:	5d                   	pop    %rbp
    58ba:	c3                   	ret
    58bb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000058c0 <hydro_sign_verify_p2>:
    58c0:	41 57                	push   %r15
    58c2:	41 56                	push   %r14
    58c4:	41 54                	push   %r12
    58c6:	53                   	push   %rbx
    58c7:	48 81 ec e8 00 00 00 	sub    $0xe8,%rsp
    58ce:	48 89 d3             	mov    %rdx,%rbx
    58d1:	49 89 fe             	mov    %rdi,%r14
    58d4:	49 89 e7             	mov    %rsp,%r15
    58d7:	4c 89 ff             	mov    %r15,%rdi
    58da:	48 89 ca             	mov    %rcx,%rdx
    58dd:	31 c9                	xor    %ecx,%ecx
    58df:	e8 5c f2 ff ff       	call   4b40 <hydro_x25519_core>
    58e4:	4c 8d 64 24 40       	lea    0x40(%rsp),%r12
    58e9:	48 8d 15 80 09 00 00 	lea    0x980(%rip),%rdx        # 6270 <hydro_x25519_BASE_POINT>
    58f0:	4c 89 e7             	mov    %r12,%rdi
    58f3:	4c 89 f6             	mov    %r14,%rsi
    58f6:	31 c9                	xor    %ecx,%ecx
    58f8:	e8 43 f2 ff ff       	call   4b40 <hydro_x25519_core>
    58fd:	4c 89 e7             	mov    %r12,%rdi
    5900:	4c 89 fe             	mov    %r15,%rsi
    5903:	48 89 da             	mov    %rbx,%rdx
    5906:	e8 15 00 00 00       	call   5920 <hydro_sign_verify_core>
    590b:	48 81 c4 e8 00 00 00 	add    $0xe8,%rsp
    5912:	5b                   	pop    %rbx
    5913:	41 5c                	pop    %r12
    5915:	41 5e                	pop    %r14
    5917:	41 5f                	pop    %r15
    5919:	c3                   	ret
    591a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000005920 <hydro_sign_verify_core>:
    5920:	55                   	push   %rbp
    5921:	41 57                	push   %r15
    5923:	41 56                	push   %r14
    5925:	41 55                	push   %r13
    5927:	41 54                	push   %r12
    5929:	53                   	push   %rbx
    592a:	48 83 ec 38          	sub    $0x38,%rsp
    592e:	49 89 f5             	mov    %rsi,%r13
    5931:	48 89 fd             	mov    %rdi,%rbp
    5934:	4c 8d 77 20          	lea    0x20(%rdi),%r14
    5938:	48 8d 47 40          	lea    0x40(%rdi),%rax
    593c:	48 89 04 24          	mov    %rax,(%rsp)
    5940:	48 8d 5f 60          	lea    0x60(%rdi),%rbx
    5944:	48 c7 44 24 08 10 00 	movq   $0x10,0x8(%rsp)
    594b:	00 00 
    594d:	4c 8d 64 24 10       	lea    0x10(%rsp),%r12
    5952:	4c 89 e7             	mov    %r12,%rdi
    5955:	48 89 d6             	mov    %rdx,%rsi
    5958:	e8 13 f4 ff ff       	call   4d70 <hydro_x25519_swapin>
    595d:	41 0f 10 45 00       	movups 0x0(%r13),%xmm0
    5962:	41 0f 10 4d 10       	movups 0x10(%r13),%xmm1
    5967:	41 0f 10 55 20       	movups 0x20(%r13),%xmm2
    596c:	41 0f 10 5d 30       	movups 0x30(%r13),%xmm3
    5971:	0f 11 5d 70          	movups %xmm3,0x70(%rbp)
    5975:	0f 11 55 60          	movups %xmm2,0x60(%rbp)
    5979:	0f 11 4d 50          	movups %xmm1,0x50(%rbp)
    597d:	0f 11 45 40          	movups %xmm0,0x40(%rbp)
    5981:	4d 8d 7d 20          	lea    0x20(%r13),%r15
    5985:	48 89 ef             	mov    %rbp,%rdi
    5988:	e8 03 f5 ff ff       	call   4e90 <hydro_x25519_ladder_part1>
    598d:	4c 89 f7             	mov    %r14,%rdi
    5990:	4c 89 ee             	mov    %r13,%rsi
    5993:	e8 a8 f2 ff ff       	call   4c40 <hydro_x25519_mul1>
    5998:	4c 89 f7             	mov    %r14,%rdi
    599b:	4c 89 fe             	mov    %r15,%rsi
    599e:	e8 9d f2 ff ff       	call   4c40 <hydro_x25519_mul1>
    59a3:	4c 89 f7             	mov    %r14,%rdi
    59a6:	4c 89 e6             	mov    %r12,%rsi
    59a9:	e8 92 f2 ff ff       	call   4c40 <hydro_x25519_mul1>
    59ae:	48 8d 54 24 08       	lea    0x8(%rsp),%rdx
    59b3:	4c 89 f7             	mov    %r14,%rdi
    59b6:	4c 89 f6             	mov    %r14,%rsi
    59b9:	b9 01 00 00 00       	mov    $0x1,%ecx
    59be:	e8 2d f7 ff ff       	call   50f0 <hydro_x25519_mul>
    59c3:	48 89 df             	mov    %rbx,%rdi
    59c6:	4c 89 e6             	mov    %r12,%rsi
    59c9:	e8 72 f2 ff ff       	call   4c40 <hydro_x25519_mul1>
    59ce:	48 89 df             	mov    %rbx,%rdi
    59d1:	48 89 de             	mov    %rbx,%rsi
    59d4:	48 8b 14 24          	mov    (%rsp),%rdx
    59d8:	e8 93 f6 ff ff       	call   5070 <hydro_x25519_sub>
    59dd:	48 89 df             	mov    %rbx,%rdi
    59e0:	e8 fb f6 ff ff       	call   50e0 <hydro_x25519_sqr1>
    59e5:	48 89 df             	mov    %rbx,%rdi
    59e8:	48 89 de             	mov    %rbx,%rsi
    59eb:	4c 89 f2             	mov    %r14,%rdx
    59ee:	e8 7d f6 ff ff       	call   5070 <hydro_x25519_sub>
    59f3:	4c 89 f7             	mov    %r14,%rdi
    59f6:	e8 55 f2 ff ff       	call   4c50 <hydro_x25519_canon>
    59fb:	89 c5                	mov    %eax,%ebp
    59fd:	48 89 df             	mov    %rbx,%rdi
    5a00:	e8 4b f2 ff ff       	call   4c50 <hydro_x25519_canon>
    5a05:	f7 d0                	not    %eax
    5a07:	09 e8                	or     %ebp,%eax
    5a09:	48 83 c4 38          	add    $0x38,%rsp
    5a0d:	5b                   	pop    %rbx
    5a0e:	41 5c                	pop    %r12
    5a10:	41 5d                	pop    %r13
    5a12:	41 5e                	pop    %r14
    5a14:	41 5f                	pop    %r15
    5a16:	5d                   	pop    %rbp
    5a17:	c3                   	ret

Disassembly of section .fini:

0000000000005a18 <_fini>:
    5a18:	f3 0f 1e fa          	endbr64
    5a1c:	48 83 ec 08          	sub    $0x8,%rsp
    5a20:	48 83 c4 08          	add    $0x8,%rsp
    5a24:	c3                   	ret
