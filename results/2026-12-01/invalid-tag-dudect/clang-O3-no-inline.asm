
/home/jack/Projects/Crypto_50877_Group2/build/clang-23.1.0/x86_64-unknown-linux-gnu/O3/comparison-investigation/no-inline-memcheck:     file format elf64-x86-64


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
    12e9:	e8 e2 14 00 00       	call   27d0 <hydro_secretbox_encrypt>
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
    146c:	e8 5f 15 00 00       	call   29d0 <hydro_secretbox_decrypt>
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
    1605:	e8 e6 03 00 00       	call   19f0 <hydro_init>
    160a:	85 c0                	test   %eax,%eax
    160c:	75 19                	jne    1627 <main+0x27>
    160e:	48 89 e3             	mov    %rsp,%rbx
    1611:	48 89 df             	mov    %rbx,%rdi
    1614:	e8 07 11 00 00       	call   2720 <hydro_secretbox_keygen>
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
    164c:	48 83 c4 20          	add    $0x20,%rsp
    1650:	5b                   	pop    %rbx
    1651:	c3                   	ret
    1652:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1659:	00 00 00 
    165c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001660 <hydro_random_ratchet>:
    1660:	53                   	push   %rbx
    1661:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    1668:	00 00 
    166a:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
    1671:	be 10 00 00 00       	mov    $0x10,%esi
    1676:	48 89 df             	mov    %rbx,%rdi
    1679:	e8 32 00 00 00       	call   16b0 <mem_zero>
    167e:	64 48 8b 34 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rsi
    1685:	ff ff 
    1687:	48 89 df             	mov    %rbx,%rdi
    168a:	e8 31 00 00 00       	call   16c0 <store64_le>
    168f:	64 48 ff 04 25 f0 ff 	incq   %fs:0xfffffffffffffff0
    1696:	ff ff 
    1698:	48 89 df             	mov    %rbx,%rdi
    169b:	31 f6                	xor    %esi,%esi
    169d:	e8 2e 00 00 00       	call   16d0 <gimli_core_u8>
    16a2:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
    16a9:	ff 10 
    16ab:	5b                   	pop    %rbx
    16ac:	c3                   	ret
    16ad:	0f 1f 00             	nopl   (%rax)

00000000000016b0 <mem_zero>:
    16b0:	48 85 f6             	test   %rsi,%rsi
    16b3:	74 0a                	je     16bf <mem_zero+0xf>
    16b5:	48 89 f2             	mov    %rsi,%rdx
    16b8:	31 f6                	xor    %esi,%esi
    16ba:	e9 a1 f9 ff ff       	jmp    1060 <memset@plt>
    16bf:	c3                   	ret

00000000000016c0 <store64_le>:
    16c0:	48 89 37             	mov    %rsi,(%rdi)
    16c3:	c3                   	ret
    16c4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    16cb:	00 00 00 00 00 

00000000000016d0 <gimli_core_u8>:
    16d0:	40 30 77 2f          	xor    %sil,0x2f(%rdi)
    16d4:	e9 37 30 00 00       	jmp    4710 <gimli_core>
    16d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000016e0 <hydro_random_u32>:
    16e0:	50                   	push   %rax
    16e1:	e8 3a 00 00 00       	call   1720 <hydro_random_ensure_initialized>
    16e6:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
    16ed:	ff ff 
    16ef:	3c 03                	cmp    $0x3,%al
    16f1:	77 0e                	ja     1701 <hydro_random_u32+0x21>
    16f3:	e8 68 ff ff ff       	call   1660 <hydro_random_ratchet>
    16f8:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
    16ff:	ff ff 
    1701:	0f b6 c8             	movzbl %al,%ecx
    1704:	48 89 c8             	mov    %rcx,%rax
    1707:	48 f7 d8             	neg    %rax
    170a:	64 8b 04 05 d0 ff ff 	mov    %fs:-0x30(,%rax,1),%eax
    1711:	ff 
    1712:	80 c1 fc             	add    $0xfc,%cl
    1715:	64 88 0c 25 f9 ff ff 	mov    %cl,%fs:0xfffffffffffffff9
    171c:	ff 
    171d:	59                   	pop    %rcx
    171e:	c3                   	ret
    171f:	90                   	nop

0000000000001720 <hydro_random_ensure_initialized>:
    1720:	53                   	push   %rbx
    1721:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
    1728:	ff 00 
    172a:	74 02                	je     172e <hydro_random_ensure_initialized+0xe>
    172c:	5b                   	pop    %rbx
    172d:	c3                   	ret
    172e:	64 48 8b 1c 25 00 00 	mov    %fs:0x0,%rbx
    1735:	00 00 
    1737:	e8 a4 2d 00 00       	call   44e0 <hydro_random_init>
    173c:	85 c0                	test   %eax,%eax
    173e:	75 1e                	jne    175e <hydro_random_ensure_initialized+0x3e>
    1740:	48 8d bb c0 ff ff ff 	lea    -0x40(%rbx),%rdi
    1747:	31 f6                	xor    %esi,%esi
    1749:	e8 82 ff ff ff       	call   16d0 <gimli_core_u8>
    174e:	e8 0d ff ff ff       	call   1660 <hydro_random_ratchet>
    1753:	64 c6 04 25 f8 ff ff 	movb   $0x1,%fs:0xfffffffffffffff8
    175a:	ff 01 
    175c:	5b                   	pop    %rbx
    175d:	c3                   	ret
    175e:	e8 0d f9 ff ff       	call   1070 <abort@plt>
    1763:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    176a:	84 00 00 00 00 00 

0000000000001770 <hydro_random_uniform>:
    1770:	31 c0                	xor    %eax,%eax
    1772:	83 ff 02             	cmp    $0x2,%edi
    1775:	72 2e                	jb     17a5 <hydro_random_uniform+0x35>
    1777:	55                   	push   %rbp
    1778:	53                   	push   %rbx
    1779:	50                   	push   %rax
    177a:	89 fb                	mov    %edi,%ebx
    177c:	89 f8                	mov    %edi,%eax
    177e:	f7 d8                	neg    %eax
    1780:	31 d2                	xor    %edx,%edx
    1782:	f7 f7                	div    %edi
    1784:	89 d5                	mov    %edx,%ebp
    1786:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    178d:	00 00 00 
    1790:	e8 4b ff ff ff       	call   16e0 <hydro_random_u32>
    1795:	39 e8                	cmp    %ebp,%eax
    1797:	72 f7                	jb     1790 <hydro_random_uniform+0x20>
    1799:	31 d2                	xor    %edx,%edx
    179b:	f7 f3                	div    %ebx
    179d:	89 d0                	mov    %edx,%eax
    179f:	48 83 c4 08          	add    $0x8,%rsp
    17a3:	5b                   	pop    %rbx
    17a4:	5d                   	pop    %rbp
    17a5:	c3                   	ret
    17a6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    17ad:	00 00 00 

00000000000017b0 <hydro_random_buf>:
    17b0:	41 57                	push   %r15
    17b2:	41 56                	push   %r14
    17b4:	41 55                	push   %r13
    17b6:	41 54                	push   %r12
    17b8:	53                   	push   %rbx
    17b9:	48 89 f3             	mov    %rsi,%rbx
    17bc:	49 89 fe             	mov    %rdi,%r14
    17bf:	e8 5c ff ff ff       	call   1720 <hydro_random_ensure_initialized>
    17c4:	49 89 dc             	mov    %rbx,%r12
    17c7:	49 c1 ec 04          	shr    $0x4,%r12
    17cb:	74 75                	je     1842 <hydro_random_buf+0x92>
    17cd:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    17d4:	00 00 
    17d6:	4c 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%r15
    17dd:	4d 89 f5             	mov    %r14,%r13
    17e0:	4c 89 ff             	mov    %r15,%rdi
    17e3:	31 f6                	xor    %esi,%esi
    17e5:	e8 e6 fe ff ff       	call   16d0 <gimli_core_u8>
    17ea:	41 0f 28 07          	movaps (%r15),%xmm0
    17ee:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
    17f3:	49 83 c5 10          	add    $0x10,%r13
    17f7:	49 ff cc             	dec    %r12
    17fa:	75 e4                	jne    17e0 <hydro_random_buf+0x30>
    17fc:	49 89 dc             	mov    %rbx,%r12
    17ff:	49 83 e4 f0          	and    $0xfffffffffffffff0,%r12
    1803:	48 83 e3 0f          	and    $0xf,%rbx
    1807:	74 2b                	je     1834 <hydro_random_buf+0x84>
    1809:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    1810:	00 00 
    1812:	4c 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%r15
    1819:	4c 89 ff             	mov    %r15,%rdi
    181c:	31 f6                	xor    %esi,%esi
    181e:	e8 ad fe ff ff       	call   16d0 <gimli_core_u8>
    1823:	4d 01 e6             	add    %r12,%r14
    1826:	4c 89 f7             	mov    %r14,%rdi
    1829:	4c 89 fe             	mov    %r15,%rsi
    182c:	48 89 da             	mov    %rbx,%rdx
    182f:	e8 1c 00 00 00       	call   1850 <mem_cpy>
    1834:	5b                   	pop    %rbx
    1835:	41 5c                	pop    %r12
    1837:	41 5d                	pop    %r13
    1839:	41 5e                	pop    %r14
    183b:	41 5f                	pop    %r15
    183d:	e9 1e fe ff ff       	jmp    1660 <hydro_random_ratchet>
    1842:	45 31 e4             	xor    %r12d,%r12d
    1845:	48 83 e3 0f          	and    $0xf,%rbx
    1849:	75 be                	jne    1809 <hydro_random_buf+0x59>
    184b:	eb e7                	jmp    1834 <hydro_random_buf+0x84>
    184d:	0f 1f 00             	nopl   (%rax)

0000000000001850 <mem_cpy>:
    1850:	e9 3b f8 ff ff       	jmp    1090 <memcpy@plt>
    1855:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    185c:	00 00 00 00 

0000000000001860 <hydro_random_buf_deterministic>:
    1860:	41 57                	push   %r15
    1862:	41 56                	push   %r14
    1864:	41 55                	push   %r13
    1866:	41 54                	push   %r12
    1868:	53                   	push   %rbx
    1869:	48 83 ec 30          	sub    $0x30,%rsp
    186d:	49 89 d4             	mov    %rdx,%r12
    1870:	48 89 f3             	mov    %rsi,%rbx
    1873:	49 89 fe             	mov    %rdi,%r14
    1876:	49 89 e7             	mov    %rsp,%r15
    1879:	be 30 00 00 00       	mov    $0x30,%esi
    187e:	4c 89 ff             	mov    %r15,%rdi
    1881:	e8 2a fe ff ff       	call   16b0 <mem_zero>
    1886:	48 b8 07 64 72 62 67 	movabs $0x3635326762726407,%rax
    188d:	32 35 36 
    1890:	48 89 04 24          	mov    %rax,(%rsp)
    1894:	48 8d 7c 24 08       	lea    0x8(%rsp),%rdi
    1899:	48 89 de             	mov    %rbx,%rsi
    189c:	e8 1f fe ff ff       	call   16c0 <store64_le>
    18a1:	4c 89 ff             	mov    %r15,%rdi
    18a4:	be 01 00 00 00       	mov    $0x1,%esi
    18a9:	e8 22 fe ff ff       	call   16d0 <gimli_core_u8>
    18ae:	ba 10 00 00 00       	mov    $0x10,%edx
    18b3:	4c 89 ff             	mov    %r15,%rdi
    18b6:	4c 89 e6             	mov    %r12,%rsi
    18b9:	e8 a2 00 00 00       	call   1960 <mem_xor>
    18be:	4c 89 ff             	mov    %r15,%rdi
    18c1:	be 02 00 00 00       	mov    $0x2,%esi
    18c6:	e8 05 fe ff ff       	call   16d0 <gimli_core_u8>
    18cb:	49 83 c4 10          	add    $0x10,%r12
    18cf:	ba 10 00 00 00       	mov    $0x10,%edx
    18d4:	4c 89 ff             	mov    %r15,%rdi
    18d7:	4c 89 e6             	mov    %r12,%rsi
    18da:	e8 81 00 00 00       	call   1960 <mem_xor>
    18df:	4c 89 ff             	mov    %r15,%rdi
    18e2:	be 02 00 00 00       	mov    $0x2,%esi
    18e7:	e8 e4 fd ff ff       	call   16d0 <gimli_core_u8>
    18ec:	49 89 dc             	mov    %rbx,%r12
    18ef:	49 c1 ec 04          	shr    $0x4,%r12
    18f3:	74 60                	je     1955 <hydro_random_buf_deterministic+0xf5>
    18f5:	49 89 e7             	mov    %rsp,%r15
    18f8:	4d 89 f5             	mov    %r14,%r13
    18fb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    1900:	4c 89 ff             	mov    %r15,%rdi
    1903:	31 f6                	xor    %esi,%esi
    1905:	e8 c6 fd ff ff       	call   16d0 <gimli_core_u8>
    190a:	0f 28 04 24          	movaps (%rsp),%xmm0
    190e:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
    1913:	49 83 c5 10          	add    $0x10,%r13
    1917:	49 ff cc             	dec    %r12
    191a:	75 e4                	jne    1900 <hydro_random_buf_deterministic+0xa0>
    191c:	49 89 dc             	mov    %rbx,%r12
    191f:	49 83 e4 f0          	and    $0xfffffffffffffff0,%r12
    1923:	48 83 e3 0f          	and    $0xf,%rbx
    1927:	74 1e                	je     1947 <hydro_random_buf_deterministic+0xe7>
    1929:	49 89 e7             	mov    %rsp,%r15
    192c:	4c 89 ff             	mov    %r15,%rdi
    192f:	31 f6                	xor    %esi,%esi
    1931:	e8 9a fd ff ff       	call   16d0 <gimli_core_u8>
    1936:	4d 01 e6             	add    %r12,%r14
    1939:	4c 89 f7             	mov    %r14,%rdi
    193c:	4c 89 fe             	mov    %r15,%rsi
    193f:	48 89 da             	mov    %rbx,%rdx
    1942:	e8 09 ff ff ff       	call   1850 <mem_cpy>
    1947:	48 83 c4 30          	add    $0x30,%rsp
    194b:	5b                   	pop    %rbx
    194c:	41 5c                	pop    %r12
    194e:	41 5d                	pop    %r13
    1950:	41 5e                	pop    %r14
    1952:	41 5f                	pop    %r15
    1954:	c3                   	ret
    1955:	45 31 e4             	xor    %r12d,%r12d
    1958:	48 83 e3 0f          	and    $0xf,%rbx
    195c:	75 cb                	jne    1929 <hydro_random_buf_deterministic+0xc9>
    195e:	eb e7                	jmp    1947 <hydro_random_buf_deterministic+0xe7>

0000000000001960 <mem_xor>:
    1960:	48 83 fa 04          	cmp    $0x4,%rdx
    1964:	73 04                	jae    196a <mem_xor+0xa>
    1966:	31 c0                	xor    %eax,%eax
    1968:	eb 59                	jmp    19c3 <mem_xor+0x63>
    196a:	48 83 fa 10          	cmp    $0x10,%rdx
    196e:	73 04                	jae    1974 <mem_xor+0x14>
    1970:	31 c0                	xor    %eax,%eax
    1972:	eb 30                	jmp    19a4 <mem_xor+0x44>
    1974:	89 d0                	mov    %edx,%eax
    1976:	83 e0 30             	and    $0x30,%eax
    1979:	0f 10 06             	movups (%rsi),%xmm0
    197c:	0f 10 0f             	movups (%rdi),%xmm1
    197f:	0f 57 c8             	xorps  %xmm0,%xmm1
    1982:	0f 11 0f             	movups %xmm1,(%rdi)
    1985:	48 83 f8 10          	cmp    $0x10,%rax
    1989:	74 0f                	je     199a <mem_xor+0x3a>
    198b:	0f 10 46 10          	movups 0x10(%rsi),%xmm0
    198f:	0f 10 4f 10          	movups 0x10(%rdi),%xmm1
    1993:	0f 57 c8             	xorps  %xmm0,%xmm1
    1996:	0f 11 4f 10          	movups %xmm1,0x10(%rdi)
    199a:	48 39 c2             	cmp    %rax,%rdx
    199d:	74 33                	je     19d2 <mem_xor+0x72>
    199f:	f6 c2 0c             	test   $0xc,%dl
    19a2:	74 1f                	je     19c3 <mem_xor+0x63>
    19a4:	48 89 c1             	mov    %rax,%rcx
    19a7:	89 d0                	mov    %edx,%eax
    19a9:	83 e0 3c             	and    $0x3c,%eax
    19ac:	0f 1f 40 00          	nopl   0x0(%rax)
    19b0:	44 8b 04 0e          	mov    (%rsi,%rcx,1),%r8d
    19b4:	44 31 04 0f          	xor    %r8d,(%rdi,%rcx,1)
    19b8:	48 83 c1 04          	add    $0x4,%rcx
    19bc:	48 39 c8             	cmp    %rcx,%rax
    19bf:	75 ef                	jne    19b0 <mem_xor+0x50>
    19c1:	eb 0a                	jmp    19cd <mem_xor+0x6d>
    19c3:	0f b6 0c 06          	movzbl (%rsi,%rax,1),%ecx
    19c7:	30 0c 07             	xor    %cl,(%rdi,%rax,1)
    19ca:	48 ff c0             	inc    %rax
    19cd:	48 39 c2             	cmp    %rax,%rdx
    19d0:	75 f1                	jne    19c3 <mem_xor+0x63>
    19d2:	c3                   	ret
    19d3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    19da:	84 00 00 00 00 00 

00000000000019e0 <hydro_random_reseed>:
    19e0:	64 c6 04 25 f8 ff ff 	movb   $0x0,%fs:0xfffffffffffffff8
    19e7:	ff 00 
    19e9:	e9 32 fd ff ff       	jmp    1720 <hydro_random_ensure_initialized>
    19ee:	66 90                	xchg   %ax,%ax

00000000000019f0 <hydro_init>:
    19f0:	50                   	push   %rax
    19f1:	e8 2a fd ff ff       	call   1720 <hydro_random_ensure_initialized>
    19f6:	31 c0                	xor    %eax,%eax
    19f8:	59                   	pop    %rcx
    19f9:	c3                   	ret
    19fa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000001a00 <hydro_memzero>:
    1a00:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
    1a05:	48 85 f6             	test   %rsi,%rsi
    1a08:	74 67                	je     1a71 <hydro_memzero+0x71>
    1a0a:	89 f0                	mov    %esi,%eax
    1a0c:	83 e0 03             	and    $0x3,%eax
    1a0f:	48 83 fe 04          	cmp    $0x4,%rsi
    1a13:	73 04                	jae    1a19 <hydro_memzero+0x19>
    1a15:	31 c9                	xor    %ecx,%ecx
    1a17:	eb 47                	jmp    1a60 <hydro_memzero+0x60>
    1a19:	48 83 e6 fc          	and    $0xfffffffffffffffc,%rsi
    1a1d:	31 c9                	xor    %ecx,%ecx
    1a1f:	90                   	nop
    1a20:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
    1a25:	c6 04 0a 00          	movb   $0x0,(%rdx,%rcx,1)
    1a29:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
    1a2e:	c6 44 0a 01 00       	movb   $0x0,0x1(%rdx,%rcx,1)
    1a33:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
    1a38:	c6 44 0a 02 00       	movb   $0x0,0x2(%rdx,%rcx,1)
    1a3d:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
    1a42:	c6 44 0a 03 00       	movb   $0x0,0x3(%rdx,%rcx,1)
    1a47:	48 83 c1 04          	add    $0x4,%rcx
    1a4b:	48 39 ce             	cmp    %rcx,%rsi
    1a4e:	75 d0                	jne    1a20 <hydro_memzero+0x20>
    1a50:	48 85 c0             	test   %rax,%rax
    1a53:	74 1c                	je     1a71 <hydro_memzero+0x71>
    1a55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    1a5c:	00 00 00 00 
    1a60:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
    1a65:	c6 04 0a 00          	movb   $0x0,(%rdx,%rcx,1)
    1a69:	48 ff c1             	inc    %rcx
    1a6c:	48 ff c8             	dec    %rax
    1a6f:	75 ef                	jne    1a60 <hydro_memzero+0x60>
    1a71:	c3                   	ret
    1a72:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1a79:	1f 84 00 00 00 00 00 

0000000000001a80 <hydro_increment>:
    1a80:	48 85 f6             	test   %rsi,%rsi
    1a83:	0f 84 9d 00 00 00    	je     1b26 <hydro_increment+0xa6>
    1a89:	89 f0                	mov    %esi,%eax
    1a8b:	83 e0 03             	and    $0x3,%eax
    1a8e:	48 83 fe 04          	cmp    $0x4,%rsi
    1a92:	73 09                	jae    1a9d <hydro_increment+0x1d>
    1a94:	b9 01 00 00 00       	mov    $0x1,%ecx
    1a99:	31 d2                	xor    %edx,%edx
    1a9b:	eb 64                	jmp    1b01 <hydro_increment+0x81>
    1a9d:	48 83 e6 fc          	and    $0xfffffffffffffffc,%rsi
    1aa1:	b9 01 00 00 00       	mov    $0x1,%ecx
    1aa6:	31 d2                	xor    %edx,%edx
    1aa8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    1aaf:	00 
    1ab0:	44 0f b6 04 17       	movzbl (%rdi,%rdx,1),%r8d
    1ab5:	4c 01 c1             	add    %r8,%rcx
    1ab8:	88 0c 17             	mov    %cl,(%rdi,%rdx,1)
    1abb:	48 c1 e9 08          	shr    $0x8,%rcx
    1abf:	44 0f b6 44 17 01    	movzbl 0x1(%rdi,%rdx,1),%r8d
    1ac5:	49 01 c8             	add    %rcx,%r8
    1ac8:	44 88 44 17 01       	mov    %r8b,0x1(%rdi,%rdx,1)
    1acd:	49 c1 e8 08          	shr    $0x8,%r8
    1ad1:	44 0f b6 4c 17 02    	movzbl 0x2(%rdi,%rdx,1),%r9d
    1ad7:	4d 01 c1             	add    %r8,%r9
    1ada:	44 88 4c 17 02       	mov    %r9b,0x2(%rdi,%rdx,1)
    1adf:	49 c1 e9 08          	shr    $0x8,%r9
    1ae3:	0f b6 4c 17 03       	movzbl 0x3(%rdi,%rdx,1),%ecx
    1ae8:	4c 01 c9             	add    %r9,%rcx
    1aeb:	88 4c 17 03          	mov    %cl,0x3(%rdi,%rdx,1)
    1aef:	48 c1 e9 08          	shr    $0x8,%rcx
    1af3:	48 83 c2 04          	add    $0x4,%rdx
    1af7:	48 39 d6             	cmp    %rdx,%rsi
    1afa:	75 b4                	jne    1ab0 <hydro_increment+0x30>
    1afc:	48 85 c0             	test   %rax,%rax
    1aff:	74 25                	je     1b26 <hydro_increment+0xa6>
    1b01:	48 01 d7             	add    %rdx,%rdi
    1b04:	31 d2                	xor    %edx,%edx
    1b06:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    1b0d:	00 00 00 
    1b10:	0f b6 34 17          	movzbl (%rdi,%rdx,1),%esi
    1b14:	48 01 f1             	add    %rsi,%rcx
    1b17:	88 0c 17             	mov    %cl,(%rdi,%rdx,1)
    1b1a:	48 c1 e9 08          	shr    $0x8,%rcx
    1b1e:	48 ff c2             	inc    %rdx
    1b21:	48 39 d0             	cmp    %rdx,%rax
    1b24:	75 ea                	jne    1b10 <hydro_increment+0x90>
    1b26:	c3                   	ret
    1b27:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    1b2e:	00 00 

0000000000001b30 <hydro_bin2hex>:
    1b30:	53                   	push   %rbx
    1b31:	48 bb f8 ff ff ff ff 	movabs $0x7ffffffffffffff8,%rbx
    1b38:	ff ff 7f 
    1b3b:	48 8d 43 07          	lea    0x7(%rbx),%rax
    1b3f:	48 39 c1             	cmp    %rax,%rcx
    1b42:	0f 83 b9 01 00 00    	jae    1d01 <hydro_bin2hex+0x1d1>
    1b48:	4c 8d 04 09          	lea    (%rcx,%rcx,1),%r8
    1b4c:	4c 39 c6             	cmp    %r8,%rsi
    1b4f:	0f 86 ac 01 00 00    	jbe    1d01 <hydro_bin2hex+0x1d1>
    1b55:	48 85 c9             	test   %rcx,%rcx
    1b58:	74 27                	je     1b81 <hydro_bin2hex+0x51>
    1b5a:	48 83 f9 08          	cmp    $0x8,%rcx
    1b5e:	72 1a                	jb     1b7a <hydro_bin2hex+0x4a>
    1b60:	4a 8d 04 07          	lea    (%rdi,%r8,1),%rax
    1b64:	48 8d 34 0a          	lea    (%rdx,%rcx,1),%rsi
    1b68:	48 39 f7             	cmp    %rsi,%rdi
    1b6b:	40 0f 92 c6          	setb   %sil
    1b6f:	48 39 c2             	cmp    %rax,%rdx
    1b72:	0f 92 c0             	setb   %al
    1b75:	40 84 c6             	test   %al,%sil
    1b78:	74 14                	je     1b8e <hydro_bin2hex+0x5e>
    1b7a:	31 db                	xor    %ebx,%ebx
    1b7c:	e9 85 01 00 00       	jmp    1d06 <hydro_bin2hex+0x1d6>
    1b81:	45 31 c0             	xor    %r8d,%r8d
    1b84:	42 c6 04 07 00       	movb   $0x0,(%rdi,%r8,1)
    1b89:	48 89 f8             	mov    %rdi,%rax
    1b8c:	5b                   	pop    %rbx
    1b8d:	c3                   	ret
    1b8e:	48 21 cb             	and    %rcx,%rbx
    1b91:	31 f6                	xor    %esi,%esi
    1b93:	66 0f 6f 05 a5 45 00 	movdqa 0x45a5(%rip),%xmm0        # 6140 <_IO_stdin_used+0x140>
    1b9a:	00 
    1b9b:	66 0f ef c9          	pxor   %xmm1,%xmm1
    1b9f:	66 0f 6f 15 a9 45 00 	movdqa 0x45a9(%rip),%xmm2        # 6150 <_IO_stdin_used+0x150>
    1ba6:	00 
    1ba7:	66 0f 6f 1d b1 45 00 	movdqa 0x45b1(%rip),%xmm3        # 6160 <_IO_stdin_used+0x160>
    1bae:	00 
    1baf:	66 0f 6f 25 b9 45 00 	movdqa 0x45b9(%rip),%xmm4        # 6170 <_IO_stdin_used+0x170>
    1bb6:	00 
    1bb7:	66 0f 6f 2d c1 45 00 	movdqa 0x45c1(%rip),%xmm5        # 6180 <_IO_stdin_used+0x180>
    1bbe:	00 
    1bbf:	66 0f 6f 35 c9 45 00 	movdqa 0x45c9(%rip),%xmm6        # 6190 <_IO_stdin_used+0x190>
    1bc6:	00 
    1bc7:	66 0f 6f 3d d1 45 00 	movdqa 0x45d1(%rip),%xmm7        # 61a0 <_IO_stdin_used+0x1a0>
    1bce:	00 
    1bcf:	66 44 0f 6f 05 d8 45 	movdqa 0x45d8(%rip),%xmm8        # 61b0 <_IO_stdin_used+0x1b0>
    1bd6:	00 00 
    1bd8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    1bdf:	00 
    1be0:	f3 44 0f 7e 0c 32    	movq   (%rdx,%rsi,1),%xmm9
    1be6:	66 45 0f 6f d1       	movdqa %xmm9,%xmm10
    1beb:	66 44 0f db d0       	pand   %xmm0,%xmm10
    1bf0:	66 44 0f 60 d1       	punpcklbw %xmm1,%xmm10
    1bf5:	66 45 0f 6f da       	movdqa %xmm10,%xmm11
    1bfa:	66 44 0f 69 d9       	punpckhwd %xmm1,%xmm11
    1bff:	66 44 0f 61 d1       	punpcklwd %xmm1,%xmm10
    1c04:	66 41 0f 71 d1 04    	psrlw  $0x4,%xmm9
    1c0a:	66 44 0f db ca       	pand   %xmm2,%xmm9
    1c0f:	66 44 0f 60 c9       	punpcklbw %xmm1,%xmm9
    1c14:	66 45 0f 6f e1       	movdqa %xmm9,%xmm12
    1c19:	66 44 0f 69 e1       	punpckhwd %xmm1,%xmm12
    1c1e:	66 44 0f 61 c9       	punpcklwd %xmm1,%xmm9
    1c23:	66 45 0f 6f ea       	movdqa %xmm10,%xmm13
    1c28:	66 44 0f fe eb       	paddd  %xmm3,%xmm13
    1c2d:	66 45 0f 6f f3       	movdqa %xmm11,%xmm14
    1c32:	66 44 0f fe f3       	paddd  %xmm3,%xmm14
    1c37:	66 41 0f 72 f2 08    	pslld  $0x8,%xmm10
    1c3d:	66 41 0f 72 f3 08    	pslld  $0x8,%xmm11
    1c43:	66 44 0f db f4       	pand   %xmm4,%xmm14
    1c48:	66 44 0f db ec       	pand   %xmm4,%xmm13
    1c4d:	66 44 0f fe d5       	paddd  %xmm5,%xmm10
    1c52:	66 45 0f fe d5       	paddd  %xmm13,%xmm10
    1c57:	66 44 0f fe dd       	paddd  %xmm5,%xmm11
    1c5c:	66 45 0f fe de       	paddd  %xmm14,%xmm11
    1c61:	66 45 0f 6f e9       	movdqa %xmm9,%xmm13
    1c66:	66 44 0f fe eb       	paddd  %xmm3,%xmm13
    1c6b:	66 41 0f 72 d5 08    	psrld  $0x8,%xmm13
    1c71:	66 44 0f db ee       	pand   %xmm6,%xmm13
    1c76:	66 45 0f 6f f4       	movdqa %xmm12,%xmm14
    1c7b:	66 44 0f fe f3       	paddd  %xmm3,%xmm14
    1c80:	66 41 0f 72 d6 08    	psrld  $0x8,%xmm14
    1c86:	66 44 0f db f6       	pand   %xmm6,%xmm14
    1c8b:	66 44 0f fe e7       	paddd  %xmm7,%xmm12
    1c90:	66 45 0f fe e6       	paddd  %xmm14,%xmm12
    1c95:	66 44 0f fe cf       	paddd  %xmm7,%xmm9
    1c9a:	66 45 0f fe cd       	paddd  %xmm13,%xmm9
    1c9f:	66 41 0f 72 d3 08    	psrld  $0x8,%xmm11
    1ca5:	66 41 0f 72 d2 08    	psrld  $0x8,%xmm10
    1cab:	66 45 0f 6f e9       	movdqa %xmm9,%xmm13
    1cb0:	66 45 0f 62 ea       	punpckldq %xmm10,%xmm13
    1cb5:	66 45 0f 6a ca       	punpckhdq %xmm10,%xmm9
    1cba:	66 45 0f 6f d4       	movdqa %xmm12,%xmm10
    1cbf:	66 45 0f 62 d3       	punpckldq %xmm11,%xmm10
    1cc4:	66 45 0f 6a e3       	punpckhdq %xmm11,%xmm12
    1cc9:	66 45 0f db e0       	pand   %xmm8,%xmm12
    1cce:	66 45 0f db d0       	pand   %xmm8,%xmm10
    1cd3:	66 45 0f 67 d4       	packuswb %xmm12,%xmm10
    1cd8:	66 45 0f db c8       	pand   %xmm8,%xmm9
    1cdd:	66 45 0f db e8       	pand   %xmm8,%xmm13
    1ce2:	66 45 0f 67 e9       	packuswb %xmm9,%xmm13
    1ce7:	66 45 0f 67 ea       	packuswb %xmm10,%xmm13
    1cec:	f3 44 0f 7f 2c 77    	movdqu %xmm13,(%rdi,%rsi,2)
    1cf2:	48 83 c6 08          	add    $0x8,%rsi
    1cf6:	48 39 f3             	cmp    %rsi,%rbx
    1cf9:	0f 85 e1 fe ff ff    	jne    1be0 <hydro_bin2hex+0xb0>
    1cff:	eb 4e                	jmp    1d4f <hydro_bin2hex+0x21f>
    1d01:	e8 6a f3 ff ff       	call   1070 <abort@plt>
    1d06:	0f b6 34 1a          	movzbl (%rdx,%rbx,1),%esi
    1d0a:	89 f0                	mov    %esi,%eax
    1d0c:	83 e0 0f             	and    $0xf,%eax
    1d0f:	c1 ee 04             	shr    $0x4,%esi
    1d12:	44 8d 88 f6 ff 00 00 	lea    0xfff6(%rax),%r9d
    1d19:	c1 e0 08             	shl    $0x8,%eax
    1d1c:	41 81 e1 00 d9 00 00 	and    $0xd900,%r9d
    1d23:	44 01 c8             	add    %r9d,%eax
    1d26:	05 00 57 00 00       	add    $0x5700,%eax
    1d2b:	44 8d 8e f6 ff 00 00 	lea    0xfff6(%rsi),%r9d
    1d32:	41 c1 e9 08          	shr    $0x8,%r9d
    1d36:	41 81 e1 d9 00 00 00 	and    $0xd9,%r9d
    1d3d:	41 01 f1             	add    %esi,%r9d
    1d40:	41 80 c1 57          	add    $0x57,%r9b
    1d44:	44 88 0c 5f          	mov    %r9b,(%rdi,%rbx,2)
    1d48:	88 64 5f 01          	mov    %ah,0x1(%rdi,%rbx,2)
    1d4c:	48 ff c3             	inc    %rbx
    1d4f:	48 39 d9             	cmp    %rbx,%rcx
    1d52:	75 b2                	jne    1d06 <hydro_bin2hex+0x1d6>
    1d54:	42 c6 04 07 00       	movb   $0x0,(%rdi,%r8,1)
    1d59:	48 89 f8             	mov    %rdi,%rax
    1d5c:	5b                   	pop    %rbx
    1d5d:	c3                   	ret
    1d5e:	66 90                	xchg   %ax,%ax

0000000000001d60 <hydro_hex2bin>:
    1d60:	55                   	push   %rbp
    1d61:	41 57                	push   %r15
    1d63:	41 56                	push   %r14
    1d65:	41 55                	push   %r13
    1d67:	41 54                	push   %r12
    1d69:	53                   	push   %rbx
    1d6a:	48 83 ec 28          	sub    $0x28,%rsp
    1d6e:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
    1d73:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    1d78:	48 85 c9             	test   %rcx,%rcx
    1d7b:	0f 84 7b 01 00 00    	je     1efc <hydro_hex2bin+0x19c>
    1d81:	4d 89 c4             	mov    %r8,%r12
    1d84:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
    1d89:	31 db                	xor    %ebx,%ebx
    1d8b:	4d 85 c0             	test   %r8,%r8
    1d8e:	0f 84 80 01 00 00    	je     1f14 <hydro_hex2bin+0x1b4>
    1d94:	31 c9                	xor    %ecx,%ecx
    1d96:	45 31 ed             	xor    %r13d,%r13d
    1d99:	45 31 f6             	xor    %r14d,%r14d
    1d9c:	48 89 7c 24 20       	mov    %rdi,0x20(%rsp)
    1da1:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    1da6:	42 0f b6 04 30       	movzbl (%rax,%r14,1),%eax
    1dab:	41 89 c1             	mov    %eax,%r9d
    1dae:	41 83 f1 30          	xor    $0x30,%r9d
    1db2:	45 8d 81 f6 ff 00 00 	lea    0xfff6(%r9),%r8d
    1db9:	41 c1 e8 08          	shr    $0x8,%r8d
    1dbd:	89 c2                	mov    %eax,%edx
    1dbf:	80 e2 df             	and    $0xdf,%dl
    1dc2:	80 c2 c9             	add    $0xc9,%dl
    1dc5:	44 0f b6 d2          	movzbl %dl,%r10d
    1dc9:	45 8d 9a f6 ff 00 00 	lea    0xfff6(%r10),%r11d
    1dd0:	41 8d 92 f0 ff 00 00 	lea    0xfff0(%r10),%edx
    1dd7:	44 31 da             	xor    %r11d,%edx
    1dda:	c1 ea 08             	shr    $0x8,%edx
    1ddd:	45 89 c3             	mov    %r8d,%r11d
    1de0:	41 08 d3             	or     %dl,%r11b
    1de3:	74 3b                	je     1e20 <hydro_hex2bin+0xc0>
    1de5:	49 39 f5             	cmp    %rsi,%r13
    1de8:	0f 83 07 02 00 00    	jae    1ff5 <hydro_hex2bin+0x295>
    1dee:	45 21 c8             	and    %r9d,%r8d
    1df1:	44 21 d2             	and    %r10d,%edx
    1df4:	44 09 c2             	or     %r8d,%edx
    1df7:	84 db                	test   %bl,%bl
    1df9:	0f 84 d8 00 00 00    	je     1ed7 <hydro_hex2bin+0x177>
    1dff:	08 ca                	or     %cl,%dl
    1e01:	42 88 14 2f          	mov    %dl,(%rdi,%r13,1)
    1e05:	49 ff c5             	inc    %r13
    1e08:	f6 d3                	not    %bl
    1e0a:	49 ff c6             	inc    %r14
    1e0d:	4c 3b 74 24 10       	cmp    0x10(%rsp),%r14
    1e12:	72 8d                	jb     1da1 <hydro_hex2bin+0x41>
    1e14:	e9 d3 00 00 00       	jmp    1eec <hydro_hex2bin+0x18c>
    1e19:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1e20:	84 db                	test   %bl,%bl
    1e22:	0f 85 e5 01 00 00    	jne    200d <hydro_hex2bin+0x2ad>
    1e28:	48 89 f3             	mov    %rsi,%rbx
    1e2b:	4c 89 e7             	mov    %r12,%rdi
    1e2e:	89 c6                	mov    %eax,%esi
    1e30:	e8 0b f2 ff ff       	call   1040 <strchr@plt>
    1e35:	41 b7 01             	mov    $0x1,%r15b
    1e38:	48 85 c0             	test   %rax,%rax
    1e3b:	0f 84 9d 01 00 00    	je     1fde <hydro_hex2bin+0x27e>
    1e41:	49 ff c6             	inc    %r14
    1e44:	4c 3b 74 24 10       	cmp    0x10(%rsp),%r14
    1e49:	0f 83 8f 01 00 00    	jae    1fde <hydro_hex2bin+0x27e>
    1e4f:	4c 89 f5             	mov    %r14,%rbp
    1e52:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1e59:	1f 84 00 00 00 00 00 
    1e60:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    1e65:	0f b6 34 28          	movzbl (%rax,%rbp,1),%esi
    1e69:	89 f1                	mov    %esi,%ecx
    1e6b:	83 f1 30             	xor    $0x30,%ecx
    1e6e:	8d 81 f6 ff 00 00    	lea    0xfff6(%rcx),%eax
    1e74:	c1 e8 08             	shr    $0x8,%eax
    1e77:	89 f2                	mov    %esi,%edx
    1e79:	80 e2 df             	and    $0xdf,%dl
    1e7c:	80 c2 c9             	add    $0xc9,%dl
    1e7f:	0f b6 fa             	movzbl %dl,%edi
    1e82:	44 8d 87 f6 ff 00 00 	lea    0xfff6(%rdi),%r8d
    1e89:	8d 97 f0 ff 00 00    	lea    0xfff0(%rdi),%edx
    1e8f:	44 31 c2             	xor    %r8d,%edx
    1e92:	c1 ea 08             	shr    $0x8,%edx
    1e95:	41 89 c0             	mov    %eax,%r8d
    1e98:	41 08 d0             	or     %dl,%r8b
    1e9b:	75 20                	jne    1ebd <hydro_hex2bin+0x15d>
    1e9d:	4c 89 e7             	mov    %r12,%rdi
    1ea0:	e8 9b f1 ff ff       	call   1040 <strchr@plt>
    1ea5:	48 85 c0             	test   %rax,%rax
    1ea8:	0f 84 f9 00 00 00    	je     1fa7 <hydro_hex2bin+0x247>
    1eae:	48 ff c5             	inc    %rbp
    1eb1:	48 3b 6c 24 10       	cmp    0x10(%rsp),%rbp
    1eb6:	72 a8                	jb     1e60 <hydro_hex2bin+0x100>
    1eb8:	e9 f9 00 00 00       	jmp    1fb6 <hydro_hex2bin+0x256>
    1ebd:	49 39 dd             	cmp    %rbx,%r13
    1ec0:	0f 83 9a 01 00 00    	jae    2060 <hydro_hex2bin+0x300>
    1ec6:	48 89 de             	mov    %rbx,%rsi
    1ec9:	21 c8                	and    %ecx,%eax
    1ecb:	21 fa                	and    %edi,%edx
    1ecd:	09 c2                	or     %eax,%edx
    1ecf:	49 89 ee             	mov    %rbp,%r14
    1ed2:	48 8b 7c 24 20       	mov    0x20(%rsp),%rdi
    1ed7:	c0 e2 04             	shl    $0x4,%dl
    1eda:	b3 ff                	mov    $0xff,%bl
    1edc:	89 d1                	mov    %edx,%ecx
    1ede:	49 ff c6             	inc    %r14
    1ee1:	4c 3b 74 24 10       	cmp    0x10(%rsp),%r14
    1ee6:	0f 82 b5 fe ff ff    	jb     1da1 <hydro_hex2bin+0x41>
    1eec:	41 b7 01             	mov    $0x1,%r15b
    1eef:	84 db                	test   %bl,%bl
    1ef1:	0f 85 16 01 00 00    	jne    200d <hydro_hex2bin+0x2ad>
    1ef7:	e9 d9 00 00 00       	jmp    1fd5 <hydro_hex2bin+0x275>
    1efc:	31 c0                	xor    %eax,%eax
    1efe:	4d 85 c9             	test   %r9,%r9
    1f01:	0f 84 4a 01 00 00    	je     2051 <hydro_hex2bin+0x2f1>
    1f07:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    1f0c:	49 89 09             	mov    %rcx,(%r9)
    1f0f:	e9 3d 01 00 00       	jmp    2051 <hydro_hex2bin+0x2f1>
    1f14:	31 c0                	xor    %eax,%eax
    1f16:	45 31 ed             	xor    %r13d,%r13d
    1f19:	31 ed                	xor    %ebp,%ebp
    1f1b:	eb 18                	jmp    1f35 <hydro_hex2bin+0x1d5>
    1f1d:	0f 1f 00             	nopl   (%rax)
    1f20:	08 c1                	or     %al,%cl
    1f22:	42 88 0c 2f          	mov    %cl,(%rdi,%r13,1)
    1f26:	49 ff c5             	inc    %r13
    1f29:	f6 d3                	not    %bl
    1f2b:	48 ff c5             	inc    %rbp
    1f2e:	48 39 6c 24 10       	cmp    %rbp,0x10(%rsp)
    1f33:	74 67                	je     1f9c <hydro_hex2bin+0x23c>
    1f35:	48 8b 4c 24 18       	mov    0x18(%rsp),%rcx
    1f3a:	44 0f b6 04 29       	movzbl (%rcx,%rbp,1),%r8d
    1f3f:	44 89 c2             	mov    %r8d,%edx
    1f42:	83 f2 30             	xor    $0x30,%edx
    1f45:	8d 8a f6 ff 00 00    	lea    0xfff6(%rdx),%ecx
    1f4b:	c1 e9 08             	shr    $0x8,%ecx
    1f4e:	41 80 e0 df          	and    $0xdf,%r8b
    1f52:	41 80 c0 c9          	add    $0xc9,%r8b
    1f56:	45 0f b6 c8          	movzbl %r8b,%r9d
    1f5a:	45 8d 91 f6 ff 00 00 	lea    0xfff6(%r9),%r10d
    1f61:	45 8d 81 f0 ff 00 00 	lea    0xfff0(%r9),%r8d
    1f68:	45 31 d0             	xor    %r10d,%r8d
    1f6b:	41 c1 e8 08          	shr    $0x8,%r8d
    1f6f:	41 b7 01             	mov    $0x1,%r15b
    1f72:	41 89 ca             	mov    %ecx,%r10d
    1f75:	45 08 c2             	or     %r8b,%r10b
    1f78:	74 54                	je     1fce <hydro_hex2bin+0x26e>
    1f7a:	49 39 f5             	cmp    %rsi,%r13
    1f7d:	73 79                	jae    1ff8 <hydro_hex2bin+0x298>
    1f7f:	45 21 c8             	and    %r9d,%r8d
    1f82:	21 d1                	and    %edx,%ecx
    1f84:	44 09 c1             	or     %r8d,%ecx
    1f87:	84 db                	test   %bl,%bl
    1f89:	75 95                	jne    1f20 <hydro_hex2bin+0x1c0>
    1f8b:	c0 e1 04             	shl    $0x4,%cl
    1f8e:	89 c8                	mov    %ecx,%eax
    1f90:	f6 d3                	not    %bl
    1f92:	48 ff c5             	inc    %rbp
    1f95:	48 39 6c 24 10       	cmp    %rbp,0x10(%rsp)
    1f9a:	75 99                	jne    1f35 <hydro_hex2bin+0x1d5>
    1f9c:	4c 8b 74 24 10       	mov    0x10(%rsp),%r14
    1fa1:	84 db                	test   %bl,%bl
    1fa3:	75 68                	jne    200d <hydro_hex2bin+0x2ad>
    1fa5:	eb 2e                	jmp    1fd5 <hydro_hex2bin+0x275>
    1fa7:	49 89 ee             	mov    %rbp,%r14
    1faa:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
    1faf:	48 85 db             	test   %rbx,%rbx
    1fb2:	75 34                	jne    1fe8 <hydro_hex2bin+0x288>
    1fb4:	eb 75                	jmp    202b <hydro_hex2bin+0x2cb>
    1fb6:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    1fbb:	4c 39 f0             	cmp    %r14,%rax
    1fbe:	4c 0f 47 f0          	cmova  %rax,%r14
    1fc2:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
    1fc7:	48 85 db             	test   %rbx,%rbx
    1fca:	75 1c                	jne    1fe8 <hydro_hex2bin+0x288>
    1fcc:	eb 5d                	jmp    202b <hydro_hex2bin+0x2cb>
    1fce:	49 89 ee             	mov    %rbp,%r14
    1fd1:	84 db                	test   %bl,%bl
    1fd3:	75 38                	jne    200d <hydro_hex2bin+0x2ad>
    1fd5:	31 c0                	xor    %eax,%eax
    1fd7:	45 84 ff             	test   %r15b,%r15b
    1fda:	4c 0f 44 e8          	cmove  %rax,%r13
    1fde:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
    1fe3:	48 85 db             	test   %rbx,%rbx
    1fe6:	74 43                	je     202b <hydro_hex2bin+0x2cb>
    1fe8:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    1fed:	4c 01 f0             	add    %r14,%rax
    1ff0:	48 89 03             	mov    %rax,(%rbx)
    1ff3:	eb 3d                	jmp    2032 <hydro_hex2bin+0x2d2>
    1ff5:	4c 89 f5             	mov    %r14,%rbp
    1ff8:	e8 33 f0 ff ff       	call   1030 <__errno_location@plt>
    1ffd:	c7 00 22 00 00 00    	movl   $0x22,(%rax)
    2003:	45 31 ff             	xor    %r15d,%r15d
    2006:	49 89 ee             	mov    %rbp,%r14
    2009:	84 db                	test   %bl,%bl
    200b:	74 c8                	je     1fd5 <hydro_hex2bin+0x275>
    200d:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
    2012:	49 ff ce             	dec    %r14
    2015:	e8 16 f0 ff ff       	call   1030 <__errno_location@plt>
    201a:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
    2020:	45 31 ff             	xor    %r15d,%r15d
    2023:	45 31 ed             	xor    %r13d,%r13d
    2026:	48 85 db             	test   %rbx,%rbx
    2029:	75 bd                	jne    1fe8 <hydro_hex2bin+0x288>
    202b:	4c 3b 74 24 10       	cmp    0x10(%rsp),%r14
    2030:	75 0f                	jne    2041 <hydro_hex2bin+0x2e1>
    2032:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2037:	45 84 ff             	test   %r15b,%r15b
    203a:	74 15                	je     2051 <hydro_hex2bin+0x2f1>
    203c:	44 89 e8             	mov    %r13d,%eax
    203f:	eb 10                	jmp    2051 <hydro_hex2bin+0x2f1>
    2041:	e8 ea ef ff ff       	call   1030 <__errno_location@plt>
    2046:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
    204c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2051:	48 83 c4 28          	add    $0x28,%rsp
    2055:	5b                   	pop    %rbx
    2056:	41 5c                	pop    %r12
    2058:	41 5d                	pop    %r13
    205a:	41 5e                	pop    %r14
    205c:	41 5f                	pop    %r15
    205e:	5d                   	pop    %rbp
    205f:	c3                   	ret
    2060:	31 db                	xor    %ebx,%ebx
    2062:	eb 94                	jmp    1ff8 <hydro_hex2bin+0x298>
    2064:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    206b:	00 00 00 00 00 

0000000000002070 <hydro_equal>:
    2070:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
    2075:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    207a:	31 c9                	xor    %ecx,%ecx
    207c:	48 39 f0             	cmp    %rsi,%rax
    207f:	b8 ff 00 00 00       	mov    $0xff,%eax
    2084:	0f 45 c1             	cmovne %ecx,%eax
    2087:	48 85 d2             	test   %rdx,%rdx
    208a:	74 61                	je     20ed <hydro_equal+0x7d>
    208c:	48 83 fa 01          	cmp    $0x1,%rdx
    2090:	75 04                	jne    2096 <hydro_equal+0x26>
    2092:	31 c9                	xor    %ecx,%ecx
    2094:	eb 44                	jmp    20da <hydro_equal+0x6a>
    2096:	48 89 d7             	mov    %rdx,%rdi
    2099:	48 83 e7 fe          	and    $0xfffffffffffffffe,%rdi
    209d:	31 c9                	xor    %ecx,%ecx
    209f:	90                   	nop
    20a0:	4c 8b 44 24 f8       	mov    -0x8(%rsp),%r8
    20a5:	45 0f b6 04 08       	movzbl (%r8,%rcx,1),%r8d
    20aa:	44 32 04 0e          	xor    (%rsi,%rcx,1),%r8b
    20ae:	45 0f b6 c0          	movzbl %r8b,%r8d
    20b2:	41 89 c1             	mov    %eax,%r9d
    20b5:	45 09 c1             	or     %r8d,%r9d
    20b8:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    20bd:	0f b6 44 08 01       	movzbl 0x1(%rax,%rcx,1),%eax
    20c2:	32 44 0e 01          	xor    0x1(%rsi,%rcx,1),%al
    20c6:	0f b6 c0             	movzbl %al,%eax
    20c9:	44 09 c8             	or     %r9d,%eax
    20cc:	48 83 c1 02          	add    $0x2,%rcx
    20d0:	48 39 cf             	cmp    %rcx,%rdi
    20d3:	75 cb                	jne    20a0 <hydro_equal+0x30>
    20d5:	f6 c2 01             	test   $0x1,%dl
    20d8:	74 13                	je     20ed <hydro_equal+0x7d>
    20da:	89 c2                	mov    %eax,%edx
    20dc:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    20e1:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    20e5:	32 04 0e             	xor    (%rsi,%rcx,1),%al
    20e8:	0f b6 c0             	movzbl %al,%eax
    20eb:	09 d0                	or     %edx,%eax
    20ed:	ff c8                	dec    %eax
    20ef:	c1 e8 08             	shr    $0x8,%eax
    20f2:	83 e0 01             	and    $0x1,%eax
    20f5:	c3                   	ret
    20f6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    20fd:	00 00 00 

0000000000002100 <hydro_compare>:
    2100:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
    2105:	48 85 d2             	test   %rdx,%rdx
    2108:	74 57                	je     2161 <hydro_compare+0x61>
    210a:	31 c0                	xor    %eax,%eax
    210c:	b9 01 00 00 00       	mov    $0x1,%ecx
    2111:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2118:	0f 1f 84 00 00 00 00 
    211f:	00 
    2120:	89 cf                	mov    %ecx,%edi
    2122:	0f b6 4c 16 ff       	movzbl -0x1(%rsi,%rdx,1),%ecx
    2127:	41 89 c8             	mov    %ecx,%r8d
    212a:	4c 8b 4c 24 f8       	mov    -0x8(%rsp),%r9
    212f:	45 0f b6 4c 11 ff    	movzbl -0x1(%r9,%rdx,1),%r9d
    2135:	44 29 c9             	sub    %r9d,%ecx
    2138:	c1 f9 08             	sar    $0x8,%ecx
    213b:	21 f9                	and    %edi,%ecx
    213d:	09 c8                	or     %ecx,%eax
    213f:	48 8b 4c 24 f8       	mov    -0x8(%rsp),%rcx
    2144:	0f b6 4c 11 ff       	movzbl -0x1(%rcx,%rdx,1),%ecx
    2149:	44 30 c1             	xor    %r8b,%cl
    214c:	0f b6 c9             	movzbl %cl,%ecx
    214f:	ff c9                	dec    %ecx
    2151:	c1 f9 08             	sar    $0x8,%ecx
    2154:	21 f9                	and    %edi,%ecx
    2156:	48 ff ca             	dec    %rdx
    2159:	75 c5                	jne    2120 <hydro_compare+0x20>
    215b:	8d 04 41             	lea    (%rcx,%rax,2),%eax
    215e:	ff c8                	dec    %eax
    2160:	c3                   	ret
    2161:	31 c0                	xor    %eax,%eax
    2163:	c3                   	ret
    2164:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    216b:	00 00 00 00 00 

0000000000002170 <hydro_pad>:
    2170:	49 89 d0             	mov    %rdx,%r8
    2173:	48 85 d2             	test   %rdx,%rdx
    2176:	0f 94 c0             	sete   %al
    2179:	48 81 f9 ff ff ff 7f 	cmp    $0x7fffffff,%rcx
    2180:	0f 97 c2             	seta   %dl
    2183:	08 c2                	or     %al,%dl
    2185:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    218a:	75 2d                	jne    21b9 <hydro_pad+0x49>
    218c:	4d 8d 48 ff          	lea    -0x1(%r8),%r9
    2190:	4d 85 c8             	test   %r9,%r8
    2193:	74 16                	je     21ab <hydro_pad+0x3b>
    2195:	48 89 f0             	mov    %rsi,%rax
    2198:	4c 09 c0             	or     %r8,%rax
    219b:	48 c1 e8 20          	shr    $0x20,%rax
    219f:	74 19                	je     21ba <hydro_pad+0x4a>
    21a1:	48 89 f0             	mov    %rsi,%rax
    21a4:	31 d2                	xor    %edx,%edx
    21a6:	49 f7 f0             	div    %r8
    21a9:	eb 16                	jmp    21c1 <hydro_pad+0x51>
    21ab:	48 89 f2             	mov    %rsi,%rdx
    21ae:	48 f7 d2             	not    %rdx
    21b1:	49 21 d1             	and    %rdx,%r9
    21b4:	49 39 d1             	cmp    %rdx,%r9
    21b7:	72 1b                	jb     21d4 <hydro_pad+0x64>
    21b9:	c3                   	ret
    21ba:	89 f0                	mov    %esi,%eax
    21bc:	31 d2                	xor    %edx,%edx
    21be:	41 f7 f0             	div    %r8d
    21c1:	49 29 d1             	sub    %rdx,%r9
    21c4:	48 89 f2             	mov    %rsi,%rdx
    21c7:	48 f7 d2             	not    %rdx
    21ca:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    21cf:	49 39 d1             	cmp    %rdx,%r9
    21d2:	73 e5                	jae    21b9 <hydro_pad+0x49>
    21d4:	4c 01 ce             	add    %r9,%rsi
    21d7:	48 39 ce             	cmp    %rcx,%rsi
    21da:	73 dd                	jae    21b9 <hydro_pad+0x49>
    21dc:	48 01 f7             	add    %rsi,%rdi
    21df:	c6 44 24 ff 00       	movb   $0x0,-0x1(%rsp)
    21e4:	31 c0                	xor    %eax,%eax
    21e6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    21ed:	00 00 00 
    21f0:	48 89 c1             	mov    %rax,%rcx
    21f3:	4c 31 c9             	xor    %r9,%rcx
    21f6:	48 ff c9             	dec    %rcx
    21f9:	0f b6 17             	movzbl (%rdi),%edx
    21fc:	22 54 24 ff          	and    -0x1(%rsp),%dl
    2200:	48 c1 e9 38          	shr    $0x38,%rcx
    2204:	41 89 ca             	mov    %ecx,%r10d
    2207:	41 80 e2 80          	and    $0x80,%r10b
    220b:	41 08 d2             	or     %dl,%r10b
    220e:	44 88 17             	mov    %r10b,(%rdi)
    2211:	08 4c 24 ff          	or     %cl,-0x1(%rsp)
    2215:	48 ff c0             	inc    %rax
    2218:	48 ff cf             	dec    %rdi
    221b:	49 39 c0             	cmp    %rax,%r8
    221e:	75 d0                	jne    21f0 <hydro_pad+0x80>
    2220:	ff c6                	inc    %esi
    2222:	89 f0                	mov    %esi,%eax
    2224:	c3                   	ret
    2225:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    222c:	00 00 00 00 

0000000000002230 <hydro_unpad>:
    2230:	53                   	push   %rbx
    2231:	48 c7 44 24 f8 00 00 	movq   $0x0,-0x8(%rsp)
    2238:	00 00 
    223a:	48 8d 4a ff          	lea    -0x1(%rdx),%rcx
    223e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2243:	48 39 f1             	cmp    %rsi,%rcx
    2246:	73 6b                	jae    22b3 <hydro_unpad+0x83>
    2248:	48 8d 0c 37          	lea    (%rdi,%rsi,1),%rcx
    224c:	48 ff c9             	dec    %rcx
    224f:	48 ff ce             	dec    %rsi
    2252:	31 ff                	xor    %edi,%edi
    2254:	45 31 c0             	xor    %r8d,%r8d
    2257:	45 31 c9             	xor    %r9d,%r9d
    225a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    2260:	44 0f b6 11          	movzbl (%rcx),%r10d
    2264:	45 8d 59 ff          	lea    -0x1(%r9),%r11d
    2268:	48 8b 5c 24 f8       	mov    -0x8(%rsp),%rbx
    226d:	ff cb                	dec    %ebx
    226f:	44 21 db             	and    %r11d,%ebx
    2272:	45 09 d1             	or     %r10d,%r9d
    2275:	41 81 f2 80 00 00 00 	xor    $0x80,%r10d
    227c:	41 ff ca             	dec    %r10d
    227f:	41 21 da             	and    %ebx,%r10d
    2282:	41 c1 ea 08          	shr    $0x8,%r10d
    2286:	41 83 e2 01          	and    $0x1,%r10d
    228a:	4d 89 d3             	mov    %r10,%r11
    228d:	49 f7 db             	neg    %r11
    2290:	4d 21 c3             	and    %r8,%r11
    2293:	4c 09 5c 24 f8       	or     %r11,-0x8(%rsp)
    2298:	44 09 d7             	or     %r10d,%edi
    229b:	49 ff c0             	inc    %r8
    229e:	48 ff c9             	dec    %rcx
    22a1:	4c 39 c2             	cmp    %r8,%rdx
    22a4:	75 ba                	jne    2260 <hydro_unpad+0x30>
    22a6:	85 ff                	test   %edi,%edi
    22a8:	74 09                	je     22b3 <hydro_unpad+0x83>
    22aa:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    22af:	29 c6                	sub    %eax,%esi
    22b1:	89 f0                	mov    %esi,%eax
    22b3:	5b                   	pop    %rbx
    22b4:	c3                   	ret
    22b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    22bc:	00 00 00 00 

00000000000022c0 <hydro_hash_update>:
    22c0:	48 85 d2             	test   %rdx,%rdx
    22c3:	0f 84 fe 00 00 00    	je     23c7 <hydro_hash_update+0x107>
    22c9:	55                   	push   %rbp
    22ca:	41 57                	push   %r15
    22cc:	41 56                	push   %r14
    22ce:	41 54                	push   %r12
    22d0:	53                   	push   %rbx
    22d1:	48 89 d3             	mov    %rdx,%rbx
    22d4:	49 89 f6             	mov    %rsi,%r14
    22d7:	49 89 ff             	mov    %rdi,%r15
    22da:	0f b6 6f 30          	movzbl 0x30(%rdi),%ebp
    22de:	eb 0c                	jmp    22ec <hydro_hash_update+0x2c>
    22e0:	4d 01 e6             	add    %r12,%r14
    22e3:	4c 29 e3             	sub    %r12,%rbx
    22e6:	0f 84 d3 00 00 00    	je     23bf <hydro_hash_update+0xff>
    22ec:	40 0f b6 cd          	movzbl %bpl,%ecx
    22f0:	41 bc 10 00 00 00    	mov    $0x10,%r12d
    22f6:	49 29 cc             	sub    %rcx,%r12
    22f9:	4c 39 e3             	cmp    %r12,%rbx
    22fc:	4c 0f 42 e3          	cmovb  %rbx,%r12
    2300:	b0 10                	mov    $0x10,%al
    2302:	80 f9 10             	cmp    $0x10,%cl
    2305:	75 19                	jne    2320 <hydro_hash_update+0x60>
    2307:	41 8d 2c 04          	lea    (%r12,%rax,1),%ebp
    230b:	41 88 6f 30          	mov    %bpl,0x30(%r15)
    230f:	40 80 fd 10          	cmp    $0x10,%bpl
    2313:	75 cb                	jne    22e0 <hydro_hash_update+0x20>
    2315:	e9 8f 00 00 00       	jmp    23a9 <hydro_hash_update+0xe9>
    231a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    2320:	49 83 fc 02          	cmp    $0x2,%r12
    2324:	b9 01 00 00 00       	mov    $0x1,%ecx
    2329:	49 0f 43 cc          	cmovae %r12,%rcx
    232d:	73 11                	jae    2340 <hydro_hash_update+0x80>
    232f:	31 c0                	xor    %eax,%eax
    2331:	eb 4f                	jmp    2382 <hydro_hash_update+0xc2>
    2333:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    233a:	84 00 00 00 00 00 
    2340:	48 89 ca             	mov    %rcx,%rdx
    2343:	48 83 e2 fe          	and    $0xfffffffffffffffe,%rdx
    2347:	31 c0                	xor    %eax,%eax
    2349:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    2350:	41 0f b6 34 06       	movzbl (%r14,%rax,1),%esi
    2355:	41 0f b6 7f 30       	movzbl 0x30(%r15),%edi
    235a:	4c 01 ff             	add    %r15,%rdi
    235d:	40 30 34 38          	xor    %sil,(%rax,%rdi,1)
    2361:	41 0f b6 74 06 01    	movzbl 0x1(%r14,%rax,1),%esi
    2367:	41 0f b6 7f 30       	movzbl 0x30(%r15),%edi
    236c:	4c 01 ff             	add    %r15,%rdi
    236f:	40 30 74 38 01       	xor    %sil,0x1(%rax,%rdi,1)
    2374:	48 83 c0 02          	add    $0x2,%rax
    2378:	48 39 c2             	cmp    %rax,%rdx
    237b:	75 d3                	jne    2350 <hydro_hash_update+0x90>
    237d:	f6 c1 01             	test   $0x1,%cl
    2380:	74 10                	je     2392 <hydro_hash_update+0xd2>
    2382:	41 0f b6 0c 06       	movzbl (%r14,%rax,1),%ecx
    2387:	41 0f b6 57 30       	movzbl 0x30(%r15),%edx
    238c:	4c 01 f8             	add    %r15,%rax
    238f:	30 0c 02             	xor    %cl,(%rdx,%rax,1)
    2392:	41 0f b6 47 30       	movzbl 0x30(%r15),%eax
    2397:	41 8d 2c 04          	lea    (%r12,%rax,1),%ebp
    239b:	41 88 6f 30          	mov    %bpl,0x30(%r15)
    239f:	40 80 fd 10          	cmp    $0x10,%bpl
    23a3:	0f 85 37 ff ff ff    	jne    22e0 <hydro_hash_update+0x20>
    23a9:	31 ed                	xor    %ebp,%ebp
    23ab:	4c 89 ff             	mov    %r15,%rdi
    23ae:	31 f6                	xor    %esi,%esi
    23b0:	e8 1b f3 ff ff       	call   16d0 <gimli_core_u8>
    23b5:	41 c6 47 30 00       	movb   $0x0,0x30(%r15)
    23ba:	e9 21 ff ff ff       	jmp    22e0 <hydro_hash_update+0x20>
    23bf:	5b                   	pop    %rbx
    23c0:	41 5c                	pop    %r12
    23c2:	41 5e                	pop    %r14
    23c4:	41 5f                	pop    %r15
    23c6:	5d                   	pop    %rbp
    23c7:	31 c0                	xor    %eax,%eax
    23c9:	c3                   	ret
    23ca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000023d0 <hydro_hash_init>:
    23d0:	41 57                	push   %r15
    23d2:	41 56                	push   %r14
    23d4:	53                   	push   %rbx
    23d5:	48 83 ec 40          	sub    $0x40,%rsp
    23d9:	49 89 d6             	mov    %rdx,%r14
    23dc:	49 89 f7             	mov    %rsi,%r15
    23df:	48 89 fb             	mov    %rdi,%rbx
    23e2:	0f 57 c0             	xorps  %xmm0,%xmm0
    23e5:	0f 29 04 24          	movaps %xmm0,(%rsp)
    23e9:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
    23ee:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
    23f3:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
    23f8:	c7 04 24 04 6b 6d 61 	movl   $0x616d6b04,(%rsp)
    23ff:	66 c7 44 24 04 63 08 	movw   $0x863,0x4(%rsp)
    2406:	48 8d 7c 24 0e       	lea    0xe(%rsp),%rdi
    240b:	be 32 00 00 00       	mov    $0x32,%esi
    2410:	e8 9b f2 ff ff       	call   16b0 <mem_zero>
    2415:	49 8b 07             	mov    (%r15),%rax
    2418:	48 89 44 24 06       	mov    %rax,0x6(%rsp)
    241d:	4d 85 f6             	test   %r14,%r14
    2420:	74 1d                	je     243f <hydro_hash_init+0x6f>
    2422:	41 0f 10 06          	movups (%r14),%xmm0
    2426:	41 0f 10 4e 10       	movups 0x10(%r14),%xmm1
    242b:	0f 11 4c 24 21       	movups %xmm1,0x21(%rsp)
    2430:	0f 11 44 24 11       	movups %xmm0,0x11(%rsp)
    2435:	41 be 40 00 00 00    	mov    $0x40,%r14d
    243b:	b0 20                	mov    $0x20,%al
    243d:	eb 08                	jmp    2447 <hydro_hash_init+0x77>
    243f:	41 be 20 00 00 00    	mov    $0x20,%r14d
    2445:	31 c0                	xor    %eax,%eax
    2447:	88 44 24 10          	mov    %al,0x10(%rsp)
    244b:	be 34 00 00 00       	mov    $0x34,%esi
    2450:	48 89 df             	mov    %rbx,%rdi
    2453:	e8 58 f2 ff ff       	call   16b0 <mem_zero>
    2458:	48 89 e6             	mov    %rsp,%rsi
    245b:	48 89 df             	mov    %rbx,%rdi
    245e:	4c 89 f2             	mov    %r14,%rdx
    2461:	e8 5a fe ff ff       	call   22c0 <hydro_hash_update>
    2466:	31 c0                	xor    %eax,%eax
    2468:	48 83 c4 40          	add    $0x40,%rsp
    246c:	5b                   	pop    %rbx
    246d:	41 5e                	pop    %r14
    246f:	41 5f                	pop    %r15
    2471:	c3                   	ret
    2472:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2479:	1f 84 00 00 00 00 00 

0000000000002480 <hydro_hash_final>:
    2480:	41 57                	push   %r15
    2482:	41 56                	push   %r14
    2484:	41 55                	push   %r13
    2486:	41 54                	push   %r12
    2488:	53                   	push   %rbx
    2489:	48 83 ec 10          	sub    $0x10,%rsp
    248d:	49 89 d6             	mov    %rdx,%r14
    2490:	49 89 f7             	mov    %rsi,%r15
    2493:	48 89 fb             	mov    %rdi,%rbx
    2496:	48 85 d2             	test   %rdx,%rdx
    2499:	74 23                	je     24be <hydro_hash_final+0x3e>
    249b:	49 8d 86 00 00 ff ff 	lea    -0x10000(%r14),%rax
    24a2:	48 3d 10 00 ff ff    	cmp    $0xffffffffffff0010,%rax
    24a8:	0f 92 c0             	setb   %al
    24ab:	4d 85 ff             	test   %r15,%r15
    24ae:	0f 94 c1             	sete   %cl
    24b1:	08 c1                	or     %al,%cl
    24b3:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    24b8:	0f 85 9b 00 00 00    	jne    2559 <hydro_hash_final+0xd9>
    24be:	66 44 89 74 24 0d    	mov    %r14w,0xd(%rsp)
    24c4:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
    24c9:	31 c0                	xor    %eax,%eax
    24cb:	41 f7 c6 00 ff 00 00 	test   $0xff00,%r14d
    24d2:	0f 94 c0             	sete   %al
    24d5:	b1 02                	mov    $0x2,%cl
    24d7:	28 c1                	sub    %al,%cl
    24d9:	88 4c 24 0c          	mov    %cl,0xc(%rsp)
    24dd:	ba 04 00 00 00       	mov    $0x4,%edx
    24e2:	48 29 c2             	sub    %rax,%rdx
    24e5:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
    24ea:	48 89 df             	mov    %rbx,%rdi
    24ed:	e8 ce fd ff ff       	call   22c0 <hydro_hash_update>
    24f2:	0f b6 73 30          	movzbl 0x30(%rbx),%esi
    24f6:	48 89 df             	mov    %rbx,%rdi
    24f9:	ba 0f 00 00 00       	mov    $0xf,%edx
    24fe:	e8 7d 00 00 00       	call   2580 <gimli_pad_u8>
    2503:	4d 89 f4             	mov    %r14,%r12
    2506:	49 c1 ec 04          	shr    $0x4,%r12
    250a:	74 5b                	je     2567 <hydro_hash_final+0xe7>
    250c:	4d 89 fd             	mov    %r15,%r13
    250f:	90                   	nop
    2510:	48 89 df             	mov    %rbx,%rdi
    2513:	31 f6                	xor    %esi,%esi
    2515:	e8 b6 f1 ff ff       	call   16d0 <gimli_core_u8>
    251a:	0f 10 03             	movups (%rbx),%xmm0
    251d:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
    2522:	49 83 c5 10          	add    $0x10,%r13
    2526:	49 ff cc             	dec    %r12
    2529:	75 e5                	jne    2510 <hydro_hash_final+0x90>
    252b:	4d 89 f4             	mov    %r14,%r12
    252e:	49 83 e4 f0          	and    $0xfffffffffffffff0,%r12
    2532:	49 83 e6 0f          	and    $0xf,%r14
    2536:	74 1b                	je     2553 <hydro_hash_final+0xd3>
    2538:	48 89 df             	mov    %rbx,%rdi
    253b:	31 f6                	xor    %esi,%esi
    253d:	e8 8e f1 ff ff       	call   16d0 <gimli_core_u8>
    2542:	4d 01 e7             	add    %r12,%r15
    2545:	4c 89 ff             	mov    %r15,%rdi
    2548:	48 89 de             	mov    %rbx,%rsi
    254b:	4c 89 f2             	mov    %r14,%rdx
    254e:	e8 fd f2 ff ff       	call   1850 <mem_cpy>
    2553:	c6 43 30 10          	movb   $0x10,0x30(%rbx)
    2557:	31 c0                	xor    %eax,%eax
    2559:	48 83 c4 10          	add    $0x10,%rsp
    255d:	5b                   	pop    %rbx
    255e:	41 5c                	pop    %r12
    2560:	41 5d                	pop    %r13
    2562:	41 5e                	pop    %r14
    2564:	41 5f                	pop    %r15
    2566:	c3                   	ret
    2567:	45 31 e4             	xor    %r12d,%r12d
    256a:	49 83 e6 0f          	and    $0xf,%r14
    256e:	75 c8                	jne    2538 <hydro_hash_final+0xb8>
    2570:	eb e1                	jmp    2553 <hydro_hash_final+0xd3>
    2572:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2579:	1f 84 00 00 00 00 00 

0000000000002580 <gimli_pad_u8>:
    2580:	00 d2                	add    %dl,%dl
    2582:	fe c2                	inc    %dl
    2584:	30 14 37             	xor    %dl,(%rdi,%rsi,1)
    2587:	80 77 0f 80          	xorb   $0x80,0xf(%rdi)
    258b:	c3                   	ret
    258c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000002590 <hydro_hash_hash>:
    2590:	41 57                	push   %r15
    2592:	41 56                	push   %r14
    2594:	41 55                	push   %r13
    2596:	41 54                	push   %r12
    2598:	53                   	push   %rbx
    2599:	48 83 ec 40          	sub    $0x40,%rsp
    259d:	48 89 cb             	mov    %rcx,%rbx
    25a0:	49 89 d6             	mov    %rdx,%r14
    25a3:	49 89 f7             	mov    %rsi,%r15
    25a6:	49 89 fc             	mov    %rdi,%r12
    25a9:	4c 8d 6c 24 0c       	lea    0xc(%rsp),%r13
    25ae:	4c 89 ef             	mov    %r13,%rdi
    25b1:	4c 89 c6             	mov    %r8,%rsi
    25b4:	4c 89 ca             	mov    %r9,%rdx
    25b7:	e8 14 fe ff ff       	call   23d0 <hydro_hash_init>
    25bc:	4c 89 ef             	mov    %r13,%rdi
    25bf:	4c 89 f6             	mov    %r14,%rsi
    25c2:	48 89 da             	mov    %rbx,%rdx
    25c5:	e8 f6 fc ff ff       	call   22c0 <hydro_hash_update>
    25ca:	4c 89 ef             	mov    %r13,%rdi
    25cd:	4c 89 e6             	mov    %r12,%rsi
    25d0:	4c 89 fa             	mov    %r15,%rdx
    25d3:	e8 a8 fe ff ff       	call   2480 <hydro_hash_final>
    25d8:	31 c9                	xor    %ecx,%ecx
    25da:	f7 d8                	neg    %eax
    25dc:	19 c9                	sbb    %ecx,%ecx
    25de:	89 c8                	mov    %ecx,%eax
    25e0:	48 83 c4 40          	add    $0x40,%rsp
    25e4:	5b                   	pop    %rbx
    25e5:	41 5c                	pop    %r12
    25e7:	41 5d                	pop    %r13
    25e9:	41 5e                	pop    %r14
    25eb:	41 5f                	pop    %r15
    25ed:	c3                   	ret
    25ee:	66 90                	xchg   %ax,%ax

00000000000025f0 <hydro_hash_keygen>:
    25f0:	be 20 00 00 00       	mov    $0x20,%esi
    25f5:	e9 b6 f1 ff ff       	jmp    17b0 <hydro_random_buf>
    25fa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002600 <hydro_kdf_derive_from_key>:
    2600:	41 57                	push   %r15
    2602:	41 56                	push   %r14
    2604:	53                   	push   %rbx
    2605:	48 83 ec 40          	sub    $0x40,%rsp
    2609:	48 89 f3             	mov    %rsi,%rbx
    260c:	49 89 fe             	mov    %rdi,%r14
    260f:	48 8b 31             	mov    (%rcx),%rsi
    2612:	4c 8d 7c 24 0c       	lea    0xc(%rsp),%r15
    2617:	4c 89 ff             	mov    %r15,%rdi
    261a:	4c 89 c1             	mov    %r8,%rcx
    261d:	e8 1e 00 00 00       	call   2640 <hydro_hash_init_with_tweak>
    2622:	4c 89 ff             	mov    %r15,%rdi
    2625:	4c 89 f6             	mov    %r14,%rsi
    2628:	48 89 da             	mov    %rbx,%rdx
    262b:	e8 50 fe ff ff       	call   2480 <hydro_hash_final>
    2630:	48 83 c4 40          	add    $0x40,%rsp
    2634:	5b                   	pop    %rbx
    2635:	41 5e                	pop    %r14
    2637:	41 5f                	pop    %r15
    2639:	c3                   	ret
    263a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002640 <hydro_hash_init_with_tweak>:
    2640:	41 57                	push   %r15
    2642:	41 56                	push   %r14
    2644:	41 54                	push   %r12
    2646:	53                   	push   %rbx
    2647:	48 83 ec 58          	sub    $0x58,%rsp
    264b:	49 89 cf             	mov    %rcx,%r15
    264e:	49 89 d6             	mov    %rdx,%r14
    2651:	49 89 f4             	mov    %rsi,%r12
    2654:	48 89 fb             	mov    %rdi,%rbx
    2657:	0f 57 c0             	xorps  %xmm0,%xmm0
    265a:	0f 29 04 24          	movaps %xmm0,(%rsp)
    265e:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
    2663:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
    2668:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
    266d:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
    2672:	c7 04 24 04 74 6d 61 	movl   $0x616d7404,(%rsp)
    2679:	66 c7 44 24 04 63 08 	movw   $0x863,0x4(%rsp)
    2680:	48 8d 7c 24 0e       	lea    0xe(%rsp),%rdi
    2685:	be 42 00 00 00       	mov    $0x42,%esi
    268a:	e8 21 f0 ff ff       	call   16b0 <mem_zero>
    268f:	4c 89 64 24 06       	mov    %r12,0x6(%rsp)
    2694:	4d 85 ff             	test   %r15,%r15
    2697:	74 22                	je     26bb <hydro_hash_init_with_tweak+0x7b>
    2699:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
    269e:	41 0f 10 07          	movups (%r15),%xmm0
    26a2:	41 0f 10 4f 10       	movups 0x10(%r15),%xmm1
    26a7:	0f 11 4c 24 21       	movups %xmm1,0x21(%rsp)
    26ac:	0f 11 44 24 11       	movups %xmm0,0x11(%rsp)
    26b1:	41 bf 50 00 00 00    	mov    $0x50,%r15d
    26b7:	b0 20                	mov    $0x20,%al
    26b9:	eb 0d                	jmp    26c8 <hydro_hash_init_with_tweak+0x88>
    26bb:	41 bf 30 00 00 00    	mov    $0x30,%r15d
    26c1:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
    26c6:	31 c0                	xor    %eax,%eax
    26c8:	88 44 24 10          	mov    %al,0x10(%rsp)
    26cc:	c6 07 08             	movb   $0x8,(%rdi)
    26cf:	48 ff c7             	inc    %rdi
    26d2:	4c 89 f6             	mov    %r14,%rsi
    26d5:	e8 e6 ef ff ff       	call   16c0 <store64_le>
    26da:	be 34 00 00 00       	mov    $0x34,%esi
    26df:	48 89 df             	mov    %rbx,%rdi
    26e2:	e8 c9 ef ff ff       	call   16b0 <mem_zero>
    26e7:	48 89 e6             	mov    %rsp,%rsi
    26ea:	48 89 df             	mov    %rbx,%rdi
    26ed:	4c 89 fa             	mov    %r15,%rdx
    26f0:	e8 cb fb ff ff       	call   22c0 <hydro_hash_update>
    26f5:	48 83 c4 58          	add    $0x58,%rsp
    26f9:	5b                   	pop    %rbx
    26fa:	41 5c                	pop    %r12
    26fc:	41 5e                	pop    %r14
    26fe:	41 5f                	pop    %r15
    2700:	c3                   	ret
    2701:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2708:	0f 1f 84 00 00 00 00 
    270f:	00 

0000000000002710 <hydro_kdf_keygen>:
    2710:	be 20 00 00 00       	mov    $0x20,%esi
    2715:	e9 96 f0 ff ff       	jmp    17b0 <hydro_random_buf>
    271a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002720 <hydro_secretbox_keygen>:
    2720:	be 20 00 00 00       	mov    $0x20,%esi
    2725:	e9 86 f0 ff ff       	jmp    17b0 <hydro_random_buf>
    272a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002730 <hydro_secretbox_probe_create>:
    2730:	48 83 fa 23          	cmp    $0x23,%rdx
    2734:	76 1f                	jbe    2755 <hydro_secretbox_probe_create+0x25>
    2736:	4d 89 c1             	mov    %r8,%r9
    2739:	49 89 c8             	mov    %rcx,%r8
    273c:	48 89 f0             	mov    %rsi,%rax
    273f:	48 83 c0 14          	add    $0x14,%rax
    2743:	be 10 00 00 00       	mov    $0x10,%esi
    2748:	b9 10 00 00 00       	mov    $0x10,%ecx
    274d:	48 89 c2             	mov    %rax,%rdx
    2750:	e9 3b fe ff ff       	jmp    2590 <hydro_hash_hash>
    2755:	50                   	push   %rax
    2756:	e8 15 e9 ff ff       	call   1070 <abort@plt>
    275b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000002760 <hydro_secretbox_probe_verify>:
    2760:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2765:	48 83 fa 24          	cmp    $0x24,%rdx
    2769:	72 5d                	jb     27c8 <hydro_secretbox_probe_verify+0x68>
    276b:	41 56                	push   %r14
    276d:	53                   	push   %rbx
    276e:	48 83 ec 18          	sub    $0x18,%rsp
    2772:	4d 89 c1             	mov    %r8,%r9
    2775:	49 89 c8             	mov    %rcx,%r8
    2778:	48 89 fb             	mov    %rdi,%rbx
    277b:	48 83 c6 14          	add    $0x14,%rsi
    277f:	49 89 e6             	mov    %rsp,%r14
    2782:	48 89 f2             	mov    %rsi,%rdx
    2785:	be 10 00 00 00       	mov    $0x10,%esi
    278a:	b9 10 00 00 00       	mov    $0x10,%ecx
    278f:	4c 89 f7             	mov    %r14,%rdi
    2792:	e8 f9 fd ff ff       	call   2590 <hydro_hash_hash>
    2797:	ba 10 00 00 00       	mov    $0x10,%edx
    279c:	4c 89 f7             	mov    %r14,%rdi
    279f:	48 89 de             	mov    %rbx,%rsi
    27a2:	e8 c9 f8 ff ff       	call   2070 <hydro_equal>
    27a7:	89 c1                	mov    %eax,%ecx
    27a9:	31 c0                	xor    %eax,%eax
    27ab:	84 c9                	test   %cl,%cl
    27ad:	75 12                	jne    27c1 <hydro_secretbox_probe_verify+0x61>
    27af:	48 89 e7             	mov    %rsp,%rdi
    27b2:	be 10 00 00 00       	mov    $0x10,%esi
    27b7:	e8 44 f2 ff ff       	call   1a00 <hydro_memzero>
    27bc:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    27c1:	48 83 c4 18          	add    $0x18,%rsp
    27c5:	5b                   	pop    %rbx
    27c6:	41 5e                	pop    %r14
    27c8:	c3                   	ret
    27c9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000027d0 <hydro_secretbox_encrypt>:
    27d0:	55                   	push   %rbp
    27d1:	41 57                	push   %r15
    27d3:	41 56                	push   %r14
    27d5:	41 55                	push   %r13
    27d7:	41 54                	push   %r12
    27d9:	53                   	push   %rbx
    27da:	48 83 ec 28          	sub    $0x28,%rsp
    27de:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
    27e3:	4d 89 c6             	mov    %r8,%r14
    27e6:	49 89 cf             	mov    %rcx,%r15
    27e9:	49 89 d4             	mov    %rdx,%r12
    27ec:	49 89 f5             	mov    %rsi,%r13
    27ef:	48 89 fd             	mov    %rdi,%rbp
    27f2:	48 8d 5c 24 10       	lea    0x10(%rsp),%rbx
    27f7:	be 14 00 00 00       	mov    $0x14,%esi
    27fc:	48 89 df             	mov    %rbx,%rdi
    27ff:	e8 ac ef ff ff       	call   17b0 <hydro_random_buf>
    2804:	48 89 1c 24          	mov    %rbx,(%rsp)
    2808:	48 89 ef             	mov    %rbp,%rdi
    280b:	4c 89 ee             	mov    %r13,%rsi
    280e:	4c 89 e2             	mov    %r12,%rdx
    2811:	4c 89 f9             	mov    %r15,%rcx
    2814:	4d 89 f0             	mov    %r14,%r8
    2817:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
    281c:	e8 1f 00 00 00       	call   2840 <hydro_secretbox_encrypt_iv>
    2821:	31 c0                	xor    %eax,%eax
    2823:	48 83 c4 28          	add    $0x28,%rsp
    2827:	5b                   	pop    %rbx
    2828:	41 5c                	pop    %r12
    282a:	41 5d                	pop    %r13
    282c:	41 5e                	pop    %r14
    282e:	41 5f                	pop    %r15
    2830:	5d                   	pop    %rbp
    2831:	c3                   	ret
    2832:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2839:	1f 84 00 00 00 00 00 

0000000000002840 <hydro_secretbox_encrypt_iv>:
    2840:	55                   	push   %rbp
    2841:	41 57                	push   %r15
    2843:	41 56                	push   %r14
    2845:	41 55                	push   %r13
    2847:	41 54                	push   %r12
    2849:	53                   	push   %rbx
    284a:	48 83 ec 58          	sub    $0x58,%rsp
    284e:	4d 89 cf             	mov    %r9,%r15
    2851:	49 89 d6             	mov    %rdx,%r14
    2854:	49 89 f4             	mov    %rsi,%r12
    2857:	48 89 fb             	mov    %rdi,%rbx
    285a:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
    2861:	00 
    2862:	48 83 c7 24          	add    $0x24,%rdi
    2866:	48 39 f3             	cmp    %rsi,%rbx
    2869:	75 1b                	jne    2886 <hydro_secretbox_encrypt_iv+0x46>
    286b:	4c 89 e6             	mov    %r12,%rsi
    286e:	4c 89 f2             	mov    %r14,%rdx
    2871:	4d 89 c4             	mov    %r8,%r12
    2874:	48 89 cd             	mov    %rcx,%rbp
    2877:	e8 54 e8 ff ff       	call   10d0 <memmove@plt>
    287c:	48 89 e9             	mov    %rbp,%rcx
    287f:	4d 89 e0             	mov    %r12,%r8
    2882:	4c 8d 63 24          	lea    0x24(%rbx),%r12
    2886:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
    288b:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
    2890:	48 89 ce             	mov    %rcx,%rsi
    2893:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
    2898:	4c 89 c2             	mov    %r8,%rdx
    289b:	4c 89 7c 24 18       	mov    %r15,0x18(%rsp)
    28a0:	4c 89 f9             	mov    %r15,%rcx
    28a3:	4d 89 e8             	mov    %r13,%r8
    28a6:	41 b9 fe 00 00 00    	mov    $0xfe,%r9d
    28ac:	e8 df 01 00 00       	call   2a90 <hydro_secretbox_setup>
    28b1:	4d 89 f7             	mov    %r14,%r15
    28b4:	49 c1 ef 04          	shr    $0x4,%r15
    28b8:	74 63                	je     291d <hydro_secretbox_encrypt_iv+0xdd>
    28ba:	48 8d 6c 24 20       	lea    0x20(%rsp),%rbp
    28bf:	4d 89 e5             	mov    %r12,%r13
    28c2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    28c9:	1f 84 00 00 00 00 00 
    28d0:	ba 10 00 00 00       	mov    $0x10,%edx
    28d5:	48 89 ef             	mov    %rbp,%rdi
    28d8:	4c 89 ee             	mov    %r13,%rsi
    28db:	e8 80 f0 ff ff       	call   1960 <mem_xor>
    28e0:	48 89 ef             	mov    %rbp,%rdi
    28e3:	be 02 00 00 00       	mov    $0x2,%esi
    28e8:	e8 e3 ed ff ff       	call   16d0 <gimli_core_u8>
    28ed:	49 83 c5 10          	add    $0x10,%r13
    28f1:	49 ff cf             	dec    %r15
    28f4:	75 da                	jne    28d0 <hydro_secretbox_encrypt_iv+0x90>
    28f6:	4c 89 f6             	mov    %r14,%rsi
    28f9:	48 83 e6 f0          	and    $0xfffffffffffffff0,%rsi
    28fd:	4d 89 f5             	mov    %r14,%r13
    2900:	49 83 e5 0f          	and    $0xf,%r13
    2904:	4c 8b 7c 24 18       	mov    0x18(%rsp),%r15
    2909:	74 22                	je     292d <hydro_secretbox_encrypt_iv+0xed>
    290b:	4c 01 e6             	add    %r12,%rsi
    290e:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
    2913:	4c 89 ea             	mov    %r13,%rdx
    2916:	e8 45 f0 ff ff       	call   1960 <mem_xor>
    291b:	eb 13                	jmp    2930 <hydro_secretbox_encrypt_iv+0xf0>
    291d:	31 f6                	xor    %esi,%esi
    291f:	4d 89 f5             	mov    %r14,%r13
    2922:	49 83 e5 0f          	and    $0xf,%r13
    2926:	4c 8b 7c 24 18       	mov    0x18(%rsp),%r15
    292b:	75 de                	jne    290b <hydro_secretbox_encrypt_iv+0xcb>
    292d:	45 31 ed             	xor    %r13d,%r13d
    2930:	48 8d 6c 24 20       	lea    0x20(%rsp),%rbp
    2935:	48 89 ef             	mov    %rbp,%rdi
    2938:	4c 89 ee             	mov    %r13,%rsi
    293b:	ba 0f 00 00 00       	mov    $0xf,%edx
    2940:	e8 3b fc ff ff       	call   2580 <gimli_pad_u8>
    2945:	48 89 ef             	mov    %rbp,%rdi
    2948:	be 02 00 00 00       	mov    $0x2,%esi
    294d:	e8 7e ed ff ff       	call   16d0 <gimli_core_u8>
    2952:	48 89 ef             	mov    %rbp,%rdi
    2955:	4c 89 fe             	mov    %r15,%rsi
    2958:	ba f8 00 00 00       	mov    $0xf8,%edx
    295d:	e8 ee 02 00 00       	call   2c50 <hydro_secretbox_final>
    2962:	8b 44 24 40          	mov    0x40(%rsp),%eax
    2966:	89 43 10             	mov    %eax,0x10(%rbx)
    2969:	0f 28 44 24 30       	movaps 0x30(%rsp),%xmm0
    296e:	0f 11 03             	movups %xmm0,(%rbx)
    2971:	48 89 ef             	mov    %rbp,%rdi
    2974:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
    2979:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
    297e:	4c 89 f9             	mov    %r15,%rcx
    2981:	49 89 d8             	mov    %rbx,%r8
    2984:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
    298a:	e8 01 01 00 00       	call   2a90 <hydro_secretbox_setup>
    298f:	48 89 ef             	mov    %rbp,%rdi
    2992:	48 8d 73 24          	lea    0x24(%rbx),%rsi
    2996:	4c 89 e2             	mov    %r12,%rdx
    2999:	4c 89 f1             	mov    %r14,%rcx
    299c:	e8 bf 20 00 00       	call   4a60 <hydro_secretbox_xor_enc>
    29a1:	48 89 ef             	mov    %rbp,%rdi
    29a4:	4c 89 fe             	mov    %r15,%rsi
    29a7:	ba 08 00 00 00       	mov    $0x8,%edx
    29ac:	e8 9f 02 00 00       	call   2c50 <hydro_secretbox_final>
    29b1:	0f 28 44 24 30       	movaps 0x30(%rsp),%xmm0
    29b6:	0f 11 43 14          	movups %xmm0,0x14(%rbx)
    29ba:	48 83 c4 58          	add    $0x58,%rsp
    29be:	5b                   	pop    %rbx
    29bf:	41 5c                	pop    %r12
    29c1:	41 5d                	pop    %r13
    29c3:	41 5e                	pop    %r14
    29c5:	41 5f                	pop    %r15
    29c7:	5d                   	pop    %rbp
    29c8:	c3                   	ret
    29c9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000029d0 <hydro_secretbox_decrypt>:
    29d0:	55                   	push   %rbp
    29d1:	41 57                	push   %r15
    29d3:	41 56                	push   %r14
    29d5:	41 55                	push   %r13
    29d7:	41 54                	push   %r12
    29d9:	53                   	push   %rbx
    29da:	48 83 ec 48          	sub    $0x48,%rsp
    29de:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
    29e3:	48 83 fa 24          	cmp    $0x24,%rdx
    29e7:	0f 82 86 00 00 00    	jb     2a73 <hydro_secretbox_decrypt+0xa3>
    29ed:	49 89 d6             	mov    %rdx,%r14
    29f0:	49 89 ff             	mov    %rdi,%r15
    29f3:	4c 8d 6e 24          	lea    0x24(%rsi),%r13
    29f7:	49 83 c6 dc          	add    $0xffffffffffffffdc,%r14
    29fb:	0f 10 46 14          	movups 0x14(%rsi),%xmm0
    29ff:	0f 29 04 24          	movaps %xmm0,(%rsp)
    2a03:	4c 8d 64 24 10       	lea    0x10(%rsp),%r12
    2a08:	4c 89 e7             	mov    %r12,%rdi
    2a0b:	48 89 f0             	mov    %rsi,%rax
    2a0e:	48 89 ce             	mov    %rcx,%rsi
    2a11:	4c 89 c2             	mov    %r8,%rdx
    2a14:	4c 89 c9             	mov    %r9,%rcx
    2a17:	49 89 c0             	mov    %rax,%r8
    2a1a:	4c 89 cd             	mov    %r9,%rbp
    2a1d:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
    2a23:	e8 68 00 00 00       	call   2a90 <hydro_secretbox_setup>
    2a28:	4c 89 e7             	mov    %r12,%rdi
    2a2b:	4c 89 fe             	mov    %r15,%rsi
    2a2e:	4c 89 ea             	mov    %r13,%rdx
    2a31:	4c 89 f1             	mov    %r14,%rcx
    2a34:	e8 47 01 00 00       	call   2b80 <hydro_secretbox_xor_dec>
    2a39:	4c 89 e7             	mov    %r12,%rdi
    2a3c:	48 89 ee             	mov    %rbp,%rsi
    2a3f:	ba 08 00 00 00       	mov    $0x8,%edx
    2a44:	e8 07 02 00 00       	call   2c50 <hydro_secretbox_final>
    2a49:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
    2a4e:	48 89 e6             	mov    %rsp,%rsi
    2a51:	e8 4a 02 00 00       	call   2ca0 <hydro_mem_ct_cmp_u32>
    2a56:	89 c5                	mov    %eax,%ebp
    2a58:	4c 89 e7             	mov    %r12,%rdi
    2a5b:	e8 80 02 00 00       	call   2ce0 <hydro_mem_ct_zero_u32>
    2a60:	85 ed                	test   %ebp,%ebp
    2a62:	74 0d                	je     2a71 <hydro_secretbox_decrypt+0xa1>
    2a64:	4c 89 ff             	mov    %r15,%rdi
    2a67:	4c 89 f6             	mov    %r14,%rsi
    2a6a:	e8 41 ec ff ff       	call   16b0 <mem_zero>
    2a6f:	eb 02                	jmp    2a73 <hydro_secretbox_decrypt+0xa3>
    2a71:	31 db                	xor    %ebx,%ebx
    2a73:	89 d8                	mov    %ebx,%eax
    2a75:	48 83 c4 48          	add    $0x48,%rsp
    2a79:	5b                   	pop    %rbx
    2a7a:	41 5c                	pop    %r12
    2a7c:	41 5d                	pop    %r13
    2a7e:	41 5e                	pop    %r14
    2a80:	41 5f                	pop    %r15
    2a82:	5d                   	pop    %rbp
    2a83:	c3                   	ret
    2a84:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    2a8b:	00 00 00 00 00 

0000000000002a90 <hydro_secretbox_setup>:
    2a90:	55                   	push   %rbp
    2a91:	41 57                	push   %r15
    2a93:	41 56                	push   %r14
    2a95:	41 55                	push   %r13
    2a97:	41 54                	push   %r12
    2a99:	53                   	push   %rbx
    2a9a:	50                   	push   %rax
    2a9b:	44 89 cd             	mov    %r9d,%ebp
    2a9e:	4d 89 c7             	mov    %r8,%r15
    2aa1:	49 89 cc             	mov    %rcx,%r12
    2aa4:	49 89 d5             	mov    %rdx,%r13
    2aa7:	49 89 f6             	mov    %rsi,%r14
    2aaa:	48 89 fb             	mov    %rdi,%rbx
    2aad:	be 30 00 00 00       	mov    $0x30,%esi
    2ab2:	e8 f9 eb ff ff       	call   16b0 <mem_zero>
    2ab7:	48 b8 06 73 62 78 32 	movabs $0x836353278627306,%rax
    2abe:	35 36 08 
    2ac1:	48 89 03             	mov    %rax,(%rbx)
    2ac4:	49 8b 45 00          	mov    0x0(%r13),%rax
    2ac8:	48 89 43 08          	mov    %rax,0x8(%rbx)
    2acc:	48 89 df             	mov    %rbx,%rdi
    2acf:	be 01 00 00 00       	mov    $0x1,%esi
    2ad4:	e8 f7 eb ff ff       	call   16d0 <gimli_core_u8>
    2ad9:	ba 10 00 00 00       	mov    $0x10,%edx
    2ade:	48 89 df             	mov    %rbx,%rdi
    2ae1:	4c 89 e6             	mov    %r12,%rsi
    2ae4:	e8 77 ee ff ff       	call   1960 <mem_xor>
    2ae9:	48 89 df             	mov    %rbx,%rdi
    2aec:	89 ee                	mov    %ebp,%esi
    2aee:	e8 dd eb ff ff       	call   16d0 <gimli_core_u8>
    2af3:	49 83 c4 10          	add    $0x10,%r12
    2af7:	ba 10 00 00 00       	mov    $0x10,%edx
    2afc:	48 89 df             	mov    %rbx,%rdi
    2aff:	4c 89 e6             	mov    %r12,%rsi
    2b02:	e8 59 ee ff ff       	call   1960 <mem_xor>
    2b07:	48 89 df             	mov    %rbx,%rdi
    2b0a:	89 ee                	mov    %ebp,%esi
    2b0c:	e8 bf eb ff ff       	call   16d0 <gimli_core_u8>
    2b11:	80 33 14             	xorb   $0x14,(%rbx)
    2b14:	48 8d 7b 01          	lea    0x1(%rbx),%rdi
    2b18:	ba 0f 00 00 00       	mov    $0xf,%edx
    2b1d:	4c 89 fe             	mov    %r15,%rsi
    2b20:	e8 3b ee ff ff       	call   1960 <mem_xor>
    2b25:	48 89 df             	mov    %rbx,%rdi
    2b28:	be 01 00 00 00       	mov    $0x1,%esi
    2b2d:	e8 9e eb ff ff       	call   16d0 <gimli_core_u8>
    2b32:	49 83 c7 0f          	add    $0xf,%r15
    2b36:	ba 05 00 00 00       	mov    $0x5,%edx
    2b3b:	48 89 df             	mov    %rbx,%rdi
    2b3e:	4c 89 fe             	mov    %r15,%rsi
    2b41:	e8 1a ee ff ff       	call   1960 <mem_xor>
    2b46:	49 89 e7             	mov    %rsp,%r15
    2b49:	4c 89 ff             	mov    %r15,%rdi
    2b4c:	4c 89 f6             	mov    %r14,%rsi
    2b4f:	e8 6c eb ff ff       	call   16c0 <store64_le>
    2b54:	48 8d 7b 04          	lea    0x4(%rbx),%rdi
    2b58:	ba 08 00 00 00       	mov    $0x8,%edx
    2b5d:	4c 89 fe             	mov    %r15,%rsi
    2b60:	e8 fb ed ff ff       	call   1960 <mem_xor>
    2b65:	48 89 df             	mov    %rbx,%rdi
    2b68:	be 01 00 00 00       	mov    $0x1,%esi
    2b6d:	48 83 c4 08          	add    $0x8,%rsp
    2b71:	5b                   	pop    %rbx
    2b72:	41 5c                	pop    %r12
    2b74:	41 5d                	pop    %r13
    2b76:	41 5e                	pop    %r14
    2b78:	41 5f                	pop    %r15
    2b7a:	5d                   	pop    %rbp
    2b7b:	e9 50 eb ff ff       	jmp    16d0 <gimli_core_u8>

0000000000002b80 <hydro_secretbox_xor_dec>:
    2b80:	55                   	push   %rbp
    2b81:	41 57                	push   %r15
    2b83:	41 56                	push   %r14
    2b85:	41 55                	push   %r13
    2b87:	41 54                	push   %r12
    2b89:	53                   	push   %rbx
    2b8a:	50                   	push   %rax
    2b8b:	49 89 cc             	mov    %rcx,%r12
    2b8e:	49 89 d7             	mov    %rdx,%r15
    2b91:	48 89 fb             	mov    %rdi,%rbx
    2b94:	49 89 ce             	mov    %rcx,%r14
    2b97:	49 c1 ee 04          	shr    $0x4,%r14
    2b9b:	0f 84 7c 00 00 00    	je     2c1d <hydro_secretbox_xor_dec+0x9d>
    2ba1:	4d 89 fd             	mov    %r15,%r13
    2ba4:	48 89 34 24          	mov    %rsi,(%rsp)
    2ba8:	48 89 f5             	mov    %rsi,%rbp
    2bab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    2bb0:	b9 10 00 00 00       	mov    $0x10,%ecx
    2bb5:	48 89 ef             	mov    %rbp,%rdi
    2bb8:	4c 89 ee             	mov    %r13,%rsi
    2bbb:	48 89 da             	mov    %rbx,%rdx
    2bbe:	e8 6d 1f 00 00       	call   4b30 <mem_xor2>
    2bc3:	41 0f 10 45 00       	movups 0x0(%r13),%xmm0
    2bc8:	0f 11 03             	movups %xmm0,(%rbx)
    2bcb:	48 89 df             	mov    %rbx,%rdi
    2bce:	be 02 00 00 00       	mov    $0x2,%esi
    2bd3:	e8 f8 ea ff ff       	call   16d0 <gimli_core_u8>
    2bd8:	48 83 c5 10          	add    $0x10,%rbp
    2bdc:	49 83 c5 10          	add    $0x10,%r13
    2be0:	49 ff ce             	dec    %r14
    2be3:	75 cb                	jne    2bb0 <hydro_secretbox_xor_dec+0x30>
    2be5:	4c 89 e0             	mov    %r12,%rax
    2be8:	48 83 e0 f0          	and    $0xfffffffffffffff0,%rax
    2bec:	48 8b 34 24          	mov    (%rsp),%rsi
    2bf0:	49 83 e4 0f          	and    $0xf,%r12
    2bf4:	74 2f                	je     2c25 <hydro_secretbox_xor_dec+0xa5>
    2bf6:	48 01 c6             	add    %rax,%rsi
    2bf9:	49 01 c7             	add    %rax,%r15
    2bfc:	48 89 f7             	mov    %rsi,%rdi
    2bff:	4c 89 fe             	mov    %r15,%rsi
    2c02:	48 89 da             	mov    %rbx,%rdx
    2c05:	4c 89 e1             	mov    %r12,%rcx
    2c08:	e8 23 1f 00 00       	call   4b30 <mem_xor2>
    2c0d:	48 89 df             	mov    %rbx,%rdi
    2c10:	4c 89 fe             	mov    %r15,%rsi
    2c13:	4c 89 e2             	mov    %r12,%rdx
    2c16:	e8 35 ec ff ff       	call   1850 <mem_cpy>
    2c1b:	eb 0b                	jmp    2c28 <hydro_secretbox_xor_dec+0xa8>
    2c1d:	31 c0                	xor    %eax,%eax
    2c1f:	49 83 e4 0f          	and    $0xf,%r12
    2c23:	75 d1                	jne    2bf6 <hydro_secretbox_xor_dec+0x76>
    2c25:	45 31 e4             	xor    %r12d,%r12d
    2c28:	48 89 df             	mov    %rbx,%rdi
    2c2b:	4c 89 e6             	mov    %r12,%rsi
    2c2e:	31 d2                	xor    %edx,%edx
    2c30:	e8 4b f9 ff ff       	call   2580 <gimli_pad_u8>
    2c35:	48 89 df             	mov    %rbx,%rdi
    2c38:	be 02 00 00 00       	mov    $0x2,%esi
    2c3d:	48 83 c4 08          	add    $0x8,%rsp
    2c41:	5b                   	pop    %rbx
    2c42:	41 5c                	pop    %r12
    2c44:	41 5d                	pop    %r13
    2c46:	41 5e                	pop    %r14
    2c48:	41 5f                	pop    %r15
    2c4a:	5d                   	pop    %rbp
    2c4b:	e9 80 ea ff ff       	jmp    16d0 <gimli_core_u8>

0000000000002c50 <hydro_secretbox_final>:
    2c50:	41 57                	push   %r15
    2c52:	41 56                	push   %r14
    2c54:	41 54                	push   %r12
    2c56:	53                   	push   %rbx
    2c57:	50                   	push   %rax
    2c58:	89 d3                	mov    %edx,%ebx
    2c5a:	49 89 f6             	mov    %rsi,%r14
    2c5d:	49 89 ff             	mov    %rdi,%r15
    2c60:	4c 8d 67 10          	lea    0x10(%rdi),%r12
    2c64:	ba 20 00 00 00       	mov    $0x20,%edx
    2c69:	4c 89 e7             	mov    %r12,%rdi
    2c6c:	e8 ef ec ff ff       	call   1960 <mem_xor>
    2c71:	4c 89 ff             	mov    %r15,%rdi
    2c74:	89 de                	mov    %ebx,%esi
    2c76:	e8 55 ea ff ff       	call   16d0 <gimli_core_u8>
    2c7b:	ba 20 00 00 00       	mov    $0x20,%edx
    2c80:	4c 89 e7             	mov    %r12,%rdi
    2c83:	4c 89 f6             	mov    %r14,%rsi
    2c86:	e8 d5 ec ff ff       	call   1960 <mem_xor>
    2c8b:	4c 89 ff             	mov    %r15,%rdi
    2c8e:	89 de                	mov    %ebx,%esi
    2c90:	48 83 c4 08          	add    $0x8,%rsp
    2c94:	5b                   	pop    %rbx
    2c95:	41 5c                	pop    %r12
    2c97:	41 5e                	pop    %r14
    2c99:	41 5f                	pop    %r15
    2c9b:	e9 30 ea ff ff       	jmp    16d0 <gimli_core_u8>

0000000000002ca0 <hydro_mem_ct_cmp_u32>:
    2ca0:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
    2ca5:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2caa:	8b 08                	mov    (%rax),%ecx
    2cac:	33 0e                	xor    (%rsi),%ecx
    2cae:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2cb3:	8b 50 04             	mov    0x4(%rax),%edx
    2cb6:	33 56 04             	xor    0x4(%rsi),%edx
    2cb9:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2cbe:	8b 78 08             	mov    0x8(%rax),%edi
    2cc1:	33 7e 08             	xor    0x8(%rsi),%edi
    2cc4:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2cc9:	8b 40 0c             	mov    0xc(%rax),%eax
    2ccc:	33 46 0c             	xor    0xc(%rsi),%eax
    2ccf:	09 ca                	or     %ecx,%edx
    2cd1:	09 f8                	or     %edi,%eax
    2cd3:	09 d0                	or     %edx,%eax
    2cd5:	c3                   	ret
    2cd6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    2cdd:	00 00 00 

0000000000002ce0 <hydro_mem_ct_zero_u32>:
    2ce0:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
    2ce5:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2cea:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
    2cf0:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2cf5:	c7 40 04 00 00 00 00 	movl   $0x0,0x4(%rax)
    2cfc:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2d01:	c7 40 08 00 00 00 00 	movl   $0x0,0x8(%rax)
    2d08:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2d0d:	c7 40 0c 00 00 00 00 	movl   $0x0,0xc(%rax)
    2d14:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2d19:	c7 40 10 00 00 00 00 	movl   $0x0,0x10(%rax)
    2d20:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2d25:	c7 40 14 00 00 00 00 	movl   $0x0,0x14(%rax)
    2d2c:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2d31:	c7 40 18 00 00 00 00 	movl   $0x0,0x18(%rax)
    2d38:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2d3d:	c7 40 1c 00 00 00 00 	movl   $0x0,0x1c(%rax)
    2d44:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2d49:	c7 40 20 00 00 00 00 	movl   $0x0,0x20(%rax)
    2d50:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2d55:	c7 40 24 00 00 00 00 	movl   $0x0,0x24(%rax)
    2d5c:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2d61:	c7 40 28 00 00 00 00 	movl   $0x0,0x28(%rax)
    2d68:	48 8b 44 24 f8       	mov    -0x8(%rsp),%rax
    2d6d:	c7 40 2c 00 00 00 00 	movl   $0x0,0x2c(%rax)
    2d74:	c3                   	ret
    2d75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    2d7c:	00 00 00 00 

0000000000002d80 <hydro_kx_keygen>:
    2d80:	41 56                	push   %r14
    2d82:	53                   	push   %rbx
    2d83:	50                   	push   %rax
    2d84:	48 89 fb             	mov    %rdi,%rbx
    2d87:	4c 8d 77 20          	lea    0x20(%rdi),%r14
    2d8b:	be 20 00 00 00       	mov    $0x20,%esi
    2d90:	4c 89 f7             	mov    %r14,%rdi
    2d93:	e8 18 ea ff ff       	call   17b0 <hydro_random_buf>
    2d98:	48 89 df             	mov    %rbx,%rdi
    2d9b:	4c 89 f6             	mov    %r14,%rsi
    2d9e:	e8 1d 00 00 00       	call   2dc0 <hydro_x25519_scalarmult_base>
    2da3:	85 c0                	test   %eax,%eax
    2da5:	75 08                	jne    2daf <hydro_kx_keygen+0x2f>
    2da7:	48 83 c4 08          	add    $0x8,%rsp
    2dab:	5b                   	pop    %rbx
    2dac:	41 5e                	pop    %r14
    2dae:	c3                   	ret
    2daf:	e8 bc e2 ff ff       	call   1070 <abort@plt>
    2db4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    2dbb:	00 00 00 00 00 

0000000000002dc0 <hydro_x25519_scalarmult_base>:
    2dc0:	48 8d 15 a9 34 00 00 	lea    0x34a9(%rip),%rdx        # 6270 <hydro_x25519_BASE_POINT>
    2dc7:	b9 01 00 00 00       	mov    $0x1,%ecx
    2dcc:	e9 cf 1d 00 00       	jmp    4ba0 <hydro_x25519_scalarmult>
    2dd1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2dd8:	0f 1f 84 00 00 00 00 
    2ddf:	00 

0000000000002de0 <hydro_kx_keygen_deterministic>:
    2de0:	41 56                	push   %r14
    2de2:	53                   	push   %rbx
    2de3:	50                   	push   %rax
    2de4:	48 89 f2             	mov    %rsi,%rdx
    2de7:	48 89 fb             	mov    %rdi,%rbx
    2dea:	4c 8d 77 20          	lea    0x20(%rdi),%r14
    2dee:	be 20 00 00 00       	mov    $0x20,%esi
    2df3:	4c 89 f7             	mov    %r14,%rdi
    2df6:	e8 65 ea ff ff       	call   1860 <hydro_random_buf_deterministic>
    2dfb:	48 89 df             	mov    %rbx,%rdi
    2dfe:	4c 89 f6             	mov    %r14,%rsi
    2e01:	e8 ba ff ff ff       	call   2dc0 <hydro_x25519_scalarmult_base>
    2e06:	85 c0                	test   %eax,%eax
    2e08:	75 08                	jne    2e12 <hydro_kx_keygen_deterministic+0x32>
    2e0a:	48 83 c4 08          	add    $0x8,%rsp
    2e0e:	5b                   	pop    %rbx
    2e0f:	41 5e                	pop    %r14
    2e11:	c3                   	ret
    2e12:	e8 59 e2 ff ff       	call   1070 <abort@plt>
    2e17:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    2e1e:	00 00 

0000000000002e20 <hydro_kx_n_1>:
    2e20:	55                   	push   %rbp
    2e21:	41 57                	push   %r15
    2e23:	41 56                	push   %r14
    2e25:	41 55                	push   %r13
    2e27:	41 54                	push   %r12
    2e29:	53                   	push   %rbx
    2e2a:	48 83 ec 78          	sub    $0x78,%rsp
    2e2e:	49 89 cf             	mov    %rcx,%r15
    2e31:	49 89 f6             	mov    %rsi,%r14
    2e34:	48 89 fb             	mov    %rdi,%rbx
    2e37:	48 85 d2             	test   %rdx,%rdx
    2e3a:	4c 8d 25 7f 33 00 00 	lea    0x337f(%rip),%r12        # 61c0 <zero>
    2e41:	4c 0f 45 e2          	cmovne %rdx,%r12
    2e45:	48 8d 35 79 32 00 00 	lea    0x3279(%rip),%rsi        # 60c5 <_IO_stdin_used+0xc5>
    2e4c:	4c 8d 6c 24 04       	lea    0x4(%rsp),%r13
    2e51:	4c 89 ef             	mov    %r13,%rdi
    2e54:	e8 97 00 00 00       	call   2ef0 <hydro_kx_init_state>
    2e59:	48 8d 6c 24 44       	lea    0x44(%rsp),%rbp
    2e5e:	ba 20 00 00 00       	mov    $0x20,%edx
    2e63:	48 89 ef             	mov    %rbp,%rdi
    2e66:	4c 89 fe             	mov    %r15,%rsi
    2e69:	e8 52 f4 ff ff       	call   22c0 <hydro_hash_update>
    2e6e:	ba 20 00 00 00       	mov    $0x20,%edx
    2e73:	48 89 ef             	mov    %rbp,%rdi
    2e76:	4c 89 e6             	mov    %r12,%rsi
    2e79:	e8 42 f4 ff ff       	call   22c0 <hydro_hash_update>
    2e7e:	4c 89 ef             	mov    %r13,%rdi
    2e81:	4c 89 ee             	mov    %r13,%rsi
    2e84:	e8 c7 00 00 00       	call   2f50 <hydro_kx_eph_keygen>
    2e89:	48 8d 74 24 24       	lea    0x24(%rsp),%rsi
    2e8e:	4c 89 ef             	mov    %r13,%rdi
    2e91:	4c 89 fa             	mov    %r15,%rdx
    2e94:	e8 e7 00 00 00       	call   2f80 <hydro_kx_dh>
    2e99:	41 bf ff ff ff ff    	mov    $0xffffffff,%r15d
    2e9f:	85 c0                	test   %eax,%eax
    2ea1:	75 3a                	jne    2edd <hydro_kx_n_1+0xbd>
    2ea3:	49 8d 76 20          	lea    0x20(%r14),%rsi
    2ea7:	45 31 ff             	xor    %r15d,%r15d
    2eaa:	4c 8d 64 24 04       	lea    0x4(%rsp),%r12
    2eaf:	4c 89 e7             	mov    %r12,%rdi
    2eb2:	31 d2                	xor    %edx,%edx
    2eb4:	31 c9                	xor    %ecx,%ecx
    2eb6:	e8 15 01 00 00       	call   2fd0 <hydro_kx_aead_encrypt>
    2ebb:	0f 10 44 24 04       	movups 0x4(%rsp),%xmm0
    2ec0:	0f 10 4c 24 14       	movups 0x14(%rsp),%xmm1
    2ec5:	41 0f 11 4e 10       	movups %xmm1,0x10(%r14)
    2eca:	41 0f 11 06          	movups %xmm0,(%r14)
    2ece:	48 8d 53 20          	lea    0x20(%rbx),%rdx
    2ed2:	4c 89 e7             	mov    %r12,%rdi
    2ed5:	48 89 de             	mov    %rbx,%rsi
    2ed8:	e8 73 01 00 00       	call   3050 <hydro_kx_final>
    2edd:	44 89 f8             	mov    %r15d,%eax
    2ee0:	48 83 c4 78          	add    $0x78,%rsp
    2ee4:	5b                   	pop    %rbx
    2ee5:	41 5c                	pop    %r12
    2ee7:	41 5d                	pop    %r13
    2ee9:	41 5e                	pop    %r14
    2eeb:	41 5f                	pop    %r15
    2eed:	5d                   	pop    %rbp
    2eee:	c3                   	ret
    2eef:	90                   	nop

0000000000002ef0 <hydro_kx_init_state>:
    2ef0:	41 56                	push   %r14
    2ef2:	53                   	push   %rbx
    2ef3:	50                   	push   %rax
    2ef4:	48 89 f3             	mov    %rsi,%rbx
    2ef7:	49 89 fe             	mov    %rdi,%r14
    2efa:	be 74 00 00 00       	mov    $0x74,%esi
    2eff:	e8 ac e7 ff ff       	call   16b0 <mem_zero>
    2f04:	49 83 c6 40          	add    $0x40,%r14
    2f08:	48 8d 35 28 32 00 00 	lea    0x3228(%rip),%rsi        # 6137 <_IO_stdin_used+0x137>
    2f0f:	4c 89 f7             	mov    %r14,%rdi
    2f12:	31 d2                	xor    %edx,%edx
    2f14:	e8 b7 f4 ff ff       	call   23d0 <hydro_hash_init>
    2f19:	48 89 df             	mov    %rbx,%rdi
    2f1c:	e8 2f e1 ff ff       	call   1050 <strlen@plt>
    2f21:	4c 89 f7             	mov    %r14,%rdi
    2f24:	48 89 de             	mov    %rbx,%rsi
    2f27:	48 89 c2             	mov    %rax,%rdx
    2f2a:	e8 91 f3 ff ff       	call   22c0 <hydro_hash_update>
    2f2f:	4c 89 f7             	mov    %r14,%rdi
    2f32:	31 f6                	xor    %esi,%esi
    2f34:	31 d2                	xor    %edx,%edx
    2f36:	48 83 c4 08          	add    $0x8,%rsp
    2f3a:	5b                   	pop    %rbx
    2f3b:	41 5e                	pop    %r14
    2f3d:	e9 3e f5 ff ff       	jmp    2480 <hydro_hash_final>
    2f42:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2f49:	1f 84 00 00 00 00 00 

0000000000002f50 <hydro_kx_eph_keygen>:
    2f50:	41 56                	push   %r14
    2f52:	53                   	push   %rbx
    2f53:	50                   	push   %rax
    2f54:	48 89 f3             	mov    %rsi,%rbx
    2f57:	49 89 fe             	mov    %rdi,%r14
    2f5a:	48 89 f7             	mov    %rsi,%rdi
    2f5d:	e8 1e fe ff ff       	call   2d80 <hydro_kx_keygen>
    2f62:	49 83 c6 40          	add    $0x40,%r14
    2f66:	ba 20 00 00 00       	mov    $0x20,%edx
    2f6b:	4c 89 f7             	mov    %r14,%rdi
    2f6e:	48 89 de             	mov    %rbx,%rsi
    2f71:	48 83 c4 08          	add    $0x8,%rsp
    2f75:	5b                   	pop    %rbx
    2f76:	41 5e                	pop    %r14
    2f78:	e9 43 f3 ff ff       	jmp    22c0 <hydro_hash_update>
    2f7d:	0f 1f 00             	nopl   (%rax)

0000000000002f80 <hydro_kx_dh>:
    2f80:	53                   	push   %rbx
    2f81:	48 83 ec 20          	sub    $0x20,%rsp
    2f85:	48 89 fb             	mov    %rdi,%rbx
    2f88:	48 89 e7             	mov    %rsp,%rdi
    2f8b:	b9 01 00 00 00       	mov    $0x1,%ecx
    2f90:	e8 0b 1c 00 00       	call   4ba0 <hydro_x25519_scalarmult>
    2f95:	89 c1                	mov    %eax,%ecx
    2f97:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2f9c:	85 c9                	test   %ecx,%ecx
    2f9e:	74 06                	je     2fa6 <hydro_kx_dh+0x26>
    2fa0:	48 83 c4 20          	add    $0x20,%rsp
    2fa4:	5b                   	pop    %rbx
    2fa5:	c3                   	ret
    2fa6:	48 83 c3 40          	add    $0x40,%rbx
    2faa:	48 89 e6             	mov    %rsp,%rsi
    2fad:	ba 20 00 00 00       	mov    $0x20,%edx
    2fb2:	48 89 df             	mov    %rbx,%rdi
    2fb5:	e8 06 f3 ff ff       	call   22c0 <hydro_hash_update>
    2fba:	31 c0                	xor    %eax,%eax
    2fbc:	48 83 c4 20          	add    $0x20,%rsp
    2fc0:	5b                   	pop    %rbx
    2fc1:	c3                   	ret
    2fc2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2fc9:	1f 84 00 00 00 00 00 

0000000000002fd0 <hydro_kx_aead_encrypt>:
    2fd0:	55                   	push   %rbp
    2fd1:	41 57                	push   %r15
    2fd3:	41 56                	push   %r14
    2fd5:	41 55                	push   %r13
    2fd7:	41 54                	push   %r12
    2fd9:	53                   	push   %rbx
    2fda:	48 83 ec 58          	sub    $0x58,%rsp
    2fde:	48 89 cb             	mov    %rcx,%rbx
    2fe1:	49 89 d7             	mov    %rdx,%r15
    2fe4:	49 89 f6             	mov    %rsi,%r14
    2fe7:	49 89 fc             	mov    %rdi,%r12
    2fea:	48 89 e5             	mov    %rsp,%rbp
    2fed:	4c 8d 6c 24 30       	lea    0x30(%rsp),%r13
    2ff2:	48 89 ef             	mov    %rbp,%rdi
    2ff5:	4c 89 ee             	mov    %r13,%rsi
    2ff8:	4c 89 e2             	mov    %r12,%rdx
    2ffb:	e8 40 24 00 00       	call   5440 <hydro_kx_aead_init>
    3000:	48 89 ef             	mov    %rbp,%rdi
    3003:	49 8d 76 10          	lea    0x10(%r14),%rsi
    3007:	4c 89 fa             	mov    %r15,%rdx
    300a:	48 89 d9             	mov    %rbx,%rcx
    300d:	e8 be 24 00 00       	call   54d0 <hydro_kx_aead_xor_enc>
    3012:	48 89 ef             	mov    %rbp,%rdi
    3015:	4c 89 ee             	mov    %r13,%rsi
    3018:	e8 83 25 00 00       	call   55a0 <hydro_kx_aead_final>
    301d:	0f 28 44 24 10       	movaps 0x10(%rsp),%xmm0
    3022:	41 0f 11 06          	movups %xmm0,(%r14)
    3026:	49 83 c4 40          	add    $0x40,%r12
    302a:	48 83 c3 10          	add    $0x10,%rbx
    302e:	4c 89 e7             	mov    %r12,%rdi
    3031:	4c 89 f6             	mov    %r14,%rsi
    3034:	48 89 da             	mov    %rbx,%rdx
    3037:	e8 84 f2 ff ff       	call   22c0 <hydro_hash_update>
    303c:	48 83 c4 58          	add    $0x58,%rsp
    3040:	5b                   	pop    %rbx
    3041:	41 5c                	pop    %r12
    3043:	41 5d                	pop    %r13
    3045:	41 5e                	pop    %r14
    3047:	41 5f                	pop    %r15
    3049:	5d                   	pop    %rbp
    304a:	c3                   	ret
    304b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000003050 <hydro_kx_final>:
    3050:	41 57                	push   %r15
    3052:	41 56                	push   %r14
    3054:	41 54                	push   %r12
    3056:	53                   	push   %rbx
    3057:	48 83 ec 28          	sub    $0x28,%rsp
    305b:	48 89 d3             	mov    %rdx,%rbx
    305e:	49 89 f6             	mov    %rsi,%r14
    3061:	48 83 c7 40          	add    $0x40,%rdi
    3065:	49 89 e7             	mov    %rsp,%r15
    3068:	ba 20 00 00 00       	mov    $0x20,%edx
    306d:	4c 89 fe             	mov    %r15,%rsi
    3070:	e8 0b f4 ff ff       	call   2480 <hydro_hash_final>
    3075:	4c 8d 25 bb 30 00 00 	lea    0x30bb(%rip),%r12        # 6137 <_IO_stdin_used+0x137>
    307c:	be 20 00 00 00       	mov    $0x20,%esi
    3081:	4c 89 f7             	mov    %r14,%rdi
    3084:	31 d2                	xor    %edx,%edx
    3086:	4c 89 e1             	mov    %r12,%rcx
    3089:	4d 89 f8             	mov    %r15,%r8
    308c:	e8 6f f5 ff ff       	call   2600 <hydro_kdf_derive_from_key>
    3091:	be 20 00 00 00       	mov    $0x20,%esi
    3096:	ba 01 00 00 00       	mov    $0x1,%edx
    309b:	48 89 df             	mov    %rbx,%rdi
    309e:	4c 89 e1             	mov    %r12,%rcx
    30a1:	4d 89 f8             	mov    %r15,%r8
    30a4:	e8 57 f5 ff ff       	call   2600 <hydro_kdf_derive_from_key>
    30a9:	48 83 c4 28          	add    $0x28,%rsp
    30ad:	5b                   	pop    %rbx
    30ae:	41 5c                	pop    %r12
    30b0:	41 5e                	pop    %r14
    30b2:	41 5f                	pop    %r15
    30b4:	c3                   	ret
    30b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    30bc:	00 00 00 00 

00000000000030c0 <hydro_kx_n_2>:
    30c0:	55                   	push   %rbp
    30c1:	41 57                	push   %r15
    30c3:	41 56                	push   %r14
    30c5:	41 55                	push   %r13
    30c7:	41 54                	push   %r12
    30c9:	53                   	push   %rbx
    30ca:	48 83 ec 78          	sub    $0x78,%rsp
    30ce:	49 89 cf             	mov    %rcx,%r15
    30d1:	49 89 f6             	mov    %rsi,%r14
    30d4:	48 89 fb             	mov    %rdi,%rbx
    30d7:	48 85 d2             	test   %rdx,%rdx
    30da:	4c 8d 2d df 30 00 00 	lea    0x30df(%rip),%r13        # 61c0 <zero>
    30e1:	4c 0f 45 ea          	cmovne %rdx,%r13
    30e5:	48 8d 35 d9 2f 00 00 	lea    0x2fd9(%rip),%rsi        # 60c5 <_IO_stdin_used+0xc5>
    30ec:	4c 8d 64 24 04       	lea    0x4(%rsp),%r12
    30f1:	4c 89 e7             	mov    %r12,%rdi
    30f4:	e8 f7 fd ff ff       	call   2ef0 <hydro_kx_init_state>
    30f9:	48 8d 6c 24 44       	lea    0x44(%rsp),%rbp
    30fe:	ba 20 00 00 00       	mov    $0x20,%edx
    3103:	48 89 ef             	mov    %rbp,%rdi
    3106:	4c 89 fe             	mov    %r15,%rsi
    3109:	e8 b2 f1 ff ff       	call   22c0 <hydro_hash_update>
    310e:	ba 20 00 00 00       	mov    $0x20,%edx
    3113:	48 89 ef             	mov    %rbp,%rdi
    3116:	4c 89 ee             	mov    %r13,%rsi
    3119:	e8 a2 f1 ff ff       	call   22c0 <hydro_hash_update>
    311e:	ba 20 00 00 00       	mov    $0x20,%edx
    3123:	48 89 ef             	mov    %rbp,%rdi
    3126:	4c 89 f6             	mov    %r14,%rsi
    3129:	e8 92 f1 ff ff       	call   22c0 <hydro_hash_update>
    312e:	49 83 c7 20          	add    $0x20,%r15
    3132:	4c 89 e7             	mov    %r12,%rdi
    3135:	4c 89 fe             	mov    %r15,%rsi
    3138:	4c 89 f2             	mov    %r14,%rdx
    313b:	e8 40 fe ff ff       	call   2f80 <hydro_kx_dh>
    3140:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
    3145:	85 c0                	test   %eax,%eax
    3147:	75 2f                	jne    3178 <hydro_kx_n_2+0xb8>
    3149:	49 83 c6 20          	add    $0x20,%r14
    314d:	48 8d 7c 24 04       	lea    0x4(%rsp),%rdi
    3152:	b9 10 00 00 00       	mov    $0x10,%ecx
    3157:	31 f6                	xor    %esi,%esi
    3159:	4c 89 f2             	mov    %r14,%rdx
    315c:	e8 2f 00 00 00       	call   3190 <hydro_kx_aead_decrypt>
    3161:	85 c0                	test   %eax,%eax
    3163:	75 13                	jne    3178 <hydro_kx_n_2+0xb8>
    3165:	48 8d 73 20          	lea    0x20(%rbx),%rsi
    3169:	48 8d 7c 24 04       	lea    0x4(%rsp),%rdi
    316e:	48 89 da             	mov    %rbx,%rdx
    3171:	e8 da fe ff ff       	call   3050 <hydro_kx_final>
    3176:	31 ed                	xor    %ebp,%ebp
    3178:	89 e8                	mov    %ebp,%eax
    317a:	48 83 c4 78          	add    $0x78,%rsp
    317e:	5b                   	pop    %rbx
    317f:	41 5c                	pop    %r12
    3181:	41 5d                	pop    %r13
    3183:	41 5e                	pop    %r14
    3185:	41 5f                	pop    %r15
    3187:	5d                   	pop    %rbp
    3188:	c3                   	ret
    3189:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000003190 <hydro_kx_aead_decrypt>:
    3190:	55                   	push   %rbp
    3191:	41 57                	push   %r15
    3193:	41 56                	push   %r14
    3195:	41 55                	push   %r13
    3197:	41 54                	push   %r12
    3199:	53                   	push   %rbx
    319a:	48 83 ec 68          	sub    $0x68,%rsp
    319e:	49 89 cc             	mov    %rcx,%r12
    31a1:	49 89 d5             	mov    %rdx,%r13
    31a4:	49 89 f7             	mov    %rsi,%r15
    31a7:	48 89 fd             	mov    %rdi,%rbp
    31aa:	48 8d 5a 10          	lea    0x10(%rdx),%rbx
    31ae:	4c 8d 71 f0          	lea    -0x10(%rcx),%r14
    31b2:	0f 10 02             	movups (%rdx),%xmm0
    31b5:	0f 29 04 24          	movaps %xmm0,(%rsp)
    31b9:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
    31be:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
    31c3:	48 89 ea             	mov    %rbp,%rdx
    31c6:	e8 75 22 00 00       	call   5440 <hydro_kx_aead_init>
    31cb:	48 83 c5 40          	add    $0x40,%rbp
    31cf:	48 89 ef             	mov    %rbp,%rdi
    31d2:	4c 89 ee             	mov    %r13,%rsi
    31d5:	4c 89 e2             	mov    %r12,%rdx
    31d8:	4d 89 fc             	mov    %r15,%r12
    31db:	e8 e0 f0 ff ff       	call   22c0 <hydro_hash_update>
    31e0:	4c 8d 7c 24 30       	lea    0x30(%rsp),%r15
    31e5:	4c 89 ff             	mov    %r15,%rdi
    31e8:	4c 89 e6             	mov    %r12,%rsi
    31eb:	48 89 da             	mov    %rbx,%rdx
    31ee:	4c 89 f1             	mov    %r14,%rcx
    31f1:	e8 fa 23 00 00       	call   55f0 <hydro_kx_aead_xor_dec>
    31f6:	4c 89 ff             	mov    %r15,%rdi
    31f9:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
    31fe:	e8 9d 23 00 00       	call   55a0 <hydro_kx_aead_final>
    3203:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
    3208:	48 89 e6             	mov    %rsp,%rsi
    320b:	e8 90 fa ff ff       	call   2ca0 <hydro_mem_ct_cmp_u32>
    3210:	89 c3                	mov    %eax,%ebx
    3212:	4c 89 ff             	mov    %r15,%rdi
    3215:	e8 c6 fa ff ff       	call   2ce0 <hydro_mem_ct_zero_u32>
    321a:	85 db                	test   %ebx,%ebx
    321c:	74 12                	je     3230 <hydro_kx_aead_decrypt+0xa0>
    321e:	4c 89 e7             	mov    %r12,%rdi
    3221:	4c 89 f6             	mov    %r14,%rsi
    3224:	e8 87 e4 ff ff       	call   16b0 <mem_zero>
    3229:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    322e:	eb 02                	jmp    3232 <hydro_kx_aead_decrypt+0xa2>
    3230:	31 c0                	xor    %eax,%eax
    3232:	48 83 c4 68          	add    $0x68,%rsp
    3236:	5b                   	pop    %rbx
    3237:	41 5c                	pop    %r12
    3239:	41 5d                	pop    %r13
    323b:	41 5e                	pop    %r14
    323d:	41 5f                	pop    %r15
    323f:	5d                   	pop    %rbp
    3240:	c3                   	ret
    3241:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3248:	0f 1f 84 00 00 00 00 
    324f:	00 

0000000000003250 <hydro_kx_kk_1>:
    3250:	41 57                	push   %r15
    3252:	41 56                	push   %r14
    3254:	41 55                	push   %r13
    3256:	41 54                	push   %r12
    3258:	53                   	push   %rbx
    3259:	49 89 cc             	mov    %rcx,%r12
    325c:	49 89 d7             	mov    %rdx,%r15
    325f:	48 89 f3             	mov    %rsi,%rbx
    3262:	49 89 fe             	mov    %rdi,%r14
    3265:	48 8d 35 6c 2e 00 00 	lea    0x2e6c(%rip),%rsi        # 60d8 <_IO_stdin_used+0xd8>
    326c:	e8 7f fc ff ff       	call   2ef0 <hydro_kx_init_state>
    3271:	4d 8d 6e 40          	lea    0x40(%r14),%r13
    3275:	ba 20 00 00 00       	mov    $0x20,%edx
    327a:	4c 89 ef             	mov    %r13,%rdi
    327d:	4c 89 e6             	mov    %r12,%rsi
    3280:	e8 3b f0 ff ff       	call   22c0 <hydro_hash_update>
    3285:	ba 20 00 00 00       	mov    $0x20,%edx
    328a:	4c 89 ef             	mov    %r13,%rdi
    328d:	4c 89 fe             	mov    %r15,%rsi
    3290:	e8 2b f0 ff ff       	call   22c0 <hydro_hash_update>
    3295:	4c 89 f7             	mov    %r14,%rdi
    3298:	4c 89 f6             	mov    %r14,%rsi
    329b:	e8 b0 fc ff ff       	call   2f50 <hydro_kx_eph_keygen>
    32a0:	49 8d 76 20          	lea    0x20(%r14),%rsi
    32a4:	4c 89 f7             	mov    %r14,%rdi
    32a7:	4c 89 fa             	mov    %r15,%rdx
    32aa:	e8 d1 fc ff ff       	call   2f80 <hydro_kx_dh>
    32af:	41 bd ff ff ff ff    	mov    $0xffffffff,%r13d
    32b5:	85 c0                	test   %eax,%eax
    32b7:	75 39                	jne    32f2 <hydro_kx_kk_1+0xa2>
    32b9:	49 83 c4 20          	add    $0x20,%r12
    32bd:	4c 89 f7             	mov    %r14,%rdi
    32c0:	4c 89 e6             	mov    %r12,%rsi
    32c3:	4c 89 fa             	mov    %r15,%rdx
    32c6:	e8 b5 fc ff ff       	call   2f80 <hydro_kx_dh>
    32cb:	85 c0                	test   %eax,%eax
    32cd:	75 23                	jne    32f2 <hydro_kx_kk_1+0xa2>
    32cf:	48 8d 73 20          	lea    0x20(%rbx),%rsi
    32d3:	45 31 ed             	xor    %r13d,%r13d
    32d6:	4c 89 f7             	mov    %r14,%rdi
    32d9:	31 d2                	xor    %edx,%edx
    32db:	31 c9                	xor    %ecx,%ecx
    32dd:	e8 ee fc ff ff       	call   2fd0 <hydro_kx_aead_encrypt>
    32e2:	41 0f 10 06          	movups (%r14),%xmm0
    32e6:	41 0f 10 4e 10       	movups 0x10(%r14),%xmm1
    32eb:	0f 11 4b 10          	movups %xmm1,0x10(%rbx)
    32ef:	0f 11 03             	movups %xmm0,(%rbx)
    32f2:	44 89 e8             	mov    %r13d,%eax
    32f5:	5b                   	pop    %rbx
    32f6:	41 5c                	pop    %r12
    32f8:	41 5d                	pop    %r13
    32fa:	41 5e                	pop    %r14
    32fc:	41 5f                	pop    %r15
    32fe:	c3                   	ret
    32ff:	90                   	nop

0000000000003300 <hydro_kx_kk_2>:
    3300:	55                   	push   %rbp
    3301:	41 57                	push   %r15
    3303:	41 56                	push   %r14
    3305:	41 55                	push   %r13
    3307:	41 54                	push   %r12
    3309:	53                   	push   %rbx
    330a:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
    3311:	4c 89 c5             	mov    %r8,%rbp
    3314:	49 89 cf             	mov    %rcx,%r15
    3317:	49 89 d5             	mov    %rdx,%r13
    331a:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
    331f:	49 89 fe             	mov    %rdi,%r14
    3322:	48 8d 35 af 2d 00 00 	lea    0x2daf(%rip),%rsi        # 60d8 <_IO_stdin_used+0xd8>
    3329:	4c 8d 64 24 14       	lea    0x14(%rsp),%r12
    332e:	4c 89 e7             	mov    %r12,%rdi
    3331:	e8 ba fb ff ff       	call   2ef0 <hydro_kx_init_state>
    3336:	48 8d 5c 24 54       	lea    0x54(%rsp),%rbx
    333b:	ba 20 00 00 00       	mov    $0x20,%edx
    3340:	48 89 df             	mov    %rbx,%rdi
    3343:	4c 89 fe             	mov    %r15,%rsi
    3346:	e8 75 ef ff ff       	call   22c0 <hydro_hash_update>
    334b:	ba 20 00 00 00       	mov    $0x20,%edx
    3350:	48 89 df             	mov    %rbx,%rdi
    3353:	48 89 ee             	mov    %rbp,%rsi
    3356:	e8 65 ef ff ff       	call   22c0 <hydro_hash_update>
    335b:	ba 20 00 00 00       	mov    $0x20,%edx
    3360:	48 89 df             	mov    %rbx,%rdi
    3363:	4c 89 ee             	mov    %r13,%rsi
    3366:	e8 55 ef ff ff       	call   22c0 <hydro_hash_update>
    336b:	48 83 c5 20          	add    $0x20,%rbp
    336f:	4c 89 e7             	mov    %r12,%rdi
    3372:	48 89 ee             	mov    %rbp,%rsi
    3375:	4c 89 ea             	mov    %r13,%rdx
    3378:	e8 03 fc ff ff       	call   2f80 <hydro_kx_dh>
    337d:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
    3383:	85 c0                	test   %eax,%eax
    3385:	0f 85 b1 00 00 00    	jne    343c <hydro_kx_kk_2+0x13c>
    338b:	4c 89 f3             	mov    %r14,%rbx
    338e:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
    3393:	48 8d 7c 24 14       	lea    0x14(%rsp),%rdi
    3398:	48 89 ee             	mov    %rbp,%rsi
    339b:	4c 89 fa             	mov    %r15,%rdx
    339e:	e8 dd fb ff ff       	call   2f80 <hydro_kx_dh>
    33a3:	85 c0                	test   %eax,%eax
    33a5:	0f 85 91 00 00 00    	jne    343c <hydro_kx_kk_2+0x13c>
    33ab:	49 8d 55 20          	lea    0x20(%r13),%rdx
    33af:	48 8d 7c 24 14       	lea    0x14(%rsp),%rdi
    33b4:	b9 10 00 00 00       	mov    $0x10,%ecx
    33b9:	31 f6                	xor    %esi,%esi
    33bb:	e8 d0 fd ff ff       	call   3190 <hydro_kx_aead_decrypt>
    33c0:	85 c0                	test   %eax,%eax
    33c2:	75 78                	jne    343c <hydro_kx_kk_2+0x13c>
    33c4:	48 8d 6c 24 14       	lea    0x14(%rsp),%rbp
    33c9:	48 89 ef             	mov    %rbp,%rdi
    33cc:	48 89 ee             	mov    %rbp,%rsi
    33cf:	e8 7c fb ff ff       	call   2f50 <hydro_kx_eph_keygen>
    33d4:	48 8d 44 24 34       	lea    0x34(%rsp),%rax
    33d9:	48 89 ef             	mov    %rbp,%rdi
    33dc:	48 89 c5             	mov    %rax,%rbp
    33df:	48 89 c6             	mov    %rax,%rsi
    33e2:	4c 89 ea             	mov    %r13,%rdx
    33e5:	e8 96 fb ff ff       	call   2f80 <hydro_kx_dh>
    33ea:	85 c0                	test   %eax,%eax
    33ec:	75 4e                	jne    343c <hydro_kx_kk_2+0x13c>
    33ee:	48 8d 7c 24 14       	lea    0x14(%rsp),%rdi
    33f3:	48 89 ee             	mov    %rbp,%rsi
    33f6:	4c 89 fa             	mov    %r15,%rdx
    33f9:	e8 82 fb ff ff       	call   2f80 <hydro_kx_dh>
    33fe:	85 c0                	test   %eax,%eax
    3400:	75 3a                	jne    343c <hydro_kx_kk_2+0x13c>
    3402:	49 8d 76 20          	lea    0x20(%r14),%rsi
    3406:	45 31 e4             	xor    %r12d,%r12d
    3409:	4c 8d 7c 24 14       	lea    0x14(%rsp),%r15
    340e:	4c 89 ff             	mov    %r15,%rdi
    3411:	31 d2                	xor    %edx,%edx
    3413:	31 c9                	xor    %ecx,%ecx
    3415:	e8 b6 fb ff ff       	call   2fd0 <hydro_kx_aead_encrypt>
    341a:	48 8d 73 20          	lea    0x20(%rbx),%rsi
    341e:	4c 89 ff             	mov    %r15,%rdi
    3421:	48 89 da             	mov    %rbx,%rdx
    3424:	e8 27 fc ff ff       	call   3050 <hydro_kx_final>
    3429:	0f 10 44 24 14       	movups 0x14(%rsp),%xmm0
    342e:	0f 10 4c 24 24       	movups 0x24(%rsp),%xmm1
    3433:	41 0f 11 4e 10       	movups %xmm1,0x10(%r14)
    3438:	41 0f 11 06          	movups %xmm0,(%r14)
    343c:	44 89 e0             	mov    %r12d,%eax
    343f:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
    3446:	5b                   	pop    %rbx
    3447:	41 5c                	pop    %r12
    3449:	41 5d                	pop    %r13
    344b:	41 5e                	pop    %r14
    344d:	41 5f                	pop    %r15
    344f:	5d                   	pop    %rbp
    3450:	c3                   	ret
    3451:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3458:	0f 1f 84 00 00 00 00 
    345f:	00 

0000000000003460 <hydro_kx_kk_3>:
    3460:	55                   	push   %rbp
    3461:	41 57                	push   %r15
    3463:	41 56                	push   %r14
    3465:	41 54                	push   %r12
    3467:	53                   	push   %rbx
    3468:	49 89 cc             	mov    %rcx,%r12
    346b:	49 89 d7             	mov    %rdx,%r15
    346e:	48 89 f3             	mov    %rsi,%rbx
    3471:	49 89 fe             	mov    %rdi,%r14
    3474:	48 83 c7 40          	add    $0x40,%rdi
    3478:	ba 20 00 00 00       	mov    $0x20,%edx
    347d:	4c 89 fe             	mov    %r15,%rsi
    3480:	e8 3b ee ff ff       	call   22c0 <hydro_hash_update>
    3485:	49 8d 76 20          	lea    0x20(%r14),%rsi
    3489:	4c 89 f7             	mov    %r14,%rdi
    348c:	4c 89 fa             	mov    %r15,%rdx
    348f:	e8 ec fa ff ff       	call   2f80 <hydro_kx_dh>
    3494:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
    3499:	85 c0                	test   %eax,%eax
    349b:	75 41                	jne    34de <hydro_kx_kk_3+0x7e>
    349d:	49 83 c4 20          	add    $0x20,%r12
    34a1:	4c 89 f7             	mov    %r14,%rdi
    34a4:	4c 89 e6             	mov    %r12,%rsi
    34a7:	4c 89 fa             	mov    %r15,%rdx
    34aa:	e8 d1 fa ff ff       	call   2f80 <hydro_kx_dh>
    34af:	85 c0                	test   %eax,%eax
    34b1:	75 2b                	jne    34de <hydro_kx_kk_3+0x7e>
    34b3:	49 83 c7 20          	add    $0x20,%r15
    34b7:	b9 10 00 00 00       	mov    $0x10,%ecx
    34bc:	4c 89 f7             	mov    %r14,%rdi
    34bf:	31 f6                	xor    %esi,%esi
    34c1:	4c 89 fa             	mov    %r15,%rdx
    34c4:	e8 c7 fc ff ff       	call   3190 <hydro_kx_aead_decrypt>
    34c9:	85 c0                	test   %eax,%eax
    34cb:	75 11                	jne    34de <hydro_kx_kk_3+0x7e>
    34cd:	48 8d 53 20          	lea    0x20(%rbx),%rdx
    34d1:	4c 89 f7             	mov    %r14,%rdi
    34d4:	48 89 de             	mov    %rbx,%rsi
    34d7:	e8 74 fb ff ff       	call   3050 <hydro_kx_final>
    34dc:	31 ed                	xor    %ebp,%ebp
    34de:	89 e8                	mov    %ebp,%eax
    34e0:	5b                   	pop    %rbx
    34e1:	41 5c                	pop    %r12
    34e3:	41 5e                	pop    %r14
    34e5:	41 5f                	pop    %r15
    34e7:	5d                   	pop    %rbp
    34e8:	c3                   	ret
    34e9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000034f0 <hydro_kx_xx_1>:
    34f0:	41 57                	push   %r15
    34f2:	41 56                	push   %r14
    34f4:	41 54                	push   %r12
    34f6:	53                   	push   %rbx
    34f7:	50                   	push   %rax
    34f8:	49 89 f7             	mov    %rsi,%r15
    34fb:	48 89 fb             	mov    %rdi,%rbx
    34fe:	4c 8d 76 20          	lea    0x20(%rsi),%r14
    3502:	48 85 d2             	test   %rdx,%rdx
    3505:	4c 8d 25 b4 2c 00 00 	lea    0x2cb4(%rip),%r12        # 61c0 <zero>
    350c:	4c 0f 45 e2          	cmovne %rdx,%r12
    3510:	48 8d 35 d1 2b 00 00 	lea    0x2bd1(%rip),%rsi        # 60e8 <_IO_stdin_used+0xe8>
    3517:	e8 d4 f9 ff ff       	call   2ef0 <hydro_kx_init_state>
    351c:	48 89 df             	mov    %rbx,%rdi
    351f:	48 89 de             	mov    %rbx,%rsi
    3522:	e8 29 fa ff ff       	call   2f50 <hydro_kx_eph_keygen>
    3527:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
    352b:	ba 20 00 00 00       	mov    $0x20,%edx
    3530:	4c 89 e6             	mov    %r12,%rsi
    3533:	e8 88 ed ff ff       	call   22c0 <hydro_hash_update>
    3538:	0f 10 03             	movups (%rbx),%xmm0
    353b:	0f 10 4b 10          	movups 0x10(%rbx),%xmm1
    353f:	41 0f 11 07          	movups %xmm0,(%r15)
    3543:	41 0f 11 4f 10       	movups %xmm1,0x10(%r15)
    3548:	48 89 df             	mov    %rbx,%rdi
    354b:	4c 89 f6             	mov    %r14,%rsi
    354e:	31 d2                	xor    %edx,%edx
    3550:	31 c9                	xor    %ecx,%ecx
    3552:	e8 79 fa ff ff       	call   2fd0 <hydro_kx_aead_encrypt>
    3557:	31 c0                	xor    %eax,%eax
    3559:	48 83 c4 08          	add    $0x8,%rsp
    355d:	5b                   	pop    %rbx
    355e:	41 5c                	pop    %r12
    3560:	41 5e                	pop    %r14
    3562:	41 5f                	pop    %r15
    3564:	c3                   	ret
    3565:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    356c:	00 00 00 00 

0000000000003570 <hydro_kx_xx_2>:
    3570:	55                   	push   %rbp
    3571:	41 57                	push   %r15
    3573:	41 56                	push   %r14
    3575:	41 55                	push   %r13
    3577:	41 54                	push   %r12
    3579:	53                   	push   %rbx
    357a:	50                   	push   %rax
    357b:	4c 89 04 24          	mov    %r8,(%rsp)
    357f:	49 89 d4             	mov    %rdx,%r12
    3582:	49 89 f7             	mov    %rsi,%r15
    3585:	49 89 fe             	mov    %rdi,%r14
    3588:	4c 8d 6a 20          	lea    0x20(%rdx),%r13
    358c:	48 85 c9             	test   %rcx,%rcx
    358f:	48 8d 2d 2a 2c 00 00 	lea    0x2c2a(%rip),%rbp        # 61c0 <zero>
    3596:	48 0f 45 e9          	cmovne %rcx,%rbp
    359a:	48 8d 35 47 2b 00 00 	lea    0x2b47(%rip),%rsi        # 60e8 <_IO_stdin_used+0xe8>
    35a1:	e8 4a f9 ff ff       	call   2ef0 <hydro_kx_init_state>
    35a6:	49 8d 5e 40          	lea    0x40(%r14),%rbx
    35aa:	ba 20 00 00 00       	mov    $0x20,%edx
    35af:	48 89 df             	mov    %rbx,%rdi
    35b2:	4c 89 e6             	mov    %r12,%rsi
    35b5:	e8 06 ed ff ff       	call   22c0 <hydro_hash_update>
    35ba:	ba 20 00 00 00       	mov    $0x20,%edx
    35bf:	48 89 df             	mov    %rbx,%rdi
    35c2:	48 89 ee             	mov    %rbp,%rsi
    35c5:	e8 f6 ec ff ff       	call   22c0 <hydro_hash_update>
    35ca:	b9 10 00 00 00       	mov    $0x10,%ecx
    35cf:	4c 89 f7             	mov    %r14,%rdi
    35d2:	31 f6                	xor    %esi,%esi
    35d4:	4c 89 ea             	mov    %r13,%rdx
    35d7:	e8 b4 fb ff ff       	call   3190 <hydro_kx_aead_decrypt>
    35dc:	41 bd ff ff ff ff    	mov    $0xffffffff,%r13d
    35e2:	85 c0                	test   %eax,%eax
    35e4:	75 75                	jne    365b <hydro_kx_xx_2+0xeb>
    35e6:	48 8b 2c 24          	mov    (%rsp),%rbp
    35ea:	4c 89 f7             	mov    %r14,%rdi
    35ed:	4c 89 f6             	mov    %r14,%rsi
    35f0:	e8 5b f9 ff ff       	call   2f50 <hydro_kx_eph_keygen>
    35f5:	49 8d 76 20          	lea    0x20(%r14),%rsi
    35f9:	4c 89 f7             	mov    %r14,%rdi
    35fc:	4c 89 e2             	mov    %r12,%rdx
    35ff:	e8 7c f9 ff ff       	call   2f80 <hydro_kx_dh>
    3604:	85 c0                	test   %eax,%eax
    3606:	75 53                	jne    365b <hydro_kx_xx_2+0xeb>
    3608:	4c 89 fb             	mov    %r15,%rbx
    360b:	49 8d 77 20          	lea    0x20(%r15),%rsi
    360f:	b9 20 00 00 00       	mov    $0x20,%ecx
    3614:	4c 89 f7             	mov    %r14,%rdi
    3617:	49 89 ef             	mov    %rbp,%r15
    361a:	48 89 ea             	mov    %rbp,%rdx
    361d:	e8 ae f9 ff ff       	call   2fd0 <hydro_kx_aead_encrypt>
    3622:	49 83 c7 20          	add    $0x20,%r15
    3626:	4c 89 f7             	mov    %r14,%rdi
    3629:	4c 89 fe             	mov    %r15,%rsi
    362c:	4c 89 e2             	mov    %r12,%rdx
    362f:	e8 4c f9 ff ff       	call   2f80 <hydro_kx_dh>
    3634:	85 c0                	test   %eax,%eax
    3636:	75 23                	jne    365b <hydro_kx_xx_2+0xeb>
    3638:	48 8d 73 50          	lea    0x50(%rbx),%rsi
    363c:	45 31 ed             	xor    %r13d,%r13d
    363f:	4c 89 f7             	mov    %r14,%rdi
    3642:	31 d2                	xor    %edx,%edx
    3644:	31 c9                	xor    %ecx,%ecx
    3646:	e8 85 f9 ff ff       	call   2fd0 <hydro_kx_aead_encrypt>
    364b:	41 0f 10 06          	movups (%r14),%xmm0
    364f:	41 0f 10 4e 10       	movups 0x10(%r14),%xmm1
    3654:	0f 11 4b 10          	movups %xmm1,0x10(%rbx)
    3658:	0f 11 03             	movups %xmm0,(%rbx)
    365b:	44 89 e8             	mov    %r13d,%eax
    365e:	48 83 c4 08          	add    $0x8,%rsp
    3662:	5b                   	pop    %rbx
    3663:	41 5c                	pop    %r12
    3665:	41 5d                	pop    %r13
    3667:	41 5e                	pop    %r14
    3669:	41 5f                	pop    %r15
    366b:	5d                   	pop    %rbp
    366c:	c3                   	ret
    366d:	0f 1f 00             	nopl   (%rax)

0000000000003670 <hydro_kx_xx_3>:
    3670:	55                   	push   %rbp
    3671:	41 57                	push   %r15
    3673:	41 56                	push   %r14
    3675:	41 55                	push   %r13
    3677:	41 54                	push   %r12
    3679:	53                   	push   %rbx
    367a:	48 83 ec 28          	sub    $0x28,%rsp
    367e:	4c 89 c3             	mov    %r8,%rbx
    3681:	48 89 d5             	mov    %rdx,%rbp
    3684:	49 89 f5             	mov    %rsi,%r13
    3687:	49 89 fe             	mov    %rdi,%r14
    368a:	4d 85 c9             	test   %r9,%r9
    368d:	4c 8d 25 2c 2b 00 00 	lea    0x2b2c(%rip),%r12        # 61c0 <zero>
    3694:	4d 0f 45 e1          	cmovne %r9,%r12
    3698:	48 85 c9             	test   %rcx,%rcx
    369b:	49 89 e7             	mov    %rsp,%r15
    369e:	4c 0f 45 f9          	cmovne %rcx,%r15
    36a2:	48 83 c7 40          	add    $0x40,%rdi
    36a6:	ba 20 00 00 00       	mov    $0x20,%edx
    36ab:	4c 89 c6             	mov    %r8,%rsi
    36ae:	e8 0d ec ff ff       	call   22c0 <hydro_hash_update>
    36b3:	49 8d 76 20          	lea    0x20(%r14),%rsi
    36b7:	4c 89 f7             	mov    %r14,%rdi
    36ba:	48 89 da             	mov    %rbx,%rdx
    36bd:	e8 be f8 ff ff       	call   2f80 <hydro_kx_dh>
    36c2:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    36c7:	85 c0                	test   %eax,%eax
    36c9:	75 47                	jne    3712 <hydro_kx_xx_3+0xa2>
    36cb:	48 8d 53 20          	lea    0x20(%rbx),%rdx
    36cf:	b9 30 00 00 00       	mov    $0x30,%ecx
    36d4:	4c 89 f7             	mov    %r14,%rdi
    36d7:	4c 89 fe             	mov    %r15,%rsi
    36da:	e8 b1 fa ff ff       	call   3190 <hydro_kx_aead_decrypt>
    36df:	85 c0                	test   %eax,%eax
    36e1:	75 2a                	jne    370d <hydro_kx_xx_3+0x9d>
    36e3:	4c 89 f7             	mov    %r14,%rdi
    36e6:	49 8d 76 20          	lea    0x20(%r14),%rsi
    36ea:	4c 89 fa             	mov    %r15,%rdx
    36ed:	e8 8e f8 ff ff       	call   2f80 <hydro_kx_dh>
    36f2:	85 c0                	test   %eax,%eax
    36f4:	75 17                	jne    370d <hydro_kx_xx_3+0x9d>
    36f6:	48 8d 53 50          	lea    0x50(%rbx),%rdx
    36fa:	b9 10 00 00 00       	mov    $0x10,%ecx
    36ff:	4c 89 f7             	mov    %r14,%rdi
    3702:	31 f6                	xor    %esi,%esi
    3704:	e8 87 fa ff ff       	call   3190 <hydro_kx_aead_decrypt>
    3709:	85 c0                	test   %eax,%eax
    370b:	74 16                	je     3723 <hydro_kx_xx_3+0xb3>
    370d:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    3712:	89 c8                	mov    %ecx,%eax
    3714:	48 83 c4 28          	add    $0x28,%rsp
    3718:	5b                   	pop    %rbx
    3719:	41 5c                	pop    %r12
    371b:	41 5d                	pop    %r13
    371d:	41 5e                	pop    %r14
    371f:	41 5f                	pop    %r15
    3721:	5d                   	pop    %rbp
    3722:	c3                   	ret
    3723:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
    3728:	b9 20 00 00 00       	mov    $0x20,%ecx
    372d:	4c 89 f7             	mov    %r14,%rdi
    3730:	48 89 ee             	mov    %rbp,%rsi
    3733:	4c 89 fa             	mov    %r15,%rdx
    3736:	e8 95 f8 ff ff       	call   2fd0 <hydro_kx_aead_encrypt>
    373b:	49 83 c7 20          	add    $0x20,%r15
    373f:	4c 89 f7             	mov    %r14,%rdi
    3742:	4c 89 fe             	mov    %r15,%rsi
    3745:	48 89 da             	mov    %rbx,%rdx
    3748:	e8 33 f8 ff ff       	call   2f80 <hydro_kx_dh>
    374d:	85 c0                	test   %eax,%eax
    374f:	b9 ff ff ff ff       	mov    $0xffffffff,%ecx
    3754:	75 bc                	jne    3712 <hydro_kx_xx_3+0xa2>
    3756:	48 83 c5 30          	add    $0x30,%rbp
    375a:	ba 20 00 00 00       	mov    $0x20,%edx
    375f:	49 8d 7e 40          	lea    0x40(%r14),%rdi
    3763:	4c 89 e6             	mov    %r12,%rsi
    3766:	e8 55 eb ff ff       	call   22c0 <hydro_hash_update>
    376b:	4c 89 f7             	mov    %r14,%rdi
    376e:	48 89 ee             	mov    %rbp,%rsi
    3771:	31 d2                	xor    %edx,%edx
    3773:	31 c9                	xor    %ecx,%ecx
    3775:	e8 56 f8 ff ff       	call   2fd0 <hydro_kx_aead_encrypt>
    377a:	49 8d 55 20          	lea    0x20(%r13),%rdx
    377e:	4c 89 f7             	mov    %r14,%rdi
    3781:	4c 89 ee             	mov    %r13,%rsi
    3784:	e8 c7 f8 ff ff       	call   3050 <hydro_kx_final>
    3789:	31 c9                	xor    %ecx,%ecx
    378b:	eb 85                	jmp    3712 <hydro_kx_xx_3+0xa2>
    378d:	0f 1f 00             	nopl   (%rax)

0000000000003790 <hydro_kx_xx_4>:
    3790:	55                   	push   %rbp
    3791:	41 57                	push   %r15
    3793:	41 56                	push   %r14
    3795:	41 55                	push   %r13
    3797:	41 54                	push   %r12
    3799:	53                   	push   %rbx
    379a:	48 83 ec 28          	sub    $0x28,%rsp
    379e:	49 89 cf             	mov    %rcx,%r15
    37a1:	48 89 f3             	mov    %rsi,%rbx
    37a4:	49 89 fe             	mov    %rdi,%r14
    37a7:	4d 85 c0             	test   %r8,%r8
    37aa:	4c 8d 25 0f 2a 00 00 	lea    0x2a0f(%rip),%r12        # 61c0 <zero>
    37b1:	4d 0f 45 e0          	cmovne %r8,%r12
    37b5:	48 85 d2             	test   %rdx,%rdx
    37b8:	49 89 e5             	mov    %rsp,%r13
    37bb:	4c 0f 45 ea          	cmovne %rdx,%r13
    37bf:	b9 30 00 00 00       	mov    $0x30,%ecx
    37c4:	4c 89 ee             	mov    %r13,%rsi
    37c7:	4c 89 fa             	mov    %r15,%rdx
    37ca:	e8 c1 f9 ff ff       	call   3190 <hydro_kx_aead_decrypt>
    37cf:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
    37d4:	85 c0                	test   %eax,%eax
    37d6:	75 4f                	jne    3827 <hydro_kx_xx_4+0x97>
    37d8:	49 8d 76 20          	lea    0x20(%r14),%rsi
    37dc:	4c 89 f7             	mov    %r14,%rdi
    37df:	4c 89 ea             	mov    %r13,%rdx
    37e2:	e8 99 f7 ff ff       	call   2f80 <hydro_kx_dh>
    37e7:	85 c0                	test   %eax,%eax
    37e9:	75 3c                	jne    3827 <hydro_kx_xx_4+0x97>
    37eb:	49 83 c7 30          	add    $0x30,%r15
    37ef:	49 8d 7e 40          	lea    0x40(%r14),%rdi
    37f3:	ba 20 00 00 00       	mov    $0x20,%edx
    37f8:	4c 89 e6             	mov    %r12,%rsi
    37fb:	e8 c0 ea ff ff       	call   22c0 <hydro_hash_update>
    3800:	b9 10 00 00 00       	mov    $0x10,%ecx
    3805:	4c 89 f7             	mov    %r14,%rdi
    3808:	31 f6                	xor    %esi,%esi
    380a:	4c 89 fa             	mov    %r15,%rdx
    380d:	e8 7e f9 ff ff       	call   3190 <hydro_kx_aead_decrypt>
    3812:	85 c0                	test   %eax,%eax
    3814:	75 11                	jne    3827 <hydro_kx_xx_4+0x97>
    3816:	48 8d 73 20          	lea    0x20(%rbx),%rsi
    381a:	4c 89 f7             	mov    %r14,%rdi
    381d:	48 89 da             	mov    %rbx,%rdx
    3820:	e8 2b f8 ff ff       	call   3050 <hydro_kx_final>
    3825:	31 ed                	xor    %ebp,%ebp
    3827:	89 e8                	mov    %ebp,%eax
    3829:	48 83 c4 28          	add    $0x28,%rsp
    382d:	5b                   	pop    %rbx
    382e:	41 5c                	pop    %r12
    3830:	41 5d                	pop    %r13
    3832:	41 5e                	pop    %r14
    3834:	41 5f                	pop    %r15
    3836:	5d                   	pop    %rbp
    3837:	c3                   	ret
    3838:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    383f:	00 

0000000000003840 <hydro_kx_nk_1>:
    3840:	41 57                	push   %r15
    3842:	41 56                	push   %r14
    3844:	41 55                	push   %r13
    3846:	41 54                	push   %r12
    3848:	53                   	push   %rbx
    3849:	49 89 cf             	mov    %rcx,%r15
    384c:	48 89 f3             	mov    %rsi,%rbx
    384f:	49 89 fe             	mov    %rdi,%r14
    3852:	48 85 d2             	test   %rdx,%rdx
    3855:	4c 8d 25 64 29 00 00 	lea    0x2964(%rip),%r12        # 61c0 <zero>
    385c:	4c 0f 45 e2          	cmovne %rdx,%r12
    3860:	48 8d 35 9a 28 00 00 	lea    0x289a(%rip),%rsi        # 6101 <_IO_stdin_used+0x101>
    3867:	e8 84 f6 ff ff       	call   2ef0 <hydro_kx_init_state>
    386c:	4d 8d 6e 40          	lea    0x40(%r14),%r13
    3870:	ba 20 00 00 00       	mov    $0x20,%edx
    3875:	4c 89 ef             	mov    %r13,%rdi
    3878:	4c 89 fe             	mov    %r15,%rsi
    387b:	e8 40 ea ff ff       	call   22c0 <hydro_hash_update>
    3880:	ba 20 00 00 00       	mov    $0x20,%edx
    3885:	4c 89 ef             	mov    %r13,%rdi
    3888:	4c 89 e6             	mov    %r12,%rsi
    388b:	e8 30 ea ff ff       	call   22c0 <hydro_hash_update>
    3890:	4c 89 f7             	mov    %r14,%rdi
    3893:	4c 89 f6             	mov    %r14,%rsi
    3896:	e8 b5 f6 ff ff       	call   2f50 <hydro_kx_eph_keygen>
    389b:	49 8d 76 20          	lea    0x20(%r14),%rsi
    389f:	4c 89 f7             	mov    %r14,%rdi
    38a2:	4c 89 fa             	mov    %r15,%rdx
    38a5:	e8 d6 f6 ff ff       	call   2f80 <hydro_kx_dh>
    38aa:	41 bf ff ff ff ff    	mov    $0xffffffff,%r15d
    38b0:	85 c0                	test   %eax,%eax
    38b2:	75 23                	jne    38d7 <hydro_kx_nk_1+0x97>
    38b4:	48 8d 73 20          	lea    0x20(%rbx),%rsi
    38b8:	45 31 ff             	xor    %r15d,%r15d
    38bb:	4c 89 f7             	mov    %r14,%rdi
    38be:	31 d2                	xor    %edx,%edx
    38c0:	31 c9                	xor    %ecx,%ecx
    38c2:	e8 09 f7 ff ff       	call   2fd0 <hydro_kx_aead_encrypt>
    38c7:	41 0f 10 06          	movups (%r14),%xmm0
    38cb:	41 0f 10 4e 10       	movups 0x10(%r14),%xmm1
    38d0:	0f 11 4b 10          	movups %xmm1,0x10(%rbx)
    38d4:	0f 11 03             	movups %xmm0,(%rbx)
    38d7:	44 89 f8             	mov    %r15d,%eax
    38da:	5b                   	pop    %rbx
    38db:	41 5c                	pop    %r12
    38dd:	41 5d                	pop    %r13
    38df:	41 5e                	pop    %r14
    38e1:	41 5f                	pop    %r15
    38e3:	c3                   	ret
    38e4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    38eb:	00 00 00 00 00 

00000000000038f0 <hydro_kx_nk_2>:
    38f0:	55                   	push   %rbp
    38f1:	41 57                	push   %r15
    38f3:	41 56                	push   %r14
    38f5:	41 55                	push   %r13
    38f7:	41 54                	push   %r12
    38f9:	53                   	push   %rbx
    38fa:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
    3901:	4d 89 c4             	mov    %r8,%r12
    3904:	49 89 d7             	mov    %rdx,%r15
    3907:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
    390c:	49 89 fe             	mov    %rdi,%r14
    390f:	48 85 c9             	test   %rcx,%rcx
    3912:	48 8d 2d a7 28 00 00 	lea    0x28a7(%rip),%rbp        # 61c0 <zero>
    3919:	48 0f 45 e9          	cmovne %rcx,%rbp
    391d:	48 8d 35 dd 27 00 00 	lea    0x27dd(%rip),%rsi        # 6101 <_IO_stdin_used+0x101>
    3924:	4c 8d 6c 24 14       	lea    0x14(%rsp),%r13
    3929:	4c 89 ef             	mov    %r13,%rdi
    392c:	e8 bf f5 ff ff       	call   2ef0 <hydro_kx_init_state>
    3931:	48 8d 5c 24 54       	lea    0x54(%rsp),%rbx
    3936:	ba 20 00 00 00       	mov    $0x20,%edx
    393b:	48 89 df             	mov    %rbx,%rdi
    393e:	4c 89 e6             	mov    %r12,%rsi
    3941:	e8 7a e9 ff ff       	call   22c0 <hydro_hash_update>
    3946:	ba 20 00 00 00       	mov    $0x20,%edx
    394b:	48 89 df             	mov    %rbx,%rdi
    394e:	48 89 ee             	mov    %rbp,%rsi
    3951:	e8 6a e9 ff ff       	call   22c0 <hydro_hash_update>
    3956:	ba 20 00 00 00       	mov    $0x20,%edx
    395b:	48 89 df             	mov    %rbx,%rdi
    395e:	4c 89 fe             	mov    %r15,%rsi
    3961:	e8 5a e9 ff ff       	call   22c0 <hydro_hash_update>
    3966:	49 83 c4 20          	add    $0x20,%r12
    396a:	4c 89 ef             	mov    %r13,%rdi
    396d:	4c 89 e6             	mov    %r12,%rsi
    3970:	4c 89 fa             	mov    %r15,%rdx
    3973:	e8 08 f6 ff ff       	call   2f80 <hydro_kx_dh>
    3978:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
    397e:	85 c0                	test   %eax,%eax
    3980:	75 7f                	jne    3a01 <hydro_kx_nk_2+0x111>
    3982:	4d 89 f5             	mov    %r14,%r13
    3985:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
    398a:	49 8d 57 20          	lea    0x20(%r15),%rdx
    398e:	48 8d 7c 24 14       	lea    0x14(%rsp),%rdi
    3993:	b9 10 00 00 00       	mov    $0x10,%ecx
    3998:	31 f6                	xor    %esi,%esi
    399a:	e8 f1 f7 ff ff       	call   3190 <hydro_kx_aead_decrypt>
    399f:	85 c0                	test   %eax,%eax
    39a1:	75 5e                	jne    3a01 <hydro_kx_nk_2+0x111>
    39a3:	48 8d 5c 24 14       	lea    0x14(%rsp),%rbx
    39a8:	48 89 df             	mov    %rbx,%rdi
    39ab:	48 89 de             	mov    %rbx,%rsi
    39ae:	e8 9d f5 ff ff       	call   2f50 <hydro_kx_eph_keygen>
    39b3:	48 8d 74 24 34       	lea    0x34(%rsp),%rsi
    39b8:	48 89 df             	mov    %rbx,%rdi
    39bb:	4c 89 fa             	mov    %r15,%rdx
    39be:	e8 bd f5 ff ff       	call   2f80 <hydro_kx_dh>
    39c3:	85 c0                	test   %eax,%eax
    39c5:	75 3a                	jne    3a01 <hydro_kx_nk_2+0x111>
    39c7:	49 8d 76 20          	lea    0x20(%r14),%rsi
    39cb:	45 31 e4             	xor    %r12d,%r12d
    39ce:	48 8d 5c 24 14       	lea    0x14(%rsp),%rbx
    39d3:	48 89 df             	mov    %rbx,%rdi
    39d6:	31 d2                	xor    %edx,%edx
    39d8:	31 c9                	xor    %ecx,%ecx
    39da:	e8 f1 f5 ff ff       	call   2fd0 <hydro_kx_aead_encrypt>
    39df:	4c 89 ea             	mov    %r13,%rdx
    39e2:	49 8d 75 20          	lea    0x20(%r13),%rsi
    39e6:	48 89 df             	mov    %rbx,%rdi
    39e9:	e8 62 f6 ff ff       	call   3050 <hydro_kx_final>
    39ee:	0f 10 44 24 14       	movups 0x14(%rsp),%xmm0
    39f3:	0f 10 4c 24 24       	movups 0x24(%rsp),%xmm1
    39f8:	41 0f 11 4e 10       	movups %xmm1,0x10(%r14)
    39fd:	41 0f 11 06          	movups %xmm0,(%r14)
    3a01:	44 89 e0             	mov    %r12d,%eax
    3a04:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
    3a0b:	5b                   	pop    %rbx
    3a0c:	41 5c                	pop    %r12
    3a0e:	41 5d                	pop    %r13
    3a10:	41 5e                	pop    %r14
    3a12:	41 5f                	pop    %r15
    3a14:	5d                   	pop    %rbp
    3a15:	c3                   	ret
    3a16:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    3a1d:	00 00 00 

0000000000003a20 <hydro_kx_nk_3>:
    3a20:	55                   	push   %rbp
    3a21:	41 57                	push   %r15
    3a23:	41 56                	push   %r14
    3a25:	53                   	push   %rbx
    3a26:	50                   	push   %rax
    3a27:	49 89 d7             	mov    %rdx,%r15
    3a2a:	48 89 f3             	mov    %rsi,%rbx
    3a2d:	49 89 fe             	mov    %rdi,%r14
    3a30:	48 83 c7 40          	add    $0x40,%rdi
    3a34:	ba 20 00 00 00       	mov    $0x20,%edx
    3a39:	4c 89 fe             	mov    %r15,%rsi
    3a3c:	e8 7f e8 ff ff       	call   22c0 <hydro_hash_update>
    3a41:	49 8d 76 20          	lea    0x20(%r14),%rsi
    3a45:	4c 89 f7             	mov    %r14,%rdi
    3a48:	4c 89 fa             	mov    %r15,%rdx
    3a4b:	e8 30 f5 ff ff       	call   2f80 <hydro_kx_dh>
    3a50:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
    3a55:	85 c0                	test   %eax,%eax
    3a57:	75 2b                	jne    3a84 <hydro_kx_nk_3+0x64>
    3a59:	49 83 c7 20          	add    $0x20,%r15
    3a5d:	b9 10 00 00 00       	mov    $0x10,%ecx
    3a62:	4c 89 f7             	mov    %r14,%rdi
    3a65:	31 f6                	xor    %esi,%esi
    3a67:	4c 89 fa             	mov    %r15,%rdx
    3a6a:	e8 21 f7 ff ff       	call   3190 <hydro_kx_aead_decrypt>
    3a6f:	85 c0                	test   %eax,%eax
    3a71:	75 11                	jne    3a84 <hydro_kx_nk_3+0x64>
    3a73:	48 8d 53 20          	lea    0x20(%rbx),%rdx
    3a77:	4c 89 f7             	mov    %r14,%rdi
    3a7a:	48 89 de             	mov    %rbx,%rsi
    3a7d:	e8 ce f5 ff ff       	call   3050 <hydro_kx_final>
    3a82:	31 ed                	xor    %ebp,%ebp
    3a84:	89 e8                	mov    %ebp,%eax
    3a86:	48 83 c4 08          	add    $0x8,%rsp
    3a8a:	5b                   	pop    %rbx
    3a8b:	41 5e                	pop    %r14
    3a8d:	41 5f                	pop    %r15
    3a8f:	5d                   	pop    %rbp
    3a90:	c3                   	ret
    3a91:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3a98:	0f 1f 84 00 00 00 00 
    3a9f:	00 

0000000000003aa0 <hydro_pwhash_keygen>:
    3aa0:	be 20 00 00 00       	mov    $0x20,%esi
    3aa5:	e9 06 dd ff ff       	jmp    17b0 <hydro_random_buf>
    3aaa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000003ab0 <hydro_pwhash_deterministic>:
    3ab0:	41 57                	push   %r15
    3ab2:	41 56                	push   %r14
    3ab4:	53                   	push   %rbx
    3ab5:	48 83 ec 40          	sub    $0x40,%rsp
    3ab9:	4c 89 c0             	mov    %r8,%rax
    3abc:	49 89 c8             	mov    %rcx,%r8
    3abf:	48 89 d1             	mov    %rdx,%rcx
    3ac2:	48 89 f3             	mov    %rsi,%rbx
    3ac5:	49 89 fe             	mov    %rdi,%r14
    3ac8:	0f 28 44 24 60       	movaps 0x60(%rsp),%xmm0
    3acd:	0f b6 54 24 70       	movzbl 0x70(%rsp),%edx
    3ad2:	89 54 24 18          	mov    %edx,0x18(%rsp)
    3ad6:	0f 11 44 24 08       	movups %xmm0,0x8(%rsp)
    3adb:	4c 89 0c 24          	mov    %r9,(%rsp)
    3adf:	48 8d 15 da 26 00 00 	lea    0x26da(%rip),%rdx        # 61c0 <zero>
    3ae6:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
    3aeb:	4c 89 ff             	mov    %r15,%rdi
    3aee:	49 89 c1             	mov    %rax,%r9
    3af1:	e8 2a 00 00 00       	call   3b20 <_hydro_pwhash_hash>
    3af6:	4c 89 f7             	mov    %r14,%rdi
    3af9:	48 89 de             	mov    %rbx,%rsi
    3afc:	4c 89 fa             	mov    %r15,%rdx
    3aff:	e8 5c dd ff ff       	call   1860 <hydro_random_buf_deterministic>
    3b04:	be 20 00 00 00       	mov    $0x20,%esi
    3b09:	4c 89 ff             	mov    %r15,%rdi
    3b0c:	e8 ef de ff ff       	call   1a00 <hydro_memzero>
    3b11:	31 c0                	xor    %eax,%eax
    3b13:	48 83 c4 40          	add    $0x40,%rsp
    3b17:	5b                   	pop    %rbx
    3b18:	41 5e                	pop    %r14
    3b1a:	41 5f                	pop    %r15
    3b1c:	c3                   	ret
    3b1d:	0f 1f 00             	nopl   (%rax)

0000000000003b20 <_hydro_pwhash_hash>:
    3b20:	55                   	push   %rbp
    3b21:	41 57                	push   %r15
    3b23:	41 56                	push   %r14
    3b25:	41 55                	push   %r13
    3b27:	41 54                	push   %r12
    3b29:	53                   	push   %rbx
    3b2a:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
    3b31:	4d 89 c5             	mov    %r8,%r13
    3b34:	48 89 cb             	mov    %rcx,%rbx
    3b37:	49 89 d7             	mov    %rdx,%r15
    3b3a:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
    3b3f:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
    3b44:	48 8b ac 24 c8 00 00 	mov    0xc8(%rsp),%rbp
    3b4b:	00 
    3b4c:	48 8b 94 24 c0 00 00 	mov    0xc0(%rsp),%rdx
    3b53:	00 
    3b54:	4c 8d 74 24 54       	lea    0x54(%rsp),%r14
    3b59:	4c 89 f7             	mov    %r14,%rdi
    3b5c:	4c 89 ce             	mov    %r9,%rsi
    3b5f:	e8 6c e8 ff ff       	call   23d0 <hydro_hash_init>
    3b64:	4c 8d 64 24 18       	lea    0x18(%rsp),%r12
    3b69:	4c 89 e7             	mov    %r12,%rdi
    3b6c:	4c 89 ee             	mov    %r13,%rsi
    3b6f:	e8 4c db ff ff       	call   16c0 <store64_le>
    3b74:	ba 08 00 00 00       	mov    $0x8,%edx
    3b79:	4c 89 f7             	mov    %r14,%rdi
    3b7c:	4c 89 e6             	mov    %r12,%rsi
    3b7f:	e8 3c e7 ff ff       	call   22c0 <hydro_hash_update>
    3b84:	4c 89 f7             	mov    %r14,%rdi
    3b87:	48 89 de             	mov    %rbx,%rsi
    3b8a:	4c 89 ea             	mov    %r13,%rdx
    3b8d:	e8 2e e7 ff ff       	call   22c0 <hydro_hash_update>
    3b92:	ba 10 00 00 00       	mov    $0x10,%edx
    3b97:	4c 89 f7             	mov    %r14,%rdi
    3b9a:	4c 89 fe             	mov    %r15,%rsi
    3b9d:	e8 1e e7 ff ff       	call   22c0 <hydro_hash_update>
    3ba2:	c6 44 24 07 01       	movb   $0x1,0x7(%rsp)
    3ba7:	48 8d 74 24 07       	lea    0x7(%rsp),%rsi
    3bac:	ba 01 00 00 00       	mov    $0x1,%edx
    3bb1:	4c 89 f7             	mov    %r14,%rdi
    3bb4:	e8 07 e7 ff ff       	call   22c0 <hydro_hash_update>
    3bb9:	48 8d b4 24 d8 00 00 	lea    0xd8(%rsp),%rsi
    3bc0:	00 
    3bc1:	ba 01 00 00 00       	mov    $0x1,%edx
    3bc6:	4c 89 f7             	mov    %r14,%rdi
    3bc9:	e8 f2 e6 ff ff       	call   22c0 <hydro_hash_update>
    3bce:	4c 89 e7             	mov    %r12,%rdi
    3bd1:	48 8b b4 24 d0 00 00 	mov    0xd0(%rsp),%rsi
    3bd8:	00 
    3bd9:	e8 e2 da ff ff       	call   16c0 <store64_le>
    3bde:	ba 08 00 00 00       	mov    $0x8,%edx
    3be3:	4c 89 f7             	mov    %r14,%rdi
    3be6:	4c 89 e6             	mov    %r12,%rsi
    3be9:	e8 d2 e6 ff ff       	call   22c0 <hydro_hash_update>
    3bee:	4c 89 e7             	mov    %r12,%rdi
    3bf1:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
    3bf6:	e8 c5 da ff ff       	call   16c0 <store64_le>
    3bfb:	ba 08 00 00 00       	mov    $0x8,%edx
    3c00:	4c 89 f7             	mov    %r14,%rdi
    3c03:	4c 89 e6             	mov    %r12,%rsi
    3c06:	e8 b5 e6 ff ff       	call   22c0 <hydro_hash_update>
    3c0b:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
    3c10:	ba 30 00 00 00       	mov    $0x30,%edx
    3c15:	4c 89 f7             	mov    %r14,%rdi
    3c18:	48 89 de             	mov    %rbx,%rsi
    3c1b:	e8 60 e8 ff ff       	call   2480 <hydro_hash_final>
    3c20:	48 89 df             	mov    %rbx,%rdi
    3c23:	be 01 00 00 00       	mov    $0x1,%esi
    3c28:	e8 a3 da ff ff       	call   16d0 <gimli_core_u8>
    3c2d:	48 85 ed             	test   %rbp,%rbp
    3c30:	74 38                	je     3c6a <_hydro_pwhash_hash+0x14a>
    3c32:	45 31 f6             	xor    %r14d,%r14d
    3c35:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
    3c3a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    3c40:	be 10 00 00 00       	mov    $0x10,%esi
    3c45:	4c 89 ff             	mov    %r15,%rdi
    3c48:	e8 63 da ff ff       	call   16b0 <mem_zero>
    3c4d:	4c 89 ff             	mov    %r15,%rdi
    3c50:	4c 89 f6             	mov    %r14,%rsi
    3c53:	e8 68 da ff ff       	call   16c0 <store64_le>
    3c58:	4c 89 ff             	mov    %r15,%rdi
    3c5b:	31 f6                	xor    %esi,%esi
    3c5d:	e8 6e da ff ff       	call   16d0 <gimli_core_u8>
    3c62:	49 ff c6             	inc    %r14
    3c65:	4c 39 f5             	cmp    %r14,%rbp
    3c68:	75 d6                	jne    3c40 <_hydro_pwhash_hash+0x120>
    3c6a:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
    3c6f:	be 10 00 00 00       	mov    $0x10,%esi
    3c74:	48 89 df             	mov    %rbx,%rdi
    3c77:	e8 34 da ff ff       	call   16b0 <mem_zero>
    3c7c:	0f 28 44 24 30       	movaps 0x30(%rsp),%xmm0
    3c81:	0f 28 4c 24 40       	movaps 0x40(%rsp),%xmm1
    3c86:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
    3c8b:	0f 11 48 10          	movups %xmm1,0x10(%rax)
    3c8f:	0f 11 00             	movups %xmm0,(%rax)
    3c92:	be 30 00 00 00       	mov    $0x30,%esi
    3c97:	48 89 df             	mov    %rbx,%rdi
    3c9a:	e8 61 dd ff ff       	call   1a00 <hydro_memzero>
    3c9f:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
    3ca6:	5b                   	pop    %rbx
    3ca7:	41 5c                	pop    %r12
    3ca9:	41 5d                	pop    %r13
    3cab:	41 5e                	pop    %r14
    3cad:	41 5f                	pop    %r15
    3caf:	5d                   	pop    %rbp
    3cb0:	c3                   	ret
    3cb1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3cb8:	0f 1f 84 00 00 00 00 
    3cbf:	00 

0000000000003cc0 <hydro_pwhash_create>:
    3cc0:	55                   	push   %rbp
    3cc1:	41 57                	push   %r15
    3cc3:	41 56                	push   %r14
    3cc5:	41 55                	push   %r13
    3cc7:	41 54                	push   %r12
    3cc9:	53                   	push   %rbx
    3cca:	48 83 ec 18          	sub    $0x18,%rsp
    3cce:	4d 89 cd             	mov    %r9,%r13
    3cd1:	4d 89 c4             	mov    %r8,%r12
    3cd4:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    3cd9:	48 89 14 24          	mov    %rdx,(%rsp)
    3cdd:	48 89 f3             	mov    %rsi,%rbx
    3ce0:	49 89 fe             	mov    %rdi,%r14
    3ce3:	44 0f b6 7c 24 50    	movzbl 0x50(%rsp),%r15d
    3ce9:	48 8d 47 25          	lea    0x25(%rdi),%rax
    3ced:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    3cf2:	48 8d 6f 37          	lea    0x37(%rdi),%rbp
    3cf6:	be 80 00 00 00       	mov    $0x80,%esi
    3cfb:	e8 b0 d9 ff ff       	call   16b0 <mem_zero>
    3d00:	41 c6 06 01          	movb   $0x1,(%r14)
    3d04:	41 c6 46 25 01       	movb   $0x1,0x25(%r14)
    3d09:	45 88 7e 26          	mov    %r15b,0x26(%r14)
    3d0d:	49 8d 7e 27          	lea    0x27(%r14),%rdi
    3d11:	4c 89 e6             	mov    %r12,%rsi
    3d14:	e8 a7 d9 ff ff       	call   16c0 <store64_le>
    3d19:	49 8d 7e 2f          	lea    0x2f(%r14),%rdi
    3d1d:	4c 89 ee             	mov    %r13,%rsi
    3d20:	e8 9b d9 ff ff       	call   16c0 <store64_le>
    3d25:	be 10 00 00 00       	mov    $0x10,%esi
    3d2a:	48 89 ef             	mov    %rbp,%rdi
    3d2d:	e8 7e da ff ff       	call   17b0 <hydro_random_buf>
    3d32:	48 8d 05 87 24 00 00 	lea    0x2487(%rip),%rax        # 61c0 <zero>
    3d39:	4c 8d 0d d5 23 00 00 	lea    0x23d5(%rip),%r9        # 6115 <_IO_stdin_used+0x115>
    3d40:	be 20 00 00 00       	mov    $0x20,%esi
    3d45:	49 8d 7e 47          	lea    0x47(%r14),%rdi
    3d49:	48 89 ea             	mov    %rbp,%rdx
    3d4c:	48 89 d9             	mov    %rbx,%rcx
    3d4f:	4c 8b 04 24          	mov    (%rsp),%r8
    3d53:	4c 89 cb             	mov    %r9,%rbx
    3d56:	41 57                	push   %r15
    3d58:	41 55                	push   %r13
    3d5a:	41 54                	push   %r12
    3d5c:	50                   	push   %rax
    3d5d:	e8 be fd ff ff       	call   3b20 <_hydro_pwhash_hash>
    3d62:	48 83 c4 20          	add    $0x20,%rsp
    3d66:	41 0f b6 0e          	movzbl (%r14),%ecx
    3d6a:	49 ff c6             	inc    %r14
    3d6d:	ba 42 00 00 00       	mov    $0x42,%edx
    3d72:	4c 89 f7             	mov    %r14,%rdi
    3d75:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
    3d7a:	49 89 d8             	mov    %rbx,%r8
    3d7d:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    3d82:	e8 49 ea ff ff       	call   27d0 <hydro_secretbox_encrypt>
    3d87:	31 c0                	xor    %eax,%eax
    3d89:	48 83 c4 18          	add    $0x18,%rsp
    3d8d:	5b                   	pop    %rbx
    3d8e:	41 5c                	pop    %r12
    3d90:	41 5d                	pop    %r13
    3d92:	41 5e                	pop    %r14
    3d94:	41 5f                	pop    %r15
    3d96:	5d                   	pop    %rbp
    3d97:	c3                   	ret
    3d98:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    3d9f:	00 

0000000000003da0 <hydro_pwhash_verify>:
    3da0:	55                   	push   %rbp
    3da1:	53                   	push   %rbx
    3da2:	48 83 ec 28          	sub    $0x28,%rsp
    3da6:	4c 89 c8             	mov    %r9,%rax
    3da9:	4d 89 c1             	mov    %r8,%r9
    3dac:	49 89 c8             	mov    %rcx,%r8
    3daf:	48 89 d1             	mov    %rdx,%rcx
    3db2:	48 89 f2             	mov    %rsi,%rdx
    3db5:	48 89 fe             	mov    %rdi,%rsi
    3db8:	44 0f b6 54 24 40    	movzbl 0x40(%rsp),%r10d
    3dbe:	48 89 e3             	mov    %rsp,%rbx
    3dc1:	48 89 df             	mov    %rbx,%rdi
    3dc4:	41 52                	push   %r10
    3dc6:	50                   	push   %rax
    3dc7:	e8 24 00 00 00       	call   3df0 <_hydro_pwhash_verify>
    3dcc:	48 83 c4 10          	add    $0x10,%rsp
    3dd0:	89 c5                	mov    %eax,%ebp
    3dd2:	be 20 00 00 00       	mov    $0x20,%esi
    3dd7:	48 89 df             	mov    %rbx,%rdi
    3dda:	e8 21 dc ff ff       	call   1a00 <hydro_memzero>
    3ddf:	89 e8                	mov    %ebp,%eax
    3de1:	48 83 c4 28          	add    $0x28,%rsp
    3de5:	5b                   	pop    %rbx
    3de6:	5d                   	pop    %rbp
    3de7:	c3                   	ret
    3de8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    3def:	00 

0000000000003df0 <_hydro_pwhash_verify>:
    3df0:	41 57                	push   %r15
    3df2:	41 56                	push   %r14
    3df4:	41 55                	push   %r13
    3df6:	41 54                	push   %r12
    3df8:	53                   	push   %rbx
    3df9:	48 83 ec 50          	sub    $0x50,%rsp
    3dfd:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
    3e02:	80 3e 01             	cmpb   $0x1,(%rsi)
    3e05:	0f 85 ae 00 00 00    	jne    3eb9 <_hydro_pwhash_verify+0xc9>
    3e0b:	4c 89 c0             	mov    %r8,%rax
    3e0e:	4d 89 cd             	mov    %r9,%r13
    3e11:	49 89 d7             	mov    %rdx,%r15
    3e14:	49 89 ce             	mov    %rcx,%r14
    3e17:	49 89 fc             	mov    %rdi,%r12
    3e1a:	48 ff c6             	inc    %rsi
    3e1d:	4c 8d 05 f1 22 00 00 	lea    0x22f1(%rip),%r8        # 6115 <_IO_stdin_used+0x115>
    3e24:	48 89 e7             	mov    %rsp,%rdi
    3e27:	ba 66 00 00 00       	mov    $0x66,%edx
    3e2c:	b9 01 00 00 00       	mov    $0x1,%ecx
    3e31:	49 89 c1             	mov    %rax,%r9
    3e34:	e8 97 eb ff ff       	call   29d0 <hydro_secretbox_decrypt>
    3e39:	85 c0                	test   %eax,%eax
    3e3b:	75 7c                	jne    3eb9 <_hydro_pwhash_verify+0xc9>
    3e3d:	80 3c 24 01          	cmpb   $0x1,(%rsp)
    3e41:	75 76                	jne    3eb9 <_hydro_pwhash_verify+0xc9>
    3e43:	48 8b 44 24 02       	mov    0x2(%rsp),%rax
    3e48:	4c 39 e8             	cmp    %r13,%rax
    3e4b:	77 6c                	ja     3eb9 <_hydro_pwhash_verify+0xc9>
    3e4d:	4c 8b 54 24 0a       	mov    0xa(%rsp),%r10
    3e52:	4c 3b 94 24 80 00 00 	cmp    0x80(%rsp),%r10
    3e59:	00 
    3e5a:	77 5d                	ja     3eb9 <_hydro_pwhash_verify+0xc9>
    3e5c:	0f b6 4c 24 01       	movzbl 0x1(%rsp),%ecx
    3e61:	3a 8c 24 88 00 00 00 	cmp    0x88(%rsp),%cl
    3e68:	77 4f                	ja     3eb9 <_hydro_pwhash_verify+0xc9>
    3e6a:	48 8d 54 24 12       	lea    0x12(%rsp),%rdx
    3e6f:	48 8d 5c 24 22       	lea    0x22(%rsp),%rbx
    3e74:	44 0f b6 d9          	movzbl %cl,%r11d
    3e78:	4c 8d 2d 41 23 00 00 	lea    0x2341(%rip),%r13        # 61c0 <zero>
    3e7f:	4c 8d 0d 8f 22 00 00 	lea    0x228f(%rip),%r9        # 6115 <_IO_stdin_used+0x115>
    3e86:	be 20 00 00 00       	mov    $0x20,%esi
    3e8b:	4c 89 e7             	mov    %r12,%rdi
    3e8e:	4c 89 f9             	mov    %r15,%rcx
    3e91:	4d 89 f0             	mov    %r14,%r8
    3e94:	41 53                	push   %r11
    3e96:	41 52                	push   %r10
    3e98:	50                   	push   %rax
    3e99:	41 55                	push   %r13
    3e9b:	e8 80 fc ff ff       	call   3b20 <_hydro_pwhash_hash>
    3ea0:	48 83 c4 20          	add    $0x20,%rsp
    3ea4:	ba 20 00 00 00       	mov    $0x20,%edx
    3ea9:	4c 89 e7             	mov    %r12,%rdi
    3eac:	48 89 de             	mov    %rbx,%rsi
    3eaf:	e8 bc e1 ff ff       	call   2070 <hydro_equal>
    3eb4:	0f b6 d8             	movzbl %al,%ebx
    3eb7:	ff cb                	dec    %ebx
    3eb9:	89 d8                	mov    %ebx,%eax
    3ebb:	48 83 c4 50          	add    $0x50,%rsp
    3ebf:	5b                   	pop    %rbx
    3ec0:	41 5c                	pop    %r12
    3ec2:	41 5d                	pop    %r13
    3ec4:	41 5e                	pop    %r14
    3ec6:	41 5f                	pop    %r15
    3ec8:	c3                   	ret
    3ec9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000003ed0 <hydro_pwhash_derive_static_key>:
    3ed0:	41 57                	push   %r15
    3ed2:	41 56                	push   %r14
    3ed4:	41 54                	push   %r12
    3ed6:	53                   	push   %rbx
    3ed7:	48 83 ec 28          	sub    $0x28,%rsp
    3edb:	4c 89 cb             	mov    %r9,%rbx
    3ede:	4c 89 c0             	mov    %r8,%rax
    3ee1:	49 89 f6             	mov    %rsi,%r14
    3ee4:	49 89 ff             	mov    %rdi,%r15
    3ee7:	4c 8b 44 24 50       	mov    0x50(%rsp),%r8
    3eec:	4c 8b 4c 24 58       	mov    0x58(%rsp),%r9
    3ef1:	44 0f b6 54 24 68    	movzbl 0x68(%rsp),%r10d
    3ef7:	48 89 e7             	mov    %rsp,%rdi
    3efa:	48 89 d6             	mov    %rdx,%rsi
    3efd:	48 89 ca             	mov    %rcx,%rdx
    3f00:	48 89 c1             	mov    %rax,%rcx
    3f03:	41 52                	push   %r10
    3f05:	ff 74 24 68          	push   0x68(%rsp)
    3f09:	e8 e2 fe ff ff       	call   3df0 <_hydro_pwhash_verify>
    3f0e:	48 83 c4 10          	add    $0x10,%rsp
    3f12:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
    3f18:	85 c0                	test   %eax,%eax
    3f1a:	75 16                	jne    3f32 <hydro_pwhash_derive_static_key+0x62>
    3f1c:	45 31 e4             	xor    %r12d,%r12d
    3f1f:	49 89 e0             	mov    %rsp,%r8
    3f22:	4c 89 ff             	mov    %r15,%rdi
    3f25:	4c 89 f6             	mov    %r14,%rsi
    3f28:	31 d2                	xor    %edx,%edx
    3f2a:	48 89 d9             	mov    %rbx,%rcx
    3f2d:	e8 ce e6 ff ff       	call   2600 <hydro_kdf_derive_from_key>
    3f32:	48 89 e7             	mov    %rsp,%rdi
    3f35:	be 20 00 00 00       	mov    $0x20,%esi
    3f3a:	e8 c1 da ff ff       	call   1a00 <hydro_memzero>
    3f3f:	44 89 e0             	mov    %r12d,%eax
    3f42:	48 83 c4 28          	add    $0x28,%rsp
    3f46:	5b                   	pop    %rbx
    3f47:	41 5c                	pop    %r12
    3f49:	41 5e                	pop    %r14
    3f4b:	41 5f                	pop    %r15
    3f4d:	c3                   	ret
    3f4e:	66 90                	xchg   %ax,%ax

0000000000003f50 <hydro_pwhash_reencrypt>:
    3f50:	55                   	push   %rbp
    3f51:	41 57                	push   %r15
    3f53:	41 56                	push   %r14
    3f55:	53                   	push   %rbx
    3f56:	50                   	push   %rax
    3f57:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
    3f5c:	80 3f 01             	cmpb   $0x1,(%rdi)
    3f5f:	75 79                	jne    3fda <hydro_pwhash_reencrypt+0x8a>
    3f61:	49 89 f1             	mov    %rsi,%r9
    3f64:	48 89 d3             	mov    %rdx,%rbx
    3f67:	49 89 ff             	mov    %rdi,%r15
    3f6a:	4c 8d 77 01          	lea    0x1(%rdi),%r14
    3f6e:	4c 8d 05 a0 21 00 00 	lea    0x21a0(%rip),%r8        # 6115 <_IO_stdin_used+0x115>
    3f75:	ba 66 00 00 00       	mov    $0x66,%edx
    3f7a:	b9 01 00 00 00       	mov    $0x1,%ecx
    3f7f:	4c 89 f7             	mov    %r14,%rdi
    3f82:	4c 89 f6             	mov    %r14,%rsi
    3f85:	e8 46 ea ff ff       	call   29d0 <hydro_secretbox_decrypt>
    3f8a:	85 c0                	test   %eax,%eax
    3f8c:	75 4c                	jne    3fda <hydro_pwhash_reencrypt+0x8a>
    3f8e:	49 8d 77 25          	lea    0x25(%r15),%rsi
    3f92:	41 0f 10 06          	movups (%r14),%xmm0
    3f96:	41 0f 10 4e 10       	movups 0x10(%r14),%xmm1
    3f9b:	41 0f 10 56 20       	movups 0x20(%r14),%xmm2
    3fa0:	41 0f 10 5e 30       	movups 0x30(%r14),%xmm3
    3fa5:	41 0f b7 46 40       	movzwl 0x40(%r14),%eax
    3faa:	66 89 46 40          	mov    %ax,0x40(%rsi)
    3fae:	0f 11 5e 30          	movups %xmm3,0x30(%rsi)
    3fb2:	0f 11 56 20          	movups %xmm2,0x20(%rsi)
    3fb6:	0f 11 4e 10          	movups %xmm1,0x10(%rsi)
    3fba:	0f 11 06             	movups %xmm0,(%rsi)
    3fbd:	41 0f b6 0f          	movzbl (%r15),%ecx
    3fc1:	4c 8d 05 4d 21 00 00 	lea    0x214d(%rip),%r8        # 6115 <_IO_stdin_used+0x115>
    3fc8:	ba 42 00 00 00       	mov    $0x42,%edx
    3fcd:	4c 89 f7             	mov    %r14,%rdi
    3fd0:	49 89 d9             	mov    %rbx,%r9
    3fd3:	e8 f8 e7 ff ff       	call   27d0 <hydro_secretbox_encrypt>
    3fd8:	31 ed                	xor    %ebp,%ebp
    3fda:	89 e8                	mov    %ebp,%eax
    3fdc:	48 83 c4 08          	add    $0x8,%rsp
    3fe0:	5b                   	pop    %rbx
    3fe1:	41 5e                	pop    %r14
    3fe3:	41 5f                	pop    %r15
    3fe5:	5d                   	pop    %rbp
    3fe6:	c3                   	ret
    3fe7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    3fee:	00 00 

0000000000003ff0 <hydro_pwhash_upgrade>:
    3ff0:	55                   	push   %rbp
    3ff1:	41 57                	push   %r15
    3ff3:	41 56                	push   %r14
    3ff5:	41 55                	push   %r13
    3ff7:	41 54                	push   %r12
    3ff9:	53                   	push   %rbx
    3ffa:	48 83 ec 58          	sub    $0x58,%rsp
    3ffe:	41 bd ff ff ff ff    	mov    $0xffffffff,%r13d
    4004:	80 3f 01             	cmpb   $0x1,(%rdi)
    4007:	0f 85 47 01 00 00    	jne    4154 <hydro_pwhash_upgrade+0x164>
    400d:	49 89 d4             	mov    %rdx,%r12
    4010:	48 89 f3             	mov    %rsi,%rbx
    4013:	49 89 fe             	mov    %rdi,%r14
    4016:	44 89 44 24 0c       	mov    %r8d,0xc(%rsp)
    401b:	48 89 4c 24 18       	mov    %rcx,0x18(%rsp)
    4020:	4c 8d 7f 01          	lea    0x1(%rdi),%r15
    4024:	4c 8d 05 ea 20 00 00 	lea    0x20ea(%rip),%r8        # 6115 <_IO_stdin_used+0x115>
    402b:	ba 66 00 00 00       	mov    $0x66,%edx
    4030:	b9 01 00 00 00       	mov    $0x1,%ecx
    4035:	4c 89 ff             	mov    %r15,%rdi
    4038:	4c 89 fe             	mov    %r15,%rsi
    403b:	49 89 d9             	mov    %rbx,%r9
    403e:	e8 8d e9 ff ff       	call   29d0 <hydro_secretbox_decrypt>
    4043:	85 c0                	test   %eax,%eax
    4045:	0f 85 09 01 00 00    	jne    4154 <hydro_pwhash_upgrade+0x164>
    404b:	49 8d 6e 25          	lea    0x25(%r14),%rbp
    404f:	41 0f b7 47 40       	movzwl 0x40(%r15),%eax
    4054:	41 0f 10 07          	movups (%r15),%xmm0
    4058:	41 0f 10 4f 10       	movups 0x10(%r15),%xmm1
    405d:	41 0f 10 57 20       	movups 0x20(%r15),%xmm2
    4062:	41 0f 10 5f 30       	movups 0x30(%r15),%xmm3
    4067:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
    406b:	66 89 45 40          	mov    %ax,0x40(%rbp)
    406f:	0f 11 5d 30          	movups %xmm3,0x30(%rbp)
    4073:	0f 11 55 20          	movups %xmm2,0x20(%rbp)
    4077:	0f 11 4d 10          	movups %xmm1,0x10(%rbp)
    407b:	80 7d 00 01          	cmpb   $0x1,0x0(%rbp)
    407f:	0f 85 c2 00 00 00    	jne    4147 <hydro_pwhash_upgrade+0x157>
    4085:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
    408a:	49 8d 46 27          	lea    0x27(%r14),%rax
    408e:	49 8d 4e 47          	lea    0x47(%r14),%rcx
    4092:	4c 8b 28             	mov    (%rax),%r13
    4095:	0f 10 01             	movups (%rcx),%xmm0
    4098:	0f 10 49 10          	movups 0x10(%rcx),%xmm1
    409c:	0f 29 4c 24 40       	movaps %xmm1,0x40(%rsp)
    40a1:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
    40a6:	4d 39 e5             	cmp    %r12,%r13
    40a9:	73 2f                	jae    40da <hydro_pwhash_upgrade+0xea>
    40ab:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
    40b0:	be 10 00 00 00       	mov    $0x10,%esi
    40b5:	48 89 df             	mov    %rbx,%rdi
    40b8:	e8 f3 d5 ff ff       	call   16b0 <mem_zero>
    40bd:	48 89 df             	mov    %rbx,%rdi
    40c0:	4c 89 ee             	mov    %r13,%rsi
    40c3:	e8 f8 d5 ff ff       	call   16c0 <store64_le>
    40c8:	48 89 df             	mov    %rbx,%rdi
    40cb:	31 f6                	xor    %esi,%esi
    40cd:	e8 fe d5 ff ff       	call   16d0 <gimli_core_u8>
    40d2:	49 ff c5             	inc    %r13
    40d5:	4d 39 ec             	cmp    %r13,%r12
    40d8:	75 d6                	jne    40b0 <hydro_pwhash_upgrade+0xc0>
    40da:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
    40df:	be 10 00 00 00       	mov    $0x10,%esi
    40e4:	e8 c7 d5 ff ff       	call   16b0 <mem_zero>
    40e9:	48 8d 44 24 30       	lea    0x30(%rsp),%rax
    40ee:	0f 28 00             	movaps (%rax),%xmm0
    40f1:	0f 28 48 10          	movaps 0x10(%rax),%xmm1
    40f5:	49 8d 46 47          	lea    0x47(%r14),%rax
    40f9:	0f 11 48 10          	movups %xmm1,0x10(%rax)
    40fd:	0f 11 00             	movups %xmm0,(%rax)
    4100:	8b 44 24 0c          	mov    0xc(%rsp),%eax
    4104:	41 88 46 26          	mov    %al,0x26(%r14)
    4108:	49 8d 7e 27          	lea    0x27(%r14),%rdi
    410c:	4c 89 e6             	mov    %r12,%rsi
    410f:	e8 ac d5 ff ff       	call   16c0 <store64_le>
    4114:	49 8d 7e 2f          	lea    0x2f(%r14),%rdi
    4118:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    411d:	e8 9e d5 ff ff       	call   16c0 <store64_le>
    4122:	41 0f b6 0e          	movzbl (%r14),%ecx
    4126:	4c 8d 05 e8 1f 00 00 	lea    0x1fe8(%rip),%r8        # 6115 <_IO_stdin_used+0x115>
    412d:	ba 42 00 00 00       	mov    $0x42,%edx
    4132:	4c 89 ff             	mov    %r15,%rdi
    4135:	48 89 ee             	mov    %rbp,%rsi
    4138:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
    413d:	e8 8e e6 ff ff       	call   27d0 <hydro_secretbox_encrypt>
    4142:	45 31 ed             	xor    %r13d,%r13d
    4145:	eb 0d                	jmp    4154 <hydro_pwhash_upgrade+0x164>
    4147:	be 80 00 00 00       	mov    $0x80,%esi
    414c:	4c 89 f7             	mov    %r14,%rdi
    414f:	e8 5c d5 ff ff       	call   16b0 <mem_zero>
    4154:	44 89 e8             	mov    %r13d,%eax
    4157:	48 83 c4 58          	add    $0x58,%rsp
    415b:	5b                   	pop    %rbx
    415c:	41 5c                	pop    %r12
    415e:	41 5d                	pop    %r13
    4160:	41 5e                	pop    %r14
    4162:	41 5f                	pop    %r15
    4164:	5d                   	pop    %rbp
    4165:	c3                   	ret
    4166:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    416d:	00 00 00 

0000000000004170 <hydro_sign_keygen>:
    4170:	41 56                	push   %r14
    4172:	53                   	push   %rbx
    4173:	50                   	push   %rax
    4174:	48 89 fb             	mov    %rdi,%rbx
    4177:	4c 8d 77 20          	lea    0x20(%rdi),%r14
    417b:	be 20 00 00 00       	mov    $0x20,%esi
    4180:	4c 89 f7             	mov    %r14,%rdi
    4183:	e8 28 d6 ff ff       	call   17b0 <hydro_random_buf>
    4188:	48 89 df             	mov    %rbx,%rdi
    418b:	4c 89 f6             	mov    %r14,%rsi
    418e:	e8 1d 00 00 00       	call   41b0 <hydro_x25519_scalarmult_base_uniform>
    4193:	0f 10 03             	movups (%rbx),%xmm0
    4196:	0f 10 4b 10          	movups 0x10(%rbx),%xmm1
    419a:	0f 11 4b 50          	movups %xmm1,0x50(%rbx)
    419e:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
    41a2:	48 83 c4 08          	add    $0x8,%rsp
    41a6:	5b                   	pop    %rbx
    41a7:	41 5e                	pop    %r14
    41a9:	c3                   	ret
    41aa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000041b0 <hydro_x25519_scalarmult_base_uniform>:
    41b0:	50                   	push   %rax
    41b1:	48 8d 15 b8 20 00 00 	lea    0x20b8(%rip),%rdx        # 6270 <hydro_x25519_BASE_POINT>
    41b8:	31 c9                	xor    %ecx,%ecx
    41ba:	e8 e1 09 00 00       	call   4ba0 <hydro_x25519_scalarmult>
    41bf:	85 c0                	test   %eax,%eax
    41c1:	75 02                	jne    41c5 <hydro_x25519_scalarmult_base_uniform+0x15>
    41c3:	58                   	pop    %rax
    41c4:	c3                   	ret
    41c5:	e8 a6 ce ff ff       	call   1070 <abort@plt>
    41ca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000041d0 <hydro_sign_keygen_deterministic>:
    41d0:	41 56                	push   %r14
    41d2:	53                   	push   %rbx
    41d3:	50                   	push   %rax
    41d4:	48 89 f2             	mov    %rsi,%rdx
    41d7:	48 89 fb             	mov    %rdi,%rbx
    41da:	4c 8d 77 20          	lea    0x20(%rdi),%r14
    41de:	be 20 00 00 00       	mov    $0x20,%esi
    41e3:	4c 89 f7             	mov    %r14,%rdi
    41e6:	e8 75 d6 ff ff       	call   1860 <hydro_random_buf_deterministic>
    41eb:	48 89 df             	mov    %rbx,%rdi
    41ee:	4c 89 f6             	mov    %r14,%rsi
    41f1:	e8 ba ff ff ff       	call   41b0 <hydro_x25519_scalarmult_base_uniform>
    41f6:	0f 10 03             	movups (%rbx),%xmm0
    41f9:	0f 10 4b 10          	movups 0x10(%rbx),%xmm1
    41fd:	0f 11 4b 50          	movups %xmm1,0x50(%rbx)
    4201:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
    4205:	48 83 c4 08          	add    $0x8,%rsp
    4209:	5b                   	pop    %rbx
    420a:	41 5e                	pop    %r14
    420c:	c3                   	ret
    420d:	0f 1f 00             	nopl   (%rax)

0000000000004210 <hydro_sign_init>:
    4210:	50                   	push   %rax
    4211:	31 d2                	xor    %edx,%edx
    4213:	e8 b8 e1 ff ff       	call   23d0 <hydro_hash_init>
    4218:	31 c0                	xor    %eax,%eax
    421a:	59                   	pop    %rcx
    421b:	c3                   	ret
    421c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000004220 <hydro_sign_update>:
    4220:	50                   	push   %rax
    4221:	e8 9a e0 ff ff       	call   22c0 <hydro_hash_update>
    4226:	31 c0                	xor    %eax,%eax
    4228:	59                   	pop    %rcx
    4229:	c3                   	ret
    422a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000004230 <hydro_sign_final_create>:
    4230:	41 57                	push   %r15
    4232:	41 56                	push   %r14
    4234:	53                   	push   %rbx
    4235:	48 83 ec 40          	sub    $0x40,%rsp
    4239:	48 89 d3             	mov    %rdx,%rbx
    423c:	49 89 f6             	mov    %rsi,%r14
    423f:	49 89 e7             	mov    %rsp,%r15
    4242:	ba 40 00 00 00       	mov    $0x40,%edx
    4247:	4c 89 fe             	mov    %r15,%rsi
    424a:	e8 31 e2 ff ff       	call   2480 <hydro_hash_final>
    424f:	4c 89 f7             	mov    %r14,%rdi
    4252:	4c 89 fe             	mov    %r15,%rsi
    4255:	48 89 da             	mov    %rbx,%rdx
    4258:	e8 13 00 00 00       	call   4270 <hydro_sign_prehash>
    425d:	31 c0                	xor    %eax,%eax
    425f:	48 83 c4 40          	add    $0x40,%rsp
    4263:	5b                   	pop    %rbx
    4264:	41 5e                	pop    %r14
    4266:	41 5f                	pop    %r15
    4268:	c3                   	ret
    4269:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000004270 <hydro_sign_prehash>:
    4270:	55                   	push   %rbp
    4271:	41 57                	push   %r15
    4273:	41 56                	push   %r14
    4275:	41 55                	push   %r13
    4277:	41 54                	push   %r12
    4279:	53                   	push   %rbx
    427a:	48 83 ec 58          	sub    $0x58,%rsp
    427e:	48 89 d3             	mov    %rdx,%rbx
    4281:	49 89 f7             	mov    %rsi,%r15
    4284:	49 89 fc             	mov    %rdi,%r12
    4287:	4c 8d 6a 20          	lea    0x20(%rdx),%r13
    428b:	4c 8d 77 20          	lea    0x20(%rdi),%r14
    428f:	be 20 00 00 00       	mov    $0x20,%esi
    4294:	4c 89 f7             	mov    %r14,%rdi
    4297:	e8 14 d5 ff ff       	call   17b0 <hydro_random_buf>
    429c:	48 8d 35 1d 1f 00 00 	lea    0x1f1d(%rip),%rsi        # 61c0 <zero>
    42a3:	48 8d 6c 24 24       	lea    0x24(%rsp),%rbp
    42a8:	48 89 ef             	mov    %rbp,%rdi
    42ab:	48 89 da             	mov    %rbx,%rdx
    42ae:	e8 1d e1 ff ff       	call   23d0 <hydro_hash_init>
    42b3:	ba 20 00 00 00       	mov    $0x20,%edx
    42b8:	48 89 ef             	mov    %rbp,%rdi
    42bb:	4c 89 f6             	mov    %r14,%rsi
    42be:	e8 fd df ff ff       	call   22c0 <hydro_hash_update>
    42c3:	ba 40 00 00 00       	mov    $0x40,%edx
    42c8:	48 89 ef             	mov    %rbp,%rdi
    42cb:	4c 89 fe             	mov    %r15,%rsi
    42ce:	e8 ed df ff ff       	call   22c0 <hydro_hash_update>
    42d3:	ba 20 00 00 00       	mov    $0x20,%edx
    42d8:	48 89 ef             	mov    %rbp,%rdi
    42db:	4c 89 f6             	mov    %r14,%rsi
    42de:	e8 9d e1 ff ff       	call   2480 <hydro_hash_final>
    42e3:	4c 89 e7             	mov    %r12,%rdi
    42e6:	4c 89 f6             	mov    %r14,%rsi
    42e9:	e8 c2 fe ff ff       	call   41b0 <hydro_x25519_scalarmult_base_uniform>
    42ee:	48 89 e5             	mov    %rsp,%rbp
    42f1:	48 89 ef             	mov    %rbp,%rdi
    42f4:	4c 89 e6             	mov    %r12,%rsi
    42f7:	4c 89 ea             	mov    %r13,%rdx
    42fa:	4c 89 f9             	mov    %r15,%rcx
    42fd:	e8 8e 00 00 00       	call   4390 <hydro_sign_challenge>
    4302:	4c 89 f7             	mov    %r14,%rdi
    4305:	48 89 ee             	mov    %rbp,%rsi
    4308:	4c 89 f2             	mov    %r14,%rdx
    430b:	48 89 d9             	mov    %rbx,%rcx
    430e:	e8 ad 13 00 00       	call   56c0 <hydro_sign_p2>
    4313:	48 83 c4 58          	add    $0x58,%rsp
    4317:	5b                   	pop    %rbx
    4318:	41 5c                	pop    %r12
    431a:	41 5d                	pop    %r13
    431c:	41 5e                	pop    %r14
    431e:	41 5f                	pop    %r15
    4320:	5d                   	pop    %rbp
    4321:	c3                   	ret
    4322:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4329:	1f 84 00 00 00 00 00 

0000000000004330 <hydro_sign_final_verify>:
    4330:	41 57                	push   %r15
    4332:	41 56                	push   %r14
    4334:	41 54                	push   %r12
    4336:	53                   	push   %rbx
    4337:	48 83 ec 68          	sub    $0x68,%rsp
    433b:	48 89 d3             	mov    %rdx,%rbx
    433e:	49 89 f6             	mov    %rsi,%r14
    4341:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
    4346:	ba 40 00 00 00       	mov    $0x40,%edx
    434b:	4c 89 fe             	mov    %r15,%rsi
    434e:	e8 2d e1 ff ff       	call   2480 <hydro_hash_final>
    4353:	49 89 e4             	mov    %rsp,%r12
    4356:	4c 89 e7             	mov    %r12,%rdi
    4359:	4c 89 f6             	mov    %r14,%rsi
    435c:	48 89 da             	mov    %rbx,%rdx
    435f:	4c 89 f9             	mov    %r15,%rcx
    4362:	e8 29 00 00 00       	call   4390 <hydro_sign_challenge>
    4367:	4c 89 f7             	mov    %r14,%rdi
    436a:	4c 89 e6             	mov    %r12,%rsi
    436d:	48 89 da             	mov    %rbx,%rdx
    4370:	e8 9b 00 00 00       	call   4410 <hydro_sign_verify_challenge>
    4375:	48 83 c4 68          	add    $0x68,%rsp
    4379:	5b                   	pop    %rbx
    437a:	41 5c                	pop    %r12
    437c:	41 5e                	pop    %r14
    437e:	41 5f                	pop    %r15
    4380:	c3                   	ret
    4381:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4388:	0f 1f 84 00 00 00 00 
    438f:	00 

0000000000004390 <hydro_sign_challenge>:
    4390:	41 57                	push   %r15
    4392:	41 56                	push   %r14
    4394:	41 55                	push   %r13
    4396:	41 54                	push   %r12
    4398:	53                   	push   %rbx
    4399:	48 83 ec 40          	sub    $0x40,%rsp
    439d:	49 89 ce             	mov    %rcx,%r14
    43a0:	49 89 d4             	mov    %rdx,%r12
    43a3:	49 89 f5             	mov    %rsi,%r13
    43a6:	48 89 fb             	mov    %rdi,%rbx
    43a9:	48 8d 35 10 1e 00 00 	lea    0x1e10(%rip),%rsi        # 61c0 <zero>
    43b0:	4c 8d 7c 24 0c       	lea    0xc(%rsp),%r15
    43b5:	4c 89 ff             	mov    %r15,%rdi
    43b8:	31 d2                	xor    %edx,%edx
    43ba:	e8 11 e0 ff ff       	call   23d0 <hydro_hash_init>
    43bf:	ba 20 00 00 00       	mov    $0x20,%edx
    43c4:	4c 89 ff             	mov    %r15,%rdi
    43c7:	4c 89 ee             	mov    %r13,%rsi
    43ca:	e8 f1 de ff ff       	call   22c0 <hydro_hash_update>
    43cf:	ba 20 00 00 00       	mov    $0x20,%edx
    43d4:	4c 89 ff             	mov    %r15,%rdi
    43d7:	4c 89 e6             	mov    %r12,%rsi
    43da:	e8 e1 de ff ff       	call   22c0 <hydro_hash_update>
    43df:	ba 40 00 00 00       	mov    $0x40,%edx
    43e4:	4c 89 ff             	mov    %r15,%rdi
    43e7:	4c 89 f6             	mov    %r14,%rsi
    43ea:	e8 d1 de ff ff       	call   22c0 <hydro_hash_update>
    43ef:	ba 20 00 00 00       	mov    $0x20,%edx
    43f4:	4c 89 ff             	mov    %r15,%rdi
    43f7:	48 89 de             	mov    %rbx,%rsi
    43fa:	e8 81 e0 ff ff       	call   2480 <hydro_hash_final>
    43ff:	48 83 c4 40          	add    $0x40,%rsp
    4403:	5b                   	pop    %rbx
    4404:	41 5c                	pop    %r12
    4406:	41 5d                	pop    %r13
    4408:	41 5e                	pop    %r14
    440a:	41 5f                	pop    %r15
    440c:	c3                   	ret
    440d:	0f 1f 00             	nopl   (%rax)

0000000000004410 <hydro_sign_verify_challenge>:
    4410:	48 89 d1             	mov    %rdx,%rcx
    4413:	48 89 fa             	mov    %rdi,%rdx
    4416:	48 83 c7 20          	add    $0x20,%rdi
    441a:	e9 61 18 00 00       	jmp    5c80 <hydro_sign_verify_p2>
    441f:	90                   	nop

0000000000004420 <hydro_sign_create>:
    4420:	41 57                	push   %r15
    4422:	41 56                	push   %r14
    4424:	41 55                	push   %r13
    4426:	41 54                	push   %r12
    4428:	53                   	push   %rbx
    4429:	48 83 ec 40          	sub    $0x40,%rsp
    442d:	4c 89 c3             	mov    %r8,%rbx
    4430:	49 89 d6             	mov    %rdx,%r14
    4433:	49 89 f7             	mov    %rsi,%r15
    4436:	49 89 fc             	mov    %rdi,%r12
    4439:	4c 8d 6c 24 0c       	lea    0xc(%rsp),%r13
    443e:	4c 89 ef             	mov    %r13,%rdi
    4441:	48 89 ce             	mov    %rcx,%rsi
    4444:	e8 c7 fd ff ff       	call   4210 <hydro_sign_init>
    4449:	4c 89 ef             	mov    %r13,%rdi
    444c:	4c 89 fe             	mov    %r15,%rsi
    444f:	4c 89 f2             	mov    %r14,%rdx
    4452:	e8 c9 fd ff ff       	call   4220 <hydro_sign_update>
    4457:	4c 89 ef             	mov    %r13,%rdi
    445a:	4c 89 e6             	mov    %r12,%rsi
    445d:	48 89 da             	mov    %rbx,%rdx
    4460:	e8 cb fd ff ff       	call   4230 <hydro_sign_final_create>
    4465:	31 c0                	xor    %eax,%eax
    4467:	48 83 c4 40          	add    $0x40,%rsp
    446b:	5b                   	pop    %rbx
    446c:	41 5c                	pop    %r12
    446e:	41 5d                	pop    %r13
    4470:	41 5e                	pop    %r14
    4472:	41 5f                	pop    %r15
    4474:	c3                   	ret
    4475:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    447c:	00 00 00 00 

0000000000004480 <hydro_sign_verify>:
    4480:	41 57                	push   %r15
    4482:	41 56                	push   %r14
    4484:	41 55                	push   %r13
    4486:	41 54                	push   %r12
    4488:	53                   	push   %rbx
    4489:	48 83 ec 40          	sub    $0x40,%rsp
    448d:	4c 89 c3             	mov    %r8,%rbx
    4490:	49 89 d6             	mov    %rdx,%r14
    4493:	49 89 f7             	mov    %rsi,%r15
    4496:	49 89 fc             	mov    %rdi,%r12
    4499:	4c 8d 6c 24 0c       	lea    0xc(%rsp),%r13
    449e:	4c 89 ef             	mov    %r13,%rdi
    44a1:	48 89 ce             	mov    %rcx,%rsi
    44a4:	e8 67 fd ff ff       	call   4210 <hydro_sign_init>
    44a9:	4c 89 ef             	mov    %r13,%rdi
    44ac:	4c 89 fe             	mov    %r15,%rsi
    44af:	4c 89 f2             	mov    %r14,%rdx
    44b2:	e8 69 fd ff ff       	call   4220 <hydro_sign_update>
    44b7:	4c 89 ef             	mov    %r13,%rdi
    44ba:	4c 89 e6             	mov    %r12,%rsi
    44bd:	48 89 da             	mov    %rbx,%rdx
    44c0:	e8 6b fe ff ff       	call   4330 <hydro_sign_final_verify>
    44c5:	31 c9                	xor    %ecx,%ecx
    44c7:	f7 d8                	neg    %eax
    44c9:	19 c9                	sbb    %ecx,%ecx
    44cb:	89 c8                	mov    %ecx,%eax
    44cd:	48 83 c4 40          	add    $0x40,%rsp
    44d1:	5b                   	pop    %rbx
    44d2:	41 5c                	pop    %r12
    44d4:	41 5d                	pop    %r13
    44d6:	41 5e                	pop    %r14
    44d8:	41 5f                	pop    %r15
    44da:	c3                   	ret
    44db:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000044e0 <hydro_random_init>:
    44e0:	55                   	push   %rbp
    44e1:	53                   	push   %rbx
    44e2:	48 83 ec 38          	sub    $0x38,%rsp
    44e6:	e8 c5 00 00 00       	call   45b0 <hydro_random_block_on_dev_random>
    44eb:	89 c1                	mov    %eax,%ecx
    44ed:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    44f2:	85 c9                	test   %ecx,%ecx
    44f4:	74 07                	je     44fd <hydro_random_init+0x1d>
    44f6:	48 83 c4 38          	add    $0x38,%rsp
    44fa:	5b                   	pop    %rbx
    44fb:	5d                   	pop    %rbp
    44fc:	c3                   	ret
    44fd:	48 8d 1d 1a 1c 00 00 	lea    0x1c1a(%rip),%rbx        # 611e <_IO_stdin_used+0x11e>
    4504:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    450b:	00 00 00 00 00 
    4510:	48 89 df             	mov    %rbx,%rdi
    4513:	31 f6                	xor    %esi,%esi
    4515:	31 c0                	xor    %eax,%eax
    4517:	e8 64 cb ff ff       	call   1080 <open@plt>
    451c:	83 f8 ff             	cmp    $0xffffffff,%eax
    451f:	75 16                	jne    4537 <hydro_random_init+0x57>
    4521:	e8 0a cb ff ff       	call   1030 <__errno_location@plt>
    4526:	83 38 04             	cmpl   $0x4,(%rax)
    4529:	74 e5                	je     4510 <hydro_random_init+0x30>
    452b:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    4530:	48 83 c4 38          	add    $0x38,%rsp
    4534:	5b                   	pop    %rbx
    4535:	5d                   	pop    %rbp
    4536:	c3                   	ret
    4537:	48 89 e6             	mov    %rsp,%rsi
    453a:	89 c3                	mov    %eax,%ebx
    453c:	89 c7                	mov    %eax,%edi
    453e:	e8 2d 01 00 00       	call   4670 <hydro_random_safe_read>
    4543:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
    4548:	48 83 f8 38          	cmp    $0x38,%rax
    454c:	75 46                	jne    4594 <hydro_random_init+0xb4>
    454e:	0f 28 04 24          	movaps (%rsp),%xmm0
    4552:	0f 28 4c 24 10       	movaps 0x10(%rsp),%xmm1
    4557:	0f 28 54 24 20       	movaps 0x20(%rsp),%xmm2
    455c:	64 0f 29 14 25 e0 ff 	movaps %xmm2,%fs:0xffffffffffffffe0
    4563:	ff ff 
    4565:	64 0f 29 0c 25 d0 ff 	movaps %xmm1,%fs:0xffffffffffffffd0
    456c:	ff ff 
    456e:	64 0f 29 04 25 c0 ff 	movaps %xmm0,%fs:0xffffffffffffffc0
    4575:	ff ff 
    4577:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
    457c:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
    4583:	ff ff 
    4585:	48 89 e7             	mov    %rsp,%rdi
    4588:	be 38 00 00 00       	mov    $0x38,%esi
    458d:	e8 6e d4 ff ff       	call   1a00 <hydro_memzero>
    4592:	31 ed                	xor    %ebp,%ebp
    4594:	89 df                	mov    %ebx,%edi
    4596:	e8 55 cb ff ff       	call   10f0 <close@plt>
    459b:	09 e8                	or     %ebp,%eax
    459d:	48 83 c4 38          	add    $0x38,%rsp
    45a1:	5b                   	pop    %rbx
    45a2:	5d                   	pop    %rbp
    45a3:	c3                   	ret
    45a4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    45ab:	00 00 00 00 00 

00000000000045b0 <hydro_random_block_on_dev_random>:
    45b0:	55                   	push   %rbp
    45b1:	41 57                	push   %r15
    45b3:	41 56                	push   %r14
    45b5:	53                   	push   %rbx
    45b6:	50                   	push   %rax
    45b7:	48 8d 3d 6d 1b 00 00 	lea    0x1b6d(%rip),%rdi        # 612b <_IO_stdin_used+0x12b>
    45be:	31 ed                	xor    %ebp,%ebp
    45c0:	31 f6                	xor    %esi,%esi
    45c2:	31 c0                	xor    %eax,%eax
    45c4:	e8 b7 ca ff ff       	call   1080 <open@plt>
    45c9:	83 f8 ff             	cmp    $0xffffffff,%eax
    45cc:	0f 84 88 00 00 00    	je     465a <hydro_random_block_on_dev_random+0xaa>
    45d2:	89 c3                	mov    %eax,%ebx
    45d4:	89 04 24             	mov    %eax,(%rsp)
    45d7:	c7 44 24 04 01 00 00 	movl   $0x1,0x4(%rsp)
    45de:	00 
    45df:	48 89 e7             	mov    %rsp,%rdi
    45e2:	be 01 00 00 00       	mov    $0x1,%esi
    45e7:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    45ec:	e8 bf ca ff ff       	call   10b0 <poll@plt>
    45f1:	85 c0                	test   %eax,%eax
    45f3:	78 10                	js     4605 <hydro_random_block_on_dev_random+0x55>
    45f5:	83 f8 01             	cmp    $0x1,%eax
    45f8:	75 49                	jne    4643 <hydro_random_block_on_dev_random+0x93>
    45fa:	89 df                	mov    %ebx,%edi
    45fc:	e8 ef ca ff ff       	call   10f0 <close@plt>
    4601:	89 c5                	mov    %eax,%ebp
    4603:	eb 55                	jmp    465a <hydro_random_block_on_dev_random+0xaa>
    4605:	e8 26 ca ff ff       	call   1030 <__errno_location@plt>
    460a:	49 89 c6             	mov    %rax,%r14
    460d:	49 89 e7             	mov    %rsp,%r15
    4610:	eb 24                	jmp    4636 <hydro_random_block_on_dev_random+0x86>
    4612:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4619:	1f 84 00 00 00 00 00 
    4620:	be 01 00 00 00       	mov    $0x1,%esi
    4625:	4c 89 ff             	mov    %r15,%rdi
    4628:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    462d:	e8 7e ca ff ff       	call   10b0 <poll@plt>
    4632:	85 c0                	test   %eax,%eax
    4634:	79 bf                	jns    45f5 <hydro_random_block_on_dev_random+0x45>
    4636:	41 8b 06             	mov    (%r14),%eax
    4639:	83 f8 0b             	cmp    $0xb,%eax
    463c:	74 e2                	je     4620 <hydro_random_block_on_dev_random+0x70>
    463e:	83 f8 04             	cmp    $0x4,%eax
    4641:	74 dd                	je     4620 <hydro_random_block_on_dev_random+0x70>
    4643:	89 df                	mov    %ebx,%edi
    4645:	e8 a6 ca ff ff       	call   10f0 <close@plt>
    464a:	e8 e1 c9 ff ff       	call   1030 <__errno_location@plt>
    464f:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
    4655:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
    465a:	89 e8                	mov    %ebp,%eax
    465c:	48 83 c4 08          	add    $0x8,%rsp
    4660:	5b                   	pop    %rbx
    4661:	41 5e                	pop    %r14
    4663:	41 5f                	pop    %r15
    4665:	5d                   	pop    %rbp
    4666:	c3                   	ret
    4667:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    466e:	00 00 

0000000000004670 <hydro_random_safe_read>:
    4670:	55                   	push   %rbp
    4671:	41 57                	push   %r15
    4673:	41 56                	push   %r14
    4675:	41 55                	push   %r13
    4677:	41 54                	push   %r12
    4679:	53                   	push   %rbx
    467a:	50                   	push   %rax
    467b:	48 89 f3             	mov    %rsi,%rbx
    467e:	89 fd                	mov    %edi,%ebp
    4680:	41 bf 38 00 00 00    	mov    $0x38,%r15d
    4686:	49 89 f6             	mov    %rsi,%r14
    4689:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    4690:	89 ef                	mov    %ebp,%edi
    4692:	4c 89 f6             	mov    %r14,%rsi
    4695:	4c 89 fa             	mov    %r15,%rdx
    4698:	e8 03 ca ff ff       	call   10a0 <read@plt>
    469d:	48 85 c0             	test   %rax,%rax
    46a0:	78 1e                	js     46c0 <hydro_random_safe_read+0x50>
    46a2:	48 85 c0             	test   %rax,%rax
    46a5:	74 4b                	je     46f2 <hydro_random_safe_read+0x82>
    46a7:	49 01 c6             	add    %rax,%r14
    46aa:	49 29 c7             	sub    %rax,%r15
    46ad:	75 e1                	jne    4690 <hydro_random_safe_read+0x20>
    46af:	eb 41                	jmp    46f2 <hydro_random_safe_read+0x82>
    46b1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    46b8:	0f 1f 84 00 00 00 00 
    46bf:	00 
    46c0:	49 89 c5             	mov    %rax,%r13
    46c3:	e8 68 c9 ff ff       	call   1030 <__errno_location@plt>
    46c8:	49 89 c4             	mov    %rax,%r12
    46cb:	4c 89 e8             	mov    %r13,%rax
    46ce:	eb 12                	jmp    46e2 <hydro_random_safe_read+0x72>
    46d0:	89 ef                	mov    %ebp,%edi
    46d2:	4c 89 f6             	mov    %r14,%rsi
    46d5:	4c 89 fa             	mov    %r15,%rdx
    46d8:	e8 c3 c9 ff ff       	call   10a0 <read@plt>
    46dd:	48 85 c0             	test   %rax,%rax
    46e0:	79 c0                	jns    46a2 <hydro_random_safe_read+0x32>
    46e2:	41 8b 0c 24          	mov    (%r12),%ecx
    46e6:	83 f9 0b             	cmp    $0xb,%ecx
    46e9:	74 e5                	je     46d0 <hydro_random_safe_read+0x60>
    46eb:	83 f9 04             	cmp    $0x4,%ecx
    46ee:	74 e0                	je     46d0 <hydro_random_safe_read+0x60>
    46f0:	eb 06                	jmp    46f8 <hydro_random_safe_read+0x88>
    46f2:	49 29 de             	sub    %rbx,%r14
    46f5:	4c 89 f0             	mov    %r14,%rax
    46f8:	48 83 c4 08          	add    $0x8,%rsp
    46fc:	5b                   	pop    %rbx
    46fd:	41 5c                	pop    %r12
    46ff:	41 5d                	pop    %r13
    4701:	41 5e                	pop    %r14
    4703:	41 5f                	pop    %r15
    4705:	5d                   	pop    %rbp
    4706:	c3                   	ret
    4707:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    470e:	00 00 

0000000000004710 <gimli_core>:
    4710:	41 57                	push   %r15
    4712:	41 56                	push   %r14
    4714:	53                   	push   %rbx
    4715:	48 83 ec 50          	sub    $0x50,%rsp
    4719:	48 89 fb             	mov    %rdi,%rbx
    471c:	0f 10 07             	movups (%rdi),%xmm0
    471f:	0f 10 4f 10          	movups 0x10(%rdi),%xmm1
    4723:	0f 29 0c 24          	movaps %xmm1,(%rsp)
    4727:	0f 10 4f 20          	movups 0x20(%rdi),%xmm1
    472b:	0f 29 4c 24 10       	movaps %xmm1,0x10(%rsp)
    4730:	41 be 60 00 00 00    	mov    $0x60,%r14d
    4736:	4c 8d 3d c3 1a 00 00 	lea    0x1ac3(%rip),%r15        # 6200 <coeffs>
    473d:	0f 1f 00             	nopl   (%rax)
    4740:	e8 cb 02 00 00       	call   4a10 <rotate24>
    4745:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
    474a:	0f 28 04 24          	movaps (%rsp),%xmm0
    474e:	e8 dd 02 00 00       	call   4a30 <rotate>
    4753:	0f 29 04 24          	movaps %xmm0,(%rsp)
    4757:	0f 28 44 24 10       	movaps 0x10(%rsp),%xmm0
    475c:	bf 01 00 00 00       	mov    $0x1,%edi
    4761:	e8 ea 02 00 00       	call   4a50 <shift>
    4766:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
    476b:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
    4770:	66 0f db 44 24 10    	pand   0x10(%rsp),%xmm0
    4776:	bf 02 00 00 00       	mov    $0x2,%edi
    477b:	e8 d0 02 00 00       	call   4a50 <shift>
    4780:	66 0f 6f 4c 24 20    	movdqa 0x20(%rsp),%xmm1
    4786:	66 0f 6f 54 24 30    	movdqa 0x30(%rsp),%xmm2
    478c:	66 0f ef d1          	pxor   %xmm1,%xmm2
    4790:	66 0f ef c2          	pxor   %xmm2,%xmm0
    4794:	66 0f 7f 44 24 30    	movdqa %xmm0,0x30(%rsp)
    479a:	66 0f 6f c1          	movdqa %xmm1,%xmm0
    479e:	66 0f eb 44 24 10    	por    0x10(%rsp),%xmm0
    47a4:	bf 01 00 00 00       	mov    $0x1,%edi
    47a9:	e8 a2 02 00 00       	call   4a50 <shift>
    47ae:	66 0f 6f d8          	movdqa %xmm0,%xmm3
    47b2:	66 0f 6f 0c 24       	movdqa (%rsp),%xmm1
    47b7:	66 0f 6f c1          	movdqa %xmm1,%xmm0
    47bb:	66 0f 6f 54 24 20    	movdqa 0x20(%rsp),%xmm2
    47c1:	66 0f db c2          	pand   %xmm2,%xmm0
    47c5:	66 0f ef d1          	pxor   %xmm1,%xmm2
    47c9:	66 0f ef da          	pxor   %xmm2,%xmm3
    47cd:	66 0f 7f 5c 24 40    	movdqa %xmm3,0x40(%rsp)
    47d3:	bf 03 00 00 00       	mov    $0x3,%edi
    47d8:	e8 73 02 00 00       	call   4a50 <shift>
    47dd:	66 0f 6f 4c 24 10    	movdqa 0x10(%rsp),%xmm1
    47e3:	66 0f ef 0c 24       	pxor   (%rsp),%xmm1
    47e8:	66 0f ef c8          	pxor   %xmm0,%xmm1
    47ec:	66 0f 70 c1 b1       	pshufd $0xb1,%xmm1,%xmm0
    47f1:	66 43 0f ef 44 3e f0 	pxor   -0x10(%r14,%r15,1),%xmm0
    47f8:	e8 13 02 00 00       	call   4a10 <rotate24>
    47fd:	66 0f 7f 44 24 20    	movdqa %xmm0,0x20(%rsp)
    4803:	0f 28 44 24 40       	movaps 0x40(%rsp),%xmm0
    4808:	e8 23 02 00 00       	call   4a30 <rotate>
    480d:	0f 29 04 24          	movaps %xmm0,(%rsp)
    4811:	0f 28 44 24 30       	movaps 0x30(%rsp),%xmm0
    4816:	bf 01 00 00 00       	mov    $0x1,%edi
    481b:	e8 30 02 00 00       	call   4a50 <shift>
    4820:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
    4825:	0f 28 04 24          	movaps (%rsp),%xmm0
    4829:	0f 54 44 24 30       	andps  0x30(%rsp),%xmm0
    482e:	bf 02 00 00 00       	mov    $0x2,%edi
    4833:	e8 18 02 00 00       	call   4a50 <shift>
    4838:	0f 57 44 24 10       	xorps  0x10(%rsp),%xmm0
    483d:	0f 28 4c 24 20       	movaps 0x20(%rsp),%xmm1
    4842:	0f 57 c1             	xorps  %xmm1,%xmm0
    4845:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
    484a:	0f 28 c1             	movaps %xmm1,%xmm0
    484d:	0f 56 44 24 30       	orps   0x30(%rsp),%xmm0
    4852:	bf 01 00 00 00       	mov    $0x1,%edi
    4857:	e8 f4 01 00 00       	call   4a50 <shift>
    485c:	0f 28 d0             	movaps %xmm0,%xmm2
    485f:	0f 28 0c 24          	movaps (%rsp),%xmm1
    4863:	0f 28 c1             	movaps %xmm1,%xmm0
    4866:	0f 28 5c 24 20       	movaps 0x20(%rsp),%xmm3
    486b:	0f 54 c3             	andps  %xmm3,%xmm0
    486e:	0f 57 d9             	xorps  %xmm1,%xmm3
    4871:	0f 57 d3             	xorps  %xmm3,%xmm2
    4874:	0f 29 54 24 40       	movaps %xmm2,0x40(%rsp)
    4879:	bf 03 00 00 00       	mov    $0x3,%edi
    487e:	e8 cd 01 00 00       	call   4a50 <shift>
    4883:	0f 28 4c 24 30       	movaps 0x30(%rsp),%xmm1
    4888:	0f 57 0c 24          	xorps  (%rsp),%xmm1
    488c:	0f 57 c1             	xorps  %xmm1,%xmm0
    488f:	e8 7c 01 00 00       	call   4a10 <rotate24>
    4894:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
    4899:	0f 28 44 24 40       	movaps 0x40(%rsp),%xmm0
    489e:	e8 8d 01 00 00       	call   4a30 <rotate>
    48a3:	0f 29 04 24          	movaps %xmm0,(%rsp)
    48a7:	0f 28 44 24 10       	movaps 0x10(%rsp),%xmm0
    48ac:	bf 01 00 00 00       	mov    $0x1,%edi
    48b1:	e8 9a 01 00 00       	call   4a50 <shift>
    48b6:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
    48bb:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
    48c0:	66 0f db 44 24 10    	pand   0x10(%rsp),%xmm0
    48c6:	bf 02 00 00 00       	mov    $0x2,%edi
    48cb:	e8 80 01 00 00       	call   4a50 <shift>
    48d0:	66 0f 6f 4c 24 30    	movdqa 0x30(%rsp),%xmm1
    48d6:	66 0f 6f 54 24 20    	movdqa 0x20(%rsp),%xmm2
    48dc:	66 0f ef ca          	pxor   %xmm2,%xmm1
    48e0:	66 0f ef c8          	pxor   %xmm0,%xmm1
    48e4:	66 0f 7f 4c 24 30    	movdqa %xmm1,0x30(%rsp)
    48ea:	66 0f 6f c2          	movdqa %xmm2,%xmm0
    48ee:	66 0f eb 44 24 10    	por    0x10(%rsp),%xmm0
    48f4:	bf 01 00 00 00       	mov    $0x1,%edi
    48f9:	e8 52 01 00 00       	call   4a50 <shift>
    48fe:	66 0f 6f d8          	movdqa %xmm0,%xmm3
    4902:	66 0f 6f 0c 24       	movdqa (%rsp),%xmm1
    4907:	66 0f 6f c1          	movdqa %xmm1,%xmm0
    490b:	66 0f 6f 54 24 20    	movdqa 0x20(%rsp),%xmm2
    4911:	66 0f db c2          	pand   %xmm2,%xmm0
    4915:	66 0f ef d1          	pxor   %xmm1,%xmm2
    4919:	66 0f ef da          	pxor   %xmm2,%xmm3
    491d:	66 0f 7f 5c 24 20    	movdqa %xmm3,0x20(%rsp)
    4923:	bf 03 00 00 00       	mov    $0x3,%edi
    4928:	e8 23 01 00 00       	call   4a50 <shift>
    492d:	66 0f 6f 4c 24 10    	movdqa 0x10(%rsp),%xmm1
    4933:	66 0f ef 0c 24       	pxor   (%rsp),%xmm1
    4938:	66 0f ef c8          	pxor   %xmm0,%xmm1
    493c:	66 0f 70 c1 4e       	pshufd $0x4e,%xmm1,%xmm0
    4941:	e8 ca 00 00 00       	call   4a10 <rotate24>
    4946:	66 0f 7f 04 24       	movdqa %xmm0,(%rsp)
    494b:	0f 28 44 24 20       	movaps 0x20(%rsp),%xmm0
    4950:	e8 db 00 00 00       	call   4a30 <rotate>
    4955:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
    495a:	0f 28 44 24 30       	movaps 0x30(%rsp),%xmm0
    495f:	bf 01 00 00 00       	mov    $0x1,%edi
    4964:	e8 e7 00 00 00       	call   4a50 <shift>
    4969:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
    496e:	0f 28 44 24 20       	movaps 0x20(%rsp),%xmm0
    4973:	0f 54 44 24 30       	andps  0x30(%rsp),%xmm0
    4978:	bf 02 00 00 00       	mov    $0x2,%edi
    497d:	e8 ce 00 00 00       	call   4a50 <shift>
    4982:	0f 28 0c 24          	movaps (%rsp),%xmm1
    4986:	0f 28 54 24 10       	movaps 0x10(%rsp),%xmm2
    498b:	0f 57 d1             	xorps  %xmm1,%xmm2
    498e:	0f 57 d0             	xorps  %xmm0,%xmm2
    4991:	0f 29 54 24 10       	movaps %xmm2,0x10(%rsp)
    4996:	0f 28 c1             	movaps %xmm1,%xmm0
    4999:	0f 56 44 24 30       	orps   0x30(%rsp),%xmm0
    499e:	bf 01 00 00 00       	mov    $0x1,%edi
    49a3:	e8 a8 00 00 00       	call   4a50 <shift>
    49a8:	0f 28 54 24 20       	movaps 0x20(%rsp),%xmm2
    49ad:	0f 28 ca             	movaps %xmm2,%xmm1
    49b0:	0f 28 1c 24          	movaps (%rsp),%xmm3
    49b4:	0f 54 cb             	andps  %xmm3,%xmm1
    49b7:	0f 57 da             	xorps  %xmm2,%xmm3
    49ba:	0f 57 d8             	xorps  %xmm0,%xmm3
    49bd:	0f 29 1c 24          	movaps %xmm3,(%rsp)
    49c1:	0f 28 c1             	movaps %xmm1,%xmm0
    49c4:	bf 03 00 00 00       	mov    $0x3,%edi
    49c9:	e8 82 00 00 00       	call   4a50 <shift>
    49ce:	0f 28 4c 24 30       	movaps 0x30(%rsp),%xmm1
    49d3:	0f 57 4c 24 20       	xorps  0x20(%rsp),%xmm1
    49d8:	0f 57 c8             	xorps  %xmm0,%xmm1
    49db:	0f 28 c1             	movaps %xmm1,%xmm0
    49de:	49 83 c6 f0          	add    $0xfffffffffffffff0,%r14
    49e2:	0f 85 58 fd ff ff    	jne    4740 <gimli_core+0x30>
    49e8:	0f 11 03             	movups %xmm0,(%rbx)
    49eb:	0f 28 04 24          	movaps (%rsp),%xmm0
    49ef:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
    49f3:	0f 28 44 24 10       	movaps 0x10(%rsp),%xmm0
    49f8:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
    49fc:	48 83 c4 50          	add    $0x50,%rsp
    4a00:	5b                   	pop    %rbx
    4a01:	41 5e                	pop    %r14
    4a03:	41 5f                	pop    %r15
    4a05:	c3                   	ret
    4a06:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    4a0d:	00 00 00 

0000000000004a10 <rotate24>:
    4a10:	66 0f 6f c8          	movdqa %xmm0,%xmm1
    4a14:	66 0f 72 d1 08       	psrld  $0x8,%xmm1
    4a19:	66 0f 72 f0 18       	pslld  $0x18,%xmm0
    4a1e:	66 0f eb c1          	por    %xmm1,%xmm0
    4a22:	c3                   	ret
    4a23:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4a2a:	84 00 00 00 00 00 

0000000000004a30 <rotate>:
    4a30:	66 0f 6f c8          	movdqa %xmm0,%xmm1
    4a34:	66 0f 72 d1 17       	psrld  $0x17,%xmm1
    4a39:	66 0f 72 f0 09       	pslld  $0x9,%xmm0
    4a3e:	66 0f eb c1          	por    %xmm1,%xmm0
    4a42:	c3                   	ret
    4a43:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4a4a:	84 00 00 00 00 00 

0000000000004a50 <shift>:
    4a50:	66 0f 6e cf          	movd   %edi,%xmm1
    4a54:	66 0f f2 c1          	pslld  %xmm1,%xmm0
    4a58:	c3                   	ret
    4a59:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000004a60 <hydro_secretbox_xor_enc>:
    4a60:	55                   	push   %rbp
    4a61:	41 57                	push   %r15
    4a63:	41 56                	push   %r14
    4a65:	41 55                	push   %r13
    4a67:	41 54                	push   %r12
    4a69:	53                   	push   %rbx
    4a6a:	50                   	push   %rax
    4a6b:	49 89 cc             	mov    %rcx,%r12
    4a6e:	49 89 f7             	mov    %rsi,%r15
    4a71:	48 89 fb             	mov    %rdi,%rbx
    4a74:	49 89 ce             	mov    %rcx,%r14
    4a77:	49 c1 ee 04          	shr    $0x4,%r14
    4a7b:	74 7f                	je     4afc <hydro_secretbox_xor_enc+0x9c>
    4a7d:	48 89 14 24          	mov    %rdx,(%rsp)
    4a81:	49 89 d5             	mov    %rdx,%r13
    4a84:	4c 89 fd             	mov    %r15,%rbp
    4a87:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    4a8e:	00 00 
    4a90:	b9 10 00 00 00       	mov    $0x10,%ecx
    4a95:	48 89 ef             	mov    %rbp,%rdi
    4a98:	4c 89 ee             	mov    %r13,%rsi
    4a9b:	48 89 da             	mov    %rbx,%rdx
    4a9e:	e8 8d 00 00 00       	call   4b30 <mem_xor2>
    4aa3:	0f 10 45 00          	movups 0x0(%rbp),%xmm0
    4aa7:	0f 11 03             	movups %xmm0,(%rbx)
    4aaa:	48 89 df             	mov    %rbx,%rdi
    4aad:	be 02 00 00 00       	mov    $0x2,%esi
    4ab2:	e8 19 cc ff ff       	call   16d0 <gimli_core_u8>
    4ab7:	48 83 c5 10          	add    $0x10,%rbp
    4abb:	49 83 c5 10          	add    $0x10,%r13
    4abf:	49 ff ce             	dec    %r14
    4ac2:	75 cc                	jne    4a90 <hydro_secretbox_xor_enc+0x30>
    4ac4:	4c 89 e0             	mov    %r12,%rax
    4ac7:	48 83 e0 f0          	and    $0xfffffffffffffff0,%rax
    4acb:	48 8b 14 24          	mov    (%rsp),%rdx
    4acf:	49 83 e4 0f          	and    $0xf,%r12
    4ad3:	74 2f                	je     4b04 <hydro_secretbox_xor_enc+0xa4>
    4ad5:	49 01 c7             	add    %rax,%r15
    4ad8:	48 01 c2             	add    %rax,%rdx
    4adb:	4c 89 ff             	mov    %r15,%rdi
    4ade:	48 89 d6             	mov    %rdx,%rsi
    4ae1:	48 89 da             	mov    %rbx,%rdx
    4ae4:	4c 89 e1             	mov    %r12,%rcx
    4ae7:	e8 44 00 00 00       	call   4b30 <mem_xor2>
    4aec:	48 89 df             	mov    %rbx,%rdi
    4aef:	4c 89 fe             	mov    %r15,%rsi
    4af2:	4c 89 e2             	mov    %r12,%rdx
    4af5:	e8 56 cd ff ff       	call   1850 <mem_cpy>
    4afa:	eb 0b                	jmp    4b07 <hydro_secretbox_xor_enc+0xa7>
    4afc:	31 c0                	xor    %eax,%eax
    4afe:	49 83 e4 0f          	and    $0xf,%r12
    4b02:	75 d1                	jne    4ad5 <hydro_secretbox_xor_enc+0x75>
    4b04:	45 31 e4             	xor    %r12d,%r12d
    4b07:	48 89 df             	mov    %rbx,%rdi
    4b0a:	4c 89 e6             	mov    %r12,%rsi
    4b0d:	31 d2                	xor    %edx,%edx
    4b0f:	e8 6c da ff ff       	call   2580 <gimli_pad_u8>
    4b14:	48 89 df             	mov    %rbx,%rdi
    4b17:	be 02 00 00 00       	mov    $0x2,%esi
    4b1c:	48 83 c4 08          	add    $0x8,%rsp
    4b20:	5b                   	pop    %rbx
    4b21:	41 5c                	pop    %r12
    4b23:	41 5d                	pop    %r13
    4b25:	41 5e                	pop    %r14
    4b27:	41 5f                	pop    %r15
    4b29:	5d                   	pop    %rbp
    4b2a:	e9 a1 cb ff ff       	jmp    16d0 <gimli_core_u8>
    4b2f:	90                   	nop

0000000000004b30 <mem_xor2>:
    4b30:	48 83 f9 04          	cmp    $0x4,%rcx
    4b34:	73 04                	jae    4b3a <mem_xor2+0xa>
    4b36:	31 c0                	xor    %eax,%eax
    4b38:	eb 4d                	jmp    4b87 <mem_xor2+0x57>
    4b3a:	48 83 f9 10          	cmp    $0x10,%rcx
    4b3e:	73 04                	jae    4b44 <mem_xor2+0x14>
    4b40:	31 c0                	xor    %eax,%eax
    4b42:	eb 1b                	jmp    4b5f <mem_xor2+0x2f>
    4b44:	89 c8                	mov    %ecx,%eax
    4b46:	83 e0 10             	and    $0x10,%eax
    4b49:	0f 10 06             	movups (%rsi),%xmm0
    4b4c:	0f 10 0a             	movups (%rdx),%xmm1
    4b4f:	0f 57 c8             	xorps  %xmm0,%xmm1
    4b52:	0f 11 0f             	movups %xmm1,(%rdi)
    4b55:	48 39 c1             	cmp    %rax,%rcx
    4b58:	74 42                	je     4b9c <mem_xor2+0x6c>
    4b5a:	f6 c1 0c             	test   $0xc,%cl
    4b5d:	74 28                	je     4b87 <mem_xor2+0x57>
    4b5f:	49 89 c0             	mov    %rax,%r8
    4b62:	89 c8                	mov    %ecx,%eax
    4b64:	83 e0 1c             	and    $0x1c,%eax
    4b67:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    4b6e:	00 00 
    4b70:	46 8b 0c 02          	mov    (%rdx,%r8,1),%r9d
    4b74:	46 33 0c 06          	xor    (%rsi,%r8,1),%r9d
    4b78:	46 89 0c 07          	mov    %r9d,(%rdi,%r8,1)
    4b7c:	49 83 c0 04          	add    $0x4,%r8
    4b80:	4c 39 c0             	cmp    %r8,%rax
    4b83:	75 eb                	jne    4b70 <mem_xor2+0x40>
    4b85:	eb 10                	jmp    4b97 <mem_xor2+0x67>
    4b87:	44 0f b6 04 02       	movzbl (%rdx,%rax,1),%r8d
    4b8c:	44 32 04 06          	xor    (%rsi,%rax,1),%r8b
    4b90:	44 88 04 07          	mov    %r8b,(%rdi,%rax,1)
    4b94:	48 ff c0             	inc    %rax
    4b97:	48 39 c1             	cmp    %rax,%rcx
    4b9a:	75 eb                	jne    4b87 <mem_xor2+0x57>
    4b9c:	c3                   	ret
    4b9d:	0f 1f 00             	nopl   (%rax)

0000000000004ba0 <hydro_x25519_scalarmult>:
    4ba0:	55                   	push   %rbp
    4ba1:	41 57                	push   %r15
    4ba3:	41 56                	push   %r14
    4ba5:	41 55                	push   %r13
    4ba7:	41 54                	push   %r12
    4ba9:	53                   	push   %rbx
    4baa:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
    4bb1:	89 cb                	mov    %ecx,%ebx
    4bb3:	49 89 fe             	mov    %rdi,%r14
    4bb6:	48 89 e7             	mov    %rsp,%rdi
    4bb9:	e8 a2 00 00 00       	call   4c60 <hydro_x25519_core>
    4bbe:	4c 8d 64 24 20       	lea    0x20(%rsp),%r12
    4bc3:	4c 8d 7c 24 60       	lea    0x60(%rsp),%r15
    4bc8:	4c 89 ff             	mov    %r15,%rdi
    4bcb:	4c 89 e6             	mov    %r12,%rsi
    4bce:	e8 bd 01 00 00       	call   4d90 <hydro_x25519_sqr>
    4bd3:	4c 89 ff             	mov    %r15,%rdi
    4bd6:	4c 89 e6             	mov    %r12,%rsi
    4bd9:	e8 c2 01 00 00       	call   4da0 <hydro_x25519_mul1>
    4bde:	bd fc 00 00 00       	mov    $0xfc,%ebp
    4be3:	41 bd eb 00 00 00    	mov    $0xeb,%r13d
    4be9:	eb 15                	jmp    4c00 <hydro_x25519_scalarmult+0x60>
    4beb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    4bf0:	4c 89 ff             	mov    %r15,%rdi
    4bf3:	4c 89 e6             	mov    %r12,%rsi
    4bf6:	e8 a5 01 00 00       	call   4da0 <hydro_x25519_mul1>
    4bfb:	83 c5 ff             	add    $0xffffffff,%ebp
    4bfe:	73 18                	jae    4c18 <hydro_x25519_scalarmult+0x78>
    4c00:	4c 89 ff             	mov    %r15,%rdi
    4c03:	4c 89 fe             	mov    %r15,%rsi
    4c06:	e8 85 01 00 00       	call   4d90 <hydro_x25519_sqr>
    4c0b:	83 fd 07             	cmp    $0x7,%ebp
    4c0e:	77 e0                	ja     4bf0 <hydro_x25519_scalarmult+0x50>
    4c10:	41 0f a3 ed          	bt     %ebp,%r13d
    4c14:	72 da                	jb     4bf0 <hydro_x25519_scalarmult+0x50>
    4c16:	eb e3                	jmp    4bfb <hydro_x25519_scalarmult+0x5b>
    4c18:	49 89 e4             	mov    %rsp,%r12
    4c1b:	4c 89 e7             	mov    %r12,%rdi
    4c1e:	4c 89 fe             	mov    %r15,%rsi
    4c21:	e8 7a 01 00 00       	call   4da0 <hydro_x25519_mul1>
    4c26:	4c 89 e7             	mov    %r12,%rdi
    4c29:	e8 82 01 00 00       	call   4db0 <hydro_x25519_canon>
    4c2e:	89 c5                	mov    %eax,%ebp
    4c30:	4c 89 f7             	mov    %r14,%rdi
    4c33:	4c 89 e6             	mov    %r12,%rsi
    4c36:	e8 35 02 00 00       	call   4e70 <hydro_x25519_swapout>
    4c3b:	31 c0                	xor    %eax,%eax
    4c3d:	84 db                	test   %bl,%bl
    4c3f:	0f 45 c5             	cmovne %ebp,%eax
    4c42:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
    4c49:	5b                   	pop    %rbx
    4c4a:	41 5c                	pop    %r12
    4c4c:	41 5d                	pop    %r13
    4c4e:	41 5e                	pop    %r14
    4c50:	41 5f                	pop    %r15
    4c52:	5d                   	pop    %rbp
    4c53:	c3                   	ret
    4c54:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    4c5b:	00 00 00 00 00 

0000000000004c60 <hydro_x25519_core>:
    4c60:	55                   	push   %rbp
    4c61:	41 57                	push   %r15
    4c63:	41 56                	push   %r14
    4c65:	41 55                	push   %r13
    4c67:	41 54                	push   %r12
    4c69:	53                   	push   %rbx
    4c6a:	48 83 ec 28          	sub    $0x28,%rsp
    4c6e:	89 cd                	mov    %ecx,%ebp
    4c70:	49 89 f7             	mov    %rsi,%r15
    4c73:	49 89 fe             	mov    %rdi,%r14
    4c76:	48 8d 5f 40          	lea    0x40(%rdi),%rbx
    4c7a:	48 89 e7             	mov    %rsp,%rdi
    4c7d:	48 89 d6             	mov    %rdx,%rsi
    4c80:	e8 fb 01 00 00       	call   4e80 <hydro_x25519_swapin>
    4c85:	be 80 00 00 00       	mov    $0x80,%esi
    4c8a:	4c 89 f7             	mov    %r14,%rdi
    4c8d:	e8 1e ca ff ff       	call   16b0 <mem_zero>
    4c92:	49 c7 46 60 01 00 00 	movq   $0x1,0x60(%r14)
    4c99:	00 
    4c9a:	49 c7 06 01 00 00 00 	movq   $0x1,(%r14)
    4ca1:	0f 28 04 24          	movaps (%rsp),%xmm0
    4ca5:	0f 28 4c 24 10       	movaps 0x10(%rsp),%xmm1
    4caa:	41 0f 11 46 40       	movups %xmm0,0x40(%r14)
    4caf:	41 0f 11 4e 50       	movups %xmm1,0x50(%r14)
    4cb4:	85 ed                	test   %ebp,%ebp
    4cb6:	74 6e                	je     4d26 <hydro_x25519_core+0xc6>
    4cb8:	bd ff 00 00 00       	mov    $0xff,%ebp
    4cbd:	31 d2                	xor    %edx,%edx
    4cbf:	49 89 e4             	mov    %rsp,%r12
    4cc2:	eb 4b                	jmp    4d0f <hydro_x25519_core+0xaf>
    4cc4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    4ccb:	00 00 00 00 00 
    4cd0:	24 f8                	and    $0xf8,%al
    4cd2:	0f b6 c0             	movzbl %al,%eax
    4cd5:	89 e9                	mov    %ebp,%ecx
    4cd7:	83 e1 07             	and    $0x7,%ecx
    4cda:	0f a3 c8             	bt     %ecx,%eax
    4cdd:	41 bd 00 00 00 00    	mov    $0x0,%r13d
    4ce3:	4d 19 ed             	sbb    %r13,%r13
    4ce6:	4c 31 ea             	xor    %r13,%rdx
    4ce9:	4c 89 f7             	mov    %r14,%rdi
    4cec:	48 89 de             	mov    %rbx,%rsi
    4cef:	e8 9c 01 00 00       	call   4e90 <hydro_x25519_condswap>
    4cf4:	4c 89 f7             	mov    %r14,%rdi
    4cf7:	e8 64 02 00 00       	call   4f60 <hydro_x25519_ladder_part1>
    4cfc:	4c 89 f7             	mov    %r14,%rdi
    4cff:	4c 89 e6             	mov    %r12,%rsi
    4d02:	e8 39 03 00 00       	call   5040 <hydro_x25519_ladder_part2>
    4d07:	4c 89 ea             	mov    %r13,%rdx
    4d0a:	83 c5 ff             	add    $0xffffffff,%ebp
    4d0d:	73 65                	jae    4d74 <hydro_x25519_core+0x114>
    4d0f:	89 e9                	mov    %ebp,%ecx
    4d11:	c1 e9 03             	shr    $0x3,%ecx
    4d14:	41 0f b6 04 0f       	movzbl (%r15,%rcx,1),%eax
    4d19:	74 b5                	je     4cd0 <hydro_x25519_core+0x70>
    4d1b:	83 f9 1f             	cmp    $0x1f,%ecx
    4d1e:	75 b2                	jne    4cd2 <hydro_x25519_core+0x72>
    4d20:	24 3f                	and    $0x3f,%al
    4d22:	0c 40                	or     $0x40,%al
    4d24:	eb ac                	jmp    4cd2 <hydro_x25519_core+0x72>
    4d26:	bd ff 00 00 00       	mov    $0xff,%ebp
    4d2b:	31 d2                	xor    %edx,%edx
    4d2d:	49 89 e4             	mov    %rsp,%r12
    4d30:	89 e8                	mov    %ebp,%eax
    4d32:	c1 e8 03             	shr    $0x3,%eax
    4d35:	41 0f b6 04 07       	movzbl (%r15,%rax,1),%eax
    4d3a:	89 e9                	mov    %ebp,%ecx
    4d3c:	83 e1 07             	and    $0x7,%ecx
    4d3f:	0f a3 c8             	bt     %ecx,%eax
    4d42:	41 bd 00 00 00 00    	mov    $0x0,%r13d
    4d48:	4d 19 ed             	sbb    %r13,%r13
    4d4b:	4c 31 ea             	xor    %r13,%rdx
    4d4e:	4c 89 f7             	mov    %r14,%rdi
    4d51:	48 89 de             	mov    %rbx,%rsi
    4d54:	e8 37 01 00 00       	call   4e90 <hydro_x25519_condswap>
    4d59:	4c 89 f7             	mov    %r14,%rdi
    4d5c:	e8 ff 01 00 00       	call   4f60 <hydro_x25519_ladder_part1>
    4d61:	4c 89 f7             	mov    %r14,%rdi
    4d64:	4c 89 e6             	mov    %r12,%rsi
    4d67:	e8 d4 02 00 00       	call   5040 <hydro_x25519_ladder_part2>
    4d6c:	4c 89 ea             	mov    %r13,%rdx
    4d6f:	83 c5 ff             	add    $0xffffffff,%ebp
    4d72:	72 bc                	jb     4d30 <hydro_x25519_core+0xd0>
    4d74:	4c 89 f7             	mov    %r14,%rdi
    4d77:	48 89 de             	mov    %rbx,%rsi
    4d7a:	4c 89 ea             	mov    %r13,%rdx
    4d7d:	48 83 c4 28          	add    $0x28,%rsp
    4d81:	5b                   	pop    %rbx
    4d82:	41 5c                	pop    %r12
    4d84:	41 5d                	pop    %r13
    4d86:	41 5e                	pop    %r14
    4d88:	41 5f                	pop    %r15
    4d8a:	5d                   	pop    %rbp
    4d8b:	e9 00 01 00 00       	jmp    4e90 <hydro_x25519_condswap>

0000000000004d90 <hydro_x25519_sqr>:
    4d90:	48 89 f2             	mov    %rsi,%rdx
    4d93:	b9 04 00 00 00       	mov    $0x4,%ecx
    4d98:	e9 23 04 00 00       	jmp    51c0 <hydro_x25519_mul>
    4d9d:	0f 1f 00             	nopl   (%rax)

0000000000004da0 <hydro_x25519_mul1>:
    4da0:	48 89 fa             	mov    %rdi,%rdx
    4da3:	b9 04 00 00 00       	mov    $0x4,%ecx
    4da8:	e9 13 04 00 00       	jmp    51c0 <hydro_x25519_mul>
    4dad:	0f 1f 00             	nopl   (%rax)

0000000000004db0 <hydro_x25519_canon>:
    4db0:	41 56                	push   %r14
    4db2:	53                   	push   %rbx
    4db3:	50                   	push   %rax
    4db4:	48 89 fb             	mov    %rdi,%rbx
    4db7:	48 c7 04 24 13 00 00 	movq   $0x13,(%rsp)
    4dbe:	00 
    4dbf:	48 8b 37             	mov    (%rdi),%rsi
    4dc2:	49 89 e6             	mov    %rsp,%r14
    4dc5:	4c 89 f7             	mov    %r14,%rdi
    4dc8:	e8 43 06 00 00       	call   5410 <hydro_x25519_adc0>
    4dcd:	48 89 03             	mov    %rax,(%rbx)
    4dd0:	48 8b 73 08          	mov    0x8(%rbx),%rsi
    4dd4:	4c 89 f7             	mov    %r14,%rdi
    4dd7:	e8 34 06 00 00       	call   5410 <hydro_x25519_adc0>
    4ddc:	48 89 43 08          	mov    %rax,0x8(%rbx)
    4de0:	48 8b 73 10          	mov    0x10(%rbx),%rsi
    4de4:	4c 89 f7             	mov    %r14,%rdi
    4de7:	e8 24 06 00 00       	call   5410 <hydro_x25519_adc0>
    4dec:	48 89 43 10          	mov    %rax,0x10(%rbx)
    4df0:	48 8b 73 18          	mov    0x18(%rbx),%rsi
    4df4:	4c 89 f7             	mov    %r14,%rdi
    4df7:	e8 14 06 00 00       	call   5410 <hydro_x25519_adc0>
    4dfc:	48 89 43 18          	mov    %rax,0x18(%rbx)
    4e00:	48 8b 34 24          	mov    (%rsp),%rsi
    4e04:	48 89 df             	mov    %rbx,%rdi
    4e07:	e8 84 05 00 00       	call   5390 <hydro_x25519_propagate>
    4e0c:	48 8b 0b             	mov    (%rbx),%rcx
    4e0f:	31 c0                	xor    %eax,%eax
    4e11:	48 83 c1 ed          	add    $0xffffffffffffffed,%rcx
    4e15:	ba 00 00 00 00       	mov    $0x0,%edx
    4e1a:	48 83 d2 ff          	adc    $0xffffffffffffffff,%rdx
    4e1e:	48 89 0b             	mov    %rcx,(%rbx)
    4e21:	48 89 d6             	mov    %rdx,%rsi
    4e24:	48 c1 fe 3f          	sar    $0x3f,%rsi
    4e28:	48 03 53 08          	add    0x8(%rbx),%rdx
    4e2c:	48 83 d6 00          	adc    $0x0,%rsi
    4e30:	48 89 53 08          	mov    %rdx,0x8(%rbx)
    4e34:	48 09 ca             	or     %rcx,%rdx
    4e37:	48 89 f1             	mov    %rsi,%rcx
    4e3a:	48 c1 f9 3f          	sar    $0x3f,%rcx
    4e3e:	48 03 73 10          	add    0x10(%rbx),%rsi
    4e42:	48 89 73 10          	mov    %rsi,0x10(%rbx)
    4e46:	48 13 4b 18          	adc    0x18(%rbx),%rcx
    4e4a:	48 09 d6             	or     %rdx,%rsi
    4e4d:	48 89 4b 18          	mov    %rcx,0x18(%rbx)
    4e51:	48 09 ce             	or     %rcx,%rsi
    4e54:	48 83 c6 ff          	add    $0xffffffffffffffff,%rsi
    4e58:	83 d0 ff             	adc    $0xffffffff,%eax
    4e5b:	48 83 c4 08          	add    $0x8,%rsp
    4e5f:	5b                   	pop    %rbx
    4e60:	41 5e                	pop    %r14
    4e62:	c3                   	ret
    4e63:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4e6a:	84 00 00 00 00 00 

0000000000004e70 <hydro_x25519_swapout>:
    4e70:	0f 10 06             	movups (%rsi),%xmm0
    4e73:	0f 10 4e 10          	movups 0x10(%rsi),%xmm1
    4e77:	0f 11 4f 10          	movups %xmm1,0x10(%rdi)
    4e7b:	0f 11 07             	movups %xmm0,(%rdi)
    4e7e:	c3                   	ret
    4e7f:	90                   	nop

0000000000004e80 <hydro_x25519_swapin>:
    4e80:	0f 10 06             	movups (%rsi),%xmm0
    4e83:	0f 10 4e 10          	movups 0x10(%rsi),%xmm1
    4e87:	0f 11 4f 10          	movups %xmm1,0x10(%rdi)
    4e8b:	0f 11 07             	movups %xmm0,(%rdi)
    4e8e:	c3                   	ret
    4e8f:	90                   	nop

0000000000004e90 <hydro_x25519_condswap>:
    4e90:	48 8b 07             	mov    (%rdi),%rax
    4e93:	48 8b 0e             	mov    (%rsi),%rcx
    4e96:	48 31 c1             	xor    %rax,%rcx
    4e99:	48 21 d1             	and    %rdx,%rcx
    4e9c:	48 31 c8             	xor    %rcx,%rax
    4e9f:	48 89 07             	mov    %rax,(%rdi)
    4ea2:	48 31 0e             	xor    %rcx,(%rsi)
    4ea5:	48 8b 47 08          	mov    0x8(%rdi),%rax
    4ea9:	48 8b 4e 08          	mov    0x8(%rsi),%rcx
    4ead:	48 31 c1             	xor    %rax,%rcx
    4eb0:	48 21 d1             	and    %rdx,%rcx
    4eb3:	48 31 c8             	xor    %rcx,%rax
    4eb6:	48 89 47 08          	mov    %rax,0x8(%rdi)
    4eba:	48 31 4e 08          	xor    %rcx,0x8(%rsi)
    4ebe:	48 8b 47 10          	mov    0x10(%rdi),%rax
    4ec2:	48 8b 4e 10          	mov    0x10(%rsi),%rcx
    4ec6:	48 31 c1             	xor    %rax,%rcx
    4ec9:	48 21 d1             	and    %rdx,%rcx
    4ecc:	48 31 c8             	xor    %rcx,%rax
    4ecf:	48 89 47 10          	mov    %rax,0x10(%rdi)
    4ed3:	48 31 4e 10          	xor    %rcx,0x10(%rsi)
    4ed7:	48 8b 47 18          	mov    0x18(%rdi),%rax
    4edb:	48 8b 4e 18          	mov    0x18(%rsi),%rcx
    4edf:	48 31 c1             	xor    %rax,%rcx
    4ee2:	48 21 d1             	and    %rdx,%rcx
    4ee5:	48 31 c8             	xor    %rcx,%rax
    4ee8:	48 89 47 18          	mov    %rax,0x18(%rdi)
    4eec:	48 31 4e 18          	xor    %rcx,0x18(%rsi)
    4ef0:	48 8b 47 20          	mov    0x20(%rdi),%rax
    4ef4:	48 8b 4e 20          	mov    0x20(%rsi),%rcx
    4ef8:	48 31 c1             	xor    %rax,%rcx
    4efb:	48 21 d1             	and    %rdx,%rcx
    4efe:	48 31 c8             	xor    %rcx,%rax
    4f01:	48 89 47 20          	mov    %rax,0x20(%rdi)
    4f05:	48 31 4e 20          	xor    %rcx,0x20(%rsi)
    4f09:	48 8b 47 28          	mov    0x28(%rdi),%rax
    4f0d:	48 8b 4e 28          	mov    0x28(%rsi),%rcx
    4f11:	48 31 c1             	xor    %rax,%rcx
    4f14:	48 21 d1             	and    %rdx,%rcx
    4f17:	48 31 c8             	xor    %rcx,%rax
    4f1a:	48 89 47 28          	mov    %rax,0x28(%rdi)
    4f1e:	48 31 4e 28          	xor    %rcx,0x28(%rsi)
    4f22:	48 8b 47 30          	mov    0x30(%rdi),%rax
    4f26:	48 8b 4e 30          	mov    0x30(%rsi),%rcx
    4f2a:	48 31 c1             	xor    %rax,%rcx
    4f2d:	48 21 d1             	and    %rdx,%rcx
    4f30:	48 31 c8             	xor    %rcx,%rax
    4f33:	48 89 47 30          	mov    %rax,0x30(%rdi)
    4f37:	48 31 4e 30          	xor    %rcx,0x30(%rsi)
    4f3b:	48 8b 47 38          	mov    0x38(%rdi),%rax
    4f3f:	48 8b 4e 38          	mov    0x38(%rsi),%rcx
    4f43:	48 31 c1             	xor    %rax,%rcx
    4f46:	48 21 d1             	and    %rdx,%rcx
    4f49:	48 31 c8             	xor    %rcx,%rax
    4f4c:	48 89 47 38          	mov    %rax,0x38(%rdi)
    4f50:	48 31 4e 38          	xor    %rcx,0x38(%rsi)
    4f54:	c3                   	ret
    4f55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    4f5c:	00 00 00 00 

0000000000004f60 <hydro_x25519_ladder_part1>:
    4f60:	41 57                	push   %r15
    4f62:	41 56                	push   %r14
    4f64:	41 55                	push   %r13
    4f66:	41 54                	push   %r12
    4f68:	53                   	push   %rbx
    4f69:	49 89 ff             	mov    %rdi,%r15
    4f6c:	48 8d 5f 20          	lea    0x20(%rdi),%rbx
    4f70:	4c 8d 6f 40          	lea    0x40(%rdi),%r13
    4f74:	4c 8d 67 60          	lea    0x60(%rdi),%r12
    4f78:	4c 8d b7 80 00 00 00 	lea    0x80(%rdi),%r14
    4f7f:	4c 89 f7             	mov    %r14,%rdi
    4f82:	4c 89 fe             	mov    %r15,%rsi
    4f85:	48 89 da             	mov    %rbx,%rdx
    4f88:	e8 33 01 00 00       	call   50c0 <hydro_x25519_add>
    4f8d:	48 89 df             	mov    %rbx,%rdi
    4f90:	4c 89 fe             	mov    %r15,%rsi
    4f93:	48 89 da             	mov    %rbx,%rdx
    4f96:	e8 a5 01 00 00       	call   5140 <hydro_x25519_sub>
    4f9b:	4c 89 ff             	mov    %r15,%rdi
    4f9e:	4c 89 ee             	mov    %r13,%rsi
    4fa1:	4c 89 e2             	mov    %r12,%rdx
    4fa4:	e8 17 01 00 00       	call   50c0 <hydro_x25519_add>
    4fa9:	4c 89 e7             	mov    %r12,%rdi
    4fac:	4c 89 ee             	mov    %r13,%rsi
    4faf:	4c 89 e2             	mov    %r12,%rdx
    4fb2:	e8 89 01 00 00       	call   5140 <hydro_x25519_sub>
    4fb7:	4c 89 e7             	mov    %r12,%rdi
    4fba:	4c 89 f6             	mov    %r14,%rsi
    4fbd:	e8 de fd ff ff       	call   4da0 <hydro_x25519_mul1>
    4fc2:	4c 89 ff             	mov    %r15,%rdi
    4fc5:	48 89 de             	mov    %rbx,%rsi
    4fc8:	e8 d3 fd ff ff       	call   4da0 <hydro_x25519_mul1>
    4fcd:	4c 89 ef             	mov    %r13,%rdi
    4fd0:	4c 89 e6             	mov    %r12,%rsi
    4fd3:	4c 89 fa             	mov    %r15,%rdx
    4fd6:	e8 e5 00 00 00       	call   50c0 <hydro_x25519_add>
    4fdb:	4c 89 e7             	mov    %r12,%rdi
    4fde:	4c 89 e6             	mov    %r12,%rsi
    4fe1:	4c 89 fa             	mov    %r15,%rdx
    4fe4:	e8 57 01 00 00       	call   5140 <hydro_x25519_sub>
    4fe9:	4c 89 f7             	mov    %r14,%rdi
    4fec:	e8 bf 01 00 00       	call   51b0 <hydro_x25519_sqr1>
    4ff1:	48 89 df             	mov    %rbx,%rdi
    4ff4:	e8 b7 01 00 00       	call   51b0 <hydro_x25519_sqr1>
    4ff9:	4c 89 ff             	mov    %r15,%rdi
    4ffc:	4c 89 f6             	mov    %r14,%rsi
    4fff:	48 89 da             	mov    %rbx,%rdx
    5002:	e8 39 01 00 00       	call   5140 <hydro_x25519_sub>
    5007:	48 8d 15 52 12 00 00 	lea    0x1252(%rip),%rdx        # 6260 <hydro_x25519_a24>
    500e:	48 89 df             	mov    %rbx,%rdi
    5011:	4c 89 fe             	mov    %r15,%rsi
    5014:	b9 01 00 00 00       	mov    $0x1,%ecx
    5019:	e8 a2 01 00 00       	call   51c0 <hydro_x25519_mul>
    501e:	48 89 df             	mov    %rbx,%rdi
    5021:	48 89 de             	mov    %rbx,%rsi
    5024:	4c 89 f2             	mov    %r14,%rdx
    5027:	5b                   	pop    %rbx
    5028:	41 5c                	pop    %r12
    502a:	41 5d                	pop    %r13
    502c:	41 5e                	pop    %r14
    502e:	41 5f                	pop    %r15
    5030:	e9 8b 00 00 00       	jmp    50c0 <hydro_x25519_add>
    5035:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    503c:	00 00 00 00 

0000000000005040 <hydro_x25519_ladder_part2>:
    5040:	55                   	push   %rbp
    5041:	41 57                	push   %r15
    5043:	41 56                	push   %r14
    5045:	41 55                	push   %r13
    5047:	41 54                	push   %r12
    5049:	53                   	push   %rbx
    504a:	50                   	push   %rax
    504b:	48 89 f3             	mov    %rsi,%rbx
    504e:	49 89 fe             	mov    %rdi,%r14
    5051:	4c 8d 7f 20          	lea    0x20(%rdi),%r15
    5055:	4c 8d 67 40          	lea    0x40(%rdi),%r12
    5059:	4c 8d 6f 60          	lea    0x60(%rdi),%r13
    505d:	48 8d af 80 00 00 00 	lea    0x80(%rdi),%rbp
    5064:	4c 89 ef             	mov    %r13,%rdi
    5067:	e8 44 01 00 00       	call   51b0 <hydro_x25519_sqr1>
    506c:	4c 89 ef             	mov    %r13,%rdi
    506f:	48 89 de             	mov    %rbx,%rsi
    5072:	e8 29 fd ff ff       	call   4da0 <hydro_x25519_mul1>
    5077:	4c 89 e7             	mov    %r12,%rdi
    507a:	e8 31 01 00 00       	call   51b0 <hydro_x25519_sqr1>
    507f:	4c 89 ff             	mov    %r15,%rdi
    5082:	4c 89 f6             	mov    %r14,%rsi
    5085:	e8 16 fd ff ff       	call   4da0 <hydro_x25519_mul1>
    508a:	4c 89 f7             	mov    %r14,%rdi
    508d:	48 89 ee             	mov    %rbp,%rsi
    5090:	4c 89 f2             	mov    %r14,%rdx
    5093:	e8 a8 00 00 00       	call   5140 <hydro_x25519_sub>
    5098:	4c 89 f7             	mov    %r14,%rdi
    509b:	48 89 ee             	mov    %rbp,%rsi
    509e:	48 83 c4 08          	add    $0x8,%rsp
    50a2:	5b                   	pop    %rbx
    50a3:	41 5c                	pop    %r12
    50a5:	41 5d                	pop    %r13
    50a7:	41 5e                	pop    %r14
    50a9:	41 5f                	pop    %r15
    50ab:	5d                   	pop    %rbp
    50ac:	e9 ef fc ff ff       	jmp    4da0 <hydro_x25519_mul1>
    50b1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    50b8:	0f 1f 84 00 00 00 00 
    50bf:	00 

00000000000050c0 <hydro_x25519_add>:
    50c0:	41 57                	push   %r15
    50c2:	41 56                	push   %r14
    50c4:	41 54                	push   %r12
    50c6:	53                   	push   %rbx
    50c7:	50                   	push   %rax
    50c8:	49 89 d6             	mov    %rdx,%r14
    50cb:	49 89 f7             	mov    %rsi,%r15
    50ce:	48 89 fb             	mov    %rdi,%rbx
    50d1:	48 c7 04 24 00 00 00 	movq   $0x0,(%rsp)
    50d8:	00 
    50d9:	48 8b 36             	mov    (%rsi),%rsi
    50dc:	48 8b 12             	mov    (%rdx),%rdx
    50df:	49 89 e4             	mov    %rsp,%r12
    50e2:	4c 89 e7             	mov    %r12,%rdi
    50e5:	e8 86 02 00 00       	call   5370 <hydro_x25519_adc>
    50ea:	48 89 03             	mov    %rax,(%rbx)
    50ed:	49 8b 77 08          	mov    0x8(%r15),%rsi
    50f1:	49 8b 56 08          	mov    0x8(%r14),%rdx
    50f5:	4c 89 e7             	mov    %r12,%rdi
    50f8:	e8 73 02 00 00       	call   5370 <hydro_x25519_adc>
    50fd:	48 89 43 08          	mov    %rax,0x8(%rbx)
    5101:	49 8b 77 10          	mov    0x10(%r15),%rsi
    5105:	49 8b 56 10          	mov    0x10(%r14),%rdx
    5109:	4c 89 e7             	mov    %r12,%rdi
    510c:	e8 5f 02 00 00       	call   5370 <hydro_x25519_adc>
    5111:	48 89 43 10          	mov    %rax,0x10(%rbx)
    5115:	49 8b 77 18          	mov    0x18(%r15),%rsi
    5119:	49 8b 56 18          	mov    0x18(%r14),%rdx
    511d:	4c 89 e7             	mov    %r12,%rdi
    5120:	e8 4b 02 00 00       	call   5370 <hydro_x25519_adc>
    5125:	48 89 43 18          	mov    %rax,0x18(%rbx)
    5129:	48 8b 34 24          	mov    (%rsp),%rsi
    512d:	48 89 df             	mov    %rbx,%rdi
    5130:	48 83 c4 08          	add    $0x8,%rsp
    5134:	5b                   	pop    %rbx
    5135:	41 5c                	pop    %r12
    5137:	41 5e                	pop    %r14
    5139:	41 5f                	pop    %r15
    513b:	e9 50 02 00 00       	jmp    5390 <hydro_x25519_propagate>

0000000000005140 <hydro_x25519_sub>:
    5140:	48 8b 06             	mov    (%rsi),%rax
    5143:	31 c9                	xor    %ecx,%ecx
    5145:	48 2b 02             	sub    (%rdx),%rax
    5148:	48 19 c9             	sbb    %rcx,%rcx
    514b:	48 83 c0 b4          	add    $0xffffffffffffffb4,%rax
    514f:	48 83 d1 ff          	adc    $0xffffffffffffffff,%rcx
    5153:	48 89 07             	mov    %rax,(%rdi)
    5156:	48 89 c8             	mov    %rcx,%rax
    5159:	48 c1 f8 3f          	sar    $0x3f,%rax
    515d:	48 03 4e 08          	add    0x8(%rsi),%rcx
    5161:	48 83 d0 00          	adc    $0x0,%rax
    5165:	48 2b 4a 08          	sub    0x8(%rdx),%rcx
    5169:	48 83 d8 00          	sbb    $0x0,%rax
    516d:	48 89 4f 08          	mov    %rcx,0x8(%rdi)
    5171:	48 89 c1             	mov    %rax,%rcx
    5174:	48 c1 f9 3f          	sar    $0x3f,%rcx
    5178:	48 03 46 10          	add    0x10(%rsi),%rax
    517c:	48 83 d1 00          	adc    $0x0,%rcx
    5180:	48 2b 42 10          	sub    0x10(%rdx),%rax
    5184:	48 83 d9 00          	sbb    $0x0,%rcx
    5188:	48 89 47 10          	mov    %rax,0x10(%rdi)
    518c:	48 89 c8             	mov    %rcx,%rax
    518f:	48 c1 f8 3f          	sar    $0x3f,%rax
    5193:	48 03 4e 18          	add    0x18(%rsi),%rcx
    5197:	48 83 d0 00          	adc    $0x0,%rax
    519b:	48 2b 4a 18          	sub    0x18(%rdx),%rcx
    519f:	48 83 d8 fe          	sbb    $0xfffffffffffffffe,%rax
    51a3:	48 89 4f 18          	mov    %rcx,0x18(%rdi)
    51a7:	48 89 c6             	mov    %rax,%rsi
    51aa:	e9 e1 01 00 00       	jmp    5390 <hydro_x25519_propagate>
    51af:	90                   	nop

00000000000051b0 <hydro_x25519_sqr1>:
    51b0:	48 89 fe             	mov    %rdi,%rsi
    51b3:	e9 e8 fb ff ff       	jmp    4da0 <hydro_x25519_mul1>
    51b8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    51bf:	00 

00000000000051c0 <hydro_x25519_mul>:
    51c0:	55                   	push   %rbp
    51c1:	41 57                	push   %r15
    51c3:	41 56                	push   %r14
    51c5:	41 55                	push   %r13
    51c7:	41 54                	push   %r12
    51c9:	53                   	push   %rbx
    51ca:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
    51d1:	48 89 94 24 80 00 00 	mov    %rdx,0x80(%rsp)
    51d8:	00 
    51d9:	48 89 7c 24 58       	mov    %rdi,0x58(%rsp)
    51de:	0f 57 c0             	xorps  %xmm0,%xmm0
    51e1:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
    51e6:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
    51eb:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
    51f0:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
    51f5:	89 c8                	mov    %ecx,%eax
    51f7:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
    51fc:	48 8b 06             	mov    (%rsi),%rax
    51ff:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    5204:	48 8b 46 08          	mov    0x8(%rsi),%rax
    5208:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
    520d:	48 8b 46 10          	mov    0x10(%rsi),%rax
    5211:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
    5216:	48 8b 6e 18          	mov    0x18(%rsi),%rbp
    521a:	45 31 f6             	xor    %r14d,%r14d
    521d:	48 8d 5c 24 08       	lea    0x8(%rsp),%rbx
    5222:	45 31 e4             	xor    %r12d,%r12d
    5225:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    522c:	00 00 00 00 
    5230:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    5237:	00 
    5238:	4e 8b 3c e0          	mov    (%rax,%r12,8),%r15
    523c:	48 c7 44 24 08 00 00 	movq   $0x0,0x8(%rsp)
    5243:	00 00 
    5245:	48 89 df             	mov    %rbx,%rdi
    5248:	4c 89 f6             	mov    %r14,%rsi
    524b:	4c 89 fa             	mov    %r15,%rdx
    524e:	48 8b 4c 24 70       	mov    0x70(%rsp),%rcx
    5253:	e8 c8 01 00 00       	call   5420 <hydro_x25519_umaal>
    5258:	4a 89 44 e4 10       	mov    %rax,0x10(%rsp,%r12,8)
    525d:	4d 8d 6c 24 01       	lea    0x1(%r12),%r13
    5262:	4a 8b 74 e4 18       	mov    0x18(%rsp,%r12,8),%rsi
    5267:	48 89 df             	mov    %rbx,%rdi
    526a:	4c 89 fa             	mov    %r15,%rdx
    526d:	48 8b 4c 24 68       	mov    0x68(%rsp),%rcx
    5272:	e8 a9 01 00 00       	call   5420 <hydro_x25519_umaal>
    5277:	49 89 c6             	mov    %rax,%r14
    527a:	4a 89 44 e4 18       	mov    %rax,0x18(%rsp,%r12,8)
    527f:	4a 8b 74 e4 20       	mov    0x20(%rsp,%r12,8),%rsi
    5284:	48 89 df             	mov    %rbx,%rdi
    5287:	4c 89 fa             	mov    %r15,%rdx
    528a:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
    528f:	e8 8c 01 00 00       	call   5420 <hydro_x25519_umaal>
    5294:	4a 89 44 e4 20       	mov    %rax,0x20(%rsp,%r12,8)
    5299:	4a 8b 74 e4 28       	mov    0x28(%rsp,%r12,8),%rsi
    529e:	48 89 df             	mov    %rbx,%rdi
    52a1:	4c 89 fa             	mov    %r15,%rdx
    52a4:	48 89 e9             	mov    %rbp,%rcx
    52a7:	e8 74 01 00 00       	call   5420 <hydro_x25519_umaal>
    52ac:	4a 89 44 e4 28       	mov    %rax,0x28(%rsp,%r12,8)
    52b1:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    52b6:	4a 89 44 e4 30       	mov    %rax,0x30(%rsp,%r12,8)
    52bb:	4d 89 ec             	mov    %r13,%r12
    52be:	4c 39 6c 24 78       	cmp    %r13,0x78(%rsp)
    52c3:	0f 85 67 ff ff ff    	jne    5230 <hydro_x25519_mul+0x70>
    52c9:	48 c7 44 24 08 00 00 	movq   $0x0,0x8(%rsp)
    52d0:	00 00 
    52d2:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    52d7:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
    52dc:	48 8d 5c 24 08       	lea    0x8(%rsp),%rbx
    52e1:	ba 26 00 00 00       	mov    $0x26,%edx
    52e6:	48 89 df             	mov    %rbx,%rdi
    52e9:	e8 32 01 00 00       	call   5420 <hydro_x25519_umaal>
    52ee:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
    52f3:	49 89 06             	mov    %rax,(%r14)
    52f6:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    52fb:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
    5300:	ba 26 00 00 00       	mov    $0x26,%edx
    5305:	48 89 df             	mov    %rbx,%rdi
    5308:	e8 13 01 00 00       	call   5420 <hydro_x25519_umaal>
    530d:	49 89 46 08          	mov    %rax,0x8(%r14)
    5311:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    5316:	48 8b 4c 24 40       	mov    0x40(%rsp),%rcx
    531b:	ba 26 00 00 00       	mov    $0x26,%edx
    5320:	48 89 df             	mov    %rbx,%rdi
    5323:	e8 f8 00 00 00       	call   5420 <hydro_x25519_umaal>
    5328:	49 89 46 10          	mov    %rax,0x10(%r14)
    532c:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    5331:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    5336:	ba 26 00 00 00       	mov    $0x26,%edx
    533b:	48 89 df             	mov    %rbx,%rdi
    533e:	e8 dd 00 00 00       	call   5420 <hydro_x25519_umaal>
    5343:	49 89 46 18          	mov    %rax,0x18(%r14)
    5347:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
    534c:	4c 89 f7             	mov    %r14,%rdi
    534f:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
    5356:	5b                   	pop    %rbx
    5357:	41 5c                	pop    %r12
    5359:	41 5d                	pop    %r13
    535b:	41 5e                	pop    %r14
    535d:	41 5f                	pop    %r15
    535f:	5d                   	pop    %rbp
    5360:	eb 2e                	jmp    5390 <hydro_x25519_propagate>
    5362:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    5369:	1f 84 00 00 00 00 00 

0000000000005370 <hydro_x25519_adc>:
    5370:	48 89 f0             	mov    %rsi,%rax
    5373:	31 c9                	xor    %ecx,%ecx
    5375:	48 01 d0             	add    %rdx,%rax
    5378:	0f 92 c1             	setb   %cl
    537b:	48 03 07             	add    (%rdi),%rax
    537e:	48 83 d1 00          	adc    $0x0,%rcx
    5382:	48 89 0f             	mov    %rcx,(%rdi)
    5385:	c3                   	ret
    5386:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    538d:	00 00 00 

0000000000005390 <hydro_x25519_propagate>:
    5390:	41 57                	push   %r15
    5392:	41 56                	push   %r14
    5394:	53                   	push   %rbx
    5395:	48 83 ec 10          	sub    $0x10,%rsp
    5399:	48 89 fb             	mov    %rdi,%rbx
    539c:	48 8b 47 18          	mov    0x18(%rdi),%rax
    53a0:	48 0f a4 c6 01       	shld   $0x1,%rax,%rsi
    53a5:	49 be ff ff ff ff ff 	movabs $0x7fffffffffffffff,%r14
    53ac:	ff ff 7f 
    53af:	49 21 c6             	and    %rax,%r14
    53b2:	48 8d 04 f6          	lea    (%rsi,%rsi,8),%rax
    53b6:	48 8d 04 46          	lea    (%rsi,%rax,2),%rax
    53ba:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    53bf:	48 8b 37             	mov    (%rdi),%rsi
    53c2:	4c 8d 7c 24 08       	lea    0x8(%rsp),%r15
    53c7:	4c 89 ff             	mov    %r15,%rdi
    53ca:	e8 41 00 00 00       	call   5410 <hydro_x25519_adc0>
    53cf:	48 89 03             	mov    %rax,(%rbx)
    53d2:	48 8b 73 08          	mov    0x8(%rbx),%rsi
    53d6:	4c 89 ff             	mov    %r15,%rdi
    53d9:	e8 32 00 00 00       	call   5410 <hydro_x25519_adc0>
    53de:	48 89 43 08          	mov    %rax,0x8(%rbx)
    53e2:	48 8b 73 10          	mov    0x10(%rbx),%rsi
    53e6:	4c 89 ff             	mov    %r15,%rdi
    53e9:	e8 22 00 00 00       	call   5410 <hydro_x25519_adc0>
    53ee:	48 89 43 10          	mov    %rax,0x10(%rbx)
    53f2:	4c 89 ff             	mov    %r15,%rdi
    53f5:	4c 89 f6             	mov    %r14,%rsi
    53f8:	e8 13 00 00 00       	call   5410 <hydro_x25519_adc0>
    53fd:	48 89 43 18          	mov    %rax,0x18(%rbx)
    5401:	48 83 c4 10          	add    $0x10,%rsp
    5405:	5b                   	pop    %rbx
    5406:	41 5e                	pop    %r14
    5408:	41 5f                	pop    %r15
    540a:	c3                   	ret
    540b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000005410 <hydro_x25519_adc0>:
    5410:	48 89 f0             	mov    %rsi,%rax
    5413:	31 c9                	xor    %ecx,%ecx
    5415:	48 03 07             	add    (%rdi),%rax
    5418:	0f 92 c1             	setb   %cl
    541b:	48 89 0f             	mov    %rcx,(%rdi)
    541e:	c3                   	ret
    541f:	90                   	nop

0000000000005420 <hydro_x25519_umaal>:
    5420:	48 89 c8             	mov    %rcx,%rax
    5423:	48 f7 e2             	mul    %rdx
    5426:	48 01 f0             	add    %rsi,%rax
    5429:	48 83 d2 00          	adc    $0x0,%rdx
    542d:	48 03 07             	add    (%rdi),%rax
    5430:	48 83 d2 00          	adc    $0x0,%rdx
    5434:	48 89 17             	mov    %rdx,(%rdi)
    5437:	c3                   	ret
    5438:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    543f:	00 

0000000000005440 <hydro_kx_aead_init>:
    5440:	41 56                	push   %r14
    5442:	53                   	push   %rbx
    5443:	50                   	push   %rax
    5444:	49 89 f6             	mov    %rsi,%r14
    5447:	48 89 fb             	mov    %rdi,%rbx
    544a:	48 8d 7a 40          	lea    0x40(%rdx),%rdi
    544e:	ba 20 00 00 00       	mov    $0x20,%edx
    5453:	e8 28 d0 ff ff       	call   2480 <hydro_hash_final>
    5458:	48 8d 7b 08          	lea    0x8(%rbx),%rdi
    545c:	be 28 00 00 00       	mov    $0x28,%esi
    5461:	e8 4a c2 ff ff       	call   16b0 <mem_zero>
    5466:	48 b8 06 6b 78 78 32 	movabs $0x36353278786b06,%rax
    546d:	35 36 00 
    5470:	48 89 03             	mov    %rax,(%rbx)
    5473:	48 89 df             	mov    %rbx,%rdi
    5476:	be 01 00 00 00       	mov    $0x1,%esi
    547b:	e8 50 c2 ff ff       	call   16d0 <gimli_core_u8>
    5480:	ba 10 00 00 00       	mov    $0x10,%edx
    5485:	48 89 df             	mov    %rbx,%rdi
    5488:	4c 89 f6             	mov    %r14,%rsi
    548b:	e8 d0 c4 ff ff       	call   1960 <mem_xor>
    5490:	48 89 df             	mov    %rbx,%rdi
    5493:	be ff 00 00 00       	mov    $0xff,%esi
    5498:	e8 33 c2 ff ff       	call   16d0 <gimli_core_u8>
    549d:	49 83 c6 10          	add    $0x10,%r14
    54a1:	ba 10 00 00 00       	mov    $0x10,%edx
    54a6:	48 89 df             	mov    %rbx,%rdi
    54a9:	4c 89 f6             	mov    %r14,%rsi
    54ac:	e8 af c4 ff ff       	call   1960 <mem_xor>
    54b1:	48 89 df             	mov    %rbx,%rdi
    54b4:	be ff 00 00 00       	mov    $0xff,%esi
    54b9:	48 83 c4 08          	add    $0x8,%rsp
    54bd:	5b                   	pop    %rbx
    54be:	41 5e                	pop    %r14
    54c0:	e9 0b c2 ff ff       	jmp    16d0 <gimli_core_u8>
    54c5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    54cc:	00 00 00 00 

00000000000054d0 <hydro_kx_aead_xor_enc>:
    54d0:	55                   	push   %rbp
    54d1:	41 57                	push   %r15
    54d3:	41 56                	push   %r14
    54d5:	41 55                	push   %r13
    54d7:	41 54                	push   %r12
    54d9:	53                   	push   %rbx
    54da:	50                   	push   %rax
    54db:	49 89 cc             	mov    %rcx,%r12
    54de:	49 89 f7             	mov    %rsi,%r15
    54e1:	48 89 fb             	mov    %rdi,%rbx
    54e4:	49 89 ce             	mov    %rcx,%r14
    54e7:	49 c1 ee 04          	shr    $0x4,%r14
    54eb:	74 7e                	je     556b <hydro_kx_aead_xor_enc+0x9b>
    54ed:	48 89 14 24          	mov    %rdx,(%rsp)
    54f1:	49 89 d5             	mov    %rdx,%r13
    54f4:	4c 89 fd             	mov    %r15,%rbp
    54f7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    54fe:	00 00 
    5500:	b9 10 00 00 00       	mov    $0x10,%ecx
    5505:	48 89 ef             	mov    %rbp,%rdi
    5508:	4c 89 ee             	mov    %r13,%rsi
    550b:	48 89 da             	mov    %rbx,%rdx
    550e:	e8 1d f6 ff ff       	call   4b30 <mem_xor2>
    5513:	0f 10 45 00          	movups 0x0(%rbp),%xmm0
    5517:	0f 11 03             	movups %xmm0,(%rbx)
    551a:	48 89 df             	mov    %rbx,%rdi
    551d:	be 02 00 00 00       	mov    $0x2,%esi
    5522:	e8 a9 c1 ff ff       	call   16d0 <gimli_core_u8>
    5527:	48 83 c5 10          	add    $0x10,%rbp
    552b:	49 83 c5 10          	add    $0x10,%r13
    552f:	49 ff ce             	dec    %r14
    5532:	75 cc                	jne    5500 <hydro_kx_aead_xor_enc+0x30>
    5534:	44 89 e0             	mov    %r12d,%eax
    5537:	83 e0 30             	and    $0x30,%eax
    553a:	48 8b 14 24          	mov    (%rsp),%rdx
    553e:	49 83 e4 0f          	and    $0xf,%r12
    5542:	74 2f                	je     5573 <hydro_kx_aead_xor_enc+0xa3>
    5544:	49 01 c7             	add    %rax,%r15
    5547:	48 01 c2             	add    %rax,%rdx
    554a:	4c 89 ff             	mov    %r15,%rdi
    554d:	48 89 d6             	mov    %rdx,%rsi
    5550:	48 89 da             	mov    %rbx,%rdx
    5553:	4c 89 e1             	mov    %r12,%rcx
    5556:	e8 d5 f5 ff ff       	call   4b30 <mem_xor2>
    555b:	48 89 df             	mov    %rbx,%rdi
    555e:	4c 89 fe             	mov    %r15,%rsi
    5561:	4c 89 e2             	mov    %r12,%rdx
    5564:	e8 e7 c2 ff ff       	call   1850 <mem_cpy>
    5569:	eb 0b                	jmp    5576 <hydro_kx_aead_xor_enc+0xa6>
    556b:	31 c0                	xor    %eax,%eax
    556d:	49 83 e4 0f          	and    $0xf,%r12
    5571:	75 d1                	jne    5544 <hydro_kx_aead_xor_enc+0x74>
    5573:	45 31 e4             	xor    %r12d,%r12d
    5576:	48 89 df             	mov    %rbx,%rdi
    5579:	4c 89 e6             	mov    %r12,%rsi
    557c:	31 d2                	xor    %edx,%edx
    557e:	e8 fd cf ff ff       	call   2580 <gimli_pad_u8>
    5583:	48 89 df             	mov    %rbx,%rdi
    5586:	be 02 00 00 00       	mov    $0x2,%esi
    558b:	48 83 c4 08          	add    $0x8,%rsp
    558f:	5b                   	pop    %rbx
    5590:	41 5c                	pop    %r12
    5592:	41 5d                	pop    %r13
    5594:	41 5e                	pop    %r14
    5596:	41 5f                	pop    %r15
    5598:	5d                   	pop    %rbp
    5599:	e9 32 c1 ff ff       	jmp    16d0 <gimli_core_u8>
    559e:	66 90                	xchg   %ax,%ax

00000000000055a0 <hydro_kx_aead_final>:
    55a0:	41 57                	push   %r15
    55a2:	41 56                	push   %r14
    55a4:	53                   	push   %rbx
    55a5:	48 89 f3             	mov    %rsi,%rbx
    55a8:	49 89 fe             	mov    %rdi,%r14
    55ab:	4c 8d 7f 10          	lea    0x10(%rdi),%r15
    55af:	ba 20 00 00 00       	mov    $0x20,%edx
    55b4:	4c 89 ff             	mov    %r15,%rdi
    55b7:	e8 a4 c3 ff ff       	call   1960 <mem_xor>
    55bc:	4c 89 f7             	mov    %r14,%rdi
    55bf:	be 08 00 00 00       	mov    $0x8,%esi
    55c4:	e8 07 c1 ff ff       	call   16d0 <gimli_core_u8>
    55c9:	ba 20 00 00 00       	mov    $0x20,%edx
    55ce:	4c 89 ff             	mov    %r15,%rdi
    55d1:	48 89 de             	mov    %rbx,%rsi
    55d4:	e8 87 c3 ff ff       	call   1960 <mem_xor>
    55d9:	4c 89 f7             	mov    %r14,%rdi
    55dc:	be 08 00 00 00       	mov    $0x8,%esi
    55e1:	5b                   	pop    %rbx
    55e2:	41 5e                	pop    %r14
    55e4:	41 5f                	pop    %r15
    55e6:	e9 e5 c0 ff ff       	jmp    16d0 <gimli_core_u8>
    55eb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000055f0 <hydro_kx_aead_xor_dec>:
    55f0:	55                   	push   %rbp
    55f1:	41 57                	push   %r15
    55f3:	41 56                	push   %r14
    55f5:	41 55                	push   %r13
    55f7:	41 54                	push   %r12
    55f9:	53                   	push   %rbx
    55fa:	50                   	push   %rax
    55fb:	49 89 cc             	mov    %rcx,%r12
    55fe:	49 89 d7             	mov    %rdx,%r15
    5601:	48 89 fb             	mov    %rdi,%rbx
    5604:	49 89 ce             	mov    %rcx,%r14
    5607:	49 c1 ee 04          	shr    $0x4,%r14
    560b:	74 7f                	je     568c <hydro_kx_aead_xor_dec+0x9c>
    560d:	4d 89 fd             	mov    %r15,%r13
    5610:	48 89 34 24          	mov    %rsi,(%rsp)
    5614:	48 89 f5             	mov    %rsi,%rbp
    5617:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    561e:	00 00 
    5620:	b9 10 00 00 00       	mov    $0x10,%ecx
    5625:	48 89 ef             	mov    %rbp,%rdi
    5628:	4c 89 ee             	mov    %r13,%rsi
    562b:	48 89 da             	mov    %rbx,%rdx
    562e:	e8 fd f4 ff ff       	call   4b30 <mem_xor2>
    5633:	41 0f 10 45 00       	movups 0x0(%r13),%xmm0
    5638:	0f 11 03             	movups %xmm0,(%rbx)
    563b:	48 89 df             	mov    %rbx,%rdi
    563e:	be 02 00 00 00       	mov    $0x2,%esi
    5643:	e8 88 c0 ff ff       	call   16d0 <gimli_core_u8>
    5648:	48 83 c5 10          	add    $0x10,%rbp
    564c:	49 83 c5 10          	add    $0x10,%r13
    5650:	49 ff ce             	dec    %r14
    5653:	75 cb                	jne    5620 <hydro_kx_aead_xor_dec+0x30>
    5655:	44 89 e0             	mov    %r12d,%eax
    5658:	83 e0 30             	and    $0x30,%eax
    565b:	48 8b 34 24          	mov    (%rsp),%rsi
    565f:	49 83 e4 0f          	and    $0xf,%r12
    5663:	74 2f                	je     5694 <hydro_kx_aead_xor_dec+0xa4>
    5665:	48 01 c6             	add    %rax,%rsi
    5668:	49 01 c7             	add    %rax,%r15
    566b:	48 89 f7             	mov    %rsi,%rdi
    566e:	4c 89 fe             	mov    %r15,%rsi
    5671:	48 89 da             	mov    %rbx,%rdx
    5674:	4c 89 e1             	mov    %r12,%rcx
    5677:	e8 b4 f4 ff ff       	call   4b30 <mem_xor2>
    567c:	48 89 df             	mov    %rbx,%rdi
    567f:	4c 89 fe             	mov    %r15,%rsi
    5682:	4c 89 e2             	mov    %r12,%rdx
    5685:	e8 c6 c1 ff ff       	call   1850 <mem_cpy>
    568a:	eb 0b                	jmp    5697 <hydro_kx_aead_xor_dec+0xa7>
    568c:	31 c0                	xor    %eax,%eax
    568e:	49 83 e4 0f          	and    $0xf,%r12
    5692:	75 d1                	jne    5665 <hydro_kx_aead_xor_dec+0x75>
    5694:	45 31 e4             	xor    %r12d,%r12d
    5697:	48 89 df             	mov    %rbx,%rdi
    569a:	4c 89 e6             	mov    %r12,%rsi
    569d:	31 d2                	xor    %edx,%edx
    569f:	e8 dc ce ff ff       	call   2580 <gimli_pad_u8>
    56a4:	48 89 df             	mov    %rbx,%rdi
    56a7:	be 02 00 00 00       	mov    $0x2,%esi
    56ac:	48 83 c4 08          	add    $0x8,%rsp
    56b0:	5b                   	pop    %rbx
    56b1:	41 5c                	pop    %r12
    56b3:	41 5d                	pop    %r13
    56b5:	41 5e                	pop    %r14
    56b7:	41 5f                	pop    %r15
    56b9:	5d                   	pop    %rbp
    56ba:	e9 11 c0 ff ff       	jmp    16d0 <gimli_core_u8>
    56bf:	90                   	nop

00000000000056c0 <hydro_sign_p2>:
    56c0:	41 57                	push   %r15
    56c2:	41 56                	push   %r14
    56c4:	41 55                	push   %r13
    56c6:	41 54                	push   %r12
    56c8:	53                   	push   %rbx
    56c9:	48 83 ec 60          	sub    $0x60,%rsp
    56cd:	49 89 cc             	mov    %rcx,%r12
    56d0:	49 89 f5             	mov    %rsi,%r13
    56d3:	48 89 fb             	mov    %rdi,%rbx
    56d6:	4c 8d 74 24 40       	lea    0x40(%rsp),%r14
    56db:	4c 89 f7             	mov    %r14,%rdi
    56de:	48 89 d6             	mov    %rdx,%rsi
    56e1:	e8 9a f7 ff ff       	call   4e80 <hydro_x25519_swapin>
    56e6:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
    56eb:	4c 89 ff             	mov    %r15,%rdi
    56ee:	4c 89 e6             	mov    %r12,%rsi
    56f1:	e8 8a f7 ff ff       	call   4e80 <hydro_x25519_swapin>
    56f6:	49 89 e4             	mov    %rsp,%r12
    56f9:	4c 89 e7             	mov    %r12,%rdi
    56fc:	4c 89 ee             	mov    %r13,%rsi
    56ff:	e8 7c f7 ff ff       	call   4e80 <hydro_x25519_swapin>
    5704:	4c 89 f7             	mov    %r14,%rdi
    5707:	4c 89 fe             	mov    %r15,%rsi
    570a:	4c 89 e2             	mov    %r12,%rdx
    570d:	e8 3e 00 00 00       	call   5750 <hydro_x25519_sc_montmul>
    5712:	be 20 00 00 00       	mov    $0x20,%esi
    5717:	4c 89 ff             	mov    %r15,%rdi
    571a:	e8 91 bf ff ff       	call   16b0 <mem_zero>
    571f:	48 8d 15 6a 0b 00 00 	lea    0xb6a(%rip),%rdx        # 6290 <hydro_x25519_sc_r2>
    5726:	4c 89 ff             	mov    %r15,%rdi
    5729:	4c 89 f6             	mov    %r14,%rsi
    572c:	e8 1f 00 00 00       	call   5750 <hydro_x25519_sc_montmul>
    5731:	48 89 df             	mov    %rbx,%rdi
    5734:	4c 89 fe             	mov    %r15,%rsi
    5737:	e8 34 f7 ff ff       	call   4e70 <hydro_x25519_swapout>
    573c:	48 83 c4 60          	add    $0x60,%rsp
    5740:	5b                   	pop    %rbx
    5741:	41 5c                	pop    %r12
    5743:	41 5d                	pop    %r13
    5745:	41 5e                	pop    %r14
    5747:	41 5f                	pop    %r15
    5749:	c3                   	ret
    574a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000005750 <hydro_x25519_sc_montmul>:
    5750:	55                   	push   %rbp
    5751:	41 57                	push   %r15
    5753:	41 56                	push   %r14
    5755:	41 55                	push   %r13
    5757:	41 54                	push   %r12
    5759:	53                   	push   %rbx
    575a:	48 83 ec 38          	sub    $0x38,%rsp
    575e:	49 89 d5             	mov    %rdx,%r13
    5761:	48 89 74 24 30       	mov    %rsi,0x30(%rsp)
    5766:	48 89 fb             	mov    %rdi,%rbx
    5769:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
    5770:	00 00 
    5772:	48 c7 04 24 00 00 00 	movq   $0x0,(%rsp)
    5779:	00 
    577a:	48 c7 44 24 08 00 00 	movq   $0x0,0x8(%rsp)
    5781:	00 00 
    5783:	4c 8b 26             	mov    (%rsi),%r12
    5786:	48 8b 37             	mov    (%rdi),%rsi
    5789:	48 8b 0a             	mov    (%rdx),%rcx
    578c:	49 89 e7             	mov    %rsp,%r15
    578f:	4c 89 ff             	mov    %r15,%rdi
    5792:	4c 89 e2             	mov    %r12,%rdx
    5795:	e8 86 fc ff ff       	call   5420 <hydro_x25519_umaal>
    579a:	48 b9 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rcx
    57a1:	1d b5 d2 
    57a4:	49 89 c6             	mov    %rax,%r14
    57a7:	4c 0f af f1          	imul   %rcx,%r14
    57ab:	48 8d 6c 24 08       	lea    0x8(%rsp),%rbp
    57b0:	48 b9 ed d3 f5 5c 1a 	movabs $0x5812631a5cf5d3ed,%rcx
    57b7:	63 12 58 
    57ba:	48 89 ef             	mov    %rbp,%rdi
    57bd:	48 89 c6             	mov    %rax,%rsi
    57c0:	4c 89 f2             	mov    %r14,%rdx
    57c3:	e8 58 fc ff ff       	call   5420 <hydro_x25519_umaal>
    57c8:	49 8b 4d 08          	mov    0x8(%r13),%rcx
    57cc:	48 8b 73 08          	mov    0x8(%rbx),%rsi
    57d0:	4c 89 ff             	mov    %r15,%rdi
    57d3:	4c 89 e2             	mov    %r12,%rdx
    57d6:	e8 45 fc ff ff       	call   5420 <hydro_x25519_umaal>
    57db:	48 b9 d6 9c f7 a2 de 	movabs $0x14def9dea2f79cd6,%rcx
    57e2:	f9 de 14 
    57e5:	48 89 ef             	mov    %rbp,%rdi
    57e8:	48 89 c6             	mov    %rax,%rsi
    57eb:	4c 89 f2             	mov    %r14,%rdx
    57ee:	e8 2d fc ff ff       	call   5420 <hydro_x25519_umaal>
    57f3:	49 89 c7             	mov    %rax,%r15
    57f6:	48 89 03             	mov    %rax,(%rbx)
    57f9:	48 8b 73 10          	mov    0x10(%rbx),%rsi
    57fd:	49 8b 4d 10          	mov    0x10(%r13),%rcx
    5801:	48 89 e7             	mov    %rsp,%rdi
    5804:	4c 89 e2             	mov    %r12,%rdx
    5807:	e8 14 fc ff ff       	call   5420 <hydro_x25519_umaal>
    580c:	48 89 ef             	mov    %rbp,%rdi
    580f:	48 89 c6             	mov    %rax,%rsi
    5812:	4c 89 f2             	mov    %r14,%rdx
    5815:	31 c9                	xor    %ecx,%ecx
    5817:	e8 04 fc ff ff       	call   5420 <hydro_x25519_umaal>
    581c:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    5821:	48 89 43 08          	mov    %rax,0x8(%rbx)
    5825:	48 8b 73 18          	mov    0x18(%rbx),%rsi
    5829:	49 8b 4d 18          	mov    0x18(%r13),%rcx
    582d:	48 89 e7             	mov    %rsp,%rdi
    5830:	4c 89 e2             	mov    %r12,%rdx
    5833:	e8 e8 fb ff ff       	call   5420 <hydro_x25519_umaal>
    5838:	48 b9 00 00 00 00 00 	movabs $0x1000000000000000,%rcx
    583f:	00 00 10 
    5842:	48 89 ef             	mov    %rbp,%rdi
    5845:	48 89 c6             	mov    %rax,%rsi
    5848:	4c 89 f2             	mov    %r14,%rdx
    584b:	e8 d0 fb ff ff       	call   5420 <hydro_x25519_umaal>
    5850:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    5855:	48 89 43 10          	mov    %rax,0x10(%rbx)
    5859:	48 8b 34 24          	mov    (%rsp),%rsi
    585d:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    5862:	48 8d 7c 24 28       	lea    0x28(%rsp),%rdi
    5867:	e8 04 fb ff ff       	call   5370 <hydro_x25519_adc>
    586c:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    5871:	48 89 43 18          	mov    %rax,0x18(%rbx)
    5875:	48 c7 04 24 00 00 00 	movq   $0x0,(%rsp)
    587c:	00 
    587d:	48 c7 44 24 08 00 00 	movq   $0x0,0x8(%rsp)
    5884:	00 00 
    5886:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
    588b:	4c 8b 60 08          	mov    0x8(%rax),%r12
    588f:	49 8b 4d 00          	mov    0x0(%r13),%rcx
    5893:	48 89 e5             	mov    %rsp,%rbp
    5896:	48 89 ef             	mov    %rbp,%rdi
    5899:	4c 89 fe             	mov    %r15,%rsi
    589c:	4c 89 e2             	mov    %r12,%rdx
    589f:	e8 7c fb ff ff       	call   5420 <hydro_x25519_umaal>
    58a4:	49 89 c7             	mov    %rax,%r15
    58a7:	48 b9 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rcx
    58ae:	1d b5 d2 
    58b1:	4c 0f af f9          	imul   %rcx,%r15
    58b5:	4c 8d 74 24 08       	lea    0x8(%rsp),%r14
    58ba:	4c 89 f7             	mov    %r14,%rdi
    58bd:	48 89 c6             	mov    %rax,%rsi
    58c0:	4c 89 fa             	mov    %r15,%rdx
    58c3:	48 b9 ed d3 f5 5c 1a 	movabs $0x5812631a5cf5d3ed,%rcx
    58ca:	63 12 58 
    58cd:	e8 4e fb ff ff       	call   5420 <hydro_x25519_umaal>
    58d2:	49 8b 4d 08          	mov    0x8(%r13),%rcx
    58d6:	48 89 ef             	mov    %rbp,%rdi
    58d9:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    58de:	4c 89 e2             	mov    %r12,%rdx
    58e1:	e8 3a fb ff ff       	call   5420 <hydro_x25519_umaal>
    58e6:	4c 89 f7             	mov    %r14,%rdi
    58e9:	48 89 c6             	mov    %rax,%rsi
    58ec:	4c 89 fa             	mov    %r15,%rdx
    58ef:	48 b9 d6 9c f7 a2 de 	movabs $0x14def9dea2f79cd6,%rcx
    58f6:	f9 de 14 
    58f9:	e8 22 fb ff ff       	call   5420 <hydro_x25519_umaal>
    58fe:	48 89 c5             	mov    %rax,%rbp
    5901:	48 89 03             	mov    %rax,(%rbx)
    5904:	49 8b 4d 10          	mov    0x10(%r13),%rcx
    5908:	48 89 e7             	mov    %rsp,%rdi
    590b:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    5910:	4c 89 e2             	mov    %r12,%rdx
    5913:	e8 08 fb ff ff       	call   5420 <hydro_x25519_umaal>
    5918:	4c 89 f7             	mov    %r14,%rdi
    591b:	48 89 c6             	mov    %rax,%rsi
    591e:	4c 89 fa             	mov    %r15,%rdx
    5921:	31 c9                	xor    %ecx,%ecx
    5923:	e8 f8 fa ff ff       	call   5420 <hydro_x25519_umaal>
    5928:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    592d:	48 89 43 08          	mov    %rax,0x8(%rbx)
    5931:	49 8b 4d 18          	mov    0x18(%r13),%rcx
    5935:	48 89 e7             	mov    %rsp,%rdi
    5938:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    593d:	4c 89 e2             	mov    %r12,%rdx
    5940:	e8 db fa ff ff       	call   5420 <hydro_x25519_umaal>
    5945:	4c 89 f7             	mov    %r14,%rdi
    5948:	48 89 c6             	mov    %rax,%rsi
    594b:	4c 89 fa             	mov    %r15,%rdx
    594e:	48 b9 00 00 00 00 00 	movabs $0x1000000000000000,%rcx
    5955:	00 00 10 
    5958:	e8 c3 fa ff ff       	call   5420 <hydro_x25519_umaal>
    595d:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    5962:	48 89 43 10          	mov    %rax,0x10(%rbx)
    5966:	48 8b 34 24          	mov    (%rsp),%rsi
    596a:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    596f:	48 8d 7c 24 28       	lea    0x28(%rsp),%rdi
    5974:	e8 f7 f9 ff ff       	call   5370 <hydro_x25519_adc>
    5979:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    597e:	48 89 43 18          	mov    %rax,0x18(%rbx)
    5982:	48 c7 04 24 00 00 00 	movq   $0x0,(%rsp)
    5989:	00 
    598a:	48 c7 44 24 08 00 00 	movq   $0x0,0x8(%rsp)
    5991:	00 00 
    5993:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
    5998:	4c 8b 78 10          	mov    0x10(%rax),%r15
    599c:	49 8b 4d 00          	mov    0x0(%r13),%rcx
    59a0:	49 89 e6             	mov    %rsp,%r14
    59a3:	4c 89 f7             	mov    %r14,%rdi
    59a6:	48 89 ee             	mov    %rbp,%rsi
    59a9:	4c 89 fa             	mov    %r15,%rdx
    59ac:	e8 6f fa ff ff       	call   5420 <hydro_x25519_umaal>
    59b1:	49 89 c4             	mov    %rax,%r12
    59b4:	48 b9 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rcx
    59bb:	1d b5 d2 
    59be:	4c 0f af e1          	imul   %rcx,%r12
    59c2:	48 8d 6c 24 08       	lea    0x8(%rsp),%rbp
    59c7:	48 89 ef             	mov    %rbp,%rdi
    59ca:	48 89 c6             	mov    %rax,%rsi
    59cd:	4c 89 e2             	mov    %r12,%rdx
    59d0:	48 b9 ed d3 f5 5c 1a 	movabs $0x5812631a5cf5d3ed,%rcx
    59d7:	63 12 58 
    59da:	e8 41 fa ff ff       	call   5420 <hydro_x25519_umaal>
    59df:	49 8b 4d 08          	mov    0x8(%r13),%rcx
    59e3:	4c 89 f7             	mov    %r14,%rdi
    59e6:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    59eb:	4c 89 fa             	mov    %r15,%rdx
    59ee:	e8 2d fa ff ff       	call   5420 <hydro_x25519_umaal>
    59f3:	48 89 ef             	mov    %rbp,%rdi
    59f6:	49 89 ee             	mov    %rbp,%r14
    59f9:	48 89 c6             	mov    %rax,%rsi
    59fc:	4c 89 e2             	mov    %r12,%rdx
    59ff:	48 b9 d6 9c f7 a2 de 	movabs $0x14def9dea2f79cd6,%rcx
    5a06:	f9 de 14 
    5a09:	e8 12 fa ff ff       	call   5420 <hydro_x25519_umaal>
    5a0e:	48 89 c5             	mov    %rax,%rbp
    5a11:	48 89 03             	mov    %rax,(%rbx)
    5a14:	49 8b 4d 10          	mov    0x10(%r13),%rcx
    5a18:	48 89 e7             	mov    %rsp,%rdi
    5a1b:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    5a20:	4c 89 fa             	mov    %r15,%rdx
    5a23:	e8 f8 f9 ff ff       	call   5420 <hydro_x25519_umaal>
    5a28:	4c 89 f7             	mov    %r14,%rdi
    5a2b:	48 89 c6             	mov    %rax,%rsi
    5a2e:	4c 89 e2             	mov    %r12,%rdx
    5a31:	31 c9                	xor    %ecx,%ecx
    5a33:	e8 e8 f9 ff ff       	call   5420 <hydro_x25519_umaal>
    5a38:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    5a3d:	48 89 43 08          	mov    %rax,0x8(%rbx)
    5a41:	49 8b 4d 18          	mov    0x18(%r13),%rcx
    5a45:	48 89 e7             	mov    %rsp,%rdi
    5a48:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    5a4d:	4c 89 fa             	mov    %r15,%rdx
    5a50:	e8 cb f9 ff ff       	call   5420 <hydro_x25519_umaal>
    5a55:	4c 89 f7             	mov    %r14,%rdi
    5a58:	48 89 c6             	mov    %rax,%rsi
    5a5b:	4c 89 e2             	mov    %r12,%rdx
    5a5e:	48 b9 00 00 00 00 00 	movabs $0x1000000000000000,%rcx
    5a65:	00 00 10 
    5a68:	e8 b3 f9 ff ff       	call   5420 <hydro_x25519_umaal>
    5a6d:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    5a72:	48 89 43 10          	mov    %rax,0x10(%rbx)
    5a76:	48 8b 34 24          	mov    (%rsp),%rsi
    5a7a:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    5a7f:	48 8d 7c 24 28       	lea    0x28(%rsp),%rdi
    5a84:	e8 e7 f8 ff ff       	call   5370 <hydro_x25519_adc>
    5a89:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    5a8e:	48 89 43 18          	mov    %rax,0x18(%rbx)
    5a92:	48 c7 04 24 00 00 00 	movq   $0x0,(%rsp)
    5a99:	00 
    5a9a:	48 c7 44 24 08 00 00 	movq   $0x0,0x8(%rsp)
    5aa1:	00 00 
    5aa3:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
    5aa8:	4c 8b 78 18          	mov    0x18(%rax),%r15
    5aac:	49 8b 4d 00          	mov    0x0(%r13),%rcx
    5ab0:	49 89 e6             	mov    %rsp,%r14
    5ab3:	4c 89 f7             	mov    %r14,%rdi
    5ab6:	48 89 ee             	mov    %rbp,%rsi
    5ab9:	4c 89 fa             	mov    %r15,%rdx
    5abc:	e8 5f f9 ff ff       	call   5420 <hydro_x25519_umaal>
    5ac1:	48 ba 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rdx
    5ac8:	1d b5 d2 
    5acb:	48 0f af d0          	imul   %rax,%rdx
    5acf:	4c 8d 64 24 08       	lea    0x8(%rsp),%r12
    5ad4:	4c 89 e7             	mov    %r12,%rdi
    5ad7:	48 89 c6             	mov    %rax,%rsi
    5ada:	48 89 d5             	mov    %rdx,%rbp
    5add:	48 b9 ed d3 f5 5c 1a 	movabs $0x5812631a5cf5d3ed,%rcx
    5ae4:	63 12 58 
    5ae7:	e8 34 f9 ff ff       	call   5420 <hydro_x25519_umaal>
    5aec:	49 8b 4d 08          	mov    0x8(%r13),%rcx
    5af0:	4c 89 f7             	mov    %r14,%rdi
    5af3:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
    5af8:	4c 89 fa             	mov    %r15,%rdx
    5afb:	e8 20 f9 ff ff       	call   5420 <hydro_x25519_umaal>
    5b00:	4c 89 e7             	mov    %r12,%rdi
    5b03:	48 89 c6             	mov    %rax,%rsi
    5b06:	48 89 ea             	mov    %rbp,%rdx
    5b09:	48 b9 d6 9c f7 a2 de 	movabs $0x14def9dea2f79cd6,%rcx
    5b10:	f9 de 14 
    5b13:	e8 08 f9 ff ff       	call   5420 <hydro_x25519_umaal>
    5b18:	49 89 c6             	mov    %rax,%r14
    5b1b:	48 89 03             	mov    %rax,(%rbx)
    5b1e:	49 8b 4d 10          	mov    0x10(%r13),%rcx
    5b22:	48 89 e7             	mov    %rsp,%rdi
    5b25:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
    5b2a:	4c 89 fa             	mov    %r15,%rdx
    5b2d:	e8 ee f8 ff ff       	call   5420 <hydro_x25519_umaal>
    5b32:	4c 89 e7             	mov    %r12,%rdi
    5b35:	48 89 c6             	mov    %rax,%rsi
    5b38:	48 89 ea             	mov    %rbp,%rdx
    5b3b:	31 c9                	xor    %ecx,%ecx
    5b3d:	e8 de f8 ff ff       	call   5420 <hydro_x25519_umaal>
    5b42:	49 89 c4             	mov    %rax,%r12
    5b45:	48 89 43 08          	mov    %rax,0x8(%rbx)
    5b49:	49 8b 4d 18          	mov    0x18(%r13),%rcx
    5b4d:	48 89 e7             	mov    %rsp,%rdi
    5b50:	48 8b 74 24 20       	mov    0x20(%rsp),%rsi
    5b55:	4c 89 fa             	mov    %r15,%rdx
    5b58:	e8 c3 f8 ff ff       	call   5420 <hydro_x25519_umaal>
    5b5d:	48 8d 7c 24 08       	lea    0x8(%rsp),%rdi
    5b62:	48 89 c6             	mov    %rax,%rsi
    5b65:	48 89 ea             	mov    %rbp,%rdx
    5b68:	48 b9 00 00 00 00 00 	movabs $0x1000000000000000,%rcx
    5b6f:	00 00 10 
    5b72:	e8 a9 f8 ff ff       	call   5420 <hydro_x25519_umaal>
    5b77:	49 89 c7             	mov    %rax,%r15
    5b7a:	48 8b 34 24          	mov    (%rsp),%rsi
    5b7e:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    5b83:	48 8d 7c 24 28       	lea    0x28(%rsp),%rdi
    5b88:	e8 e3 f7 ff ff       	call   5370 <hydro_x25519_adc>
    5b8d:	48 be 13 2c 0a a3 e5 	movabs $0xa7ed9ce5a30a2c13,%rsi
    5b94:	9c ed a7 
    5b97:	4c 01 f6             	add    %r14,%rsi
    5b9a:	b9 00 00 00 00       	mov    $0x0,%ecx
    5b9f:	48 83 d1 ff          	adc    $0xffffffffffffffff,%rcx
    5ba3:	49 89 ce             	mov    %rcx,%r14
    5ba6:	49 c1 fe 3f          	sar    $0x3f,%r14
    5baa:	4c 01 e1             	add    %r12,%rcx
    5bad:	49 83 d6 00          	adc    $0x0,%r14
    5bb1:	49 bd 2a 63 08 5d 21 	movabs $0xeb2106215d08632a,%r13
    5bb8:	06 21 eb 
    5bbb:	49 01 cd             	add    %rcx,%r13
    5bbe:	49 83 d6 ff          	adc    $0xffffffffffffffff,%r14
    5bc2:	4c 89 f1             	mov    %r14,%rcx
    5bc5:	48 c1 f9 3f          	sar    $0x3f,%rcx
    5bc9:	4d 01 fe             	add    %r15,%r14
    5bcc:	48 83 d1 00          	adc    $0x0,%rcx
    5bd0:	49 89 cf             	mov    %rcx,%r15
    5bd3:	49 c1 ff 3f          	sar    $0x3f,%r15
    5bd7:	48 01 c1             	add    %rax,%rcx
    5bda:	49 83 d7 00          	adc    $0x0,%r15
    5bde:	49 bc 00 00 00 00 00 	movabs $0xf000000000000000,%r12
    5be5:	00 00 f0 
    5be8:	49 01 cc             	add    %rcx,%r12
    5beb:	49 83 d7 ff          	adc    $0xffffffffffffffff,%r15
    5bef:	4c 03 7c 24 28       	add    0x28(%rsp),%r15
    5bf4:	49 f7 df             	neg    %r15
    5bf7:	48 c7 04 24 00 00 00 	movq   $0x0,(%rsp)
    5bfe:	00 
    5bff:	48 89 e5             	mov    %rsp,%rbp
    5c02:	48 89 ef             	mov    %rbp,%rdi
    5c05:	4c 89 fa             	mov    %r15,%rdx
    5c08:	48 b9 ed d3 f5 5c 1a 	movabs $0x5812631a5cf5d3ed,%rcx
    5c0f:	63 12 58 
    5c12:	e8 09 f8 ff ff       	call   5420 <hydro_x25519_umaal>
    5c17:	48 89 03             	mov    %rax,(%rbx)
    5c1a:	48 89 ef             	mov    %rbp,%rdi
    5c1d:	4c 89 ee             	mov    %r13,%rsi
    5c20:	4c 89 fa             	mov    %r15,%rdx
    5c23:	48 b9 d6 9c f7 a2 de 	movabs $0x14def9dea2f79cd6,%rcx
    5c2a:	f9 de 14 
    5c2d:	e8 ee f7 ff ff       	call   5420 <hydro_x25519_umaal>
    5c32:	48 89 43 08          	mov    %rax,0x8(%rbx)
    5c36:	48 89 ef             	mov    %rbp,%rdi
    5c39:	4c 89 f6             	mov    %r14,%rsi
    5c3c:	4c 89 fa             	mov    %r15,%rdx
    5c3f:	31 c9                	xor    %ecx,%ecx
    5c41:	e8 da f7 ff ff       	call   5420 <hydro_x25519_umaal>
    5c46:	48 89 43 10          	mov    %rax,0x10(%rbx)
    5c4a:	48 89 ef             	mov    %rbp,%rdi
    5c4d:	4c 89 e6             	mov    %r12,%rsi
    5c50:	4c 89 fa             	mov    %r15,%rdx
    5c53:	48 b9 00 00 00 00 00 	movabs $0x1000000000000000,%rcx
    5c5a:	00 00 10 
    5c5d:	e8 be f7 ff ff       	call   5420 <hydro_x25519_umaal>
    5c62:	48 89 43 18          	mov    %rax,0x18(%rbx)
    5c66:	48 83 c4 38          	add    $0x38,%rsp
    5c6a:	5b                   	pop    %rbx
    5c6b:	41 5c                	pop    %r12
    5c6d:	41 5d                	pop    %r13
    5c6f:	41 5e                	pop    %r14
    5c71:	41 5f                	pop    %r15
    5c73:	5d                   	pop    %rbp
    5c74:	c3                   	ret
    5c75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    5c7c:	00 00 00 00 

0000000000005c80 <hydro_sign_verify_p2>:
    5c80:	41 57                	push   %r15
    5c82:	41 56                	push   %r14
    5c84:	41 54                	push   %r12
    5c86:	53                   	push   %rbx
    5c87:	48 81 ec e8 00 00 00 	sub    $0xe8,%rsp
    5c8e:	48 89 d3             	mov    %rdx,%rbx
    5c91:	49 89 fe             	mov    %rdi,%r14
    5c94:	49 89 e7             	mov    %rsp,%r15
    5c97:	4c 89 ff             	mov    %r15,%rdi
    5c9a:	48 89 ca             	mov    %rcx,%rdx
    5c9d:	31 c9                	xor    %ecx,%ecx
    5c9f:	e8 bc ef ff ff       	call   4c60 <hydro_x25519_core>
    5ca4:	4c 8d 64 24 40       	lea    0x40(%rsp),%r12
    5ca9:	48 8d 15 c0 05 00 00 	lea    0x5c0(%rip),%rdx        # 6270 <hydro_x25519_BASE_POINT>
    5cb0:	4c 89 e7             	mov    %r12,%rdi
    5cb3:	4c 89 f6             	mov    %r14,%rsi
    5cb6:	31 c9                	xor    %ecx,%ecx
    5cb8:	e8 a3 ef ff ff       	call   4c60 <hydro_x25519_core>
    5cbd:	4c 89 e7             	mov    %r12,%rdi
    5cc0:	4c 89 fe             	mov    %r15,%rsi
    5cc3:	48 89 da             	mov    %rbx,%rdx
    5cc6:	e8 15 00 00 00       	call   5ce0 <hydro_sign_verify_core>
    5ccb:	48 81 c4 e8 00 00 00 	add    $0xe8,%rsp
    5cd2:	5b                   	pop    %rbx
    5cd3:	41 5c                	pop    %r12
    5cd5:	41 5e                	pop    %r14
    5cd7:	41 5f                	pop    %r15
    5cd9:	c3                   	ret
    5cda:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000005ce0 <hydro_sign_verify_core>:
    5ce0:	55                   	push   %rbp
    5ce1:	41 57                	push   %r15
    5ce3:	41 56                	push   %r14
    5ce5:	41 55                	push   %r13
    5ce7:	41 54                	push   %r12
    5ce9:	53                   	push   %rbx
    5cea:	48 83 ec 38          	sub    $0x38,%rsp
    5cee:	49 89 f5             	mov    %rsi,%r13
    5cf1:	48 89 fd             	mov    %rdi,%rbp
    5cf4:	4c 8d 77 20          	lea    0x20(%rdi),%r14
    5cf8:	48 8d 47 40          	lea    0x40(%rdi),%rax
    5cfc:	48 89 04 24          	mov    %rax,(%rsp)
    5d00:	48 8d 5f 60          	lea    0x60(%rdi),%rbx
    5d04:	48 c7 44 24 08 10 00 	movq   $0x10,0x8(%rsp)
    5d0b:	00 00 
    5d0d:	4c 8d 64 24 10       	lea    0x10(%rsp),%r12
    5d12:	4c 89 e7             	mov    %r12,%rdi
    5d15:	48 89 d6             	mov    %rdx,%rsi
    5d18:	e8 63 f1 ff ff       	call   4e80 <hydro_x25519_swapin>
    5d1d:	41 0f 10 45 00       	movups 0x0(%r13),%xmm0
    5d22:	41 0f 10 4d 10       	movups 0x10(%r13),%xmm1
    5d27:	41 0f 10 55 20       	movups 0x20(%r13),%xmm2
    5d2c:	41 0f 10 5d 30       	movups 0x30(%r13),%xmm3
    5d31:	0f 11 5d 70          	movups %xmm3,0x70(%rbp)
    5d35:	0f 11 55 60          	movups %xmm2,0x60(%rbp)
    5d39:	0f 11 4d 50          	movups %xmm1,0x50(%rbp)
    5d3d:	0f 11 45 40          	movups %xmm0,0x40(%rbp)
    5d41:	4d 8d 7d 20          	lea    0x20(%r13),%r15
    5d45:	48 89 ef             	mov    %rbp,%rdi
    5d48:	e8 13 f2 ff ff       	call   4f60 <hydro_x25519_ladder_part1>
    5d4d:	4c 89 f7             	mov    %r14,%rdi
    5d50:	4c 89 ee             	mov    %r13,%rsi
    5d53:	e8 48 f0 ff ff       	call   4da0 <hydro_x25519_mul1>
    5d58:	4c 89 f7             	mov    %r14,%rdi
    5d5b:	4c 89 fe             	mov    %r15,%rsi
    5d5e:	e8 3d f0 ff ff       	call   4da0 <hydro_x25519_mul1>
    5d63:	4c 89 f7             	mov    %r14,%rdi
    5d66:	4c 89 e6             	mov    %r12,%rsi
    5d69:	e8 32 f0 ff ff       	call   4da0 <hydro_x25519_mul1>
    5d6e:	48 8d 54 24 08       	lea    0x8(%rsp),%rdx
    5d73:	4c 89 f7             	mov    %r14,%rdi
    5d76:	4c 89 f6             	mov    %r14,%rsi
    5d79:	b9 01 00 00 00       	mov    $0x1,%ecx
    5d7e:	e8 3d f4 ff ff       	call   51c0 <hydro_x25519_mul>
    5d83:	48 89 df             	mov    %rbx,%rdi
    5d86:	4c 89 e6             	mov    %r12,%rsi
    5d89:	e8 12 f0 ff ff       	call   4da0 <hydro_x25519_mul1>
    5d8e:	48 89 df             	mov    %rbx,%rdi
    5d91:	48 89 de             	mov    %rbx,%rsi
    5d94:	48 8b 14 24          	mov    (%rsp),%rdx
    5d98:	e8 a3 f3 ff ff       	call   5140 <hydro_x25519_sub>
    5d9d:	48 89 df             	mov    %rbx,%rdi
    5da0:	e8 0b f4 ff ff       	call   51b0 <hydro_x25519_sqr1>
    5da5:	48 89 df             	mov    %rbx,%rdi
    5da8:	48 89 de             	mov    %rbx,%rsi
    5dab:	4c 89 f2             	mov    %r14,%rdx
    5dae:	e8 8d f3 ff ff       	call   5140 <hydro_x25519_sub>
    5db3:	4c 89 f7             	mov    %r14,%rdi
    5db6:	e8 f5 ef ff ff       	call   4db0 <hydro_x25519_canon>
    5dbb:	89 c5                	mov    %eax,%ebp
    5dbd:	48 89 df             	mov    %rbx,%rdi
    5dc0:	e8 eb ef ff ff       	call   4db0 <hydro_x25519_canon>
    5dc5:	f7 d0                	not    %eax
    5dc7:	09 e8                	or     %ebp,%eax
    5dc9:	48 83 c4 38          	add    $0x38,%rsp
    5dcd:	5b                   	pop    %rbx
    5dce:	41 5c                	pop    %r12
    5dd0:	41 5d                	pop    %r13
    5dd2:	41 5e                	pop    %r14
    5dd4:	41 5f                	pop    %r15
    5dd6:	5d                   	pop    %rbp
    5dd7:	c3                   	ret

Disassembly of section .fini:

0000000000005dd8 <_fini>:
    5dd8:	f3 0f 1e fa          	endbr64
    5ddc:	48 83 ec 08          	sub    $0x8,%rsp
    5de0:	48 83 c4 08          	add    $0x8,%rsp
    5de4:	c3                   	ret
